import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn256
import SqPack.T5.Cell19.CutGn259
import SqPack.T5.Cell19.CutGn260
import SqPack.T5.Cell19.CutGn261
import SqPack.T5.Cell19.CutGn262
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
noncomputable def r1aaababababbbbaa : Panel := {r1aaababababbbba with yr := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaaa : Panel := {r1aaababababbbbaa with xr := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def hg1aaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaaa : SqPack.T5.Cell19.CutGn.S01fa6b81ba0b12e6.fees.valid (5/262144) (11/524288) r1aaababababbbbaaa = true := by rw [panel_eq (a := r1aaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S01fa6b81ba0b12e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01fa6b81ba0b12e6.valid
theorem cents1aaababababbbbaaa : SqPack.T5.Cell19.CutGn.S01fa6b81ba0b12e6.fees.pass 15 5 (select hg1aaababababbbbaaa hw) (select vg1aaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaaa hg1aaababababbbbaaa vg1aaababababbbbaaa cents1aaababababbbbaaa
noncomputable def r1aaababababbbbaab : Panel := {r1aaababababbbbaa with xl := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def r1aaababababbbbaaba : Panel := {r1aaababababbbbaab with yr := r1aaababababbbbaab.yl.mid r1aaababababbbbaab.yr}
noncomputable def r1aaababababbbbaabaa : Panel := {r1aaababababbbbaaba with xr := r1aaababababbbbaaba.xl.mid r1aaababababbbbaaba.xr}
noncomputable def r1aaababababbbbaabaaa : Panel := {r1aaababababbbbaabaa with yr := r1aaababababbbbaabaa.yl.mid r1aaababababbbbaabaa.yr}
noncomputable def hg1aaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S242d80afbe5d1e83.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaaa = true := by rw [panel_eq (a := r1aaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S242d80afbe5d1e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S242d80afbe5d1e83.valid
theorem cents1aaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S242d80afbe5d1e83.fees.pass 15 5 (select hg1aaababababbbbaabaaa hw) (select vg1aaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaaa hg1aaababababbbbaabaaa vg1aaababababbbbaabaaa cents1aaababababbbbaabaaa
noncomputable def r1aaababababbbbaabaab : Panel := {r1aaababababbbbaabaa with yl := r1aaababababbbbaabaa.yl.mid r1aaababababbbbaabaa.yr}
noncomputable def r1aaababababbbbaabaaba : Panel := {r1aaababababbbbaabaab with xr := r1aaababababbbbaabaab.xl.mid r1aaababababbbbaabaab.xr}
noncomputable def hg1aaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S7f1ab6f1dfca3769.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaaba = true := by rw [panel_eq (a := r1aaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S7f1ab6f1dfca3769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f1ab6f1dfca3769.valid
theorem cents1aaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S7f1ab6f1dfca3769.fees.pass 15 5 (select hg1aaababababbbbaabaaba hw) (select vg1aaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababababbbbaabaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaaba hg1aaababababbbbaabaaba vg1aaababababbbbaabaaba cents1aaababababbbbaabaaba
noncomputable def r1aaababababbbbaabaabb : Panel := {r1aaababababbbbaabaab with xl := r1aaababababbbbaabaab.xl.mid r1aaababababbbbaabaab.xr}
noncomputable def r1aaababababbbbaabaabba : Panel := {r1aaababababbbbaabaabb with yr := r1aaababababbbbaabaabb.yl.mid r1aaababababbbbaabaabb.yr}
noncomputable def r1aaababababbbbaabaabbaa : Panel := {r1aaababababbbbaabaabba with xr := r1aaababababbbbaabaabba.xl.mid r1aaababababbbbaabaabba.xr}
noncomputable def hg1aaababababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S299b7674d96e6d1b.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaababababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S299b7674d96e6d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S299b7674d96e6d1b.valid
theorem cents1aaababababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S299b7674d96e6d1b.fees.pass 15 5 (select hg1aaababababbbbaabaabbaa hw) (select vg1aaababababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbaa hg1aaababababbbbaabaabbaa vg1aaababababbbbaabaabbaa cents1aaababababbbbaabaabbaa
noncomputable def r1aaababababbbbaabaabbab : Panel := {r1aaababababbbbaabaabba with xl := r1aaababababbbbaabaabba.xl.mid r1aaababababbbbaabaabba.xr}
noncomputable def r1aaababababbbbaabaabbaba : Panel := {r1aaababababbbbaabaabbab with yr := r1aaababababbbbaabaabbab.yl.mid r1aaababababbbbaabaabbab.yr}
noncomputable def hg1aaababababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sefac74816ea83907.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaababababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sefac74816ea83907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefac74816ea83907.valid
theorem cents1aaababababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sefac74816ea83907.fees.pass 15 5 (select hg1aaababababbbbaabaabbaba hw) (select vg1aaababababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbaba hg1aaababababbbbaabaabbaba vg1aaababababbbbaabaabbaba cents1aaababababbbbaabaabbaba
noncomputable def r1aaababababbbbaabaabbabb : Panel := {r1aaababababbbbaabaabbab with yl := r1aaababababbbbaabaabbab.yl.mid r1aaababababbbbaabaabbab.yr}
noncomputable def r1aaababababbbbaabaabbabba : Panel := {r1aaababababbbbaabaabbabb with xr := r1aaababababbbbaabaabbabb.xl.mid r1aaababababbbbaabaabbabb.xr}
noncomputable def hg1aaababababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S0b3741af07890e74.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaababababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S0b3741af07890e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b3741af07890e74.valid
theorem cents1aaababababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S0b3741af07890e74.fees.pass 15 5 (select hg1aaababababbbbaabaabbabba hw) (select vg1aaababababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbabba hg1aaababababbbbaabaabbabba vg1aaababababbbbaabaabbabba cents1aaababababbbbaabaabbabba
noncomputable def r1aaababababbbbaabaabbabbb : Panel := {r1aaababababbbbaabaabbabb with xl := r1aaababababbbbaabaabbabb.xl.mid r1aaababababbbbaabaabbabb.xr}
noncomputable def hg1aaababababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S2dc4980faf7305b6.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaababababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S2dc4980faf7305b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dc4980faf7305b6.valid
theorem cents1aaababababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S2dc4980faf7305b6.fees.pass 15 5 (select hg1aaababababbbbaabaabbabbb hw) (select vg1aaababababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbabbb hg1aaababababbbbaabaabbabbb vg1aaababababbbbaabaabbabbb cents1aaababababbbbaabaabbabbb
theorem g1aaababababbbbaabaabbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbabb := cutX (region := r1aaababababbbbaabaabbabb) g1aaababababbbbaabaabbabba g1aaababababbbbaabaabbabbb
theorem g1aaababababbbbaabaabbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbab := cutY (region := r1aaababababbbbaabaabbab) g1aaababababbbbaabaabbaba g1aaababababbbbaabaabbabb
theorem g1aaababababbbbaabaabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabba := cutX (region := r1aaababababbbbaabaabba) g1aaababababbbbaabaabbaa g1aaababababbbbaabaabbab
noncomputable def r1aaababababbbbaabaabbb : Panel := {r1aaababababbbbaabaabb with yl := r1aaababababbbbaabaabb.yl.mid r1aaababababbbbaabaabb.yr}
noncomputable def r1aaababababbbbaabaabbba : Panel := {r1aaababababbbbaabaabbb with xr := r1aaababababbbbaabaabbb.xl.mid r1aaababababbbbaabaabbb.xr}
noncomputable def hg1aaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se8f0953c05372a56.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbba = true := by rw [panel_eq (a := r1aaababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Se8f0953c05372a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8f0953c05372a56.valid
theorem cents1aaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se8f0953c05372a56.fees.pass 15 5 (select hg1aaababababbbbaabaabbba hw) (select vg1aaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbba hg1aaababababbbbaabaabbba vg1aaababababbbbaabaabbba cents1aaababababbbbaabaabbba
noncomputable def r1aaababababbbbaabaabbbb : Panel := {r1aaababababbbbaabaabbb with xl := r1aaababababbbbaabaabbb.xl.mid r1aaababababbbbaabaabbb.xr}
noncomputable def r1aaababababbbbaabaabbbba : Panel := {r1aaababababbbbaabaabbbb with yr := r1aaababababbbbaabaabbbb.yl.mid r1aaababababbbbaabaabbbb.yr}
noncomputable def r1aaababababbbbaabaabbbbaa : Panel := {r1aaababababbbbaabaabbbba with xr := r1aaababababbbbaabaabbbba.xl.mid r1aaababababbbbaabaabbbba.xr}
noncomputable def hg1aaababababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sd968931791ab8fc2.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaababababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd968931791ab8fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd968931791ab8fc2.valid
theorem cents1aaababababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sd968931791ab8fc2.fees.pass 15 5 (select hg1aaababababbbbaabaabbbbaa hw) (select vg1aaababababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbbbaa hg1aaababababbbbaabaabbbbaa vg1aaababababbbbaabaabbbbaa cents1aaababababbbbaabaabbbbaa
noncomputable def r1aaababababbbbaabaabbbbab : Panel := {r1aaababababbbbaabaabbbba with xl := r1aaababababbbbaabaabbbba.xl.mid r1aaababababbbbaabaabbbba.xr}
noncomputable def hg1aaababababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S966196b31abc1d01.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaababababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S966196b31abc1d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S966196b31abc1d01.valid
theorem cents1aaababababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S966196b31abc1d01.fees.pass 15 5 (select hg1aaababababbbbaabaabbbbab hw) (select vg1aaababababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbbbab hg1aaababababbbbaabaabbbbab vg1aaababababbbbaabaabbbbab cents1aaababababbbbaabaabbbbab
theorem g1aaababababbbbaabaabbbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbbba := cutX (region := r1aaababababbbbaabaabbbba) g1aaababababbbbaabaabbbbaa g1aaababababbbbaabaabbbbab
noncomputable def r1aaababababbbbaabaabbbbb : Panel := {r1aaababababbbbaabaabbbb with yl := r1aaababababbbbaabaabbbb.yl.mid r1aaababababbbbaabaabbbb.yr}
noncomputable def hg1aaababababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S6d828ee6d589caa4.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaababababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S6d828ee6d589caa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d828ee6d589caa4.valid
theorem cents1aaababababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S6d828ee6d589caa4.fees.pass 15 5 (select hg1aaababababbbbaabaabbbbb hw) (select vg1aaababababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbbbb hg1aaababababbbbaabaabbbbb vg1aaababababbbbaabaabbbbb cents1aaababababbbbaabaabbbbb
theorem g1aaababababbbbaabaabbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbbb := cutY (region := r1aaababababbbbaabaabbbb) g1aaababababbbbaabaabbbba g1aaababababbbbaabaabbbbb
theorem g1aaababababbbbaabaabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabbb := cutX (region := r1aaababababbbbaabaabbb) g1aaababababbbbaabaabbba g1aaababababbbbaabaabbbb
theorem g1aaababababbbbaabaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaabb := cutY (region := r1aaababababbbbaabaabb) g1aaababababbbbaabaabba g1aaababababbbbaabaabbb
theorem g1aaababababbbbaabaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaab := cutX (region := r1aaababababbbbaabaab) g1aaababababbbbaabaaba g1aaababababbbbaabaabb
theorem g1aaababababbbbaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabaa := cutY (region := r1aaababababbbbaabaa) g1aaababababbbbaabaaa g1aaababababbbbaabaab
noncomputable def r1aaababababbbbaabab : Panel := {r1aaababababbbbaaba with xl := r1aaababababbbbaaba.xl.mid r1aaababababbbbaaba.xr}
noncomputable def r1aaababababbbbaababa : Panel := {r1aaababababbbbaabab with yr := r1aaababababbbbaabab.yl.mid r1aaababababbbbaabab.yr}
noncomputable def r1aaababababbbbaababaa : Panel := {r1aaababababbbbaababa with xr := r1aaababababbbbaababa.xl.mid r1aaababababbbbaababa.xr}
noncomputable def r1aaababababbbbaababaaa : Panel := {r1aaababababbbbaababaa with yr := r1aaababababbbbaababaa.yl.mid r1aaababababbbbaababaa.yr}
noncomputable def r1aaababababbbbaababaaaa : Panel := {r1aaababababbbbaababaaa with xr := r1aaababababbbbaababaaa.xl.mid r1aaababababbbbaababaaa.xr}
noncomputable def r1aaababababbbbaababaaaaa : Panel := {r1aaababababbbbaababaaaa with yr := r1aaababababbbbaababaaaa.yl.mid r1aaababababbbbaababaaaa.yr}
noncomputable def r1aaababababbbbaababaaaaaa : Panel := {r1aaababababbbbaababaaaaa with xr := r1aaababababbbbaababaaaaa.xl.mid r1aaababababbbbaababaaaaa.xr}
noncomputable def hg1aaababababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sa693d940cc342c92.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaababababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa693d940cc342c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa693d940cc342c92.valid
theorem cents1aaababababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sa693d940cc342c92.fees.pass 15 5 (select hg1aaababababbbbaababaaaaaa hw) (select vg1aaababababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaababaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaaaaaa hg1aaababababbbbaababaaaaaa vg1aaababababbbbaababaaaaaa cents1aaababababbbbaababaaaaaa
noncomputable def r1aaababababbbbaababaaaaab : Panel := {r1aaababababbbbaababaaaaa with xl := r1aaababababbbbaababaaaaa.xl.mid r1aaababababbbbaababaaaaa.xr}
noncomputable def hg1aaababababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S949f575682a3c722.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaababababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S949f575682a3c722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S949f575682a3c722.valid
theorem cents1aaababababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S949f575682a3c722.fees.pass 15 5 (select hg1aaababababbbbaababaaaaab hw) (select vg1aaababababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaababababbbbaababaaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaaaaab hg1aaababababbbbaababaaaaab vg1aaababababbbbaababaaaaab cents1aaababababbbbaababaaaaab
theorem g1aaababababbbbaababaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababaaaaa := cutX (region := r1aaababababbbbaababaaaaa) g1aaababababbbbaababaaaaaa g1aaababababbbbaababaaaaab
noncomputable def r1aaababababbbbaababaaaab : Panel := {r1aaababababbbbaababaaaa with yl := r1aaababababbbbaababaaaa.yl.mid r1aaababababbbbaababaaaa.yr}
noncomputable def r1aaababababbbbaababaaaaba : Panel := {r1aaababababbbbaababaaaab with xr := r1aaababababbbbaababaaaab.xl.mid r1aaababababbbbaababaaaab.xr}
noncomputable def hg1aaababababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb2c8a48cd0a1bf30.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaababababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb2c8a48cd0a1bf30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2c8a48cd0a1bf30.valid
theorem cents1aaababababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb2c8a48cd0a1bf30.fees.pass 15 5 (select hg1aaababababbbbaababaaaaba hw) (select vg1aaababababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababababbbbaababaaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaaaaba hg1aaababababbbbaababaaaaba vg1aaababababbbbaababaaaaba cents1aaababababbbbaababaaaaba
noncomputable def r1aaababababbbbaababaaaabb : Panel := {r1aaababababbbbaababaaaab with xl := r1aaababababbbbaababaaaab.xl.mid r1aaababababbbbaababaaaab.xr}
noncomputable def hg1aaababababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc7158b87d9877803.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaababababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc7158b87d9877803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7158b87d9877803.valid
theorem cents1aaababababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc7158b87d9877803.fees.pass 15 5 (select hg1aaababababbbbaababaaaabb hw) (select vg1aaababababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbbaababaaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaaaabb hg1aaababababbbbaababaaaabb vg1aaababababbbbaababaaaabb cents1aaababababbbbaababaaaabb
theorem g1aaababababbbbaababaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababaaaab := cutX (region := r1aaababababbbbaababaaaab) g1aaababababbbbaababaaaaba g1aaababababbbbaababaaaabb
theorem g1aaababababbbbaababaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababaaaa := cutY (region := r1aaababababbbbaababaaaa) g1aaababababbbbaababaaaaa g1aaababababbbbaababaaaab
noncomputable def r1aaababababbbbaababaaab : Panel := {r1aaababababbbbaababaaa with xl := r1aaababababbbbaababaaa.xl.mid r1aaababababbbbaababaaa.xr}
noncomputable def hg1aaababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaaab : SqPack.T5.Cell19.CutGn.S327a1e4dc7afaa81.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaaab = true := by rw [panel_eq (a := r1aaababababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S327a1e4dc7afaa81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S327a1e4dc7afaa81.valid
theorem cents1aaababababbbbaababaaab : SqPack.T5.Cell19.CutGn.S327a1e4dc7afaa81.fees.pass 15 5 (select hg1aaababababbbbaababaaab hw) (select vg1aaababababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababababbbbaababaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaaab hg1aaababababbbbaababaaab vg1aaababababbbbaababaaab cents1aaababababbbbaababaaab
theorem g1aaababababbbbaababaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababaaa := cutX (region := r1aaababababbbbaababaaa) g1aaababababbbbaababaaaa g1aaababababbbbaababaaab
noncomputable def r1aaababababbbbaababaab : Panel := {r1aaababababbbbaababaa with yl := r1aaababababbbbaababaa.yl.mid r1aaababababbbbaababaa.yr}
noncomputable def hg1aaababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaab : SqPack.T5.Cell19.CutGn.Sf398699aa8f921d6.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaab = true := by rw [panel_eq (a := r1aaababababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sf398699aa8f921d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf398699aa8f921d6.valid
theorem cents1aaababababbbbaababaab : SqPack.T5.Cell19.CutGn.Sf398699aa8f921d6.fees.pass 15 5 (select hg1aaababababbbbaababaab hw) (select vg1aaababababbbbaababaab vw) = true := by decide +kernel
theorem g1aaababababbbbaababaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaab hg1aaababababbbbaababaab vg1aaababababbbbaababaab cents1aaababababbbbaababaab
theorem g1aaababababbbbaababaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababaa := cutY (region := r1aaababababbbbaababaa) g1aaababababbbbaababaaa g1aaababababbbbaababaab
noncomputable def r1aaababababbbbaababab : Panel := {r1aaababababbbbaababa with xl := r1aaababababbbbaababa.xl.mid r1aaababababbbbaababa.xr}
noncomputable def hg1aaababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababab : SqPack.T5.Cell19.CutGn.S3ab6e1cf83919e4c.fees.valid (5/262144) (11/524288) r1aaababababbbbaababab = true := by rw [panel_eq (a := r1aaababababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S3ab6e1cf83919e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ab6e1cf83919e4c.valid
theorem cents1aaababababbbbaababab : SqPack.T5.Cell19.CutGn.S3ab6e1cf83919e4c.fees.pass 15 5 (select hg1aaababababbbbaababab hw) (select vg1aaababababbbbaababab vw) = true := by decide +kernel
theorem g1aaababababbbbaababab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababab hg1aaababababbbbaababab vg1aaababababbbbaababab cents1aaababababbbbaababab
theorem g1aaababababbbbaababa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababa := cutX (region := r1aaababababbbbaababa) g1aaababababbbbaababaa g1aaababababbbbaababab
noncomputable def r1aaababababbbbaababb : Panel := {r1aaababababbbbaabab with yl := r1aaababababbbbaabab.yl.mid r1aaababababbbbaabab.yr}
noncomputable def hg1aaababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababb : SqPack.T5.Cell19.CutGn.S6eef8b5b8d19d690.fees.valid (5/262144) (11/524288) r1aaababababbbbaababb = true := by rw [panel_eq (a := r1aaababababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S6eef8b5b8d19d690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eef8b5b8d19d690.valid
theorem cents1aaababababbbbaababb : SqPack.T5.Cell19.CutGn.S6eef8b5b8d19d690.fees.pass 15 5 (select hg1aaababababbbbaababb hw) (select vg1aaababababbbbaababb vw) = true := by decide +kernel
theorem g1aaababababbbbaababb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababb hg1aaababababbbbaababb vg1aaababababbbbaababb cents1aaababababbbbaababb
theorem g1aaababababbbbaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabab := cutY (region := r1aaababababbbbaabab) g1aaababababbbbaababa g1aaababababbbbaababb
theorem g1aaababababbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaaba := cutX (region := r1aaababababbbbaaba) g1aaababababbbbaabaa g1aaababababbbbaabab
noncomputable def r1aaababababbbbaabb : Panel := {r1aaababababbbbaab with yl := r1aaababababbbbaab.yl.mid r1aaababababbbbaab.yr}
noncomputable def r1aaababababbbbaabba : Panel := {r1aaababababbbbaabb with xr := r1aaababababbbbaabb.xl.mid r1aaababababbbbaabb.xr}
noncomputable def r1aaababababbbbaabbaa : Panel := {r1aaababababbbbaabba with yr := r1aaababababbbbaabba.yl.mid r1aaababababbbbaabba.yr}
noncomputable def r1aaababababbbbaabbaaa : Panel := {r1aaababababbbbaabbaa with xr := r1aaababababbbbaabbaa.xl.mid r1aaababababbbbaabbaa.xr}
noncomputable def hg1aaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdb9b6242e78081ef.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sdb9b6242e78081ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb9b6242e78081ef.valid
theorem cents1aaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdb9b6242e78081ef.fees.pass 15 5 (select hg1aaababababbbbaabbaaa hw) (select vg1aaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaaa hg1aaababababbbbaabbaaa vg1aaababababbbbaabbaaa cents1aaababababbbbaabbaaa
noncomputable def r1aaababababbbbaabbaab : Panel := {r1aaababababbbbaabbaa with xl := r1aaababababbbbaabbaa.xl.mid r1aaababababbbbaabbaa.xr}
noncomputable def r1aaababababbbbaabbaaba : Panel := {r1aaababababbbbaabbaab with yr := r1aaababababbbbaabbaab.yl.mid r1aaababababbbbaabbaab.yr}
noncomputable def r1aaababababbbbaabbaabaa : Panel := {r1aaababababbbbaabbaaba with xr := r1aaababababbbbaabbaaba.xl.mid r1aaababababbbbaabbaaba.xr}
noncomputable def hg1aaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2f08a4b9a38cddc0.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S2f08a4b9a38cddc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f08a4b9a38cddc0.valid
theorem cents1aaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2f08a4b9a38cddc0.fees.pass 15 5 (select hg1aaababababbbbaabbaabaa hw) (select vg1aaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabaa hg1aaababababbbbaabbaabaa vg1aaababababbbbaabbaabaa cents1aaababababbbbaabbaabaa
noncomputable def r1aaababababbbbaabbaabab : Panel := {r1aaababababbbbaabbaaba with xl := r1aaababababbbbaabbaaba.xl.mid r1aaababababbbbaabbaaba.xr}
noncomputable def hg1aaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S545416b7b8c46ffa.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabab = true := by rw [panel_eq (a := r1aaababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S545416b7b8c46ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S545416b7b8c46ffa.valid
theorem cents1aaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S545416b7b8c46ffa.fees.pass 15 5 (select hg1aaababababbbbaabbaabab hw) (select vg1aaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabab hg1aaababababbbbaabbaabab vg1aaababababbbbaabbaabab cents1aaababababbbbaabbaabab
theorem g1aaababababbbbaabbaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaaba := cutX (region := r1aaababababbbbaabbaaba) g1aaababababbbbaabbaabaa g1aaababababbbbaabbaabab
noncomputable def r1aaababababbbbaabbaabb : Panel := {r1aaababababbbbaabbaab with yl := r1aaababababbbbaabbaab.yl.mid r1aaababababbbbaabbaab.yr}
noncomputable def r1aaababababbbbaabbaabba : Panel := {r1aaababababbbbaabbaabb with xr := r1aaababababbbbaabbaabb.xl.mid r1aaababababbbbaabbaabb.xr}
noncomputable def r1aaababababbbbaabbaabbaa : Panel := {r1aaababababbbbaabbaabba with yr := r1aaababababbbbaabbaabba.yl.mid r1aaababababbbbaabbaabba.yr}
noncomputable def r1aaababababbbbaabbaabbaaa : Panel := {r1aaababababbbbaabbaabbaa with xr := r1aaababababbbbaabbaabbaa.xl.mid r1aaababababbbbaabbaabbaa.xr}
noncomputable def hg1aaababababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Scdd61c2ac4b40d6a.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaababababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Scdd61c2ac4b40d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdd61c2ac4b40d6a.valid
theorem cents1aaababababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Scdd61c2ac4b40d6a.fees.pass 15 5 (select hg1aaababababbbbaabbaabbaaa hw) (select vg1aaababababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabbaaa hg1aaababababbbbaabbaabbaaa vg1aaababababbbbaabbaabbaaa cents1aaababababbbbaabbaabbaaa
noncomputable def r1aaababababbbbaabbaabbaab : Panel := {r1aaababababbbbaabbaabbaa with xl := r1aaababababbbbaabbaabbaa.xl.mid r1aaababababbbbaabbaabbaa.xr}
noncomputable def hg1aaababababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sd8ef1c2cf52a034a.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaababababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd8ef1c2cf52a034a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8ef1c2cf52a034a.valid
theorem cents1aaababababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sd8ef1c2cf52a034a.fees.pass 15 5 (select hg1aaababababbbbaabbaabbaab hw) (select vg1aaababababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabbaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabbaab hg1aaababababbbbaabbaabbaab vg1aaababababbbbaabbaabbaab cents1aaababababbbbaabbaabbaab
theorem g1aaababababbbbaabbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaabbaa := cutX (region := r1aaababababbbbaabbaabbaa) g1aaababababbbbaabbaabbaaa g1aaababababbbbaabbaabbaab
noncomputable def r1aaababababbbbaabbaabbab : Panel := {r1aaababababbbbaabbaabba with yl := r1aaababababbbbaabbaabba.yl.mid r1aaababababbbbaabbaabba.yr}
noncomputable def r1aaababababbbbaabbaabbaba : Panel := {r1aaababababbbbaabbaabbab with xr := r1aaababababbbbaabbaabbab.xl.mid r1aaababababbbbaabbaabbab.xr}
noncomputable def hg1aaababababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sa0574ddbfd8342c6.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaababababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa0574ddbfd8342c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0574ddbfd8342c6.valid
theorem cents1aaababababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sa0574ddbfd8342c6.fees.pass 15 5 (select hg1aaababababbbbaabbaabbaba hw) (select vg1aaababababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabbaba hg1aaababababbbbaabbaabbaba vg1aaababababbbbaabbaabbaba cents1aaababababbbbaabbaabbaba
noncomputable def r1aaababababbbbaabbaabbabb : Panel := {r1aaababababbbbaabbaabbab with xl := r1aaababababbbbaabbaabbab.xl.mid r1aaababababbbbaabbaabbab.xr}
noncomputable def hg1aaababababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S1786f2a1b25164e6.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaababababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S1786f2a1b25164e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1786f2a1b25164e6.valid
theorem cents1aaababababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S1786f2a1b25164e6.fees.pass 15 5 (select hg1aaababababbbbaabbaabbabb hw) (select vg1aaababababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabbabb hg1aaababababbbbaabbaabbabb vg1aaababababbbbaabbaabbabb cents1aaababababbbbaabbaabbabb
theorem g1aaababababbbbaabbaabbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaabbab := cutX (region := r1aaababababbbbaabbaabbab) g1aaababababbbbaabbaabbaba g1aaababababbbbaabbaabbabb
theorem g1aaababababbbbaabbaabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaabba := cutY (region := r1aaababababbbbaabbaabba) g1aaababababbbbaabbaabbaa g1aaababababbbbaabbaabbab
noncomputable def r1aaababababbbbaabbaabbb : Panel := {r1aaababababbbbaabbaabb with xl := r1aaababababbbbaabbaabb.xl.mid r1aaababababbbbaabbaabb.xr}
noncomputable def hg1aaababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S6f625de260912b1f.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaababababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S6f625de260912b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f625de260912b1f.valid
theorem cents1aaababababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S6f625de260912b1f.fees.pass 15 5 (select hg1aaababababbbbaabbaabbb hw) (select vg1aaababababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabbb hg1aaababababbbbaabbaabbb vg1aaababababbbbaabbaabbb cents1aaababababbbbaabbaabbb
theorem g1aaababababbbbaabbaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaabb := cutX (region := r1aaababababbbbaabbaabb) g1aaababababbbbaabbaabba g1aaababababbbbaabbaabbb
theorem g1aaababababbbbaabbaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaab := cutY (region := r1aaababababbbbaabbaab) g1aaababababbbbaabbaaba g1aaababababbbbaabbaabb
theorem g1aaababababbbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaa := cutX (region := r1aaababababbbbaabbaa) g1aaababababbbbaabbaaa g1aaababababbbbaabbaab
noncomputable def r1aaababababbbbaabbab : Panel := {r1aaababababbbbaabba with yl := r1aaababababbbbaabba.yl.mid r1aaababababbbbaabba.yr}
noncomputable def r1aaababababbbbaabbaba : Panel := {r1aaababababbbbaabbab with xr := r1aaababababbbbaabbab.xl.mid r1aaababababbbbaabbab.xr}
noncomputable def r1aaababababbbbaabbabaa : Panel := {r1aaababababbbbaabbaba with yr := r1aaababababbbbaabbaba.yl.mid r1aaababababbbbaabbaba.yr}
noncomputable def hg1aaababababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4df1f5e27e4aeec5.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbabaa = true := by rw [panel_eq (a := r1aaababababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4df1f5e27e4aeec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4df1f5e27e4aeec5.valid
theorem cents1aaababababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4df1f5e27e4aeec5.fees.pass 15 5 (select hg1aaababababbbbaabbabaa hw) (select vg1aaababababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabbabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbabaa hg1aaababababbbbaabbabaa vg1aaababababbbbaabbabaa cents1aaababababbbbaabbabaa
noncomputable def r1aaababababbbbaabbabab : Panel := {r1aaababababbbbaabbaba with yl := r1aaababababbbbaabbaba.yl.mid r1aaababababbbbaabbaba.yr}
noncomputable def r1aaababababbbbaabbababa : Panel := {r1aaababababbbbaabbabab with xr := r1aaababababbbbaabbabab.xl.mid r1aaababababbbbaabbabab.xr}
noncomputable def hg1aaababababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbababa : SqPack.T5.Cell19.CutGn.S0343cf0133b6e776.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbababa = true := by rw [panel_eq (a := r1aaababababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S0343cf0133b6e776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0343cf0133b6e776.valid
theorem cents1aaababababbbbaabbababa : SqPack.T5.Cell19.CutGn.S0343cf0133b6e776.fees.pass 15 5 (select hg1aaababababbbbaabbababa hw) (select vg1aaababababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaababababbbbaabbababa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbababa hg1aaababababbbbaabbababa vg1aaababababbbbaabbababa cents1aaababababbbbaabbababa
noncomputable def r1aaababababbbbaabbababb : Panel := {r1aaababababbbbaabbabab with xl := r1aaababababbbbaabbabab.xl.mid r1aaababababbbbaabbabab.xr}
noncomputable def r1aaababababbbbaabbababba : Panel := {r1aaababababbbbaabbababb with yr := r1aaababababbbbaabbababb.yl.mid r1aaababababbbbaabbababb.yr}
noncomputable def hg1aaababababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sab06071511e80976.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbababba = true := by rw [panel_eq (a := r1aaababababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sab06071511e80976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab06071511e80976.valid
theorem cents1aaababababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sab06071511e80976.fees.pass 15 5 (select hg1aaababababbbbaabbababba hw) (select vg1aaababababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaababababbbbaabbababba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbababba hg1aaababababbbbaabbababba vg1aaababababbbbaabbababba cents1aaababababbbbaabbababba
noncomputable def r1aaababababbbbaabbababbb : Panel := {r1aaababababbbbaabbababb with yl := r1aaababababbbbaabbababb.yl.mid r1aaababababbbbaabbababb.yr}
noncomputable def r1aaababababbbbaabbababbba : Panel := {r1aaababababbbbaabbababbb with xr := r1aaababababbbbaabbababbb.xl.mid r1aaababababbbbaabbababbb.xr}
noncomputable def hg1aaababababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sdc36c803c3941d07.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbababbba = true := by rw [panel_eq (a := r1aaababababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sdc36c803c3941d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc36c803c3941d07.valid
theorem cents1aaababababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sdc36c803c3941d07.fees.pass 15 5 (select hg1aaababababbbbaabbababbba hw) (select vg1aaababababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaababababbbbaabbababbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbababbba hg1aaababababbbbaabbababbba vg1aaababababbbbaabbababbba cents1aaababababbbbaabbababbba
noncomputable def r1aaababababbbbaabbababbbb : Panel := {r1aaababababbbbaabbababbb with xl := r1aaababababbbbaabbababbb.xl.mid r1aaababababbbbaabbababbb.xr}
noncomputable def hg1aaababababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S232c725436fb366d.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbababbbb = true := by rw [panel_eq (a := r1aaababababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S232c725436fb366d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S232c725436fb366d.valid
theorem cents1aaababababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S232c725436fb366d.fees.pass 15 5 (select hg1aaababababbbbaabbababbbb hw) (select vg1aaababababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbababbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbababbbb hg1aaababababbbbaabbababbbb vg1aaababababbbbaabbababbbb cents1aaababababbbbaabbababbbb
theorem g1aaababababbbbaabbababbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbababbb := cutX (region := r1aaababababbbbaabbababbb) g1aaababababbbbaabbababbba g1aaababababbbbaabbababbbb
theorem g1aaababababbbbaabbababb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbababb := cutY (region := r1aaababababbbbaabbababb) g1aaababababbbbaabbababba g1aaababababbbbaabbababbb
theorem g1aaababababbbbaabbabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbabab := cutX (region := r1aaababababbbbaabbabab) g1aaababababbbbaabbababa g1aaababababbbbaabbababb
theorem g1aaababababbbbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbaba := cutY (region := r1aaababababbbbaabbaba) g1aaababababbbbaabbabaa g1aaababababbbbaabbabab
noncomputable def r1aaababababbbbaabbabb : Panel := {r1aaababababbbbaabbab with xl := r1aaababababbbbaabbab.xl.mid r1aaababababbbbaabbab.xr}
noncomputable def hg1aaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfbe71ff1e4b09c74.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbabb = true := by rw [panel_eq (a := r1aaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfbe71ff1e4b09c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbe71ff1e4b09c74.valid
theorem cents1aaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfbe71ff1e4b09c74.fees.pass 15 5 (select hg1aaababababbbbaabbabb hw) (select vg1aaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbabb hg1aaababababbbbaabbabb vg1aaababababbbbaabbabb cents1aaababababbbbaabbabb
theorem g1aaababababbbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbab := cutX (region := r1aaababababbbbaabbab) g1aaababababbbbaabbaba g1aaababababbbbaabbabb
theorem g1aaababababbbbaabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabba := cutY (region := r1aaababababbbbaabba) g1aaababababbbbaabbaa g1aaababababbbbaabbab
noncomputable def r1aaababababbbbaabbb : Panel := {r1aaababababbbbaabb with xl := r1aaababababbbbaabb.xl.mid r1aaababababbbbaabb.xr}
noncomputable def hg1aaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sdf06304aaef71b90.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbb = true := by rw [panel_eq (a := r1aaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdf06304aaef71b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf06304aaef71b90.valid
theorem cents1aaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sdf06304aaef71b90.fees.pass 15 5 (select hg1aaababababbbbaabbb hw) (select vg1aaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbb hg1aaababababbbbaabbb vg1aaababababbbbaabbb cents1aaababababbbbaabbb
theorem g1aaababababbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaabb := cutX (region := r1aaababababbbbaabb) g1aaababababbbbaabba g1aaababababbbbaabbb
theorem g1aaababababbbbaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaab := cutY (region := r1aaababababbbbaab) g1aaababababbbbaaba g1aaababababbbbaabb
theorem g1aaababababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaa := cutX (region := r1aaababababbbbaa) g1aaababababbbbaaa g1aaababababbbbaab
#print axioms g1aaababababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
