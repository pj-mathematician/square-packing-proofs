import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo859
import SqPack.T5.Cell19.CutGo860
import SqPack.T5.Cell19.CutGo861
import SqPack.T5.Cell19.CutGo862
import SqPack.T5.Cell19.CutGo863
import SqPack.T5.Cell19.CutGo864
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
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with xr := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def r1aabbbabbbaa : Panel := {r1aabbbabbba with yr := r1aabbbabbba.yl.mid r1aabbbabbba.yr}
noncomputable def r1aabbbabbbaaa : Panel := {r1aabbbabbbaa with xr := r1aabbbabbbaa.xl.mid r1aabbbabbbaa.xr}
noncomputable def hg1aabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaa : SqPack.T5.Cell19.CutGo.S7d6add05ef5d6a66.fees.valid (29/524288) (15/262144) r1aabbbabbbaaa = true := by rw [panel_eq (a := r1aabbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S7d6add05ef5d6a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d6add05ef5d6a66.valid
theorem cents1aabbbabbbaaa : SqPack.T5.Cell19.CutGo.S7d6add05ef5d6a66.fees.pass 25 5 (select hg1aabbbabbbaaa hw) (select vg1aabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaa hg1aabbbabbbaaa vg1aabbbabbbaaa cents1aabbbabbbaaa
noncomputable def r1aabbbabbbaab : Panel := {r1aabbbabbbaa with xl := r1aabbbabbbaa.xl.mid r1aabbbabbbaa.xr}
noncomputable def r1aabbbabbbaaba : Panel := {r1aabbbabbbaab with yr := r1aabbbabbbaab.yl.mid r1aabbbabbbaab.yr}
noncomputable def r1aabbbabbbaabaa : Panel := {r1aabbbabbbaaba with xr := r1aabbbabbbaaba.xl.mid r1aabbbabbbaaba.xr}
noncomputable def r1aabbbabbbaabaaa : Panel := {r1aabbbabbbaabaa with yr := r1aabbbabbbaabaa.yl.mid r1aabbbabbbaabaa.yr}
noncomputable def hg1aabbbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaaa : SqPack.T5.Cell19.CutGo.S1491a1d0bf262632.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaaa = true := by rw [panel_eq (a := r1aabbbabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1491a1d0bf262632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1491a1d0bf262632.valid
theorem cents1aabbbabbbaabaaa : SqPack.T5.Cell19.CutGo.S1491a1d0bf262632.fees.pass 25 5 (select hg1aabbbabbbaabaaa hw) (select vg1aabbbabbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaaa hg1aabbbabbbaabaaa vg1aabbbabbbaabaaa cents1aabbbabbbaabaaa
noncomputable def r1aabbbabbbaabaab : Panel := {r1aabbbabbbaabaa with yl := r1aabbbabbbaabaa.yl.mid r1aabbbabbbaabaa.yr}
noncomputable def r1aabbbabbbaabaaba : Panel := {r1aabbbabbbaabaab with xr := r1aabbbabbbaabaab.xl.mid r1aabbbabbbaabaab.xr}
noncomputable def hg1aabbbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaaba : SqPack.T5.Cell19.CutGo.Se41ca034fc0c3aa9.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaaba = true := by rw [panel_eq (a := r1aabbbabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Se41ca034fc0c3aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se41ca034fc0c3aa9.valid
theorem cents1aabbbabbbaabaaba : SqPack.T5.Cell19.CutGo.Se41ca034fc0c3aa9.fees.pass 25 5 (select hg1aabbbabbbaabaaba hw) (select vg1aabbbabbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaaba hg1aabbbabbbaabaaba vg1aabbbabbbaabaaba cents1aabbbabbbaabaaba
noncomputable def r1aabbbabbbaabaabb : Panel := {r1aabbbabbbaabaab with xl := r1aabbbabbbaabaab.xl.mid r1aabbbabbbaabaab.xr}
noncomputable def r1aabbbabbbaabaabba : Panel := {r1aabbbabbbaabaabb with yr := r1aabbbabbbaabaabb.yl.mid r1aabbbabbbaabaabb.yr}
noncomputable def r1aabbbabbbaabaabbaa : Panel := {r1aabbbabbbaabaabba with xr := r1aabbbabbbaabaabba.xl.mid r1aabbbabbbaabaabba.xr}
noncomputable def hg1aabbbabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbaa : SqPack.T5.Cell19.CutGo.S801260baa40c98bf.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbaa = true := by rw [panel_eq (a := r1aabbbabbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S801260baa40c98bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S801260baa40c98bf.valid
theorem cents1aabbbabbbaabaabbaa : SqPack.T5.Cell19.CutGo.S801260baa40c98bf.fees.pass 25 5 (select hg1aabbbabbbaabaabbaa hw) (select vg1aabbbabbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbaa hg1aabbbabbbaabaabbaa vg1aabbbabbbaabaabbaa cents1aabbbabbbaabaabbaa
noncomputable def r1aabbbabbbaabaabbab : Panel := {r1aabbbabbbaabaabba with xl := r1aabbbabbbaabaabba.xl.mid r1aabbbabbbaabaabba.xr}
noncomputable def r1aabbbabbbaabaabbaba : Panel := {r1aabbbabbbaabaabbab with yr := r1aabbbabbbaabaabbab.yl.mid r1aabbbabbbaabaabbab.yr}
noncomputable def hg1aabbbabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S72159808de7bf60b.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbaba = true := by rw [panel_eq (a := r1aabbbabbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S72159808de7bf60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72159808de7bf60b.valid
theorem cents1aabbbabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S72159808de7bf60b.fees.pass 25 5 (select hg1aabbbabbbaabaabbaba hw) (select vg1aabbbabbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbaba hg1aabbbabbbaabaabbaba vg1aabbbabbbaabaabbaba cents1aabbbabbbaabaabbaba
noncomputable def r1aabbbabbbaabaabbabb : Panel := {r1aabbbabbbaabaabbab with yl := r1aabbbabbbaabaabbab.yl.mid r1aabbbabbbaabaabbab.yr}
noncomputable def r1aabbbabbbaabaabbabba : Panel := {r1aabbbabbbaabaabbabb with xr := r1aabbbabbbaabaabbabb.xl.mid r1aabbbabbbaabaabbabb.xr}
noncomputable def hg1aabbbabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Se23b77a40d972d39.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbabba = true := by rw [panel_eq (a := r1aabbbabbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Se23b77a40d972d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se23b77a40d972d39.valid
theorem cents1aabbbabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Se23b77a40d972d39.fees.pass 25 5 (select hg1aabbbabbbaabaabbabba hw) (select vg1aabbbabbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbabba hg1aabbbabbbaabaabbabba vg1aabbbabbbaabaabbabba cents1aabbbabbbaabaabbabba
noncomputable def r1aabbbabbbaabaabbabbb : Panel := {r1aabbbabbbaabaabbabb with xl := r1aabbbabbbaabaabbabb.xl.mid r1aabbbabbbaabaabbabb.xr}
noncomputable def hg1aabbbabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sb32cfcb9f90cb03b.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbbabbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sb32cfcb9f90cb03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb32cfcb9f90cb03b.valid
theorem cents1aabbbabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sb32cfcb9f90cb03b.fees.pass 25 5 (select hg1aabbbabbbaabaabbabbb hw) (select vg1aabbbabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbabbb hg1aabbbabbbaabaabbabbb vg1aabbbabbbaabaabbabbb cents1aabbbabbbaabaabbabbb
theorem g1aabbbabbbaabaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbabb := cutX (region := r1aabbbabbbaabaabbabb) g1aabbbabbbaabaabbabba g1aabbbabbbaabaabbabbb
theorem g1aabbbabbbaabaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbab := cutY (region := r1aabbbabbbaabaabbab) g1aabbbabbbaabaabbaba g1aabbbabbbaabaabbabb
theorem g1aabbbabbbaabaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabba := cutX (region := r1aabbbabbbaabaabba) g1aabbbabbbaabaabbaa g1aabbbabbbaabaabbab
noncomputable def r1aabbbabbbaabaabbb : Panel := {r1aabbbabbbaabaabb with yl := r1aabbbabbbaabaabb.yl.mid r1aabbbabbbaabaabb.yr}
noncomputable def r1aabbbabbbaabaabbba : Panel := {r1aabbbabbbaabaabbb with xr := r1aabbbabbbaabaabbb.xl.mid r1aabbbabbbaabaabbb.xr}
noncomputable def hg1aabbbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbba : SqPack.T5.Cell19.CutGo.S77cec147192adf53.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbba = true := by rw [panel_eq (a := r1aabbbabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S77cec147192adf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77cec147192adf53.valid
theorem cents1aabbbabbbaabaabbba : SqPack.T5.Cell19.CutGo.S77cec147192adf53.fees.pass 25 5 (select hg1aabbbabbbaabaabbba hw) (select vg1aabbbabbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbba hg1aabbbabbbaabaabbba vg1aabbbabbbaabaabbba cents1aabbbabbbaabaabbba
noncomputable def r1aabbbabbbaabaabbbb : Panel := {r1aabbbabbbaabaabbb with xl := r1aabbbabbbaabaabbb.xl.mid r1aabbbabbbaabaabbb.xr}
noncomputable def r1aabbbabbbaabaabbbba : Panel := {r1aabbbabbbaabaabbbb with yr := r1aabbbabbbaabaabbbb.yl.mid r1aabbbabbbaabaabbbb.yr}
noncomputable def r1aabbbabbbaabaabbbbaa : Panel := {r1aabbbabbbaabaabbbba with xr := r1aabbbabbbaabaabbbba.xl.mid r1aabbbabbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf683d896d840a901.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf683d896d840a901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf683d896d840a901.valid
theorem cents1aabbbabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf683d896d840a901.fees.pass 25 5 (select hg1aabbbabbbaabaabbbbaa hw) (select vg1aabbbabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbbbaa hg1aabbbabbbaabaabbbbaa vg1aabbbabbbaabaabbbbaa cents1aabbbabbbaabaabbbbaa
noncomputable def r1aabbbabbbaabaabbbbab : Panel := {r1aabbbabbbaabaabbbba with xl := r1aabbbabbbaabaabbbba.xl.mid r1aabbbabbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S49dbed3e18bfe8fd.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S49dbed3e18bfe8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49dbed3e18bfe8fd.valid
theorem cents1aabbbabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S49dbed3e18bfe8fd.fees.pass 25 5 (select hg1aabbbabbbaabaabbbbab hw) (select vg1aabbbabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbbbab hg1aabbbabbbaabaabbbbab vg1aabbbabbbaabaabbbbab cents1aabbbabbbaabaabbbbab
theorem g1aabbbabbbaabaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbbba := cutX (region := r1aabbbabbbaabaabbbba) g1aabbbabbbaabaabbbbaa g1aabbbabbbaabaabbbbab
noncomputable def r1aabbbabbbaabaabbbbb : Panel := {r1aabbbabbbaabaabbbb with yl := r1aabbbabbbaabaabbbb.yl.mid r1aabbbabbbaabaabbbb.yr}
noncomputable def r1aabbbabbbaabaabbbbba : Panel := {r1aabbbabbbaabaabbbbb with xr := r1aabbbabbbaabaabbbbb.xl.mid r1aabbbabbbaabaabbbbb.xr}
noncomputable def hg1aabbbabbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5ad29ee3a3595243.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbbbba = true := by rw [panel_eq (a := r1aabbbabbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S5ad29ee3a3595243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ad29ee3a3595243.valid
theorem cents1aabbbabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5ad29ee3a3595243.fees.pass 25 5 (select hg1aabbbabbbaabaabbbbba hw) (select vg1aabbbabbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbbbba hg1aabbbabbbaabaabbbbba vg1aabbbabbbaabaabbbbba cents1aabbbabbbaabaabbbbba
noncomputable def r1aabbbabbbaabaabbbbbb : Panel := {r1aabbbabbbaabaabbbbb with xl := r1aabbbabbbaabaabbbbb.xl.mid r1aabbbabbbaabaabbbbb.xr}
noncomputable def hg1aabbbabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S1ace7ed25e42b511.fees.valid (29/524288) (15/262144) r1aabbbabbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbabbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1ace7ed25e42b511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ace7ed25e42b511.valid
theorem cents1aabbbabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S1ace7ed25e42b511.fees.pass 25 5 (select hg1aabbbabbbaabaabbbbbb hw) (select vg1aabbbabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabaabbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabaabbbbbb hg1aabbbabbbaabaabbbbbb vg1aabbbabbbaabaabbbbbb cents1aabbbabbbaabaabbbbbb
theorem g1aabbbabbbaabaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbbbb := cutX (region := r1aabbbabbbaabaabbbbb) g1aabbbabbbaabaabbbbba g1aabbbabbbaabaabbbbbb
theorem g1aabbbabbbaabaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbbb := cutY (region := r1aabbbabbbaabaabbbb) g1aabbbabbbaabaabbbba g1aabbbabbbaabaabbbbb
theorem g1aabbbabbbaabaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabbb := cutX (region := r1aabbbabbbaabaabbb) g1aabbbabbbaabaabbba g1aabbbabbbaabaabbbb
theorem g1aabbbabbbaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaabb := cutY (region := r1aabbbabbbaabaabb) g1aabbbabbbaabaabba g1aabbbabbbaabaabbb
theorem g1aabbbabbbaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaab := cutX (region := r1aabbbabbbaabaab) g1aabbbabbbaabaaba g1aabbbabbbaabaabb
theorem g1aabbbabbbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabaa := cutY (region := r1aabbbabbbaabaa) g1aabbbabbbaabaaa g1aabbbabbbaabaab
noncomputable def r1aabbbabbbaabab : Panel := {r1aabbbabbbaaba with xl := r1aabbbabbbaaba.xl.mid r1aabbbabbbaaba.xr}
noncomputable def r1aabbbabbbaababa : Panel := {r1aabbbabbbaabab with yr := r1aabbbabbbaabab.yl.mid r1aabbbabbbaabab.yr}
noncomputable def r1aabbbabbbaababaa : Panel := {r1aabbbabbbaababa with xr := r1aabbbabbbaababa.xl.mid r1aabbbabbbaababa.xr}
noncomputable def r1aabbbabbbaababaaa : Panel := {r1aabbbabbbaababaa with yr := r1aabbbabbbaababaa.yl.mid r1aabbbabbbaababaa.yr}
noncomputable def r1aabbbabbbaababaaaa : Panel := {r1aabbbabbbaababaaa with xr := r1aabbbabbbaababaaa.xl.mid r1aabbbabbbaababaaa.xr}
noncomputable def r1aabbbabbbaababaaaaa : Panel := {r1aabbbabbbaababaaaa with yr := r1aabbbabbbaababaaaa.yl.mid r1aabbbabbbaababaaaa.yr}
noncomputable def r1aabbbabbbaababaaaaaa : Panel := {r1aabbbabbbaababaaaaa with xr := r1aabbbabbbaababaaaaa.xl.mid r1aabbbabbbaababaaaaa.xr}
noncomputable def hg1aabbbabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sdf5744a1146fa34f.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdf5744a1146fa34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf5744a1146fa34f.valid
theorem cents1aabbbabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sdf5744a1146fa34f.fees.pass 25 5 (select hg1aabbbabbbaababaaaaaa hw) (select vg1aabbbabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaababaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaaaaaa hg1aabbbabbbaababaaaaaa vg1aabbbabbbaababaaaaaa cents1aabbbabbbaababaaaaaa
noncomputable def r1aabbbabbbaababaaaaab : Panel := {r1aabbbabbbaababaaaaa with xl := r1aabbbabbbaababaaaaa.xl.mid r1aabbbabbbaababaaaaa.xr}
noncomputable def hg1aabbbabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S31967df150663e23.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S31967df150663e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31967df150663e23.valid
theorem cents1aabbbabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S31967df150663e23.fees.pass 25 5 (select hg1aabbbabbbaababaaaaab hw) (select vg1aabbbabbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbaababaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaaaaab hg1aabbbabbbaababaaaaab vg1aabbbabbbaababaaaaab cents1aabbbabbbaababaaaaab
theorem g1aabbbabbbaababaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaaa := cutX (region := r1aabbbabbbaababaaaaa) g1aabbbabbbaababaaaaaa g1aabbbabbbaababaaaaab
noncomputable def r1aabbbabbbaababaaaab : Panel := {r1aabbbabbbaababaaaa with yl := r1aabbbabbbaababaaaa.yl.mid r1aabbbabbbaababaaaa.yr}
noncomputable def r1aabbbabbbaababaaaaba : Panel := {r1aabbbabbbaababaaaab with xr := r1aabbbabbbaababaaaab.xl.mid r1aabbbabbbaababaaaab.xr}
noncomputable def hg1aabbbabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S460fef143cc0f263.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S460fef143cc0f263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S460fef143cc0f263.valid
theorem cents1aabbbabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S460fef143cc0f263.fees.pass 25 5 (select hg1aabbbabbbaababaaaaba hw) (select vg1aabbbabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaababaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaaaaba hg1aabbbabbbaababaaaaba vg1aabbbabbbaababaaaaba cents1aabbbabbbaababaaaaba
noncomputable def r1aabbbabbbaababaaaabb : Panel := {r1aabbbabbbaababaaaab with xl := r1aabbbabbbaababaaaab.xl.mid r1aabbbabbbaababaaaab.xr}
noncomputable def hg1aabbbabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S794684096fac84cb.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S794684096fac84cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S794684096fac84cb.valid
theorem cents1aabbbabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S794684096fac84cb.fees.pass 25 5 (select hg1aabbbabbbaababaaaabb hw) (select vg1aabbbabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbaababaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaaaabb hg1aabbbabbbaababaaaabb vg1aabbbabbbaababaaaabb cents1aabbbabbbaababaaaabb
theorem g1aabbbabbbaababaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaab := cutX (region := r1aabbbabbbaababaaaab) g1aabbbabbbaababaaaaba g1aabbbabbbaababaaaabb
theorem g1aabbbabbbaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaaa := cutY (region := r1aabbbabbbaababaaaa) g1aabbbabbbaababaaaaa g1aabbbabbbaababaaaab
noncomputable def r1aabbbabbbaababaaab : Panel := {r1aabbbabbbaababaaa with xl := r1aabbbabbbaababaaa.xl.mid r1aabbbabbbaababaaa.xr}
noncomputable def hg1aabbbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaaab : SqPack.T5.Cell19.CutGo.S10b370bc85316ca7.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaaab = true := by rw [panel_eq (a := r1aabbbabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S10b370bc85316ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10b370bc85316ca7.valid
theorem cents1aabbbabbbaababaaab : SqPack.T5.Cell19.CutGo.S10b370bc85316ca7.fees.pass 25 5 (select hg1aabbbabbbaababaaab hw) (select vg1aabbbabbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbbaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaaab hg1aabbbabbbaababaaab vg1aabbbabbbaababaaab cents1aabbbabbbaababaaab
theorem g1aabbbabbbaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaa := cutX (region := r1aabbbabbbaababaaa) g1aabbbabbbaababaaaa g1aabbbabbbaababaaab
noncomputable def r1aabbbabbbaababaab : Panel := {r1aabbbabbbaababaa with yl := r1aabbbabbbaababaa.yl.mid r1aabbbabbbaababaa.yr}
noncomputable def r1aabbbabbbaababaaba : Panel := {r1aabbbabbbaababaab with xr := r1aabbbabbbaababaab.xl.mid r1aabbbabbbaababaab.xr}
noncomputable def r1aabbbabbbaababaabaa : Panel := {r1aabbbabbbaababaaba with yr := r1aabbbabbbaababaaba.yl.mid r1aabbbabbbaababaaba.yr}
noncomputable def r1aabbbabbbaababaabaaa : Panel := {r1aabbbabbbaababaabaa with xr := r1aabbbabbbaababaabaa.xl.mid r1aabbbabbbaababaabaa.xr}
noncomputable def hg1aabbbabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S12d3cb1ef563dc78.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaabaaa = true := by rw [panel_eq (a := r1aabbbabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S12d3cb1ef563dc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12d3cb1ef563dc78.valid
theorem cents1aabbbabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S12d3cb1ef563dc78.fees.pass 25 5 (select hg1aabbbabbbaababaabaaa hw) (select vg1aabbbabbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaababaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaabaaa hg1aabbbabbbaababaabaaa vg1aabbbabbbaababaabaaa cents1aabbbabbbaababaabaaa
noncomputable def r1aabbbabbbaababaabaab : Panel := {r1aabbbabbbaababaabaa with xl := r1aabbbabbbaababaabaa.xl.mid r1aabbbabbbaababaabaa.xr}
noncomputable def hg1aabbbabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaabaab : SqPack.T5.Cell19.CutGo.S1a206ed5f65249ad.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaabaab = true := by rw [panel_eq (a := r1aabbbabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S1a206ed5f65249ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a206ed5f65249ad.valid
theorem cents1aabbbabbbaababaabaab : SqPack.T5.Cell19.CutGo.S1a206ed5f65249ad.fees.pass 25 5 (select hg1aabbbabbbaababaabaab hw) (select vg1aabbbabbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbaababaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaabaab hg1aabbbabbbaababaabaab vg1aabbbabbbaababaabaab cents1aabbbabbbaababaabaab
theorem g1aabbbabbbaababaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaabaa := cutX (region := r1aabbbabbbaababaabaa) g1aabbbabbbaababaabaaa g1aabbbabbbaababaabaab
noncomputable def r1aabbbabbbaababaabab : Panel := {r1aabbbabbbaababaaba with yl := r1aabbbabbbaababaaba.yl.mid r1aabbbabbbaababaaba.yr}
noncomputable def hg1aabbbabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaabab : SqPack.T5.Cell19.CutGo.S62c6fd9e5ed72078.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaabab = true := by rw [panel_eq (a := r1aabbbabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S62c6fd9e5ed72078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62c6fd9e5ed72078.valid
theorem cents1aabbbabbbaababaabab : SqPack.T5.Cell19.CutGo.S62c6fd9e5ed72078.fees.pass 25 5 (select hg1aabbbabbbaababaabab hw) (select vg1aabbbabbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbabbbaababaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaabab hg1aabbbabbbaababaabab vg1aabbbabbbaababaabab cents1aabbbabbbaababaabab
theorem g1aabbbabbbaababaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaaba := cutY (region := r1aabbbabbbaababaaba) g1aabbbabbbaababaabaa g1aabbbabbbaababaabab
noncomputable def r1aabbbabbbaababaabb : Panel := {r1aabbbabbbaababaab with xl := r1aabbbabbbaababaab.xl.mid r1aabbbabbbaababaab.xr}
noncomputable def hg1aabbbabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababaabb : SqPack.T5.Cell19.CutGo.S1439d5e763927f96.fees.valid (29/524288) (15/262144) r1aabbbabbbaababaabb = true := by rw [panel_eq (a := r1aabbbabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S1439d5e763927f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1439d5e763927f96.valid
theorem cents1aabbbabbbaababaabb : SqPack.T5.Cell19.CutGo.S1439d5e763927f96.fees.pass 25 5 (select hg1aabbbabbbaababaabb hw) (select vg1aabbbabbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbabbbaababaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababaabb hg1aabbbabbbaababaabb vg1aabbbabbbaababaabb cents1aabbbabbbaababaabb
theorem g1aabbbabbbaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaab := cutX (region := r1aabbbabbbaababaab) g1aabbbabbbaababaaba g1aabbbabbbaababaabb
theorem g1aabbbabbbaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababaa := cutY (region := r1aabbbabbbaababaa) g1aabbbabbbaababaaa g1aabbbabbbaababaab
noncomputable def r1aabbbabbbaababab : Panel := {r1aabbbabbbaababa with xl := r1aabbbabbbaababa.xl.mid r1aabbbabbbaababa.xr}
noncomputable def hg1aabbbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababab : SqPack.T5.Cell19.CutGo.S6eeb3b92d8902a62.fees.valid (29/524288) (15/262144) r1aabbbabbbaababab = true := by rw [panel_eq (a := r1aabbbabbbaababab) (b := SqPack.T5.Cell19.CutGo.S6eeb3b92d8902a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eeb3b92d8902a62.valid
theorem cents1aabbbabbbaababab : SqPack.T5.Cell19.CutGo.S6eeb3b92d8902a62.fees.pass 25 5 (select hg1aabbbabbbaababab hw) (select vg1aabbbabbbaababab vw) = true := by decide +kernel
theorem g1aabbbabbbaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababab hg1aabbbabbbaababab vg1aabbbabbbaababab cents1aabbbabbbaababab
theorem g1aabbbabbbaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababa := cutX (region := r1aabbbabbbaababa) g1aabbbabbbaababaa g1aabbbabbbaababab
noncomputable def r1aabbbabbbaababb : Panel := {r1aabbbabbbaabab with yl := r1aabbbabbbaabab.yl.mid r1aabbbabbbaabab.yr}
noncomputable def hg1aabbbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaababb : SqPack.T5.Cell19.CutGo.S13c821d8a111b877.fees.valid (29/524288) (15/262144) r1aabbbabbbaababb = true := by rw [panel_eq (a := r1aabbbabbbaababb) (b := SqPack.T5.Cell19.CutGo.S13c821d8a111b877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13c821d8a111b877.valid
theorem cents1aabbbabbbaababb : SqPack.T5.Cell19.CutGo.S13c821d8a111b877.fees.pass 25 5 (select hg1aabbbabbbaababb hw) (select vg1aabbbabbbaababb vw) = true := by decide +kernel
theorem g1aabbbabbbaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaababb hg1aabbbabbbaababb vg1aabbbabbbaababb cents1aabbbabbbaababb
theorem g1aabbbabbbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabab := cutY (region := r1aabbbabbbaabab) g1aabbbabbbaababa g1aabbbabbbaababb
theorem g1aabbbabbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaaba := cutX (region := r1aabbbabbbaaba) g1aabbbabbbaabaa g1aabbbabbbaabab
noncomputable def r1aabbbabbbaabb : Panel := {r1aabbbabbbaab with yl := r1aabbbabbbaab.yl.mid r1aabbbabbbaab.yr}
noncomputable def r1aabbbabbbaabba : Panel := {r1aabbbabbbaabb with xr := r1aabbbabbbaabb.xl.mid r1aabbbabbbaabb.xr}
noncomputable def r1aabbbabbbaabbaa : Panel := {r1aabbbabbbaabba with yr := r1aabbbabbbaabba.yl.mid r1aabbbabbbaabba.yr}
noncomputable def r1aabbbabbbaabbaaa : Panel := {r1aabbbabbbaabbaa with xr := r1aabbbabbbaabbaa.xl.mid r1aabbbabbbaabbaa.xr}
noncomputable def hg1aabbbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaaa : SqPack.T5.Cell19.CutGo.Se4429185cf08f6c6.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaaa = true := by rw [panel_eq (a := r1aabbbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se4429185cf08f6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4429185cf08f6c6.valid
theorem cents1aabbbabbbaabbaaa : SqPack.T5.Cell19.CutGo.Se4429185cf08f6c6.fees.pass 25 5 (select hg1aabbbabbbaabbaaa hw) (select vg1aabbbabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaaa hg1aabbbabbbaabbaaa vg1aabbbabbbaabbaaa cents1aabbbabbbaabbaaa
noncomputable def r1aabbbabbbaabbaab : Panel := {r1aabbbabbbaabbaa with xl := r1aabbbabbbaabbaa.xl.mid r1aabbbabbbaabbaa.xr}
noncomputable def r1aabbbabbbaabbaaba : Panel := {r1aabbbabbbaabbaab with yr := r1aabbbabbbaabbaab.yl.mid r1aabbbabbbaabbaab.yr}
noncomputable def r1aabbbabbbaabbaabaa : Panel := {r1aabbbabbbaabbaaba with xr := r1aabbbabbbaabbaaba.xl.mid r1aabbbabbbaabbaaba.xr}
noncomputable def hg1aabbbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb17ca13c53a31c12.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb17ca13c53a31c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb17ca13c53a31c12.valid
theorem cents1aabbbabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb17ca13c53a31c12.fees.pass 25 5 (select hg1aabbbabbbaabbaabaa hw) (select vg1aabbbabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaabaa hg1aabbbabbbaabbaabaa vg1aabbbabbbaabbaabaa cents1aabbbabbbaabbaabaa
noncomputable def r1aabbbabbbaabbaabab : Panel := {r1aabbbabbbaabbaaba with xl := r1aabbbabbbaabbaaba.xl.mid r1aabbbabbbaabbaaba.xr}
noncomputable def hg1aabbbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaabab : SqPack.T5.Cell19.CutGo.Se621b5289f291551.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaabab = true := by rw [panel_eq (a := r1aabbbabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se621b5289f291551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se621b5289f291551.valid
theorem cents1aabbbabbbaabbaabab : SqPack.T5.Cell19.CutGo.Se621b5289f291551.fees.pass 25 5 (select hg1aabbbabbbaabbaabab hw) (select vg1aabbbabbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaabab hg1aabbbabbbaabbaabab vg1aabbbabbbaabbaabab cents1aabbbabbbaabbaabab
theorem g1aabbbabbbaabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaaba := cutX (region := r1aabbbabbbaabbaaba) g1aabbbabbbaabbaabaa g1aabbbabbbaabbaabab
noncomputable def r1aabbbabbbaabbaabb : Panel := {r1aabbbabbbaabbaab with yl := r1aabbbabbbaabbaab.yl.mid r1aabbbabbbaabbaab.yr}
noncomputable def r1aabbbabbbaabbaabba : Panel := {r1aabbbabbbaabbaabb with xr := r1aabbbabbbaabbaabb.xl.mid r1aabbbabbbaabbaabb.xr}
noncomputable def r1aabbbabbbaabbaabbaa : Panel := {r1aabbbabbbaabbaabba with yr := r1aabbbabbbaabbaabba.yl.mid r1aabbbabbbaabbaabba.yr}
noncomputable def r1aabbbabbbaabbaabbaaa : Panel := {r1aabbbabbbaabbaabbaa with xr := r1aabbbabbbaabbaabbaa.xl.mid r1aabbbabbbaabbaabbaa.xr}
noncomputable def hg1aabbbabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S9ff5da995c57e9c6.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbbabbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9ff5da995c57e9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff5da995c57e9c6.valid
theorem cents1aabbbabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S9ff5da995c57e9c6.fees.pass 25 5 (select hg1aabbbabbbaabbaabbaaa hw) (select vg1aabbbabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaabbaaa hg1aabbbabbbaabbaabbaaa vg1aabbbabbbaabbaabbaaa cents1aabbbabbbaabbaabbaaa
noncomputable def r1aabbbabbbaabbaabbaab : Panel := {r1aabbbabbbaabbaabbaa with xl := r1aabbbabbbaabbaabbaa.xl.mid r1aabbbabbbaabbaabbaa.xr}
noncomputable def hg1aabbbabbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Scfe38347063bde88.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbbabbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Scfe38347063bde88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfe38347063bde88.valid
theorem cents1aabbbabbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Scfe38347063bde88.fees.pass 25 5 (select hg1aabbbabbbaabbaabbaab hw) (select vg1aabbbabbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaabbaab hg1aabbbabbbaabbaabbaab vg1aabbbabbbaabbaabbaab cents1aabbbabbbaabbaabbaab
theorem g1aabbbabbbaabbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabbaa := cutX (region := r1aabbbabbbaabbaabbaa) g1aabbbabbbaabbaabbaaa g1aabbbabbbaabbaabbaab
noncomputable def r1aabbbabbbaabbaabbab : Panel := {r1aabbbabbbaabbaabba with yl := r1aabbbabbbaabbaabba.yl.mid r1aabbbabbbaabbaabba.yr}
noncomputable def r1aabbbabbbaabbaabbaba : Panel := {r1aabbbabbbaabbaabbab with xr := r1aabbbabbbaabbaabbab.xl.mid r1aabbbabbbaabbaabbab.xr}
noncomputable def hg1aabbbabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S89afbdcbceb52d2b.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S89afbdcbceb52d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89afbdcbceb52d2b.valid
theorem cents1aabbbabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S89afbdcbceb52d2b.fees.pass 25 5 (select hg1aabbbabbbaabbaabbaba hw) (select vg1aabbbabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaabbaba hg1aabbbabbbaabbaabbaba vg1aabbbabbbaabbaabbaba cents1aabbbabbbaabbaabbaba
noncomputable def r1aabbbabbbaabbaabbabb : Panel := {r1aabbbabbbaabbaabbab with xl := r1aabbbabbbaabbaabbab.xl.mid r1aabbbabbbaabbaabbab.xr}
noncomputable def hg1aabbbabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sbf17ef0d903d8859.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbf17ef0d903d8859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf17ef0d903d8859.valid
theorem cents1aabbbabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sbf17ef0d903d8859.fees.pass 25 5 (select hg1aabbbabbbaabbaabbabb hw) (select vg1aabbbabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaabbabb hg1aabbbabbbaabbaabbabb vg1aabbbabbbaabbaabbabb cents1aabbbabbbaabbaabbabb
theorem g1aabbbabbbaabbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabbab := cutX (region := r1aabbbabbbaabbaabbab) g1aabbbabbbaabbaabbaba g1aabbbabbbaabbaabbabb
theorem g1aabbbabbbaabbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabba := cutY (region := r1aabbbabbbaabbaabba) g1aabbbabbbaabbaabbaa g1aabbbabbbaabbaabbab
noncomputable def r1aabbbabbbaabbaabbb : Panel := {r1aabbbabbbaabbaabb with xl := r1aabbbabbbaabbaabb.xl.mid r1aabbbabbbaabbaabb.xr}
noncomputable def hg1aabbbabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S325da5809f6a41c2.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S325da5809f6a41c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S325da5809f6a41c2.valid
theorem cents1aabbbabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S325da5809f6a41c2.fees.pass 25 5 (select hg1aabbbabbbaabbaabbb hw) (select vg1aabbbabbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaabbb hg1aabbbabbbaabbaabbb vg1aabbbabbbaabbaabbb cents1aabbbabbbaabbaabbb
theorem g1aabbbabbbaabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaabb := cutX (region := r1aabbbabbbaabbaabb) g1aabbbabbbaabbaabba g1aabbbabbbaabbaabbb
theorem g1aabbbabbbaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaab := cutY (region := r1aabbbabbbaabbaab) g1aabbbabbbaabbaaba g1aabbbabbbaabbaabb
theorem g1aabbbabbbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaa := cutX (region := r1aabbbabbbaabbaa) g1aabbbabbbaabbaaa g1aabbbabbbaabbaab
noncomputable def r1aabbbabbbaabbab : Panel := {r1aabbbabbbaabba with yl := r1aabbbabbbaabba.yl.mid r1aabbbabbbaabba.yr}
noncomputable def r1aabbbabbbaabbaba : Panel := {r1aabbbabbbaabbab with xr := r1aabbbabbbaabbab.xl.mid r1aabbbabbbaabbab.xr}
noncomputable def hg1aabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaba : SqPack.T5.Cell19.CutGo.S3b3647e35fea595b.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbaba = true := by rw [panel_eq (a := r1aabbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3b3647e35fea595b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b3647e35fea595b.valid
theorem cents1aabbbabbbaabbaba : SqPack.T5.Cell19.CutGo.S3b3647e35fea595b.fees.pass 25 5 (select hg1aabbbabbbaabbaba hw) (select vg1aabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaba hg1aabbbabbbaabbaba vg1aabbbabbbaabbaba cents1aabbbabbbaabbaba
noncomputable def r1aabbbabbbaabbabb : Panel := {r1aabbbabbbaabbab with xl := r1aabbbabbbaabbab.xl.mid r1aabbbabbbaabbab.xr}
noncomputable def hg1aabbbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabb : SqPack.T5.Cell19.CutGo.S2a3e64b469596b71.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbabb = true := by rw [panel_eq (a := r1aabbbabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2a3e64b469596b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a3e64b469596b71.valid
theorem cents1aabbbabbbaabbabb : SqPack.T5.Cell19.CutGo.S2a3e64b469596b71.fees.pass 25 5 (select hg1aabbbabbbaabbabb hw) (select vg1aabbbabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabb hg1aabbbabbbaabbabb vg1aabbbabbbaabbabb cents1aabbbabbbaabbabb
theorem g1aabbbabbbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbab := cutX (region := r1aabbbabbbaabbab) g1aabbbabbbaabbaba g1aabbbabbbaabbabb
theorem g1aabbbabbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabba := cutY (region := r1aabbbabbbaabba) g1aabbbabbbaabbaa g1aabbbabbbaabbab
noncomputable def r1aabbbabbbaabbb : Panel := {r1aabbbabbbaabb with xl := r1aabbbabbbaabb.xl.mid r1aabbbabbbaabb.xr}
noncomputable def hg1aabbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbb : SqPack.T5.Cell19.CutGo.S8f4b55a8c9d88345.fees.valid (29/524288) (15/262144) r1aabbbabbbaabbb = true := by rw [panel_eq (a := r1aabbbabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S8f4b55a8c9d88345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f4b55a8c9d88345.valid
theorem cents1aabbbabbbaabbb : SqPack.T5.Cell19.CutGo.S8f4b55a8c9d88345.fees.pass 25 5 (select hg1aabbbabbbaabbb hw) (select vg1aabbbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbb hg1aabbbabbbaabbb vg1aabbbabbbaabbb cents1aabbbabbbaabbb
theorem g1aabbbabbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaabb := cutX (region := r1aabbbabbbaabb) g1aabbbabbbaabba g1aabbbabbbaabbb
theorem g1aabbbabbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaab := cutY (region := r1aabbbabbbaab) g1aabbbabbbaaba g1aabbbabbbaabb
theorem g1aabbbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaa := cutX (region := r1aabbbabbbaa) g1aabbbabbbaaa g1aabbbabbbaab
noncomputable def r1aabbbabbbab : Panel := {r1aabbbabbba with yl := r1aabbbabbba.yl.mid r1aabbbabbba.yr}
noncomputable def r1aabbbabbbaba : Panel := {r1aabbbabbbab with xr := r1aabbbabbbab.xl.mid r1aabbbabbbab.xr}
noncomputable def r1aabbbabbbabaa : Panel := {r1aabbbabbbaba with yr := r1aabbbabbbaba.yl.mid r1aabbbabbbaba.yr}
noncomputable def hg1aabbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaa : SqPack.T5.Cell19.CutGo.Saa5d66bd69a47785.fees.valid (29/524288) (15/262144) r1aabbbabbbabaa = true := by rw [panel_eq (a := r1aabbbabbbabaa) (b := SqPack.T5.Cell19.CutGo.Saa5d66bd69a47785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa5d66bd69a47785.valid
theorem cents1aabbbabbbabaa : SqPack.T5.Cell19.CutGo.Saa5d66bd69a47785.fees.pass 25 5 (select hg1aabbbabbbabaa hw) (select vg1aabbbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaa hg1aabbbabbbabaa vg1aabbbabbbabaa cents1aabbbabbbabaa
noncomputable def r1aabbbabbbabab : Panel := {r1aabbbabbbaba with yl := r1aabbbabbbaba.yl.mid r1aabbbabbbaba.yr}
noncomputable def r1aabbbabbbababa : Panel := {r1aabbbabbbabab with xr := r1aabbbabbbabab.xl.mid r1aabbbabbbabab.xr}
noncomputable def hg1aabbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababa : SqPack.T5.Cell19.CutGo.Sb5366aa9f737d315.fees.valid (29/524288) (15/262144) r1aabbbabbbababa = true := by rw [panel_eq (a := r1aabbbabbbababa) (b := SqPack.T5.Cell19.CutGo.Sb5366aa9f737d315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5366aa9f737d315.valid
theorem cents1aabbbabbbababa : SqPack.T5.Cell19.CutGo.Sb5366aa9f737d315.fees.pass 25 5 (select hg1aabbbabbbababa hw) (select vg1aabbbabbbababa vw) = true := by decide +kernel
theorem g1aabbbabbbababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababa hg1aabbbabbbababa vg1aabbbabbbababa cents1aabbbabbbababa
noncomputable def r1aabbbabbbababb : Panel := {r1aabbbabbbabab with xl := r1aabbbabbbabab.xl.mid r1aabbbabbbabab.xr}
noncomputable def r1aabbbabbbababba : Panel := {r1aabbbabbbababb with yr := r1aabbbabbbababb.yl.mid r1aabbbabbbababb.yr}
noncomputable def r1aabbbabbbababbaa : Panel := {r1aabbbabbbababba with xr := r1aabbbabbbababba.xl.mid r1aabbbabbbababba.xr}
noncomputable def hg1aabbbabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbaa : SqPack.T5.Cell19.CutGo.S2cd3f31773dbb535.fees.valid (29/524288) (15/262144) r1aabbbabbbababbaa = true := by rw [panel_eq (a := r1aabbbabbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2cd3f31773dbb535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cd3f31773dbb535.valid
theorem cents1aabbbabbbababbaa : SqPack.T5.Cell19.CutGo.S2cd3f31773dbb535.fees.pass 25 5 (select hg1aabbbabbbababbaa hw) (select vg1aabbbabbbababbaa vw) = true := by decide +kernel
theorem g1aabbbabbbababbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbaa hg1aabbbabbbababbaa vg1aabbbabbbababbaa cents1aabbbabbbababbaa
noncomputable def r1aabbbabbbababbab : Panel := {r1aabbbabbbababba with xl := r1aabbbabbbababba.xl.mid r1aabbbabbbababba.xr}
noncomputable def r1aabbbabbbababbaba : Panel := {r1aabbbabbbababbab with yr := r1aabbbabbbababbab.yl.mid r1aabbbabbbababbab.yr}
noncomputable def hg1aabbbabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbaba : SqPack.T5.Cell19.CutGo.S469cbebbe4264666.fees.valid (29/524288) (15/262144) r1aabbbabbbababbaba = true := by rw [panel_eq (a := r1aabbbabbbababbaba) (b := SqPack.T5.Cell19.CutGo.S469cbebbe4264666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S469cbebbe4264666.valid
theorem cents1aabbbabbbababbaba : SqPack.T5.Cell19.CutGo.S469cbebbe4264666.fees.pass 25 5 (select hg1aabbbabbbababbaba hw) (select vg1aabbbabbbababbaba vw) = true := by decide +kernel
theorem g1aabbbabbbababbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbaba hg1aabbbabbbababbaba vg1aabbbabbbababbaba cents1aabbbabbbababbaba
noncomputable def r1aabbbabbbababbabb : Panel := {r1aabbbabbbababbab with yl := r1aabbbabbbababbab.yl.mid r1aabbbabbbababbab.yr}
noncomputable def r1aabbbabbbababbabba : Panel := {r1aabbbabbbababbabb with xr := r1aabbbabbbababbabb.xl.mid r1aabbbabbbababbabb.xr}
noncomputable def hg1aabbbabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbabba : SqPack.T5.Cell19.CutGo.S0401a634545ddada.fees.valid (29/524288) (15/262144) r1aabbbabbbababbabba = true := by rw [panel_eq (a := r1aabbbabbbababbabba) (b := SqPack.T5.Cell19.CutGo.S0401a634545ddada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0401a634545ddada.valid
theorem cents1aabbbabbbababbabba : SqPack.T5.Cell19.CutGo.S0401a634545ddada.fees.pass 25 5 (select hg1aabbbabbbababbabba hw) (select vg1aabbbabbbababbabba vw) = true := by decide +kernel
theorem g1aabbbabbbababbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbabba hg1aabbbabbbababbabba vg1aabbbabbbababbabba cents1aabbbabbbababbabba
noncomputable def r1aabbbabbbababbabbb : Panel := {r1aabbbabbbababbabb with xl := r1aabbbabbbababbabb.xl.mid r1aabbbabbbababbabb.xr}
noncomputable def r1aabbbabbbababbabbba : Panel := {r1aabbbabbbababbabbb with yr := r1aabbbabbbababbabbb.yl.mid r1aabbbabbbababbabbb.yr}
noncomputable def r1aabbbabbbababbabbbaa : Panel := {r1aabbbabbbababbabbba with xr := r1aabbbabbbababbabbba.xl.mid r1aabbbabbbababbabbba.xr}
noncomputable def hg1aabbbabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1333608cb00eca11.fees.valid (29/524288) (15/262144) r1aabbbabbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1333608cb00eca11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1333608cb00eca11.valid
theorem cents1aabbbabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1333608cb00eca11.fees.pass 25 5 (select hg1aabbbabbbababbabbbaa hw) (select vg1aabbbabbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbababbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbabbbaa hg1aabbbabbbababbabbbaa vg1aabbbabbbababbabbbaa cents1aabbbabbbababbabbbaa
noncomputable def r1aabbbabbbababbabbbab : Panel := {r1aabbbabbbababbabbba with xl := r1aabbbabbbababbabbba.xl.mid r1aabbbabbbababbabbba.xr}
noncomputable def hg1aabbbabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbabbbab : SqPack.T5.Cell19.CutGo.S142c585d92123004.fees.valid (29/524288) (15/262144) r1aabbbabbbababbabbbab = true := by rw [panel_eq (a := r1aabbbabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S142c585d92123004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S142c585d92123004.valid
theorem cents1aabbbabbbababbabbbab : SqPack.T5.Cell19.CutGo.S142c585d92123004.fees.pass 25 5 (select hg1aabbbabbbababbabbbab hw) (select vg1aabbbabbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbbababbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbabbbab hg1aabbbabbbababbabbbab vg1aabbbabbbababbabbbab cents1aabbbabbbababbabbbab
theorem g1aabbbabbbababbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbabbba := cutX (region := r1aabbbabbbababbabbba) g1aabbbabbbababbabbbaa g1aabbbabbbababbabbbab
noncomputable def r1aabbbabbbababbabbbb : Panel := {r1aabbbabbbababbabbb with yl := r1aabbbabbbababbabbb.yl.mid r1aabbbabbbababbabbb.yr}
noncomputable def hg1aabbbabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbabbbb : SqPack.T5.Cell19.CutGo.S26db95dfe9686373.fees.valid (29/524288) (15/262144) r1aabbbabbbababbabbbb = true := by rw [panel_eq (a := r1aabbbabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S26db95dfe9686373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26db95dfe9686373.valid
theorem cents1aabbbabbbababbabbbb : SqPack.T5.Cell19.CutGo.S26db95dfe9686373.fees.pass 25 5 (select hg1aabbbabbbababbabbbb hw) (select vg1aabbbabbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbababbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbabbbb hg1aabbbabbbababbabbbb vg1aabbbabbbababbabbbb cents1aabbbabbbababbabbbb
theorem g1aabbbabbbababbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbabbb := cutY (region := r1aabbbabbbababbabbb) g1aabbbabbbababbabbba g1aabbbabbbababbabbbb
theorem g1aabbbabbbababbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbabb := cutX (region := r1aabbbabbbababbabb) g1aabbbabbbababbabba g1aabbbabbbababbabbb
theorem g1aabbbabbbababbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbab := cutY (region := r1aabbbabbbababbab) g1aabbbabbbababbaba g1aabbbabbbababbabb
theorem g1aabbbabbbababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababba := cutX (region := r1aabbbabbbababba) g1aabbbabbbababbaa g1aabbbabbbababbab
noncomputable def r1aabbbabbbababbb : Panel := {r1aabbbabbbababb with yl := r1aabbbabbbababb.yl.mid r1aabbbabbbababb.yr}
noncomputable def r1aabbbabbbababbba : Panel := {r1aabbbabbbababbb with xr := r1aabbbabbbababbb.xl.mid r1aabbbabbbababbb.xr}
noncomputable def hg1aabbbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbba : SqPack.T5.Cell19.CutGo.S95273f7be06e4ab0.fees.valid (29/524288) (15/262144) r1aabbbabbbababbba = true := by rw [panel_eq (a := r1aabbbabbbababbba) (b := SqPack.T5.Cell19.CutGo.S95273f7be06e4ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95273f7be06e4ab0.valid
theorem cents1aabbbabbbababbba : SqPack.T5.Cell19.CutGo.S95273f7be06e4ab0.fees.pass 25 5 (select hg1aabbbabbbababbba hw) (select vg1aabbbabbbababbba vw) = true := by decide +kernel
theorem g1aabbbabbbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbba hg1aabbbabbbababbba vg1aabbbabbbababbba cents1aabbbabbbababbba
noncomputable def r1aabbbabbbababbbb : Panel := {r1aabbbabbbababbb with xl := r1aabbbabbbababbb.xl.mid r1aabbbabbbababbb.xr}
noncomputable def r1aabbbabbbababbbba : Panel := {r1aabbbabbbababbbb with yr := r1aabbbabbbababbbb.yl.mid r1aabbbabbbababbbb.yr}
noncomputable def r1aabbbabbbababbbbaa : Panel := {r1aabbbabbbababbbba with xr := r1aabbbabbbababbbba.xl.mid r1aabbbabbbababbbba.xr}
noncomputable def hg1aabbbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbbaa : SqPack.T5.Cell19.CutGo.S04e2de57a1160956.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbbaa = true := by rw [panel_eq (a := r1aabbbabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S04e2de57a1160956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04e2de57a1160956.valid
theorem cents1aabbbabbbababbbbaa : SqPack.T5.Cell19.CutGo.S04e2de57a1160956.fees.pass 25 5 (select hg1aabbbabbbababbbbaa hw) (select vg1aabbbabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbbaa hg1aabbbabbbababbbbaa vg1aabbbabbbababbbbaa cents1aabbbabbbababbbbaa
noncomputable def r1aabbbabbbababbbbab : Panel := {r1aabbbabbbababbbba with xl := r1aabbbabbbababbbba.xl.mid r1aabbbabbbababbbba.xr}
noncomputable def hg1aabbbabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbbab : SqPack.T5.Cell19.CutGo.Sd016f738c3e3d348.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbbab = true := by rw [panel_eq (a := r1aabbbabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd016f738c3e3d348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd016f738c3e3d348.valid
theorem cents1aabbbabbbababbbbab : SqPack.T5.Cell19.CutGo.Sd016f738c3e3d348.fees.pass 25 5 (select hg1aabbbabbbababbbbab hw) (select vg1aabbbabbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbbab hg1aabbbabbbababbbbab vg1aabbbabbbababbbbab cents1aabbbabbbababbbbab
theorem g1aabbbabbbababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbba := cutX (region := r1aabbbabbbababbbba) g1aabbbabbbababbbbaa g1aabbbabbbababbbbab
noncomputable def r1aabbbabbbababbbbb : Panel := {r1aabbbabbbababbbb with yl := r1aabbbabbbababbbb.yl.mid r1aabbbabbbababbbb.yr}
noncomputable def r1aabbbabbbababbbbba : Panel := {r1aabbbabbbababbbbb with xr := r1aabbbabbbababbbbb.xl.mid r1aabbbabbbababbbbb.xr}
noncomputable def r1aabbbabbbababbbbbaa : Panel := {r1aabbbabbbababbbbba with yr := r1aabbbabbbababbbbba.yl.mid r1aabbbabbbababbbbba.yr}
noncomputable def hg1aabbbabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4c61d6510f0da881.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S4c61d6510f0da881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c61d6510f0da881.valid
theorem cents1aabbbabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4c61d6510f0da881.fees.pass 25 5 (select hg1aabbbabbbababbbbbaa hw) (select vg1aabbbabbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbababbbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbbbaa hg1aabbbabbbababbbbbaa vg1aabbbabbbababbbbbaa cents1aabbbabbbababbbbbaa
noncomputable def r1aabbbabbbababbbbbab : Panel := {r1aabbbabbbababbbbba with yl := r1aabbbabbbababbbbba.yl.mid r1aabbbabbbababbbbba.yr}
noncomputable def r1aabbbabbbababbbbbaba : Panel := {r1aabbbabbbababbbbbab with xr := r1aabbbabbbababbbbbab.xl.mid r1aabbbabbbababbbbbab.xr}
noncomputable def hg1aabbbabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sb25c005c92216477.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb25c005c92216477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb25c005c92216477.valid
theorem cents1aabbbabbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sb25c005c92216477.fees.pass 25 5 (select hg1aabbbabbbababbbbbaba hw) (select vg1aabbbabbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbababbbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbbbaba hg1aabbbabbbababbbbbaba vg1aabbbabbbababbbbbaba cents1aabbbabbbababbbbbaba
noncomputable def r1aabbbabbbababbbbbabb : Panel := {r1aabbbabbbababbbbbab with xl := r1aabbbabbbababbbbbab.xl.mid r1aabbbabbbababbbbbab.xr}
noncomputable def hg1aabbbabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S49d7d6458b8ec0c9.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S49d7d6458b8ec0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49d7d6458b8ec0c9.valid
theorem cents1aabbbabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S49d7d6458b8ec0c9.fees.pass 25 5 (select hg1aabbbabbbababbbbbabb hw) (select vg1aabbbabbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbababbbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbbbabb hg1aabbbabbbababbbbbabb vg1aabbbabbbababbbbbabb cents1aabbbabbbababbbbbabb
theorem g1aabbbabbbababbbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbbab := cutX (region := r1aabbbabbbababbbbbab) g1aabbbabbbababbbbbaba g1aabbbabbbababbbbbabb
theorem g1aabbbabbbababbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbba := cutY (region := r1aabbbabbbababbbbba) g1aabbbabbbababbbbbaa g1aabbbabbbababbbbbab
noncomputable def r1aabbbabbbababbbbbb : Panel := {r1aabbbabbbababbbbb with xl := r1aabbbabbbababbbbb.xl.mid r1aabbbabbbababbbbb.xr}
noncomputable def hg1aabbbabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbababbbbbb : SqPack.T5.Cell19.CutGo.S9f2fc956256b7a30.fees.valid (29/524288) (15/262144) r1aabbbabbbababbbbbb = true := by rw [panel_eq (a := r1aabbbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S9f2fc956256b7a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f2fc956256b7a30.valid
theorem cents1aabbbabbbababbbbbb : SqPack.T5.Cell19.CutGo.S9f2fc956256b7a30.fees.pass 25 5 (select hg1aabbbabbbababbbbbb hw) (select vg1aabbbabbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbababbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbababbbbbb hg1aabbbabbbababbbbbb vg1aabbbabbbababbbbbb cents1aabbbabbbababbbbbb
theorem g1aabbbabbbababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbbb := cutX (region := r1aabbbabbbababbbbb) g1aabbbabbbababbbbba g1aabbbabbbababbbbbb
theorem g1aabbbabbbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbbb := cutY (region := r1aabbbabbbababbbb) g1aabbbabbbababbbba g1aabbbabbbababbbbb
theorem g1aabbbabbbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababbb := cutX (region := r1aabbbabbbababbb) g1aabbbabbbababbba g1aabbbabbbababbbb
theorem g1aabbbabbbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbababb := cutY (region := r1aabbbabbbababb) g1aabbbabbbababba g1aabbbabbbababbb
theorem g1aabbbabbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabab := cutX (region := r1aabbbabbbabab) g1aabbbabbbababa g1aabbbabbbababb
theorem g1aabbbabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbaba := cutY (region := r1aabbbabbbaba) g1aabbbabbbabaa g1aabbbabbbabab
noncomputable def r1aabbbabbbabb : Panel := {r1aabbbabbbab with xl := r1aabbbabbbab.xl.mid r1aabbbabbbab.xr}
noncomputable def r1aabbbabbbabba : Panel := {r1aabbbabbbabb with yr := r1aabbbabbbabb.yl.mid r1aabbbabbbabb.yr}
noncomputable def r1aabbbabbbabbaa : Panel := {r1aabbbabbbabba with xr := r1aabbbabbbabba.xl.mid r1aabbbabbbabba.xr}
noncomputable def r1aabbbabbbabbaaa : Panel := {r1aabbbabbbabbaa with yr := r1aabbbabbbabbaa.yl.mid r1aabbbabbbabbaa.yr}
noncomputable def r1aabbbabbbabbaaaa : Panel := {r1aabbbabbbabbaaa with xr := r1aabbbabbbabbaaa.xl.mid r1aabbbabbbabbaaa.xr}
noncomputable def r1aabbbabbbabbaaaaa : Panel := {r1aabbbabbbabbaaaa with yr := r1aabbbabbbabbaaaa.yl.mid r1aabbbabbbabbaaaa.yr}
noncomputable def r1aabbbabbbabbaaaaaa : Panel := {r1aabbbabbbabbaaaaa with xr := r1aabbbabbbabbaaaaa.xl.mid r1aabbbabbbabbaaaaa.xr}
noncomputable def hg1aabbbabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa4e3e3504ec9135b.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa4e3e3504ec9135b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4e3e3504ec9135b.valid
theorem cents1aabbbabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa4e3e3504ec9135b.fees.pass 25 5 (select hg1aabbbabbbabbaaaaaa hw) (select vg1aabbbabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaaaaa hg1aabbbabbbabbaaaaaa vg1aabbbabbbabbaaaaaa cents1aabbbabbbabbaaaaaa
noncomputable def r1aabbbabbbabbaaaaab : Panel := {r1aabbbabbbabbaaaaa with xl := r1aabbbabbbabbaaaaa.xl.mid r1aabbbabbbabbaaaaa.xr}
noncomputable def r1aabbbabbbabbaaaaaba : Panel := {r1aabbbabbbabbaaaaab with yr := r1aabbbabbbabbaaaaab.yl.mid r1aabbbabbbabbaaaaab.yr}
noncomputable def r1aabbbabbbabbaaaaabaa : Panel := {r1aabbbabbbabbaaaaaba with xr := r1aabbbabbbabbaaaaaba.xl.mid r1aabbbabbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc5246f38eb7869f2.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc5246f38eb7869f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5246f38eb7869f2.valid
theorem cents1aabbbabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc5246f38eb7869f2.fees.pass 25 5 (select hg1aabbbabbbabbaaaaabaa hw) (select vg1aabbbabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaaaabaa hg1aabbbabbbabbaaaaabaa vg1aabbbabbbabbaaaaabaa cents1aabbbabbbabbaaaaabaa
noncomputable def r1aabbbabbbabbaaaaabab : Panel := {r1aabbbabbbabbaaaaaba with xl := r1aabbbabbbabbaaaaaba.xl.mid r1aabbbabbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S95702b578762fbf1.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S95702b578762fbf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95702b578762fbf1.valid
theorem cents1aabbbabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S95702b578762fbf1.fees.pass 25 5 (select hg1aabbbabbbabbaaaaabab hw) (select vg1aabbbabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaaaabab hg1aabbbabbbabbaaaaabab vg1aabbbabbbabbaaaaabab cents1aabbbabbbabbaaaaabab
theorem g1aabbbabbbabbaaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaaaba := cutX (region := r1aabbbabbbabbaaaaaba) g1aabbbabbbabbaaaaabaa g1aabbbabbbabbaaaaabab
noncomputable def r1aabbbabbbabbaaaaabb : Panel := {r1aabbbabbbabbaaaaab with yl := r1aabbbabbbabbaaaaab.yl.mid r1aabbbabbbabbaaaaab.yr}
noncomputable def hg1aabbbabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf63821e4bae075ec.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf63821e4bae075ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf63821e4bae075ec.valid
theorem cents1aabbbabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf63821e4bae075ec.fees.pass 25 5 (select hg1aabbbabbbabbaaaaabb hw) (select vg1aabbbabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaaaabb hg1aabbbabbbabbaaaaabb vg1aabbbabbbabbaaaaabb cents1aabbbabbbabbaaaaabb
theorem g1aabbbabbbabbaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaaab := cutY (region := r1aabbbabbbabbaaaaab) g1aabbbabbbabbaaaaaba g1aabbbabbbabbaaaaabb
theorem g1aabbbabbbabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaaa := cutX (region := r1aabbbabbbabbaaaaa) g1aabbbabbbabbaaaaaa g1aabbbabbbabbaaaaab
noncomputable def r1aabbbabbbabbaaaab : Panel := {r1aabbbabbbabbaaaa with yl := r1aabbbabbbabbaaaa.yl.mid r1aabbbabbbabbaaaa.yr}
noncomputable def r1aabbbabbbabbaaaaba : Panel := {r1aabbbabbbabbaaaab with xr := r1aabbbabbbabbaaaab.xl.mid r1aabbbabbbabbaaaab.xr}
noncomputable def hg1aabbbabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S2349c5915e1179aa.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2349c5915e1179aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2349c5915e1179aa.valid
theorem cents1aabbbabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S2349c5915e1179aa.fees.pass 25 5 (select hg1aabbbabbbabbaaaaba hw) (select vg1aabbbabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaaaba hg1aabbbabbbabbaaaaba vg1aabbbabbbabbaaaaba cents1aabbbabbbabbaaaaba
noncomputable def r1aabbbabbbabbaaaabb : Panel := {r1aabbbabbbabbaaaab with xl := r1aabbbabbbabbaaaab.xl.mid r1aabbbabbbabbaaaab.xr}
noncomputable def hg1aabbbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaaabb : SqPack.T5.Cell19.CutGo.S50dda0db84ca1a52.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S50dda0db84ca1a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50dda0db84ca1a52.valid
theorem cents1aabbbabbbabbaaaabb : SqPack.T5.Cell19.CutGo.S50dda0db84ca1a52.fees.pass 25 5 (select hg1aabbbabbbabbaaaabb hw) (select vg1aabbbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaaabb hg1aabbbabbbabbaaaabb vg1aabbbabbbabbaaaabb cents1aabbbabbbabbaaaabb
theorem g1aabbbabbbabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaab := cutX (region := r1aabbbabbbabbaaaab) g1aabbbabbbabbaaaaba g1aabbbabbbabbaaaabb
theorem g1aabbbabbbabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaaa := cutY (region := r1aabbbabbbabbaaaa) g1aabbbabbbabbaaaaa g1aabbbabbbabbaaaab
noncomputable def r1aabbbabbbabbaaab : Panel := {r1aabbbabbbabbaaa with xl := r1aabbbabbbabbaaa.xl.mid r1aabbbabbbabbaaa.xr}
noncomputable def hg1aabbbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaaab : SqPack.T5.Cell19.CutGo.S3b346a1f84e96dee.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaaab = true := by rw [panel_eq (a := r1aabbbabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3b346a1f84e96dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b346a1f84e96dee.valid
theorem cents1aabbbabbbabbaaab : SqPack.T5.Cell19.CutGo.S3b346a1f84e96dee.fees.pass 25 5 (select hg1aabbbabbbabbaaab hw) (select vg1aabbbabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaaab hg1aabbbabbbabbaaab vg1aabbbabbbabbaaab cents1aabbbabbbabbaaab
theorem g1aabbbabbbabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaa := cutX (region := r1aabbbabbbabbaaa) g1aabbbabbbabbaaaa g1aabbbabbbabbaaab
noncomputable def r1aabbbabbbabbaab : Panel := {r1aabbbabbbabbaa with yl := r1aabbbabbbabbaa.yl.mid r1aabbbabbbabbaa.yr}
noncomputable def r1aabbbabbbabbaaba : Panel := {r1aabbbabbbabbaab with xr := r1aabbbabbbabbaab.xl.mid r1aabbbabbbabbaab.xr}
noncomputable def r1aabbbabbbabbaabaa : Panel := {r1aabbbabbbabbaaba with yr := r1aabbbabbbabbaaba.yl.mid r1aabbbabbbabbaaba.yr}
noncomputable def r1aabbbabbbabbaabaaa : Panel := {r1aabbbabbbabbaabaa with xr := r1aabbbabbbabbaabaa.xl.mid r1aabbbabbbabbaabaa.xr}
noncomputable def r1aabbbabbbabbaabaaaa : Panel := {r1aabbbabbbabbaabaaa with yr := r1aabbbabbbabbaabaaa.yl.mid r1aabbbabbbabbaabaaa.yr}
noncomputable def hg1aabbbabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf8f18e42e913a82d.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf8f18e42e913a82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8f18e42e913a82d.valid
theorem cents1aabbbabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf8f18e42e913a82d.fees.pass 25 5 (select hg1aabbbabbbabbaabaaaa hw) (select vg1aabbbabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabbaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaabaaaa hg1aabbbabbbabbaabaaaa vg1aabbbabbbabbaabaaaa cents1aabbbabbbabbaabaaaa
noncomputable def r1aabbbabbbabbaabaaab : Panel := {r1aabbbabbbabbaabaaa with yl := r1aabbbabbbabbaabaaa.yl.mid r1aabbbabbbabbaabaaa.yr}
noncomputable def r1aabbbabbbabbaabaaaba : Panel := {r1aabbbabbbabbaabaaab with xr := r1aabbbabbbabbaabaaab.xl.mid r1aabbbabbbabbaabaaab.xr}
noncomputable def hg1aabbbabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sdb8944fa0be7177f.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sdb8944fa0be7177f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb8944fa0be7177f.valid
theorem cents1aabbbabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sdb8944fa0be7177f.fees.pass 25 5 (select hg1aabbbabbbabbaabaaaba hw) (select vg1aabbbabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbabbaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaabaaaba hg1aabbbabbbabbaabaaaba vg1aabbbabbbabbaabaaaba cents1aabbbabbbabbaabaaaba
noncomputable def r1aabbbabbbabbaabaaabb : Panel := {r1aabbbabbbabbaabaaab with xl := r1aabbbabbbabbaabaaab.xl.mid r1aabbbabbbabbaabaaab.xr}
noncomputable def hg1aabbbabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sab8bc1b352bdf9b3.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sab8bc1b352bdf9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab8bc1b352bdf9b3.valid
theorem cents1aabbbabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sab8bc1b352bdf9b3.fees.pass 25 5 (select hg1aabbbabbbabbaabaaabb hw) (select vg1aabbbabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabbaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaabaaabb hg1aabbbabbbabbaabaaabb vg1aabbbabbbabbaabaaabb cents1aabbbabbbabbaabaaabb
theorem g1aabbbabbbabbaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaabaaab := cutX (region := r1aabbbabbbabbaabaaab) g1aabbbabbbabbaabaaaba g1aabbbabbbabbaabaaabb
theorem g1aabbbabbbabbaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaabaaa := cutY (region := r1aabbbabbbabbaabaaa) g1aabbbabbbabbaabaaaa g1aabbbabbbabbaabaaab
noncomputable def r1aabbbabbbabbaabaab : Panel := {r1aabbbabbbabbaabaa with xl := r1aabbbabbbabbaabaa.xl.mid r1aabbbabbbabbaabaa.xr}
noncomputable def hg1aabbbabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaabaab : SqPack.T5.Cell19.CutGo.S42ec32a3eb3acf09.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaabaab = true := by rw [panel_eq (a := r1aabbbabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S42ec32a3eb3acf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42ec32a3eb3acf09.valid
theorem cents1aabbbabbbabbaabaab : SqPack.T5.Cell19.CutGo.S42ec32a3eb3acf09.fees.pass 25 5 (select hg1aabbbabbbabbaabaab hw) (select vg1aabbbabbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbabbaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaabaab hg1aabbbabbbabbaabaab vg1aabbbabbbabbaabaab cents1aabbbabbbabbaabaab
theorem g1aabbbabbbabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaabaa := cutX (region := r1aabbbabbbabbaabaa) g1aabbbabbbabbaabaaa g1aabbbabbbabbaabaab
noncomputable def r1aabbbabbbabbaabab : Panel := {r1aabbbabbbabbaaba with yl := r1aabbbabbbabbaaba.yl.mid r1aabbbabbbabbaaba.yr}
noncomputable def hg1aabbbabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaabab : SqPack.T5.Cell19.CutGo.S01cf1a5246785e48.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaabab = true := by rw [panel_eq (a := r1aabbbabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S01cf1a5246785e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01cf1a5246785e48.valid
theorem cents1aabbbabbbabbaabab : SqPack.T5.Cell19.CutGo.S01cf1a5246785e48.fees.pass 25 5 (select hg1aabbbabbbabbaabab hw) (select vg1aabbbabbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaabab hg1aabbbabbbabbaabab vg1aabbbabbbabbaabab cents1aabbbabbbabbaabab
theorem g1aabbbabbbabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaaba := cutY (region := r1aabbbabbbabbaaba) g1aabbbabbbabbaabaa g1aabbbabbbabbaabab
noncomputable def r1aabbbabbbabbaabb : Panel := {r1aabbbabbbabbaab with xl := r1aabbbabbbabbaab.xl.mid r1aabbbabbbabbaab.xr}
noncomputable def hg1aabbbabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaabb : SqPack.T5.Cell19.CutGo.S00f687dd10e1e204.fees.valid (29/524288) (15/262144) r1aabbbabbbabbaabb = true := by rw [panel_eq (a := r1aabbbabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S00f687dd10e1e204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00f687dd10e1e204.valid
theorem cents1aabbbabbbabbaabb : SqPack.T5.Cell19.CutGo.S00f687dd10e1e204.fees.pass 25 5 (select hg1aabbbabbbabbaabb hw) (select vg1aabbbabbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaabb hg1aabbbabbbabbaabb vg1aabbbabbbabbaabb cents1aabbbabbbabbaabb
theorem g1aabbbabbbabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaab := cutX (region := r1aabbbabbbabbaab) g1aabbbabbbabbaaba g1aabbbabbbabbaabb
theorem g1aabbbabbbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbaa := cutY (region := r1aabbbabbbabbaa) g1aabbbabbbabbaaa g1aabbbabbbabbaab
noncomputable def r1aabbbabbbabbab : Panel := {r1aabbbabbbabba with xl := r1aabbbabbbabba.xl.mid r1aabbbabbbabba.xr}
noncomputable def hg1aabbbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbab : SqPack.T5.Cell19.CutGo.S6368d4fc296217e0.fees.valid (29/524288) (15/262144) r1aabbbabbbabbab = true := by rw [panel_eq (a := r1aabbbabbbabbab) (b := SqPack.T5.Cell19.CutGo.S6368d4fc296217e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6368d4fc296217e0.valid
theorem cents1aabbbabbbabbab : SqPack.T5.Cell19.CutGo.S6368d4fc296217e0.fees.pass 25 5 (select hg1aabbbabbbabbab hw) (select vg1aabbbabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbab hg1aabbbabbbabbab vg1aabbbabbbabbab cents1aabbbabbbabbab
theorem g1aabbbabbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabba := cutX (region := r1aabbbabbbabba) g1aabbbabbbabbaa g1aabbbabbbabbab
noncomputable def r1aabbbabbbabbb : Panel := {r1aabbbabbbabb with yl := r1aabbbabbbabb.yl.mid r1aabbbabbbabb.yr}
noncomputable def hg1aabbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbb : SqPack.T5.Cell19.CutGo.S5f03441a89ed50cb.fees.valid (29/524288) (15/262144) r1aabbbabbbabbb = true := by rw [panel_eq (a := r1aabbbabbbabbb) (b := SqPack.T5.Cell19.CutGo.S5f03441a89ed50cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f03441a89ed50cb.valid
theorem cents1aabbbabbbabbb : SqPack.T5.Cell19.CutGo.S5f03441a89ed50cb.fees.pass 25 5 (select hg1aabbbabbbabbb hw) (select vg1aabbbabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbb hg1aabbbabbbabbb vg1aabbbabbbabbb cents1aabbbabbbabbb
theorem g1aabbbabbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbabb := cutY (region := r1aabbbabbbabb) g1aabbbabbbabba g1aabbbabbbabbb
theorem g1aabbbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbab := cutX (region := r1aabbbabbbab) g1aabbbabbbaba g1aabbbabbbabb
theorem g1aabbbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbba := cutY (region := r1aabbbabbba) g1aabbbabbbaa g1aabbbabbbab
#print axioms g1aabbbabbba
end SqPack.T5.Cell19.Cut25N5B0
