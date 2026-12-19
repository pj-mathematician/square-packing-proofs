import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo420
import SqPack.T5.Cell19.CutGo423
import SqPack.T5.Cell19.CutGo424
import SqPack.T5.Cell19.CutGo425
import SqPack.T5.Cell19.CutGo426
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
noncomputable def r1aaabbbabbaa : Panel := {r1aaabbbabba with yr := r1aaabbbabba.yl.mid r1aaabbbabba.yr}
noncomputable def r1aaabbbabbaaa : Panel := {r1aaabbbabbaa with xr := r1aaabbbabbaa.xl.mid r1aaabbbabbaa.xr}
noncomputable def hg1aaabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaaa : SqPack.T5.Cell19.CutGo.S0c20b07a1468051a.fees.valid (7/262144) (15/524288) r1aaabbbabbaaa = true := by rw [panel_eq (a := r1aaabbbabbaaa) (b := SqPack.T5.Cell19.CutGo.S0c20b07a1468051a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c20b07a1468051a.valid
theorem cents1aaabbbabbaaa : SqPack.T5.Cell19.CutGo.S0c20b07a1468051a.fees.pass 25 5 (select hg1aaabbbabbaaa hw) (select vg1aaabbbabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaaa hg1aaabbbabbaaa vg1aaabbbabbaaa cents1aaabbbabbaaa
noncomputable def r1aaabbbabbaab : Panel := {r1aaabbbabbaa with xl := r1aaabbbabbaa.xl.mid r1aaabbbabbaa.xr}
noncomputable def r1aaabbbabbaaba : Panel := {r1aaabbbabbaab with yr := r1aaabbbabbaab.yl.mid r1aaabbbabbaab.yr}
noncomputable def r1aaabbbabbaabaa : Panel := {r1aaabbbabbaaba with xr := r1aaabbbabbaaba.xl.mid r1aaabbbabbaaba.xr}
noncomputable def r1aaabbbabbaabaaa : Panel := {r1aaabbbabbaabaa with yr := r1aaabbbabbaabaa.yl.mid r1aaabbbabbaabaa.yr}
noncomputable def hg1aaabbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaaa : SqPack.T5.Cell19.CutGo.S0c2717804dd1a886.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaaa = true := by rw [panel_eq (a := r1aaabbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0c2717804dd1a886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c2717804dd1a886.valid
theorem cents1aaabbbabbaabaaa : SqPack.T5.Cell19.CutGo.S0c2717804dd1a886.fees.pass 25 5 (select hg1aaabbbabbaabaaa hw) (select vg1aaabbbabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaaa hg1aaabbbabbaabaaa vg1aaabbbabbaabaaa cents1aaabbbabbaabaaa
noncomputable def r1aaabbbabbaabaab : Panel := {r1aaabbbabbaabaa with yl := r1aaabbbabbaabaa.yl.mid r1aaabbbabbaabaa.yr}
noncomputable def r1aaabbbabbaabaaba : Panel := {r1aaabbbabbaabaab with xr := r1aaabbbabbaabaab.xl.mid r1aaabbbabbaabaab.xr}
noncomputable def hg1aaabbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaaba : SqPack.T5.Cell19.CutGo.Secd068d2e02675a3.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaaba = true := by rw [panel_eq (a := r1aaabbbabbaabaaba) (b := SqPack.T5.Cell19.CutGo.Secd068d2e02675a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secd068d2e02675a3.valid
theorem cents1aaabbbabbaabaaba : SqPack.T5.Cell19.CutGo.Secd068d2e02675a3.fees.pass 25 5 (select hg1aaabbbabbaabaaba hw) (select vg1aaabbbabbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbabbaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaaba hg1aaabbbabbaabaaba vg1aaabbbabbaabaaba cents1aaabbbabbaabaaba
noncomputable def r1aaabbbabbaabaabb : Panel := {r1aaabbbabbaabaab with xl := r1aaabbbabbaabaab.xl.mid r1aaabbbabbaabaab.xr}
noncomputable def r1aaabbbabbaabaabba : Panel := {r1aaabbbabbaabaabb with yr := r1aaabbbabbaabaabb.yl.mid r1aaabbbabbaabaabb.yr}
noncomputable def r1aaabbbabbaabaabbaa : Panel := {r1aaabbbabbaabaabba with xr := r1aaabbbabbaabaabba.xl.mid r1aaabbbabbaabaabba.xr}
noncomputable def hg1aaabbbabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbaa : SqPack.T5.Cell19.CutGo.S339142c91f9a1127.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbaa = true := by rw [panel_eq (a := r1aaabbbabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S339142c91f9a1127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S339142c91f9a1127.valid
theorem cents1aaabbbabbaabaabbaa : SqPack.T5.Cell19.CutGo.S339142c91f9a1127.fees.pass 25 5 (select hg1aaabbbabbaabaabbaa hw) (select vg1aaabbbabbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbaa hg1aaabbbabbaabaabbaa vg1aaabbbabbaabaabbaa cents1aaabbbabbaabaabbaa
noncomputable def r1aaabbbabbaabaabbab : Panel := {r1aaabbbabbaabaabba with xl := r1aaabbbabbaabaabba.xl.mid r1aaabbbabbaabaabba.xr}
noncomputable def r1aaabbbabbaabaabbaba : Panel := {r1aaabbbabbaabaabbab with yr := r1aaabbbabbaabaabbab.yl.mid r1aaabbbabbaabaabbab.yr}
noncomputable def hg1aaabbbabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbaba : SqPack.T5.Cell19.CutGo.Scf1e6aad239e459e.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbaba = true := by rw [panel_eq (a := r1aaabbbabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Scf1e6aad239e459e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf1e6aad239e459e.valid
theorem cents1aaabbbabbaabaabbaba : SqPack.T5.Cell19.CutGo.Scf1e6aad239e459e.fees.pass 25 5 (select hg1aaabbbabbaabaabbaba hw) (select vg1aaabbbabbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbaba hg1aaabbbabbaabaabbaba vg1aaabbbabbaabaabbaba cents1aaabbbabbaabaabbaba
noncomputable def r1aaabbbabbaabaabbabb : Panel := {r1aaabbbabbaabaabbab with yl := r1aaabbbabbaabaabbab.yl.mid r1aaabbbabbaabaabbab.yr}
noncomputable def r1aaabbbabbaabaabbabba : Panel := {r1aaabbbabbaabaabbabb with xr := r1aaabbbabbaabaabbabb.xl.mid r1aaabbbabbaabaabbabb.xr}
noncomputable def hg1aaabbbabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbabba : SqPack.T5.Cell19.CutGo.Sb371392bf42b6b05.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbabba = true := by rw [panel_eq (a := r1aaabbbabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb371392bf42b6b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb371392bf42b6b05.valid
theorem cents1aaabbbabbaabaabbabba : SqPack.T5.Cell19.CutGo.Sb371392bf42b6b05.fees.pass 25 5 (select hg1aaabbbabbaabaabbabba hw) (select vg1aaabbbabbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbabba hg1aaabbbabbaabaabbabba vg1aaabbbabbaabaabbabba cents1aaabbbabbaabaabbabba
noncomputable def r1aaabbbabbaabaabbabbb : Panel := {r1aaabbbabbaabaabbabb with xl := r1aaabbbabbaabaabbabb.xl.mid r1aaabbbabbaabaabbabb.xr}
noncomputable def hg1aaabbbabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S1ea5a27e248fb309.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbbabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S1ea5a27e248fb309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ea5a27e248fb309.valid
theorem cents1aaabbbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S1ea5a27e248fb309.fees.pass 25 5 (select hg1aaabbbabbaabaabbabbb hw) (select vg1aaabbbabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbabbb hg1aaabbbabbaabaabbabbb vg1aaabbbabbaabaabbabbb cents1aaabbbabbaabaabbabbb
theorem g1aaabbbabbaabaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbabb := cutX (region := r1aaabbbabbaabaabbabb) g1aaabbbabbaabaabbabba g1aaabbbabbaabaabbabbb
theorem g1aaabbbabbaabaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbab := cutY (region := r1aaabbbabbaabaabbab) g1aaabbbabbaabaabbaba g1aaabbbabbaabaabbabb
theorem g1aaabbbabbaabaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabba := cutX (region := r1aaabbbabbaabaabba) g1aaabbbabbaabaabbaa g1aaabbbabbaabaabbab
noncomputable def r1aaabbbabbaabaabbb : Panel := {r1aaabbbabbaabaabb with yl := r1aaabbbabbaabaabb.yl.mid r1aaabbbabbaabaabb.yr}
noncomputable def r1aaabbbabbaabaabbba : Panel := {r1aaabbbabbaabaabbb with xr := r1aaabbbabbaabaabbb.xl.mid r1aaabbbabbaabaabbb.xr}
noncomputable def hg1aaabbbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbba : SqPack.T5.Cell19.CutGo.S0d3c3f2cc8ddb057.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbba = true := by rw [panel_eq (a := r1aaabbbabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0d3c3f2cc8ddb057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d3c3f2cc8ddb057.valid
theorem cents1aaabbbabbaabaabbba : SqPack.T5.Cell19.CutGo.S0d3c3f2cc8ddb057.fees.pass 25 5 (select hg1aaabbbabbaabaabbba hw) (select vg1aaabbbabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbba hg1aaabbbabbaabaabbba vg1aaabbbabbaabaabbba cents1aaabbbabbaabaabbba
noncomputable def r1aaabbbabbaabaabbbb : Panel := {r1aaabbbabbaabaabbb with xl := r1aaabbbabbaabaabbb.xl.mid r1aaabbbabbaabaabbb.xr}
noncomputable def r1aaabbbabbaabaabbbba : Panel := {r1aaabbbabbaabaabbbb with yr := r1aaabbbabbaabaabbbb.yl.mid r1aaabbbabbaabaabbbb.yr}
noncomputable def r1aaabbbabbaabaabbbbaa : Panel := {r1aaabbbabbaabaabbbba with xr := r1aaabbbabbaabaabbbba.xl.mid r1aaabbbabbaabaabbbba.xr}
noncomputable def hg1aaabbbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S13459d34a7b4d591.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbbabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S13459d34a7b4d591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13459d34a7b4d591.valid
theorem cents1aaabbbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S13459d34a7b4d591.fees.pass 25 5 (select hg1aaabbbabbaabaabbbbaa hw) (select vg1aaabbbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbbbaa hg1aaabbbabbaabaabbbbaa vg1aaabbbabbaabaabbbbaa cents1aaabbbabbaabaabbbbaa
noncomputable def r1aaabbbabbaabaabbbbab : Panel := {r1aaabbbabbaabaabbbba with xl := r1aaabbbabbaabaabbbba.xl.mid r1aaabbbabbaabaabbbba.xr}
noncomputable def hg1aaabbbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S5cc905918f2f70cc.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbbabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5cc905918f2f70cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cc905918f2f70cc.valid
theorem cents1aaabbbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S5cc905918f2f70cc.fees.pass 25 5 (select hg1aaabbbabbaabaabbbbab hw) (select vg1aaabbbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbbbab hg1aaabbbabbaabaabbbbab vg1aaabbbabbaabaabbbbab cents1aaabbbabbaabaabbbbab
theorem g1aaabbbabbaabaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbbba := cutX (region := r1aaabbbabbaabaabbbba) g1aaabbbabbaabaabbbbaa g1aaabbbabbaabaabbbbab
noncomputable def r1aaabbbabbaabaabbbbb : Panel := {r1aaabbbabbaabaabbbb with yl := r1aaabbbabbaabaabbbb.yl.mid r1aaabbbabbaabaabbbb.yr}
noncomputable def r1aaabbbabbaabaabbbbba : Panel := {r1aaabbbabbaabaabbbbb with xr := r1aaabbbabbaabaabbbbb.xl.mid r1aaabbbabbaabaabbbbb.xr}
noncomputable def hg1aaabbbabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sdc93be6d5ea20295.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbbbba = true := by rw [panel_eq (a := r1aaabbbabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sdc93be6d5ea20295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc93be6d5ea20295.valid
theorem cents1aaabbbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sdc93be6d5ea20295.fees.pass 25 5 (select hg1aaabbbabbaabaabbbbba hw) (select vg1aaabbbabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbbbba hg1aaabbbabbaabaabbbbba vg1aaabbbabbaabaabbbbba cents1aaabbbabbaabaabbbbba
noncomputable def r1aaabbbabbaabaabbbbbb : Panel := {r1aaabbbabbaabaabbbbb with xl := r1aaabbbabbaabaabbbbb.xl.mid r1aaabbbabbaabaabbbbb.xr}
noncomputable def hg1aaabbbabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S18307b9ae8471d8c.fees.valid (7/262144) (15/524288) r1aaabbbabbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabbbabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S18307b9ae8471d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18307b9ae8471d8c.valid
theorem cents1aaabbbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S18307b9ae8471d8c.fees.pass 25 5 (select hg1aaabbbabbaabaabbbbbb hw) (select vg1aaabbbabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbaabaabbbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabaabbbbbb hg1aaabbbabbaabaabbbbbb vg1aaabbbabbaabaabbbbbb cents1aaabbbabbaabaabbbbbb
theorem g1aaabbbabbaabaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbbbb := cutX (region := r1aaabbbabbaabaabbbbb) g1aaabbbabbaabaabbbbba g1aaabbbabbaabaabbbbbb
theorem g1aaabbbabbaabaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbbb := cutY (region := r1aaabbbabbaabaabbbb) g1aaabbbabbaabaabbbba g1aaabbbabbaabaabbbbb
theorem g1aaabbbabbaabaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabbb := cutX (region := r1aaabbbabbaabaabbb) g1aaabbbabbaabaabbba g1aaabbbabbaabaabbbb
theorem g1aaabbbabbaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaabb := cutY (region := r1aaabbbabbaabaabb) g1aaabbbabbaabaabba g1aaabbbabbaabaabbb
theorem g1aaabbbabbaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaab := cutX (region := r1aaabbbabbaabaab) g1aaabbbabbaabaaba g1aaabbbabbaabaabb
theorem g1aaabbbabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabaa := cutY (region := r1aaabbbabbaabaa) g1aaabbbabbaabaaa g1aaabbbabbaabaab
noncomputable def r1aaabbbabbaabab : Panel := {r1aaabbbabbaaba with xl := r1aaabbbabbaaba.xl.mid r1aaabbbabbaaba.xr}
noncomputable def r1aaabbbabbaababa : Panel := {r1aaabbbabbaabab with yr := r1aaabbbabbaabab.yl.mid r1aaabbbabbaabab.yr}
noncomputable def r1aaabbbabbaababaa : Panel := {r1aaabbbabbaababa with xr := r1aaabbbabbaababa.xl.mid r1aaabbbabbaababa.xr}
noncomputable def r1aaabbbabbaababaaa : Panel := {r1aaabbbabbaababaa with yr := r1aaabbbabbaababaa.yl.mid r1aaabbbabbaababaa.yr}
noncomputable def r1aaabbbabbaababaaaa : Panel := {r1aaabbbabbaababaaa with xr := r1aaabbbabbaababaaa.xl.mid r1aaabbbabbaababaaa.xr}
noncomputable def r1aaabbbabbaababaaaaa : Panel := {r1aaabbbabbaababaaaa with yr := r1aaabbbabbaababaaaa.yl.mid r1aaabbbabbaababaaaa.yr}
noncomputable def r1aaabbbabbaababaaaaaa : Panel := {r1aaabbbabbaababaaaaa with xr := r1aaabbbabbaababaaaaa.xl.mid r1aaabbbabbaababaaaaa.xr}
noncomputable def hg1aaabbbabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S1452dee9eba5c4e1.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbbabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1452dee9eba5c4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1452dee9eba5c4e1.valid
theorem cents1aaabbbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S1452dee9eba5c4e1.fees.pass 25 5 (select hg1aaabbbabbaababaaaaaa hw) (select vg1aaabbbabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaababaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaaaaaa hg1aaabbbabbaababaaaaaa vg1aaabbbabbaababaaaaaa cents1aaabbbabbaababaaaaaa
noncomputable def r1aaabbbabbaababaaaaab : Panel := {r1aaabbbabbaababaaaaa with xl := r1aaabbbabbaababaaaaa.xl.mid r1aaabbbabbaababaaaaa.xr}
noncomputable def hg1aaabbbabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaaaaab : SqPack.T5.Cell19.CutGo.S32dde1c01bf837bf.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaaaaab = true := by rw [panel_eq (a := r1aaabbbabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S32dde1c01bf837bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32dde1c01bf837bf.valid
theorem cents1aaabbbabbaababaaaaab : SqPack.T5.Cell19.CutGo.S32dde1c01bf837bf.fees.pass 25 5 (select hg1aaabbbabbaababaaaaab hw) (select vg1aaabbbabbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbbabbaababaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaaaaab hg1aaabbbabbaababaaaaab vg1aaabbbabbaababaaaaab cents1aaabbbabbaababaaaaab
theorem g1aaabbbabbaababaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaaa := cutX (region := r1aaabbbabbaababaaaaa) g1aaabbbabbaababaaaaaa g1aaabbbabbaababaaaaab
noncomputable def r1aaabbbabbaababaaaab : Panel := {r1aaabbbabbaababaaaa with yl := r1aaabbbabbaababaaaa.yl.mid r1aaabbbabbaababaaaa.yr}
noncomputable def r1aaabbbabbaababaaaaba : Panel := {r1aaabbbabbaababaaaab with xr := r1aaabbbabbaababaaaab.xl.mid r1aaabbbabbaababaaaab.xr}
noncomputable def hg1aaabbbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaaaaba : SqPack.T5.Cell19.CutGo.S2b16fdb35e1c1935.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaaaaba = true := by rw [panel_eq (a := r1aaabbbabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S2b16fdb35e1c1935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b16fdb35e1c1935.valid
theorem cents1aaabbbabbaababaaaaba : SqPack.T5.Cell19.CutGo.S2b16fdb35e1c1935.fees.pass 25 5 (select hg1aaabbbabbaababaaaaba hw) (select vg1aaabbbabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbaababaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaaaaba hg1aaabbbabbaababaaaaba vg1aaabbbabbaababaaaaba cents1aaabbbabbaababaaaaba
noncomputable def r1aaabbbabbaababaaaabb : Panel := {r1aaabbbabbaababaaaab with xl := r1aaabbbabbaababaaaab.xl.mid r1aaabbbabbaababaaaab.xr}
noncomputable def hg1aaabbbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S9fce739b363e5a1c.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaaaabb = true := by rw [panel_eq (a := r1aaabbbabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S9fce739b363e5a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fce739b363e5a1c.valid
theorem cents1aaabbbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S9fce739b363e5a1c.fees.pass 25 5 (select hg1aaabbbabbaababaaaabb hw) (select vg1aaabbbabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbaababaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaaaabb hg1aaabbbabbaababaaaabb vg1aaabbbabbaababaaaabb cents1aaabbbabbaababaaaabb
theorem g1aaabbbabbaababaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaab := cutX (region := r1aaabbbabbaababaaaab) g1aaabbbabbaababaaaaba g1aaabbbabbaababaaaabb
theorem g1aaabbbabbaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaaa := cutY (region := r1aaabbbabbaababaaaa) g1aaabbbabbaababaaaaa g1aaabbbabbaababaaaab
noncomputable def r1aaabbbabbaababaaab : Panel := {r1aaabbbabbaababaaa with xl := r1aaabbbabbaababaaa.xl.mid r1aaabbbabbaababaaa.xr}
noncomputable def hg1aaabbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaaab : SqPack.T5.Cell19.CutGo.Sdd432f8366cc539f.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaaab = true := by rw [panel_eq (a := r1aaabbbabbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sdd432f8366cc539f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd432f8366cc539f.valid
theorem cents1aaabbbabbaababaaab : SqPack.T5.Cell19.CutGo.Sdd432f8366cc539f.fees.pass 25 5 (select hg1aaabbbabbaababaaab hw) (select vg1aaabbbabbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbabbaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaaab hg1aaabbbabbaababaaab vg1aaabbbabbaababaaab cents1aaabbbabbaababaaab
theorem g1aaabbbabbaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaa := cutX (region := r1aaabbbabbaababaaa) g1aaabbbabbaababaaaa g1aaabbbabbaababaaab
noncomputable def r1aaabbbabbaababaab : Panel := {r1aaabbbabbaababaa with yl := r1aaabbbabbaababaa.yl.mid r1aaabbbabbaababaa.yr}
noncomputable def r1aaabbbabbaababaaba : Panel := {r1aaabbbabbaababaab with xr := r1aaabbbabbaababaab.xl.mid r1aaabbbabbaababaab.xr}
noncomputable def r1aaabbbabbaababaabaa : Panel := {r1aaabbbabbaababaaba with yr := r1aaabbbabbaababaaba.yl.mid r1aaabbbabbaababaaba.yr}
noncomputable def r1aaabbbabbaababaabaaa : Panel := {r1aaabbbabbaababaabaa with xr := r1aaabbbabbaababaabaa.xl.mid r1aaabbbabbaababaabaa.xr}
noncomputable def hg1aaabbbabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaabaaa : SqPack.T5.Cell19.CutGo.Seced4c90ef186697.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaabaaa = true := by rw [panel_eq (a := r1aaabbbabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Seced4c90ef186697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seced4c90ef186697.valid
theorem cents1aaabbbabbaababaabaaa : SqPack.T5.Cell19.CutGo.Seced4c90ef186697.fees.pass 25 5 (select hg1aaabbbabbaababaabaaa hw) (select vg1aaabbbabbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaababaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaabaaa hg1aaabbbabbaababaabaaa vg1aaabbbabbaababaabaaa cents1aaabbbabbaababaabaaa
noncomputable def r1aaabbbabbaababaabaab : Panel := {r1aaabbbabbaababaabaa with xl := r1aaabbbabbaababaabaa.xl.mid r1aaabbbabbaababaabaa.xr}
noncomputable def hg1aaabbbabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaabaab : SqPack.T5.Cell19.CutGo.S25a30351bf08f0b5.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaabaab = true := by rw [panel_eq (a := r1aaabbbabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S25a30351bf08f0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25a30351bf08f0b5.valid
theorem cents1aaabbbabbaababaabaab : SqPack.T5.Cell19.CutGo.S25a30351bf08f0b5.fees.pass 25 5 (select hg1aaabbbabbaababaabaab hw) (select vg1aaabbbabbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbaababaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaabaab hg1aaabbbabbaababaabaab vg1aaabbbabbaababaabaab cents1aaabbbabbaababaabaab
theorem g1aaabbbabbaababaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaabaa := cutX (region := r1aaabbbabbaababaabaa) g1aaabbbabbaababaabaaa g1aaabbbabbaababaabaab
noncomputable def r1aaabbbabbaababaabab : Panel := {r1aaabbbabbaababaaba with yl := r1aaabbbabbaababaaba.yl.mid r1aaabbbabbaababaaba.yr}
noncomputable def hg1aaabbbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaabab : SqPack.T5.Cell19.CutGo.S57ddffc46ab9e511.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaabab = true := by rw [panel_eq (a := r1aaabbbabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S57ddffc46ab9e511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57ddffc46ab9e511.valid
theorem cents1aaabbbabbaababaabab : SqPack.T5.Cell19.CutGo.S57ddffc46ab9e511.fees.pass 25 5 (select hg1aaabbbabbaababaabab hw) (select vg1aaabbbabbaababaabab vw) = true := by decide +kernel
theorem g1aaabbbabbaababaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaabab hg1aaabbbabbaababaabab vg1aaabbbabbaababaabab cents1aaabbbabbaababaabab
theorem g1aaabbbabbaababaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaaba := cutY (region := r1aaabbbabbaababaaba) g1aaabbbabbaababaabaa g1aaabbbabbaababaabab
noncomputable def r1aaabbbabbaababaabb : Panel := {r1aaabbbabbaababaab with xl := r1aaabbbabbaababaab.xl.mid r1aaabbbabbaababaab.xr}
noncomputable def hg1aaabbbabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababaabb : SqPack.T5.Cell19.CutGo.S6fc4648b92fa72b0.fees.valid (7/262144) (15/524288) r1aaabbbabbaababaabb = true := by rw [panel_eq (a := r1aaabbbabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S6fc4648b92fa72b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fc4648b92fa72b0.valid
theorem cents1aaabbbabbaababaabb : SqPack.T5.Cell19.CutGo.S6fc4648b92fa72b0.fees.pass 25 5 (select hg1aaabbbabbaababaabb hw) (select vg1aaabbbabbaababaabb vw) = true := by decide +kernel
theorem g1aaabbbabbaababaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababaabb hg1aaabbbabbaababaabb vg1aaabbbabbaababaabb cents1aaabbbabbaababaabb
theorem g1aaabbbabbaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaab := cutX (region := r1aaabbbabbaababaab) g1aaabbbabbaababaaba g1aaabbbabbaababaabb
theorem g1aaabbbabbaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababaa := cutY (region := r1aaabbbabbaababaa) g1aaabbbabbaababaaa g1aaabbbabbaababaab
noncomputable def r1aaabbbabbaababab : Panel := {r1aaabbbabbaababa with xl := r1aaabbbabbaababa.xl.mid r1aaabbbabbaababa.xr}
noncomputable def hg1aaabbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababab : SqPack.T5.Cell19.CutGo.S43c6493b0c2e499d.fees.valid (7/262144) (15/524288) r1aaabbbabbaababab = true := by rw [panel_eq (a := r1aaabbbabbaababab) (b := SqPack.T5.Cell19.CutGo.S43c6493b0c2e499d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43c6493b0c2e499d.valid
theorem cents1aaabbbabbaababab : SqPack.T5.Cell19.CutGo.S43c6493b0c2e499d.fees.pass 25 5 (select hg1aaabbbabbaababab hw) (select vg1aaabbbabbaababab vw) = true := by decide +kernel
theorem g1aaabbbabbaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababab hg1aaabbbabbaababab vg1aaabbbabbaababab cents1aaabbbabbaababab
theorem g1aaabbbabbaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababa := cutX (region := r1aaabbbabbaababa) g1aaabbbabbaababaa g1aaabbbabbaababab
noncomputable def r1aaabbbabbaababb : Panel := {r1aaabbbabbaabab with yl := r1aaabbbabbaabab.yl.mid r1aaabbbabbaabab.yr}
noncomputable def hg1aaabbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaababb : SqPack.T5.Cell19.CutGo.S64dfe37f58d7d6d0.fees.valid (7/262144) (15/524288) r1aaabbbabbaababb = true := by rw [panel_eq (a := r1aaabbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S64dfe37f58d7d6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64dfe37f58d7d6d0.valid
theorem cents1aaabbbabbaababb : SqPack.T5.Cell19.CutGo.S64dfe37f58d7d6d0.fees.pass 25 5 (select hg1aaabbbabbaababb hw) (select vg1aaabbbabbaababb vw) = true := by decide +kernel
theorem g1aaabbbabbaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaababb hg1aaabbbabbaababb vg1aaabbbabbaababb cents1aaabbbabbaababb
theorem g1aaabbbabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabab := cutY (region := r1aaabbbabbaabab) g1aaabbbabbaababa g1aaabbbabbaababb
theorem g1aaabbbabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaaba := cutX (region := r1aaabbbabbaaba) g1aaabbbabbaabaa g1aaabbbabbaabab
noncomputable def r1aaabbbabbaabb : Panel := {r1aaabbbabbaab with yl := r1aaabbbabbaab.yl.mid r1aaabbbabbaab.yr}
noncomputable def r1aaabbbabbaabba : Panel := {r1aaabbbabbaabb with xr := r1aaabbbabbaabb.xl.mid r1aaabbbabbaabb.xr}
noncomputable def r1aaabbbabbaabbaa : Panel := {r1aaabbbabbaabba with yr := r1aaabbbabbaabba.yl.mid r1aaabbbabbaabba.yr}
noncomputable def r1aaabbbabbaabbaaa : Panel := {r1aaabbbabbaabbaa with xr := r1aaabbbabbaabbaa.xl.mid r1aaabbbabbaabbaa.xr}
noncomputable def hg1aaabbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaaa : SqPack.T5.Cell19.CutGo.S80ba02c1a0c8534e.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaaa = true := by rw [panel_eq (a := r1aaabbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S80ba02c1a0c8534e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80ba02c1a0c8534e.valid
theorem cents1aaabbbabbaabbaaa : SqPack.T5.Cell19.CutGo.S80ba02c1a0c8534e.fees.pass 25 5 (select hg1aaabbbabbaabbaaa hw) (select vg1aaabbbabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaaa hg1aaabbbabbaabbaaa vg1aaabbbabbaabbaaa cents1aaabbbabbaabbaaa
noncomputable def r1aaabbbabbaabbaab : Panel := {r1aaabbbabbaabbaa with xl := r1aaabbbabbaabbaa.xl.mid r1aaabbbabbaabbaa.xr}
noncomputable def r1aaabbbabbaabbaaba : Panel := {r1aaabbbabbaabbaab with yr := r1aaabbbabbaabbaab.yl.mid r1aaabbbabbaabbaab.yr}
noncomputable def r1aaabbbabbaabbaabaa : Panel := {r1aaabbbabbaabbaaba with xr := r1aaabbbabbaabbaaba.xl.mid r1aaabbbabbaabbaaba.xr}
noncomputable def hg1aaabbbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfb70901bdef04a8e.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfb70901bdef04a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb70901bdef04a8e.valid
theorem cents1aaabbbabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfb70901bdef04a8e.fees.pass 25 5 (select hg1aaabbbabbaabbaabaa hw) (select vg1aaabbbabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaabaa hg1aaabbbabbaabbaabaa vg1aaabbbabbaabbaabaa cents1aaabbbabbaabbaabaa
noncomputable def r1aaabbbabbaabbaabab : Panel := {r1aaabbbabbaabbaaba with xl := r1aaabbbabbaabbaaba.xl.mid r1aaabbbabbaabbaaba.xr}
noncomputable def hg1aaabbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaabab : SqPack.T5.Cell19.CutGo.S7d285fb049f5a4f7.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaabab = true := by rw [panel_eq (a := r1aaabbbabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S7d285fb049f5a4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d285fb049f5a4f7.valid
theorem cents1aaabbbabbaabbaabab : SqPack.T5.Cell19.CutGo.S7d285fb049f5a4f7.fees.pass 25 5 (select hg1aaabbbabbaabbaabab hw) (select vg1aaabbbabbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaabab hg1aaabbbabbaabbaabab vg1aaabbbabbaabbaabab cents1aaabbbabbaabbaabab
theorem g1aaabbbabbaabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaaba := cutX (region := r1aaabbbabbaabbaaba) g1aaabbbabbaabbaabaa g1aaabbbabbaabbaabab
noncomputable def r1aaabbbabbaabbaabb : Panel := {r1aaabbbabbaabbaab with yl := r1aaabbbabbaabbaab.yl.mid r1aaabbbabbaabbaab.yr}
noncomputable def r1aaabbbabbaabbaabba : Panel := {r1aaabbbabbaabbaabb with xr := r1aaabbbabbaabbaabb.xl.mid r1aaabbbabbaabbaabb.xr}
noncomputable def r1aaabbbabbaabbaabbaa : Panel := {r1aaabbbabbaabbaabba with yr := r1aaabbbabbaabbaabba.yl.mid r1aaabbbabbaabbaabba.yr}
noncomputable def r1aaabbbabbaabbaabbaaa : Panel := {r1aaabbbabbaabbaabbaa with xr := r1aaabbbabbaabbaabbaa.xl.mid r1aaabbbabbaabbaabbaa.xr}
noncomputable def hg1aaabbbabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sfb4e9caa89c6213c.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbbabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfb4e9caa89c6213c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb4e9caa89c6213c.valid
theorem cents1aaabbbabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sfb4e9caa89c6213c.fees.pass 25 5 (select hg1aaabbbabbaabbaabbaaa hw) (select vg1aaabbbabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaabbaaa hg1aaabbbabbaabbaabbaaa vg1aaabbbabbaabbaabbaaa cents1aaabbbabbaabbaabbaaa
noncomputable def r1aaabbbabbaabbaabbaab : Panel := {r1aaabbbabbaabbaabbaa with xl := r1aaabbbabbaabbaabbaa.xl.mid r1aaabbbabbaabbaabbaa.xr}
noncomputable def hg1aaabbbabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S877e204a1907a573.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaabbaab = true := by rw [panel_eq (a := r1aaabbbabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S877e204a1907a573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S877e204a1907a573.valid
theorem cents1aaabbbabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S877e204a1907a573.fees.pass 25 5 (select hg1aaabbbabbaabbaabbaab hw) (select vg1aaabbbabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaabbaab hg1aaabbbabbaabbaabbaab vg1aaabbbabbaabbaabbaab cents1aaabbbabbaabbaabbaab
theorem g1aaabbbabbaabbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabbaa := cutX (region := r1aaabbbabbaabbaabbaa) g1aaabbbabbaabbaabbaaa g1aaabbbabbaabbaabbaab
noncomputable def r1aaabbbabbaabbaabbab : Panel := {r1aaabbbabbaabbaabba with yl := r1aaabbbabbaabbaabba.yl.mid r1aaabbbabbaabbaabba.yr}
noncomputable def r1aaabbbabbaabbaabbaba : Panel := {r1aaabbbabbaabbaabbab with xr := r1aaabbbabbaabbaabbab.xl.mid r1aaabbbabbaabbaabbab.xr}
noncomputable def hg1aaabbbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S57c1f54360aa0f0d.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S57c1f54360aa0f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57c1f54360aa0f0d.valid
theorem cents1aaabbbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S57c1f54360aa0f0d.fees.pass 25 5 (select hg1aaabbbabbaabbaabbaba hw) (select vg1aaabbbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaabbaba hg1aaabbbabbaabbaabbaba vg1aaabbbabbaabbaabbaba cents1aaabbbabbaabbaabbaba
noncomputable def r1aaabbbabbaabbaabbabb : Panel := {r1aaabbbabbaabbaabbab with xl := r1aaabbbabbaabbaabbab.xl.mid r1aaabbbabbaabbaabbab.xr}
noncomputable def hg1aaabbbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Seb79e8d8b25656ea.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbbabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Seb79e8d8b25656ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb79e8d8b25656ea.valid
theorem cents1aaabbbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Seb79e8d8b25656ea.fees.pass 25 5 (select hg1aaabbbabbaabbaabbabb hw) (select vg1aaabbbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaabbabb hg1aaabbbabbaabbaabbabb vg1aaabbbabbaabbaabbabb cents1aaabbbabbaabbaabbabb
theorem g1aaabbbabbaabbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabbab := cutX (region := r1aaabbbabbaabbaabbab) g1aaabbbabbaabbaabbaba g1aaabbbabbaabbaabbabb
theorem g1aaabbbabbaabbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabba := cutY (region := r1aaabbbabbaabbaabba) g1aaabbbabbaabbaabbaa g1aaabbbabbaabbaabbab
noncomputable def r1aaabbbabbaabbaabbb : Panel := {r1aaabbbabbaabbaabb with xl := r1aaabbbabbaabbaabb.xl.mid r1aaabbbabbaabbaabb.xr}
noncomputable def hg1aaabbbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S30651ecc356b8ba2.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaabbb = true := by rw [panel_eq (a := r1aaabbbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S30651ecc356b8ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30651ecc356b8ba2.valid
theorem cents1aaabbbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S30651ecc356b8ba2.fees.pass 25 5 (select hg1aaabbbabbaabbaabbb hw) (select vg1aaabbbabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaabbb hg1aaabbbabbaabbaabbb vg1aaabbbabbaabbaabbb cents1aaabbbabbaabbaabbb
theorem g1aaabbbabbaabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaabb := cutX (region := r1aaabbbabbaabbaabb) g1aaabbbabbaabbaabba g1aaabbbabbaabbaabbb
theorem g1aaabbbabbaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaab := cutY (region := r1aaabbbabbaabbaab) g1aaabbbabbaabbaaba g1aaabbbabbaabbaabb
theorem g1aaabbbabbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaa := cutX (region := r1aaabbbabbaabbaa) g1aaabbbabbaabbaaa g1aaabbbabbaabbaab
noncomputable def r1aaabbbabbaabbab : Panel := {r1aaabbbabbaabba with yl := r1aaabbbabbaabba.yl.mid r1aaabbbabbaabba.yr}
noncomputable def r1aaabbbabbaabbaba : Panel := {r1aaabbbabbaabbab with xr := r1aaabbbabbaabbab.xl.mid r1aaabbbabbaabbab.xr}
noncomputable def hg1aaabbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbaba : SqPack.T5.Cell19.CutGo.S4d845b167d1e5b69.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbaba = true := by rw [panel_eq (a := r1aaabbbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4d845b167d1e5b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d845b167d1e5b69.valid
theorem cents1aaabbbabbaabbaba : SqPack.T5.Cell19.CutGo.S4d845b167d1e5b69.fees.pass 25 5 (select hg1aaabbbabbaabbaba hw) (select vg1aaabbbabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbaba hg1aaabbbabbaabbaba vg1aaabbbabbaabbaba cents1aaabbbabbaabbaba
noncomputable def r1aaabbbabbaabbabb : Panel := {r1aaabbbabbaabbab with xl := r1aaabbbabbaabbab.xl.mid r1aaabbbabbaabbab.xr}
noncomputable def r1aaabbbabbaabbabba : Panel := {r1aaabbbabbaabbabb with yr := r1aaabbbabbaabbabb.yl.mid r1aaabbbabbaabbabb.yr}
noncomputable def r1aaabbbabbaabbabbaa : Panel := {r1aaabbbabbaabbabba with xr := r1aaabbbabbaabbabba.xl.mid r1aaabbbabbaabbabba.xr}
noncomputable def r1aaabbbabbaabbabbaaa : Panel := {r1aaabbbabbaabbabbaa with yr := r1aaabbbabbaabbabbaa.yl.mid r1aaabbbabbaabbabbaa.yr}
noncomputable def r1aaabbbabbaabbabbaaaa : Panel := {r1aaabbbabbaabbabbaaa with xr := r1aaabbbabbaabbabbaaa.xl.mid r1aaabbbabbaabbabbaaa.xr}
noncomputable def hg1aaabbbabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sc9a088cd7f282c16.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbabbaaaa = true := by rw [panel_eq (a := r1aaabbbabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sc9a088cd7f282c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9a088cd7f282c16.valid
theorem cents1aaabbbabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sc9a088cd7f282c16.fees.pass 25 5 (select hg1aaabbbabbaabbabbaaaa hw) (select vg1aaabbbabbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaabbabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbabbaaaa hg1aaabbbabbaabbabbaaaa vg1aaabbbabbaabbabbaaaa cents1aaabbbabbaabbabbaaaa
noncomputable def r1aaabbbabbaabbabbaaab : Panel := {r1aaabbbabbaabbabbaaa with xl := r1aaabbbabbaabbabbaaa.xl.mid r1aaabbbabbaabbabbaaa.xr}
noncomputable def hg1aaabbbabbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sbde33dcb0e450e18.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbabbaaab = true := by rw [panel_eq (a := r1aaabbbabbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbde33dcb0e450e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbde33dcb0e450e18.valid
theorem cents1aaabbbabbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sbde33dcb0e450e18.fees.pass 25 5 (select hg1aaabbbabbaabbabbaaab hw) (select vg1aaabbbabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbaabbabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbabbaaab hg1aaabbbabbaabbabbaaab vg1aaabbbabbaabbabbaaab cents1aaabbbabbaabbabbaaab
theorem g1aaabbbabbaabbabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabbaaa := cutX (region := r1aaabbbabbaabbabbaaa) g1aaabbbabbaabbabbaaaa g1aaabbbabbaabbabbaaab
noncomputable def r1aaabbbabbaabbabbaab : Panel := {r1aaabbbabbaabbabbaa with yl := r1aaabbbabbaabbabbaa.yl.mid r1aaabbbabbaabbabbaa.yr}
noncomputable def hg1aaabbbabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbabbaab : SqPack.T5.Cell19.CutGo.Sa2d9aabb56a32b94.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbabbaab = true := by rw [panel_eq (a := r1aaabbbabbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sa2d9aabb56a32b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2d9aabb56a32b94.valid
theorem cents1aaabbbabbaabbabbaab : SqPack.T5.Cell19.CutGo.Sa2d9aabb56a32b94.fees.pass 25 5 (select hg1aaabbbabbaabbabbaab hw) (select vg1aaabbbabbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbaabbabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbabbaab hg1aaabbbabbaabbabbaab vg1aaabbbabbaabbabbaab cents1aaabbbabbaabbabbaab
theorem g1aaabbbabbaabbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabbaa := cutY (region := r1aaabbbabbaabbabbaa) g1aaabbbabbaabbabbaaa g1aaabbbabbaabbabbaab
noncomputable def r1aaabbbabbaabbabbab : Panel := {r1aaabbbabbaabbabba with xl := r1aaabbbabbaabbabba.xl.mid r1aaabbbabbaabbabba.xr}
noncomputable def hg1aaabbbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbabbab : SqPack.T5.Cell19.CutGo.S6a0e5165c889c05b.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbabbab = true := by rw [panel_eq (a := r1aaabbbabbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S6a0e5165c889c05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a0e5165c889c05b.valid
theorem cents1aaabbbabbaabbabbab : SqPack.T5.Cell19.CutGo.S6a0e5165c889c05b.fees.pass 25 5 (select hg1aaabbbabbaabbabbab hw) (select vg1aaabbbabbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbaabbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbabbab hg1aaabbbabbaabbabbab vg1aaabbbabbaabbabbab cents1aaabbbabbaabbabbab
theorem g1aaabbbabbaabbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabba := cutX (region := r1aaabbbabbaabbabba) g1aaabbbabbaabbabbaa g1aaabbbabbaabbabbab
noncomputable def r1aaabbbabbaabbabbb : Panel := {r1aaabbbabbaabbabb with yl := r1aaabbbabbaabbabb.yl.mid r1aaabbbabbaabbabb.yr}
noncomputable def hg1aaabbbabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbabbb : SqPack.T5.Cell19.CutGo.S735da82c00ae84ae.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbabbb = true := by rw [panel_eq (a := r1aaabbbabbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S735da82c00ae84ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S735da82c00ae84ae.valid
theorem cents1aaabbbabbaabbabbb : SqPack.T5.Cell19.CutGo.S735da82c00ae84ae.fees.pass 25 5 (select hg1aaabbbabbaabbabbb hw) (select vg1aaabbbabbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbaabbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbabbb hg1aaabbbabbaabbabbb vg1aaabbbabbaabbabbb cents1aaabbbabbaabbabbb
theorem g1aaabbbabbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbabb := cutY (region := r1aaabbbabbaabbabb) g1aaabbbabbaabbabba g1aaabbbabbaabbabbb
theorem g1aaabbbabbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbab := cutX (region := r1aaabbbabbaabbab) g1aaabbbabbaabbaba g1aaabbbabbaabbabb
theorem g1aaabbbabbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabba := cutY (region := r1aaabbbabbaabba) g1aaabbbabbaabbaa g1aaabbbabbaabbab
noncomputable def r1aaabbbabbaabbb : Panel := {r1aaabbbabbaabb with xl := r1aaabbbabbaabb.xl.mid r1aaabbbabbaabb.xr}
noncomputable def hg1aaabbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaabbb : SqPack.T5.Cell19.CutGo.Sb2b30913b7007f85.fees.valid (7/262144) (15/524288) r1aaabbbabbaabbb = true := by rw [panel_eq (a := r1aaabbbabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb2b30913b7007f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2b30913b7007f85.valid
theorem cents1aaabbbabbaabbb : SqPack.T5.Cell19.CutGo.Sb2b30913b7007f85.fees.pass 25 5 (select hg1aaabbbabbaabbb hw) (select vg1aaabbbabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaabbb hg1aaabbbabbaabbb vg1aaabbbabbaabbb cents1aaabbbabbaabbb
theorem g1aaabbbabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaabb := cutX (region := r1aaabbbabbaabb) g1aaabbbabbaabba g1aaabbbabbaabbb
theorem g1aaabbbabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaab := cutY (region := r1aaabbbabbaab) g1aaabbbabbaaba g1aaabbbabbaabb
theorem g1aaabbbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabbaa := cutX (region := r1aaabbbabbaa) g1aaabbbabbaaa g1aaabbbabbaab
#print axioms g1aaabbbabbaa
end SqPack.T5.Cell19.Cut25N5B0
