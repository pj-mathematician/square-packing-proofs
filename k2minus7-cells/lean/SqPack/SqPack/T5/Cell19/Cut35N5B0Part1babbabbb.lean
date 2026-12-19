import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1043
import SqPack.T5.Cell19.CutGe1044
import SqPack.T5.Cell19.CutGe1045
import SqPack.T5.Cell19.CutGe1046
import SqPack.T5.Cell19.CutGe1047
import SqPack.T5.Cell19.CutGe1048
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaaa : Panel := {r1babbabbbaa with yr := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def hg1babbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaa : SqPack.T5.Cell19.CutGe.S428fa1a9ac49f653.fees.valid (3/4096) (7/8192) r1babbabbbaaa = true := by rw [panel_eq (a := r1babbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S428fa1a9ac49f653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S428fa1a9ac49f653.valid
theorem cents1babbabbbaaa : SqPack.T5.Cell19.CutGe.S428fa1a9ac49f653.fees.pass 35 5 (select hg1babbabbbaaa hw) (select vg1babbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaa hg1babbabbbaaa vg1babbabbbaaa cents1babbabbbaaa
noncomputable def r1babbabbbaab : Panel := {r1babbabbbaa with yl := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def r1babbabbbaaba : Panel := {r1babbabbbaab with xr := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def hg1babbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaba : SqPack.T5.Cell19.CutGe.S81954c7447aedec2.fees.valid (3/4096) (7/8192) r1babbabbbaaba = true := by rw [panel_eq (a := r1babbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S81954c7447aedec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81954c7447aedec2.valid
theorem cents1babbabbbaaba : SqPack.T5.Cell19.CutGe.S81954c7447aedec2.fees.pass 35 5 (select hg1babbabbbaaba hw) (select vg1babbabbbaaba vw) = true := by decide +kernel
theorem g1babbabbbaaba : At table 35 5 (3/4096) (7/8192) r1babbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaba hg1babbabbbaaba vg1babbabbbaaba cents1babbabbbaaba
noncomputable def r1babbabbbaabb : Panel := {r1babbabbbaab with xl := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def r1babbabbbaabba : Panel := {r1babbabbbaabb with yr := r1babbabbbaabb.yl.mid r1babbabbbaabb.yr}
noncomputable def r1babbabbbaabbaa : Panel := {r1babbabbbaabba with xr := r1babbabbbaabba.xl.mid r1babbabbbaabba.xr}
noncomputable def hg1babbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaa : SqPack.T5.Cell19.CutGe.S17a308eb04b58507.fees.valid (3/4096) (7/8192) r1babbabbbaabbaa = true := by rw [panel_eq (a := r1babbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S17a308eb04b58507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17a308eb04b58507.valid
theorem cents1babbabbbaabbaa : SqPack.T5.Cell19.CutGe.S17a308eb04b58507.fees.pass 35 5 (select hg1babbabbbaabbaa hw) (select vg1babbabbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaa hg1babbabbbaabbaa vg1babbabbbaabbaa cents1babbabbbaabbaa
noncomputable def r1babbabbbaabbab : Panel := {r1babbabbbaabba with xl := r1babbabbbaabba.xl.mid r1babbabbbaabba.xr}
noncomputable def r1babbabbbaabbaba : Panel := {r1babbabbbaabbab with yr := r1babbabbbaabbab.yl.mid r1babbabbbaabbab.yr}
noncomputable def hg1babbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaba : SqPack.T5.Cell19.CutGe.S738a8c84bbab5f95.fees.valid (3/4096) (7/8192) r1babbabbbaabbaba = true := by rw [panel_eq (a := r1babbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S738a8c84bbab5f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S738a8c84bbab5f95.valid
theorem cents1babbabbbaabbaba : SqPack.T5.Cell19.CutGe.S738a8c84bbab5f95.fees.pass 35 5 (select hg1babbabbbaabbaba hw) (select vg1babbabbbaabbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbaba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaba hg1babbabbbaabbaba vg1babbabbbaabbaba cents1babbabbbaabbaba
noncomputable def r1babbabbbaabbabb : Panel := {r1babbabbbaabbab with yl := r1babbabbbaabbab.yl.mid r1babbabbbaabbab.yr}
noncomputable def r1babbabbbaabbabba : Panel := {r1babbabbbaabbabb with xr := r1babbabbbaabbabb.xl.mid r1babbabbbaabbabb.xr}
noncomputable def hg1babbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabba : SqPack.T5.Cell19.CutGe.S501d76f1a7d30669.fees.valid (3/4096) (7/8192) r1babbabbbaabbabba = true := by rw [panel_eq (a := r1babbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S501d76f1a7d30669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S501d76f1a7d30669.valid
theorem cents1babbabbbaabbabba : SqPack.T5.Cell19.CutGe.S501d76f1a7d30669.fees.pass 35 5 (select hg1babbabbbaabbabba hw) (select vg1babbabbbaabbabba vw) = true := by decide +kernel
theorem g1babbabbbaabbabba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabba hg1babbabbbaabbabba vg1babbabbbaabbabba cents1babbabbbaabbabba
noncomputable def r1babbabbbaabbabbb : Panel := {r1babbabbbaabbabb with xl := r1babbabbbaabbabb.xl.mid r1babbabbbaabbabb.xr}
noncomputable def r1babbabbbaabbabbba : Panel := {r1babbabbbaabbabbb with yr := r1babbabbbaabbabbb.yl.mid r1babbabbbaabbabbb.yr}
noncomputable def r1babbabbbaabbabbbaa : Panel := {r1babbabbbaabbabbba with xr := r1babbabbbaabbabbba.xl.mid r1babbabbbaabbabbba.xr}
noncomputable def hg1babbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S2b3d66c85896fe55.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbaa = true := by rw [panel_eq (a := r1babbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S2b3d66c85896fe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b3d66c85896fe55.valid
theorem cents1babbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S2b3d66c85896fe55.fees.pass 35 5 (select hg1babbabbbaabbabbbaa hw) (select vg1babbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbaa hg1babbabbbaabbabbbaa vg1babbabbbaabbabbbaa cents1babbabbbaabbabbbaa
noncomputable def r1babbabbbaabbabbbab : Panel := {r1babbabbbaabbabbba with xl := r1babbabbbaabbabbba.xl.mid r1babbabbbaabbabbba.xr}
noncomputable def hg1babbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S9c2d6a35fa16c970.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbab = true := by rw [panel_eq (a := r1babbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S9c2d6a35fa16c970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c2d6a35fa16c970.valid
theorem cents1babbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S9c2d6a35fa16c970.fees.pass 35 5 (select hg1babbabbbaabbabbbab hw) (select vg1babbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbab : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbab hg1babbabbbaabbabbbab vg1babbabbbaabbabbbab cents1babbabbbaabbabbbab
theorem g1babbabbbaabbabbba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbabbba := cutX (region := r1babbabbbaabbabbba) g1babbabbbaabbabbbaa g1babbabbbaabbabbbab
noncomputable def r1babbabbbaabbabbbb : Panel := {r1babbabbbaabbabbb with yl := r1babbabbbaabbabbb.yl.mid r1babbabbbaabbabbb.yr}
noncomputable def r1babbabbbaabbabbbba : Panel := {r1babbabbbaabbabbbb with xr := r1babbabbbaabbabbbb.xl.mid r1babbabbbaabbabbbb.xr}
noncomputable def hg1babbabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbba : SqPack.T5.Cell19.CutGe.Se720df788e9dfd9e.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbba = true := by rw [panel_eq (a := r1babbabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Se720df788e9dfd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se720df788e9dfd9e.valid
theorem cents1babbabbbaabbabbbba : SqPack.T5.Cell19.CutGe.Se720df788e9dfd9e.fees.pass 35 5 (select hg1babbabbbaabbabbbba hw) (select vg1babbabbbaabbabbbba vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbba hg1babbabbbaabbabbbba vg1babbabbbaabbabbbba cents1babbabbbaabbabbbba
noncomputable def r1babbabbbaabbabbbbb : Panel := {r1babbabbbaabbabbbb with xl := r1babbabbbaabbabbbb.xl.mid r1babbabbbaabbabbbb.xr}
noncomputable def hg1babbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S433f765db3cdc8a7.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbbb = true := by rw [panel_eq (a := r1babbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S433f765db3cdc8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S433f765db3cdc8a7.valid
theorem cents1babbabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S433f765db3cdc8a7.fees.pass 35 5 (select hg1babbabbbaabbabbbbb hw) (select vg1babbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbbb hg1babbabbbaabbabbbbb vg1babbabbbaabbabbbbb cents1babbabbbaabbabbbbb
theorem g1babbabbbaabbabbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbabbbb := cutX (region := r1babbabbbaabbabbbb) g1babbabbbaabbabbbba g1babbabbbaabbabbbbb
theorem g1babbabbbaabbabbb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbabbb := cutY (region := r1babbabbbaabbabbb) g1babbabbbaabbabbba g1babbabbbaabbabbbb
theorem g1babbabbbaabbabb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbabb := cutX (region := r1babbabbbaabbabb) g1babbabbbaabbabba g1babbabbbaabbabbb
theorem g1babbabbbaabbab : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbab := cutY (region := r1babbabbbaabbab) g1babbabbbaabbaba g1babbabbbaabbabb
theorem g1babbabbbaabba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabba := cutX (region := r1babbabbbaabba) g1babbabbbaabbaa g1babbabbbaabbab
noncomputable def r1babbabbbaabbb : Panel := {r1babbabbbaabb with yl := r1babbabbbaabb.yl.mid r1babbabbbaabb.yr}
noncomputable def r1babbabbbaabbba : Panel := {r1babbabbbaabbb with xr := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def hg1babbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbba : SqPack.T5.Cell19.CutGe.Sc8a0c93bc5a3da89.fees.valid (3/4096) (7/8192) r1babbabbbaabbba = true := by rw [panel_eq (a := r1babbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sc8a0c93bc5a3da89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8a0c93bc5a3da89.valid
theorem cents1babbabbbaabbba : SqPack.T5.Cell19.CutGe.Sc8a0c93bc5a3da89.fees.pass 35 5 (select hg1babbabbbaabbba hw) (select vg1babbabbbaabbba vw) = true := by decide +kernel
theorem g1babbabbbaabbba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbba hg1babbabbbaabbba vg1babbabbbaabbba cents1babbabbbaabbba
noncomputable def r1babbabbbaabbbb : Panel := {r1babbabbbaabbb with xl := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def r1babbabbbaabbbba : Panel := {r1babbabbbaabbbb with yr := r1babbabbbaabbbb.yl.mid r1babbabbbaabbbb.yr}
noncomputable def r1babbabbbaabbbbaa : Panel := {r1babbabbbaabbbba with xr := r1babbabbbaabbbba.xl.mid r1babbabbbaabbbba.xr}
noncomputable def hg1babbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sdbb3fd7702ae2ca1.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbaa = true := by rw [panel_eq (a := r1babbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdbb3fd7702ae2ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbb3fd7702ae2ca1.valid
theorem cents1babbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sdbb3fd7702ae2ca1.fees.pass 35 5 (select hg1babbabbbaabbbbaa hw) (select vg1babbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbaa hg1babbabbbaabbbbaa vg1babbabbbaabbbbaa cents1babbabbbaabbbbaa
noncomputable def r1babbabbbaabbbbab : Panel := {r1babbabbbaabbbba with xl := r1babbabbbaabbbba.xl.mid r1babbabbbaabbbba.xr}
noncomputable def hg1babbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S607b690033a2dc54.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbab = true := by rw [panel_eq (a := r1babbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S607b690033a2dc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S607b690033a2dc54.valid
theorem cents1babbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S607b690033a2dc54.fees.pass 35 5 (select hg1babbabbbaabbbbab hw) (select vg1babbabbbaabbbbab vw) = true := by decide +kernel
theorem g1babbabbbaabbbbab : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbab hg1babbabbbaabbbbab vg1babbabbbaabbbbab cents1babbabbbaabbbbab
theorem g1babbabbbaabbbba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbba := cutX (region := r1babbabbbaabbbba) g1babbabbbaabbbbaa g1babbabbbaabbbbab
noncomputable def r1babbabbbaabbbbb : Panel := {r1babbabbbaabbbb with yl := r1babbabbbaabbbb.yl.mid r1babbabbbaabbbb.yr}
noncomputable def r1babbabbbaabbbbba : Panel := {r1babbabbbaabbbbb with xr := r1babbabbbaabbbbb.xl.mid r1babbabbbaabbbbb.xr}
noncomputable def r1babbabbbaabbbbbaa : Panel := {r1babbabbbaabbbbba with yr := r1babbabbbaabbbbba.yl.mid r1babbabbbaabbbbba.yr}
noncomputable def hg1babbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sf173eff80838266c.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaa = true := by rw [panel_eq (a := r1babbabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf173eff80838266c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf173eff80838266c.valid
theorem cents1babbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sf173eff80838266c.fees.pass 35 5 (select hg1babbabbbaabbbbbaa hw) (select vg1babbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaa hg1babbabbbaabbbbbaa vg1babbabbbaabbbbbaa cents1babbabbbaabbbbbaa
noncomputable def r1babbabbbaabbbbbab : Panel := {r1babbabbbaabbbbba with yl := r1babbabbbaabbbbba.yl.mid r1babbabbbaabbbbba.yr}
noncomputable def r1babbabbbaabbbbbaba : Panel := {r1babbabbbaabbbbbab with xr := r1babbabbbaabbbbbab.xl.mid r1babbabbbaabbbbbab.xr}
noncomputable def hg1babbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sebf2361995117374.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaba = true := by rw [panel_eq (a := r1babbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sebf2361995117374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebf2361995117374.valid
theorem cents1babbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sebf2361995117374.fees.pass 35 5 (select hg1babbabbbaabbbbbaba hw) (select vg1babbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaba hg1babbabbbaabbbbbaba vg1babbabbbaabbbbbaba cents1babbabbbaabbbbbaba
noncomputable def r1babbabbbaabbbbbabb : Panel := {r1babbabbbaabbbbbab with xl := r1babbabbbaabbbbbab.xl.mid r1babbabbbaabbbbbab.xr}
noncomputable def hg1babbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S467bcae11a48d0b4.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbabb = true := by rw [panel_eq (a := r1babbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S467bcae11a48d0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S467bcae11a48d0b4.valid
theorem cents1babbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S467bcae11a48d0b4.fees.pass 35 5 (select hg1babbabbbaabbbbbabb hw) (select vg1babbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbabb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbabb hg1babbabbbaabbbbbabb vg1babbabbbaabbbbbabb cents1babbabbbaabbbbbabb
theorem g1babbabbbaabbbbbab : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbbab := cutX (region := r1babbabbbaabbbbbab) g1babbabbbaabbbbbaba g1babbabbbaabbbbbabb
theorem g1babbabbbaabbbbba : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbba := cutY (region := r1babbabbbaabbbbba) g1babbabbbaabbbbbaa g1babbabbbaabbbbbab
noncomputable def r1babbabbbaabbbbbb : Panel := {r1babbabbbaabbbbb with xl := r1babbabbbaabbbbb.xl.mid r1babbabbbaabbbbb.xr}
noncomputable def hg1babbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S2a6b4a9562899fa4.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbb = true := by rw [panel_eq (a := r1babbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S2a6b4a9562899fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a6b4a9562899fa4.valid
theorem cents1babbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S2a6b4a9562899fa4.fees.pass 35 5 (select hg1babbabbbaabbbbbb hw) (select vg1babbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbb hg1babbabbbaabbbbbb vg1babbabbbaabbbbbb cents1babbabbbaabbbbbb
theorem g1babbabbbaabbbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbbb := cutX (region := r1babbabbbaabbbbb) g1babbabbbaabbbbba g1babbabbbaabbbbbb
theorem g1babbabbbaabbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbbb := cutY (region := r1babbabbbaabbbb) g1babbabbbaabbbba g1babbabbbaabbbbb
theorem g1babbabbbaabbb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabbb := cutX (region := r1babbabbbaabbb) g1babbabbbaabbba g1babbabbbaabbbb
theorem g1babbabbbaabb : At table 35 5 (3/4096) (7/8192) r1babbabbbaabb := cutY (region := r1babbabbbaabb) g1babbabbbaabba g1babbabbbaabbb
theorem g1babbabbbaab : At table 35 5 (3/4096) (7/8192) r1babbabbbaab := cutX (region := r1babbabbbaab) g1babbabbbaaba g1babbabbbaabb
theorem g1babbabbbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbaa := cutY (region := r1babbabbbaa) g1babbabbbaaa g1babbabbbaab
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with yr := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with xr := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def r1babbabbbabaaa : Panel := {r1babbabbbabaa with yr := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def r1babbabbbabaaaa : Panel := {r1babbabbbabaaa with xr := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def r1babbabbbabaaaaa : Panel := {r1babbabbbabaaaa with yr := r1babbabbbabaaaa.yl.mid r1babbabbbabaaaa.yr}
noncomputable def r1babbabbbabaaaaaa : Panel := {r1babbabbbabaaaaa with xr := r1babbabbbabaaaaa.xl.mid r1babbabbbabaaaaa.xr}
noncomputable def hg1babbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S30e9c3e65f191b13.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaaa = true := by rw [panel_eq (a := r1babbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S30e9c3e65f191b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30e9c3e65f191b13.valid
theorem cents1babbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S30e9c3e65f191b13.fees.pass 35 5 (select hg1babbabbbabaaaaaa hw) (select vg1babbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaaa hg1babbabbbabaaaaaa vg1babbabbbabaaaaaa cents1babbabbbabaaaaaa
noncomputable def r1babbabbbabaaaaab : Panel := {r1babbabbbabaaaaa with xl := r1babbabbbabaaaaa.xl.mid r1babbabbbabaaaaa.xr}
noncomputable def r1babbabbbabaaaaaba : Panel := {r1babbabbbabaaaaab with yr := r1babbabbbabaaaaab.yl.mid r1babbabbbabaaaaab.yr}
noncomputable def r1babbabbbabaaaaabaa : Panel := {r1babbabbbabaaaaaba with xr := r1babbabbbabaaaaaba.xl.mid r1babbabbbabaaaaaba.xr}
noncomputable def hg1babbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S4c15b2d3635ca13e.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabaa = true := by rw [panel_eq (a := r1babbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4c15b2d3635ca13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c15b2d3635ca13e.valid
theorem cents1babbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S4c15b2d3635ca13e.fees.pass 35 5 (select hg1babbabbbabaaaaabaa hw) (select vg1babbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabaa hg1babbabbbabaaaaabaa vg1babbabbbabaaaaabaa cents1babbabbbabaaaaabaa
noncomputable def r1babbabbbabaaaaabab : Panel := {r1babbabbbabaaaaaba with xl := r1babbabbbabaaaaaba.xl.mid r1babbabbbabaaaaaba.xr}
noncomputable def hg1babbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.Se744abcbd7202758.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabab = true := by rw [panel_eq (a := r1babbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Se744abcbd7202758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se744abcbd7202758.valid
theorem cents1babbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.Se744abcbd7202758.fees.pass 35 5 (select hg1babbabbbabaaaaabab hw) (select vg1babbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabab hg1babbabbbabaaaaabab vg1babbabbbabaaaaabab cents1babbabbbabaaaaabab
theorem g1babbabbbabaaaaaba : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaaaba := cutX (region := r1babbabbbabaaaaaba) g1babbabbbabaaaaabaa g1babbabbbabaaaaabab
noncomputable def r1babbabbbabaaaaabb : Panel := {r1babbabbbabaaaaab with yl := r1babbabbbabaaaaab.yl.mid r1babbabbbabaaaaab.yr}
noncomputable def r1babbabbbabaaaaabba : Panel := {r1babbabbbabaaaaabb with xr := r1babbabbbabaaaaabb.xl.mid r1babbabbbabaaaaabb.xr}
noncomputable def hg1babbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sf4bf85014e16cdb7.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabba = true := by rw [panel_eq (a := r1babbabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf4bf85014e16cdb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4bf85014e16cdb7.valid
theorem cents1babbabbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sf4bf85014e16cdb7.fees.pass 35 5 (select hg1babbabbbabaaaaabba hw) (select vg1babbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabba : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabba hg1babbabbbabaaaaabba vg1babbabbbabaaaaabba cents1babbabbbabaaaaabba
noncomputable def r1babbabbbabaaaaabbb : Panel := {r1babbabbbabaaaaabb with xl := r1babbabbbabaaaaabb.xl.mid r1babbabbbabaaaaabb.xr}
noncomputable def hg1babbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S44f9d1d3e257643a.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabbb = true := by rw [panel_eq (a := r1babbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S44f9d1d3e257643a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44f9d1d3e257643a.valid
theorem cents1babbabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S44f9d1d3e257643a.fees.pass 35 5 (select hg1babbabbbabaaaaabbb hw) (select vg1babbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabbb : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabbb hg1babbabbbabaaaaabbb vg1babbabbbabaaaaabbb cents1babbabbbabaaaaabbb
theorem g1babbabbbabaaaaabb : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaaabb := cutX (region := r1babbabbbabaaaaabb) g1babbabbbabaaaaabba g1babbabbbabaaaaabbb
theorem g1babbabbbabaaaaab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaaab := cutY (region := r1babbabbbabaaaaab) g1babbabbbabaaaaaba g1babbabbbabaaaaabb
theorem g1babbabbbabaaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaaa := cutX (region := r1babbabbbabaaaaa) g1babbabbbabaaaaaa g1babbabbbabaaaaab
noncomputable def r1babbabbbabaaaab : Panel := {r1babbabbbabaaaa with yl := r1babbabbbabaaaa.yl.mid r1babbabbbabaaaa.yr}
noncomputable def r1babbabbbabaaaaba : Panel := {r1babbabbbabaaaab with xr := r1babbabbbabaaaab.xl.mid r1babbabbbabaaaab.xr}
noncomputable def hg1babbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S0805e8598dd241e7.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaba = true := by rw [panel_eq (a := r1babbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S0805e8598dd241e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0805e8598dd241e7.valid
theorem cents1babbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S0805e8598dd241e7.fees.pass 35 5 (select hg1babbabbbabaaaaba hw) (select vg1babbabbbabaaaaba vw) = true := by decide +kernel
theorem g1babbabbbabaaaaba : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaba hg1babbabbbabaaaaba vg1babbabbbabaaaaba cents1babbabbbabaaaaba
noncomputable def r1babbabbbabaaaabb : Panel := {r1babbabbbabaaaab with xl := r1babbabbbabaaaab.xl.mid r1babbabbbabaaaab.xr}
noncomputable def hg1babbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S5e6aa1593bd0fd64.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabb = true := by rw [panel_eq (a := r1babbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S5e6aa1593bd0fd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e6aa1593bd0fd64.valid
theorem cents1babbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S5e6aa1593bd0fd64.fees.pass 35 5 (select hg1babbabbbabaaaabb hw) (select vg1babbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaaaabb : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabb hg1babbabbbabaaaabb vg1babbabbbabaaaabb cents1babbabbbabaaaabb
theorem g1babbabbbabaaaab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaab := cutX (region := r1babbabbbabaaaab) g1babbabbbabaaaaba g1babbabbbabaaaabb
theorem g1babbabbbabaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaaa := cutY (region := r1babbabbbabaaaa) g1babbabbbabaaaaa g1babbabbbabaaaab
noncomputable def r1babbabbbabaaab : Panel := {r1babbabbbabaaa with xl := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def hg1babbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaab : SqPack.T5.Cell19.CutGe.Sa662bdddfe487170.fees.valid (3/4096) (7/8192) r1babbabbbabaaab = true := by rw [panel_eq (a := r1babbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa662bdddfe487170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa662bdddfe487170.valid
theorem cents1babbabbbabaaab : SqPack.T5.Cell19.CutGe.Sa662bdddfe487170.fees.pass 35 5 (select hg1babbabbbabaaab hw) (select vg1babbabbbabaaab vw) = true := by decide +kernel
theorem g1babbabbbabaaab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaab hg1babbabbbabaaab vg1babbabbbabaaab cents1babbabbbabaaab
theorem g1babbabbbabaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaa := cutX (region := r1babbabbbabaaa) g1babbabbbabaaaa g1babbabbbabaaab
noncomputable def r1babbabbbabaab : Panel := {r1babbabbbabaa with yl := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def r1babbabbbabaaba : Panel := {r1babbabbbabaab with xr := r1babbabbbabaab.xl.mid r1babbabbbabaab.xr}
noncomputable def r1babbabbbabaabaa : Panel := {r1babbabbbabaaba with yr := r1babbabbbabaaba.yl.mid r1babbabbbabaaba.yr}
noncomputable def r1babbabbbabaabaaa : Panel := {r1babbabbbabaabaa with xr := r1babbabbbabaabaa.xl.mid r1babbabbbabaabaa.xr}
noncomputable def r1babbabbbabaabaaaa : Panel := {r1babbabbbabaabaaa with yr := r1babbabbbabaabaaa.yl.mid r1babbabbbabaabaaa.yr}
noncomputable def r1babbabbbabaabaaaaa : Panel := {r1babbabbbabaabaaaa with xr := r1babbabbbabaabaaaa.xl.mid r1babbabbbabaabaaaa.xr}
noncomputable def hg1babbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Se49483df80a9b667.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaaa = true := by rw [panel_eq (a := r1babbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Se49483df80a9b667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se49483df80a9b667.valid
theorem cents1babbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Se49483df80a9b667.fees.pass 35 5 (select hg1babbabbbabaabaaaaa hw) (select vg1babbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaaa hg1babbabbbabaabaaaaa vg1babbabbbabaabaaaaa cents1babbabbbabaabaaaaa
noncomputable def r1babbabbbabaabaaaab : Panel := {r1babbabbbabaabaaaa with xl := r1babbabbbabaabaaaa.xl.mid r1babbabbbabaabaaaa.xr}
noncomputable def hg1babbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S004b0d703eee1342.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaab = true := by rw [panel_eq (a := r1babbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S004b0d703eee1342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S004b0d703eee1342.valid
theorem cents1babbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S004b0d703eee1342.fees.pass 35 5 (select hg1babbabbbabaabaaaab hw) (select vg1babbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaab hg1babbabbbabaabaaaab vg1babbabbbabaabaaaab cents1babbabbbabaabaaaab
theorem g1babbabbbabaabaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaabaaaa := cutX (region := r1babbabbbabaabaaaa) g1babbabbbabaabaaaaa g1babbabbbabaabaaaab
noncomputable def r1babbabbbabaabaaab : Panel := {r1babbabbbabaabaaa with yl := r1babbabbbabaabaaa.yl.mid r1babbabbbabaabaaa.yr}
noncomputable def r1babbabbbabaabaaaba : Panel := {r1babbabbbabaabaaab with xr := r1babbabbbabaabaaab.xl.mid r1babbabbbabaabaaab.xr}
noncomputable def hg1babbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sdc252928b4608985.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaba = true := by rw [panel_eq (a := r1babbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sdc252928b4608985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc252928b4608985.valid
theorem cents1babbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sdc252928b4608985.fees.pass 35 5 (select hg1babbabbbabaabaaaba hw) (select vg1babbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaba : At table 35 5 (3/4096) (7/8192) r1babbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaba hg1babbabbbabaabaaaba vg1babbabbbabaabaaaba cents1babbabbbabaabaaaba
noncomputable def r1babbabbbabaabaaabb : Panel := {r1babbabbbabaabaaab with xl := r1babbabbbabaabaaab.xl.mid r1babbabbbabaabaaab.xr}
noncomputable def hg1babbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S88d764294f121ac5.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaabb = true := by rw [panel_eq (a := r1babbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S88d764294f121ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88d764294f121ac5.valid
theorem cents1babbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S88d764294f121ac5.fees.pass 35 5 (select hg1babbabbbabaabaaabb hw) (select vg1babbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaabaaabb : At table 35 5 (3/4096) (7/8192) r1babbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaabb hg1babbabbbabaabaaabb vg1babbabbbabaabaaabb cents1babbabbbabaabaaabb
theorem g1babbabbbabaabaaab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaabaaab := cutX (region := r1babbabbbabaabaaab) g1babbabbbabaabaaaba g1babbabbbabaabaaabb
theorem g1babbabbbabaabaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaabaaa := cutY (region := r1babbabbbabaabaaa) g1babbabbbabaabaaaa g1babbabbbabaabaaab
noncomputable def r1babbabbbabaabaab : Panel := {r1babbabbbabaabaa with xl := r1babbabbbabaabaa.xl.mid r1babbabbbabaabaa.xr}
noncomputable def hg1babbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaab : SqPack.T5.Cell19.CutGe.S5db4417d9386f93b.fees.valid (3/4096) (7/8192) r1babbabbbabaabaab = true := by rw [panel_eq (a := r1babbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S5db4417d9386f93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5db4417d9386f93b.valid
theorem cents1babbabbbabaabaab : SqPack.T5.Cell19.CutGe.S5db4417d9386f93b.fees.pass 35 5 (select hg1babbabbbabaabaab hw) (select vg1babbabbbabaabaab vw) = true := by decide +kernel
theorem g1babbabbbabaabaab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaab hg1babbabbbabaabaab vg1babbabbbabaabaab cents1babbabbbabaabaab
theorem g1babbabbbabaabaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaabaa := cutX (region := r1babbabbbabaabaa) g1babbabbbabaabaaa g1babbabbbabaabaab
noncomputable def r1babbabbbabaabab : Panel := {r1babbabbbabaaba with yl := r1babbabbbabaaba.yl.mid r1babbabbbabaaba.yr}
noncomputable def r1babbabbbabaababa : Panel := {r1babbabbbabaabab with xr := r1babbabbbabaabab.xl.mid r1babbabbbabaabab.xr}
noncomputable def r1babbabbbabaababaa : Panel := {r1babbabbbabaababa with yr := r1babbabbbabaababa.yl.mid r1babbabbbabaababa.yr}
noncomputable def r1babbabbbabaababaaa : Panel := {r1babbabbbabaababaa with xr := r1babbabbbabaababaa.xl.mid r1babbabbbabaababaa.xr}
noncomputable def hg1babbabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababaaa : SqPack.T5.Cell19.CutGe.Sbf76935af74fa4b6.fees.valid (3/4096) (7/8192) r1babbabbbabaababaaa = true := by rw [panel_eq (a := r1babbabbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.Sbf76935af74fa4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf76935af74fa4b6.valid
theorem cents1babbabbbabaababaaa : SqPack.T5.Cell19.CutGe.Sbf76935af74fa4b6.fees.pass 35 5 (select hg1babbabbbabaababaaa hw) (select vg1babbabbbabaababaaa vw) = true := by decide +kernel
theorem g1babbabbbabaababaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababaaa hg1babbabbbabaababaaa vg1babbabbbabaababaaa cents1babbabbbabaababaaa
noncomputable def r1babbabbbabaababaab : Panel := {r1babbabbbabaababaa with xl := r1babbabbbabaababaa.xl.mid r1babbabbbabaababaa.xr}
noncomputable def hg1babbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababaab : SqPack.T5.Cell19.CutGe.Sd7a88a2339d7b7d3.fees.valid (3/4096) (7/8192) r1babbabbbabaababaab = true := by rw [panel_eq (a := r1babbabbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sd7a88a2339d7b7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7a88a2339d7b7d3.valid
theorem cents1babbabbbabaababaab : SqPack.T5.Cell19.CutGe.Sd7a88a2339d7b7d3.fees.pass 35 5 (select hg1babbabbbabaababaab hw) (select vg1babbabbbabaababaab vw) = true := by decide +kernel
theorem g1babbabbbabaababaab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababaab hg1babbabbbabaababaab vg1babbabbbabaababaab cents1babbabbbabaababaab
theorem g1babbabbbabaababaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaababaa := cutX (region := r1babbabbbabaababaa) g1babbabbbabaababaaa g1babbabbbabaababaab
noncomputable def r1babbabbbabaababab : Panel := {r1babbabbbabaababa with yl := r1babbabbbabaababa.yl.mid r1babbabbbabaababa.yr}
noncomputable def hg1babbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababab : SqPack.T5.Cell19.CutGe.S3d8b1a450374f493.fees.valid (3/4096) (7/8192) r1babbabbbabaababab = true := by rw [panel_eq (a := r1babbabbbabaababab) (b := SqPack.T5.Cell19.CutGe.S3d8b1a450374f493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d8b1a450374f493.valid
theorem cents1babbabbbabaababab : SqPack.T5.Cell19.CutGe.S3d8b1a450374f493.fees.pass 35 5 (select hg1babbabbbabaababab hw) (select vg1babbabbbabaababab vw) = true := by decide +kernel
theorem g1babbabbbabaababab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababab hg1babbabbbabaababab vg1babbabbbabaababab cents1babbabbbabaababab
theorem g1babbabbbabaababa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaababa := cutY (region := r1babbabbbabaababa) g1babbabbbabaababaa g1babbabbbabaababab
noncomputable def r1babbabbbabaababb : Panel := {r1babbabbbabaabab with xl := r1babbabbbabaabab.xl.mid r1babbabbbabaabab.xr}
noncomputable def hg1babbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababb : SqPack.T5.Cell19.CutGe.S17e33798a16856d1.fees.valid (3/4096) (7/8192) r1babbabbbabaababb = true := by rw [panel_eq (a := r1babbabbbabaababb) (b := SqPack.T5.Cell19.CutGe.S17e33798a16856d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17e33798a16856d1.valid
theorem cents1babbabbbabaababb : SqPack.T5.Cell19.CutGe.S17e33798a16856d1.fees.pass 35 5 (select hg1babbabbbabaababb hw) (select vg1babbabbbabaababb vw) = true := by decide +kernel
theorem g1babbabbbabaababb : At table 35 5 (3/4096) (7/8192) r1babbabbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababb hg1babbabbbabaababb vg1babbabbbabaababb cents1babbabbbabaababb
theorem g1babbabbbabaabab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaabab := cutX (region := r1babbabbbabaabab) g1babbabbbabaababa g1babbabbbabaababb
theorem g1babbabbbabaaba : At table 35 5 (3/4096) (7/8192) r1babbabbbabaaba := cutY (region := r1babbabbbabaaba) g1babbabbbabaabaa g1babbabbbabaabab
noncomputable def r1babbabbbabaabb : Panel := {r1babbabbbabaab with xl := r1babbabbbabaab.xl.mid r1babbabbbabaab.xr}
noncomputable def hg1babbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabb : SqPack.T5.Cell19.CutGe.S2d47610c76113f4f.fees.valid (3/4096) (7/8192) r1babbabbbabaabb = true := by rw [panel_eq (a := r1babbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S2d47610c76113f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d47610c76113f4f.valid
theorem cents1babbabbbabaabb : SqPack.T5.Cell19.CutGe.S2d47610c76113f4f.fees.pass 35 5 (select hg1babbabbbabaabb hw) (select vg1babbabbbabaabb vw) = true := by decide +kernel
theorem g1babbabbbabaabb : At table 35 5 (3/4096) (7/8192) r1babbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabb hg1babbabbbabaabb vg1babbabbbabaabb cents1babbabbbabaabb
theorem g1babbabbbabaab : At table 35 5 (3/4096) (7/8192) r1babbabbbabaab := cutX (region := r1babbabbbabaab) g1babbabbbabaaba g1babbabbbabaabb
theorem g1babbabbbabaa : At table 35 5 (3/4096) (7/8192) r1babbabbbabaa := cutY (region := r1babbabbbabaa) g1babbabbbabaaa g1babbabbbabaab
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with xl := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def hg1babbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabab : SqPack.T5.Cell19.CutGe.Sa7c6ac60e574df1e.fees.valid (3/4096) (7/8192) r1babbabbbabab = true := by rw [panel_eq (a := r1babbabbbabab) (b := SqPack.T5.Cell19.CutGe.Sa7c6ac60e574df1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7c6ac60e574df1e.valid
theorem cents1babbabbbabab : SqPack.T5.Cell19.CutGe.Sa7c6ac60e574df1e.fees.pass 35 5 (select hg1babbabbbabab hw) (select vg1babbabbbabab vw) = true := by decide +kernel
theorem g1babbabbbabab : At table 35 5 (3/4096) (7/8192) r1babbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabab hg1babbabbbabab vg1babbabbbabab cents1babbabbbabab
theorem g1babbabbbaba : At table 35 5 (3/4096) (7/8192) r1babbabbbaba := cutX (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with yl := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def hg1babbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabb : SqPack.T5.Cell19.CutGe.S716eea9df9343a23.fees.valid (3/4096) (7/8192) r1babbabbbabb = true := by rw [panel_eq (a := r1babbabbbabb) (b := SqPack.T5.Cell19.CutGe.S716eea9df9343a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S716eea9df9343a23.valid
theorem cents1babbabbbabb : SqPack.T5.Cell19.CutGe.S716eea9df9343a23.fees.pass 35 5 (select hg1babbabbbabb hw) (select vg1babbabbbabb vw) = true := by decide +kernel
theorem g1babbabbbabb : At table 35 5 (3/4096) (7/8192) r1babbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabb hg1babbabbbabb vg1babbabbbabb cents1babbabbbabb
theorem g1babbabbbab : At table 35 5 (3/4096) (7/8192) r1babbabbbab := cutY (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 35 5 (3/4096) (7/8192) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbba : Panel := {r1babbabbbb with xr := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def r1babbabbbbaa : Panel := {r1babbabbbba with yr := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaaa : Panel := {r1babbabbbbaa with xr := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def hg1babbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaaa : SqPack.T5.Cell19.CutGe.S745d432449c1257c.fees.valid (3/4096) (7/8192) r1babbabbbbaaa = true := by rw [panel_eq (a := r1babbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S745d432449c1257c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S745d432449c1257c.valid
theorem cents1babbabbbbaaa : SqPack.T5.Cell19.CutGe.S745d432449c1257c.fees.pass 35 5 (select hg1babbabbbbaaa hw) (select vg1babbabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaa hg1babbabbbbaaa vg1babbabbbbaaa cents1babbabbbbaaa
noncomputable def r1babbabbbbaab : Panel := {r1babbabbbbaa with xl := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def r1babbabbbbaaba : Panel := {r1babbabbbbaab with yr := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabaa : Panel := {r1babbabbbbaaba with xr := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def hg1babbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabaa : SqPack.T5.Cell19.CutGe.S34a1e5bf155039ef.fees.valid (3/4096) (7/8192) r1babbabbbbaabaa = true := by rw [panel_eq (a := r1babbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S34a1e5bf155039ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34a1e5bf155039ef.valid
theorem cents1babbabbbbaabaa : SqPack.T5.Cell19.CutGe.S34a1e5bf155039ef.fees.pass 35 5 (select hg1babbabbbbaabaa hw) (select vg1babbabbbbaabaa vw) = true := by decide +kernel
theorem g1babbabbbbaabaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaa hg1babbabbbbaabaa vg1babbabbbbaabaa cents1babbabbbbaabaa
noncomputable def r1babbabbbbaabab : Panel := {r1babbabbbbaaba with xl := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def hg1babbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabab : SqPack.T5.Cell19.CutGe.S354a640153819b7c.fees.valid (3/4096) (7/8192) r1babbabbbbaabab = true := by rw [panel_eq (a := r1babbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S354a640153819b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S354a640153819b7c.valid
theorem cents1babbabbbbaabab : SqPack.T5.Cell19.CutGe.S354a640153819b7c.fees.pass 35 5 (select hg1babbabbbbaabab hw) (select vg1babbabbbbaabab vw) = true := by decide +kernel
theorem g1babbabbbbaabab : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabab hg1babbabbbbaabab vg1babbabbbbaabab cents1babbabbbbaabab
theorem g1babbabbbbaaba : At table 35 5 (3/4096) (7/8192) r1babbabbbbaaba := cutX (region := r1babbabbbbaaba) g1babbabbbbaabaa g1babbabbbbaabab
noncomputable def r1babbabbbbaabb : Panel := {r1babbabbbbaab with yl := r1babbabbbbaab.yl.mid r1babbabbbbaab.yr}
noncomputable def r1babbabbbbaabba : Panel := {r1babbabbbbaabb with xr := r1babbabbbbaabb.xl.mid r1babbabbbbaabb.xr}
noncomputable def r1babbabbbbaabbaa : Panel := {r1babbabbbbaabba with yr := r1babbabbbbaabba.yl.mid r1babbabbbbaabba.yr}
noncomputable def r1babbabbbbaabbaaa : Panel := {r1babbabbbbaabbaa with xr := r1babbabbbbaabbaa.xl.mid r1babbabbbbaabbaa.xr}
noncomputable def hg1babbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S326e7b500590fdc8.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaaa = true := by rw [panel_eq (a := r1babbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S326e7b500590fdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S326e7b500590fdc8.valid
theorem cents1babbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S326e7b500590fdc8.fees.pass 35 5 (select hg1babbabbbbaabbaaa hw) (select vg1babbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaaa hg1babbabbbbaabbaaa vg1babbabbbbaabbaaa cents1babbabbbbaabbaaa
noncomputable def r1babbabbbbaabbaab : Panel := {r1babbabbbbaabbaa with xl := r1babbabbbbaabbaa.xl.mid r1babbabbbbaabbaa.xr}
noncomputable def r1babbabbbbaabbaaba : Panel := {r1babbabbbbaabbaab with yr := r1babbabbbbaabbaab.yl.mid r1babbabbbbaabbaab.yr}
noncomputable def r1babbabbbbaabbaabaa : Panel := {r1babbabbbbaabbaaba with xr := r1babbabbbbaabbaaba.xl.mid r1babbabbbbaabbaaba.xr}
noncomputable def hg1babbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S1285013c243e8903.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabaa = true := by rw [panel_eq (a := r1babbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S1285013c243e8903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1285013c243e8903.valid
theorem cents1babbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S1285013c243e8903.fees.pass 35 5 (select hg1babbabbbbaabbaabaa hw) (select vg1babbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabaa hg1babbabbbbaabbaabaa vg1babbabbbbaabbaabaa cents1babbabbbbaabbaabaa
noncomputable def r1babbabbbbaabbaabab : Panel := {r1babbabbbbaabbaaba with xl := r1babbabbbbaabbaaba.xl.mid r1babbabbbbaabbaaba.xr}
noncomputable def hg1babbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S8d4fa0fa62fe43d5.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabab = true := by rw [panel_eq (a := r1babbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S8d4fa0fa62fe43d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d4fa0fa62fe43d5.valid
theorem cents1babbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S8d4fa0fa62fe43d5.fees.pass 35 5 (select hg1babbabbbbaabbaabab hw) (select vg1babbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabab : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabab hg1babbabbbbaabbaabab vg1babbabbbbaabbaabab cents1babbabbbbaabbaabab
theorem g1babbabbbbaabbaaba : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbaaba := cutX (region := r1babbabbbbaabbaaba) g1babbabbbbaabbaabaa g1babbabbbbaabbaabab
noncomputable def r1babbabbbbaabbaabb : Panel := {r1babbabbbbaabbaab with yl := r1babbabbbbaabbaab.yl.mid r1babbabbbbaabbaab.yr}
noncomputable def hg1babbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S85b9d846892314f4.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaabb = true := by rw [panel_eq (a := r1babbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S85b9d846892314f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85b9d846892314f4.valid
theorem cents1babbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S85b9d846892314f4.fees.pass 35 5 (select hg1babbabbbbaabbaabb hw) (select vg1babbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1babbabbbbaabbaabb : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaabb hg1babbabbbbaabbaabb vg1babbabbbbaabbaabb cents1babbabbbbaabbaabb
theorem g1babbabbbbaabbaab : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbaab := cutY (region := r1babbabbbbaabbaab) g1babbabbbbaabbaaba g1babbabbbbaabbaabb
theorem g1babbabbbbaabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbaa := cutX (region := r1babbabbbbaabbaa) g1babbabbbbaabbaaa g1babbabbbbaabbaab
noncomputable def r1babbabbbbaabbab : Panel := {r1babbabbbbaabba with yl := r1babbabbbbaabba.yl.mid r1babbabbbbaabba.yr}
noncomputable def r1babbabbbbaabbaba : Panel := {r1babbabbbbaabbab with xr := r1babbabbbbaabbab.xl.mid r1babbabbbbaabbab.xr}
noncomputable def hg1babbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbaba : SqPack.T5.Cell19.CutGe.Se60522bac5a11c11.fees.valid (3/4096) (7/8192) r1babbabbbbaabbaba = true := by rw [panel_eq (a := r1babbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Se60522bac5a11c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se60522bac5a11c11.valid
theorem cents1babbabbbbaabbaba : SqPack.T5.Cell19.CutGe.Se60522bac5a11c11.fees.pass 35 5 (select hg1babbabbbbaabbaba hw) (select vg1babbabbbbaabbaba vw) = true := by decide +kernel
theorem g1babbabbbbaabbaba : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbaba hg1babbabbbbaabbaba vg1babbabbbbaabbaba cents1babbabbbbaabbaba
noncomputable def r1babbabbbbaabbabb : Panel := {r1babbabbbbaabbab with xl := r1babbabbbbaabbab.xl.mid r1babbabbbbaabbab.xr}
noncomputable def hg1babbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S7c335c0d9e8cd655.fees.valid (3/4096) (7/8192) r1babbabbbbaabbabb = true := by rw [panel_eq (a := r1babbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S7c335c0d9e8cd655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c335c0d9e8cd655.valid
theorem cents1babbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S7c335c0d9e8cd655.fees.pass 35 5 (select hg1babbabbbbaabbabb hw) (select vg1babbabbbbaabbabb vw) = true := by decide +kernel
theorem g1babbabbbbaabbabb : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbabb hg1babbabbbbaabbabb vg1babbabbbbaabbabb cents1babbabbbbaabbabb
theorem g1babbabbbbaabbab : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbab := cutX (region := r1babbabbbbaabbab) g1babbabbbbaabbaba g1babbabbbbaabbabb
theorem g1babbabbbbaabba : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabba := cutY (region := r1babbabbbbaabba) g1babbabbbbaabbaa g1babbabbbbaabbab
noncomputable def r1babbabbbbaabbb : Panel := {r1babbabbbbaabb with xl := r1babbabbbbaabb.xl.mid r1babbabbbbaabb.xr}
noncomputable def hg1babbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabbb : SqPack.T5.Cell19.CutGe.S2726d48fe0587f8d.fees.valid (3/4096) (7/8192) r1babbabbbbaabbb = true := by rw [panel_eq (a := r1babbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S2726d48fe0587f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2726d48fe0587f8d.valid
theorem cents1babbabbbbaabbb : SqPack.T5.Cell19.CutGe.S2726d48fe0587f8d.fees.pass 35 5 (select hg1babbabbbbaabbb hw) (select vg1babbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbaabbb : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabbb hg1babbabbbbaabbb vg1babbabbbbaabbb cents1babbabbbbaabbb
theorem g1babbabbbbaabb : At table 35 5 (3/4096) (7/8192) r1babbabbbbaabb := cutX (region := r1babbabbbbaabb) g1babbabbbbaabba g1babbabbbbaabbb
theorem g1babbabbbbaab : At table 35 5 (3/4096) (7/8192) r1babbabbbbaab := cutY (region := r1babbabbbbaab) g1babbabbbbaaba g1babbabbbbaabb
theorem g1babbabbbbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbaa := cutX (region := r1babbabbbbaa) g1babbabbbbaaa g1babbabbbbaab
noncomputable def r1babbabbbbab : Panel := {r1babbabbbba with yl := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaba : Panel := {r1babbabbbbab with xr := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def r1babbabbbbabaa : Panel := {r1babbabbbbaba with yr := r1babbabbbbaba.yl.mid r1babbabbbbaba.yr}
noncomputable def hg1babbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaa : SqPack.T5.Cell19.CutGe.Se885975c174c7a76.fees.valid (3/4096) (7/8192) r1babbabbbbabaa = true := by rw [panel_eq (a := r1babbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.Se885975c174c7a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se885975c174c7a76.valid
theorem cents1babbabbbbabaa : SqPack.T5.Cell19.CutGe.Se885975c174c7a76.fees.pass 35 5 (select hg1babbabbbbabaa hw) (select vg1babbabbbbabaa vw) = true := by decide +kernel
theorem g1babbabbbbabaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaa hg1babbabbbbabaa vg1babbabbbbabaa cents1babbabbbbabaa
noncomputable def r1babbabbbbabab : Panel := {r1babbabbbbaba with yl := r1babbabbbbaba.yl.mid r1babbabbbbaba.yr}
noncomputable def r1babbabbbbababa : Panel := {r1babbabbbbabab with xr := r1babbabbbbabab.xl.mid r1babbabbbbabab.xr}
noncomputable def hg1babbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababa : SqPack.T5.Cell19.CutGe.S5b1a55bb7a12aa0e.fees.valid (3/4096) (7/8192) r1babbabbbbababa = true := by rw [panel_eq (a := r1babbabbbbababa) (b := SqPack.T5.Cell19.CutGe.S5b1a55bb7a12aa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b1a55bb7a12aa0e.valid
theorem cents1babbabbbbababa : SqPack.T5.Cell19.CutGe.S5b1a55bb7a12aa0e.fees.pass 35 5 (select hg1babbabbbbababa hw) (select vg1babbabbbbababa vw) = true := by decide +kernel
theorem g1babbabbbbababa : At table 35 5 (3/4096) (7/8192) r1babbabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababa hg1babbabbbbababa vg1babbabbbbababa cents1babbabbbbababa
noncomputable def r1babbabbbbababb : Panel := {r1babbabbbbabab with xl := r1babbabbbbabab.xl.mid r1babbabbbbabab.xr}
noncomputable def r1babbabbbbababba : Panel := {r1babbabbbbababb with yr := r1babbabbbbababb.yl.mid r1babbabbbbababb.yr}
noncomputable def hg1babbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababba : SqPack.T5.Cell19.CutGe.Sb1f586e4c97870eb.fees.valid (3/4096) (7/8192) r1babbabbbbababba = true := by rw [panel_eq (a := r1babbabbbbababba) (b := SqPack.T5.Cell19.CutGe.Sb1f586e4c97870eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1f586e4c97870eb.valid
theorem cents1babbabbbbababba : SqPack.T5.Cell19.CutGe.Sb1f586e4c97870eb.fees.pass 35 5 (select hg1babbabbbbababba hw) (select vg1babbabbbbababba vw) = true := by decide +kernel
theorem g1babbabbbbababba : At table 35 5 (3/4096) (7/8192) r1babbabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababba hg1babbabbbbababba vg1babbabbbbababba cents1babbabbbbababba
noncomputable def r1babbabbbbababbb : Panel := {r1babbabbbbababb with yl := r1babbabbbbababb.yl.mid r1babbabbbbababb.yr}
noncomputable def r1babbabbbbababbba : Panel := {r1babbabbbbababbb with xr := r1babbabbbbababbb.xl.mid r1babbabbbbababbb.xr}
noncomputable def hg1babbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbba : SqPack.T5.Cell19.CutGe.Sf66c5682be57ea88.fees.valid (3/4096) (7/8192) r1babbabbbbababbba = true := by rw [panel_eq (a := r1babbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sf66c5682be57ea88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf66c5682be57ea88.valid
theorem cents1babbabbbbababbba : SqPack.T5.Cell19.CutGe.Sf66c5682be57ea88.fees.pass 35 5 (select hg1babbabbbbababbba hw) (select vg1babbabbbbababbba vw) = true := by decide +kernel
theorem g1babbabbbbababbba : At table 35 5 (3/4096) (7/8192) r1babbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbba hg1babbabbbbababbba vg1babbabbbbababbba cents1babbabbbbababbba
noncomputable def r1babbabbbbababbbb : Panel := {r1babbabbbbababbb with xl := r1babbabbbbababbb.xl.mid r1babbabbbbababbb.xr}
noncomputable def r1babbabbbbababbbba : Panel := {r1babbabbbbababbbb with yr := r1babbabbbbababbbb.yl.mid r1babbabbbbababbbb.yr}
noncomputable def hg1babbabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbba : SqPack.T5.Cell19.CutGe.Sda1d0981d1ea5629.fees.valid (3/4096) (7/8192) r1babbabbbbababbbba = true := by rw [panel_eq (a := r1babbabbbbababbbba) (b := SqPack.T5.Cell19.CutGe.Sda1d0981d1ea5629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda1d0981d1ea5629.valid
theorem cents1babbabbbbababbbba : SqPack.T5.Cell19.CutGe.Sda1d0981d1ea5629.fees.pass 35 5 (select hg1babbabbbbababbbba hw) (select vg1babbabbbbababbbba vw) = true := by decide +kernel
theorem g1babbabbbbababbbba : At table 35 5 (3/4096) (7/8192) r1babbabbbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbba hg1babbabbbbababbbba vg1babbabbbbababbbba cents1babbabbbbababbbba
noncomputable def r1babbabbbbababbbbb : Panel := {r1babbabbbbababbbb with yl := r1babbabbbbababbbb.yl.mid r1babbabbbbababbbb.yr}
noncomputable def hg1babbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbbb : SqPack.T5.Cell19.CutGe.S879bef8537c38864.fees.valid (3/4096) (7/8192) r1babbabbbbababbbbb = true := by rw [panel_eq (a := r1babbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S879bef8537c38864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S879bef8537c38864.valid
theorem cents1babbabbbbababbbbb : SqPack.T5.Cell19.CutGe.S879bef8537c38864.fees.pass 35 5 (select hg1babbabbbbababbbbb hw) (select vg1babbabbbbababbbbb vw) = true := by decide +kernel
theorem g1babbabbbbababbbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbbb hg1babbabbbbababbbbb vg1babbabbbbababbbbb cents1babbabbbbababbbbb
theorem g1babbabbbbababbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbbababbbb := cutY (region := r1babbabbbbababbbb) g1babbabbbbababbbba g1babbabbbbababbbbb
theorem g1babbabbbbababbb : At table 35 5 (3/4096) (7/8192) r1babbabbbbababbb := cutX (region := r1babbabbbbababbb) g1babbabbbbababbba g1babbabbbbababbbb
theorem g1babbabbbbababb : At table 35 5 (3/4096) (7/8192) r1babbabbbbababb := cutY (region := r1babbabbbbababb) g1babbabbbbababba g1babbabbbbababbb
theorem g1babbabbbbabab : At table 35 5 (3/4096) (7/8192) r1babbabbbbabab := cutX (region := r1babbabbbbabab) g1babbabbbbababa g1babbabbbbababb
theorem g1babbabbbbaba : At table 35 5 (3/4096) (7/8192) r1babbabbbbaba := cutY (region := r1babbabbbbaba) g1babbabbbbabaa g1babbabbbbabab
noncomputable def r1babbabbbbabb : Panel := {r1babbabbbbab with xl := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def r1babbabbbbabba : Panel := {r1babbabbbbabb with yr := r1babbabbbbabb.yl.mid r1babbabbbbabb.yr}
noncomputable def r1babbabbbbabbaa : Panel := {r1babbabbbbabba with xr := r1babbabbbbabba.xl.mid r1babbabbbbabba.xr}
noncomputable def r1babbabbbbabbaaa : Panel := {r1babbabbbbabbaa with yr := r1babbabbbbabbaa.yl.mid r1babbabbbbabbaa.yr}
noncomputable def r1babbabbbbabbaaaa : Panel := {r1babbabbbbabbaaa with xr := r1babbabbbbabbaaa.xl.mid r1babbabbbbabbaaa.xr}
noncomputable def hg1babbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.Se260ddb0bac688bd.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaa = true := by rw [panel_eq (a := r1babbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Se260ddb0bac688bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se260ddb0bac688bd.valid
theorem cents1babbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.Se260ddb0bac688bd.fees.pass 35 5 (select hg1babbabbbbabbaaaa hw) (select vg1babbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaa hg1babbabbbbabbaaaa vg1babbabbbbabbaaaa cents1babbabbbbabbaaaa
noncomputable def r1babbabbbbabbaaab : Panel := {r1babbabbbbabbaaa with xl := r1babbabbbbabbaaa.xl.mid r1babbabbbbabbaaa.xr}
noncomputable def hg1babbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S817346f8fd202af6.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaab = true := by rw [panel_eq (a := r1babbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S817346f8fd202af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S817346f8fd202af6.valid
theorem cents1babbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S817346f8fd202af6.fees.pass 35 5 (select hg1babbabbbbabbaaab hw) (select vg1babbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbabbbbabbaaab : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaab hg1babbabbbbabbaaab vg1babbabbbbabbaaab cents1babbabbbbabbaaab
theorem g1babbabbbbabbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbaaa := cutX (region := r1babbabbbbabbaaa) g1babbabbbbabbaaaa g1babbabbbbabbaaab
noncomputable def r1babbabbbbabbaab : Panel := {r1babbabbbbabbaa with yl := r1babbabbbbabbaa.yl.mid r1babbabbbbabbaa.yr}
noncomputable def hg1babbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaab : SqPack.T5.Cell19.CutGe.S539a0bf7e6cb6deb.fees.valid (3/4096) (7/8192) r1babbabbbbabbaab = true := by rw [panel_eq (a := r1babbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S539a0bf7e6cb6deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S539a0bf7e6cb6deb.valid
theorem cents1babbabbbbabbaab : SqPack.T5.Cell19.CutGe.S539a0bf7e6cb6deb.fees.pass 35 5 (select hg1babbabbbbabbaab hw) (select vg1babbabbbbabbaab vw) = true := by decide +kernel
theorem g1babbabbbbabbaab : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaab hg1babbabbbbabbaab vg1babbabbbbabbaab cents1babbabbbbabbaab
theorem g1babbabbbbabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbaa := cutY (region := r1babbabbbbabbaa) g1babbabbbbabbaaa g1babbabbbbabbaab
noncomputable def r1babbabbbbabbab : Panel := {r1babbabbbbabba with xl := r1babbabbbbabba.xl.mid r1babbabbbbabba.xr}
noncomputable def hg1babbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbab : SqPack.T5.Cell19.CutGe.S4e24a2ac227dd102.fees.valid (3/4096) (7/8192) r1babbabbbbabbab = true := by rw [panel_eq (a := r1babbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S4e24a2ac227dd102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e24a2ac227dd102.valid
theorem cents1babbabbbbabbab : SqPack.T5.Cell19.CutGe.S4e24a2ac227dd102.fees.pass 35 5 (select hg1babbabbbbabbab hw) (select vg1babbabbbbabbab vw) = true := by decide +kernel
theorem g1babbabbbbabbab : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbab hg1babbabbbbabbab vg1babbabbbbabbab cents1babbabbbbabbab
theorem g1babbabbbbabba : At table 35 5 (3/4096) (7/8192) r1babbabbbbabba := cutX (region := r1babbabbbbabba) g1babbabbbbabbaa g1babbabbbbabbab
noncomputable def r1babbabbbbabbb : Panel := {r1babbabbbbabb with yl := r1babbabbbbabb.yl.mid r1babbabbbbabb.yr}
noncomputable def hg1babbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbb : SqPack.T5.Cell19.CutGe.S59d0ec964af21cc7.fees.valid (3/4096) (7/8192) r1babbabbbbabbb = true := by rw [panel_eq (a := r1babbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S59d0ec964af21cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59d0ec964af21cc7.valid
theorem cents1babbabbbbabbb : SqPack.T5.Cell19.CutGe.S59d0ec964af21cc7.fees.pass 35 5 (select hg1babbabbbbabbb hw) (select vg1babbabbbbabbb vw) = true := by decide +kernel
theorem g1babbabbbbabbb : At table 35 5 (3/4096) (7/8192) r1babbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbb hg1babbabbbbabbb vg1babbabbbbabbb cents1babbabbbbabbb
theorem g1babbabbbbabb : At table 35 5 (3/4096) (7/8192) r1babbabbbbabb := cutY (region := r1babbabbbbabb) g1babbabbbbabba g1babbabbbbabbb
theorem g1babbabbbbab : At table 35 5 (3/4096) (7/8192) r1babbabbbbab := cutX (region := r1babbabbbbab) g1babbabbbbaba g1babbabbbbabb
theorem g1babbabbbba : At table 35 5 (3/4096) (7/8192) r1babbabbbba := cutY (region := r1babbabbbba) g1babbabbbbaa g1babbabbbbab
noncomputable def r1babbabbbbb : Panel := {r1babbabbbb with xl := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def hg1babbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbb : SqPack.T5.Cell19.CutGe.S8c29b6e35f8bf859.fees.valid (3/4096) (7/8192) r1babbabbbbb = true := by rw [panel_eq (a := r1babbabbbbb) (b := SqPack.T5.Cell19.CutGe.S8c29b6e35f8bf859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c29b6e35f8bf859.valid
theorem cents1babbabbbbb : SqPack.T5.Cell19.CutGe.S8c29b6e35f8bf859.fees.pass 35 5 (select hg1babbabbbbb hw) (select vg1babbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbb hg1babbabbbbb vg1babbabbbbb cents1babbabbbbb
theorem g1babbabbbb : At table 35 5 (3/4096) (7/8192) r1babbabbbb := cutX (region := r1babbabbbb) g1babbabbbba g1babbabbbbb
theorem g1babbabbb : At table 35 5 (3/4096) (7/8192) r1babbabbb := cutY (region := r1babbabbb) g1babbabbba g1babbabbbb
#print axioms g1babbabbb
end SqPack.T5.Cell19.Cut35N5B0
