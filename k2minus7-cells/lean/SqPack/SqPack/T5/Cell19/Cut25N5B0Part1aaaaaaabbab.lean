import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1
import SqPack.T5.Cell19.CutGo2
import SqPack.T5.Cell19.CutGo3
import SqPack.T5.Cell19.CutGo4
import SqPack.T5.Cell19.CutGo5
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
noncomputable def r1aaaaaaabbab : Panel := {r1aaaaaaabba with yl := r1aaaaaaabba.yl.mid r1aaaaaaabba.yr}
noncomputable def r1aaaaaaabbaba : Panel := {r1aaaaaaabbab with xr := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def r1aaaaaaabbabaa : Panel := {r1aaaaaaabbaba with yr := r1aaaaaaabbaba.yl.mid r1aaaaaaabbaba.yr}
noncomputable def hg1aaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabaa : SqPack.T5.Cell19.CutGo.S1058e08e00e08944.fees.valid 0 (1/524288) r1aaaaaaabbabaa = true := by rw [panel_eq (a := r1aaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1058e08e00e08944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1058e08e00e08944.valid
theorem cents1aaaaaaabbabaa : SqPack.T5.Cell19.CutGo.S1058e08e00e08944.fees.pass 25 5 (select hg1aaaaaaabbabaa hw) (select vg1aaaaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbabaa : At table 25 5 0 (1/524288) r1aaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabaa hg1aaaaaaabbabaa vg1aaaaaaabbabaa cents1aaaaaaabbabaa
noncomputable def r1aaaaaaabbabab : Panel := {r1aaaaaaabbaba with yl := r1aaaaaaabbaba.yl.mid r1aaaaaaabbaba.yr}
noncomputable def r1aaaaaaabbababa : Panel := {r1aaaaaaabbabab with xr := r1aaaaaaabbabab.xl.mid r1aaaaaaabbabab.xr}
noncomputable def hg1aaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababa : SqPack.T5.Cell19.CutGo.S64de04618f7537e8.fees.valid 0 (1/524288) r1aaaaaaabbababa = true := by rw [panel_eq (a := r1aaaaaaabbababa) (b := SqPack.T5.Cell19.CutGo.S64de04618f7537e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64de04618f7537e8.valid
theorem cents1aaaaaaabbababa : SqPack.T5.Cell19.CutGo.S64de04618f7537e8.fees.pass 25 5 (select hg1aaaaaaabbababa hw) (select vg1aaaaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaaaabbababa : At table 25 5 0 (1/524288) r1aaaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababa hg1aaaaaaabbababa vg1aaaaaaabbababa cents1aaaaaaabbababa
noncomputable def r1aaaaaaabbababb : Panel := {r1aaaaaaabbabab with xl := r1aaaaaaabbabab.xl.mid r1aaaaaaabbabab.xr}
noncomputable def r1aaaaaaabbababba : Panel := {r1aaaaaaabbababb with yr := r1aaaaaaabbababb.yl.mid r1aaaaaaabbababb.yr}
noncomputable def r1aaaaaaabbababbaa : Panel := {r1aaaaaaabbababba with xr := r1aaaaaaabbababba.xl.mid r1aaaaaaabbababba.xr}
noncomputable def hg1aaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbaa : SqPack.T5.Cell19.CutGo.S129d799a962cc57d.fees.valid 0 (1/524288) r1aaaaaaabbababbaa = true := by rw [panel_eq (a := r1aaaaaaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S129d799a962cc57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S129d799a962cc57d.valid
theorem cents1aaaaaaabbababbaa : SqPack.T5.Cell19.CutGo.S129d799a962cc57d.fees.pass 25 5 (select hg1aaaaaaabbababbaa hw) (select vg1aaaaaaabbababbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbababbaa : At table 25 5 0 (1/524288) r1aaaaaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbaa hg1aaaaaaabbababbaa vg1aaaaaaabbababbaa cents1aaaaaaabbababbaa
noncomputable def r1aaaaaaabbababbab : Panel := {r1aaaaaaabbababba with xl := r1aaaaaaabbababba.xl.mid r1aaaaaaabbababba.xr}
noncomputable def r1aaaaaaabbababbaba : Panel := {r1aaaaaaabbababbab with yr := r1aaaaaaabbababbab.yl.mid r1aaaaaaabbababbab.yr}
noncomputable def hg1aaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbaba : SqPack.T5.Cell19.CutGo.S8482ee569338910c.fees.valid 0 (1/524288) r1aaaaaaabbababbaba = true := by rw [panel_eq (a := r1aaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S8482ee569338910c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8482ee569338910c.valid
theorem cents1aaaaaaabbababbaba : SqPack.T5.Cell19.CutGo.S8482ee569338910c.fees.pass 25 5 (select hg1aaaaaaabbababbaba hw) (select vg1aaaaaaabbababbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbababbaba : At table 25 5 0 (1/524288) r1aaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbaba hg1aaaaaaabbababbaba vg1aaaaaaabbababbaba cents1aaaaaaabbababbaba
noncomputable def r1aaaaaaabbababbabb : Panel := {r1aaaaaaabbababbab with yl := r1aaaaaaabbababbab.yl.mid r1aaaaaaabbababbab.yr}
noncomputable def r1aaaaaaabbababbabba : Panel := {r1aaaaaaabbababbabb with xr := r1aaaaaaabbababbabb.xl.mid r1aaaaaaabbababbabb.xr}
noncomputable def hg1aaaaaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbabba : SqPack.T5.Cell19.CutGo.S91d92731d07febd4.fees.valid 0 (1/524288) r1aaaaaaabbababbabba = true := by rw [panel_eq (a := r1aaaaaaabbababbabba) (b := SqPack.T5.Cell19.CutGo.S91d92731d07febd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91d92731d07febd4.valid
theorem cents1aaaaaaabbababbabba : SqPack.T5.Cell19.CutGo.S91d92731d07febd4.fees.pass 25 5 (select hg1aaaaaaabbababbabba hw) (select vg1aaaaaaabbababbabba vw) = true := by decide +kernel
theorem g1aaaaaaabbababbabba : At table 25 5 0 (1/524288) r1aaaaaaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbabba hg1aaaaaaabbababbabba vg1aaaaaaabbababbabba cents1aaaaaaabbababbabba
noncomputable def r1aaaaaaabbababbabbb : Panel := {r1aaaaaaabbababbabb with xl := r1aaaaaaabbababbabb.xl.mid r1aaaaaaabbababbabb.xr}
noncomputable def r1aaaaaaabbababbabbba : Panel := {r1aaaaaaabbababbabbb with yr := r1aaaaaaabbababbabbb.yl.mid r1aaaaaaabbababbabbb.yr}
noncomputable def r1aaaaaaabbababbabbbaa : Panel := {r1aaaaaaabbababbabbba with xr := r1aaaaaaabbababbabbba.xl.mid r1aaaaaaabbababbabbba.xr}
noncomputable def hg1aaaaaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S5e7baa984936efb5.fees.valid 0 (1/524288) r1aaaaaaabbababbabbbaa = true := by rw [panel_eq (a := r1aaaaaaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5e7baa984936efb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e7baa984936efb5.valid
theorem cents1aaaaaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S5e7baa984936efb5.fees.pass 25 5 (select hg1aaaaaaabbababbabbbaa hw) (select vg1aaaaaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbababbabbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbabbbaa hg1aaaaaaabbababbabbbaa vg1aaaaaaabbababbabbbaa cents1aaaaaaabbababbabbbaa
noncomputable def r1aaaaaaabbababbabbbab : Panel := {r1aaaaaaabbababbabbba with xl := r1aaaaaaabbababbabbba.xl.mid r1aaaaaaabbababbabbba.xr}
noncomputable def hg1aaaaaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S4f72d7e05271cdf7.fees.valid 0 (1/524288) r1aaaaaaabbababbabbbab = true := by rw [panel_eq (a := r1aaaaaaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S4f72d7e05271cdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f72d7e05271cdf7.valid
theorem cents1aaaaaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S4f72d7e05271cdf7.fees.pass 25 5 (select hg1aaaaaaabbababbabbbab hw) (select vg1aaaaaaabbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbababbabbbab : At table 25 5 0 (1/524288) r1aaaaaaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbabbbab hg1aaaaaaabbababbabbbab vg1aaaaaaabbababbabbbab cents1aaaaaaabbababbabbbab
theorem g1aaaaaaabbababbabbba : At table 25 5 0 (1/524288) r1aaaaaaabbababbabbba := cutX (region := r1aaaaaaabbababbabbba) g1aaaaaaabbababbabbbaa g1aaaaaaabbababbabbbab
noncomputable def r1aaaaaaabbababbabbbb : Panel := {r1aaaaaaabbababbabbb with yl := r1aaaaaaabbababbabbb.yl.mid r1aaaaaaabbababbabbb.yr}
noncomputable def hg1aaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGo.See09e952738c830b.fees.valid 0 (1/524288) r1aaaaaaabbababbabbbb = true := by rw [panel_eq (a := r1aaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.See09e952738c830b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See09e952738c830b.valid
theorem cents1aaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGo.See09e952738c830b.fees.pass 25 5 (select hg1aaaaaaabbababbabbbb hw) (select vg1aaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbababbabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbabbbb hg1aaaaaaabbababbabbbb vg1aaaaaaabbababbabbbb cents1aaaaaaabbababbabbbb
theorem g1aaaaaaabbababbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbababbabbb := cutY (region := r1aaaaaaabbababbabbb) g1aaaaaaabbababbabbba g1aaaaaaabbababbabbbb
theorem g1aaaaaaabbababbabb : At table 25 5 0 (1/524288) r1aaaaaaabbababbabb := cutX (region := r1aaaaaaabbababbabb) g1aaaaaaabbababbabba g1aaaaaaabbababbabbb
theorem g1aaaaaaabbababbab : At table 25 5 0 (1/524288) r1aaaaaaabbababbab := cutY (region := r1aaaaaaabbababbab) g1aaaaaaabbababbaba g1aaaaaaabbababbabb
theorem g1aaaaaaabbababba : At table 25 5 0 (1/524288) r1aaaaaaabbababba := cutX (region := r1aaaaaaabbababba) g1aaaaaaabbababbaa g1aaaaaaabbababbab
noncomputable def r1aaaaaaabbababbb : Panel := {r1aaaaaaabbababb with yl := r1aaaaaaabbababb.yl.mid r1aaaaaaabbababb.yr}
noncomputable def r1aaaaaaabbababbba : Panel := {r1aaaaaaabbababbb with xr := r1aaaaaaabbababbb.xl.mid r1aaaaaaabbababbb.xr}
noncomputable def hg1aaaaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbba : SqPack.T5.Cell19.CutGo.S46dbda865e7d5d5e.fees.valid 0 (1/524288) r1aaaaaaabbababbba = true := by rw [panel_eq (a := r1aaaaaaabbababbba) (b := SqPack.T5.Cell19.CutGo.S46dbda865e7d5d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46dbda865e7d5d5e.valid
theorem cents1aaaaaaabbababbba : SqPack.T5.Cell19.CutGo.S46dbda865e7d5d5e.fees.pass 25 5 (select hg1aaaaaaabbababbba hw) (select vg1aaaaaaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaaabbababbba : At table 25 5 0 (1/524288) r1aaaaaaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbba hg1aaaaaaabbababbba vg1aaaaaaabbababbba cents1aaaaaaabbababbba
noncomputable def r1aaaaaaabbababbbb : Panel := {r1aaaaaaabbababbb with xl := r1aaaaaaabbababbb.xl.mid r1aaaaaaabbababbb.xr}
noncomputable def r1aaaaaaabbababbbba : Panel := {r1aaaaaaabbababbbb with yr := r1aaaaaaabbababbbb.yl.mid r1aaaaaaabbababbbb.yr}
noncomputable def r1aaaaaaabbababbbbaa : Panel := {r1aaaaaaabbababbbba with xr := r1aaaaaaabbababbbba.xl.mid r1aaaaaaabbababbbba.xr}
noncomputable def hg1aaaaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbbaa : SqPack.T5.Cell19.CutGo.S3a8ee71cbc92d366.fees.valid 0 (1/524288) r1aaaaaaabbababbbbaa = true := by rw [panel_eq (a := r1aaaaaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S3a8ee71cbc92d366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a8ee71cbc92d366.valid
theorem cents1aaaaaaabbababbbbaa : SqPack.T5.Cell19.CutGo.S3a8ee71cbc92d366.fees.pass 25 5 (select hg1aaaaaaabbababbbbaa hw) (select vg1aaaaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbbaa hg1aaaaaaabbababbbbaa vg1aaaaaaabbababbbbaa cents1aaaaaaabbababbbbaa
noncomputable def r1aaaaaaabbababbbbab : Panel := {r1aaaaaaabbababbbba with xl := r1aaaaaaabbababbbba.xl.mid r1aaaaaaabbababbbba.xr}
noncomputable def hg1aaaaaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbbab : SqPack.T5.Cell19.CutGo.S16abcbbf692fdea0.fees.valid 0 (1/524288) r1aaaaaaabbababbbbab = true := by rw [panel_eq (a := r1aaaaaaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S16abcbbf692fdea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16abcbbf692fdea0.valid
theorem cents1aaaaaaabbababbbbab : SqPack.T5.Cell19.CutGo.S16abcbbf692fdea0.fees.pass 25 5 (select hg1aaaaaaabbababbbbab hw) (select vg1aaaaaaabbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbbab hg1aaaaaaabbababbbbab vg1aaaaaaabbababbbbab cents1aaaaaaabbababbbbab
theorem g1aaaaaaabbababbbba : At table 25 5 0 (1/524288) r1aaaaaaabbababbbba := cutX (region := r1aaaaaaabbababbbba) g1aaaaaaabbababbbbaa g1aaaaaaabbababbbbab
noncomputable def r1aaaaaaabbababbbbb : Panel := {r1aaaaaaabbababbbb with yl := r1aaaaaaabbababbbb.yl.mid r1aaaaaaabbababbbb.yr}
noncomputable def r1aaaaaaabbababbbbba : Panel := {r1aaaaaaabbababbbbb with xr := r1aaaaaaabbababbbbb.xl.mid r1aaaaaaabbababbbbb.xr}
noncomputable def r1aaaaaaabbababbbbbaa : Panel := {r1aaaaaaabbababbbbba with yr := r1aaaaaaabbababbbbba.yl.mid r1aaaaaaabbababbbbba.yr}
noncomputable def hg1aaaaaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.Se6c3ab9c3cfb17c8.fees.valid 0 (1/524288) r1aaaaaaabbababbbbbaa = true := by rw [panel_eq (a := r1aaaaaaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Se6c3ab9c3cfb17c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6c3ab9c3cfb17c8.valid
theorem cents1aaaaaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.Se6c3ab9c3cfb17c8.fees.pass 25 5 (select hg1aaaaaaabbababbbbbaa hw) (select vg1aaaaaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbbbaa hg1aaaaaaabbababbbbbaa vg1aaaaaaabbababbbbbaa cents1aaaaaaabbababbbbbaa
noncomputable def r1aaaaaaabbababbbbbab : Panel := {r1aaaaaaabbababbbbba with yl := r1aaaaaaabbababbbbba.yl.mid r1aaaaaaabbababbbbba.yr}
noncomputable def r1aaaaaaabbababbbbbaba : Panel := {r1aaaaaaabbababbbbbab with xr := r1aaaaaaabbababbbbbab.xl.mid r1aaaaaaabbababbbbbab.xr}
noncomputable def hg1aaaaaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S583b84953e9a1e69.fees.valid 0 (1/524288) r1aaaaaaabbababbbbbaba = true := by rw [panel_eq (a := r1aaaaaaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S583b84953e9a1e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S583b84953e9a1e69.valid
theorem cents1aaaaaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S583b84953e9a1e69.fees.pass 25 5 (select hg1aaaaaaabbababbbbbaba hw) (select vg1aaaaaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbbbaba hg1aaaaaaabbababbbbbaba vg1aaaaaaabbababbbbbaba cents1aaaaaaabbababbbbbaba
noncomputable def r1aaaaaaabbababbbbbabb : Panel := {r1aaaaaaabbababbbbbab with xl := r1aaaaaaabbababbbbbab.xl.mid r1aaaaaaabbababbbbbab.xr}
noncomputable def hg1aaaaaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S418a63b57d4019aa.fees.valid 0 (1/524288) r1aaaaaaabbababbbbbabb = true := by rw [panel_eq (a := r1aaaaaaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S418a63b57d4019aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S418a63b57d4019aa.valid
theorem cents1aaaaaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S418a63b57d4019aa.fees.pass 25 5 (select hg1aaaaaaabbababbbbbabb hw) (select vg1aaaaaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbbbabb hg1aaaaaaabbababbbbbabb vg1aaaaaaabbababbbbbabb cents1aaaaaaabbababbbbbabb
theorem g1aaaaaaabbababbbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbbab := cutX (region := r1aaaaaaabbababbbbbab) g1aaaaaaabbababbbbbaba g1aaaaaaabbababbbbbabb
theorem g1aaaaaaabbababbbbba : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbba := cutY (region := r1aaaaaaabbababbbbba) g1aaaaaaabbababbbbbaa g1aaaaaaabbababbbbbab
noncomputable def r1aaaaaaabbababbbbbb : Panel := {r1aaaaaaabbababbbbb with xl := r1aaaaaaabbababbbbb.xl.mid r1aaaaaaabbababbbbb.xr}
noncomputable def hg1aaaaaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbababbbbbb : SqPack.T5.Cell19.CutGo.Se98ec604313c4b78.fees.valid 0 (1/524288) r1aaaaaaabbababbbbbb = true := by rw [panel_eq (a := r1aaaaaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Se98ec604313c4b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98ec604313c4b78.valid
theorem cents1aaaaaaabbababbbbbb : SqPack.T5.Cell19.CutGo.Se98ec604313c4b78.fees.pass 25 5 (select hg1aaaaaaabbababbbbbb hw) (select vg1aaaaaaabbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbababbbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbababbbbbb hg1aaaaaaabbababbbbbb vg1aaaaaaabbababbbbbb cents1aaaaaaabbababbbbbb
theorem g1aaaaaaabbababbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbababbbbb := cutX (region := r1aaaaaaabbababbbbb) g1aaaaaaabbababbbbba g1aaaaaaabbababbbbbb
theorem g1aaaaaaabbababbbb : At table 25 5 0 (1/524288) r1aaaaaaabbababbbb := cutY (region := r1aaaaaaabbababbbb) g1aaaaaaabbababbbba g1aaaaaaabbababbbbb
theorem g1aaaaaaabbababbb : At table 25 5 0 (1/524288) r1aaaaaaabbababbb := cutX (region := r1aaaaaaabbababbb) g1aaaaaaabbababbba g1aaaaaaabbababbbb
theorem g1aaaaaaabbababb : At table 25 5 0 (1/524288) r1aaaaaaabbababb := cutY (region := r1aaaaaaabbababb) g1aaaaaaabbababba g1aaaaaaabbababbb
theorem g1aaaaaaabbabab : At table 25 5 0 (1/524288) r1aaaaaaabbabab := cutX (region := r1aaaaaaabbabab) g1aaaaaaabbababa g1aaaaaaabbababb
theorem g1aaaaaaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbaba := cutY (region := r1aaaaaaabbaba) g1aaaaaaabbabaa g1aaaaaaabbabab
noncomputable def r1aaaaaaabbabb : Panel := {r1aaaaaaabbab with xl := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def r1aaaaaaabbabba : Panel := {r1aaaaaaabbabb with yr := r1aaaaaaabbabb.yl.mid r1aaaaaaabbabb.yr}
noncomputable def r1aaaaaaabbabbaa : Panel := {r1aaaaaaabbabba with xr := r1aaaaaaabbabba.xl.mid r1aaaaaaabbabba.xr}
noncomputable def r1aaaaaaabbabbaaa : Panel := {r1aaaaaaabbabbaa with yr := r1aaaaaaabbabbaa.yl.mid r1aaaaaaabbabbaa.yr}
noncomputable def r1aaaaaaabbabbaaaa : Panel := {r1aaaaaaabbabbaaa with xr := r1aaaaaaabbabbaaa.xl.mid r1aaaaaaabbabbaaa.xr}
noncomputable def r1aaaaaaabbabbaaaaa : Panel := {r1aaaaaaabbabbaaaa with yr := r1aaaaaaabbabbaaaa.yl.mid r1aaaaaaabbabbaaaa.yr}
noncomputable def r1aaaaaaabbabbaaaaaa : Panel := {r1aaaaaaabbabbaaaaa with xr := r1aaaaaaabbabbaaaaa.xl.mid r1aaaaaaabbabbaaaaa.xr}
noncomputable def hg1aaaaaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se12aae94be51ac09.fees.valid 0 (1/524288) r1aaaaaaabbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se12aae94be51ac09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se12aae94be51ac09.valid
theorem cents1aaaaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se12aae94be51ac09.fees.pass 25 5 (select hg1aaaaaaabbabbaaaaaa hw) (select vg1aaaaaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaaaaa hg1aaaaaaabbabbaaaaaa vg1aaaaaaabbabbaaaaaa cents1aaaaaaabbabbaaaaaa
noncomputable def r1aaaaaaabbabbaaaaab : Panel := {r1aaaaaaabbabbaaaaa with xl := r1aaaaaaabbabbaaaaa.xl.mid r1aaaaaaabbabbaaaaa.xr}
noncomputable def r1aaaaaaabbabbaaaaaba : Panel := {r1aaaaaaabbabbaaaaab with yr := r1aaaaaaabbabbaaaaab.yl.mid r1aaaaaaabbabbaaaaab.yr}
noncomputable def r1aaaaaaabbabbaaaaabaa : Panel := {r1aaaaaaabbabbaaaaaba with xr := r1aaaaaaabbabbaaaaaba.xl.mid r1aaaaaaabbabbaaaaaba.xr}
noncomputable def hg1aaaaaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S842e3c0fba5a466b.fees.valid 0 (1/524288) r1aaaaaaabbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S842e3c0fba5a466b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S842e3c0fba5a466b.valid
theorem cents1aaaaaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S842e3c0fba5a466b.fees.pass 25 5 (select hg1aaaaaaabbabbaaaaabaa hw) (select vg1aaaaaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaaaabaa hg1aaaaaaabbabbaaaaabaa vg1aaaaaaabbabbaaaaabaa cents1aaaaaaabbabbaaaaabaa
noncomputable def r1aaaaaaabbabbaaaaabab : Panel := {r1aaaaaaabbabbaaaaaba with xl := r1aaaaaaabbabbaaaaaba.xl.mid r1aaaaaaabbabbaaaaaba.xr}
noncomputable def hg1aaaaaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6389f0d61a03aa91.fees.valid 0 (1/524288) r1aaaaaaabbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6389f0d61a03aa91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6389f0d61a03aa91.valid
theorem cents1aaaaaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6389f0d61a03aa91.fees.pass 25 5 (select hg1aaaaaaabbabbaaaaabab hw) (select vg1aaaaaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaaaabab hg1aaaaaaabbabbaaaaabab vg1aaaaaaabbabbaaaaabab cents1aaaaaaabbabbaaaaabab
theorem g1aaaaaaabbabbaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaaaba := cutX (region := r1aaaaaaabbabbaaaaaba) g1aaaaaaabbabbaaaaabaa g1aaaaaaabbabbaaaaabab
noncomputable def r1aaaaaaabbabbaaaaabb : Panel := {r1aaaaaaabbabbaaaaab with yl := r1aaaaaaabbabbaaaaab.yl.mid r1aaaaaaabbabbaaaaab.yr}
noncomputable def hg1aaaaaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Scea4a1bf9e8b558f.fees.valid 0 (1/524288) r1aaaaaaabbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaaaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Scea4a1bf9e8b558f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scea4a1bf9e8b558f.valid
theorem cents1aaaaaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Scea4a1bf9e8b558f.fees.pass 25 5 (select hg1aaaaaaabbabbaaaaabb hw) (select vg1aaaaaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaaaabb hg1aaaaaaabbabbaaaaabb vg1aaaaaaabbabbaaaaabb cents1aaaaaaabbabbaaaaabb
theorem g1aaaaaaabbabbaaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaaab := cutY (region := r1aaaaaaabbabbaaaaab) g1aaaaaaabbabbaaaaaba g1aaaaaaabbabbaaaaabb
theorem g1aaaaaaabbabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaaa := cutX (region := r1aaaaaaabbabbaaaaa) g1aaaaaaabbabbaaaaaa g1aaaaaaabbabbaaaaab
noncomputable def r1aaaaaaabbabbaaaab : Panel := {r1aaaaaaabbabbaaaa with yl := r1aaaaaaabbabbaaaa.yl.mid r1aaaaaaabbabbaaaa.yr}
noncomputable def r1aaaaaaabbabbaaaaba : Panel := {r1aaaaaaabbabbaaaab with xr := r1aaaaaaabbabbaaaab.xl.mid r1aaaaaaabbabbaaaab.xr}
noncomputable def hg1aaaaaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S73dcedbc6bf24fd3.fees.valid 0 (1/524288) r1aaaaaaabbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S73dcedbc6bf24fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73dcedbc6bf24fd3.valid
theorem cents1aaaaaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S73dcedbc6bf24fd3.fees.pass 25 5 (select hg1aaaaaaabbabbaaaaba hw) (select vg1aaaaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaaaba hg1aaaaaaabbabbaaaaba vg1aaaaaaabbabbaaaaba cents1aaaaaaabbabbaaaaba
noncomputable def r1aaaaaaabbabbaaaabb : Panel := {r1aaaaaaabbabbaaaab with xl := r1aaaaaaabbabbaaaab.xl.mid r1aaaaaaabbabbaaaab.xr}
noncomputable def hg1aaaaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S4198ac62d2c3fb1e.fees.valid 0 (1/524288) r1aaaaaaabbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4198ac62d2c3fb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4198ac62d2c3fb1e.valid
theorem cents1aaaaaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S4198ac62d2c3fb1e.fees.pass 25 5 (select hg1aaaaaaabbabbaaaabb hw) (select vg1aaaaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaaabb hg1aaaaaaabbabbaaaabb vg1aaaaaaabbabbaaaabb cents1aaaaaaabbabbaaaabb
theorem g1aaaaaaabbabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaab := cutX (region := r1aaaaaaabbabbaaaab) g1aaaaaaabbabbaaaaba g1aaaaaaabbabbaaaabb
theorem g1aaaaaaabbabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaaa := cutY (region := r1aaaaaaabbabbaaaa) g1aaaaaaabbabbaaaaa g1aaaaaaabbabbaaaab
noncomputable def r1aaaaaaabbabbaaab : Panel := {r1aaaaaaabbabbaaa with xl := r1aaaaaaabbabbaaa.xl.mid r1aaaaaaabbabbaaa.xr}
noncomputable def hg1aaaaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaaab : SqPack.T5.Cell19.CutGo.Sfd3dc7f9951df947.fees.valid 0 (1/524288) r1aaaaaaabbabbaaab = true := by rw [panel_eq (a := r1aaaaaaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sfd3dc7f9951df947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd3dc7f9951df947.valid
theorem cents1aaaaaaabbabbaaab : SqPack.T5.Cell19.CutGo.Sfd3dc7f9951df947.fees.pass 25 5 (select hg1aaaaaaabbabbaaab hw) (select vg1aaaaaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaaab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaaab hg1aaaaaaabbabbaaab vg1aaaaaaabbabbaaab cents1aaaaaaabbabbaaab
theorem g1aaaaaaabbabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaa := cutX (region := r1aaaaaaabbabbaaa) g1aaaaaaabbabbaaaa g1aaaaaaabbabbaaab
noncomputable def r1aaaaaaabbabbaab : Panel := {r1aaaaaaabbabbaa with yl := r1aaaaaaabbabbaa.yl.mid r1aaaaaaabbabbaa.yr}
noncomputable def r1aaaaaaabbabbaaba : Panel := {r1aaaaaaabbabbaab with xr := r1aaaaaaabbabbaab.xl.mid r1aaaaaaabbabbaab.xr}
noncomputable def r1aaaaaaabbabbaabaa : Panel := {r1aaaaaaabbabbaaba with yr := r1aaaaaaabbabbaaba.yl.mid r1aaaaaaabbabbaaba.yr}
noncomputable def r1aaaaaaabbabbaabaaa : Panel := {r1aaaaaaabbabbaabaa with xr := r1aaaaaaabbabbaabaa.xl.mid r1aaaaaaabbabbaabaa.xr}
noncomputable def r1aaaaaaabbabbaabaaaa : Panel := {r1aaaaaaabbabbaabaaa with yr := r1aaaaaaabbabbaabaaa.yl.mid r1aaaaaaabbabbaabaaa.yr}
noncomputable def hg1aaaaaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8d261536e8d6fccc.fees.valid 0 (1/524288) r1aaaaaaabbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaaaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S8d261536e8d6fccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d261536e8d6fccc.valid
theorem cents1aaaaaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8d261536e8d6fccc.fees.pass 25 5 (select hg1aaaaaaabbabbaabaaaa hw) (select vg1aaaaaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaabaaaa hg1aaaaaaabbabbaabaaaa vg1aaaaaaabbabbaabaaaa cents1aaaaaaabbabbaabaaaa
noncomputable def r1aaaaaaabbabbaabaaab : Panel := {r1aaaaaaabbabbaabaaa with yl := r1aaaaaaabbabbaabaaa.yl.mid r1aaaaaaabbabbaabaaa.yr}
noncomputable def r1aaaaaaabbabbaabaaaba : Panel := {r1aaaaaaabbabbaabaaab with xr := r1aaaaaaabbabbaabaaab.xl.mid r1aaaaaaabbabbaabaaab.xr}
noncomputable def hg1aaaaaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sea24392882e8e668.fees.valid 0 (1/524288) r1aaaaaaabbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaaaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sea24392882e8e668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea24392882e8e668.valid
theorem cents1aaaaaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sea24392882e8e668.fees.pass 25 5 (select hg1aaaaaaabbabbaabaaaba hw) (select vg1aaaaaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaabaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaabaaaba hg1aaaaaaabbabbaabaaaba vg1aaaaaaabbabbaabaaaba cents1aaaaaaabbabbaabaaaba
noncomputable def r1aaaaaaabbabbaabaaabb : Panel := {r1aaaaaaabbabbaabaaab with xl := r1aaaaaaabbabbaabaaab.xl.mid r1aaaaaaabbabbaabaaab.xr}
noncomputable def hg1aaaaaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S536edca839703377.fees.valid 0 (1/524288) r1aaaaaaabbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaaaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S536edca839703377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S536edca839703377.valid
theorem cents1aaaaaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S536edca839703377.fees.pass 25 5 (select hg1aaaaaaabbabbaabaaabb hw) (select vg1aaaaaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaabaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaabaaabb hg1aaaaaaabbabbaabaaabb vg1aaaaaaabbabbaabaaabb cents1aaaaaaabbabbaabaaabb
theorem g1aaaaaaabbabbaabaaab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaabaaab := cutX (region := r1aaaaaaabbabbaabaaab) g1aaaaaaabbabbaabaaaba g1aaaaaaabbabbaabaaabb
theorem g1aaaaaaabbabbaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaabaaa := cutY (region := r1aaaaaaabbabbaabaaa) g1aaaaaaabbabbaabaaaa g1aaaaaaabbabbaabaaab
noncomputable def r1aaaaaaabbabbaabaab : Panel := {r1aaaaaaabbabbaabaa with xl := r1aaaaaaabbabbaabaa.xl.mid r1aaaaaaabbabbaabaa.xr}
noncomputable def hg1aaaaaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S09fc786d7a6d8f42.fees.valid 0 (1/524288) r1aaaaaaabbabbaabaab = true := by rw [panel_eq (a := r1aaaaaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S09fc786d7a6d8f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09fc786d7a6d8f42.valid
theorem cents1aaaaaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S09fc786d7a6d8f42.fees.pass 25 5 (select hg1aaaaaaabbabbaabaab hw) (select vg1aaaaaaabbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaabaab hg1aaaaaaabbabbaabaab vg1aaaaaaabbabbaabaab cents1aaaaaaabbabbaabaab
theorem g1aaaaaaabbabbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaabaa := cutX (region := r1aaaaaaabbabbaabaa) g1aaaaaaabbabbaabaaa g1aaaaaaabbabbaabaab
noncomputable def r1aaaaaaabbabbaabab : Panel := {r1aaaaaaabbabbaaba with yl := r1aaaaaaabbabbaaba.yl.mid r1aaaaaaabbabbaaba.yr}
noncomputable def hg1aaaaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaabab : SqPack.T5.Cell19.CutGo.Sb5675e7eab3d61a3.fees.valid 0 (1/524288) r1aaaaaaabbabbaabab = true := by rw [panel_eq (a := r1aaaaaaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb5675e7eab3d61a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5675e7eab3d61a3.valid
theorem cents1aaaaaaabbabbaabab : SqPack.T5.Cell19.CutGo.Sb5675e7eab3d61a3.fees.pass 25 5 (select hg1aaaaaaabbabbaabab hw) (select vg1aaaaaaabbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaabab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaabab hg1aaaaaaabbabbaabab vg1aaaaaaabbabbaabab cents1aaaaaaabbabbaabab
theorem g1aaaaaaabbabbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbabbaaba := cutY (region := r1aaaaaaabbabbaaba) g1aaaaaaabbabbaabaa g1aaaaaaabbabbaabab
noncomputable def r1aaaaaaabbabbaabb : Panel := {r1aaaaaaabbabbaab with xl := r1aaaaaaabbabbaab.xl.mid r1aaaaaaabbabbaab.xr}
noncomputable def hg1aaaaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbaabb : SqPack.T5.Cell19.CutGo.S9f4feea9cdfca485.fees.valid 0 (1/524288) r1aaaaaaabbabbaabb = true := by rw [panel_eq (a := r1aaaaaaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S9f4feea9cdfca485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f4feea9cdfca485.valid
theorem cents1aaaaaaabbabbaabb : SqPack.T5.Cell19.CutGo.S9f4feea9cdfca485.fees.pass 25 5 (select hg1aaaaaaabbabbaabb hw) (select vg1aaaaaaabbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbabbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbaabb hg1aaaaaaabbabbaabb vg1aaaaaaabbabbaabb cents1aaaaaaabbabbaabb
theorem g1aaaaaaabbabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbabbaab := cutX (region := r1aaaaaaabbabbaab) g1aaaaaaabbabbaaba g1aaaaaaabbabbaabb
theorem g1aaaaaaabbabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbabbaa := cutY (region := r1aaaaaaabbabbaa) g1aaaaaaabbabbaaa g1aaaaaaabbabbaab
noncomputable def r1aaaaaaabbabbab : Panel := {r1aaaaaaabbabba with xl := r1aaaaaaabbabba.xl.mid r1aaaaaaabbabba.xr}
noncomputable def hg1aaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbab : SqPack.T5.Cell19.CutGo.S07bf3a22821a42d1.fees.valid 0 (1/524288) r1aaaaaaabbabbab = true := by rw [panel_eq (a := r1aaaaaaabbabbab) (b := SqPack.T5.Cell19.CutGo.S07bf3a22821a42d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07bf3a22821a42d1.valid
theorem cents1aaaaaaabbabbab : SqPack.T5.Cell19.CutGo.S07bf3a22821a42d1.fees.pass 25 5 (select hg1aaaaaaabbabbab hw) (select vg1aaaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbabbab : At table 25 5 0 (1/524288) r1aaaaaaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbab hg1aaaaaaabbabbab vg1aaaaaaabbabbab cents1aaaaaaabbabbab
theorem g1aaaaaaabbabba : At table 25 5 0 (1/524288) r1aaaaaaabbabba := cutX (region := r1aaaaaaabbabba) g1aaaaaaabbabbaa g1aaaaaaabbabbab
noncomputable def r1aaaaaaabbabbb : Panel := {r1aaaaaaabbabb with yl := r1aaaaaaabbabb.yl.mid r1aaaaaaabbabb.yr}
noncomputable def hg1aaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabbb : SqPack.T5.Cell19.CutGo.S1b686ff138ce8e6e.fees.valid 0 (1/524288) r1aaaaaaabbabbb = true := by rw [panel_eq (a := r1aaaaaaabbabbb) (b := SqPack.T5.Cell19.CutGo.S1b686ff138ce8e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b686ff138ce8e6e.valid
theorem cents1aaaaaaabbabbb : SqPack.T5.Cell19.CutGo.S1b686ff138ce8e6e.fees.pass 25 5 (select hg1aaaaaaabbabbb hw) (select vg1aaaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabbb hg1aaaaaaabbabbb vg1aaaaaaabbabbb cents1aaaaaaabbabbb
theorem g1aaaaaaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbabb := cutY (region := r1aaaaaaabbabb) g1aaaaaaabbabba g1aaaaaaabbabbb
theorem g1aaaaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbab := cutX (region := r1aaaaaaabbab) g1aaaaaaabbaba g1aaaaaaabbabb
#print axioms g1aaaaaaabbab
end SqPack.T5.Cell19.Cut25N5B0
