import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn0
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
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaaa : Panel := {r1aaaaaaaa with yr := r1aaaaaaaa.yl.mid r1aaaaaaaa.yr}
noncomputable def hg1aaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaa : SqPack.T5.Cell19.CutGn.Sfd92e5b3929612af.fees.valid 0 (1/524288) r1aaaaaaaaa = true := by rw [panel_eq (a := r1aaaaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfd92e5b3929612af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd92e5b3929612af.valid
theorem cents1aaaaaaaaa : SqPack.T5.Cell19.CutGn.Sfd92e5b3929612af.fees.pass 15 5 (select hg1aaaaaaaaa hw) (select vg1aaaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaa : At table 15 5 0 (1/524288) r1aaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaa hg1aaaaaaaaa vg1aaaaaaaaa cents1aaaaaaaaa
noncomputable def r1aaaaaaaab : Panel := {r1aaaaaaaa with yl := r1aaaaaaaa.yl.mid r1aaaaaaaa.yr}
noncomputable def r1aaaaaaaaba : Panel := {r1aaaaaaaab with xr := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def hg1aaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaaaaaaaba : SqPack.T5.Cell19.CutGn.S0fe9adc94d5ed4ab.fees.valid 0 (1/524288) r1aaaaaaaaba = true := by rw [panel_eq (a := r1aaaaaaaaba) (b := SqPack.T5.Cell19.CutGn.S0fe9adc94d5ed4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fe9adc94d5ed4ab.valid
theorem cents1aaaaaaaaba : SqPack.T5.Cell19.CutGn.S0fe9adc94d5ed4ab.fees.pass 15 5 (select hg1aaaaaaaaba hw) (select vg1aaaaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaaaba : At table 15 5 0 (1/524288) r1aaaaaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaba hg1aaaaaaaaba vg1aaaaaaaaba cents1aaaaaaaaba
noncomputable def r1aaaaaaaabb : Panel := {r1aaaaaaaab with xl := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def r1aaaaaaaabba : Panel := {r1aaaaaaaabb with yr := r1aaaaaaaabb.yl.mid r1aaaaaaaabb.yr}
noncomputable def r1aaaaaaaabbaa : Panel := {r1aaaaaaaabba with xr := r1aaaaaaaabba.xl.mid r1aaaaaaaabba.xr}
noncomputable def hg1aaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaa : SqPack.T5.Cell19.CutGn.S5da2bd6f5f0e2d3b.fees.valid 0 (1/524288) r1aaaaaaaabbaa = true := by rw [panel_eq (a := r1aaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S5da2bd6f5f0e2d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5da2bd6f5f0e2d3b.valid
theorem cents1aaaaaaaabbaa : SqPack.T5.Cell19.CutGn.S5da2bd6f5f0e2d3b.fees.pass 15 5 (select hg1aaaaaaaabbaa hw) (select vg1aaaaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbaa : At table 15 5 0 (1/524288) r1aaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaa hg1aaaaaaaabbaa vg1aaaaaaaabbaa cents1aaaaaaaabbaa
noncomputable def r1aaaaaaaabbab : Panel := {r1aaaaaaaabba with xl := r1aaaaaaaabba.xl.mid r1aaaaaaaabba.xr}
noncomputable def r1aaaaaaaabbaba : Panel := {r1aaaaaaaabbab with yr := r1aaaaaaaabbab.yl.mid r1aaaaaaaabbab.yr}
noncomputable def hg1aaaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfe0e18450e9fd26c.fees.valid 0 (1/524288) r1aaaaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfe0e18450e9fd26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe0e18450e9fd26c.valid
theorem cents1aaaaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfe0e18450e9fd26c.fees.pass 15 5 (select hg1aaaaaaaabbaba hw) (select vg1aaaaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaaabbaba : At table 15 5 0 (1/524288) r1aaaaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaba hg1aaaaaaaabbaba vg1aaaaaaaabbaba cents1aaaaaaaabbaba
noncomputable def r1aaaaaaaabbabb : Panel := {r1aaaaaaaabbab with yl := r1aaaaaaaabbab.yl.mid r1aaaaaaaabbab.yr}
noncomputable def r1aaaaaaaabbabba : Panel := {r1aaaaaaaabbabb with xr := r1aaaaaaaabbabb.xl.mid r1aaaaaaaabbabb.xr}
noncomputable def hg1aaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabba : SqPack.T5.Cell19.CutGn.Sac8e2c42c3bb514b.fees.valid 0 (1/524288) r1aaaaaaaabbabba = true := by rw [panel_eq (a := r1aaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGn.Sac8e2c42c3bb514b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac8e2c42c3bb514b.valid
theorem cents1aaaaaaaabbabba : SqPack.T5.Cell19.CutGn.Sac8e2c42c3bb514b.fees.pass 15 5 (select hg1aaaaaaaabbabba hw) (select vg1aaaaaaaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaaabbabba : At table 15 5 0 (1/524288) r1aaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabba hg1aaaaaaaabbabba vg1aaaaaaaabbabba cents1aaaaaaaabbabba
noncomputable def r1aaaaaaaabbabbb : Panel := {r1aaaaaaaabbabb with xl := r1aaaaaaaabbabb.xl.mid r1aaaaaaaabbabb.xr}
noncomputable def hg1aaaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabbb : SqPack.T5.Cell19.CutGn.S5a589bc8ff0387bb.fees.valid 0 (1/524288) r1aaaaaaaabbabbb = true := by rw [panel_eq (a := r1aaaaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S5a589bc8ff0387bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a589bc8ff0387bb.valid
theorem cents1aaaaaaaabbabbb : SqPack.T5.Cell19.CutGn.S5a589bc8ff0387bb.fees.pass 15 5 (select hg1aaaaaaaabbabbb hw) (select vg1aaaaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbabbb : At table 15 5 0 (1/524288) r1aaaaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabbb hg1aaaaaaaabbabbb vg1aaaaaaaabbabbb cents1aaaaaaaabbabbb
theorem g1aaaaaaaabbabb : At table 15 5 0 (1/524288) r1aaaaaaaabbabb := cutX (region := r1aaaaaaaabbabb) g1aaaaaaaabbabba g1aaaaaaaabbabbb
theorem g1aaaaaaaabbab : At table 15 5 0 (1/524288) r1aaaaaaaabbab := cutY (region := r1aaaaaaaabbab) g1aaaaaaaabbaba g1aaaaaaaabbabb
theorem g1aaaaaaaabba : At table 15 5 0 (1/524288) r1aaaaaaaabba := cutX (region := r1aaaaaaaabba) g1aaaaaaaabbaa g1aaaaaaaabbab
noncomputable def r1aaaaaaaabbb : Panel := {r1aaaaaaaabb with yl := r1aaaaaaaabb.yl.mid r1aaaaaaaabb.yr}
noncomputable def r1aaaaaaaabbba : Panel := {r1aaaaaaaabbb with xr := r1aaaaaaaabbb.xl.mid r1aaaaaaaabbb.xr}
noncomputable def hg1aaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbba : SqPack.T5.Cell19.CutGn.Sdd5671c4d5ad85c5.fees.valid 0 (1/524288) r1aaaaaaaabbba = true := by rw [panel_eq (a := r1aaaaaaaabbba) (b := SqPack.T5.Cell19.CutGn.Sdd5671c4d5ad85c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd5671c4d5ad85c5.valid
theorem cents1aaaaaaaabbba : SqPack.T5.Cell19.CutGn.Sdd5671c4d5ad85c5.fees.pass 15 5 (select hg1aaaaaaaabbba hw) (select vg1aaaaaaaabbba vw) = true := by decide +kernel
theorem g1aaaaaaaabbba : At table 15 5 0 (1/524288) r1aaaaaaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbba hg1aaaaaaaabbba vg1aaaaaaaabbba cents1aaaaaaaabbba
noncomputable def r1aaaaaaaabbbb : Panel := {r1aaaaaaaabbb with xl := r1aaaaaaaabbb.xl.mid r1aaaaaaaabbb.xr}
noncomputable def r1aaaaaaaabbbba : Panel := {r1aaaaaaaabbbb with yr := r1aaaaaaaabbbb.yl.mid r1aaaaaaaabbbb.yr}
noncomputable def r1aaaaaaaabbbbaa : Panel := {r1aaaaaaaabbbba with xr := r1aaaaaaaabbbba.xl.mid r1aaaaaaaabbbba.xr}
noncomputable def hg1aaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbaa : SqPack.T5.Cell19.CutGn.Sdba715037cb96554.fees.valid 0 (1/524288) r1aaaaaaaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sdba715037cb96554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdba715037cb96554.valid
theorem cents1aaaaaaaabbbbaa : SqPack.T5.Cell19.CutGn.Sdba715037cb96554.fees.pass 15 5 (select hg1aaaaaaaabbbbaa hw) (select vg1aaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbaa : At table 15 5 0 (1/524288) r1aaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbaa hg1aaaaaaaabbbbaa vg1aaaaaaaabbbbaa cents1aaaaaaaabbbbaa
noncomputable def r1aaaaaaaabbbbab : Panel := {r1aaaaaaaabbbba with xl := r1aaaaaaaabbbba.xl.mid r1aaaaaaaabbbba.xr}
noncomputable def hg1aaaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbab : SqPack.T5.Cell19.CutGn.S2165dc418ece3caf.fees.valid 0 (1/524288) r1aaaaaaaabbbbab = true := by rw [panel_eq (a := r1aaaaaaaabbbbab) (b := SqPack.T5.Cell19.CutGn.S2165dc418ece3caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2165dc418ece3caf.valid
theorem cents1aaaaaaaabbbbab : SqPack.T5.Cell19.CutGn.S2165dc418ece3caf.fees.pass 15 5 (select hg1aaaaaaaabbbbab hw) (select vg1aaaaaaaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbab : At table 15 5 0 (1/524288) r1aaaaaaaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbab hg1aaaaaaaabbbbab vg1aaaaaaaabbbbab cents1aaaaaaaabbbbab
theorem g1aaaaaaaabbbba : At table 15 5 0 (1/524288) r1aaaaaaaabbbba := cutX (region := r1aaaaaaaabbbba) g1aaaaaaaabbbbaa g1aaaaaaaabbbbab
noncomputable def r1aaaaaaaabbbbb : Panel := {r1aaaaaaaabbbb with yl := r1aaaaaaaabbbb.yl.mid r1aaaaaaaabbbb.yr}
noncomputable def hg1aaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbb : SqPack.T5.Cell19.CutGn.S6e0fd78531b757ed.fees.valid 0 (1/524288) r1aaaaaaaabbbbb = true := by rw [panel_eq (a := r1aaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGn.S6e0fd78531b757ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e0fd78531b757ed.valid
theorem cents1aaaaaaaabbbbb : SqPack.T5.Cell19.CutGn.S6e0fd78531b757ed.fees.pass 15 5 (select hg1aaaaaaaabbbbb hw) (select vg1aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbb : At table 15 5 0 (1/524288) r1aaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbb hg1aaaaaaaabbbbb vg1aaaaaaaabbbbb cents1aaaaaaaabbbbb
theorem g1aaaaaaaabbbb : At table 15 5 0 (1/524288) r1aaaaaaaabbbb := cutY (region := r1aaaaaaaabbbb) g1aaaaaaaabbbba g1aaaaaaaabbbbb
theorem g1aaaaaaaabbb : At table 15 5 0 (1/524288) r1aaaaaaaabbb := cutX (region := r1aaaaaaaabbb) g1aaaaaaaabbba g1aaaaaaaabbbb
theorem g1aaaaaaaabb : At table 15 5 0 (1/524288) r1aaaaaaaabb := cutY (region := r1aaaaaaaabb) g1aaaaaaaabba g1aaaaaaaabbb
theorem g1aaaaaaaab : At table 15 5 0 (1/524288) r1aaaaaaaab := cutX (region := r1aaaaaaaab) g1aaaaaaaaba g1aaaaaaaabb
theorem g1aaaaaaaa : At table 15 5 0 (1/524288) r1aaaaaaaa := cutY (region := r1aaaaaaaa) g1aaaaaaaaa g1aaaaaaaab
#print axioms g1aaaaaaaa
end SqPack.T5.Cell19.Cut15N5B0
