import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn292
import SqPack.T5.Cell19.CutGn294
import SqPack.T5.Cell19.CutGn295
import SqPack.T5.Cell19.CutGn296
import SqPack.T5.Cell19.CutGn297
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
noncomputable def r1aaababbbababababb : Panel := {r1aaababbbabababab with yl := r1aaababbbabababab.yl.mid r1aaababbbabababab.yr}
noncomputable def r1aaababbbababababba : Panel := {r1aaababbbababababb with xr := r1aaababbbababababb.xl.mid r1aaababbbababababb.xr}
noncomputable def hg1aaababbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababba : SqPack.T5.Cell19.CutGn.S78a37fde69e360cf.fees.valid (11/524288) (3/131072) r1aaababbbababababba = true := by rw [panel_eq (a := r1aaababbbababababba) (b := SqPack.T5.Cell19.CutGn.S78a37fde69e360cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78a37fde69e360cf.valid
theorem cents1aaababbbababababba : SqPack.T5.Cell19.CutGn.S78a37fde69e360cf.fees.pass 15 5 (select hg1aaababbbababababba hw) (select vg1aaababbbababababba vw) = true := by decide +kernel
theorem g1aaababbbababababba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababba hg1aaababbbababababba vg1aaababbbababababba cents1aaababbbababababba
noncomputable def r1aaababbbababababbb : Panel := {r1aaababbbababababb with xl := r1aaababbbababababb.xl.mid r1aaababbbababababb.xr}
noncomputable def r1aaababbbababababbba : Panel := {r1aaababbbababababbb with yr := r1aaababbbababababbb.yl.mid r1aaababbbababababbb.yr}
noncomputable def r1aaababbbababababbbaa : Panel := {r1aaababbbababababbba with xr := r1aaababbbababababbba.xl.mid r1aaababbbababababbba.xr}
noncomputable def r1aaababbbababababbbaaa : Panel := {r1aaababbbababababbbaa with yr := r1aaababbbababababbbaa.yl.mid r1aaababbbababababbbaa.yr}
noncomputable def hg1aaababbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaaa : SqPack.T5.Cell19.CutGn.S1eab2bd8f3cd4a0e.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaaa = true := by rw [panel_eq (a := r1aaababbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1eab2bd8f3cd4a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eab2bd8f3cd4a0e.valid
theorem cents1aaababbbababababbbaaa : SqPack.T5.Cell19.CutGn.S1eab2bd8f3cd4a0e.fees.pass 15 5 (select hg1aaababbbababababbbaaa hw) (select vg1aaababbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaaa hg1aaababbbababababbbaaa vg1aaababbbababababbbaaa cents1aaababbbababababbbaaa
noncomputable def r1aaababbbababababbbaab : Panel := {r1aaababbbababababbbaa with yl := r1aaababbbababababbbaa.yl.mid r1aaababbbababababbbaa.yr}
noncomputable def r1aaababbbababababbbaaba : Panel := {r1aaababbbababababbbaab with xr := r1aaababbbababababbbaab.xl.mid r1aaababbbababababbbaab.xr}
noncomputable def hg1aaababbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaaba : SqPack.T5.Cell19.CutGn.Sf98e137e26c8d383.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaaba = true := by rw [panel_eq (a := r1aaababbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf98e137e26c8d383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf98e137e26c8d383.valid
theorem cents1aaababbbababababbbaaba : SqPack.T5.Cell19.CutGn.Sf98e137e26c8d383.fees.pass 15 5 (select hg1aaababbbababababbbaaba hw) (select vg1aaababbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbababababbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaaba hg1aaababbbababababbbaaba vg1aaababbbababababbbaaba cents1aaababbbababababbbaaba
noncomputable def r1aaababbbababababbbaabb : Panel := {r1aaababbbababababbbaab with xl := r1aaababbbababababbbaab.xl.mid r1aaababbbababababbbaab.xr}
noncomputable def r1aaababbbababababbbaabba : Panel := {r1aaababbbababababbbaabb with yr := r1aaababbbababababbbaabb.yl.mid r1aaababbbababababbbaabb.yr}
noncomputable def r1aaababbbababababbbaabbaa : Panel := {r1aaababbbababababbbaabba with xr := r1aaababbbababababbbaabba.xl.mid r1aaababbbababababbbaabba.xr}
noncomputable def hg1aaababbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S44b7937ad9ee1869.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbaa = true := by rw [panel_eq (a := r1aaababbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S44b7937ad9ee1869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44b7937ad9ee1869.valid
theorem cents1aaababbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S44b7937ad9ee1869.fees.pass 15 5 (select hg1aaababbbababababbbaabbaa hw) (select vg1aaababbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbaa hg1aaababbbababababbbaabbaa vg1aaababbbababababbbaabbaa cents1aaababbbababababbbaabbaa
noncomputable def r1aaababbbababababbbaabbab : Panel := {r1aaababbbababababbbaabba with xl := r1aaababbbababababbbaabba.xl.mid r1aaababbbababababbbaabba.xr}
noncomputable def r1aaababbbababababbbaabbaba : Panel := {r1aaababbbababababbbaabbab with yr := r1aaababbbababababbbaabbab.yl.mid r1aaababbbababababbbaabbab.yr}
noncomputable def hg1aaababbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sf01f9928ada7c3c5.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbaba = true := by rw [panel_eq (a := r1aaababbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf01f9928ada7c3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf01f9928ada7c3c5.valid
theorem cents1aaababbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sf01f9928ada7c3c5.fees.pass 15 5 (select hg1aaababbbababababbbaabbaba hw) (select vg1aaababbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbaba hg1aaababbbababababbbaabbaba vg1aaababbbababababbbaabbaba cents1aaababbbababababbbaabbaba
noncomputable def r1aaababbbababababbbaabbabb : Panel := {r1aaababbbababababbbaabbab with yl := r1aaababbbababababbbaabbab.yl.mid r1aaababbbababababbbaabbab.yr}
noncomputable def r1aaababbbababababbbaabbabba : Panel := {r1aaababbbababababbbaabbabb with xr := r1aaababbbababababbbaabbabb.xl.mid r1aaababbbababababbbaabbabb.xr}
noncomputable def hg1aaababbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S75219d60d8040314.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbabba = true := by rw [panel_eq (a := r1aaababbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S75219d60d8040314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75219d60d8040314.valid
theorem cents1aaababbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S75219d60d8040314.fees.pass 15 5 (select hg1aaababbbababababbbaabbabba hw) (select vg1aaababbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbabba hg1aaababbbababababbbaabbabba vg1aaababbbababababbbaabbabba cents1aaababbbababababbbaabbabba
noncomputable def r1aaababbbababababbbaabbabbb : Panel := {r1aaababbbababababbbaabbabb with xl := r1aaababbbababababbbaabbabb.xl.mid r1aaababbbababababbbaabbabb.xr}
noncomputable def hg1aaababbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S158f763ad99745c6.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbabbb = true := by rw [panel_eq (a := r1aaababbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S158f763ad99745c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S158f763ad99745c6.valid
theorem cents1aaababbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S158f763ad99745c6.fees.pass 15 5 (select hg1aaababbbababababbbaabbabbb hw) (select vg1aaababbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbabbb hg1aaababbbababababbbaabbabbb vg1aaababbbababababbbaabbabbb cents1aaababbbababababbbaabbabbb
theorem g1aaababbbababababbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbabb := cutX (region := r1aaababbbababababbbaabbabb) g1aaababbbababababbbaabbabba g1aaababbbababababbbaabbabbb
theorem g1aaababbbababababbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbab := cutY (region := r1aaababbbababababbbaabbab) g1aaababbbababababbbaabbaba g1aaababbbababababbbaabbabb
theorem g1aaababbbababababbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabba := cutX (region := r1aaababbbababababbbaabba) g1aaababbbababababbbaabbaa g1aaababbbababababbbaabbab
noncomputable def r1aaababbbababababbbaabbb : Panel := {r1aaababbbababababbbaabb with yl := r1aaababbbababababbbaabb.yl.mid r1aaababbbababababbbaabb.yr}
noncomputable def r1aaababbbababababbbaabbba : Panel := {r1aaababbbababababbbaabbb with xr := r1aaababbbababababbbaabbb.xl.mid r1aaababbbababababbbaabbb.xr}
noncomputable def hg1aaababbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sac1fd47add208f3c.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbba = true := by rw [panel_eq (a := r1aaababbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sac1fd47add208f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac1fd47add208f3c.valid
theorem cents1aaababbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sac1fd47add208f3c.fees.pass 15 5 (select hg1aaababbbababababbbaabbba hw) (select vg1aaababbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbba hg1aaababbbababababbbaabbba vg1aaababbbababababbbaabbba cents1aaababbbababababbbaabbba
noncomputable def r1aaababbbababababbbaabbbb : Panel := {r1aaababbbababababbbaabbb with xl := r1aaababbbababababbbaabbb.xl.mid r1aaababbbababababbbaabbb.xr}
noncomputable def r1aaababbbababababbbaabbbba : Panel := {r1aaababbbababababbbaabbbb with yr := r1aaababbbababababbbaabbbb.yl.mid r1aaababbbababababbbaabbbb.yr}
noncomputable def r1aaababbbababababbbaabbbbaa : Panel := {r1aaababbbababababbbaabbbba with xr := r1aaababbbababababbbaabbbba.xl.mid r1aaababbbababababbbaabbbba.xr}
noncomputable def hg1aaababbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S5222a4bfcfa2d366.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaababbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5222a4bfcfa2d366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5222a4bfcfa2d366.valid
theorem cents1aaababbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S5222a4bfcfa2d366.fees.pass 15 5 (select hg1aaababbbababababbbaabbbbaa hw) (select vg1aaababbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbbbaa hg1aaababbbababababbbaabbbbaa vg1aaababbbababababbbaabbbbaa cents1aaababbbababababbbaabbbbaa
noncomputable def r1aaababbbababababbbaabbbbab : Panel := {r1aaababbbababababbbaabbbba with xl := r1aaababbbababababbbaabbbba.xl.mid r1aaababbbababababbbaabbbba.xr}
noncomputable def hg1aaababbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se14e75be38955973.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaababbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se14e75be38955973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se14e75be38955973.valid
theorem cents1aaababbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se14e75be38955973.fees.pass 15 5 (select hg1aaababbbababababbbaabbbbab hw) (select vg1aaababbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbbbab hg1aaababbbababababbbaabbbbab vg1aaababbbababababbbaabbbbab cents1aaababbbababababbbaabbbbab
theorem g1aaababbbababababbbaabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbbba := cutX (region := r1aaababbbababababbbaabbbba) g1aaababbbababababbbaabbbbaa g1aaababbbababababbbaabbbbab
noncomputable def r1aaababbbababababbbaabbbbb : Panel := {r1aaababbbababababbbaabbbb with yl := r1aaababbbababababbbaabbbb.yl.mid r1aaababbbababababbbaabbbb.yr}
noncomputable def hg1aaababbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S2709814be498c2df.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaababbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S2709814be498c2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2709814be498c2df.valid
theorem cents1aaababbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S2709814be498c2df.fees.pass 15 5 (select hg1aaababbbababababbbaabbbbb hw) (select vg1aaababbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbbbb hg1aaababbbababababbbaabbbbb vg1aaababbbababababbbaabbbbb cents1aaababbbababababbbaabbbbb
theorem g1aaababbbababababbbaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbbb := cutY (region := r1aaababbbababababbbaabbbb) g1aaababbbababababbbaabbbba g1aaababbbababababbbaabbbbb
theorem g1aaababbbababababbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabbb := cutX (region := r1aaababbbababababbbaabbb) g1aaababbbababababbbaabbba g1aaababbbababababbbaabbbb
theorem g1aaababbbababababbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaabb := cutY (region := r1aaababbbababababbbaabb) g1aaababbbababababbbaabba g1aaababbbababababbbaabbb
theorem g1aaababbbababababbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaab := cutX (region := r1aaababbbababababbbaab) g1aaababbbababababbbaaba g1aaababbbababababbbaabb
theorem g1aaababbbababababbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaa := cutY (region := r1aaababbbababababbbaa) g1aaababbbababababbbaaa g1aaababbbababababbbaab
noncomputable def r1aaababbbababababbbab : Panel := {r1aaababbbababababbba with xl := r1aaababbbababababbba.xl.mid r1aaababbbababababbba.xr}
noncomputable def r1aaababbbababababbbaba : Panel := {r1aaababbbababababbbab with yr := r1aaababbbababababbbab.yl.mid r1aaababbbababababbbab.yr}
noncomputable def r1aaababbbababababbbabaa : Panel := {r1aaababbbababababbbaba with xr := r1aaababbbababababbbaba.xl.mid r1aaababbbababababbbaba.xr}
noncomputable def r1aaababbbababababbbabaaa : Panel := {r1aaababbbababababbbabaa with yr := r1aaababbbababababbbabaa.yl.mid r1aaababbbababababbbabaa.yr}
noncomputable def r1aaababbbababababbbabaaaa : Panel := {r1aaababbbababababbbabaaa with xr := r1aaababbbababababbbabaaa.xl.mid r1aaababbbababababbbabaaa.xr}
noncomputable def r1aaababbbababababbbabaaaaa : Panel := {r1aaababbbababababbbabaaaa with yr := r1aaababbbababababbbabaaaa.yl.mid r1aaababbbababababbbabaaaa.yr}
noncomputable def r1aaababbbababababbbabaaaaaa : Panel := {r1aaababbbababababbbabaaaaa with xr := r1aaababbbababababbbabaaaaa.xl.mid r1aaababbbababababbbabaaaaa.xr}
noncomputable def hg1aaababbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S841277a98505dc23.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaababbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S841277a98505dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S841277a98505dc23.valid
theorem cents1aaababbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S841277a98505dc23.fees.pass 15 5 (select hg1aaababbbababababbbabaaaaaa hw) (select vg1aaababbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaaaaaa hg1aaababbbababababbbabaaaaaa vg1aaababbbababababbbabaaaaaa cents1aaababbbababababbbabaaaaaa
noncomputable def r1aaababbbababababbbabaaaaab : Panel := {r1aaababbbababababbbabaaaaa with xl := r1aaababbbababababbbabaaaaa.xl.mid r1aaababbbababababbbabaaaaa.xr}
noncomputable def hg1aaababbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Saaf86b4a11913923.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaaaaab = true := by rw [panel_eq (a := r1aaababbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Saaf86b4a11913923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaf86b4a11913923.valid
theorem cents1aaababbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Saaf86b4a11913923.fees.pass 15 5 (select hg1aaababbbababababbbabaaaaab hw) (select vg1aaababbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaaaaab hg1aaababbbababababbbabaaaaab vg1aaababbbababababbbabaaaaab cents1aaababbbababababbbabaaaaab
theorem g1aaababbbababababbbabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaaa := cutX (region := r1aaababbbababababbbabaaaaa) g1aaababbbababababbbabaaaaaa g1aaababbbababababbbabaaaaab
noncomputable def r1aaababbbababababbbabaaaab : Panel := {r1aaababbbababababbbabaaaa with yl := r1aaababbbababababbbabaaaa.yl.mid r1aaababbbababababbbabaaaa.yr}
noncomputable def r1aaababbbababababbbabaaaaba : Panel := {r1aaababbbababababbbabaaaab with xr := r1aaababbbababababbbabaaaab.xl.mid r1aaababbbababababbbabaaaab.xr}
noncomputable def hg1aaababbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf6372752416f3691.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaababbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf6372752416f3691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6372752416f3691.valid
theorem cents1aaababbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf6372752416f3691.fees.pass 15 5 (select hg1aaababbbababababbbabaaaaba hw) (select vg1aaababbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaaaaba hg1aaababbbababababbbabaaaaba vg1aaababbbababababbbabaaaaba cents1aaababbbababababbbabaaaaba
noncomputable def r1aaababbbababababbbabaaaabb : Panel := {r1aaababbbababababbbabaaaab with xl := r1aaababbbababababbbabaaaab.xl.mid r1aaababbbababababbbabaaaab.xr}
noncomputable def hg1aaababbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sf5e157e5da780b82.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaababbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf5e157e5da780b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5e157e5da780b82.valid
theorem cents1aaababbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sf5e157e5da780b82.fees.pass 15 5 (select hg1aaababbbababababbbabaaaabb hw) (select vg1aaababbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaaaabb hg1aaababbbababababbbabaaaabb vg1aaababbbababababbbabaaaabb cents1aaababbbababababbbabaaaabb
theorem g1aaababbbababababbbabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaab := cutX (region := r1aaababbbababababbbabaaaab) g1aaababbbababababbbabaaaaba g1aaababbbababababbbabaaaabb
theorem g1aaababbbababababbbabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaa := cutY (region := r1aaababbbababababbbabaaaa) g1aaababbbababababbbabaaaaa g1aaababbbababababbbabaaaab
noncomputable def r1aaababbbababababbbabaaab : Panel := {r1aaababbbababababbbabaaa with xl := r1aaababbbababababbbabaaa.xl.mid r1aaababbbababababbbabaaa.xr}
noncomputable def hg1aaababbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S5d1dbc979af515a2.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaaab = true := by rw [panel_eq (a := r1aaababbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S5d1dbc979af515a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d1dbc979af515a2.valid
theorem cents1aaababbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S5d1dbc979af515a2.fees.pass 15 5 (select hg1aaababbbababababbbabaaab hw) (select vg1aaababbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaaab hg1aaababbbababababbbabaaab vg1aaababbbababababbbabaaab cents1aaababbbababababbbabaaab
theorem g1aaababbbababababbbabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabaaa := cutX (region := r1aaababbbababababbbabaaa) g1aaababbbababababbbabaaaa g1aaababbbababababbbabaaab
noncomputable def r1aaababbbababababbbabaab : Panel := {r1aaababbbababababbbabaa with yl := r1aaababbbababababbbabaa.yl.mid r1aaababbbababababbbabaa.yr}
noncomputable def hg1aaababbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaab : SqPack.T5.Cell19.CutGn.Se205ed79436b96e0.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaab = true := by rw [panel_eq (a := r1aaababbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Se205ed79436b96e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se205ed79436b96e0.valid
theorem cents1aaababbbababababbbabaab : SqPack.T5.Cell19.CutGn.Se205ed79436b96e0.fees.pass 15 5 (select hg1aaababbbababababbbabaab hw) (select vg1aaababbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaab hg1aaababbbababababbbabaab vg1aaababbbababababbbabaab cents1aaababbbababababbbabaab
theorem g1aaababbbababababbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabaa := cutY (region := r1aaababbbababababbbabaa) g1aaababbbababababbbabaaa g1aaababbbababababbbabaab
noncomputable def r1aaababbbababababbbabab : Panel := {r1aaababbbababababbbaba with xl := r1aaababbbababababbbaba.xl.mid r1aaababbbababababbbaba.xr}
noncomputable def hg1aaababbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabab : SqPack.T5.Cell19.CutGn.S147f993cc6efd5c6.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabab = true := by rw [panel_eq (a := r1aaababbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S147f993cc6efd5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S147f993cc6efd5c6.valid
theorem cents1aaababbbababababbbabab : SqPack.T5.Cell19.CutGn.S147f993cc6efd5c6.fees.pass 15 5 (select hg1aaababbbababababbbabab hw) (select vg1aaababbbababababbbabab vw) = true := by decide +kernel
theorem g1aaababbbababababbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabab hg1aaababbbababababbbabab vg1aaababbbababababbbabab cents1aaababbbababababbbabab
theorem g1aaababbbababababbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbaba := cutX (region := r1aaababbbababababbbaba) g1aaababbbababababbbabaa g1aaababbbababababbbabab
noncomputable def r1aaababbbababababbbabb : Panel := {r1aaababbbababababbbab with yl := r1aaababbbababababbbab.yl.mid r1aaababbbababababbbab.yr}
noncomputable def hg1aaababbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabb : SqPack.T5.Cell19.CutGn.Sb73678bd4d457528.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabb = true := by rw [panel_eq (a := r1aaababbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sb73678bd4d457528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb73678bd4d457528.valid
theorem cents1aaababbbababababbbabb : SqPack.T5.Cell19.CutGn.Sb73678bd4d457528.fees.pass 15 5 (select hg1aaababbbababababbbabb hw) (select vg1aaababbbababababbbabb vw) = true := by decide +kernel
theorem g1aaababbbababababbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabb hg1aaababbbababababbbabb vg1aaababbbababababbbabb cents1aaababbbababababbbabb
theorem g1aaababbbababababbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbab := cutY (region := r1aaababbbababababbbab) g1aaababbbababababbbaba g1aaababbbababababbbabb
theorem g1aaababbbababababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbba := cutX (region := r1aaababbbababababbba) g1aaababbbababababbbaa g1aaababbbababababbbab
noncomputable def r1aaababbbababababbbb : Panel := {r1aaababbbababababbb with yl := r1aaababbbababababbb.yl.mid r1aaababbbababababbb.yr}
noncomputable def r1aaababbbababababbbba : Panel := {r1aaababbbababababbbb with xr := r1aaababbbababababbbb.xl.mid r1aaababbbababababbbb.xr}
noncomputable def r1aaababbbababababbbbaa : Panel := {r1aaababbbababababbbba with yr := r1aaababbbababababbbba.yl.mid r1aaababbbababababbbba.yr}
noncomputable def r1aaababbbababababbbbaaa : Panel := {r1aaababbbababababbbbaa with xr := r1aaababbbababababbbbaa.xl.mid r1aaababbbababababbbbaa.xr}
noncomputable def hg1aaababbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S923a98a7b686e4a7.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaaa = true := by rw [panel_eq (a := r1aaababbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S923a98a7b686e4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S923a98a7b686e4a7.valid
theorem cents1aaababbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S923a98a7b686e4a7.fees.pass 15 5 (select hg1aaababbbababababbbbaaa hw) (select vg1aaababbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaaa hg1aaababbbababababbbbaaa vg1aaababbbababababbbbaaa cents1aaababbbababababbbbaaa
noncomputable def r1aaababbbababababbbbaab : Panel := {r1aaababbbababababbbbaa with xl := r1aaababbbababababbbbaa.xl.mid r1aaababbbababababbbbaa.xr}
noncomputable def r1aaababbbababababbbbaaba : Panel := {r1aaababbbababababbbbaab with yr := r1aaababbbababababbbbaab.yl.mid r1aaababbbababababbbbaab.yr}
noncomputable def r1aaababbbababababbbbaabaa : Panel := {r1aaababbbababababbbbaaba with xr := r1aaababbbababababbbbaaba.xl.mid r1aaababbbababababbbbaaba.xr}
noncomputable def hg1aaababbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Se647adad2f1df405.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabaa = true := by rw [panel_eq (a := r1aaababbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Se647adad2f1df405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se647adad2f1df405.valid
theorem cents1aaababbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Se647adad2f1df405.fees.pass 15 5 (select hg1aaababbbababababbbbaabaa hw) (select vg1aaababbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabaa hg1aaababbbababababbbbaabaa vg1aaababbbababababbbbaabaa cents1aaababbbababababbbbaabaa
noncomputable def r1aaababbbababababbbbaabab : Panel := {r1aaababbbababababbbbaaba with xl := r1aaababbbababababbbbaaba.xl.mid r1aaababbbababababbbbaaba.xr}
noncomputable def hg1aaababbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S3153d118a1bb228b.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabab = true := by rw [panel_eq (a := r1aaababbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S3153d118a1bb228b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3153d118a1bb228b.valid
theorem cents1aaababbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S3153d118a1bb228b.fees.pass 15 5 (select hg1aaababbbababababbbbaabab hw) (select vg1aaababbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabab hg1aaababbbababababbbbaabab vg1aaababbbababababbbbaabab cents1aaababbbababababbbbaabab
theorem g1aaababbbababababbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaaba := cutX (region := r1aaababbbababababbbbaaba) g1aaababbbababababbbbaabaa g1aaababbbababababbbbaabab
noncomputable def r1aaababbbababababbbbaabb : Panel := {r1aaababbbababababbbbaab with yl := r1aaababbbababababbbbaab.yl.mid r1aaababbbababababbbbaab.yr}
noncomputable def r1aaababbbababababbbbaabba : Panel := {r1aaababbbababababbbbaabb with xr := r1aaababbbababababbbbaabb.xl.mid r1aaababbbababababbbbaabb.xr}
noncomputable def r1aaababbbababababbbbaabbaa : Panel := {r1aaababbbababababbbbaabba with yr := r1aaababbbababababbbbaabba.yl.mid r1aaababbbababababbbbaabba.yr}
noncomputable def r1aaababbbababababbbbaabbaaa : Panel := {r1aaababbbababababbbbaabbaa with xr := r1aaababbbababababbbbaabbaa.xl.mid r1aaababbbababababbbbaabbaa.xr}
noncomputable def hg1aaababbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7876dc4a41aa7726.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaababbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7876dc4a41aa7726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7876dc4a41aa7726.valid
theorem cents1aaababbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7876dc4a41aa7726.fees.pass 15 5 (select hg1aaababbbababababbbbaabbaaa hw) (select vg1aaababbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabbaaa hg1aaababbbababababbbbaabbaaa vg1aaababbbababababbbbaabbaaa cents1aaababbbababababbbbaabbaaa
noncomputable def r1aaababbbababababbbbaabbaab : Panel := {r1aaababbbababababbbbaabbaa with xl := r1aaababbbababababbbbaabbaa.xl.mid r1aaababbbababababbbbaabbaa.xr}
noncomputable def hg1aaababbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sedd3c7d1646123c4.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabbaab = true := by rw [panel_eq (a := r1aaababbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sedd3c7d1646123c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedd3c7d1646123c4.valid
theorem cents1aaababbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sedd3c7d1646123c4.fees.pass 15 5 (select hg1aaababbbababababbbbaabbaab hw) (select vg1aaababbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabbaab hg1aaababbbababababbbbaabbaab vg1aaababbbababababbbbaabbaab cents1aaababbbababababbbbaabbaab
theorem g1aaababbbababababbbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaabbaa := cutX (region := r1aaababbbababababbbbaabbaa) g1aaababbbababababbbbaabbaaa g1aaababbbababababbbbaabbaab
noncomputable def r1aaababbbababababbbbaabbab : Panel := {r1aaababbbababababbbbaabba with yl := r1aaababbbababababbbbaabba.yl.mid r1aaababbbababababbbbaabba.yr}
noncomputable def r1aaababbbababababbbbaabbaba : Panel := {r1aaababbbababababbbbaabbab with xr := r1aaababbbababababbbbaabbab.xl.mid r1aaababbbababababbbbaabbab.xr}
noncomputable def hg1aaababbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se49d98fb5d7c5e5a.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaababbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se49d98fb5d7c5e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se49d98fb5d7c5e5a.valid
theorem cents1aaababbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se49d98fb5d7c5e5a.fees.pass 15 5 (select hg1aaababbbababababbbbaabbaba hw) (select vg1aaababbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabbaba hg1aaababbbababababbbbaabbaba vg1aaababbbababababbbbaabbaba cents1aaababbbababababbbbaabbaba
noncomputable def r1aaababbbababababbbbaabbabb : Panel := {r1aaababbbababababbbbaabbab with xl := r1aaababbbababababbbbaabbab.xl.mid r1aaababbbababababbbbaabbab.xr}
noncomputable def hg1aaababbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9728cbcd6e4e5417.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaababbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9728cbcd6e4e5417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9728cbcd6e4e5417.valid
theorem cents1aaababbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9728cbcd6e4e5417.fees.pass 15 5 (select hg1aaababbbababababbbbaabbabb hw) (select vg1aaababbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabbabb hg1aaababbbababababbbbaabbabb vg1aaababbbababababbbbaabbabb cents1aaababbbababababbbbaabbabb
theorem g1aaababbbababababbbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaabbab := cutX (region := r1aaababbbababababbbbaabbab) g1aaababbbababababbbbaabbaba g1aaababbbababababbbbaabbabb
theorem g1aaababbbababababbbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaabba := cutY (region := r1aaababbbababababbbbaabba) g1aaababbbababababbbbaabbaa g1aaababbbababababbbbaabbab
noncomputable def r1aaababbbababababbbbaabbb : Panel := {r1aaababbbababababbbbaabb with xl := r1aaababbbababababbbbaabb.xl.mid r1aaababbbababababbbbaabb.xr}
noncomputable def hg1aaababbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S8a24d599739466ff.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabbb = true := by rw [panel_eq (a := r1aaababbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S8a24d599739466ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a24d599739466ff.valid
theorem cents1aaababbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S8a24d599739466ff.fees.pass 15 5 (select hg1aaababbbababababbbbaabbb hw) (select vg1aaababbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabbb hg1aaababbbababababbbbaabbb vg1aaababbbababababbbbaabbb cents1aaababbbababababbbbaabbb
theorem g1aaababbbababababbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaabb := cutX (region := r1aaababbbababababbbbaabb) g1aaababbbababababbbbaabba g1aaababbbababababbbbaabbb
theorem g1aaababbbababababbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaab := cutY (region := r1aaababbbababababbbbaab) g1aaababbbababababbbbaaba g1aaababbbababababbbbaabb
theorem g1aaababbbababababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaa := cutX (region := r1aaababbbababababbbbaa) g1aaababbbababababbbbaaa g1aaababbbababababbbbaab
noncomputable def r1aaababbbababababbbbab : Panel := {r1aaababbbababababbbba with yl := r1aaababbbababababbbba.yl.mid r1aaababbbababababbbba.yr}
noncomputable def r1aaababbbababababbbbaba : Panel := {r1aaababbbababababbbbab with xr := r1aaababbbababababbbbab.xl.mid r1aaababbbababababbbbab.xr}
noncomputable def r1aaababbbababababbbbabaa : Panel := {r1aaababbbababababbbbaba with yr := r1aaababbbababababbbbaba.yl.mid r1aaababbbababababbbbaba.yr}
noncomputable def hg1aaababbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S6681e744ba93431d.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbabaa = true := by rw [panel_eq (a := r1aaababbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6681e744ba93431d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6681e744ba93431d.valid
theorem cents1aaababbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S6681e744ba93431d.fees.pass 15 5 (select hg1aaababbbababababbbbabaa hw) (select vg1aaababbbababababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbabaa hg1aaababbbababababbbbabaa vg1aaababbbababababbbbabaa cents1aaababbbababababbbbabaa
noncomputable def r1aaababbbababababbbbabab : Panel := {r1aaababbbababababbbbaba with yl := r1aaababbbababababbbbaba.yl.mid r1aaababbbababababbbbaba.yr}
noncomputable def r1aaababbbababababbbbababa : Panel := {r1aaababbbababababbbbabab with xr := r1aaababbbababababbbbabab.xl.mid r1aaababbbababababbbbabab.xr}
noncomputable def hg1aaababbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbababa : SqPack.T5.Cell19.CutGn.S6290571debe99482.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbababa = true := by rw [panel_eq (a := r1aaababbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S6290571debe99482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6290571debe99482.valid
theorem cents1aaababbbababababbbbababa : SqPack.T5.Cell19.CutGn.S6290571debe99482.fees.pass 15 5 (select hg1aaababbbababababbbbababa hw) (select vg1aaababbbababababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbababababbbbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbababa hg1aaababbbababababbbbababa vg1aaababbbababababbbbababa cents1aaababbbababababbbbababa
noncomputable def r1aaababbbababababbbbababb : Panel := {r1aaababbbababababbbbabab with xl := r1aaababbbababababbbbabab.xl.mid r1aaababbbababababbbbabab.xr}
noncomputable def r1aaababbbababababbbbababba : Panel := {r1aaababbbababababbbbababb with yr := r1aaababbbababababbbbababb.yl.mid r1aaababbbababababbbbababb.yr}
noncomputable def hg1aaababbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbababba : SqPack.T5.Cell19.CutGn.Sd2ccedb15c58aff9.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbababba = true := by rw [panel_eq (a := r1aaababbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sd2ccedb15c58aff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2ccedb15c58aff9.valid
theorem cents1aaababbbababababbbbababba : SqPack.T5.Cell19.CutGn.Sd2ccedb15c58aff9.fees.pass 15 5 (select hg1aaababbbababababbbbababba hw) (select vg1aaababbbababababbbbababba vw) = true := by decide +kernel
theorem g1aaababbbababababbbbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbababba hg1aaababbbababababbbbababba vg1aaababbbababababbbbababba cents1aaababbbababababbbbababba
noncomputable def r1aaababbbababababbbbababbb : Panel := {r1aaababbbababababbbbababb with yl := r1aaababbbababababbbbababb.yl.mid r1aaababbbababababbbbababb.yr}
noncomputable def r1aaababbbababababbbbababbba : Panel := {r1aaababbbababababbbbababbb with xr := r1aaababbbababababbbbababbb.xl.mid r1aaababbbababababbbbababbb.xr}
noncomputable def hg1aaababbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S7424795e151b0370.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbababbba = true := by rw [panel_eq (a := r1aaababbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S7424795e151b0370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7424795e151b0370.valid
theorem cents1aaababbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S7424795e151b0370.fees.pass 15 5 (select hg1aaababbbababababbbbababbba hw) (select vg1aaababbbababababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbababababbbbababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbababbba hg1aaababbbababababbbbababbba vg1aaababbbababababbbbababbba cents1aaababbbababababbbbababbba
noncomputable def r1aaababbbababababbbbababbbb : Panel := {r1aaababbbababababbbbababbb with xl := r1aaababbbababababbbbababbb.xl.mid r1aaababbbababababbbbababbb.xr}
noncomputable def hg1aaababbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sa3482209944b2d13.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbababbbb = true := by rw [panel_eq (a := r1aaababbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sa3482209944b2d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3482209944b2d13.valid
theorem cents1aaababbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sa3482209944b2d13.fees.pass 15 5 (select hg1aaababbbababababbbbababbbb hw) (select vg1aaababbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaababbbababababbbbababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbababbbb hg1aaababbbababababbbbababbbb vg1aaababbbababababbbbababbbb cents1aaababbbababababbbbababbbb
theorem g1aaababbbababababbbbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbababbb := cutX (region := r1aaababbbababababbbbababbb) g1aaababbbababababbbbababbba g1aaababbbababababbbbababbbb
theorem g1aaababbbababababbbbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbababb := cutY (region := r1aaababbbababababbbbababb) g1aaababbbababababbbbababba g1aaababbbababababbbbababbb
theorem g1aaababbbababababbbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbabab := cutX (region := r1aaababbbababababbbbabab) g1aaababbbababababbbbababa g1aaababbbababababbbbababb
theorem g1aaababbbababababbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbaba := cutY (region := r1aaababbbababababbbbaba) g1aaababbbababababbbbabaa g1aaababbbababababbbbabab
noncomputable def r1aaababbbababababbbbabb : Panel := {r1aaababbbababababbbbab with xl := r1aaababbbababababbbbab.xl.mid r1aaababbbababababbbbab.xr}
noncomputable def hg1aaababbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbabb : SqPack.T5.Cell19.CutGn.Saafcefaa47a245bc.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbabb = true := by rw [panel_eq (a := r1aaababbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Saafcefaa47a245bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saafcefaa47a245bc.valid
theorem cents1aaababbbababababbbbabb : SqPack.T5.Cell19.CutGn.Saafcefaa47a245bc.fees.pass 15 5 (select hg1aaababbbababababbbbabb hw) (select vg1aaababbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbababababbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbabb hg1aaababbbababababbbbabb vg1aaababbbababababbbbabb cents1aaababbbababababbbbabb
theorem g1aaababbbababababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbab := cutX (region := r1aaababbbababababbbbab) g1aaababbbababababbbbaba g1aaababbbababababbbbabb
theorem g1aaababbbababababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbba := cutY (region := r1aaababbbababababbbba) g1aaababbbababababbbbaa g1aaababbbababababbbbab
noncomputable def r1aaababbbababababbbbb : Panel := {r1aaababbbababababbbb with xl := r1aaababbbababababbbb.xl.mid r1aaababbbababababbbb.xr}
noncomputable def hg1aaababbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbb : SqPack.T5.Cell19.CutGn.S0b96acea272e87ea.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbb = true := by rw [panel_eq (a := r1aaababbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S0b96acea272e87ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b96acea272e87ea.valid
theorem cents1aaababbbababababbbbb : SqPack.T5.Cell19.CutGn.S0b96acea272e87ea.fees.pass 15 5 (select hg1aaababbbababababbbbb hw) (select vg1aaababbbababababbbbb vw) = true := by decide +kernel
theorem g1aaababbbababababbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbb hg1aaababbbababababbbbb vg1aaababbbababababbbbb cents1aaababbbababababbbbb
theorem g1aaababbbababababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbbb := cutX (region := r1aaababbbababababbbb) g1aaababbbababababbbba g1aaababbbababababbbbb
theorem g1aaababbbababababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababbb := cutY (region := r1aaababbbababababbb) g1aaababbbababababbba g1aaababbbababababbbb
theorem g1aaababbbababababb : At table 15 5 (11/524288) (3/131072) r1aaababbbababababb := cutX (region := r1aaababbbababababb) g1aaababbbababababba g1aaababbbababababbb
#print axioms g1aaababbbababababb
end SqPack.T5.Cell19.Cut15N5B0
