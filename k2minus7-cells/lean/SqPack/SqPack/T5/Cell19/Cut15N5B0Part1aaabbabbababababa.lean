import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn341
import SqPack.T5.Cell19.CutGn344
import SqPack.T5.Cell19.CutGn345
import SqPack.T5.Cell19.CutGn346
import SqPack.T5.Cell19.CutGn347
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
noncomputable def r1aaabbabbababababa : Panel := {r1aaabbabbabababab with yr := r1aaabbabbabababab.yl.mid r1aaabbabbabababab.yr}
noncomputable def r1aaabbabbababababaa : Panel := {r1aaabbabbababababa with xr := r1aaabbabbababababa.xl.mid r1aaabbabbababababa.xr}
noncomputable def hg1aaabbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababaa : SqPack.T5.Cell19.CutGn.S9ddda45cf49bc29f.fees.valid (13/524288) (7/262144) r1aaabbabbababababaa = true := by rw [panel_eq (a := r1aaabbabbababababaa) (b := SqPack.T5.Cell19.CutGn.S9ddda45cf49bc29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ddda45cf49bc29f.valid
theorem cents1aaabbabbababababaa : SqPack.T5.Cell19.CutGn.S9ddda45cf49bc29f.fees.pass 15 5 (select hg1aaabbabbababababaa hw) (select vg1aaabbabbababababaa vw) = true := by decide +kernel
theorem g1aaabbabbababababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababaa hg1aaabbabbababababaa vg1aaabbabbababababaa cents1aaabbabbababababaa
noncomputable def r1aaabbabbababababab : Panel := {r1aaabbabbababababa with xl := r1aaabbabbababababa.xl.mid r1aaabbabbababababa.xr}
noncomputable def r1aaabbabbabababababa : Panel := {r1aaabbabbababababab with yr := r1aaabbabbababababab.yl.mid r1aaabbabbababababab.yr}
noncomputable def r1aaabbabbabababababaa : Panel := {r1aaabbabbabababababa with xr := r1aaabbabbabababababa.xl.mid r1aaabbabbabababababa.xr}
noncomputable def hg1aaabbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababaa : SqPack.T5.Cell19.CutGn.S9c13a389a15f16f4.fees.valid (13/524288) (7/262144) r1aaabbabbabababababaa = true := by rw [panel_eq (a := r1aaabbabbabababababaa) (b := SqPack.T5.Cell19.CutGn.S9c13a389a15f16f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c13a389a15f16f4.valid
theorem cents1aaabbabbabababababaa : SqPack.T5.Cell19.CutGn.S9c13a389a15f16f4.fees.pass 15 5 (select hg1aaabbabbabababababaa hw) (select vg1aaabbabbabababababaa vw) = true := by decide +kernel
theorem g1aaabbabbabababababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababaa hg1aaabbabbabababababaa vg1aaabbabbabababababaa cents1aaabbabbabababababaa
noncomputable def r1aaabbabbabababababab : Panel := {r1aaabbabbabababababa with xl := r1aaabbabbabababababa.xl.mid r1aaabbabbabababababa.xr}
noncomputable def r1aaabbabbababababababa : Panel := {r1aaabbabbabababababab with yr := r1aaabbabbabababababab.yl.mid r1aaabbabbabababababab.yr}
noncomputable def r1aaabbabbababababababaa : Panel := {r1aaabbabbababababababa with xr := r1aaabbabbababababababa.xl.mid r1aaabbabbababababababa.xr}
noncomputable def hg1aaabbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababaa : SqPack.T5.Cell19.CutGn.S4fa739992daa25f6.fees.valid (13/524288) (7/262144) r1aaabbabbababababababaa = true := by rw [panel_eq (a := r1aaabbabbababababababaa) (b := SqPack.T5.Cell19.CutGn.S4fa739992daa25f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fa739992daa25f6.valid
theorem cents1aaabbabbababababababaa : SqPack.T5.Cell19.CutGn.S4fa739992daa25f6.fees.pass 15 5 (select hg1aaabbabbababababababaa hw) (select vg1aaabbabbababababababaa vw) = true := by decide +kernel
theorem g1aaabbabbababababababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababaa hg1aaabbabbababababababaa vg1aaabbabbababababababaa cents1aaabbabbababababababaa
noncomputable def r1aaabbabbababababababab : Panel := {r1aaabbabbababababababa with xl := r1aaabbabbababababababa.xl.mid r1aaabbabbababababababa.xr}
noncomputable def r1aaabbabbabababababababa : Panel := {r1aaabbabbababababababab with yr := r1aaabbabbababababababab.yl.mid r1aaabbabbababababababab.yr}
noncomputable def r1aaabbabbabababababababaa : Panel := {r1aaabbabbabababababababa with xr := r1aaabbabbabababababababa.xl.mid r1aaabbabbabababababababa.xr}
noncomputable def hg1aaabbabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababababaa : SqPack.T5.Cell19.CutGn.S70f44c3498eb082b.fees.valid (13/524288) (7/262144) r1aaabbabbabababababababaa = true := by rw [panel_eq (a := r1aaabbabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S70f44c3498eb082b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70f44c3498eb082b.valid
theorem cents1aaabbabbabababababababaa : SqPack.T5.Cell19.CutGn.S70f44c3498eb082b.fees.pass 15 5 (select hg1aaabbabbabababababababaa hw) (select vg1aaabbabbabababababababaa vw) = true := by decide +kernel
theorem g1aaabbabbabababababababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababababaa hg1aaabbabbabababababababaa vg1aaabbabbabababababababaa cents1aaabbabbabababababababaa
noncomputable def r1aaabbabbabababababababab : Panel := {r1aaabbabbabababababababa with xl := r1aaabbabbabababababababa.xl.mid r1aaabbabbabababababababa.xr}
noncomputable def r1aaabbabbababababababababa : Panel := {r1aaabbabbabababababababab with yr := r1aaabbabbabababababababab.yl.mid r1aaabbabbabababababababab.yr}
noncomputable def hg1aaabbabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababababa : SqPack.T5.Cell19.CutGn.Sb9441d5021d1d616.fees.valid (13/524288) (7/262144) r1aaabbabbababababababababa = true := by rw [panel_eq (a := r1aaabbabbababababababababa) (b := SqPack.T5.Cell19.CutGn.Sb9441d5021d1d616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9441d5021d1d616.valid
theorem cents1aaabbabbababababababababa : SqPack.T5.Cell19.CutGn.Sb9441d5021d1d616.fees.pass 15 5 (select hg1aaabbabbababababababababa hw) (select vg1aaabbabbababababababababa vw) = true := by decide +kernel
theorem g1aaabbabbababababababababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababababa hg1aaabbabbababababababababa vg1aaabbabbababababababababa cents1aaabbabbababababababababa
noncomputable def r1aaabbabbababababababababb : Panel := {r1aaabbabbabababababababab with yl := r1aaabbabbabababababababab.yl.mid r1aaabbabbabababababababab.yr}
noncomputable def r1aaabbabbababababababababba : Panel := {r1aaabbabbababababababababb with xr := r1aaabbabbababababababababb.xl.mid r1aaabbabbababababababababb.xr}
noncomputable def hg1aaabbabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababababba : SqPack.T5.Cell19.CutGn.Sfa57e16f7878d3e3.fees.valid (13/524288) (7/262144) r1aaabbabbababababababababba = true := by rw [panel_eq (a := r1aaabbabbababababababababba) (b := SqPack.T5.Cell19.CutGn.Sfa57e16f7878d3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa57e16f7878d3e3.valid
theorem cents1aaabbabbababababababababba : SqPack.T5.Cell19.CutGn.Sfa57e16f7878d3e3.fees.pass 15 5 (select hg1aaabbabbababababababababba hw) (select vg1aaabbabbababababababababba vw) = true := by decide +kernel
theorem g1aaabbabbababababababababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababababba hg1aaabbabbababababababababba vg1aaabbabbababababababababba cents1aaabbabbababababababababba
noncomputable def r1aaabbabbababababababababbb : Panel := {r1aaabbabbababababababababb with xl := r1aaabbabbababababababababb.xl.mid r1aaabbabbababababababababb.xr}
noncomputable def hg1aaabbabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababababbb : SqPack.T5.Cell19.CutGn.S63c1b78d3ff42c07.fees.valid (13/524288) (7/262144) r1aaabbabbababababababababbb = true := by rw [panel_eq (a := r1aaabbabbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S63c1b78d3ff42c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63c1b78d3ff42c07.valid
theorem cents1aaabbabbababababababababbb : SqPack.T5.Cell19.CutGn.S63c1b78d3ff42c07.fees.pass 15 5 (select hg1aaabbabbababababababababbb hw) (select vg1aaabbabbababababababababbb vw) = true := by decide +kernel
theorem g1aaabbabbababababababababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababababbb hg1aaabbabbababababababababbb vg1aaabbabbababababababababbb cents1aaabbabbababababababababbb
theorem g1aaabbabbababababababababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababababb := cutX (region := r1aaabbabbababababababababb) g1aaabbabbababababababababba g1aaabbabbababababababababbb
theorem g1aaabbabbabababababababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababababab := cutY (region := r1aaabbabbabababababababab) g1aaabbabbababababababababa g1aaabbabbababababababababb
theorem g1aaabbabbabababababababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababababa := cutX (region := r1aaabbabbabababababababa) g1aaabbabbabababababababaa g1aaabbabbabababababababab
noncomputable def r1aaabbabbabababababababb : Panel := {r1aaabbabbababababababab with yl := r1aaabbabbababababababab.yl.mid r1aaabbabbababababababab.yr}
noncomputable def r1aaabbabbabababababababba : Panel := {r1aaabbabbabababababababb with xr := r1aaabbabbabababababababb.xl.mid r1aaabbabbabababababababb.xr}
noncomputable def hg1aaabbabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababababba : SqPack.T5.Cell19.CutGn.Safbb2d72ad5dd0f4.fees.valid (13/524288) (7/262144) r1aaabbabbabababababababba = true := by rw [panel_eq (a := r1aaabbabbabababababababba) (b := SqPack.T5.Cell19.CutGn.Safbb2d72ad5dd0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safbb2d72ad5dd0f4.valid
theorem cents1aaabbabbabababababababba : SqPack.T5.Cell19.CutGn.Safbb2d72ad5dd0f4.fees.pass 15 5 (select hg1aaabbabbabababababababba hw) (select vg1aaabbabbabababababababba vw) = true := by decide +kernel
theorem g1aaabbabbabababababababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababababba hg1aaabbabbabababababababba vg1aaabbabbabababababababba cents1aaabbabbabababababababba
noncomputable def r1aaabbabbabababababababbb : Panel := {r1aaabbabbabababababababb with xl := r1aaabbabbabababababababb.xl.mid r1aaabbabbabababababababb.xr}
noncomputable def r1aaabbabbabababababababbba : Panel := {r1aaabbabbabababababababbb with yr := r1aaabbabbabababababababbb.yl.mid r1aaabbabbabababababababbb.yr}
noncomputable def r1aaabbabbabababababababbbaa : Panel := {r1aaabbabbabababababababbba with xr := r1aaabbabbabababababababbba.xl.mid r1aaabbabbabababababababbba.xr}
noncomputable def hg1aaabbabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S1bbe4e5040816c0b.fees.valid (13/524288) (7/262144) r1aaabbabbabababababababbbaa = true := by rw [panel_eq (a := r1aaabbabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S1bbe4e5040816c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bbe4e5040816c0b.valid
theorem cents1aaabbabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S1bbe4e5040816c0b.fees.pass 15 5 (select hg1aaabbabbabababababababbbaa hw) (select vg1aaabbabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabababababababbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababababbbaa hg1aaabbabbabababababababbbaa vg1aaabbabbabababababababbbaa cents1aaabbabbabababababababbbaa
noncomputable def r1aaabbabbabababababababbbab : Panel := {r1aaabbabbabababababababbba with xl := r1aaabbabbabababababababbba.xl.mid r1aaabbabbabababababababbba.xr}
noncomputable def hg1aaabbabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababababbbab : SqPack.T5.Cell19.CutGn.S3653e77f64147e4d.fees.valid (13/524288) (7/262144) r1aaabbabbabababababababbbab = true := by rw [panel_eq (a := r1aaabbabbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S3653e77f64147e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3653e77f64147e4d.valid
theorem cents1aaabbabbabababababababbbab : SqPack.T5.Cell19.CutGn.S3653e77f64147e4d.fees.pass 15 5 (select hg1aaabbabbabababababababbbab hw) (select vg1aaabbabbabababababababbbab vw) = true := by decide +kernel
theorem g1aaabbabbabababababababbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababababbbab hg1aaabbabbabababababababbbab vg1aaabbabbabababababababbbab cents1aaabbabbabababababababbbab
theorem g1aaabbabbabababababababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababababbba := cutX (region := r1aaabbabbabababababababbba) g1aaabbabbabababababababbbaa g1aaabbabbabababababababbbab
noncomputable def r1aaabbabbabababababababbbb : Panel := {r1aaabbabbabababababababbb with yl := r1aaabbabbabababababababbb.yl.mid r1aaabbabbabababababababbb.yr}
noncomputable def hg1aaabbabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababababbbb : SqPack.T5.Cell19.CutGn.Se46354e8ea740459.fees.valid (13/524288) (7/262144) r1aaabbabbabababababababbbb = true := by rw [panel_eq (a := r1aaabbabbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.Se46354e8ea740459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se46354e8ea740459.valid
theorem cents1aaabbabbabababababababbbb : SqPack.T5.Cell19.CutGn.Se46354e8ea740459.fees.pass 15 5 (select hg1aaabbabbabababababababbbb hw) (select vg1aaabbabbabababababababbbb vw) = true := by decide +kernel
theorem g1aaabbabbabababababababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababababbbb hg1aaabbabbabababababababbbb vg1aaabbabbabababababababbbb cents1aaabbabbabababababababbbb
theorem g1aaabbabbabababababababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababababbb := cutY (region := r1aaabbabbabababababababbb) g1aaabbabbabababababababbba g1aaabbabbabababababababbbb
theorem g1aaabbabbabababababababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababababb := cutX (region := r1aaabbabbabababababababb) g1aaabbabbabababababababba g1aaabbabbabababababababbb
theorem g1aaabbabbababababababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababab := cutY (region := r1aaabbabbababababababab) g1aaabbabbabababababababa g1aaabbabbabababababababb
theorem g1aaabbabbababababababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababa := cutX (region := r1aaabbabbababababababa) g1aaabbabbababababababaa g1aaabbabbababababababab
noncomputable def r1aaabbabbababababababb : Panel := {r1aaabbabbabababababab with yl := r1aaabbabbabababababab.yl.mid r1aaabbabbabababababab.yr}
noncomputable def r1aaabbabbababababababba : Panel := {r1aaabbabbababababababb with xr := r1aaabbabbababababababb.xl.mid r1aaabbabbababababababb.xr}
noncomputable def hg1aaabbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababba : SqPack.T5.Cell19.CutGn.Sc713f6f72becb4bf.fees.valid (13/524288) (7/262144) r1aaabbabbababababababba = true := by rw [panel_eq (a := r1aaabbabbababababababba) (b := SqPack.T5.Cell19.CutGn.Sc713f6f72becb4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc713f6f72becb4bf.valid
theorem cents1aaabbabbababababababba : SqPack.T5.Cell19.CutGn.Sc713f6f72becb4bf.fees.pass 15 5 (select hg1aaabbabbababababababba hw) (select vg1aaabbabbababababababba vw) = true := by decide +kernel
theorem g1aaabbabbababababababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababba hg1aaabbabbababababababba vg1aaabbabbababababababba cents1aaabbabbababababababba
noncomputable def r1aaabbabbababababababbb : Panel := {r1aaabbabbababababababb with xl := r1aaabbabbababababababb.xl.mid r1aaabbabbababababababb.xr}
noncomputable def r1aaabbabbababababababbba : Panel := {r1aaabbabbababababababbb with yr := r1aaabbabbababababababbb.yl.mid r1aaabbabbababababababbb.yr}
noncomputable def r1aaabbabbababababababbbaa : Panel := {r1aaabbabbababababababbba with xr := r1aaabbabbababababababbba.xl.mid r1aaabbabbababababababbba.xr}
noncomputable def hg1aaabbabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbaa : SqPack.T5.Cell19.CutGn.Sd7dc7897f753b478.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbaa = true := by rw [panel_eq (a := r1aaabbabbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sd7dc7897f753b478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7dc7897f753b478.valid
theorem cents1aaabbabbababababababbbaa : SqPack.T5.Cell19.CutGn.Sd7dc7897f753b478.fees.pass 15 5 (select hg1aaabbabbababababababbbaa hw) (select vg1aaabbabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbaa hg1aaabbabbababababababbbaa vg1aaabbabbababababababbbaa cents1aaabbabbababababababbbaa
noncomputable def r1aaabbabbababababababbbab : Panel := {r1aaabbabbababababababbba with xl := r1aaabbabbababababababbba.xl.mid r1aaabbabbababababababbba.xr}
noncomputable def hg1aaabbabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbab : SqPack.T5.Cell19.CutGn.Sfc34bdb32c41c021.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbab = true := by rw [panel_eq (a := r1aaabbabbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sfc34bdb32c41c021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc34bdb32c41c021.valid
theorem cents1aaabbabbababababababbbab : SqPack.T5.Cell19.CutGn.Sfc34bdb32c41c021.fees.pass 15 5 (select hg1aaabbabbababababababbbab hw) (select vg1aaabbabbababababababbbab vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbab hg1aaabbabbababababababbbab vg1aaabbabbababababababbbab cents1aaabbabbababababababbbab
theorem g1aaabbabbababababababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbba := cutX (region := r1aaabbabbababababababbba) g1aaabbabbababababababbbaa g1aaabbabbababababababbbab
noncomputable def r1aaabbabbababababababbbb : Panel := {r1aaabbabbababababababbb with yl := r1aaabbabbababababababbb.yl.mid r1aaabbabbababababababbb.yr}
noncomputable def r1aaabbabbababababababbbba : Panel := {r1aaabbabbababababababbbb with xr := r1aaabbabbababababababbbb.xl.mid r1aaabbabbababababababbbb.xr}
noncomputable def r1aaabbabbababababababbbbaa : Panel := {r1aaabbabbababababababbbba with yr := r1aaabbabbababababababbbba.yl.mid r1aaabbabbababababababbbba.yr}
noncomputable def r1aaabbabbababababababbbbaaa : Panel := {r1aaabbabbababababababbbbaa with xr := r1aaabbabbababababababbbbaa.xl.mid r1aaabbabbababababababbbbaa.xr}
noncomputable def hg1aaabbabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sbdcab717f634aa30.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbbaaa = true := by rw [panel_eq (a := r1aaabbabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbdcab717f634aa30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdcab717f634aa30.valid
theorem cents1aaabbabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sbdcab717f634aa30.fees.pass 15 5 (select hg1aaabbabbababababababbbbaaa hw) (select vg1aaabbabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbbaaa hg1aaabbabbababababababbbbaaa vg1aaabbabbababababababbbbaaa cents1aaabbabbababababababbbbaaa
noncomputable def r1aaabbabbababababababbbbaab : Panel := {r1aaabbabbababababababbbbaa with xl := r1aaabbabbababababababbbbaa.xl.mid r1aaabbabbababababababbbbaa.xr}
noncomputable def hg1aaabbabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbbaab : SqPack.T5.Cell19.CutGn.S61c9c5de8e2a0738.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbbaab = true := by rw [panel_eq (a := r1aaabbabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S61c9c5de8e2a0738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61c9c5de8e2a0738.valid
theorem cents1aaabbabbababababababbbbaab : SqPack.T5.Cell19.CutGn.S61c9c5de8e2a0738.fees.pass 15 5 (select hg1aaabbabbababababababbbbaab hw) (select vg1aaabbabbababababababbbbaab vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbbaab hg1aaabbabbababababababbbbaab vg1aaabbabbababababababbbbaab cents1aaabbabbababababababbbbaab
theorem g1aaabbabbababababababbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbbbaa := cutX (region := r1aaabbabbababababababbbbaa) g1aaabbabbababababababbbbaaa g1aaabbabbababababababbbbaab
noncomputable def r1aaabbabbababababababbbbab : Panel := {r1aaabbabbababababababbbba with yl := r1aaabbabbababababababbbba.yl.mid r1aaabbabbababababababbbba.yr}
noncomputable def r1aaabbabbababababababbbbaba : Panel := {r1aaabbabbababababababbbbab with xr := r1aaabbabbababababababbbbab.xl.mid r1aaabbabbababababababbbbab.xr}
noncomputable def hg1aaabbabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbbaba : SqPack.T5.Cell19.CutGn.S3f07bb475227b767.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbbaba = true := by rw [panel_eq (a := r1aaabbabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S3f07bb475227b767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f07bb475227b767.valid
theorem cents1aaabbabbababababababbbbaba : SqPack.T5.Cell19.CutGn.S3f07bb475227b767.fees.pass 15 5 (select hg1aaabbabbababababababbbbaba hw) (select vg1aaabbabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbbaba hg1aaabbabbababababababbbbaba vg1aaabbabbababababababbbbaba cents1aaabbabbababababababbbbaba
noncomputable def r1aaabbabbababababababbbbabb : Panel := {r1aaabbabbababababababbbbab with xl := r1aaabbabbababababababbbbab.xl.mid r1aaabbabbababababababbbbab.xr}
noncomputable def hg1aaabbabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbbabb : SqPack.T5.Cell19.CutGn.S0a079f31a3a0333a.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbbabb = true := by rw [panel_eq (a := r1aaabbabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S0a079f31a3a0333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a079f31a3a0333a.valid
theorem cents1aaabbabbababababababbbbabb : SqPack.T5.Cell19.CutGn.S0a079f31a3a0333a.fees.pass 15 5 (select hg1aaabbabbababababababbbbabb hw) (select vg1aaabbabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbbabb hg1aaabbabbababababababbbbabb vg1aaabbabbababababababbbbabb cents1aaabbabbababababababbbbabb
theorem g1aaabbabbababababababbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbbbab := cutX (region := r1aaabbabbababababababbbbab) g1aaabbabbababababababbbbaba g1aaabbabbababababababbbbabb
theorem g1aaabbabbababababababbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbbba := cutY (region := r1aaabbabbababababababbbba) g1aaabbabbababababababbbbaa g1aaabbabbababababababbbbab
noncomputable def r1aaabbabbababababababbbbb : Panel := {r1aaabbabbababababababbbb with xl := r1aaabbabbababababababbbb.xl.mid r1aaabbabbababababababbbb.xr}
noncomputable def hg1aaabbabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbbb : SqPack.T5.Cell19.CutGn.S0c2a9af60f781713.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbbb = true := by rw [panel_eq (a := r1aaabbabbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S0c2a9af60f781713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c2a9af60f781713.valid
theorem cents1aaabbabbababababababbbbb : SqPack.T5.Cell19.CutGn.S0c2a9af60f781713.fees.pass 15 5 (select hg1aaabbabbababababababbbbb hw) (select vg1aaabbabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbbb hg1aaabbabbababababababbbbb vg1aaabbabbababababababbbbb cents1aaabbabbababababababbbbb
theorem g1aaabbabbababababababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbbb := cutX (region := r1aaabbabbababababababbbb) g1aaabbabbababababababbbba g1aaabbabbababababababbbbb
theorem g1aaabbabbababababababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababbb := cutY (region := r1aaabbabbababababababbb) g1aaabbabbababababababbba g1aaabbabbababababababbbb
theorem g1aaabbabbababababababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababababb := cutX (region := r1aaabbabbababababababb) g1aaabbabbababababababba g1aaabbabbababababababbb
theorem g1aaabbabbabababababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababab := cutY (region := r1aaabbabbabababababab) g1aaabbabbababababababa g1aaabbabbababababababb
theorem g1aaabbabbabababababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababa := cutX (region := r1aaabbabbabababababa) g1aaabbabbabababababaa g1aaabbabbabababababab
noncomputable def r1aaabbabbabababababb : Panel := {r1aaabbabbababababab with yl := r1aaabbabbababababab.yl.mid r1aaabbabbababababab.yr}
noncomputable def r1aaabbabbabababababba : Panel := {r1aaabbabbabababababb with xr := r1aaabbabbabababababb.xl.mid r1aaabbabbabababababb.xr}
noncomputable def hg1aaabbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababba : SqPack.T5.Cell19.CutGn.Sa8806d1dc9e7e274.fees.valid (13/524288) (7/262144) r1aaabbabbabababababba = true := by rw [panel_eq (a := r1aaabbabbabababababba) (b := SqPack.T5.Cell19.CutGn.Sa8806d1dc9e7e274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8806d1dc9e7e274.valid
theorem cents1aaabbabbabababababba : SqPack.T5.Cell19.CutGn.Sa8806d1dc9e7e274.fees.pass 15 5 (select hg1aaabbabbabababababba hw) (select vg1aaabbabbabababababba vw) = true := by decide +kernel
theorem g1aaabbabbabababababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababba hg1aaabbabbabababababba vg1aaabbabbabababababba cents1aaabbabbabababababba
noncomputable def r1aaabbabbabababababbb : Panel := {r1aaabbabbabababababb with xl := r1aaabbabbabababababb.xl.mid r1aaabbabbabababababb.xr}
noncomputable def r1aaabbabbabababababbba : Panel := {r1aaabbabbabababababbb with yr := r1aaabbabbabababababbb.yl.mid r1aaabbabbabababababbb.yr}
noncomputable def r1aaabbabbabababababbbaa : Panel := {r1aaabbabbabababababbba with xr := r1aaabbabbabababababbba.xl.mid r1aaabbabbabababababbba.xr}
noncomputable def r1aaabbabbabababababbbaaa : Panel := {r1aaabbabbabababababbbaa with yr := r1aaabbabbabababababbbaa.yl.mid r1aaabbabbabababababbbaa.yr}
noncomputable def hg1aaabbabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S6217a1ddd6756e5b.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbaaa = true := by rw [panel_eq (a := r1aaabbabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S6217a1ddd6756e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6217a1ddd6756e5b.valid
theorem cents1aaabbabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S6217a1ddd6756e5b.fees.pass 15 5 (select hg1aaabbabbabababababbbaaa hw) (select vg1aaabbabbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbaaa hg1aaabbabbabababababbbaaa vg1aaabbabbabababababbbaaa cents1aaabbabbabababababbbaaa
noncomputable def r1aaabbabbabababababbbaab : Panel := {r1aaabbabbabababababbbaa with yl := r1aaabbabbabababababbbaa.yl.mid r1aaabbabbabababababbbaa.yr}
noncomputable def r1aaabbabbabababababbbaaba : Panel := {r1aaabbabbabababababbbaab with xr := r1aaabbabbabababababbbaab.xl.mid r1aaabbabbabababababbbaab.xr}
noncomputable def hg1aaabbabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sfeb965336b9bf88f.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbaaba = true := by rw [panel_eq (a := r1aaabbabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sfeb965336b9bf88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeb965336b9bf88f.valid
theorem cents1aaabbabbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sfeb965336b9bf88f.fees.pass 15 5 (select hg1aaabbabbabababababbbaaba hw) (select vg1aaabbabbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbaaba hg1aaabbabbabababababbbaaba vg1aaabbabbabababababbbaaba cents1aaabbabbabababababbbaaba
noncomputable def r1aaabbabbabababababbbaabb : Panel := {r1aaabbabbabababababbbaab with xl := r1aaabbabbabababababbbaab.xl.mid r1aaabbabbabababababbbaab.xr}
noncomputable def r1aaabbabbabababababbbaabba : Panel := {r1aaabbabbabababababbbaabb with yr := r1aaabbabbabababababbbaabb.yl.mid r1aaabbabbabababababbbaabb.yr}
noncomputable def hg1aaabbabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbaabba : SqPack.T5.Cell19.CutGn.S966e5392b8cf213f.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbaabba = true := by rw [panel_eq (a := r1aaabbabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S966e5392b8cf213f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S966e5392b8cf213f.valid
theorem cents1aaabbabbabababababbbaabba : SqPack.T5.Cell19.CutGn.S966e5392b8cf213f.fees.pass 15 5 (select hg1aaabbabbabababababbbaabba hw) (select vg1aaabbabbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbaabba hg1aaabbabbabababababbbaabba vg1aaabbabbabababababbbaabba cents1aaabbabbabababababbbaabba
noncomputable def r1aaabbabbabababababbbaabbb : Panel := {r1aaabbabbabababababbbaabb with yl := r1aaabbabbabababababbbaabb.yl.mid r1aaabbabbabababababbbaabb.yr}
noncomputable def r1aaabbabbabababababbbaabbba : Panel := {r1aaabbabbabababababbbaabbb with xr := r1aaabbabbabababababbbaabbb.xl.mid r1aaabbabbabababababbbaabbb.xr}
noncomputable def hg1aaabbabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S611b7e7d57af3e0d.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbaabbba = true := by rw [panel_eq (a := r1aaabbabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S611b7e7d57af3e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S611b7e7d57af3e0d.valid
theorem cents1aaabbabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S611b7e7d57af3e0d.fees.pass 15 5 (select hg1aaabbabbabababababbbaabbba hw) (select vg1aaabbabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbaabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbaabbba hg1aaabbabbabababababbbaabbba vg1aaabbabbabababababbbaabbba cents1aaabbabbabababababbbaabbba
noncomputable def r1aaabbabbabababababbbaabbbb : Panel := {r1aaabbabbabababababbbaabbb with xl := r1aaabbabbabababababbbaabbb.xl.mid r1aaabbabbabababababbbaabbb.xr}
noncomputable def hg1aaabbabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S8d45f179b19e83b9.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbaabbbb = true := by rw [panel_eq (a := r1aaabbabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S8d45f179b19e83b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d45f179b19e83b9.valid
theorem cents1aaabbabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S8d45f179b19e83b9.fees.pass 15 5 (select hg1aaabbabbabababababbbaabbbb hw) (select vg1aaabbabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbaabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbaabbbb hg1aaabbabbabababababbbaabbbb vg1aaabbabbabababababbbaabbbb cents1aaabbabbabababababbbaabbbb
theorem g1aaabbabbabababababbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbaabbb := cutX (region := r1aaabbabbabababababbbaabbb) g1aaabbabbabababababbbaabbba g1aaabbabbabababababbbaabbbb
theorem g1aaabbabbabababababbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbaabb := cutY (region := r1aaabbabbabababababbbaabb) g1aaabbabbabababababbbaabba g1aaabbabbabababababbbaabbb
theorem g1aaabbabbabababababbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbaab := cutX (region := r1aaabbabbabababababbbaab) g1aaabbabbabababababbbaaba g1aaabbabbabababababbbaabb
theorem g1aaabbabbabababababbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbaa := cutY (region := r1aaabbabbabababababbbaa) g1aaabbabbabababababbbaaa g1aaabbabbabababababbbaab
noncomputable def r1aaabbabbabababababbbab : Panel := {r1aaabbabbabababababbba with xl := r1aaabbabbabababababbba.xl.mid r1aaabbabbabababababbba.xr}
noncomputable def hg1aaabbabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbab : SqPack.T5.Cell19.CutGn.Sdd1bb9f1e8e84fa7.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbab = true := by rw [panel_eq (a := r1aaabbabbabababababbbab) (b := SqPack.T5.Cell19.CutGn.Sdd1bb9f1e8e84fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd1bb9f1e8e84fa7.valid
theorem cents1aaabbabbabababababbbab : SqPack.T5.Cell19.CutGn.Sdd1bb9f1e8e84fa7.fees.pass 15 5 (select hg1aaabbabbabababababbbab hw) (select vg1aaabbabbabababababbbab vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbab hg1aaabbabbabababababbbab vg1aaabbabbabababababbbab cents1aaabbabbabababababbbab
theorem g1aaabbabbabababababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbba := cutX (region := r1aaabbabbabababababbba) g1aaabbabbabababababbbaa g1aaabbabbabababababbbab
noncomputable def r1aaabbabbabababababbbb : Panel := {r1aaabbabbabababababbb with yl := r1aaabbabbabababababbb.yl.mid r1aaabbabbabababababbb.yr}
noncomputable def r1aaabbabbabababababbbba : Panel := {r1aaabbabbabababababbbb with xr := r1aaabbabbabababababbbb.xl.mid r1aaabbabbabababababbbb.xr}
noncomputable def r1aaabbabbabababababbbbaa : Panel := {r1aaabbabbabababababbbba with yr := r1aaabbabbabababababbbba.yl.mid r1aaabbabbabababababbbba.yr}
noncomputable def r1aaabbabbabababababbbbaaa : Panel := {r1aaabbabbabababababbbbaa with xr := r1aaabbabbabababababbbbaa.xl.mid r1aaabbabbabababababbbbaa.xr}
noncomputable def hg1aaabbabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf28d84a997cb64d2.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbaaa = true := by rw [panel_eq (a := r1aaabbabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf28d84a997cb64d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf28d84a997cb64d2.valid
theorem cents1aaabbabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf28d84a997cb64d2.fees.pass 15 5 (select hg1aaabbabbabababababbbbaaa hw) (select vg1aaabbabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbaaa hg1aaabbabbabababababbbbaaa vg1aaabbabbabababababbbbaaa cents1aaabbabbabababababbbbaaa
noncomputable def r1aaabbabbabababababbbbaab : Panel := {r1aaabbabbabababababbbbaa with xl := r1aaabbabbabababababbbbaa.xl.mid r1aaabbabbabababababbbbaa.xr}
noncomputable def r1aaabbabbabababababbbbaaba : Panel := {r1aaabbabbabababababbbbaab with yr := r1aaabbabbabababababbbbaab.yl.mid r1aaabbabbabababababbbbaab.yr}
noncomputable def r1aaabbabbabababababbbbaabaa : Panel := {r1aaabbabbabababababbbbaaba with xr := r1aaabbabbabababababbbbaaba.xl.mid r1aaabbabbabababababbbbaaba.xr}
noncomputable def hg1aaabbabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S04ccdb40845cd9a6.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S04ccdb40845cd9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04ccdb40845cd9a6.valid
theorem cents1aaabbabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S04ccdb40845cd9a6.fees.pass 15 5 (select hg1aaabbabbabababababbbbaabaa hw) (select vg1aaabbabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbaabaa hg1aaabbabbabababababbbbaabaa vg1aaabbabbabababababbbbaabaa cents1aaabbabbabababababbbbaabaa
noncomputable def r1aaabbabbabababababbbbaabab : Panel := {r1aaabbabbabababababbbbaaba with xl := r1aaabbabbabababababbbbaaba.xl.mid r1aaabbabbabababababbbbaaba.xr}
noncomputable def hg1aaabbabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S80eb88e6842e1c00.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbaabab = true := by rw [panel_eq (a := r1aaabbabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S80eb88e6842e1c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80eb88e6842e1c00.valid
theorem cents1aaabbabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S80eb88e6842e1c00.fees.pass 15 5 (select hg1aaabbabbabababababbbbaabab hw) (select vg1aaabbabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbaabab hg1aaabbabbabababababbbbaabab vg1aaabbabbabababababbbbaabab cents1aaabbabbabababababbbbaabab
theorem g1aaabbabbabababababbbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaaba := cutX (region := r1aaabbabbabababababbbbaaba) g1aaabbabbabababababbbbaabaa g1aaabbabbabababababbbbaabab
noncomputable def r1aaabbabbabababababbbbaabb : Panel := {r1aaabbabbabababababbbbaab with yl := r1aaabbabbabababababbbbaab.yl.mid r1aaabbabbabababababbbbaab.yr}
noncomputable def hg1aaabbabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sa29207aa9709887c.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbaabb = true := by rw [panel_eq (a := r1aaabbabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sa29207aa9709887c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa29207aa9709887c.valid
theorem cents1aaabbabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sa29207aa9709887c.fees.pass 15 5 (select hg1aaabbabbabababababbbbaabb hw) (select vg1aaabbabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbaabb hg1aaabbabbabababababbbbaabb vg1aaabbabbabababababbbbaabb cents1aaabbabbabababababbbbaabb
theorem g1aaabbabbabababababbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaab := cutY (region := r1aaabbabbabababababbbbaab) g1aaabbabbabababababbbbaaba g1aaabbabbabababababbbbaabb
theorem g1aaabbabbabababababbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaa := cutX (region := r1aaabbabbabababababbbbaa) g1aaabbabbabababababbbbaaa g1aaabbabbabababababbbbaab
noncomputable def r1aaabbabbabababababbbbab : Panel := {r1aaabbabbabababababbbba with yl := r1aaabbabbabababababbbba.yl.mid r1aaabbabbabababababbbba.yr}
noncomputable def r1aaabbabbabababababbbbaba : Panel := {r1aaabbabbabababababbbbab with xr := r1aaabbabbabababababbbbab.xl.mid r1aaabbabbabababababbbbab.xr}
noncomputable def hg1aaabbabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S0b15761ba70256b7.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbaba = true := by rw [panel_eq (a := r1aaabbabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S0b15761ba70256b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b15761ba70256b7.valid
theorem cents1aaabbabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S0b15761ba70256b7.fees.pass 15 5 (select hg1aaabbabbabababababbbbaba hw) (select vg1aaabbabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbaba hg1aaabbabbabababababbbbaba vg1aaabbabbabababababbbbaba cents1aaabbabbabababababbbbaba
noncomputable def r1aaabbabbabababababbbbabb : Panel := {r1aaabbabbabababababbbbab with xl := r1aaabbabbabababababbbbab.xl.mid r1aaabbabbabababababbbbab.xr}
noncomputable def hg1aaabbabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbabb : SqPack.T5.Cell19.CutGn.S1b20b18c5e562e86.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbabb = true := by rw [panel_eq (a := r1aaabbabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S1b20b18c5e562e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b20b18c5e562e86.valid
theorem cents1aaabbabbabababababbbbabb : SqPack.T5.Cell19.CutGn.S1b20b18c5e562e86.fees.pass 15 5 (select hg1aaabbabbabababababbbbabb hw) (select vg1aaabbabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbabb hg1aaabbabbabababababbbbabb vg1aaabbabbabababababbbbabb cents1aaabbabbabababababbbbabb
theorem g1aaabbabbabababababbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbbab := cutX (region := r1aaabbabbabababababbbbab) g1aaabbabbabababababbbbaba g1aaabbabbabababababbbbabb
theorem g1aaabbabbabababababbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbba := cutY (region := r1aaabbabbabababababbbba) g1aaabbabbabababababbbbaa g1aaabbabbabababababbbbab
noncomputable def r1aaabbabbabababababbbbb : Panel := {r1aaabbabbabababababbbb with xl := r1aaabbabbabababababbbb.xl.mid r1aaabbabbabababababbbb.xr}
noncomputable def hg1aaabbabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbb : SqPack.T5.Cell19.CutGn.S7c85755b9ae75622.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbb = true := by rw [panel_eq (a := r1aaabbabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S7c85755b9ae75622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c85755b9ae75622.valid
theorem cents1aaabbabbabababababbbbb : SqPack.T5.Cell19.CutGn.S7c85755b9ae75622.fees.pass 15 5 (select hg1aaabbabbabababababbbbb hw) (select vg1aaabbabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbb hg1aaabbabbabababababbbbb vg1aaabbabbabababababbbbb cents1aaabbabbabababababbbbb
theorem g1aaabbabbabababababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbbb := cutX (region := r1aaabbabbabababababbbb) g1aaabbabbabababababbbba g1aaabbabbabababababbbbb
theorem g1aaabbabbabababababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababbb := cutY (region := r1aaabbabbabababababbb) g1aaabbabbabababababbba g1aaabbabbabababababbbb
theorem g1aaabbabbabababababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabababababb := cutX (region := r1aaabbabbabababababb) g1aaabbabbabababababba g1aaabbabbabababababbb
theorem g1aaabbabbababababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababab := cutY (region := r1aaabbabbababababab) g1aaabbabbabababababa g1aaabbabbabababababb
theorem g1aaabbabbababababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababa := cutX (region := r1aaabbabbababababa) g1aaabbabbababababaa g1aaabbabbababababab
#print axioms g1aaabbabbababababa
end SqPack.T5.Cell19.Cut15N5B0
