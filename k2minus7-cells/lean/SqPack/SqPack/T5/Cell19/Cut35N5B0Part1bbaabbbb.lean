import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1222
import SqPack.T5.Cell19.CutGe1223
import SqPack.T5.Cell19.CutGe1224
import SqPack.T5.Cell19.CutGe1225
import SqPack.T5.Cell19.CutGe1226
import SqPack.T5.Cell19.CutGe1227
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
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with xl := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with yr := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def r1bbaabbbbaaa : Panel := {r1bbaabbbbaa with yr := r1bbaabbbbaa.yl.mid r1bbaabbbbaa.yr}
noncomputable def hg1bbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaa : SqPack.T5.Cell19.CutGe.Sdd8e05454eb71a15.fees.valid (5/4096) (3/2048) r1bbaabbbbaaa = true := by rw [panel_eq (a := r1bbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdd8e05454eb71a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd8e05454eb71a15.valid
theorem cents1bbaabbbbaaa : SqPack.T5.Cell19.CutGe.Sdd8e05454eb71a15.fees.pass 35 5 (select hg1bbaabbbbaaa hw) (select vg1bbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaa hg1bbaabbbbaaa vg1bbaabbbbaaa cents1bbaabbbbaaa
noncomputable def r1bbaabbbbaab : Panel := {r1bbaabbbbaa with yl := r1bbaabbbbaa.yl.mid r1bbaabbbbaa.yr}
noncomputable def r1bbaabbbbaaba : Panel := {r1bbaabbbbaab with xr := r1bbaabbbbaab.xl.mid r1bbaabbbbaab.xr}
noncomputable def hg1bbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaba : SqPack.T5.Cell19.CutGe.S6ba478de1e6c7fb6.fees.valid (5/4096) (3/2048) r1bbaabbbbaaba = true := by rw [panel_eq (a := r1bbaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S6ba478de1e6c7fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ba478de1e6c7fb6.valid
theorem cents1bbaabbbbaaba : SqPack.T5.Cell19.CutGe.S6ba478de1e6c7fb6.fees.pass 35 5 (select hg1bbaabbbbaaba hw) (select vg1bbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbaabbbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaba hg1bbaabbbbaaba vg1bbaabbbbaaba cents1bbaabbbbaaba
noncomputable def r1bbaabbbbaabb : Panel := {r1bbaabbbbaab with xl := r1bbaabbbbaab.xl.mid r1bbaabbbbaab.xr}
noncomputable def r1bbaabbbbaabba : Panel := {r1bbaabbbbaabb with yr := r1bbaabbbbaabb.yl.mid r1bbaabbbbaabb.yr}
noncomputable def r1bbaabbbbaabbaa : Panel := {r1bbaabbbbaabba with xr := r1bbaabbbbaabba.xl.mid r1bbaabbbbaabba.xr}
noncomputable def hg1bbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaa : SqPack.T5.Cell19.CutGe.S62163adde24e48b5.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbaa = true := by rw [panel_eq (a := r1bbaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S62163adde24e48b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62163adde24e48b5.valid
theorem cents1bbaabbbbaabbaa : SqPack.T5.Cell19.CutGe.S62163adde24e48b5.fees.pass 35 5 (select hg1bbaabbbbaabbaa hw) (select vg1bbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaa hg1bbaabbbbaabbaa vg1bbaabbbbaabbaa cents1bbaabbbbaabbaa
noncomputable def r1bbaabbbbaabbab : Panel := {r1bbaabbbbaabba with xl := r1bbaabbbbaabba.xl.mid r1bbaabbbbaabba.xr}
noncomputable def r1bbaabbbbaabbaba : Panel := {r1bbaabbbbaabbab with yr := r1bbaabbbbaabbab.yl.mid r1bbaabbbbaabbab.yr}
noncomputable def hg1bbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa464c8eb53ae5724.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbaba = true := by rw [panel_eq (a := r1bbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa464c8eb53ae5724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa464c8eb53ae5724.valid
theorem cents1bbaabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa464c8eb53ae5724.fees.pass 35 5 (select hg1bbaabbbbaabbaba hw) (select vg1bbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaba hg1bbaabbbbaabbaba vg1bbaabbbbaabbaba cents1bbaabbbbaabbaba
noncomputable def r1bbaabbbbaabbabb : Panel := {r1bbaabbbbaabbab with yl := r1bbaabbbbaabbab.yl.mid r1bbaabbbbaabbab.yr}
noncomputable def r1bbaabbbbaabbabba : Panel := {r1bbaabbbbaabbabb with xr := r1bbaabbbbaabbabb.xl.mid r1bbaabbbbaabbabb.xr}
noncomputable def hg1bbaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabba : SqPack.T5.Cell19.CutGe.S51a9dcce90da9e80.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabba = true := by rw [panel_eq (a := r1bbaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S51a9dcce90da9e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51a9dcce90da9e80.valid
theorem cents1bbaabbbbaabbabba : SqPack.T5.Cell19.CutGe.S51a9dcce90da9e80.fees.pass 35 5 (select hg1bbaabbbbaabbabba hw) (select vg1bbaabbbbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabba hg1bbaabbbbaabbabba vg1bbaabbbbaabbabba cents1bbaabbbbaabbabba
noncomputable def r1bbaabbbbaabbabbb : Panel := {r1bbaabbbbaabbabb with xl := r1bbaabbbbaabbabb.xl.mid r1bbaabbbbaabbabb.xr}
noncomputable def r1bbaabbbbaabbabbba : Panel := {r1bbaabbbbaabbabbb with yr := r1bbaabbbbaabbabbb.yl.mid r1bbaabbbbaabbabbb.yr}
noncomputable def r1bbaabbbbaabbabbbaa : Panel := {r1bbaabbbbaabbabbba with xr := r1bbaabbbbaabbabbba.xl.mid r1bbaabbbbaabbabbba.xr}
noncomputable def hg1bbaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S3d368e59beeb7ede.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1bbaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S3d368e59beeb7ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d368e59beeb7ede.valid
theorem cents1bbaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S3d368e59beeb7ede.fees.pass 35 5 (select hg1bbaabbbbaabbabbbaa hw) (select vg1bbaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbaa hg1bbaabbbbaabbabbbaa vg1bbaabbbbaabbabbbaa cents1bbaabbbbaabbabbbaa
noncomputable def r1bbaabbbbaabbabbbab : Panel := {r1bbaabbbbaabbabbba with xl := r1bbaabbbbaabbabbba.xl.mid r1bbaabbbbaabbabbba.xr}
noncomputable def hg1bbaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S7765a647042c1fcc.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbab = true := by rw [panel_eq (a := r1bbaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S7765a647042c1fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7765a647042c1fcc.valid
theorem cents1bbaabbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S7765a647042c1fcc.fees.pass 35 5 (select hg1bbaabbbbaabbabbbab hw) (select vg1bbaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbab hg1bbaabbbbaabbabbbab vg1bbaabbbbaabbabbbab cents1bbaabbbbaabbabbbab
theorem g1bbaabbbbaabbabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbabbba := cutX (region := r1bbaabbbbaabbabbba) g1bbaabbbbaabbabbbaa g1bbaabbbbaabbabbbab
noncomputable def r1bbaabbbbaabbabbbb : Panel := {r1bbaabbbbaabbabbb with yl := r1bbaabbbbaabbabbb.yl.mid r1bbaabbbbaabbabbb.yr}
noncomputable def r1bbaabbbbaabbabbbba : Panel := {r1bbaabbbbaabbabbbb with xr := r1bbaabbbbaabbabbbb.xl.mid r1bbaabbbbaabbabbbb.xr}
noncomputable def hg1bbaabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbba : SqPack.T5.Cell19.CutGe.S9c107f3535f43765.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbba = true := by rw [panel_eq (a := r1bbaabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S9c107f3535f43765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c107f3535f43765.valid
theorem cents1bbaabbbbaabbabbbba : SqPack.T5.Cell19.CutGe.S9c107f3535f43765.fees.pass 35 5 (select hg1bbaabbbbaabbabbbba hw) (select vg1bbaabbbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbba hg1bbaabbbbaabbabbbba vg1bbaabbbbaabbabbbba cents1bbaabbbbaabbabbbba
noncomputable def r1bbaabbbbaabbabbbbb : Panel := {r1bbaabbbbaabbabbbb with xl := r1bbaabbbbaabbabbbb.xl.mid r1bbaabbbbaabbabbbb.xr}
noncomputable def hg1bbaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S7f8d2526402f5b67.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1bbaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S7f8d2526402f5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f8d2526402f5b67.valid
theorem cents1bbaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S7f8d2526402f5b67.fees.pass 35 5 (select hg1bbaabbbbaabbabbbbb hw) (select vg1bbaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabbbbb hg1bbaabbbbaabbabbbbb vg1bbaabbbbaabbabbbbb cents1bbaabbbbaabbabbbbb
theorem g1bbaabbbbaabbabbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbabbbb := cutX (region := r1bbaabbbbaabbabbbb) g1bbaabbbbaabbabbbba g1bbaabbbbaabbabbbbb
theorem g1bbaabbbbaabbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbabbb := cutY (region := r1bbaabbbbaabbabbb) g1bbaabbbbaabbabbba g1bbaabbbbaabbabbbb
theorem g1bbaabbbbaabbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbabb := cutX (region := r1bbaabbbbaabbabb) g1bbaabbbbaabbabba g1bbaabbbbaabbabbb
theorem g1bbaabbbbaabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbab := cutY (region := r1bbaabbbbaabbab) g1bbaabbbbaabbaba g1bbaabbbbaabbabb
theorem g1bbaabbbbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabba := cutX (region := r1bbaabbbbaabba) g1bbaabbbbaabbaa g1bbaabbbbaabbab
noncomputable def r1bbaabbbbaabbb : Panel := {r1bbaabbbbaabb with yl := r1bbaabbbbaabb.yl.mid r1bbaabbbbaabb.yr}
noncomputable def r1bbaabbbbaabbba : Panel := {r1bbaabbbbaabbb with xr := r1bbaabbbbaabbb.xl.mid r1bbaabbbbaabbb.xr}
noncomputable def hg1bbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbba : SqPack.T5.Cell19.CutGe.S1fd17375630d510c.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbba = true := by rw [panel_eq (a := r1bbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S1fd17375630d510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fd17375630d510c.valid
theorem cents1bbaabbbbaabbba : SqPack.T5.Cell19.CutGe.S1fd17375630d510c.fees.pass 35 5 (select hg1bbaabbbbaabbba hw) (select vg1bbaabbbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbba hg1bbaabbbbaabbba vg1bbaabbbbaabbba cents1bbaabbbbaabbba
noncomputable def r1bbaabbbbaabbbb : Panel := {r1bbaabbbbaabbb with xl := r1bbaabbbbaabbb.xl.mid r1bbaabbbbaabbb.xr}
noncomputable def r1bbaabbbbaabbbba : Panel := {r1bbaabbbbaabbbb with yr := r1bbaabbbbaabbbb.yl.mid r1bbaabbbbaabbbb.yr}
noncomputable def r1bbaabbbbaabbbbaa : Panel := {r1bbaabbbbaabbbba with xr := r1bbaabbbbaabbbba.xl.mid r1bbaabbbbaabbbba.xr}
noncomputable def hg1bbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4d652cc762cd5582.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4d652cc762cd5582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d652cc762cd5582.valid
theorem cents1bbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4d652cc762cd5582.fees.pass 35 5 (select hg1bbaabbbbaabbbbaa hw) (select vg1bbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbaa hg1bbaabbbbaabbbbaa vg1bbaabbbbaabbbbaa cents1bbaabbbbaabbbbaa
noncomputable def r1bbaabbbbaabbbbab : Panel := {r1bbaabbbbaabbbba with xl := r1bbaabbbbaabbbba.xl.mid r1bbaabbbbaabbbba.xr}
noncomputable def hg1bbaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbab : SqPack.T5.Cell19.CutGe.S78700ad13af8ae7d.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbab = true := by rw [panel_eq (a := r1bbaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S78700ad13af8ae7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78700ad13af8ae7d.valid
theorem cents1bbaabbbbaabbbbab : SqPack.T5.Cell19.CutGe.S78700ad13af8ae7d.fees.pass 35 5 (select hg1bbaabbbbaabbbbab hw) (select vg1bbaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbab hg1bbaabbbbaabbbbab vg1bbaabbbbaabbbbab cents1bbaabbbbaabbbbab
theorem g1bbaabbbbaabbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbba := cutX (region := r1bbaabbbbaabbbba) g1bbaabbbbaabbbbaa g1bbaabbbbaabbbbab
noncomputable def r1bbaabbbbaabbbbb : Panel := {r1bbaabbbbaabbbb with yl := r1bbaabbbbaabbbb.yl.mid r1bbaabbbbaabbbb.yr}
noncomputable def r1bbaabbbbaabbbbba : Panel := {r1bbaabbbbaabbbbb with xr := r1bbaabbbbaabbbbb.xl.mid r1bbaabbbbaabbbbb.xr}
noncomputable def r1bbaabbbbaabbbbbaa : Panel := {r1bbaabbbbaabbbbba with yr := r1bbaabbbbaabbbbba.yl.mid r1bbaabbbbaabbbbba.yr}
noncomputable def hg1bbaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S55208294096cb9f6.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbaa = true := by rw [panel_eq (a := r1bbaabbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S55208294096cb9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55208294096cb9f6.valid
theorem cents1bbaabbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S55208294096cb9f6.fees.pass 35 5 (select hg1bbaabbbbaabbbbbaa hw) (select vg1bbaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbaa hg1bbaabbbbaabbbbbaa vg1bbaabbbbaabbbbbaa cents1bbaabbbbaabbbbbaa
noncomputable def r1bbaabbbbaabbbbbab : Panel := {r1bbaabbbbaabbbbba with yl := r1bbaabbbbaabbbbba.yl.mid r1bbaabbbbaabbbbba.yr}
noncomputable def r1bbaabbbbaabbbbbaba : Panel := {r1bbaabbbbaabbbbbab with xr := r1bbaabbbbaabbbbbab.xl.mid r1bbaabbbbaabbbbbab.xr}
noncomputable def hg1bbaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sb59756a4f58fe0b5.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1bbaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb59756a4f58fe0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb59756a4f58fe0b5.valid
theorem cents1bbaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sb59756a4f58fe0b5.fees.pass 35 5 (select hg1bbaabbbbaabbbbbaba hw) (select vg1bbaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbaba hg1bbaabbbbaabbbbbaba vg1bbaabbbbaabbbbbaba cents1bbaabbbbaabbbbbaba
noncomputable def r1bbaabbbbaabbbbbabb : Panel := {r1bbaabbbbaabbbbbab with xl := r1bbaabbbbaabbbbbab.xl.mid r1bbaabbbbaabbbbbab.xr}
noncomputable def hg1bbaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S54814eef83cd0846.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1bbaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S54814eef83cd0846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54814eef83cd0846.valid
theorem cents1bbaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S54814eef83cd0846.fees.pass 35 5 (select hg1bbaabbbbaabbbbbabb hw) (select vg1bbaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbabb hg1bbaabbbbaabbbbbabb vg1bbaabbbbaabbbbbabb cents1bbaabbbbaabbbbbabb
theorem g1bbaabbbbaabbbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbab := cutX (region := r1bbaabbbbaabbbbbab) g1bbaabbbbaabbbbbaba g1bbaabbbbaabbbbbabb
theorem g1bbaabbbbaabbbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbba := cutY (region := r1bbaabbbbaabbbbba) g1bbaabbbbaabbbbbaa g1bbaabbbbaabbbbbab
noncomputable def r1bbaabbbbaabbbbbb : Panel := {r1bbaabbbbaabbbbb with xl := r1bbaabbbbaabbbbb.xl.mid r1bbaabbbbaabbbbb.xr}
noncomputable def hg1bbaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S707c5a2140fd9139.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbbb = true := by rw [panel_eq (a := r1bbaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S707c5a2140fd9139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S707c5a2140fd9139.valid
theorem cents1bbaabbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S707c5a2140fd9139.fees.pass 35 5 (select hg1bbaabbbbaabbbbbb hw) (select vg1bbaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbbb hg1bbaabbbbaabbbbbb vg1bbaabbbbaabbbbbb cents1bbaabbbbaabbbbbb
theorem g1bbaabbbbaabbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbb := cutX (region := r1bbaabbbbaabbbbb) g1bbaabbbbaabbbbba g1bbaabbbbaabbbbbb
theorem g1bbaabbbbaabbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbb := cutY (region := r1bbaabbbbaabbbb) g1bbaabbbbaabbbba g1bbaabbbbaabbbbb
theorem g1bbaabbbbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbb := cutX (region := r1bbaabbbbaabbb) g1bbaabbbbaabbba g1bbaabbbbaabbbb
theorem g1bbaabbbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabb := cutY (region := r1bbaabbbbaabb) g1bbaabbbbaabba g1bbaabbbbaabbb
theorem g1bbaabbbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaab := cutX (region := r1bbaabbbbaab) g1bbaabbbbaaba g1bbaabbbbaabb
theorem g1bbaabbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaa := cutY (region := r1bbaabbbbaa) g1bbaabbbbaaa g1bbaabbbbaab
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def r1bbaabbbbaba : Panel := {r1bbaabbbbab with yr := r1bbaabbbbab.yl.mid r1bbaabbbbab.yr}
noncomputable def r1bbaabbbbabaa : Panel := {r1bbaabbbbaba with xr := r1bbaabbbbaba.xl.mid r1bbaabbbbaba.xr}
noncomputable def r1bbaabbbbabaaa : Panel := {r1bbaabbbbabaa with yr := r1bbaabbbbabaa.yl.mid r1bbaabbbbabaa.yr}
noncomputable def r1bbaabbbbabaaaa : Panel := {r1bbaabbbbabaaa with xr := r1bbaabbbbabaaa.xl.mid r1bbaabbbbabaaa.xr}
noncomputable def r1bbaabbbbabaaaaa : Panel := {r1bbaabbbbabaaaa with yr := r1bbaabbbbabaaaa.yl.mid r1bbaabbbbabaaaa.yr}
noncomputable def r1bbaabbbbabaaaaaa : Panel := {r1bbaabbbbabaaaaa with xr := r1bbaabbbbabaaaaa.xl.mid r1bbaabbbbabaaaaa.xr}
noncomputable def hg1bbaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd27c51ffd832f040.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaaa = true := by rw [panel_eq (a := r1bbaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd27c51ffd832f040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd27c51ffd832f040.valid
theorem cents1bbaabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd27c51ffd832f040.fees.pass 35 5 (select hg1bbaabbbbabaaaaaa hw) (select vg1bbaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaaa hg1bbaabbbbabaaaaaa vg1bbaabbbbabaaaaaa cents1bbaabbbbabaaaaaa
noncomputable def r1bbaabbbbabaaaaab : Panel := {r1bbaabbbbabaaaaa with xl := r1bbaabbbbabaaaaa.xl.mid r1bbaabbbbabaaaaa.xr}
noncomputable def r1bbaabbbbabaaaaaba : Panel := {r1bbaabbbbabaaaaab with yr := r1bbaabbbbabaaaaab.yl.mid r1bbaabbbbabaaaaab.yr}
noncomputable def r1bbaabbbbabaaaaabaa : Panel := {r1bbaabbbbabaaaaaba with xr := r1bbaabbbbabaaaaaba.xl.mid r1bbaabbbbabaaaaaba.xr}
noncomputable def hg1bbaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S23d0641a101d967a.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S23d0641a101d967a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23d0641a101d967a.valid
theorem cents1bbaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S23d0641a101d967a.fees.pass 35 5 (select hg1bbaabbbbabaaaaabaa hw) (select vg1bbaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaabaa hg1bbaabbbbabaaaaabaa vg1bbaabbbbabaaaaabaa cents1bbaabbbbabaaaaabaa
noncomputable def r1bbaabbbbabaaaaabab : Panel := {r1bbaabbbbabaaaaaba with xl := r1bbaabbbbabaaaaaba.xl.mid r1bbaabbbbabaaaaaba.xr}
noncomputable def hg1bbaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S6e3e85dffab360f9.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaabab = true := by rw [panel_eq (a := r1bbaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S6e3e85dffab360f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e3e85dffab360f9.valid
theorem cents1bbaabbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S6e3e85dffab360f9.fees.pass 35 5 (select hg1bbaabbbbabaaaaabab hw) (select vg1bbaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaabab hg1bbaabbbbabaaaaabab vg1bbaabbbbabaaaaabab cents1bbaabbbbabaaaaabab
theorem g1bbaabbbbabaaaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaaaba := cutX (region := r1bbaabbbbabaaaaaba) g1bbaabbbbabaaaaabaa g1bbaabbbbabaaaaabab
noncomputable def r1bbaabbbbabaaaaabb : Panel := {r1bbaabbbbabaaaaab with yl := r1bbaabbbbabaaaaab.yl.mid r1bbaabbbbabaaaaab.yr}
noncomputable def r1bbaabbbbabaaaaabba : Panel := {r1bbaabbbbabaaaaabb with xr := r1bbaabbbbabaaaaabb.xl.mid r1bbaabbbbabaaaaabb.xr}
noncomputable def hg1bbaabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S1ed1a1720c4de0e6.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaabba = true := by rw [panel_eq (a := r1bbaabbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S1ed1a1720c4de0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ed1a1720c4de0e6.valid
theorem cents1bbaabbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S1ed1a1720c4de0e6.fees.pass 35 5 (select hg1bbaabbbbabaaaaabba hw) (select vg1bbaabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaabba hg1bbaabbbbabaaaaabba vg1bbaabbbbabaaaaabba cents1bbaabbbbabaaaaabba
noncomputable def r1bbaabbbbabaaaaabbb : Panel := {r1bbaabbbbabaaaaabb with xl := r1bbaabbbbabaaaaabb.xl.mid r1bbaabbbbabaaaaabb.xr}
noncomputable def hg1bbaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S3d3f4c465e1e839f.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1bbaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3d3f4c465e1e839f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d3f4c465e1e839f.valid
theorem cents1bbaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S3d3f4c465e1e839f.fees.pass 35 5 (select hg1bbaabbbbabaaaaabbb hw) (select vg1bbaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaabbb hg1bbaabbbbabaaaaabbb vg1bbaabbbbabaaaaabbb cents1bbaabbbbabaaaaabbb
theorem g1bbaabbbbabaaaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaaabb := cutX (region := r1bbaabbbbabaaaaabb) g1bbaabbbbabaaaaabba g1bbaabbbbabaaaaabbb
theorem g1bbaabbbbabaaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaaab := cutY (region := r1bbaabbbbabaaaaab) g1bbaabbbbabaaaaaba g1bbaabbbbabaaaaabb
theorem g1bbaabbbbabaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaaa := cutX (region := r1bbaabbbbabaaaaa) g1bbaabbbbabaaaaaa g1bbaabbbbabaaaaab
noncomputable def r1bbaabbbbabaaaab : Panel := {r1bbaabbbbabaaaa with yl := r1bbaabbbbabaaaa.yl.mid r1bbaabbbbabaaaa.yr}
noncomputable def r1bbaabbbbabaaaaba : Panel := {r1bbaabbbbabaaaab with xr := r1bbaabbbbabaaaab.xl.mid r1bbaabbbbabaaaab.xr}
noncomputable def hg1bbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaba : SqPack.T5.Cell19.CutGe.S5d2735332ee2d60f.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaba = true := by rw [panel_eq (a := r1bbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S5d2735332ee2d60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d2735332ee2d60f.valid
theorem cents1bbaabbbbabaaaaba : SqPack.T5.Cell19.CutGe.S5d2735332ee2d60f.fees.pass 35 5 (select hg1bbaabbbbabaaaaba hw) (select vg1bbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaba hg1bbaabbbbabaaaaba vg1bbaabbbbabaaaaba cents1bbaabbbbabaaaaba
noncomputable def r1bbaabbbbabaaaabb : Panel := {r1bbaabbbbabaaaab with xl := r1bbaabbbbabaaaab.xl.mid r1bbaabbbbabaaaab.xr}
noncomputable def hg1bbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaabb : SqPack.T5.Cell19.CutGe.S5003c55106ad87bc.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaabb = true := by rw [panel_eq (a := r1bbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S5003c55106ad87bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5003c55106ad87bc.valid
theorem cents1bbaabbbbabaaaabb : SqPack.T5.Cell19.CutGe.S5003c55106ad87bc.fees.pass 35 5 (select hg1bbaabbbbabaaaabb hw) (select vg1bbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaabb hg1bbaabbbbabaaaabb vg1bbaabbbbabaaaabb cents1bbaabbbbabaaaabb
theorem g1bbaabbbbabaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaab := cutX (region := r1bbaabbbbabaaaab) g1bbaabbbbabaaaaba g1bbaabbbbabaaaabb
theorem g1bbaabbbbabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaa := cutY (region := r1bbaabbbbabaaaa) g1bbaabbbbabaaaaa g1bbaabbbbabaaaab
noncomputable def r1bbaabbbbabaaab : Panel := {r1bbaabbbbabaaa with xl := r1bbaabbbbabaaa.xl.mid r1bbaabbbbabaaa.xr}
noncomputable def hg1bbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaab : SqPack.T5.Cell19.CutGe.S2d517569178092d2.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaab = true := by rw [panel_eq (a := r1bbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S2d517569178092d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d517569178092d2.valid
theorem cents1bbaabbbbabaaab : SqPack.T5.Cell19.CutGe.S2d517569178092d2.fees.pass 35 5 (select hg1bbaabbbbabaaab hw) (select vg1bbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaab hg1bbaabbbbabaaab vg1bbaabbbbabaaab cents1bbaabbbbabaaab
theorem g1bbaabbbbabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaa := cutX (region := r1bbaabbbbabaaa) g1bbaabbbbabaaaa g1bbaabbbbabaaab
noncomputable def r1bbaabbbbabaab : Panel := {r1bbaabbbbabaa with yl := r1bbaabbbbabaa.yl.mid r1bbaabbbbabaa.yr}
noncomputable def r1bbaabbbbabaaba : Panel := {r1bbaabbbbabaab with xr := r1bbaabbbbabaab.xl.mid r1bbaabbbbabaab.xr}
noncomputable def r1bbaabbbbabaabaa : Panel := {r1bbaabbbbabaaba with yr := r1bbaabbbbabaaba.yl.mid r1bbaabbbbabaaba.yr}
noncomputable def r1bbaabbbbabaabaaa : Panel := {r1bbaabbbbabaabaa with xr := r1bbaabbbbabaabaa.xl.mid r1bbaabbbbabaabaa.xr}
noncomputable def r1bbaabbbbabaabaaaa : Panel := {r1bbaabbbbabaabaaa with yr := r1bbaabbbbabaabaaa.yl.mid r1bbaabbbbabaabaaa.yr}
noncomputable def hg1bbaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabaaaa : SqPack.T5.Cell19.CutGe.Sf66f68a54cc4b625.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabaaaa = true := by rw [panel_eq (a := r1bbaabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sf66f68a54cc4b625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf66f68a54cc4b625.valid
theorem cents1bbaabbbbabaabaaaa : SqPack.T5.Cell19.CutGe.Sf66f68a54cc4b625.fees.pass 35 5 (select hg1bbaabbbbabaabaaaa hw) (select vg1bbaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabaaaa hg1bbaabbbbabaabaaaa vg1bbaabbbbabaabaaaa cents1bbaabbbbabaabaaaa
noncomputable def r1bbaabbbbabaabaaab : Panel := {r1bbaabbbbabaabaaa with yl := r1bbaabbbbabaabaaa.yl.mid r1bbaabbbbabaabaaa.yr}
noncomputable def r1bbaabbbbabaabaaaba : Panel := {r1bbaabbbbabaabaaab with xr := r1bbaabbbbabaabaaab.xl.mid r1bbaabbbbabaabaaab.xr}
noncomputable def hg1bbaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb8a58266c7dffc07.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabaaaba = true := by rw [panel_eq (a := r1bbaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sb8a58266c7dffc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8a58266c7dffc07.valid
theorem cents1bbaabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sb8a58266c7dffc07.fees.pass 35 5 (select hg1bbaabbbbabaabaaaba hw) (select vg1bbaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaabbbbabaabaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabaaaba hg1bbaabbbbabaabaaaba vg1bbaabbbbabaabaaaba cents1bbaabbbbabaabaaaba
noncomputable def r1bbaabbbbabaabaaabb : Panel := {r1bbaabbbbabaabaaab with xl := r1bbaabbbbabaabaaab.xl.mid r1bbaabbbbabaabaaab.xr}
noncomputable def hg1bbaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sb1d12955496a9f08.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabaaabb = true := by rw [panel_eq (a := r1bbaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sb1d12955496a9f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1d12955496a9f08.valid
theorem cents1bbaabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sb1d12955496a9f08.fees.pass 35 5 (select hg1bbaabbbbabaabaaabb hw) (select vg1bbaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaabbbbabaabaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabaaabb hg1bbaabbbbabaabaaabb vg1bbaabbbbabaabaaabb cents1bbaabbbbabaabaaabb
theorem g1bbaabbbbabaabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaabaaab := cutX (region := r1bbaabbbbabaabaaab) g1bbaabbbbabaabaaaba g1bbaabbbbabaabaaabb
theorem g1bbaabbbbabaabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaabaaa := cutY (region := r1bbaabbbbabaabaaa) g1bbaabbbbabaabaaaa g1bbaabbbbabaabaaab
noncomputable def r1bbaabbbbabaabaab : Panel := {r1bbaabbbbabaabaa with xl := r1bbaabbbbabaabaa.xl.mid r1bbaabbbbabaabaa.xr}
noncomputable def hg1bbaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabaab : SqPack.T5.Cell19.CutGe.Sc83b0c62de589655.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabaab = true := by rw [panel_eq (a := r1bbaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sc83b0c62de589655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc83b0c62de589655.valid
theorem cents1bbaabbbbabaabaab : SqPack.T5.Cell19.CutGe.Sc83b0c62de589655.fees.pass 35 5 (select hg1bbaabbbbabaabaab hw) (select vg1bbaabbbbabaabaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabaab hg1bbaabbbbabaabaab vg1bbaabbbbabaabaab cents1bbaabbbbabaabaab
theorem g1bbaabbbbabaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaabaa := cutX (region := r1bbaabbbbabaabaa) g1bbaabbbbabaabaaa g1bbaabbbbabaabaab
noncomputable def r1bbaabbbbabaabab : Panel := {r1bbaabbbbabaaba with yl := r1bbaabbbbabaaba.yl.mid r1bbaabbbbabaaba.yr}
noncomputable def r1bbaabbbbabaababa : Panel := {r1bbaabbbbabaabab with xr := r1bbaabbbbabaabab.xl.mid r1bbaabbbbabaabab.xr}
noncomputable def r1bbaabbbbabaababaa : Panel := {r1bbaabbbbabaababa with yr := r1bbaabbbbabaababa.yl.mid r1bbaabbbbabaababa.yr}
noncomputable def r1bbaabbbbabaababaaa : Panel := {r1bbaabbbbabaababaa with xr := r1bbaabbbbabaababaa.xl.mid r1bbaabbbbabaababaa.xr}
noncomputable def hg1bbaabbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaababaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaababaaa : SqPack.T5.Cell19.CutGe.S30a0ab64c79869d1.fees.valid (5/4096) (3/2048) r1bbaabbbbabaababaaa = true := by rw [panel_eq (a := r1bbaabbbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S30a0ab64c79869d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30a0ab64c79869d1.valid
theorem cents1bbaabbbbabaababaaa : SqPack.T5.Cell19.CutGe.S30a0ab64c79869d1.fees.pass 35 5 (select hg1bbaabbbbabaababaaa hw) (select vg1bbaabbbbabaababaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaababaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaababaaa hg1bbaabbbbabaababaaa vg1bbaabbbbabaababaaa cents1bbaabbbbabaababaaa
noncomputable def r1bbaabbbbabaababaab : Panel := {r1bbaabbbbabaababaa with xl := r1bbaabbbbabaababaa.xl.mid r1bbaabbbbabaababaa.xr}
noncomputable def hg1bbaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaababaab : SqPack.T5.Cell19.CutGe.Sc26b7b79bdc87bd0.fees.valid (5/4096) (3/2048) r1bbaabbbbabaababaab = true := by rw [panel_eq (a := r1bbaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sc26b7b79bdc87bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc26b7b79bdc87bd0.valid
theorem cents1bbaabbbbabaababaab : SqPack.T5.Cell19.CutGe.Sc26b7b79bdc87bd0.fees.pass 35 5 (select hg1bbaabbbbabaababaab hw) (select vg1bbaabbbbabaababaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaababaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaababaab hg1bbaabbbbabaababaab vg1bbaabbbbabaababaab cents1bbaabbbbabaababaab
theorem g1bbaabbbbabaababaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaababaa := cutX (region := r1bbaabbbbabaababaa) g1bbaabbbbabaababaaa g1bbaabbbbabaababaab
noncomputable def r1bbaabbbbabaababab : Panel := {r1bbaabbbbabaababa with yl := r1bbaabbbbabaababa.yl.mid r1bbaabbbbabaababa.yr}
noncomputable def hg1bbaabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaababab : SqPack.T5.Cell19.CutGe.S4d1311f65e1e8b64.fees.valid (5/4096) (3/2048) r1bbaabbbbabaababab = true := by rw [panel_eq (a := r1bbaabbbbabaababab) (b := SqPack.T5.Cell19.CutGe.S4d1311f65e1e8b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d1311f65e1e8b64.valid
theorem cents1bbaabbbbabaababab : SqPack.T5.Cell19.CutGe.S4d1311f65e1e8b64.fees.pass 35 5 (select hg1bbaabbbbabaababab hw) (select vg1bbaabbbbabaababab vw) = true := by decide +kernel
theorem g1bbaabbbbabaababab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaababab hg1bbaabbbbabaababab vg1bbaabbbbabaababab cents1bbaabbbbabaababab
theorem g1bbaabbbbabaababa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaababa := cutY (region := r1bbaabbbbabaababa) g1bbaabbbbabaababaa g1bbaabbbbabaababab
noncomputable def r1bbaabbbbabaababb : Panel := {r1bbaabbbbabaabab with xl := r1bbaabbbbabaabab.xl.mid r1bbaabbbbabaabab.xr}
noncomputable def hg1bbaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaababb : SqPack.T5.Cell19.CutGe.Sb4e620dcc41d9256.fees.valid (5/4096) (3/2048) r1bbaabbbbabaababb = true := by rw [panel_eq (a := r1bbaabbbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sb4e620dcc41d9256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4e620dcc41d9256.valid
theorem cents1bbaabbbbabaababb : SqPack.T5.Cell19.CutGe.Sb4e620dcc41d9256.fees.pass 35 5 (select hg1bbaabbbbabaababb hw) (select vg1bbaabbbbabaababb vw) = true := by decide +kernel
theorem g1bbaabbbbabaababb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaababb hg1bbaabbbbabaababb vg1bbaabbbbabaababb cents1bbaabbbbabaababb
theorem g1bbaabbbbabaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaabab := cutX (region := r1bbaabbbbabaabab) g1bbaabbbbabaababa g1bbaabbbbabaababb
theorem g1bbaabbbbabaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaba := cutY (region := r1bbaabbbbabaaba) g1bbaabbbbabaabaa g1bbaabbbbabaabab
noncomputable def r1bbaabbbbabaabb : Panel := {r1bbaabbbbabaab with xl := r1bbaabbbbabaab.xl.mid r1bbaabbbbabaab.xr}
noncomputable def hg1bbaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaabb : SqPack.T5.Cell19.CutGe.S3ca660ce54268f3a.fees.valid (5/4096) (3/2048) r1bbaabbbbabaabb = true := by rw [panel_eq (a := r1bbaabbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S3ca660ce54268f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ca660ce54268f3a.valid
theorem cents1bbaabbbbabaabb : SqPack.T5.Cell19.CutGe.S3ca660ce54268f3a.fees.pass 35 5 (select hg1bbaabbbbabaabb hw) (select vg1bbaabbbbabaabb vw) = true := by decide +kernel
theorem g1bbaabbbbabaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaabb hg1bbaabbbbabaabb vg1bbaabbbbabaabb cents1bbaabbbbabaabb
theorem g1bbaabbbbabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaab := cutX (region := r1bbaabbbbabaab) g1bbaabbbbabaaba g1bbaabbbbabaabb
theorem g1bbaabbbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaa := cutY (region := r1bbaabbbbabaa) g1bbaabbbbabaaa g1bbaabbbbabaab
noncomputable def r1bbaabbbbabab : Panel := {r1bbaabbbbaba with xl := r1bbaabbbbaba.xl.mid r1bbaabbbbaba.xr}
noncomputable def hg1bbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabab : SqPack.T5.Cell19.CutGe.Sdee1b36a7da8c74a.fees.valid (5/4096) (3/2048) r1bbaabbbbabab = true := by rw [panel_eq (a := r1bbaabbbbabab) (b := SqPack.T5.Cell19.CutGe.Sdee1b36a7da8c74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdee1b36a7da8c74a.valid
theorem cents1bbaabbbbabab : SqPack.T5.Cell19.CutGe.Sdee1b36a7da8c74a.fees.pass 35 5 (select hg1bbaabbbbabab hw) (select vg1bbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaabbbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabab hg1bbaabbbbabab vg1bbaabbbbabab cents1bbaabbbbabab
theorem g1bbaabbbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaba := cutX (region := r1bbaabbbbaba) g1bbaabbbbabaa g1bbaabbbbabab
noncomputable def r1bbaabbbbabb : Panel := {r1bbaabbbbab with yl := r1bbaabbbbab.yl.mid r1bbaabbbbab.yr}
noncomputable def hg1bbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabb : SqPack.T5.Cell19.CutGe.Se3ec60607b0485dd.fees.valid (5/4096) (3/2048) r1bbaabbbbabb = true := by rw [panel_eq (a := r1bbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Se3ec60607b0485dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3ec60607b0485dd.valid
theorem cents1bbaabbbbabb : SqPack.T5.Cell19.CutGe.Se3ec60607b0485dd.fees.pass 35 5 (select hg1bbaabbbbabb hw) (select vg1bbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabb hg1bbaabbbbabb vg1bbaabbbbabb cents1bbaabbbbabb
theorem g1bbaabbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbab := cutY (region := r1bbaabbbbab) g1bbaabbbbaba g1bbaabbbbabb
theorem g1bbaabbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with yl := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbba : Panel := {r1bbaabbbbb with xr := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def r1bbaabbbbbaa : Panel := {r1bbaabbbbba with yr := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def r1bbaabbbbbaaa : Panel := {r1bbaabbbbbaa with xr := r1bbaabbbbbaa.xl.mid r1bbaabbbbbaa.xr}
noncomputable def hg1bbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S6a044ac689c10ea0.fees.valid (5/4096) (3/2048) r1bbaabbbbbaaa = true := by rw [panel_eq (a := r1bbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6a044ac689c10ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a044ac689c10ea0.valid
theorem cents1bbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S6a044ac689c10ea0.fees.pass 35 5 (select hg1bbaabbbbbaaa hw) (select vg1bbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaaa hg1bbaabbbbbaaa vg1bbaabbbbbaaa cents1bbaabbbbbaaa
noncomputable def r1bbaabbbbbaab : Panel := {r1bbaabbbbbaa with xl := r1bbaabbbbbaa.xl.mid r1bbaabbbbbaa.xr}
noncomputable def r1bbaabbbbbaaba : Panel := {r1bbaabbbbbaab with yr := r1bbaabbbbbaab.yl.mid r1bbaabbbbbaab.yr}
noncomputable def r1bbaabbbbbaabaa : Panel := {r1bbaabbbbbaaba with xr := r1bbaabbbbbaaba.xl.mid r1bbaabbbbbaaba.xr}
noncomputable def hg1bbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaa : SqPack.T5.Cell19.CutGe.Sd0b6c9a3b0947d05.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaa = true := by rw [panel_eq (a := r1bbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sd0b6c9a3b0947d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0b6c9a3b0947d05.valid
theorem cents1bbaabbbbbaabaa : SqPack.T5.Cell19.CutGe.Sd0b6c9a3b0947d05.fees.pass 35 5 (select hg1bbaabbbbbaabaa hw) (select vg1bbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaa hg1bbaabbbbbaabaa vg1bbaabbbbbaabaa cents1bbaabbbbbaabaa
noncomputable def r1bbaabbbbbaabab : Panel := {r1bbaabbbbbaaba with xl := r1bbaabbbbbaaba.xl.mid r1bbaabbbbbaaba.xr}
noncomputable def hg1bbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabab : SqPack.T5.Cell19.CutGe.Sf299ecc5ac16d2e0.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabab = true := by rw [panel_eq (a := r1bbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sf299ecc5ac16d2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf299ecc5ac16d2e0.valid
theorem cents1bbaabbbbbaabab : SqPack.T5.Cell19.CutGe.Sf299ecc5ac16d2e0.fees.pass 35 5 (select hg1bbaabbbbbaabab hw) (select vg1bbaabbbbbaabab vw) = true := by decide +kernel
theorem g1bbaabbbbbaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabab hg1bbaabbbbbaabab vg1bbaabbbbbaabab cents1bbaabbbbbaabab
theorem g1bbaabbbbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaaba := cutX (region := r1bbaabbbbbaaba) g1bbaabbbbbaabaa g1bbaabbbbbaabab
noncomputable def r1bbaabbbbbaabb : Panel := {r1bbaabbbbbaab with yl := r1bbaabbbbbaab.yl.mid r1bbaabbbbbaab.yr}
noncomputable def r1bbaabbbbbaabba : Panel := {r1bbaabbbbbaabb with xr := r1bbaabbbbbaabb.xl.mid r1bbaabbbbbaabb.xr}
noncomputable def r1bbaabbbbbaabbaa : Panel := {r1bbaabbbbbaabba with yr := r1bbaabbbbbaabba.yl.mid r1bbaabbbbbaabba.yr}
noncomputable def r1bbaabbbbbaabbaaa : Panel := {r1bbaabbbbbaabbaa with xr := r1bbaabbbbbaabbaa.xl.mid r1bbaabbbbbaabbaa.xr}
noncomputable def hg1bbaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S4b1fd841118975f7.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbaaa = true := by rw [panel_eq (a := r1bbaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S4b1fd841118975f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b1fd841118975f7.valid
theorem cents1bbaabbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S4b1fd841118975f7.fees.pass 35 5 (select hg1bbaabbbbbaabbaaa hw) (select vg1bbaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbaaa hg1bbaabbbbbaabbaaa vg1bbaabbbbbaabbaaa cents1bbaabbbbbaabbaaa
noncomputable def r1bbaabbbbbaabbaab : Panel := {r1bbaabbbbbaabbaa with xl := r1bbaabbbbbaabbaa.xl.mid r1bbaabbbbbaabbaa.xr}
noncomputable def r1bbaabbbbbaabbaaba : Panel := {r1bbaabbbbbaabbaab with yr := r1bbaabbbbbaabbaab.yl.mid r1bbaabbbbbaabbaab.yr}
noncomputable def hg1bbaabbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbaaba : List (List ℕ) := [[2,6],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbaaba : SqPack.T5.Cell19.CutGe.S60714f8ea80e1e5c.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbaaba = true := by rw [panel_eq (a := r1bbaabbbbbaabbaaba) (b := SqPack.T5.Cell19.CutGe.S60714f8ea80e1e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60714f8ea80e1e5c.valid
theorem cents1bbaabbbbbaabbaaba : SqPack.T5.Cell19.CutGe.S60714f8ea80e1e5c.fees.pass 35 5 (select hg1bbaabbbbbaabbaaba hw) (select vg1bbaabbbbbaabbaaba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbaaba hg1bbaabbbbbaabbaaba vg1bbaabbbbbaabbaaba cents1bbaabbbbbaabbaaba
noncomputable def r1bbaabbbbbaabbaabb : Panel := {r1bbaabbbbbaabbaab with yl := r1bbaabbbbbaabbaab.yl.mid r1bbaabbbbbaabbaab.yr}
noncomputable def hg1bbaabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbaabb : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S26abf0c8160369c3.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbaabb = true := by rw [panel_eq (a := r1bbaabbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S26abf0c8160369c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26abf0c8160369c3.valid
theorem cents1bbaabbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S26abf0c8160369c3.fees.pass 35 5 (select hg1bbaabbbbbaabbaabb hw) (select vg1bbaabbbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbaabb hg1bbaabbbbbaabbaabb vg1bbaabbbbbaabbaabb cents1bbaabbbbbaabbaabb
theorem g1bbaabbbbbaabbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbaab := cutY (region := r1bbaabbbbbaabbaab) g1bbaabbbbbaabbaaba g1bbaabbbbbaabbaabb
theorem g1bbaabbbbbaabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbaa := cutX (region := r1bbaabbbbbaabbaa) g1bbaabbbbbaabbaaa g1bbaabbbbbaabbaab
noncomputable def r1bbaabbbbbaabbab : Panel := {r1bbaabbbbbaabba with yl := r1bbaabbbbbaabba.yl.mid r1bbaabbbbbaabba.yr}
noncomputable def r1bbaabbbbbaabbaba : Panel := {r1bbaabbbbbaabbab with xr := r1bbaabbbbbaabbab.xl.mid r1bbaabbbbbaabbab.xr}
noncomputable def hg1bbaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sd3414420819c20b4.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbaba = true := by rw [panel_eq (a := r1bbaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd3414420819c20b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3414420819c20b4.valid
theorem cents1bbaabbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sd3414420819c20b4.fees.pass 35 5 (select hg1bbaabbbbbaabbaba hw) (select vg1bbaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbaba hg1bbaabbbbbaabbaba vg1bbaabbbbbaabbaba cents1bbaabbbbbaabbaba
noncomputable def r1bbaabbbbbaabbabb : Panel := {r1bbaabbbbbaabbab with xl := r1bbaabbbbbaabbab.xl.mid r1bbaabbbbbaabbab.xr}
noncomputable def hg1bbaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbabb : SqPack.T5.Cell19.CutGe.S2c0605f6d86cda82.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbabb = true := by rw [panel_eq (a := r1bbaabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S2c0605f6d86cda82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c0605f6d86cda82.valid
theorem cents1bbaabbbbbaabbabb : SqPack.T5.Cell19.CutGe.S2c0605f6d86cda82.fees.pass 35 5 (select hg1bbaabbbbbaabbabb hw) (select vg1bbaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbabb hg1bbaabbbbbaabbabb vg1bbaabbbbbaabbabb cents1bbaabbbbbaabbabb
theorem g1bbaabbbbbaabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbab := cutX (region := r1bbaabbbbbaabbab) g1bbaabbbbbaabbaba g1bbaabbbbbaabbabb
theorem g1bbaabbbbbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabba := cutY (region := r1bbaabbbbbaabba) g1bbaabbbbbaabbaa g1bbaabbbbbaabbab
noncomputable def r1bbaabbbbbaabbb : Panel := {r1bbaabbbbbaabb with xl := r1bbaabbbbbaabb.xl.mid r1bbaabbbbbaabb.xr}
noncomputable def hg1bbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbb : SqPack.T5.Cell19.CutGe.S785a981b0c4bfdf1.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbb = true := by rw [panel_eq (a := r1bbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S785a981b0c4bfdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S785a981b0c4bfdf1.valid
theorem cents1bbaabbbbbaabbb : SqPack.T5.Cell19.CutGe.S785a981b0c4bfdf1.fees.pass 35 5 (select hg1bbaabbbbbaabbb hw) (select vg1bbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbb hg1bbaabbbbbaabbb vg1bbaabbbbbaabbb cents1bbaabbbbbaabbb
theorem g1bbaabbbbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabb := cutX (region := r1bbaabbbbbaabb) g1bbaabbbbbaabba g1bbaabbbbbaabbb
theorem g1bbaabbbbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaab := cutY (region := r1bbaabbbbbaab) g1bbaabbbbbaaba g1bbaabbbbbaabb
theorem g1bbaabbbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaa := cutX (region := r1bbaabbbbbaa) g1bbaabbbbbaaa g1bbaabbbbbaab
noncomputable def r1bbaabbbbbab : Panel := {r1bbaabbbbba with yl := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def r1bbaabbbbbaba : Panel := {r1bbaabbbbbab with xr := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def r1bbaabbbbbabaa : Panel := {r1bbaabbbbbaba with yr := r1bbaabbbbbaba.yl.mid r1bbaabbbbbaba.yr}
noncomputable def hg1bbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabaa : SqPack.T5.Cell19.CutGe.Sc0b367db88ebd537.fees.valid (5/4096) (3/2048) r1bbaabbbbbabaa = true := by rw [panel_eq (a := r1bbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sc0b367db88ebd537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b367db88ebd537.valid
theorem cents1bbaabbbbbabaa : SqPack.T5.Cell19.CutGe.Sc0b367db88ebd537.fees.pass 35 5 (select hg1bbaabbbbbabaa hw) (select vg1bbaabbbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabaa hg1bbaabbbbbabaa vg1bbaabbbbbabaa cents1bbaabbbbbabaa
noncomputable def r1bbaabbbbbabab : Panel := {r1bbaabbbbbaba with yl := r1bbaabbbbbaba.yl.mid r1bbaabbbbbaba.yr}
noncomputable def r1bbaabbbbbababa : Panel := {r1bbaabbbbbabab with xr := r1bbaabbbbbabab.xl.mid r1bbaabbbbbabab.xr}
noncomputable def hg1bbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababa : SqPack.T5.Cell19.CutGe.S1d3787d38632d3c7.fees.valid (5/4096) (3/2048) r1bbaabbbbbababa = true := by rw [panel_eq (a := r1bbaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S1d3787d38632d3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d3787d38632d3c7.valid
theorem cents1bbaabbbbbababa : SqPack.T5.Cell19.CutGe.S1d3787d38632d3c7.fees.pass 35 5 (select hg1bbaabbbbbababa hw) (select vg1bbaabbbbbababa vw) = true := by decide +kernel
theorem g1bbaabbbbbababa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababa hg1bbaabbbbbababa vg1bbaabbbbbababa cents1bbaabbbbbababa
noncomputable def r1bbaabbbbbababb : Panel := {r1bbaabbbbbabab with xl := r1bbaabbbbbabab.xl.mid r1bbaabbbbbabab.xr}
noncomputable def r1bbaabbbbbababba : Panel := {r1bbaabbbbbababb with yr := r1bbaabbbbbababb.yl.mid r1bbaabbbbbababb.yr}
noncomputable def hg1bbaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababba : SqPack.T5.Cell19.CutGe.S0b4fd8e0aa3075b7.fees.valid (5/4096) (3/2048) r1bbaabbbbbababba = true := by rw [panel_eq (a := r1bbaabbbbbababba) (b := SqPack.T5.Cell19.CutGe.S0b4fd8e0aa3075b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b4fd8e0aa3075b7.valid
theorem cents1bbaabbbbbababba : SqPack.T5.Cell19.CutGe.S0b4fd8e0aa3075b7.fees.pass 35 5 (select hg1bbaabbbbbababba hw) (select vg1bbaabbbbbababba vw) = true := by decide +kernel
theorem g1bbaabbbbbababba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababba hg1bbaabbbbbababba vg1bbaabbbbbababba cents1bbaabbbbbababba
noncomputable def r1bbaabbbbbababbb : Panel := {r1bbaabbbbbababb with yl := r1bbaabbbbbababb.yl.mid r1bbaabbbbbababb.yr}
noncomputable def r1bbaabbbbbababbba : Panel := {r1bbaabbbbbababbb with xr := r1bbaabbbbbababbb.xl.mid r1bbaabbbbbababbb.xr}
noncomputable def hg1bbaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbba : SqPack.T5.Cell19.CutGe.S19fe1f6c3a19d151.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbba = true := by rw [panel_eq (a := r1bbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S19fe1f6c3a19d151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19fe1f6c3a19d151.valid
theorem cents1bbaabbbbbababbba : SqPack.T5.Cell19.CutGe.S19fe1f6c3a19d151.fees.pass 35 5 (select hg1bbaabbbbbababbba hw) (select vg1bbaabbbbbababbba vw) = true := by decide +kernel
theorem g1bbaabbbbbababbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbba hg1bbaabbbbbababbba vg1bbaabbbbbababbba cents1bbaabbbbbababbba
noncomputable def r1bbaabbbbbababbbb : Panel := {r1bbaabbbbbababbb with xl := r1bbaabbbbbababbb.xl.mid r1bbaabbbbbababbb.xr}
noncomputable def r1bbaabbbbbababbbba : Panel := {r1bbaabbbbbababbbb with yr := r1bbaabbbbbababbbb.yl.mid r1bbaabbbbbababbbb.yr}
noncomputable def hg1bbaabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbbba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbbba : SqPack.T5.Cell19.CutGe.S03db6b563ad6d9b3.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbbba = true := by rw [panel_eq (a := r1bbaabbbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S03db6b563ad6d9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03db6b563ad6d9b3.valid
theorem cents1bbaabbbbbababbbba : SqPack.T5.Cell19.CutGe.S03db6b563ad6d9b3.fees.pass 35 5 (select hg1bbaabbbbbababbbba hw) (select vg1bbaabbbbbababbbba vw) = true := by decide +kernel
theorem g1bbaabbbbbababbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbbba hg1bbaabbbbbababbbba vg1bbaabbbbbababbbba cents1bbaabbbbbababbbba
noncomputable def r1bbaabbbbbababbbbb : Panel := {r1bbaabbbbbababbbb with yl := r1bbaabbbbbababbbb.yl.mid r1bbaabbbbbababbbb.yr}
noncomputable def hg1bbaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbbbb : SqPack.T5.Cell19.CutGe.S2a86183258d701db.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbbbb = true := by rw [panel_eq (a := r1bbaabbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S2a86183258d701db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a86183258d701db.valid
theorem cents1bbaabbbbbababbbbb : SqPack.T5.Cell19.CutGe.S2a86183258d701db.fees.pass 35 5 (select hg1bbaabbbbbababbbbb hw) (select vg1bbaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbababbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbbbb hg1bbaabbbbbababbbbb vg1bbaabbbbbababbbbb cents1bbaabbbbbababbbbb
theorem g1bbaabbbbbababbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababbbb := cutY (region := r1bbaabbbbbababbbb) g1bbaabbbbbababbbba g1bbaabbbbbababbbbb
theorem g1bbaabbbbbababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababbb := cutX (region := r1bbaabbbbbababbb) g1bbaabbbbbababbba g1bbaabbbbbababbbb
theorem g1bbaabbbbbababb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababb := cutY (region := r1bbaabbbbbababb) g1bbaabbbbbababba g1bbaabbbbbababbb
theorem g1bbaabbbbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabab := cutX (region := r1bbaabbbbbabab) g1bbaabbbbbababa g1bbaabbbbbababb
theorem g1bbaabbbbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaba := cutY (region := r1bbaabbbbbaba) g1bbaabbbbbabaa g1bbaabbbbbabab
noncomputable def r1bbaabbbbbabb : Panel := {r1bbaabbbbbab with xl := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def r1bbaabbbbbabba : Panel := {r1bbaabbbbbabb with yr := r1bbaabbbbbabb.yl.mid r1bbaabbbbbabb.yr}
noncomputable def r1bbaabbbbbabbaa : Panel := {r1bbaabbbbbabba with xr := r1bbaabbbbbabba.xl.mid r1bbaabbbbbabba.xr}
noncomputable def r1bbaabbbbbabbaaa : Panel := {r1bbaabbbbbabbaa with yr := r1bbaabbbbbabbaa.yl.mid r1bbaabbbbbabbaa.yr}
noncomputable def r1bbaabbbbbabbaaaa : Panel := {r1bbaabbbbbabbaaa with xr := r1bbaabbbbbabbaaa.xl.mid r1bbaabbbbbabbaaa.xr}
noncomputable def hg1bbaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaaa : SqPack.T5.Cell19.CutGe.S4d8e3c0648951b82.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaaa = true := by rw [panel_eq (a := r1bbaabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S4d8e3c0648951b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d8e3c0648951b82.valid
theorem cents1bbaabbbbbabbaaaa : SqPack.T5.Cell19.CutGe.S4d8e3c0648951b82.fees.pass 35 5 (select hg1bbaabbbbbabbaaaa hw) (select vg1bbaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaaa hg1bbaabbbbbabbaaaa vg1bbaabbbbbabbaaaa cents1bbaabbbbbabbaaaa
noncomputable def r1bbaabbbbbabbaaab : Panel := {r1bbaabbbbbabbaaa with xl := r1bbaabbbbbabbaaa.xl.mid r1bbaabbbbbabbaaa.xr}
noncomputable def hg1bbaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaab : SqPack.T5.Cell19.CutGe.S80fbb2331e258243.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaab = true := by rw [panel_eq (a := r1bbaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S80fbb2331e258243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80fbb2331e258243.valid
theorem cents1bbaabbbbbabbaaab : SqPack.T5.Cell19.CutGe.S80fbb2331e258243.fees.pass 35 5 (select hg1bbaabbbbbabbaaab hw) (select vg1bbaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaab hg1bbaabbbbbabbaaab vg1bbaabbbbbabbaaab cents1bbaabbbbbabbaaab
theorem g1bbaabbbbbabbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbaaa := cutX (region := r1bbaabbbbbabbaaa) g1bbaabbbbbabbaaaa g1bbaabbbbbabbaaab
noncomputable def r1bbaabbbbbabbaab : Panel := {r1bbaabbbbbabbaa with yl := r1bbaabbbbbabbaa.yl.mid r1bbaabbbbbabbaa.yr}
noncomputable def hg1bbaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaab : SqPack.T5.Cell19.CutGe.Se57538630ff71c0f.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaab = true := by rw [panel_eq (a := r1bbaabbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Se57538630ff71c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se57538630ff71c0f.valid
theorem cents1bbaabbbbbabbaab : SqPack.T5.Cell19.CutGe.Se57538630ff71c0f.fees.pass 35 5 (select hg1bbaabbbbbabbaab hw) (select vg1bbaabbbbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaab hg1bbaabbbbbabbaab vg1bbaabbbbbabbaab cents1bbaabbbbbabbaab
theorem g1bbaabbbbbabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbaa := cutY (region := r1bbaabbbbbabbaa) g1bbaabbbbbabbaaa g1bbaabbbbbabbaab
noncomputable def r1bbaabbbbbabbab : Panel := {r1bbaabbbbbabba with xl := r1bbaabbbbbabba.xl.mid r1bbaabbbbbabba.xr}
noncomputable def hg1bbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbab : SqPack.T5.Cell19.CutGe.Sb05c1d2bef15e0db.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbab = true := by rw [panel_eq (a := r1bbaabbbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sb05c1d2bef15e0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb05c1d2bef15e0db.valid
theorem cents1bbaabbbbbabbab : SqPack.T5.Cell19.CutGe.Sb05c1d2bef15e0db.fees.pass 35 5 (select hg1bbaabbbbbabbab hw) (select vg1bbaabbbbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbab hg1bbaabbbbbabbab vg1bbaabbbbbabbab cents1bbaabbbbbabbab
theorem g1bbaabbbbbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabba := cutX (region := r1bbaabbbbbabba) g1bbaabbbbbabbaa g1bbaabbbbbabbab
noncomputable def r1bbaabbbbbabbb : Panel := {r1bbaabbbbbabb with yl := r1bbaabbbbbabb.yl.mid r1bbaabbbbbabb.yr}
noncomputable def hg1bbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbb : SqPack.T5.Cell19.CutGe.S9885a41f14e2189c.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbb = true := by rw [panel_eq (a := r1bbaabbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S9885a41f14e2189c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9885a41f14e2189c.valid
theorem cents1bbaabbbbbabbb : SqPack.T5.Cell19.CutGe.S9885a41f14e2189c.fees.pass 35 5 (select hg1bbaabbbbbabbb hw) (select vg1bbaabbbbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbbbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbb hg1bbaabbbbbabbb vg1bbaabbbbbabbb cents1bbaabbbbbabbb
theorem g1bbaabbbbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabb := cutY (region := r1bbaabbbbbabb) g1bbaabbbbbabba g1bbaabbbbbabbb
theorem g1bbaabbbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbab := cutX (region := r1bbaabbbbbab) g1bbaabbbbbaba g1bbaabbbbbabb
theorem g1bbaabbbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbba := cutY (region := r1bbaabbbbba) g1bbaabbbbbaa g1bbaabbbbbab
noncomputable def r1bbaabbbbbb : Panel := {r1bbaabbbbb with xl := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def hg1bbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbb : SqPack.T5.Cell19.CutGe.S7dda62bdd97b22e2.fees.valid (5/4096) (3/2048) r1bbaabbbbbb = true := by rw [panel_eq (a := r1bbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S7dda62bdd97b22e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dda62bdd97b22e2.valid
theorem cents1bbaabbbbbb : SqPack.T5.Cell19.CutGe.S7dda62bdd97b22e2.fees.pass 35 5 (select hg1bbaabbbbbb hw) (select vg1bbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbb hg1bbaabbbbbb vg1bbaabbbbbb cents1bbaabbbbbb
theorem g1bbaabbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbb := cutX (region := r1bbaabbbbb) g1bbaabbbbba g1bbaabbbbbb
theorem g1bbaabbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbb := cutY (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
#print axioms g1bbaabbbb
end SqPack.T5.Cell19.Cut35N5B0
