import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo93
import SqPack.T5.Cell19.CutGo94
import SqPack.T5.Cell19.CutGo95
import SqPack.T5.Cell19.CutGo96
import SqPack.T5.Cell19.CutGo97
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
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with yl := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaba : Panel := {r1aaaaabbbbab with xr := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabaa : Panel := {r1aaaaabbbbaba with yr := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def hg1aaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaa : SqPack.T5.Cell19.CutGo.S6c222f364796f4ef.fees.valid (3/524288) (1/131072) r1aaaaabbbbabaa = true := by rw [panel_eq (a := r1aaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S6c222f364796f4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c222f364796f4ef.valid
theorem cents1aaaaabbbbabaa : SqPack.T5.Cell19.CutGo.S6c222f364796f4ef.fees.pass 25 5 (select hg1aaaaabbbbabaa hw) (select vg1aaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaa hg1aaaaabbbbabaa vg1aaaaabbbbabaa cents1aaaaabbbbabaa
noncomputable def r1aaaaabbbbabab : Panel := {r1aaaaabbbbaba with yl := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def r1aaaaabbbbababa : Panel := {r1aaaaabbbbabab with xr := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def hg1aaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababa : SqPack.T5.Cell19.CutGo.Sd9ece38a0058e2d5.fees.valid (3/524288) (1/131072) r1aaaaabbbbababa = true := by rw [panel_eq (a := r1aaaaabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sd9ece38a0058e2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9ece38a0058e2d5.valid
theorem cents1aaaaabbbbababa : SqPack.T5.Cell19.CutGo.Sd9ece38a0058e2d5.fees.pass 25 5 (select hg1aaaaabbbbababa hw) (select vg1aaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababa hg1aaaaabbbbababa vg1aaaaabbbbababa cents1aaaaabbbbababa
noncomputable def r1aaaaabbbbababb : Panel := {r1aaaaabbbbabab with xl := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def r1aaaaabbbbababba : Panel := {r1aaaaabbbbababb with yr := r1aaaaabbbbababb.yl.mid r1aaaaabbbbababb.yr}
noncomputable def r1aaaaabbbbababbaa : Panel := {r1aaaaabbbbababba with xr := r1aaaaabbbbababba.xl.mid r1aaaaabbbbababba.xr}
noncomputable def hg1aaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbaa : SqPack.T5.Cell19.CutGo.Seeef6300fa759432.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbaa = true := by rw [panel_eq (a := r1aaaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Seeef6300fa759432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeef6300fa759432.valid
theorem cents1aaaaabbbbababbaa : SqPack.T5.Cell19.CutGo.Seeef6300fa759432.fees.pass 25 5 (select hg1aaaaabbbbababbaa hw) (select vg1aaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbababbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbaa hg1aaaaabbbbababbaa vg1aaaaabbbbababbaa cents1aaaaabbbbababbaa
noncomputable def r1aaaaabbbbababbab : Panel := {r1aaaaabbbbababba with xl := r1aaaaabbbbababba.xl.mid r1aaaaabbbbababba.xr}
noncomputable def r1aaaaabbbbababbaba : Panel := {r1aaaaabbbbababbab with yr := r1aaaaabbbbababbab.yl.mid r1aaaaabbbbababbab.yr}
noncomputable def hg1aaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbaba : SqPack.T5.Cell19.CutGo.Sd20a771bd31b579e.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbaba = true := by rw [panel_eq (a := r1aaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sd20a771bd31b579e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd20a771bd31b579e.valid
theorem cents1aaaaabbbbababbaba : SqPack.T5.Cell19.CutGo.Sd20a771bd31b579e.fees.pass 25 5 (select hg1aaaaabbbbababbaba hw) (select vg1aaaaabbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbababbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbaba hg1aaaaabbbbababbaba vg1aaaaabbbbababbaba cents1aaaaabbbbababbaba
noncomputable def r1aaaaabbbbababbabb : Panel := {r1aaaaabbbbababbab with yl := r1aaaaabbbbababbab.yl.mid r1aaaaabbbbababbab.yr}
noncomputable def r1aaaaabbbbababbabba : Panel := {r1aaaaabbbbababbabb with xr := r1aaaaabbbbababbabb.xl.mid r1aaaaabbbbababbabb.xr}
noncomputable def hg1aaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbabba : SqPack.T5.Cell19.CutGo.Seefd30d753864c17.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbabba = true := by rw [panel_eq (a := r1aaaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Seefd30d753864c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seefd30d753864c17.valid
theorem cents1aaaaabbbbababbabba : SqPack.T5.Cell19.CutGo.Seefd30d753864c17.fees.pass 25 5 (select hg1aaaaabbbbababbabba hw) (select vg1aaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbababbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbabba hg1aaaaabbbbababbabba vg1aaaaabbbbababbabba cents1aaaaabbbbababbabba
noncomputable def r1aaaaabbbbababbabbb : Panel := {r1aaaaabbbbababbabb with xl := r1aaaaabbbbababbabb.xl.mid r1aaaaabbbbababbabb.xr}
noncomputable def r1aaaaabbbbababbabbba : Panel := {r1aaaaabbbbababbabbb with yr := r1aaaaabbbbababbabbb.yl.mid r1aaaaabbbbababbabbb.yr}
noncomputable def r1aaaaabbbbababbabbbaa : Panel := {r1aaaaabbbbababbabbba with xr := r1aaaaabbbbababbabbba.xl.mid r1aaaaabbbbababbabbba.xr}
noncomputable def hg1aaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S922dbe02616da169.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S922dbe02616da169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S922dbe02616da169.valid
theorem cents1aaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S922dbe02616da169.fees.pass 25 5 (select hg1aaaaabbbbababbabbbaa hw) (select vg1aaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbababbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbabbbaa hg1aaaaabbbbababbabbbaa vg1aaaaabbbbababbabbbaa cents1aaaaabbbbababbabbbaa
noncomputable def r1aaaaabbbbababbabbbab : Panel := {r1aaaaabbbbababbabbba with xl := r1aaaaabbbbababbabbba.xl.mid r1aaaaabbbbababbabbba.xr}
noncomputable def hg1aaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S0d07bf8927b82e95.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S0d07bf8927b82e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d07bf8927b82e95.valid
theorem cents1aaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S0d07bf8927b82e95.fees.pass 25 5 (select hg1aaaaabbbbababbabbbab hw) (select vg1aaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbababbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbabbbab hg1aaaaabbbbababbabbbab vg1aaaaabbbbababbabbbab cents1aaaaabbbbababbabbbab
theorem g1aaaaabbbbababbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbabbba := cutX (region := r1aaaaabbbbababbabbba) g1aaaaabbbbababbabbbaa g1aaaaabbbbababbabbbab
noncomputable def r1aaaaabbbbababbabbbb : Panel := {r1aaaaabbbbababbabbb with yl := r1aaaaabbbbababbabbb.yl.mid r1aaaaabbbbababbabbb.yr}
noncomputable def hg1aaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S9ddb2f61a5a86b0a.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S9ddb2f61a5a86b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ddb2f61a5a86b0a.valid
theorem cents1aaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S9ddb2f61a5a86b0a.fees.pass 25 5 (select hg1aaaaabbbbababbabbbb hw) (select vg1aaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbababbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbabbbb hg1aaaaabbbbababbabbbb vg1aaaaabbbbababbabbbb cents1aaaaabbbbababbabbbb
theorem g1aaaaabbbbababbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbabbb := cutY (region := r1aaaaabbbbababbabbb) g1aaaaabbbbababbabbba g1aaaaabbbbababbabbbb
theorem g1aaaaabbbbababbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbabb := cutX (region := r1aaaaabbbbababbabb) g1aaaaabbbbababbabba g1aaaaabbbbababbabbb
theorem g1aaaaabbbbababbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbab := cutY (region := r1aaaaabbbbababbab) g1aaaaabbbbababbaba g1aaaaabbbbababbabb
theorem g1aaaaabbbbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababba := cutX (region := r1aaaaabbbbababba) g1aaaaabbbbababbaa g1aaaaabbbbababbab
noncomputable def r1aaaaabbbbababbb : Panel := {r1aaaaabbbbababb with yl := r1aaaaabbbbababb.yl.mid r1aaaaabbbbababb.yr}
noncomputable def r1aaaaabbbbababbba : Panel := {r1aaaaabbbbababbb with xr := r1aaaaabbbbababbb.xl.mid r1aaaaabbbbababbb.xr}
noncomputable def hg1aaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbba : SqPack.T5.Cell19.CutGo.Sc57ca74bdde91aa8.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbba = true := by rw [panel_eq (a := r1aaaaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sc57ca74bdde91aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc57ca74bdde91aa8.valid
theorem cents1aaaaabbbbababbba : SqPack.T5.Cell19.CutGo.Sc57ca74bdde91aa8.fees.pass 25 5 (select hg1aaaaabbbbababbba hw) (select vg1aaaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbba hg1aaaaabbbbababbba vg1aaaaabbbbababbba cents1aaaaabbbbababbba
noncomputable def r1aaaaabbbbababbbb : Panel := {r1aaaaabbbbababbb with xl := r1aaaaabbbbababbb.xl.mid r1aaaaabbbbababbb.xr}
noncomputable def r1aaaaabbbbababbbba : Panel := {r1aaaaabbbbababbbb with yr := r1aaaaabbbbababbbb.yl.mid r1aaaaabbbbababbbb.yr}
noncomputable def r1aaaaabbbbababbbbaa : Panel := {r1aaaaabbbbababbbba with xr := r1aaaaabbbbababbbba.xl.mid r1aaaaabbbbababbbba.xr}
noncomputable def hg1aaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S65eb14a08f1c781d.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S65eb14a08f1c781d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65eb14a08f1c781d.valid
theorem cents1aaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S65eb14a08f1c781d.fees.pass 25 5 (select hg1aaaaabbbbababbbbaa hw) (select vg1aaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbaa hg1aaaaabbbbababbbbaa vg1aaaaabbbbababbbbaa cents1aaaaabbbbababbbbaa
noncomputable def r1aaaaabbbbababbbbab : Panel := {r1aaaaabbbbababbbba with xl := r1aaaaabbbbababbbba.xl.mid r1aaaaabbbbababbbba.xr}
noncomputable def hg1aaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S5103cba926fb6c3a.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbbab = true := by rw [panel_eq (a := r1aaaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S5103cba926fb6c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5103cba926fb6c3a.valid
theorem cents1aaaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S5103cba926fb6c3a.fees.pass 25 5 (select hg1aaaaabbbbababbbbab hw) (select vg1aaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbab hg1aaaaabbbbababbbbab vg1aaaaabbbbababbbbab cents1aaaaabbbbababbbbab
theorem g1aaaaabbbbababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbba := cutX (region := r1aaaaabbbbababbbba) g1aaaaabbbbababbbbaa g1aaaaabbbbababbbbab
noncomputable def r1aaaaabbbbababbbbb : Panel := {r1aaaaabbbbababbbb with yl := r1aaaaabbbbababbbb.yl.mid r1aaaaabbbbababbbb.yr}
noncomputable def r1aaaaabbbbababbbbba : Panel := {r1aaaaabbbbababbbbb with xr := r1aaaaabbbbababbbbb.xl.mid r1aaaaabbbbababbbbb.xr}
noncomputable def r1aaaaabbbbababbbbbaa : Panel := {r1aaaaabbbbababbbbba with yr := r1aaaaabbbbababbbbba.yl.mid r1aaaaabbbbababbbbba.yr}
noncomputable def hg1aaaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S632f22b686b3a30b.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S632f22b686b3a30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S632f22b686b3a30b.valid
theorem cents1aaaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S632f22b686b3a30b.fees.pass 25 5 (select hg1aaaaabbbbababbbbbaa hw) (select vg1aaaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbbaa hg1aaaaabbbbababbbbbaa vg1aaaaabbbbababbbbbaa cents1aaaaabbbbababbbbbaa
noncomputable def r1aaaaabbbbababbbbbab : Panel := {r1aaaaabbbbababbbbba with yl := r1aaaaabbbbababbbbba.yl.mid r1aaaaabbbbababbbbba.yr}
noncomputable def r1aaaaabbbbababbbbbaba : Panel := {r1aaaaabbbbababbbbbab with xr := r1aaaaabbbbababbbbbab.xl.mid r1aaaaabbbbababbbbbab.xr}
noncomputable def hg1aaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S567422afe3870c7b.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S567422afe3870c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S567422afe3870c7b.valid
theorem cents1aaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S567422afe3870c7b.fees.pass 25 5 (select hg1aaaaabbbbababbbbbaba hw) (select vg1aaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbbaba hg1aaaaabbbbababbbbbaba vg1aaaaabbbbababbbbbaba cents1aaaaabbbbababbbbbaba
noncomputable def r1aaaaabbbbababbbbbabb : Panel := {r1aaaaabbbbababbbbbab with xl := r1aaaaabbbbababbbbbab.xl.mid r1aaaaabbbbababbbbbab.xr}
noncomputable def hg1aaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S0d1302b64df23baa.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0d1302b64df23baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d1302b64df23baa.valid
theorem cents1aaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S0d1302b64df23baa.fees.pass 25 5 (select hg1aaaaabbbbababbbbbabb hw) (select vg1aaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbbabb hg1aaaaabbbbababbbbbabb vg1aaaaabbbbababbbbbabb cents1aaaaabbbbababbbbbabb
theorem g1aaaaabbbbababbbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbbab := cutX (region := r1aaaaabbbbababbbbbab) g1aaaaabbbbababbbbbaba g1aaaaabbbbababbbbbabb
theorem g1aaaaabbbbababbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbba := cutY (region := r1aaaaabbbbababbbbba) g1aaaaabbbbababbbbbaa g1aaaaabbbbababbbbbab
noncomputable def r1aaaaabbbbababbbbbb : Panel := {r1aaaaabbbbababbbbb with xl := r1aaaaabbbbababbbbb.xl.mid r1aaaaabbbbababbbbb.xr}
noncomputable def hg1aaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S89b4667f09d46ce2.fees.valid (3/524288) (1/131072) r1aaaaabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S89b4667f09d46ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89b4667f09d46ce2.valid
theorem cents1aaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S89b4667f09d46ce2.fees.pass 25 5 (select hg1aaaaabbbbababbbbbb hw) (select vg1aaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbbbb hg1aaaaabbbbababbbbbb vg1aaaaabbbbababbbbbb cents1aaaaabbbbababbbbbb
theorem g1aaaaabbbbababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbbb := cutX (region := r1aaaaabbbbababbbbb) g1aaaaabbbbababbbbba g1aaaaabbbbababbbbbb
theorem g1aaaaabbbbababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbbb := cutY (region := r1aaaaabbbbababbbb) g1aaaaabbbbababbbba g1aaaaabbbbababbbbb
theorem g1aaaaabbbbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababbb := cutX (region := r1aaaaabbbbababbb) g1aaaaabbbbababbba g1aaaaabbbbababbbb
theorem g1aaaaabbbbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbababb := cutY (region := r1aaaaabbbbababb) g1aaaaabbbbababba g1aaaaabbbbababbb
theorem g1aaaaabbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabab := cutX (region := r1aaaaabbbbabab) g1aaaaabbbbababa g1aaaaabbbbababb
theorem g1aaaaabbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbaba := cutY (region := r1aaaaabbbbaba) g1aaaaabbbbabaa g1aaaaabbbbabab
noncomputable def r1aaaaabbbbabb : Panel := {r1aaaaabbbbab with xl := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabba : Panel := {r1aaaaabbbbabb with yr := r1aaaaabbbbabb.yl.mid r1aaaaabbbbabb.yr}
noncomputable def r1aaaaabbbbabbaa : Panel := {r1aaaaabbbbabba with xr := r1aaaaabbbbabba.xl.mid r1aaaaabbbbabba.xr}
noncomputable def r1aaaaabbbbabbaaa : Panel := {r1aaaaabbbbabbaa with yr := r1aaaaabbbbabbaa.yl.mid r1aaaaabbbbabbaa.yr}
noncomputable def r1aaaaabbbbabbaaaa : Panel := {r1aaaaabbbbabbaaa with xr := r1aaaaabbbbabbaaa.xl.mid r1aaaaabbbbabbaaa.xr}
noncomputable def r1aaaaabbbbabbaaaaa : Panel := {r1aaaaabbbbabbaaaa with yr := r1aaaaabbbbabbaaaa.yl.mid r1aaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaabbbbabbaaaaaa : Panel := {r1aaaaabbbbabbaaaaa with xr := r1aaaaabbbbabbaaaaa.xl.mid r1aaaaabbbbabbaaaaa.xr}
noncomputable def hg1aaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd6bc43587e3a63d4.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd6bc43587e3a63d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6bc43587e3a63d4.valid
theorem cents1aaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd6bc43587e3a63d4.fees.pass 25 5 (select hg1aaaaabbbbabbaaaaaa hw) (select vg1aaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaaaa hg1aaaaabbbbabbaaaaaa vg1aaaaabbbbabbaaaaaa cents1aaaaabbbbabbaaaaaa
noncomputable def r1aaaaabbbbabbaaaaab : Panel := {r1aaaaabbbbabbaaaaa with xl := r1aaaaabbbbabbaaaaa.xl.mid r1aaaaabbbbabbaaaaa.xr}
noncomputable def r1aaaaabbbbabbaaaaaba : Panel := {r1aaaaabbbbabbaaaaab with yr := r1aaaaabbbbabbaaaaab.yl.mid r1aaaaabbbbabbaaaaab.yr}
noncomputable def r1aaaaabbbbabbaaaaabaa : Panel := {r1aaaaabbbbabbaaaaaba with xr := r1aaaaabbbbabbaaaaaba.xl.mid r1aaaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd00ad6254795b2d1.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd00ad6254795b2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd00ad6254795b2d1.valid
theorem cents1aaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd00ad6254795b2d1.fees.pass 25 5 (select hg1aaaaabbbbabbaaaaabaa hw) (select vg1aaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaaabaa hg1aaaaabbbbabbaaaaabaa vg1aaaaabbbbabbaaaaabaa cents1aaaaabbbbabbaaaaabaa
noncomputable def r1aaaaabbbbabbaaaaabab : Panel := {r1aaaaabbbbabbaaaaaba with xl := r1aaaaabbbbabbaaaaaba.xl.mid r1aaaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3835256c315fa491.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3835256c315fa491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3835256c315fa491.valid
theorem cents1aaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3835256c315fa491.fees.pass 25 5 (select hg1aaaaabbbbabbaaaaabab hw) (select vg1aaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaaabab hg1aaaaabbbbabbaaaaabab vg1aaaaabbbbabbaaaaabab cents1aaaaabbbbabbaaaaabab
theorem g1aaaaabbbbabbaaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaaaba := cutX (region := r1aaaaabbbbabbaaaaaba) g1aaaaabbbbabbaaaaabaa g1aaaaabbbbabbaaaaabab
noncomputable def r1aaaaabbbbabbaaaaabb : Panel := {r1aaaaabbbbabbaaaaab with yl := r1aaaaabbbbabbaaaaab.yl.mid r1aaaaabbbbabbaaaaab.yr}
noncomputable def hg1aaaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sbfb2e866cce7547e.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbfb2e866cce7547e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb2e866cce7547e.valid
theorem cents1aaaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sbfb2e866cce7547e.fees.pass 25 5 (select hg1aaaaabbbbabbaaaaabb hw) (select vg1aaaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaaabb hg1aaaaabbbbabbaaaaabb vg1aaaaabbbbabbaaaaabb cents1aaaaabbbbabbaaaaabb
theorem g1aaaaabbbbabbaaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaaab := cutY (region := r1aaaaabbbbabbaaaaab) g1aaaaabbbbabbaaaaaba g1aaaaabbbbabbaaaaabb
theorem g1aaaaabbbbabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaaa := cutX (region := r1aaaaabbbbabbaaaaa) g1aaaaabbbbabbaaaaaa g1aaaaabbbbabbaaaaab
noncomputable def r1aaaaabbbbabbaaaab : Panel := {r1aaaaabbbbabbaaaa with yl := r1aaaaabbbbabbaaaa.yl.mid r1aaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaabbbbabbaaaaba : Panel := {r1aaaaabbbbabbaaaab with xr := r1aaaaabbbbabbaaaab.xl.mid r1aaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S0c2abc78c107d39e.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S0c2abc78c107d39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c2abc78c107d39e.valid
theorem cents1aaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S0c2abc78c107d39e.fees.pass 25 5 (select hg1aaaaabbbbabbaaaaba hw) (select vg1aaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaaba hg1aaaaabbbbabbaaaaba vg1aaaaabbbbabbaaaaba cents1aaaaabbbbabbaaaaba
noncomputable def r1aaaaabbbbabbaaaabb : Panel := {r1aaaaabbbbabbaaaab with xl := r1aaaaabbbbabbaaaab.xl.mid r1aaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7ae1a504b8f8ec7d.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7ae1a504b8f8ec7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ae1a504b8f8ec7d.valid
theorem cents1aaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7ae1a504b8f8ec7d.fees.pass 25 5 (select hg1aaaaabbbbabbaaaabb hw) (select vg1aaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaabb hg1aaaaabbbbabbaaaabb vg1aaaaabbbbabbaaaabb cents1aaaaabbbbabbaaaabb
theorem g1aaaaabbbbabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaab := cutX (region := r1aaaaabbbbabbaaaab) g1aaaaabbbbabbaaaaba g1aaaaabbbbabbaaaabb
theorem g1aaaaabbbbabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaaa := cutY (region := r1aaaaabbbbabbaaaa) g1aaaaabbbbabbaaaaa g1aaaaabbbbabbaaaab
noncomputable def r1aaaaabbbbabbaaab : Panel := {r1aaaaabbbbabbaaa with xl := r1aaaaabbbbabbaaa.xl.mid r1aaaaabbbbabbaaa.xr}
noncomputable def hg1aaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S9d095be8492d7835.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaaab = true := by rw [panel_eq (a := r1aaaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9d095be8492d7835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d095be8492d7835.valid
theorem cents1aaaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S9d095be8492d7835.fees.pass 25 5 (select hg1aaaaabbbbabbaaab hw) (select vg1aaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaab hg1aaaaabbbbabbaaab vg1aaaaabbbbabbaaab cents1aaaaabbbbabbaaab
theorem g1aaaaabbbbabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaa := cutX (region := r1aaaaabbbbabbaaa) g1aaaaabbbbabbaaaa g1aaaaabbbbabbaaab
noncomputable def r1aaaaabbbbabbaab : Panel := {r1aaaaabbbbabbaa with yl := r1aaaaabbbbabbaa.yl.mid r1aaaaabbbbabbaa.yr}
noncomputable def r1aaaaabbbbabbaaba : Panel := {r1aaaaabbbbabbaab with xr := r1aaaaabbbbabbaab.xl.mid r1aaaaabbbbabbaab.xr}
noncomputable def r1aaaaabbbbabbaabaa : Panel := {r1aaaaabbbbabbaaba with yr := r1aaaaabbbbabbaaba.yl.mid r1aaaaabbbbabbaaba.yr}
noncomputable def r1aaaaabbbbabbaabaaa : Panel := {r1aaaaabbbbabbaabaa with xr := r1aaaaabbbbabbaabaa.xl.mid r1aaaaabbbbabbaabaa.xr}
noncomputable def r1aaaaabbbbabbaabaaaa : Panel := {r1aaaaabbbbabbaabaaa with yr := r1aaaaabbbbabbaabaaa.yl.mid r1aaaaabbbbabbaabaaa.yr}
noncomputable def hg1aaaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1f5f51f66230558e.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S1f5f51f66230558e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f5f51f66230558e.valid
theorem cents1aaaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1f5f51f66230558e.fees.pass 25 5 (select hg1aaaaabbbbabbaabaaaa hw) (select vg1aaaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaabaaaa hg1aaaaabbbbabbaabaaaa vg1aaaaabbbbabbaabaaaa cents1aaaaabbbbabbaabaaaa
noncomputable def r1aaaaabbbbabbaabaaab : Panel := {r1aaaaabbbbabbaabaaa with yl := r1aaaaabbbbabbaabaaa.yl.mid r1aaaaabbbbabbaabaaa.yr}
noncomputable def r1aaaaabbbbabbaabaaaba : Panel := {r1aaaaabbbbabbaabaaab with xr := r1aaaaabbbbabbaabaaab.xl.mid r1aaaaabbbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbe980a5e657383fd.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sbe980a5e657383fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe980a5e657383fd.valid
theorem cents1aaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbe980a5e657383fd.fees.pass 25 5 (select hg1aaaaabbbbabbaabaaaba hw) (select vg1aaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaabaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaabaaaba hg1aaaaabbbbabbaabaaaba vg1aaaaabbbbabbaabaaaba cents1aaaaabbbbabbaabaaaba
noncomputable def r1aaaaabbbbabbaabaaabb : Panel := {r1aaaaabbbbabbaabaaab with xl := r1aaaaabbbbabbaabaaab.xl.mid r1aaaaabbbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sde314108a07ff898.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sde314108a07ff898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde314108a07ff898.valid
theorem cents1aaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sde314108a07ff898.fees.pass 25 5 (select hg1aaaaabbbbabbaabaaabb hw) (select vg1aaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaabaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaabaaabb hg1aaaaabbbbabbaabaaabb vg1aaaaabbbbabbaabaaabb cents1aaaaabbbbabbaabaaabb
theorem g1aaaaabbbbabbaabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaabaaab := cutX (region := r1aaaaabbbbabbaabaaab) g1aaaaabbbbabbaabaaaba g1aaaaabbbbabbaabaaabb
theorem g1aaaaabbbbabbaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaabaaa := cutY (region := r1aaaaabbbbabbaabaaa) g1aaaaabbbbabbaabaaaa g1aaaaabbbbabbaabaaab
noncomputable def r1aaaaabbbbabbaabaab : Panel := {r1aaaaabbbbabbaabaa with xl := r1aaaaabbbbabbaabaa.xl.mid r1aaaaabbbbabbaabaa.xr}
noncomputable def hg1aaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S69e3ca8da6334069.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S69e3ca8da6334069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69e3ca8da6334069.valid
theorem cents1aaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S69e3ca8da6334069.fees.pass 25 5 (select hg1aaaaabbbbabbaabaab hw) (select vg1aaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaabaab hg1aaaaabbbbabbaabaab vg1aaaaabbbbabbaabaab cents1aaaaabbbbabbaabaab
theorem g1aaaaabbbbabbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaabaa := cutX (region := r1aaaaabbbbabbaabaa) g1aaaaabbbbabbaabaaa g1aaaaabbbbabbaabaab
noncomputable def r1aaaaabbbbabbaabab : Panel := {r1aaaaabbbbabbaaba with yl := r1aaaaabbbbabbaaba.yl.mid r1aaaaabbbbabbaaba.yr}
noncomputable def hg1aaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sf5ad39d093755cec.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaabab = true := by rw [panel_eq (a := r1aaaaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf5ad39d093755cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ad39d093755cec.valid
theorem cents1aaaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sf5ad39d093755cec.fees.pass 25 5 (select hg1aaaaabbbbabbaabab hw) (select vg1aaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaabab hg1aaaaabbbbabbaabab vg1aaaaabbbbabbaabab cents1aaaaabbbbabbaabab
theorem g1aaaaabbbbabbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaaba := cutY (region := r1aaaaabbbbabbaaba) g1aaaaabbbbabbaabaa g1aaaaabbbbabbaabab
noncomputable def r1aaaaabbbbabbaabb : Panel := {r1aaaaabbbbabbaab with xl := r1aaaaabbbbabbaab.xl.mid r1aaaaabbbbabbaab.xr}
noncomputable def hg1aaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sf75eafbbd61635f2.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbaabb = true := by rw [panel_eq (a := r1aaaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf75eafbbd61635f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf75eafbbd61635f2.valid
theorem cents1aaaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sf75eafbbd61635f2.fees.pass 25 5 (select hg1aaaaabbbbabbaabb hw) (select vg1aaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaabb hg1aaaaabbbbabbaabb vg1aaaaabbbbabbaabb cents1aaaaabbbbabbaabb
theorem g1aaaaabbbbabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaab := cutX (region := r1aaaaabbbbabbaab) g1aaaaabbbbabbaaba g1aaaaabbbbabbaabb
theorem g1aaaaabbbbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbaa := cutY (region := r1aaaaabbbbabbaa) g1aaaaabbbbabbaaa g1aaaaabbbbabbaab
noncomputable def r1aaaaabbbbabbab : Panel := {r1aaaaabbbbabba with xl := r1aaaaabbbbabba.xl.mid r1aaaaabbbbabba.xr}
noncomputable def hg1aaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbab : SqPack.T5.Cell19.CutGo.S9b4c0108afabddd9.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbab = true := by rw [panel_eq (a := r1aaaaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S9b4c0108afabddd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b4c0108afabddd9.valid
theorem cents1aaaaabbbbabbab : SqPack.T5.Cell19.CutGo.S9b4c0108afabddd9.fees.pass 25 5 (select hg1aaaaabbbbabbab hw) (select vg1aaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbab hg1aaaaabbbbabbab vg1aaaaabbbbabbab cents1aaaaabbbbabbab
theorem g1aaaaabbbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabba := cutX (region := r1aaaaabbbbabba) g1aaaaabbbbabbaa g1aaaaabbbbabbab
noncomputable def r1aaaaabbbbabbb : Panel := {r1aaaaabbbbabb with yl := r1aaaaabbbbabb.yl.mid r1aaaaabbbbabb.yr}
noncomputable def hg1aaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbb : SqPack.T5.Cell19.CutGo.S52806442fab56607.fees.valid (3/524288) (1/131072) r1aaaaabbbbabbb = true := by rw [panel_eq (a := r1aaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S52806442fab56607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52806442fab56607.valid
theorem cents1aaaaabbbbabbb : SqPack.T5.Cell19.CutGo.S52806442fab56607.fees.pass 25 5 (select hg1aaaaabbbbabbb hw) (select vg1aaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbb hg1aaaaabbbbabbb vg1aaaaabbbbabbb cents1aaaaabbbbabbb
theorem g1aaaaabbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbabb := cutY (region := r1aaaaabbbbabb) g1aaaaabbbbabba g1aaaaabbbbabbb
theorem g1aaaaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbab := cutX (region := r1aaaaabbbbab) g1aaaaabbbbaba g1aaaaabbbbabb
#print axioms g1aaaaabbbbab
end SqPack.T5.Cell19.Cut25N5B0
