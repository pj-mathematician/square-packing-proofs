import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn256
import SqPack.T5.Cell19.CutGn258
import SqPack.T5.Cell19.CutGn259
import SqPack.T5.Cell19.CutGn260
import SqPack.T5.Cell19.CutGn261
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
noncomputable def r1aaababababbbbab : Panel := {r1aaababababbbba with yl := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaba : Panel := {r1aaababababbbbab with xr := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def r1aaababababbbbabaa : Panel := {r1aaababababbbbaba with yr := r1aaababababbbbaba.yl.mid r1aaababababbbbaba.yr}
noncomputable def hg1aaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaa : SqPack.T5.Cell19.CutGn.S6f5edd4779ca1cca.fees.valid (5/262144) (11/524288) r1aaababababbbbabaa = true := by rw [panel_eq (a := r1aaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6f5edd4779ca1cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f5edd4779ca1cca.valid
theorem cents1aaababababbbbabaa : SqPack.T5.Cell19.CutGn.S6f5edd4779ca1cca.fees.pass 15 5 (select hg1aaababababbbbabaa hw) (select vg1aaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaababababbbbabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaa hg1aaababababbbbabaa vg1aaababababbbbabaa cents1aaababababbbbabaa
noncomputable def r1aaababababbbbabab : Panel := {r1aaababababbbbaba with yl := r1aaababababbbbaba.yl.mid r1aaababababbbbaba.yr}
noncomputable def r1aaababababbbbababa : Panel := {r1aaababababbbbabab with xr := r1aaababababbbbabab.xl.mid r1aaababababbbbabab.xr}
noncomputable def hg1aaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababa : SqPack.T5.Cell19.CutGn.Sfffca4efe63b9ef1.fees.valid (5/262144) (11/524288) r1aaababababbbbababa = true := by rw [panel_eq (a := r1aaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sfffca4efe63b9ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfffca4efe63b9ef1.valid
theorem cents1aaababababbbbababa : SqPack.T5.Cell19.CutGn.Sfffca4efe63b9ef1.fees.pass 15 5 (select hg1aaababababbbbababa hw) (select vg1aaababababbbbababa vw) = true := by decide +kernel
theorem g1aaababababbbbababa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababa hg1aaababababbbbababa vg1aaababababbbbababa cents1aaababababbbbababa
noncomputable def r1aaababababbbbababb : Panel := {r1aaababababbbbabab with xl := r1aaababababbbbabab.xl.mid r1aaababababbbbabab.xr}
noncomputable def r1aaababababbbbababba : Panel := {r1aaababababbbbababb with yr := r1aaababababbbbababb.yl.mid r1aaababababbbbababb.yr}
noncomputable def r1aaababababbbbababbaa : Panel := {r1aaababababbbbababba with xr := r1aaababababbbbababba.xl.mid r1aaababababbbbababba.xr}
noncomputable def hg1aaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbaa : SqPack.T5.Cell19.CutGn.S8f7f037b12eceb95.fees.valid (5/262144) (11/524288) r1aaababababbbbababbaa = true := by rw [panel_eq (a := r1aaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S8f7f037b12eceb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f7f037b12eceb95.valid
theorem cents1aaababababbbbababbaa : SqPack.T5.Cell19.CutGn.S8f7f037b12eceb95.fees.pass 15 5 (select hg1aaababababbbbababbaa hw) (select vg1aaababababbbbababbaa vw) = true := by decide +kernel
theorem g1aaababababbbbababbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbaa hg1aaababababbbbababbaa vg1aaababababbbbababbaa cents1aaababababbbbababbaa
noncomputable def r1aaababababbbbababbab : Panel := {r1aaababababbbbababba with xl := r1aaababababbbbababba.xl.mid r1aaababababbbbababba.xr}
noncomputable def r1aaababababbbbababbaba : Panel := {r1aaababababbbbababbab with yr := r1aaababababbbbababbab.yl.mid r1aaababababbbbababbab.yr}
noncomputable def r1aaababababbbbababbabaa : Panel := {r1aaababababbbbababbaba with xr := r1aaababababbbbababbaba.xl.mid r1aaababababbbbababbaba.xr}
noncomputable def hg1aaababababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbabaa : SqPack.T5.Cell19.CutGn.Scda9a4e6394be14d.fees.valid (5/262144) (11/524288) r1aaababababbbbababbabaa = true := by rw [panel_eq (a := r1aaababababbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Scda9a4e6394be14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scda9a4e6394be14d.valid
theorem cents1aaababababbbbababbabaa : SqPack.T5.Cell19.CutGn.Scda9a4e6394be14d.fees.pass 15 5 (select hg1aaababababbbbababbabaa hw) (select vg1aaababababbbbababbabaa vw) = true := by decide +kernel
theorem g1aaababababbbbababbabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbabaa hg1aaababababbbbababbabaa vg1aaababababbbbababbabaa cents1aaababababbbbababbabaa
noncomputable def r1aaababababbbbababbabab : Panel := {r1aaababababbbbababbaba with xl := r1aaababababbbbababbaba.xl.mid r1aaababababbbbababbaba.xr}
noncomputable def r1aaababababbbbababbababa : Panel := {r1aaababababbbbababbabab with yr := r1aaababababbbbababbabab.yl.mid r1aaababababbbbababbabab.yr}
noncomputable def hg1aaababababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbababa : SqPack.T5.Cell19.CutGn.Sa7f89968b003679d.fees.valid (5/262144) (11/524288) r1aaababababbbbababbababa = true := by rw [panel_eq (a := r1aaababababbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sa7f89968b003679d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7f89968b003679d.valid
theorem cents1aaababababbbbababbababa : SqPack.T5.Cell19.CutGn.Sa7f89968b003679d.fees.pass 15 5 (select hg1aaababababbbbababbababa hw) (select vg1aaababababbbbababbababa vw) = true := by decide +kernel
theorem g1aaababababbbbababbababa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbababa hg1aaababababbbbababbababa vg1aaababababbbbababbababa cents1aaababababbbbababbababa
noncomputable def r1aaababababbbbababbababb : Panel := {r1aaababababbbbababbabab with yl := r1aaababababbbbababbabab.yl.mid r1aaababababbbbababbabab.yr}
noncomputable def r1aaababababbbbababbababba : Panel := {r1aaababababbbbababbababb with xr := r1aaababababbbbababbababb.xl.mid r1aaababababbbbababbababb.xr}
noncomputable def hg1aaababababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbababba : SqPack.T5.Cell19.CutGn.Sa4f7ef103cbccd24.fees.valid (5/262144) (11/524288) r1aaababababbbbababbababba = true := by rw [panel_eq (a := r1aaababababbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sa4f7ef103cbccd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4f7ef103cbccd24.valid
theorem cents1aaababababbbbababbababba : SqPack.T5.Cell19.CutGn.Sa4f7ef103cbccd24.fees.pass 15 5 (select hg1aaababababbbbababbababba hw) (select vg1aaababababbbbababbababba vw) = true := by decide +kernel
theorem g1aaababababbbbababbababba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbababba hg1aaababababbbbababbababba vg1aaababababbbbababbababba cents1aaababababbbbababbababba
noncomputable def r1aaababababbbbababbababbb : Panel := {r1aaababababbbbababbababb with xl := r1aaababababbbbababbababb.xl.mid r1aaababababbbbababbababb.xr}
noncomputable def hg1aaababababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbababbb : SqPack.T5.Cell19.CutGn.S9deea96cabd80b19.fees.valid (5/262144) (11/524288) r1aaababababbbbababbababbb = true := by rw [panel_eq (a := r1aaababababbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S9deea96cabd80b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9deea96cabd80b19.valid
theorem cents1aaababababbbbababbababbb : SqPack.T5.Cell19.CutGn.S9deea96cabd80b19.fees.pass 15 5 (select hg1aaababababbbbababbababbb hw) (select vg1aaababababbbbababbababbb vw) = true := by decide +kernel
theorem g1aaababababbbbababbababbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbababbb hg1aaababababbbbababbababbb vg1aaababababbbbababbababbb cents1aaababababbbbababbababbb
theorem g1aaababababbbbababbababb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbababb := cutX (region := r1aaababababbbbababbababb) g1aaababababbbbababbababba g1aaababababbbbababbababbb
theorem g1aaababababbbbababbabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbabab := cutY (region := r1aaababababbbbababbabab) g1aaababababbbbababbababa g1aaababababbbbababbababb
theorem g1aaababababbbbababbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbaba := cutX (region := r1aaababababbbbababbaba) g1aaababababbbbababbabaa g1aaababababbbbababbabab
noncomputable def r1aaababababbbbababbabb : Panel := {r1aaababababbbbababbab with yl := r1aaababababbbbababbab.yl.mid r1aaababababbbbababbab.yr}
noncomputable def r1aaababababbbbababbabba : Panel := {r1aaababababbbbababbabb with xr := r1aaababababbbbababbabb.xl.mid r1aaababababbbbababbabb.xr}
noncomputable def hg1aaababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbabba : SqPack.T5.Cell19.CutGn.S87d1a5652a05667a.fees.valid (5/262144) (11/524288) r1aaababababbbbababbabba = true := by rw [panel_eq (a := r1aaababababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S87d1a5652a05667a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87d1a5652a05667a.valid
theorem cents1aaababababbbbababbabba : SqPack.T5.Cell19.CutGn.S87d1a5652a05667a.fees.pass 15 5 (select hg1aaababababbbbababbabba hw) (select vg1aaababababbbbababbabba vw) = true := by decide +kernel
theorem g1aaababababbbbababbabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbabba hg1aaababababbbbababbabba vg1aaababababbbbababbabba cents1aaababababbbbababbabba
noncomputable def r1aaababababbbbababbabbb : Panel := {r1aaababababbbbababbabb with xl := r1aaababababbbbababbabb.xl.mid r1aaababababbbbababbabb.xr}
noncomputable def r1aaababababbbbababbabbba : Panel := {r1aaababababbbbababbabbb with yr := r1aaababababbbbababbabbb.yl.mid r1aaababababbbbababbabbb.yr}
noncomputable def r1aaababababbbbababbabbbaa : Panel := {r1aaababababbbbababbabbba with xr := r1aaababababbbbababbabbba.xl.mid r1aaababababbbbababbabbba.xr}
noncomputable def hg1aaababababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sb162685d30dd6e9c.fees.valid (5/262144) (11/524288) r1aaababababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaababababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sb162685d30dd6e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb162685d30dd6e9c.valid
theorem cents1aaababababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sb162685d30dd6e9c.fees.pass 15 5 (select hg1aaababababbbbababbabbbaa hw) (select vg1aaababababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaababababbbbababbabbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbabbbaa hg1aaababababbbbababbabbbaa vg1aaababababbbbababbabbbaa cents1aaababababbbbababbabbbaa
noncomputable def r1aaababababbbbababbabbbab : Panel := {r1aaababababbbbababbabbba with xl := r1aaababababbbbababbabbba.xl.mid r1aaababababbbbababbabbba.xr}
noncomputable def hg1aaababababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S8f8aca7d45309fe2.fees.valid (5/262144) (11/524288) r1aaababababbbbababbabbbab = true := by rw [panel_eq (a := r1aaababababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S8f8aca7d45309fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f8aca7d45309fe2.valid
theorem cents1aaababababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S8f8aca7d45309fe2.fees.pass 15 5 (select hg1aaababababbbbababbabbbab hw) (select vg1aaababababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaababababbbbababbabbbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbabbbab hg1aaababababbbbababbabbbab vg1aaababababbbbababbabbbab cents1aaababababbbbababbabbbab
theorem g1aaababababbbbababbabbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbabbba := cutX (region := r1aaababababbbbababbabbba) g1aaababababbbbababbabbbaa g1aaababababbbbababbabbbab
noncomputable def r1aaababababbbbababbabbbb : Panel := {r1aaababababbbbababbabbb with yl := r1aaababababbbbababbabbb.yl.mid r1aaababababbbbababbabbb.yr}
noncomputable def hg1aaababababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Scf2a0e90912d7cd4.fees.valid (5/262144) (11/524288) r1aaababababbbbababbabbbb = true := by rw [panel_eq (a := r1aaababababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Scf2a0e90912d7cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf2a0e90912d7cd4.valid
theorem cents1aaababababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Scf2a0e90912d7cd4.fees.pass 15 5 (select hg1aaababababbbbababbabbbb hw) (select vg1aaababababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaababababbbbababbabbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbabbbb hg1aaababababbbbababbabbbb vg1aaababababbbbababbabbbb cents1aaababababbbbababbabbbb
theorem g1aaababababbbbababbabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbabbb := cutY (region := r1aaababababbbbababbabbb) g1aaababababbbbababbabbba g1aaababababbbbababbabbbb
theorem g1aaababababbbbababbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbabb := cutX (region := r1aaababababbbbababbabb) g1aaababababbbbababbabba g1aaababababbbbababbabbb
theorem g1aaababababbbbababbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbab := cutY (region := r1aaababababbbbababbab) g1aaababababbbbababbaba g1aaababababbbbababbabb
theorem g1aaababababbbbababba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababba := cutX (region := r1aaababababbbbababba) g1aaababababbbbababbaa g1aaababababbbbababbab
noncomputable def r1aaababababbbbababbb : Panel := {r1aaababababbbbababb with yl := r1aaababababbbbababb.yl.mid r1aaababababbbbababb.yr}
noncomputable def r1aaababababbbbababbba : Panel := {r1aaababababbbbababbb with xr := r1aaababababbbbababbb.xl.mid r1aaababababbbbababbb.xr}
noncomputable def hg1aaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbba : SqPack.T5.Cell19.CutGn.S1c58e975b920c0dc.fees.valid (5/262144) (11/524288) r1aaababababbbbababbba = true := by rw [panel_eq (a := r1aaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1c58e975b920c0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c58e975b920c0dc.valid
theorem cents1aaababababbbbababbba : SqPack.T5.Cell19.CutGn.S1c58e975b920c0dc.fees.pass 15 5 (select hg1aaababababbbbababbba hw) (select vg1aaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaababababbbbababbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbba hg1aaababababbbbababbba vg1aaababababbbbababbba cents1aaababababbbbababbba
noncomputable def r1aaababababbbbababbbb : Panel := {r1aaababababbbbababbb with xl := r1aaababababbbbababbb.xl.mid r1aaababababbbbababbb.xr}
noncomputable def r1aaababababbbbababbbba : Panel := {r1aaababababbbbababbbb with yr := r1aaababababbbbababbbb.yl.mid r1aaababababbbbababbbb.yr}
noncomputable def r1aaababababbbbababbbbaa : Panel := {r1aaababababbbbababbbba with xr := r1aaababababbbbababbbba.xl.mid r1aaababababbbbababbbba.xr}
noncomputable def hg1aaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Scd0598c6ee0b0224.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbaa = true := by rw [panel_eq (a := r1aaababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Scd0598c6ee0b0224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd0598c6ee0b0224.valid
theorem cents1aaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Scd0598c6ee0b0224.fees.pass 15 5 (select hg1aaababababbbbababbbbaa hw) (select vg1aaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbaa hg1aaababababbbbababbbbaa vg1aaababababbbbababbbbaa cents1aaababababbbbababbbbaa
noncomputable def r1aaababababbbbababbbbab : Panel := {r1aaababababbbbababbbba with xl := r1aaababababbbbababbbba.xl.mid r1aaababababbbbababbbba.xr}
noncomputable def hg1aaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.Scc688040797b74d2.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbab = true := by rw [panel_eq (a := r1aaababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Scc688040797b74d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc688040797b74d2.valid
theorem cents1aaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.Scc688040797b74d2.fees.pass 15 5 (select hg1aaababababbbbababbbbab hw) (select vg1aaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbab hg1aaababababbbbababbbbab vg1aaababababbbbababbbbab cents1aaababababbbbababbbbab
theorem g1aaababababbbbababbbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbbba := cutX (region := r1aaababababbbbababbbba) g1aaababababbbbababbbbaa g1aaababababbbbababbbbab
noncomputable def r1aaababababbbbababbbbb : Panel := {r1aaababababbbbababbbb with yl := r1aaababababbbbababbbb.yl.mid r1aaababababbbbababbbb.yr}
noncomputable def r1aaababababbbbababbbbba : Panel := {r1aaababababbbbababbbbb with xr := r1aaababababbbbababbbbb.xl.mid r1aaababababbbbababbbbb.xr}
noncomputable def r1aaababababbbbababbbbbaa : Panel := {r1aaababababbbbababbbbba with yr := r1aaababababbbbababbbbba.yl.mid r1aaababababbbbababbbbba.yr}
noncomputable def hg1aaababababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S2b7fd2248596a98a.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaababababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S2b7fd2248596a98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b7fd2248596a98a.valid
theorem cents1aaababababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S2b7fd2248596a98a.fees.pass 15 5 (select hg1aaababababbbbababbbbbaa hw) (select vg1aaababababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbbaa hg1aaababababbbbababbbbbaa vg1aaababababbbbababbbbbaa cents1aaababababbbbababbbbbaa
noncomputable def r1aaababababbbbababbbbbab : Panel := {r1aaababababbbbababbbbba with yl := r1aaababababbbbababbbbba.yl.mid r1aaababababbbbababbbbba.yr}
noncomputable def r1aaababababbbbababbbbbaba : Panel := {r1aaababababbbbababbbbbab with xr := r1aaababababbbbababbbbbab.xl.mid r1aaababababbbbababbbbbab.xr}
noncomputable def hg1aaababababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sdab767f700e19a4a.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaababababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdab767f700e19a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdab767f700e19a4a.valid
theorem cents1aaababababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sdab767f700e19a4a.fees.pass 15 5 (select hg1aaababababbbbababbbbbaba hw) (select vg1aaababababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbbaba hg1aaababababbbbababbbbbaba vg1aaababababbbbababbbbbaba cents1aaababababbbbababbbbbaba
noncomputable def r1aaababababbbbababbbbbabb : Panel := {r1aaababababbbbababbbbbab with xl := r1aaababababbbbababbbbbab.xl.mid r1aaababababbbbababbbbbab.xr}
noncomputable def hg1aaababababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc5bd6e112d475113.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaababababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc5bd6e112d475113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5bd6e112d475113.valid
theorem cents1aaababababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc5bd6e112d475113.fees.pass 15 5 (select hg1aaababababbbbababbbbbabb hw) (select vg1aaababababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbbabb hg1aaababababbbbababbbbbabb vg1aaababababbbbababbbbbabb cents1aaababababbbbababbbbbabb
theorem g1aaababababbbbababbbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbbbbab := cutX (region := r1aaababababbbbababbbbbab) g1aaababababbbbababbbbbaba g1aaababababbbbababbbbbabb
theorem g1aaababababbbbababbbbba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbbbba := cutY (region := r1aaababababbbbababbbbba) g1aaababababbbbababbbbbaa g1aaababababbbbababbbbbab
noncomputable def r1aaababababbbbababbbbbb : Panel := {r1aaababababbbbababbbbb with xl := r1aaababababbbbababbbbb.xl.mid r1aaababababbbbababbbbb.xr}
noncomputable def hg1aaababababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S304d9373d5851a2d.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbbb = true := by rw [panel_eq (a := r1aaababababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S304d9373d5851a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S304d9373d5851a2d.valid
theorem cents1aaababababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S304d9373d5851a2d.fees.pass 15 5 (select hg1aaababababbbbababbbbbb hw) (select vg1aaababababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbbb hg1aaababababbbbababbbbbb vg1aaababababbbbababbbbbb cents1aaababababbbbababbbbbb
theorem g1aaababababbbbababbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbbbb := cutX (region := r1aaababababbbbababbbbb) g1aaababababbbbababbbbba g1aaababababbbbababbbbbb
theorem g1aaababababbbbababbbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbbb := cutY (region := r1aaababababbbbababbbb) g1aaababababbbbababbbba g1aaababababbbbababbbbb
theorem g1aaababababbbbababbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababbb := cutX (region := r1aaababababbbbababbb) g1aaababababbbbababbba g1aaababababbbbababbbb
theorem g1aaababababbbbababb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbababb := cutY (region := r1aaababababbbbababb) g1aaababababbbbababba g1aaababababbbbababbb
theorem g1aaababababbbbabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabab := cutX (region := r1aaababababbbbabab) g1aaababababbbbababa g1aaababababbbbababb
theorem g1aaababababbbbaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbaba := cutY (region := r1aaababababbbbaba) g1aaababababbbbabaa g1aaababababbbbabab
noncomputable def r1aaababababbbbabb : Panel := {r1aaababababbbbab with xl := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def r1aaababababbbbabba : Panel := {r1aaababababbbbabb with yr := r1aaababababbbbabb.yl.mid r1aaababababbbbabb.yr}
noncomputable def r1aaababababbbbabbaa : Panel := {r1aaababababbbbabba with xr := r1aaababababbbbabba.xl.mid r1aaababababbbbabba.xr}
noncomputable def r1aaababababbbbabbaaa : Panel := {r1aaababababbbbabbaa with yr := r1aaababababbbbabbaa.yl.mid r1aaababababbbbabbaa.yr}
noncomputable def r1aaababababbbbabbaaaa : Panel := {r1aaababababbbbabbaaa with xr := r1aaababababbbbabbaaa.xl.mid r1aaababababbbbabbaaa.xr}
noncomputable def r1aaababababbbbabbaaaaa : Panel := {r1aaababababbbbabbaaaa with yr := r1aaababababbbbabbaaaa.yl.mid r1aaababababbbbabbaaaa.yr}
noncomputable def r1aaababababbbbabbaaaaaa : Panel := {r1aaababababbbbabbaaaaa with xr := r1aaababababbbbabbaaaaa.xl.mid r1aaababababbbbabbaaaaa.xr}
noncomputable def hg1aaababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S5822d2a9f78d8a9d.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5822d2a9f78d8a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5822d2a9f78d8a9d.valid
theorem cents1aaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S5822d2a9f78d8a9d.fees.pass 15 5 (select hg1aaababababbbbabbaaaaaa hw) (select vg1aaababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaaaa hg1aaababababbbbabbaaaaaa vg1aaababababbbbabbaaaaaa cents1aaababababbbbabbaaaaaa
noncomputable def r1aaababababbbbabbaaaaab : Panel := {r1aaababababbbbabbaaaaa with xl := r1aaababababbbbabbaaaaa.xl.mid r1aaababababbbbabbaaaaa.xr}
noncomputable def r1aaababababbbbabbaaaaaba : Panel := {r1aaababababbbbabbaaaaab with yr := r1aaababababbbbabbaaaaab.yl.mid r1aaababababbbbabbaaaaab.yr}
noncomputable def r1aaababababbbbabbaaaaabaa : Panel := {r1aaababababbbbabbaaaaaba with xr := r1aaababababbbbabbaaaaaba.xl.mid r1aaababababbbbabbaaaaaba.xr}
noncomputable def hg1aaababababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sdb438cb50c1a8f90.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaababababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdb438cb50c1a8f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb438cb50c1a8f90.valid
theorem cents1aaababababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sdb438cb50c1a8f90.fees.pass 15 5 (select hg1aaababababbbbabbaaaaabaa hw) (select vg1aaababababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaaabaa hg1aaababababbbbabbaaaaabaa vg1aaababababbbbabbaaaaabaa cents1aaababababbbbabbaaaaabaa
noncomputable def r1aaababababbbbabbaaaaabab : Panel := {r1aaababababbbbabbaaaaaba with xl := r1aaababababbbbabbaaaaaba.xl.mid r1aaababababbbbabbaaaaaba.xr}
noncomputable def hg1aaababababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S14a15fce8c167fbd.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaababababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S14a15fce8c167fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14a15fce8c167fbd.valid
theorem cents1aaababababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S14a15fce8c167fbd.fees.pass 15 5 (select hg1aaababababbbbabbaaaaabab hw) (select vg1aaababababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaaabab hg1aaababababbbbabbaaaaabab vg1aaababababbbbabbaaaaabab cents1aaababababbbbabbaaaaabab
theorem g1aaababababbbbabbaaaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaaba := cutX (region := r1aaababababbbbabbaaaaaba) g1aaababababbbbabbaaaaabaa g1aaababababbbbabbaaaaabab
noncomputable def r1aaababababbbbabbaaaaabb : Panel := {r1aaababababbbbabbaaaaab with yl := r1aaababababbbbabbaaaaab.yl.mid r1aaababababbbbabbaaaaab.yr}
noncomputable def hg1aaababababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S8d891383e57d5b57.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaababababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S8d891383e57d5b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d891383e57d5b57.valid
theorem cents1aaababababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S8d891383e57d5b57.fees.pass 15 5 (select hg1aaababababbbbabbaaaaabb hw) (select vg1aaababababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaaabb hg1aaababababbbbabbaaaaabb vg1aaababababbbbabbaaaaabb cents1aaababababbbbabbaaaaabb
theorem g1aaababababbbbabbaaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaab := cutY (region := r1aaababababbbbabbaaaaab) g1aaababababbbbabbaaaaaba g1aaababababbbbabbaaaaabb
theorem g1aaababababbbbabbaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaa := cutX (region := r1aaababababbbbabbaaaaa) g1aaababababbbbabbaaaaaa g1aaababababbbbabbaaaaab
noncomputable def r1aaababababbbbabbaaaab : Panel := {r1aaababababbbbabbaaaa with yl := r1aaababababbbbabbaaaa.yl.mid r1aaababababbbbabbaaaa.yr}
noncomputable def r1aaababababbbbabbaaaaba : Panel := {r1aaababababbbbabbaaaab with xr := r1aaababababbbbabbaaaab.xl.mid r1aaababababbbbabbaaaab.xr}
noncomputable def hg1aaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S33d65be8bd1889e7.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S33d65be8bd1889e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33d65be8bd1889e7.valid
theorem cents1aaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S33d65be8bd1889e7.fees.pass 15 5 (select hg1aaababababbbbabbaaaaba hw) (select vg1aaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaaba hg1aaababababbbbabbaaaaba vg1aaababababbbbabbaaaaba cents1aaababababbbbabbaaaaba
noncomputable def r1aaababababbbbabbaaaabb : Panel := {r1aaababababbbbabbaaaab with xl := r1aaababababbbbabbaaaab.xl.mid r1aaababababbbbabbaaaab.xr}
noncomputable def hg1aaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S54c72d727c374c7a.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S54c72d727c374c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54c72d727c374c7a.valid
theorem cents1aaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S54c72d727c374c7a.fees.pass 15 5 (select hg1aaababababbbbabbaaaabb hw) (select vg1aaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaabb hg1aaababababbbbabbaaaabb vg1aaababababbbbabbaaaabb cents1aaababababbbbabbaaaabb
theorem g1aaababababbbbabbaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaaab := cutX (region := r1aaababababbbbabbaaaab) g1aaababababbbbabbaaaaba g1aaababababbbbabbaaaabb
theorem g1aaababababbbbabbaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaaa := cutY (region := r1aaababababbbbabbaaaa) g1aaababababbbbabbaaaaa g1aaababababbbbabbaaaab
noncomputable def r1aaababababbbbabbaaab : Panel := {r1aaababababbbbabbaaa with xl := r1aaababababbbbabbaaa.xl.mid r1aaababababbbbabbaaa.xr}
noncomputable def hg1aaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Se888d5013be4435c.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaab = true := by rw [panel_eq (a := r1aaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Se888d5013be4435c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se888d5013be4435c.valid
theorem cents1aaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Se888d5013be4435c.fees.pass 15 5 (select hg1aaababababbbbabbaaab hw) (select vg1aaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaab hg1aaababababbbbabbaaab vg1aaababababbbbabbaaab cents1aaababababbbbabbaaab
theorem g1aaababababbbbabbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaa := cutX (region := r1aaababababbbbabbaaa) g1aaababababbbbabbaaaa g1aaababababbbbabbaaab
noncomputable def r1aaababababbbbabbaab : Panel := {r1aaababababbbbabbaa with yl := r1aaababababbbbabbaa.yl.mid r1aaababababbbbabbaa.yr}
noncomputable def r1aaababababbbbabbaaba : Panel := {r1aaababababbbbabbaab with xr := r1aaababababbbbabbaab.xl.mid r1aaababababbbbabbaab.xr}
noncomputable def r1aaababababbbbabbaabaa : Panel := {r1aaababababbbbabbaaba with yr := r1aaababababbbbabbaaba.yl.mid r1aaababababbbbabbaaba.yr}
noncomputable def r1aaababababbbbabbaabaaa : Panel := {r1aaababababbbbabbaabaa with xr := r1aaababababbbbabbaabaa.xl.mid r1aaababababbbbabbaabaa.xr}
noncomputable def r1aaababababbbbabbaabaaaa : Panel := {r1aaababababbbbabbaabaaa with yr := r1aaababababbbbabbaabaaa.yl.mid r1aaababababbbbabbaabaaa.yr}
noncomputable def r1aaababababbbbabbaabaaaaa : Panel := {r1aaababababbbbabbaabaaaa with xr := r1aaababababbbbabbaabaaaa.xl.mid r1aaababababbbbabbaabaaaa.xr}
noncomputable def hg1aaababababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S622188e384070991.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaababababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S622188e384070991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S622188e384070991.valid
theorem cents1aaababababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S622188e384070991.fees.pass 15 5 (select hg1aaababababbbbabbaabaaaaa hw) (select vg1aaababababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabaaaaa hg1aaababababbbbabbaabaaaaa vg1aaababababbbbabbaabaaaaa cents1aaababababbbbabbaabaaaaa
noncomputable def r1aaababababbbbabbaabaaaab : Panel := {r1aaababababbbbabbaabaaaa with xl := r1aaababababbbbabbaabaaaa.xl.mid r1aaababababbbbabbaabaaaa.xr}
noncomputable def hg1aaababababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Scbf0734885871f32.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaababababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Scbf0734885871f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbf0734885871f32.valid
theorem cents1aaababababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Scbf0734885871f32.fees.pass 15 5 (select hg1aaababababbbbabbaabaaaab hw) (select vg1aaababababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabaaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabaaaab hg1aaababababbbbabbaabaaaab vg1aaababababbbbabbaabaaaab cents1aaababababbbbabbaabaaaab
theorem g1aaababababbbbabbaabaaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaabaaaa := cutX (region := r1aaababababbbbabbaabaaaa) g1aaababababbbbabbaabaaaaa g1aaababababbbbabbaabaaaab
noncomputable def r1aaababababbbbabbaabaaab : Panel := {r1aaababababbbbabbaabaaa with yl := r1aaababababbbbabbaabaaa.yl.mid r1aaababababbbbabbaabaaa.yr}
noncomputable def r1aaababababbbbabbaabaaaba : Panel := {r1aaababababbbbabbaabaaab with xr := r1aaababababbbbabbaabaaab.xl.mid r1aaababababbbbabbaabaaab.xr}
noncomputable def hg1aaababababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S54084f33b9d067bb.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaababababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S54084f33b9d067bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54084f33b9d067bb.valid
theorem cents1aaababababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S54084f33b9d067bb.fees.pass 15 5 (select hg1aaababababbbbabbaabaaaba hw) (select vg1aaababababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabaaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabaaaba hg1aaababababbbbabbaabaaaba vg1aaababababbbbabbaabaaaba cents1aaababababbbbabbaabaaaba
noncomputable def r1aaababababbbbabbaabaaabb : Panel := {r1aaababababbbbabbaabaaab with xl := r1aaababababbbbabbaabaaab.xl.mid r1aaababababbbbabbaabaaab.xr}
noncomputable def hg1aaababababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sf44ed2e81c92da59.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaababababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf44ed2e81c92da59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf44ed2e81c92da59.valid
theorem cents1aaababababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sf44ed2e81c92da59.fees.pass 15 5 (select hg1aaababababbbbabbaabaaabb hw) (select vg1aaababababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabaaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabaaabb hg1aaababababbbbabbaabaaabb vg1aaababababbbbabbaabaaabb cents1aaababababbbbabbaabaaabb
theorem g1aaababababbbbabbaabaaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaabaaab := cutX (region := r1aaababababbbbabbaabaaab) g1aaababababbbbabbaabaaaba g1aaababababbbbabbaabaaabb
theorem g1aaababababbbbabbaabaaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaabaaa := cutY (region := r1aaababababbbbabbaabaaa) g1aaababababbbbabbaabaaaa g1aaababababbbbabbaabaaab
noncomputable def r1aaababababbbbabbaabaab : Panel := {r1aaababababbbbabbaabaa with xl := r1aaababababbbbabbaabaa.xl.mid r1aaababababbbbabbaabaa.xr}
noncomputable def hg1aaababababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S4948a55b2975ea1f.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabaab = true := by rw [panel_eq (a := r1aaababababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S4948a55b2975ea1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4948a55b2975ea1f.valid
theorem cents1aaababababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S4948a55b2975ea1f.fees.pass 15 5 (select hg1aaababababbbbabbaabaab hw) (select vg1aaababababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabaab hg1aaababababbbbabbaabaab vg1aaababababbbbabbaabaab cents1aaababababbbbabbaabaab
theorem g1aaababababbbbabbaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaabaa := cutX (region := r1aaababababbbbabbaabaa) g1aaababababbbbabbaabaaa g1aaababababbbbabbaabaab
noncomputable def r1aaababababbbbabbaabab : Panel := {r1aaababababbbbabbaaba with yl := r1aaababababbbbabbaaba.yl.mid r1aaababababbbbabbaaba.yr}
noncomputable def hg1aaababababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sf35311752169d466.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabab = true := by rw [panel_eq (a := r1aaababababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf35311752169d466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf35311752169d466.valid
theorem cents1aaababababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sf35311752169d466.fees.pass 15 5 (select hg1aaababababbbbabbaabab hw) (select vg1aaababababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabab hg1aaababababbbbabbaabab vg1aaababababbbbabbaabab cents1aaababababbbbabbaabab
theorem g1aaababababbbbabbaaba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaaba := cutY (region := r1aaababababbbbabbaaba) g1aaababababbbbabbaabaa g1aaababababbbbabbaabab
noncomputable def r1aaababababbbbabbaabb : Panel := {r1aaababababbbbabbaab with xl := r1aaababababbbbabbaab.xl.mid r1aaababababbbbabbaab.xr}
noncomputable def hg1aaababababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabb : SqPack.T5.Cell19.CutGn.S009e2a52b71511e0.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabb = true := by rw [panel_eq (a := r1aaababababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S009e2a52b71511e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S009e2a52b71511e0.valid
theorem cents1aaababababbbbabbaabb : SqPack.T5.Cell19.CutGn.S009e2a52b71511e0.fees.pass 15 5 (select hg1aaababababbbbabbaabb hw) (select vg1aaababababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabb hg1aaababababbbbabbaabb vg1aaababababbbbabbaabb cents1aaababababbbbabbaabb
theorem g1aaababababbbbabbaab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaab := cutX (region := r1aaababababbbbabbaab) g1aaababababbbbabbaaba g1aaababababbbbabbaabb
theorem g1aaababababbbbabbaa : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbaa := cutY (region := r1aaababababbbbabbaa) g1aaababababbbbabbaaa g1aaababababbbbabbaab
noncomputable def r1aaababababbbbabbab : Panel := {r1aaababababbbbabba with xl := r1aaababababbbbabba.xl.mid r1aaababababbbbabba.xr}
noncomputable def hg1aaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbab : SqPack.T5.Cell19.CutGn.S2a3f6bab111dea8b.fees.valid (5/262144) (11/524288) r1aaababababbbbabbab = true := by rw [panel_eq (a := r1aaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S2a3f6bab111dea8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a3f6bab111dea8b.valid
theorem cents1aaababababbbbabbab : SqPack.T5.Cell19.CutGn.S2a3f6bab111dea8b.fees.pass 15 5 (select hg1aaababababbbbabbab hw) (select vg1aaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaababababbbbabbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbab hg1aaababababbbbabbab vg1aaababababbbbabbab cents1aaababababbbbabbab
theorem g1aaababababbbbabba : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabba := cutX (region := r1aaababababbbbabba) g1aaababababbbbabbaa g1aaababababbbbabbab
noncomputable def r1aaababababbbbabbb : Panel := {r1aaababababbbbabb with yl := r1aaababababbbbabb.yl.mid r1aaababababbbbabb.yr}
noncomputable def hg1aaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbb : SqPack.T5.Cell19.CutGn.S839af4392df25c3e.fees.valid (5/262144) (11/524288) r1aaababababbbbabbb = true := by rw [panel_eq (a := r1aaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S839af4392df25c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S839af4392df25c3e.valid
theorem cents1aaababababbbbabbb : SqPack.T5.Cell19.CutGn.S839af4392df25c3e.fees.pass 15 5 (select hg1aaababababbbbabbb hw) (select vg1aaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaababababbbbabbb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbb hg1aaababababbbbabbb vg1aaababababbbbabbb cents1aaababababbbbabbb
theorem g1aaababababbbbabb : At table 15 5 (5/262144) (11/524288) r1aaababababbbbabb := cutY (region := r1aaababababbbbabb) g1aaababababbbbabba g1aaababababbbbabbb
theorem g1aaababababbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababbbbab := cutX (region := r1aaababababbbbab) g1aaababababbbbaba g1aaababababbbbabb
#print axioms g1aaababababbbbab
end SqPack.T5.Cell19.Cut15N5B0
