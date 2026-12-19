import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo410
import SqPack.T5.Cell19.CutGo414
import SqPack.T5.Cell19.CutGo416
import SqPack.T5.Cell19.CutGo417
import SqPack.T5.Cell19.CutGo418
import SqPack.T5.Cell19.CutGo419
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
noncomputable def r1aaabbabbabababa : Panel := {r1aaabbabbababab with yr := r1aaabbabbababab.yl.mid r1aaabbabbababab.yr}
noncomputable def r1aaabbabbabababaa : Panel := {r1aaabbabbabababa with xr := r1aaabbabbabababa.xl.mid r1aaabbabbabababa.xr}
noncomputable def hg1aaabbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababaa : SqPack.T5.Cell19.CutGo.Sb1c48d014981b9aa.fees.valid (13/524288) (7/262144) r1aaabbabbabababaa = true := by rw [panel_eq (a := r1aaabbabbabababaa) (b := SqPack.T5.Cell19.CutGo.Sb1c48d014981b9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1c48d014981b9aa.valid
theorem cents1aaabbabbabababaa : SqPack.T5.Cell19.CutGo.Sb1c48d014981b9aa.fees.pass 25 5 (select hg1aaabbabbabababaa hw) (select vg1aaabbabbabababaa vw) = true := by decide +kernel
theorem g1aaabbabbabababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababaa hg1aaabbabbabababaa vg1aaabbabbabababaa cents1aaabbabbabababaa
noncomputable def r1aaabbabbabababab : Panel := {r1aaabbabbabababa with xl := r1aaabbabbabababa.xl.mid r1aaabbabbabababa.xr}
noncomputable def r1aaabbabbababababa : Panel := {r1aaabbabbabababab with yr := r1aaabbabbabababab.yl.mid r1aaabbabbabababab.yr}
noncomputable def r1aaabbabbababababaa : Panel := {r1aaabbabbababababa with xr := r1aaabbabbababababa.xl.mid r1aaabbabbababababa.xr}
noncomputable def hg1aaabbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababaa : SqPack.T5.Cell19.CutGo.S9ddda45cf49bc29f.fees.valid (13/524288) (7/262144) r1aaabbabbababababaa = true := by rw [panel_eq (a := r1aaabbabbababababaa) (b := SqPack.T5.Cell19.CutGo.S9ddda45cf49bc29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ddda45cf49bc29f.valid
theorem cents1aaabbabbababababaa : SqPack.T5.Cell19.CutGo.S9ddda45cf49bc29f.fees.pass 25 5 (select hg1aaabbabbababababaa hw) (select vg1aaabbabbababababaa vw) = true := by decide +kernel
theorem g1aaabbabbababababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababaa hg1aaabbabbababababaa vg1aaabbabbababababaa cents1aaabbabbababababaa
noncomputable def r1aaabbabbababababab : Panel := {r1aaabbabbababababa with xl := r1aaabbabbababababa.xl.mid r1aaabbabbababababa.xr}
noncomputable def r1aaabbabbabababababa : Panel := {r1aaabbabbababababab with yr := r1aaabbabbababababab.yl.mid r1aaabbabbababababab.yr}
noncomputable def r1aaabbabbabababababaa : Panel := {r1aaabbabbabababababa with xr := r1aaabbabbabababababa.xl.mid r1aaabbabbabababababa.xr}
noncomputable def hg1aaabbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababaa : SqPack.T5.Cell19.CutGo.S9c13a389a15f16f4.fees.valid (13/524288) (7/262144) r1aaabbabbabababababaa = true := by rw [panel_eq (a := r1aaabbabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S9c13a389a15f16f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c13a389a15f16f4.valid
theorem cents1aaabbabbabababababaa : SqPack.T5.Cell19.CutGo.S9c13a389a15f16f4.fees.pass 25 5 (select hg1aaabbabbabababababaa hw) (select vg1aaabbabbabababababaa vw) = true := by decide +kernel
theorem g1aaabbabbabababababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababaa hg1aaabbabbabababababaa vg1aaabbabbabababababaa cents1aaabbabbabababababaa
noncomputable def r1aaabbabbabababababab : Panel := {r1aaabbabbabababababa with xl := r1aaabbabbabababababa.xl.mid r1aaabbabbabababababa.xr}
noncomputable def r1aaabbabbababababababa : Panel := {r1aaabbabbabababababab with yr := r1aaabbabbabababababab.yl.mid r1aaabbabbabababababab.yr}
noncomputable def r1aaabbabbababababababaa : Panel := {r1aaabbabbababababababa with xr := r1aaabbabbababababababa.xl.mid r1aaabbabbababababababa.xr}
noncomputable def hg1aaabbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababaa : SqPack.T5.Cell19.CutGo.S4fa739992daa25f6.fees.valid (13/524288) (7/262144) r1aaabbabbababababababaa = true := by rw [panel_eq (a := r1aaabbabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S4fa739992daa25f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fa739992daa25f6.valid
theorem cents1aaabbabbababababababaa : SqPack.T5.Cell19.CutGo.S4fa739992daa25f6.fees.pass 25 5 (select hg1aaabbabbababababababaa hw) (select vg1aaabbabbababababababaa vw) = true := by decide +kernel
theorem g1aaabbabbababababababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababaa hg1aaabbabbababababababaa vg1aaabbabbababababababaa cents1aaabbabbababababababaa
noncomputable def r1aaabbabbababababababab : Panel := {r1aaabbabbababababababa with xl := r1aaabbabbababababababa.xl.mid r1aaabbabbababababababa.xr}
noncomputable def r1aaabbabbabababababababa : Panel := {r1aaabbabbababababababab with yr := r1aaabbabbababababababab.yl.mid r1aaabbabbababababababab.yr}
noncomputable def hg1aaabbabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababababa : SqPack.T5.Cell19.CutGo.S5efc7a3c40287099.fees.valid (13/524288) (7/262144) r1aaabbabbabababababababa = true := by rw [panel_eq (a := r1aaabbabbabababababababa) (b := SqPack.T5.Cell19.CutGo.S5efc7a3c40287099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5efc7a3c40287099.valid
theorem cents1aaabbabbabababababababa : SqPack.T5.Cell19.CutGo.S5efc7a3c40287099.fees.pass 25 5 (select hg1aaabbabbabababababababa hw) (select vg1aaabbabbabababababababa vw) = true := by decide +kernel
theorem g1aaabbabbabababababababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababababa hg1aaabbabbabababababababa vg1aaabbabbabababababababa cents1aaabbabbabababababababa
noncomputable def r1aaabbabbabababababababb : Panel := {r1aaabbabbababababababab with yl := r1aaabbabbababababababab.yl.mid r1aaabbabbababababababab.yr}
noncomputable def r1aaabbabbabababababababba : Panel := {r1aaabbabbabababababababb with xr := r1aaabbabbabababababababb.xl.mid r1aaabbabbabababababababb.xr}
noncomputable def hg1aaabbabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababababba : SqPack.T5.Cell19.CutGo.Safbb2d72ad5dd0f4.fees.valid (13/524288) (7/262144) r1aaabbabbabababababababba = true := by rw [panel_eq (a := r1aaabbabbabababababababba) (b := SqPack.T5.Cell19.CutGo.Safbb2d72ad5dd0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safbb2d72ad5dd0f4.valid
theorem cents1aaabbabbabababababababba : SqPack.T5.Cell19.CutGo.Safbb2d72ad5dd0f4.fees.pass 25 5 (select hg1aaabbabbabababababababba hw) (select vg1aaabbabbabababababababba vw) = true := by decide +kernel
theorem g1aaabbabbabababababababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababababba hg1aaabbabbabababababababba vg1aaabbabbabababababababba cents1aaabbabbabababababababba
noncomputable def r1aaabbabbabababababababbb : Panel := {r1aaabbabbabababababababb with xl := r1aaabbabbabababababababb.xl.mid r1aaabbabbabababababababb.xr}
noncomputable def r1aaabbabbabababababababbba : Panel := {r1aaabbabbabababababababbb with yr := r1aaabbabbabababababababbb.yl.mid r1aaabbabbabababababababbb.yr}
noncomputable def r1aaabbabbabababababababbbaa : Panel := {r1aaabbabbabababababababbba with xr := r1aaabbabbabababababababbba.xl.mid r1aaabbabbabababababababbba.xr}
noncomputable def hg1aaabbabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S1bbe4e5040816c0b.fees.valid (13/524288) (7/262144) r1aaabbabbabababababababbbaa = true := by rw [panel_eq (a := r1aaabbabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S1bbe4e5040816c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bbe4e5040816c0b.valid
theorem cents1aaabbabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S1bbe4e5040816c0b.fees.pass 25 5 (select hg1aaabbabbabababababababbbaa hw) (select vg1aaabbabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabababababababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababababbbaa hg1aaabbabbabababababababbbaa vg1aaabbabbabababababababbbaa cents1aaabbabbabababababababbbaa
noncomputable def r1aaabbabbabababababababbbab : Panel := {r1aaabbabbabababababababbba with xl := r1aaabbabbabababababababbba.xl.mid r1aaabbabbabababababababbba.xr}
noncomputable def hg1aaabbabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababababbbab : SqPack.T5.Cell19.CutGo.S3653e77f64147e4d.fees.valid (13/524288) (7/262144) r1aaabbabbabababababababbbab = true := by rw [panel_eq (a := r1aaabbabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S3653e77f64147e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3653e77f64147e4d.valid
theorem cents1aaabbabbabababababababbbab : SqPack.T5.Cell19.CutGo.S3653e77f64147e4d.fees.pass 25 5 (select hg1aaabbabbabababababababbbab hw) (select vg1aaabbabbabababababababbbab vw) = true := by decide +kernel
theorem g1aaabbabbabababababababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababababbbab hg1aaabbabbabababababababbbab vg1aaabbabbabababababababbbab cents1aaabbabbabababababababbbab
theorem g1aaabbabbabababababababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababababbba := cutX (region := r1aaabbabbabababababababbba) g1aaabbabbabababababababbbaa g1aaabbabbabababababababbbab
noncomputable def r1aaabbabbabababababababbbb : Panel := {r1aaabbabbabababababababbb with yl := r1aaabbabbabababababababbb.yl.mid r1aaabbabbabababababababbb.yr}
noncomputable def hg1aaabbabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababababbbb : SqPack.T5.Cell19.CutGo.Se46354e8ea740459.fees.valid (13/524288) (7/262144) r1aaabbabbabababababababbbb = true := by rw [panel_eq (a := r1aaabbabbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.Se46354e8ea740459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se46354e8ea740459.valid
theorem cents1aaabbabbabababababababbbb : SqPack.T5.Cell19.CutGo.Se46354e8ea740459.fees.pass 25 5 (select hg1aaabbabbabababababababbbb hw) (select vg1aaabbabbabababababababbbb vw) = true := by decide +kernel
theorem g1aaabbabbabababababababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababababbbb hg1aaabbabbabababababababbbb vg1aaabbabbabababababababbbb cents1aaabbabbabababababababbbb
theorem g1aaabbabbabababababababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababababbb := cutY (region := r1aaabbabbabababababababbb) g1aaabbabbabababababababbba g1aaabbabbabababababababbbb
theorem g1aaabbabbabababababababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababababb := cutX (region := r1aaabbabbabababababababb) g1aaabbabbabababababababba g1aaabbabbabababababababbb
theorem g1aaabbabbababababababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababab := cutY (region := r1aaabbabbababababababab) g1aaabbabbabababababababa g1aaabbabbabababababababb
theorem g1aaabbabbababababababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababa := cutX (region := r1aaabbabbababababababa) g1aaabbabbababababababaa g1aaabbabbababababababab
noncomputable def r1aaabbabbababababababb : Panel := {r1aaabbabbabababababab with yl := r1aaabbabbabababababab.yl.mid r1aaabbabbabababababab.yr}
noncomputable def r1aaabbabbababababababba : Panel := {r1aaabbabbababababababb with xr := r1aaabbabbababababababb.xl.mid r1aaabbabbababababababb.xr}
noncomputable def hg1aaabbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababba : SqPack.T5.Cell19.CutGo.Sc713f6f72becb4bf.fees.valid (13/524288) (7/262144) r1aaabbabbababababababba = true := by rw [panel_eq (a := r1aaabbabbababababababba) (b := SqPack.T5.Cell19.CutGo.Sc713f6f72becb4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc713f6f72becb4bf.valid
theorem cents1aaabbabbababababababba : SqPack.T5.Cell19.CutGo.Sc713f6f72becb4bf.fees.pass 25 5 (select hg1aaabbabbababababababba hw) (select vg1aaabbabbababababababba vw) = true := by decide +kernel
theorem g1aaabbabbababababababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababba hg1aaabbabbababababababba vg1aaabbabbababababababba cents1aaabbabbababababababba
noncomputable def r1aaabbabbababababababbb : Panel := {r1aaabbabbababababababb with xl := r1aaabbabbababababababb.xl.mid r1aaabbabbababababababb.xr}
noncomputable def r1aaabbabbababababababbba : Panel := {r1aaabbabbababababababbb with yr := r1aaabbabbababababababbb.yl.mid r1aaabbabbababababababbb.yr}
noncomputable def r1aaabbabbababababababbbaa : Panel := {r1aaabbabbababababababbba with xr := r1aaabbabbababababababbba.xl.mid r1aaabbabbababababababbba.xr}
noncomputable def hg1aaabbabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sd7dc7897f753b478.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbaa = true := by rw [panel_eq (a := r1aaabbabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd7dc7897f753b478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7dc7897f753b478.valid
theorem cents1aaabbabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sd7dc7897f753b478.fees.pass 25 5 (select hg1aaabbabbababababababbbaa hw) (select vg1aaabbabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbaa hg1aaabbabbababababababbbaa vg1aaabbabbababababababbbaa cents1aaabbabbababababababbbaa
noncomputable def r1aaabbabbababababababbbab : Panel := {r1aaabbabbababababababbba with xl := r1aaabbabbababababababbba.xl.mid r1aaabbabbababababababbba.xr}
noncomputable def hg1aaabbabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbab : SqPack.T5.Cell19.CutGo.Sfc34bdb32c41c021.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbab = true := by rw [panel_eq (a := r1aaabbabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sfc34bdb32c41c021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc34bdb32c41c021.valid
theorem cents1aaabbabbababababababbbab : SqPack.T5.Cell19.CutGo.Sfc34bdb32c41c021.fees.pass 25 5 (select hg1aaabbabbababababababbbab hw) (select vg1aaabbabbababababababbbab vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbab hg1aaabbabbababababababbbab vg1aaabbabbababababababbbab cents1aaabbabbababababababbbab
theorem g1aaabbabbababababababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababbba := cutX (region := r1aaabbabbababababababbba) g1aaabbabbababababababbbaa g1aaabbabbababababababbbab
noncomputable def r1aaabbabbababababababbbb : Panel := {r1aaabbabbababababababbb with yl := r1aaabbabbababababababbb.yl.mid r1aaabbabbababababababbb.yr}
noncomputable def r1aaabbabbababababababbbba : Panel := {r1aaabbabbababababababbbb with xr := r1aaabbabbababababababbbb.xl.mid r1aaabbabbababababababbbb.xr}
noncomputable def r1aaabbabbababababababbbbaa : Panel := {r1aaabbabbababababababbbba with yr := r1aaabbabbababababababbbba.yl.mid r1aaabbabbababababababbbba.yr}
noncomputable def hg1aaabbabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S145b63d65500fb67.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbbaa = true := by rw [panel_eq (a := r1aaabbabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S145b63d65500fb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S145b63d65500fb67.valid
theorem cents1aaabbabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S145b63d65500fb67.fees.pass 25 5 (select hg1aaabbabbababababababbbbaa hw) (select vg1aaabbabbababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbbaa hg1aaabbabbababababababbbbaa vg1aaabbabbababababababbbbaa cents1aaabbabbababababababbbbaa
noncomputable def r1aaabbabbababababababbbbab : Panel := {r1aaabbabbababababababbbba with yl := r1aaabbabbababababababbbba.yl.mid r1aaabbabbababababababbbba.yr}
noncomputable def r1aaabbabbababababababbbbaba : Panel := {r1aaabbabbababababababbbbab with xr := r1aaabbabbababababababbbbab.xl.mid r1aaabbabbababababababbbbab.xr}
noncomputable def hg1aaabbabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S3f07bb475227b767.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbbaba = true := by rw [panel_eq (a := r1aaabbabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S3f07bb475227b767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f07bb475227b767.valid
theorem cents1aaabbabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S3f07bb475227b767.fees.pass 25 5 (select hg1aaabbabbababababababbbbaba hw) (select vg1aaabbabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbbaba hg1aaabbabbababababababbbbaba vg1aaabbabbababababababbbbaba cents1aaabbabbababababababbbbaba
noncomputable def r1aaabbabbababababababbbbabb : Panel := {r1aaabbabbababababababbbbab with xl := r1aaabbabbababababababbbbab.xl.mid r1aaabbabbababababababbbbab.xr}
noncomputable def hg1aaabbabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S0a079f31a3a0333a.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbbabb = true := by rw [panel_eq (a := r1aaabbabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S0a079f31a3a0333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a079f31a3a0333a.valid
theorem cents1aaabbabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S0a079f31a3a0333a.fees.pass 25 5 (select hg1aaabbabbababababababbbbabb hw) (select vg1aaabbabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbbabb hg1aaabbabbababababababbbbabb vg1aaabbabbababababababbbbabb cents1aaabbabbababababababbbbabb
theorem g1aaabbabbababababababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababbbbab := cutX (region := r1aaabbabbababababababbbbab) g1aaabbabbababababababbbbaba g1aaabbabbababababababbbbabb
theorem g1aaabbabbababababababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababbbba := cutY (region := r1aaabbabbababababababbbba) g1aaabbabbababababababbbbaa g1aaabbabbababababababbbbab
noncomputable def r1aaabbabbababababababbbbb : Panel := {r1aaabbabbababababababbbb with xl := r1aaabbabbababababababbbb.xl.mid r1aaabbabbababababababbbb.xr}
noncomputable def hg1aaabbabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababababbbbb : SqPack.T5.Cell19.CutGo.S0c2a9af60f781713.fees.valid (13/524288) (7/262144) r1aaabbabbababababababbbbb = true := by rw [panel_eq (a := r1aaabbabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S0c2a9af60f781713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c2a9af60f781713.valid
theorem cents1aaabbabbababababababbbbb : SqPack.T5.Cell19.CutGo.S0c2a9af60f781713.fees.pass 25 5 (select hg1aaabbabbababababababbbbb hw) (select vg1aaabbabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbababababababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababababbbbb hg1aaabbabbababababababbbbb vg1aaabbabbababababababbbbb cents1aaabbabbababababababbbbb
theorem g1aaabbabbababababababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababbbb := cutX (region := r1aaabbabbababababababbbb) g1aaabbabbababababababbbba g1aaabbabbababababababbbbb
theorem g1aaabbabbababababababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababbb := cutY (region := r1aaabbabbababababababbb) g1aaabbabbababababababbba g1aaabbabbababababababbbb
theorem g1aaabbabbababababababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababababb := cutX (region := r1aaabbabbababababababb) g1aaabbabbababababababba g1aaabbabbababababababbb
theorem g1aaabbabbabababababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababab := cutY (region := r1aaabbabbabababababab) g1aaabbabbababababababa g1aaabbabbababababababb
theorem g1aaabbabbabababababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababa := cutX (region := r1aaabbabbabababababa) g1aaabbabbabababababaa g1aaabbabbabababababab
noncomputable def r1aaabbabbabababababb : Panel := {r1aaabbabbababababab with yl := r1aaabbabbababababab.yl.mid r1aaabbabbababababab.yr}
noncomputable def r1aaabbabbabababababba : Panel := {r1aaabbabbabababababb with xr := r1aaabbabbabababababb.xl.mid r1aaabbabbabababababb.xr}
noncomputable def hg1aaabbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababba : SqPack.T5.Cell19.CutGo.Sa8806d1dc9e7e274.fees.valid (13/524288) (7/262144) r1aaabbabbabababababba = true := by rw [panel_eq (a := r1aaabbabbabababababba) (b := SqPack.T5.Cell19.CutGo.Sa8806d1dc9e7e274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8806d1dc9e7e274.valid
theorem cents1aaabbabbabababababba : SqPack.T5.Cell19.CutGo.Sa8806d1dc9e7e274.fees.pass 25 5 (select hg1aaabbabbabababababba hw) (select vg1aaabbabbabababababba vw) = true := by decide +kernel
theorem g1aaabbabbabababababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababba hg1aaabbabbabababababba vg1aaabbabbabababababba cents1aaabbabbabababababba
noncomputable def r1aaabbabbabababababbb : Panel := {r1aaabbabbabababababb with xl := r1aaabbabbabababababb.xl.mid r1aaabbabbabababababb.xr}
noncomputable def r1aaabbabbabababababbba : Panel := {r1aaabbabbabababababbb with yr := r1aaabbabbabababababbb.yl.mid r1aaabbabbabababababbb.yr}
noncomputable def r1aaabbabbabababababbbaa : Panel := {r1aaabbabbabababababbba with xr := r1aaabbabbabababababbba.xl.mid r1aaabbabbabababababbba.xr}
noncomputable def hg1aaabbabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbaa : SqPack.T5.Cell19.CutGo.Se0dc68ad402acce4.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbaa = true := by rw [panel_eq (a := r1aaabbabbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.Se0dc68ad402acce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0dc68ad402acce4.valid
theorem cents1aaabbabbabababababbbaa : SqPack.T5.Cell19.CutGo.Se0dc68ad402acce4.fees.pass 25 5 (select hg1aaabbabbabababababbbaa hw) (select vg1aaabbabbabababababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbaa hg1aaabbabbabababababbbaa vg1aaabbabbabababababbbaa cents1aaabbabbabababababbbaa
noncomputable def r1aaabbabbabababababbbab : Panel := {r1aaabbabbabababababbba with xl := r1aaabbabbabababababbba.xl.mid r1aaabbabbabababababbba.xr}
noncomputable def hg1aaabbabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbab : SqPack.T5.Cell19.CutGo.Sdd1bb9f1e8e84fa7.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbab = true := by rw [panel_eq (a := r1aaabbabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sdd1bb9f1e8e84fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd1bb9f1e8e84fa7.valid
theorem cents1aaabbabbabababababbbab : SqPack.T5.Cell19.CutGo.Sdd1bb9f1e8e84fa7.fees.pass 25 5 (select hg1aaabbabbabababababbbab hw) (select vg1aaabbabbabababababbbab vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbab hg1aaabbabbabababababbbab vg1aaabbabbabababababbbab cents1aaabbabbabababababbbab
theorem g1aaabbabbabababababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbba := cutX (region := r1aaabbabbabababababbba) g1aaabbabbabababababbbaa g1aaabbabbabababababbbab
noncomputable def r1aaabbabbabababababbbb : Panel := {r1aaabbabbabababababbb with yl := r1aaabbabbabababababbb.yl.mid r1aaabbabbabababababbb.yr}
noncomputable def r1aaabbabbabababababbbba : Panel := {r1aaabbabbabababababbbb with xr := r1aaabbabbabababababbbb.xl.mid r1aaabbabbabababababbbb.xr}
noncomputable def r1aaabbabbabababababbbbaa : Panel := {r1aaabbabbabababababbbba with yr := r1aaabbabbabababababbbba.yl.mid r1aaabbabbabababababbbba.yr}
noncomputable def r1aaabbabbabababababbbbaaa : Panel := {r1aaabbabbabababababbbbaa with xr := r1aaabbabbabababababbbbaa.xl.mid r1aaabbabbabababababbbbaa.xr}
noncomputable def hg1aaabbabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sf28d84a997cb64d2.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbaaa = true := by rw [panel_eq (a := r1aaabbabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf28d84a997cb64d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf28d84a997cb64d2.valid
theorem cents1aaabbabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sf28d84a997cb64d2.fees.pass 25 5 (select hg1aaabbabbabababababbbbaaa hw) (select vg1aaabbabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbaaa hg1aaabbabbabababababbbbaaa vg1aaabbabbabababababbbbaaa cents1aaabbabbabababababbbbaaa
noncomputable def r1aaabbabbabababababbbbaab : Panel := {r1aaabbabbabababababbbbaa with xl := r1aaabbabbabababababbbbaa.xl.mid r1aaabbabbabababababbbbaa.xr}
noncomputable def r1aaabbabbabababababbbbaaba : Panel := {r1aaabbabbabababababbbbaab with yr := r1aaabbabbabababababbbbaab.yl.mid r1aaabbabbabababababbbbaab.yr}
noncomputable def r1aaabbabbabababababbbbaabaa : Panel := {r1aaabbabbabababababbbbaaba with xr := r1aaabbabbabababababbbbaaba.xl.mid r1aaabbabbabababababbbbaaba.xr}
noncomputable def hg1aaabbabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S04ccdb40845cd9a6.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S04ccdb40845cd9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04ccdb40845cd9a6.valid
theorem cents1aaabbabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S04ccdb40845cd9a6.fees.pass 25 5 (select hg1aaabbabbabababababbbbaabaa hw) (select vg1aaabbabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbaabaa hg1aaabbabbabababababbbbaabaa vg1aaabbabbabababababbbbaabaa cents1aaabbabbabababababbbbaabaa
noncomputable def r1aaabbabbabababababbbbaabab : Panel := {r1aaabbabbabababababbbbaaba with xl := r1aaabbabbabababababbbbaaba.xl.mid r1aaabbabbabababababbbbaaba.xr}
noncomputable def hg1aaabbabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S80eb88e6842e1c00.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbaabab = true := by rw [panel_eq (a := r1aaabbabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S80eb88e6842e1c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80eb88e6842e1c00.valid
theorem cents1aaabbabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S80eb88e6842e1c00.fees.pass 25 5 (select hg1aaabbabbabababababbbbaabab hw) (select vg1aaabbabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbaabab hg1aaabbabbabababababbbbaabab vg1aaabbabbabababababbbbaabab cents1aaabbabbabababababbbbaabab
theorem g1aaabbabbabababababbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaaba := cutX (region := r1aaabbabbabababababbbbaaba) g1aaabbabbabababababbbbaabaa g1aaabbabbabababababbbbaabab
noncomputable def r1aaabbabbabababababbbbaabb : Panel := {r1aaabbabbabababababbbbaab with yl := r1aaabbabbabababababbbbaab.yl.mid r1aaabbabbabababababbbbaab.yr}
noncomputable def hg1aaabbabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sa29207aa9709887c.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbaabb = true := by rw [panel_eq (a := r1aaabbabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa29207aa9709887c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa29207aa9709887c.valid
theorem cents1aaabbabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sa29207aa9709887c.fees.pass 25 5 (select hg1aaabbabbabababababbbbaabb hw) (select vg1aaabbabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbaabb hg1aaabbabbabababababbbbaabb vg1aaabbabbabababababbbbaabb cents1aaabbabbabababababbbbaabb
theorem g1aaabbabbabababababbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaab := cutY (region := r1aaabbabbabababababbbbaab) g1aaabbabbabababababbbbaaba g1aaabbabbabababababbbbaabb
theorem g1aaabbabbabababababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaa := cutX (region := r1aaabbabbabababababbbbaa) g1aaabbabbabababababbbbaaa g1aaabbabbabababababbbbaab
noncomputable def r1aaabbabbabababababbbbab : Panel := {r1aaabbabbabababababbbba with yl := r1aaabbabbabababababbbba.yl.mid r1aaabbabbabababababbbba.yr}
noncomputable def r1aaabbabbabababababbbbaba : Panel := {r1aaabbabbabababababbbbab with xr := r1aaabbabbabababababbbbab.xl.mid r1aaabbabbabababababbbbab.xr}
noncomputable def hg1aaabbabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S0b15761ba70256b7.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbaba = true := by rw [panel_eq (a := r1aaabbabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S0b15761ba70256b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b15761ba70256b7.valid
theorem cents1aaabbabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S0b15761ba70256b7.fees.pass 25 5 (select hg1aaabbabbabababababbbbaba hw) (select vg1aaabbabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbaba hg1aaabbabbabababababbbbaba vg1aaabbabbabababababbbbaba cents1aaabbabbabababababbbbaba
noncomputable def r1aaabbabbabababababbbbabb : Panel := {r1aaabbabbabababababbbbab with xl := r1aaabbabbabababababbbbab.xl.mid r1aaabbabbabababababbbbab.xr}
noncomputable def hg1aaabbabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S1b20b18c5e562e86.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbabb = true := by rw [panel_eq (a := r1aaabbabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S1b20b18c5e562e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b20b18c5e562e86.valid
theorem cents1aaabbabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S1b20b18c5e562e86.fees.pass 25 5 (select hg1aaabbabbabababababbbbabb hw) (select vg1aaabbabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbabb hg1aaabbabbabababababbbbabb vg1aaabbabbabababababbbbabb cents1aaabbabbabababababbbbabb
theorem g1aaabbabbabababababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbbab := cutX (region := r1aaabbabbabababababbbbab) g1aaabbabbabababababbbbaba g1aaabbabbabababababbbbabb
theorem g1aaabbabbabababababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbba := cutY (region := r1aaabbabbabababababbbba) g1aaabbabbabababababbbbaa g1aaabbabbabababababbbbab
noncomputable def r1aaabbabbabababababbbbb : Panel := {r1aaabbabbabababababbbb with xl := r1aaabbabbabababababbbb.xl.mid r1aaabbabbabababababbbb.xr}
noncomputable def hg1aaabbabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabababababbbbb : SqPack.T5.Cell19.CutGo.S7c85755b9ae75622.fees.valid (13/524288) (7/262144) r1aaabbabbabababababbbbb = true := by rw [panel_eq (a := r1aaabbabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S7c85755b9ae75622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c85755b9ae75622.valid
theorem cents1aaabbabbabababababbbbb : SqPack.T5.Cell19.CutGo.S7c85755b9ae75622.fees.pass 25 5 (select hg1aaabbabbabababababbbbb hw) (select vg1aaabbabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabababababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabababababbbbb hg1aaabbabbabababababbbbb vg1aaabbabbabababababbbbb cents1aaabbabbabababababbbbb
theorem g1aaabbabbabababababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbbb := cutX (region := r1aaabbabbabababababbbb) g1aaabbabbabababababbbba g1aaabbabbabababababbbbb
theorem g1aaabbabbabababababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababbb := cutY (region := r1aaabbabbabababababbb) g1aaabbabbabababababbba g1aaabbabbabababababbbb
theorem g1aaabbabbabababababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababababb := cutX (region := r1aaabbabbabababababb) g1aaabbabbabababababba g1aaabbabbabababababbb
theorem g1aaabbabbababababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababab := cutY (region := r1aaabbabbababababab) g1aaabbabbabababababa g1aaabbabbabababababb
theorem g1aaabbabbababababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababa := cutX (region := r1aaabbabbababababa) g1aaabbabbababababaa g1aaabbabbababababab
noncomputable def r1aaabbabbababababb : Panel := {r1aaabbabbabababab with yl := r1aaabbabbabababab.yl.mid r1aaabbabbabababab.yr}
noncomputable def r1aaabbabbababababba : Panel := {r1aaabbabbababababb with xr := r1aaabbabbababababb.xl.mid r1aaabbabbababababb.xr}
noncomputable def hg1aaabbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababba : SqPack.T5.Cell19.CutGo.S6ebd9c54553ebf33.fees.valid (13/524288) (7/262144) r1aaabbabbababababba = true := by rw [panel_eq (a := r1aaabbabbababababba) (b := SqPack.T5.Cell19.CutGo.S6ebd9c54553ebf33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ebd9c54553ebf33.valid
theorem cents1aaabbabbababababba : SqPack.T5.Cell19.CutGo.S6ebd9c54553ebf33.fees.pass 25 5 (select hg1aaabbabbababababba hw) (select vg1aaabbabbababababba vw) = true := by decide +kernel
theorem g1aaabbabbababababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababba hg1aaabbabbababababba vg1aaabbabbababababba cents1aaabbabbababababba
noncomputable def r1aaabbabbababababbb : Panel := {r1aaabbabbababababb with xl := r1aaabbabbababababb.xl.mid r1aaabbabbababababb.xr}
noncomputable def r1aaabbabbababababbba : Panel := {r1aaabbabbababababbb with yr := r1aaabbabbababababbb.yl.mid r1aaabbabbababababbb.yr}
noncomputable def r1aaabbabbababababbbaa : Panel := {r1aaabbabbababababbba with xr := r1aaabbabbababababbba.xl.mid r1aaabbabbababababbba.xr}
noncomputable def r1aaabbabbababababbbaaa : Panel := {r1aaabbabbababababbbaa with yr := r1aaabbabbababababbbaa.yl.mid r1aaabbabbababababbbaa.yr}
noncomputable def hg1aaabbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaaa : SqPack.T5.Cell19.CutGo.Sfaf365be7798c760.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaaa = true := by rw [panel_eq (a := r1aaabbabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfaf365be7798c760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaf365be7798c760.valid
theorem cents1aaabbabbababababbbaaa : SqPack.T5.Cell19.CutGo.Sfaf365be7798c760.fees.pass 25 5 (select hg1aaabbabbababababbbaaa hw) (select vg1aaabbabbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaaa hg1aaabbabbababababbbaaa vg1aaabbabbababababbbaaa cents1aaabbabbababababbbaaa
noncomputable def r1aaabbabbababababbbaab : Panel := {r1aaabbabbababababbbaa with yl := r1aaabbabbababababbbaa.yl.mid r1aaabbabbababababbbaa.yr}
noncomputable def r1aaabbabbababababbbaaba : Panel := {r1aaabbabbababababbbaab with xr := r1aaabbabbababababbbaab.xl.mid r1aaabbabbababababbbaab.xr}
noncomputable def hg1aaabbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaaba : SqPack.T5.Cell19.CutGo.Sccd928aec470a350.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaaba = true := by rw [panel_eq (a := r1aaabbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sccd928aec470a350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccd928aec470a350.valid
theorem cents1aaabbabbababababbbaaba : SqPack.T5.Cell19.CutGo.Sccd928aec470a350.fees.pass 25 5 (select hg1aaabbabbababababbbaaba hw) (select vg1aaabbabbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaaba hg1aaabbabbababababbbaaba vg1aaabbabbababababbbaaba cents1aaabbabbababababbbaaba
noncomputable def r1aaabbabbababababbbaabb : Panel := {r1aaabbabbababababbbaab with xl := r1aaabbabbababababbbaab.xl.mid r1aaabbabbababababbbaab.xr}
noncomputable def r1aaabbabbababababbbaabba : Panel := {r1aaabbabbababababbbaabb with yr := r1aaabbabbababababbbaabb.yl.mid r1aaabbabbababababbbaabb.yr}
noncomputable def hg1aaabbabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabba : SqPack.T5.Cell19.CutGo.Sd641e1c3e530b3ca.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabba = true := by rw [panel_eq (a := r1aaabbabbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sd641e1c3e530b3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd641e1c3e530b3ca.valid
theorem cents1aaabbabbababababbbaabba : SqPack.T5.Cell19.CutGo.Sd641e1c3e530b3ca.fees.pass 25 5 (select hg1aaabbabbababababbbaabba hw) (select vg1aaabbabbababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabba hg1aaabbabbababababbbaabba vg1aaabbabbababababbbaabba cents1aaabbabbababababbbaabba
noncomputable def r1aaabbabbababababbbaabbb : Panel := {r1aaabbabbababababbbaabb with yl := r1aaabbabbababababbbaabb.yl.mid r1aaabbabbababababbbaabb.yr}
noncomputable def r1aaabbabbababababbbaabbba : Panel := {r1aaabbabbababababbbaabbb with xr := r1aaabbabbababababbbaabbb.xl.mid r1aaabbabbababababbbaabbb.xr}
noncomputable def hg1aaabbabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S6da71fd48aaf6783.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabbba = true := by rw [panel_eq (a := r1aaabbabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6da71fd48aaf6783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da71fd48aaf6783.valid
theorem cents1aaabbabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S6da71fd48aaf6783.fees.pass 25 5 (select hg1aaabbabbababababbbaabbba hw) (select vg1aaabbabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabbba hg1aaabbabbababababbbaabbba vg1aaabbabbababababbbaabbba cents1aaabbabbababababbbaabbba
noncomputable def r1aaabbabbababababbbaabbbb : Panel := {r1aaabbabbababababbbaabbb with xl := r1aaabbabbababababbbaabbb.xl.mid r1aaabbabbababababbbaabbb.xr}
noncomputable def r1aaabbabbababababbbaabbbba : Panel := {r1aaabbabbababababbbaabbbb with yr := r1aaabbabbababababbbaabbbb.yl.mid r1aaabbabbababababbbaabbbb.yr}
noncomputable def r1aaabbabbababababbbaabbbbaa : Panel := {r1aaabbabbababababbbaabbbba with xr := r1aaabbabbababababbbaabbbba.xl.mid r1aaabbabbababababbbaabbbba.xr}
noncomputable def hg1aaabbabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S36e268e20d874752.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S36e268e20d874752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e268e20d874752.valid
theorem cents1aaabbabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S36e268e20d874752.fees.pass 25 5 (select hg1aaabbabbababababbbaabbbbaa hw) (select vg1aaabbabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabbbbaa hg1aaabbabbababababbbaabbbbaa vg1aaabbabbababababbbaabbbbaa cents1aaabbabbababababbbaabbbbaa
noncomputable def r1aaabbabbababababbbaabbbbab : Panel := {r1aaabbabbababababbbaabbbba with xl := r1aaabbabbababababbbaabbbba.xl.mid r1aaabbabbababababbbaabbbba.xr}
noncomputable def hg1aaabbabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S6f382ebdb48274e2.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6f382ebdb48274e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f382ebdb48274e2.valid
theorem cents1aaabbabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S6f382ebdb48274e2.fees.pass 25 5 (select hg1aaabbabbababababbbaabbbbab hw) (select vg1aaabbabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabbbbab hg1aaabbabbababababbbaabbbbab vg1aaabbabbababababbbaabbbbab cents1aaabbabbababababbbaabbbbab
theorem g1aaabbabbababababbbaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbbba := cutX (region := r1aaabbabbababababbbaabbbba) g1aaabbabbababababbbaabbbbaa g1aaabbabbababababbbaabbbbab
noncomputable def r1aaabbabbababababbbaabbbbb : Panel := {r1aaabbabbababababbbaabbbb with yl := r1aaabbabbababababbbaabbbb.yl.mid r1aaabbabbababababbbaabbbb.yr}
noncomputable def hg1aaabbabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S8af55cfc702c0f19.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabbabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S8af55cfc702c0f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8af55cfc702c0f19.valid
theorem cents1aaabbabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S8af55cfc702c0f19.fees.pass 25 5 (select hg1aaabbabbababababbbaabbbbb hw) (select vg1aaabbabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabbbbb hg1aaabbabbababababbbaabbbbb vg1aaabbabbababababbbaabbbbb cents1aaabbabbababababbbaabbbbb
theorem g1aaabbabbababababbbaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbbb := cutY (region := r1aaabbabbababababbbaabbbb) g1aaabbabbababababbbaabbbba g1aaabbabbababababbbaabbbbb
theorem g1aaabbabbababababbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbb := cutX (region := r1aaabbabbababababbbaabbb) g1aaabbabbababababbbaabbba g1aaabbabbababababbbaabbbb
theorem g1aaabbabbababababbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaabb := cutY (region := r1aaabbabbababababbbaabb) g1aaabbabbababababbbaabba g1aaabbabbababababbbaabbb
theorem g1aaabbabbababababbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaab := cutX (region := r1aaabbabbababababbbaab) g1aaabbabbababababbbaaba g1aaabbabbababababbbaabb
theorem g1aaabbabbababababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaa := cutY (region := r1aaabbabbababababbbaa) g1aaabbabbababababbbaaa g1aaabbabbababababbbaab
noncomputable def r1aaabbabbababababbbab : Panel := {r1aaabbabbababababbba with xl := r1aaabbabbababababbba.xl.mid r1aaabbabbababababbba.xr}
noncomputable def r1aaabbabbababababbbaba : Panel := {r1aaabbabbababababbbab with yr := r1aaabbabbababababbbab.yl.mid r1aaabbabbababababbbab.yr}
noncomputable def r1aaabbabbababababbbabaa : Panel := {r1aaabbabbababababbbaba with xr := r1aaabbabbababababbbaba.xl.mid r1aaabbabbababababbbaba.xr}
noncomputable def r1aaabbabbababababbbabaaa : Panel := {r1aaabbabbababababbbabaa with yr := r1aaabbabbababababbbabaa.yl.mid r1aaabbabbababababbbabaa.yr}
noncomputable def r1aaabbabbababababbbabaaaa : Panel := {r1aaabbabbababababbbabaaa with xr := r1aaabbabbababababbbabaaa.xl.mid r1aaabbabbababababbbabaaa.xr}
noncomputable def r1aaabbabbababababbbabaaaaa : Panel := {r1aaabbabbababababbbabaaaa with yr := r1aaabbabbababababbbabaaaa.yl.mid r1aaabbabbababababbbabaaaa.yr}
noncomputable def hg1aaabbabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S4ab14903d865e898.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabaaaaa = true := by rw [panel_eq (a := r1aaabbabbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4ab14903d865e898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ab14903d865e898.valid
theorem cents1aaabbabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S4ab14903d865e898.fees.pass 25 5 (select hg1aaabbabbababababbbabaaaaa hw) (select vg1aaabbabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabaaaaa hg1aaabbabbababababbbabaaaaa vg1aaabbabbababababbbabaaaaa cents1aaabbabbababababbbabaaaaa
noncomputable def r1aaabbabbababababbbabaaaab : Panel := {r1aaabbabbababababbbabaaaa with yl := r1aaabbabbababababbbabaaaa.yl.mid r1aaabbabbababababbbabaaaa.yr}
noncomputable def r1aaabbabbababababbbabaaaaba : Panel := {r1aaabbabbababababbbabaaaab with xr := r1aaabbabbababababbbabaaaab.xl.mid r1aaabbabbababababbbabaaaab.xr}
noncomputable def hg1aaabbabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd39b859c0a767be2.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd39b859c0a767be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd39b859c0a767be2.valid
theorem cents1aaabbabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd39b859c0a767be2.fees.pass 25 5 (select hg1aaabbabbababababbbabaaaaba hw) (select vg1aaabbabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabaaaaba hg1aaabbabbababababbbabaaaaba vg1aaabbabbababababbbabaaaaba cents1aaabbabbababababbbabaaaaba
noncomputable def r1aaabbabbababababbbabaaaabb : Panel := {r1aaabbabbababababbbabaaaab with xl := r1aaabbabbababababbbabaaaab.xl.mid r1aaabbabbababababbbabaaaab.xr}
noncomputable def hg1aaabbabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Safc0f0e87ca668e6.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Safc0f0e87ca668e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safc0f0e87ca668e6.valid
theorem cents1aaabbabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Safc0f0e87ca668e6.fees.pass 25 5 (select hg1aaabbabbababababbbabaaaabb hw) (select vg1aaabbabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabaaaabb hg1aaabbabbababababbbabaaaabb vg1aaabbabbababababbbabaaaabb cents1aaabbabbababababbbabaaaabb
theorem g1aaabbabbababababbbabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaaab := cutX (region := r1aaabbabbababababbbabaaaab) g1aaabbabbababababbbabaaaaba g1aaabbabbababababbbabaaaabb
theorem g1aaabbabbababababbbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaaa := cutY (region := r1aaabbabbababababbbabaaaa) g1aaabbabbababababbbabaaaaa g1aaabbabbababababbbabaaaab
noncomputable def r1aaabbabbababababbbabaaab : Panel := {r1aaabbabbababababbbabaaa with xl := r1aaabbabbababababbbabaaa.xl.mid r1aaabbabbababababbbabaaa.xr}
noncomputable def hg1aaabbabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S1dd46e1e6a836c0c.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabaaab = true := by rw [panel_eq (a := r1aaabbabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1dd46e1e6a836c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dd46e1e6a836c0c.valid
theorem cents1aaabbabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S1dd46e1e6a836c0c.fees.pass 25 5 (select hg1aaabbabbababababbbabaaab hw) (select vg1aaabbabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabaaab hg1aaabbabbababababbbabaaab vg1aaabbabbababababbbabaaab cents1aaabbabbababababbbabaaab
theorem g1aaabbabbababababbbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaa := cutX (region := r1aaabbabbababababbbabaaa) g1aaabbabbababababbbabaaaa g1aaabbabbababababbbabaaab
noncomputable def r1aaabbabbababababbbabaab : Panel := {r1aaabbabbababababbbabaa with yl := r1aaabbabbababababbbabaa.yl.mid r1aaabbabbababababbbabaa.yr}
noncomputable def hg1aaabbabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabaab : SqPack.T5.Cell19.CutGo.Sa52d2102a35c5a0f.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabaab = true := by rw [panel_eq (a := r1aaabbabbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sa52d2102a35c5a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa52d2102a35c5a0f.valid
theorem cents1aaabbabbababababbbabaab : SqPack.T5.Cell19.CutGo.Sa52d2102a35c5a0f.fees.pass 25 5 (select hg1aaabbabbababababbbabaab hw) (select vg1aaabbabbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabaab hg1aaabbabbababababbbabaab vg1aaabbabbababababbbabaab cents1aaabbabbababababbbabaab
theorem g1aaabbabbababababbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbabaa := cutY (region := r1aaabbabbababababbbabaa) g1aaabbabbababababbbabaaa g1aaabbabbababababbbabaab
noncomputable def r1aaabbabbababababbbabab : Panel := {r1aaabbabbababababbbaba with xl := r1aaabbabbababababbbaba.xl.mid r1aaabbabbababababbbaba.xr}
noncomputable def hg1aaabbabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabab : SqPack.T5.Cell19.CutGo.S533ccb12c70bd036.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabab = true := by rw [panel_eq (a := r1aaabbabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S533ccb12c70bd036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S533ccb12c70bd036.valid
theorem cents1aaabbabbababababbbabab : SqPack.T5.Cell19.CutGo.S533ccb12c70bd036.fees.pass 25 5 (select hg1aaabbabbababababbbabab hw) (select vg1aaabbabbababababbbabab vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabab hg1aaabbabbababababbbabab vg1aaabbabbababababbbabab cents1aaabbabbababababbbabab
theorem g1aaabbabbababababbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbaba := cutX (region := r1aaabbabbababababbbaba) g1aaabbabbababababbbabaa g1aaabbabbababababbbabab
noncomputable def r1aaabbabbababababbbabb : Panel := {r1aaabbabbababababbbab with yl := r1aaabbabbababababbbab.yl.mid r1aaabbabbababababbbab.yr}
noncomputable def hg1aaabbabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabb : SqPack.T5.Cell19.CutGo.S295f013a0a77e540.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabb = true := by rw [panel_eq (a := r1aaabbabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S295f013a0a77e540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S295f013a0a77e540.valid
theorem cents1aaabbabbababababbbabb : SqPack.T5.Cell19.CutGo.S295f013a0a77e540.fees.pass 25 5 (select hg1aaabbabbababababbbabb hw) (select vg1aaabbabbababababbbabb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabb hg1aaabbabbababababbbabb vg1aaabbabbababababbbabb cents1aaabbabbababababbbabb
theorem g1aaabbabbababababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbab := cutY (region := r1aaabbabbababababbbab) g1aaabbabbababababbbaba g1aaabbabbababababbbabb
theorem g1aaabbabbababababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbba := cutX (region := r1aaabbabbababababbba) g1aaabbabbababababbbaa g1aaabbabbababababbbab
noncomputable def r1aaabbabbababababbbb : Panel := {r1aaabbabbababababbb with yl := r1aaabbabbababababbb.yl.mid r1aaabbabbababababbb.yr}
noncomputable def r1aaabbabbababababbbba : Panel := {r1aaabbabbababababbbb with xr := r1aaabbabbababababbbb.xl.mid r1aaabbabbababababbbb.xr}
noncomputable def r1aaabbabbababababbbbaa : Panel := {r1aaabbabbababababbbba with yr := r1aaabbabbababababbbba.yl.mid r1aaabbabbababababbbba.yr}
noncomputable def r1aaabbabbababababbbbaaa : Panel := {r1aaabbabbababababbbbaa with xr := r1aaabbabbababababbbbaa.xl.mid r1aaabbabbababababbbbaa.xr}
noncomputable def hg1aaabbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Se828e0bdd7f6315f.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaaa = true := by rw [panel_eq (a := r1aaabbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se828e0bdd7f6315f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se828e0bdd7f6315f.valid
theorem cents1aaabbabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Se828e0bdd7f6315f.fees.pass 25 5 (select hg1aaabbabbababababbbbaaa hw) (select vg1aaabbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaaa hg1aaabbabbababababbbbaaa vg1aaabbabbababababbbbaaa cents1aaabbabbababababbbbaaa
noncomputable def r1aaabbabbababababbbbaab : Panel := {r1aaabbabbababababbbbaa with xl := r1aaabbabbababababbbbaa.xl.mid r1aaabbabbababababbbbaa.xr}
noncomputable def r1aaabbabbababababbbbaaba : Panel := {r1aaabbabbababababbbbaab with yr := r1aaabbabbababababbbbaab.yl.mid r1aaabbabbababababbbbaab.yr}
noncomputable def r1aaabbabbababababbbbaabaa : Panel := {r1aaabbabbababababbbbaaba with xr := r1aaabbabbababababbbbaaba.xl.mid r1aaabbabbababababbbbaaba.xr}
noncomputable def hg1aaabbabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa7bb7dab17f9d494.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa7bb7dab17f9d494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7bb7dab17f9d494.valid
theorem cents1aaabbabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa7bb7dab17f9d494.fees.pass 25 5 (select hg1aaabbabbababababbbbaabaa hw) (select vg1aaabbabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabaa hg1aaabbabbababababbbbaabaa vg1aaabbabbababababbbbaabaa cents1aaabbabbababababbbbaabaa
noncomputable def r1aaabbabbababababbbbaabab : Panel := {r1aaabbabbababababbbbaaba with xl := r1aaabbabbababababbbbaaba.xl.mid r1aaabbabbababababbbbaaba.xr}
noncomputable def hg1aaabbabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd24e14b6e061799c.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabab = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd24e14b6e061799c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd24e14b6e061799c.valid
theorem cents1aaabbabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd24e14b6e061799c.fees.pass 25 5 (select hg1aaabbabbababababbbbaabab hw) (select vg1aaabbabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabab hg1aaabbabbababababbbbaabab vg1aaabbabbababababbbbaabab cents1aaabbabbababababbbbaabab
theorem g1aaabbabbababababbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaaba := cutX (region := r1aaabbabbababababbbbaaba) g1aaabbabbababababbbbaabaa g1aaabbabbababababbbbaabab
noncomputable def r1aaabbabbababababbbbaabb : Panel := {r1aaabbabbababababbbbaab with yl := r1aaabbabbababababbbbaab.yl.mid r1aaabbabbababababbbbaab.yr}
noncomputable def r1aaabbabbababababbbbaabba : Panel := {r1aaabbabbababababbbbaabb with xr := r1aaabbabbababababbbbaabb.xl.mid r1aaabbabbababababbbbaabb.xr}
noncomputable def r1aaabbabbababababbbbaabbaa : Panel := {r1aaabbabbababababbbbaabba with yr := r1aaabbabbababababbbbaabba.yl.mid r1aaabbabbababababbbbaabba.yr}
noncomputable def hg1aaabbabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S30adeb96b5155aab.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabbaa = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S30adeb96b5155aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30adeb96b5155aab.valid
theorem cents1aaabbabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S30adeb96b5155aab.fees.pass 25 5 (select hg1aaabbabbababababbbbaabbaa hw) (select vg1aaabbabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabbaa hg1aaabbabbababababbbbaabbaa vg1aaabbabbababababbbbaabbaa cents1aaabbabbababababbbbaabbaa
noncomputable def r1aaabbabbababababbbbaabbab : Panel := {r1aaabbabbababababbbbaabba with yl := r1aaabbabbababababbbbaabba.yl.mid r1aaabbabbababababbbbaabba.yr}
noncomputable def r1aaabbabbababababbbbaabbaba : Panel := {r1aaabbabbababababbbbaabbab with xr := r1aaabbabbababababbbbaabbab.xl.mid r1aaabbabbababababbbbaabbab.xr}
noncomputable def hg1aaabbabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S70a3c323f60929d0.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S70a3c323f60929d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70a3c323f60929d0.valid
theorem cents1aaabbabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S70a3c323f60929d0.fees.pass 25 5 (select hg1aaabbabbababababbbbaabbaba hw) (select vg1aaabbabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabbaba hg1aaabbabbababababbbbaabbaba vg1aaabbabbababababbbbaabbaba cents1aaabbabbababababbbbaabbaba
noncomputable def r1aaabbabbababababbbbaabbabb : Panel := {r1aaabbabbababababbbbaabbab with xl := r1aaabbabbababababbbbaabbab.xl.mid r1aaabbabbababababbbbaabbab.xr}
noncomputable def hg1aaabbabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7749dc9060b152fa.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7749dc9060b152fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7749dc9060b152fa.valid
theorem cents1aaabbabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7749dc9060b152fa.fees.pass 25 5 (select hg1aaabbabbababababbbbaabbabb hw) (select vg1aaabbabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabbabb hg1aaabbabbababababbbbaabbabb vg1aaabbabbababababbbbaabbabb cents1aaabbabbababababbbbaabbabb
theorem g1aaabbabbababababbbbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabbab := cutX (region := r1aaabbabbababababbbbaabbab) g1aaabbabbababababbbbaabbaba g1aaabbabbababababbbbaabbabb
theorem g1aaabbabbababababbbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabba := cutY (region := r1aaabbabbababababbbbaabba) g1aaabbabbababababbbbaabbaa g1aaabbabbababababbbbaabbab
noncomputable def r1aaabbabbababababbbbaabbb : Panel := {r1aaabbabbababababbbbaabb with xl := r1aaabbabbababababbbbaabb.xl.mid r1aaabbabbababababbbbaabb.xr}
noncomputable def hg1aaabbabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S61c828f9df5401b7.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabbb = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S61c828f9df5401b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61c828f9df5401b7.valid
theorem cents1aaabbabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S61c828f9df5401b7.fees.pass 25 5 (select hg1aaabbabbababababbbbaabbb hw) (select vg1aaabbabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabbb hg1aaabbabbababababbbbaabbb vg1aaabbabbababababbbbaabbb cents1aaabbabbababababbbbaabbb
theorem g1aaabbabbababababbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabb := cutX (region := r1aaabbabbababababbbbaabb) g1aaabbabbababababbbbaabba g1aaabbabbababababbbbaabbb
theorem g1aaabbabbababababbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaab := cutY (region := r1aaabbabbababababbbbaab) g1aaabbabbababababbbbaaba g1aaabbabbababababbbbaabb
theorem g1aaabbabbababababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaa := cutX (region := r1aaabbabbababababbbbaa) g1aaabbabbababababbbbaaa g1aaabbabbababababbbbaab
noncomputable def r1aaabbabbababababbbbab : Panel := {r1aaabbabbababababbbba with yl := r1aaabbabbababababbbba.yl.mid r1aaabbabbababababbbba.yr}
noncomputable def r1aaabbabbababababbbbaba : Panel := {r1aaabbabbababababbbbab with xr := r1aaabbabbababababbbbab.xl.mid r1aaabbabbababababbbbab.xr}
noncomputable def hg1aaabbabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaba : SqPack.T5.Cell19.CutGo.S132e6f46f8be80f9.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaba = true := by rw [panel_eq (a := r1aaabbabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S132e6f46f8be80f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S132e6f46f8be80f9.valid
theorem cents1aaabbabbababababbbbaba : SqPack.T5.Cell19.CutGo.S132e6f46f8be80f9.fees.pass 25 5 (select hg1aaabbabbababababbbbaba hw) (select vg1aaabbabbababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaba hg1aaabbabbababababbbbaba vg1aaabbabbababababbbbaba cents1aaabbabbababababbbbaba
noncomputable def r1aaabbabbababababbbbabb : Panel := {r1aaabbabbababababbbbab with xl := r1aaabbabbababababbbbab.xl.mid r1aaabbabbababababbbbab.xr}
noncomputable def hg1aaabbabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbabb : SqPack.T5.Cell19.CutGo.Sb09839f54b5cf7f1.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbabb = true := by rw [panel_eq (a := r1aaabbabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb09839f54b5cf7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb09839f54b5cf7f1.valid
theorem cents1aaabbabbababababbbbabb : SqPack.T5.Cell19.CutGo.Sb09839f54b5cf7f1.fees.pass 25 5 (select hg1aaabbabbababababbbbabb hw) (select vg1aaabbabbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbabb hg1aaabbabbababababbbbabb vg1aaabbabbababababbbbabb cents1aaabbabbababababbbbabb
theorem g1aaabbabbababababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbab := cutX (region := r1aaabbabbababababbbbab) g1aaabbabbababababbbbaba g1aaabbabbababababbbbabb
theorem g1aaabbabbababababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbba := cutY (region := r1aaabbabbababababbbba) g1aaabbabbababababbbbaa g1aaabbabbababababbbbab
noncomputable def r1aaabbabbababababbbbb : Panel := {r1aaabbabbababababbbb with xl := r1aaabbabbababababbbb.xl.mid r1aaabbabbababababbbb.xr}
noncomputable def hg1aaabbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbb : SqPack.T5.Cell19.CutGo.S6234cf265155f3c9.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbb = true := by rw [panel_eq (a := r1aaabbabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S6234cf265155f3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6234cf265155f3c9.valid
theorem cents1aaabbabbababababbbbb : SqPack.T5.Cell19.CutGo.S6234cf265155f3c9.fees.pass 25 5 (select hg1aaabbabbababababbbbb hw) (select vg1aaabbabbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbb hg1aaabbabbababababbbbb vg1aaabbabbababababbbbb cents1aaabbabbababababbbbb
theorem g1aaabbabbababababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbbb := cutX (region := r1aaabbabbababababbbb) g1aaabbabbababababbbba g1aaabbabbababababbbbb
theorem g1aaabbabbababababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababbb := cutY (region := r1aaabbabbababababbb) g1aaabbabbababababbba g1aaabbabbababababbbb
theorem g1aaabbabbababababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababababb := cutX (region := r1aaabbabbababababb) g1aaabbabbababababba g1aaabbabbababababbb
theorem g1aaabbabbabababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababab := cutY (region := r1aaabbabbabababab) g1aaabbabbababababa g1aaabbabbababababb
theorem g1aaabbabbabababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabababa := cutX (region := r1aaabbabbabababa) g1aaabbabbabababaa g1aaabbabbabababab
#print axioms g1aaabbabbabababa
end SqPack.T5.Cell19.Cut25N5B0
