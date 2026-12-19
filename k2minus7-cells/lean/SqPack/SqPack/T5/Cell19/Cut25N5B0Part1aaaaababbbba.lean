import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo69
import SqPack.T5.Cell19.CutGo71
import SqPack.T5.Cell19.CutGo72
import SqPack.T5.Cell19.CutGo73
import SqPack.T5.Cell19.CutGo74
import SqPack.T5.Cell19.CutGo75
import SqPack.T5.Cell19.CutGo76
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
noncomputable def r1aaaaababbbba : Panel := {r1aaaaababbbb with xr := r1aaaaababbbb.xl.mid r1aaaaababbbb.xr}
noncomputable def r1aaaaababbbbaa : Panel := {r1aaaaababbbba with yr := r1aaaaababbbba.yl.mid r1aaaaababbbba.yr}
noncomputable def r1aaaaababbbbaaa : Panel := {r1aaaaababbbbaa with xr := r1aaaaababbbbaa.xl.mid r1aaaaababbbbaa.xr}
noncomputable def hg1aaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaaa : SqPack.T5.Cell19.CutGo.S66b111d746aae577.fees.valid (1/262144) (3/524288) r1aaaaababbbbaaa = true := by rw [panel_eq (a := r1aaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S66b111d746aae577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66b111d746aae577.valid
theorem cents1aaaaababbbbaaa : SqPack.T5.Cell19.CutGo.S66b111d746aae577.fees.pass 25 5 (select hg1aaaaababbbbaaa hw) (select vg1aaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaaa hg1aaaaababbbbaaa vg1aaaaababbbbaaa cents1aaaaababbbbaaa
noncomputable def r1aaaaababbbbaab : Panel := {r1aaaaababbbbaa with xl := r1aaaaababbbbaa.xl.mid r1aaaaababbbbaa.xr}
noncomputable def r1aaaaababbbbaaba : Panel := {r1aaaaababbbbaab with yr := r1aaaaababbbbaab.yl.mid r1aaaaababbbbaab.yr}
noncomputable def r1aaaaababbbbaabaa : Panel := {r1aaaaababbbbaaba with xr := r1aaaaababbbbaaba.xl.mid r1aaaaababbbbaaba.xr}
noncomputable def r1aaaaababbbbaabaaa : Panel := {r1aaaaababbbbaabaa with yr := r1aaaaababbbbaabaa.yl.mid r1aaaaababbbbaabaa.yr}
noncomputable def hg1aaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S3002f4bbfa72d7e5.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaaa = true := by rw [panel_eq (a := r1aaaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3002f4bbfa72d7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3002f4bbfa72d7e5.valid
theorem cents1aaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S3002f4bbfa72d7e5.fees.pass 25 5 (select hg1aaaaababbbbaabaaa hw) (select vg1aaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaaa hg1aaaaababbbbaabaaa vg1aaaaababbbbaabaaa cents1aaaaababbbbaabaaa
noncomputable def r1aaaaababbbbaabaab : Panel := {r1aaaaababbbbaabaa with yl := r1aaaaababbbbaabaa.yl.mid r1aaaaababbbbaabaa.yr}
noncomputable def r1aaaaababbbbaabaaba : Panel := {r1aaaaababbbbaabaab with xr := r1aaaaababbbbaabaab.xl.mid r1aaaaababbbbaabaab.xr}
noncomputable def hg1aaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Se33125ef9c4fd3a5.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaaba = true := by rw [panel_eq (a := r1aaaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Se33125ef9c4fd3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se33125ef9c4fd3a5.valid
theorem cents1aaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Se33125ef9c4fd3a5.fees.pass 25 5 (select hg1aaaaababbbbaabaaba hw) (select vg1aaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaaba hg1aaaaababbbbaabaaba vg1aaaaababbbbaabaaba cents1aaaaababbbbaabaaba
noncomputable def r1aaaaababbbbaabaabb : Panel := {r1aaaaababbbbaabaab with xl := r1aaaaababbbbaabaab.xl.mid r1aaaaababbbbaabaab.xr}
noncomputable def r1aaaaababbbbaabaabba : Panel := {r1aaaaababbbbaabaabb with yr := r1aaaaababbbbaabaabb.yl.mid r1aaaaababbbbaabaabb.yr}
noncomputable def r1aaaaababbbbaabaabbaa : Panel := {r1aaaaababbbbaabaabba with xr := r1aaaaababbbbaabaabba.xl.mid r1aaaaababbbbaabaabba.xr}
noncomputable def hg1aaaaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sde68801271d4d8be.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sde68801271d4d8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde68801271d4d8be.valid
theorem cents1aaaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sde68801271d4d8be.fees.pass 25 5 (select hg1aaaaababbbbaabaabbaa hw) (select vg1aaaaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbaa hg1aaaaababbbbaabaabbaa vg1aaaaababbbbaabaabbaa cents1aaaaababbbbaabaabbaa
noncomputable def r1aaaaababbbbaabaabbab : Panel := {r1aaaaababbbbaabaabba with xl := r1aaaaababbbbaabaabba.xl.mid r1aaaaababbbbaabaabba.xr}
noncomputable def r1aaaaababbbbaabaabbaba : Panel := {r1aaaaababbbbaabaabbab with yr := r1aaaaababbbbaabaabbab.yl.mid r1aaaaababbbbaabaabbab.yr}
noncomputable def hg1aaaaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sc129fd452fd3fb48.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc129fd452fd3fb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc129fd452fd3fb48.valid
theorem cents1aaaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sc129fd452fd3fb48.fees.pass 25 5 (select hg1aaaaababbbbaabaabbaba hw) (select vg1aaaaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbaba hg1aaaaababbbbaabaabbaba vg1aaaaababbbbaabaabbaba cents1aaaaababbbbaabaabbaba
noncomputable def r1aaaaababbbbaabaabbabb : Panel := {r1aaaaababbbbaabaabbab with yl := r1aaaaababbbbaabaabbab.yl.mid r1aaaaababbbbaabaabbab.yr}
noncomputable def r1aaaaababbbbaabaabbabba : Panel := {r1aaaaababbbbaabaabbabb with xr := r1aaaaababbbbaabaabbabb.xl.mid r1aaaaababbbbaabaabbabb.xr}
noncomputable def hg1aaaaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sf9a6a071e9636e5c.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf9a6a071e9636e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9a6a071e9636e5c.valid
theorem cents1aaaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sf9a6a071e9636e5c.fees.pass 25 5 (select hg1aaaaababbbbaabaabbabba hw) (select vg1aaaaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbabba hg1aaaaababbbbaabaabbabba vg1aaaaababbbbaabaabbabba cents1aaaaababbbbaabaabbabba
noncomputable def r1aaaaababbbbaabaabbabbb : Panel := {r1aaaaababbbbaabaabbabb with xl := r1aaaaababbbbaabaabbabb.xl.mid r1aaaaababbbbaabaabbabb.xr}
noncomputable def hg1aaaaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S833c2769c51a26e6.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S833c2769c51a26e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S833c2769c51a26e6.valid
theorem cents1aaaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S833c2769c51a26e6.fees.pass 25 5 (select hg1aaaaababbbbaabaabbabbb hw) (select vg1aaaaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbabbb hg1aaaaababbbbaabaabbabbb vg1aaaaababbbbaabaabbabbb cents1aaaaababbbbaabaabbabbb
theorem g1aaaaababbbbaabaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbabb := cutX (region := r1aaaaababbbbaabaabbabb) g1aaaaababbbbaabaabbabba g1aaaaababbbbaabaabbabbb
theorem g1aaaaababbbbaabaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbab := cutY (region := r1aaaaababbbbaabaabbab) g1aaaaababbbbaabaabbaba g1aaaaababbbbaabaabbabb
theorem g1aaaaababbbbaabaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabba := cutX (region := r1aaaaababbbbaabaabba) g1aaaaababbbbaabaabbaa g1aaaaababbbbaabaabbab
noncomputable def r1aaaaababbbbaabaabbb : Panel := {r1aaaaababbbbaabaabb with yl := r1aaaaababbbbaabaabb.yl.mid r1aaaaababbbbaabaabb.yr}
noncomputable def r1aaaaababbbbaabaabbba : Panel := {r1aaaaababbbbaabaabbb with xr := r1aaaaababbbbaabaabbb.xl.mid r1aaaaababbbbaabaabbb.xr}
noncomputable def hg1aaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sccb43d4c9e218924.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sccb43d4c9e218924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb43d4c9e218924.valid
theorem cents1aaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sccb43d4c9e218924.fees.pass 25 5 (select hg1aaaaababbbbaabaabbba hw) (select vg1aaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbba hg1aaaaababbbbaabaabbba vg1aaaaababbbbaabaabbba cents1aaaaababbbbaabaabbba
noncomputable def r1aaaaababbbbaabaabbbb : Panel := {r1aaaaababbbbaabaabbb with xl := r1aaaaababbbbaabaabbb.xl.mid r1aaaaababbbbaabaabbb.xr}
noncomputable def r1aaaaababbbbaabaabbbba : Panel := {r1aaaaababbbbaabaabbbb with yr := r1aaaaababbbbaabaabbbb.yl.mid r1aaaaababbbbaabaabbbb.yr}
noncomputable def r1aaaaababbbbaabaabbbbaa : Panel := {r1aaaaababbbbaabaabbbba with xr := r1aaaaababbbbaabaabbbba.xl.mid r1aaaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc64cdbc486913b25.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc64cdbc486913b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc64cdbc486913b25.valid
theorem cents1aaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc64cdbc486913b25.fees.pass 25 5 (select hg1aaaaababbbbaabaabbbbaa hw) (select vg1aaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbbbaa hg1aaaaababbbbaabaabbbbaa vg1aaaaababbbbaabaabbbbaa cents1aaaaababbbbaabaabbbbaa
noncomputable def r1aaaaababbbbaabaabbbbab : Panel := {r1aaaaababbbbaabaabbbba with xl := r1aaaaababbbbaabaabbbba.xl.mid r1aaaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S3f628782a504cd98.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S3f628782a504cd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f628782a504cd98.valid
theorem cents1aaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S3f628782a504cd98.fees.pass 25 5 (select hg1aaaaababbbbaabaabbbbab hw) (select vg1aaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbbbab hg1aaaaababbbbaabaabbbbab vg1aaaaababbbbaabaabbbbab cents1aaaaababbbbaabaabbbbab
theorem g1aaaaababbbbaabaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbba := cutX (region := r1aaaaababbbbaabaabbbba) g1aaaaababbbbaabaabbbbaa g1aaaaababbbbaabaabbbbab
noncomputable def r1aaaaababbbbaabaabbbbb : Panel := {r1aaaaababbbbaabaabbbb with yl := r1aaaaababbbbaabaabbbb.yl.mid r1aaaaababbbbaabaabbbb.yr}
noncomputable def r1aaaaababbbbaabaabbbbba : Panel := {r1aaaaababbbbaabaabbbbb with xr := r1aaaaababbbbaabaabbbbb.xl.mid r1aaaaababbbbaabaabbbbb.xr}
noncomputable def hg1aaaaababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S03e1f8636bd2da66.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S03e1f8636bd2da66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03e1f8636bd2da66.valid
theorem cents1aaaaababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S03e1f8636bd2da66.fees.pass 25 5 (select hg1aaaaababbbbaabaabbbbba hw) (select vg1aaaaababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbbbba hg1aaaaababbbbaabaabbbbba vg1aaaaababbbbaabaabbbbba cents1aaaaababbbbaabaabbbbba
noncomputable def r1aaaaababbbbaabaabbbbbb : Panel := {r1aaaaababbbbaabaabbbbb with xl := r1aaaaababbbbaabaabbbbb.xl.mid r1aaaaababbbbaabaabbbbb.xr}
noncomputable def hg1aaaaababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S148d97d73d99753e.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S148d97d73d99753e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S148d97d73d99753e.valid
theorem cents1aaaaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S148d97d73d99753e.fees.pass 25 5 (select hg1aaaaababbbbaabaabbbbbb hw) (select vg1aaaaababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbbbbb hg1aaaaababbbbaabaabbbbbb vg1aaaaababbbbaabaabbbbbb cents1aaaaababbbbaabaabbbbbb
theorem g1aaaaababbbbaabaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbb := cutX (region := r1aaaaababbbbaabaabbbbb) g1aaaaababbbbaabaabbbbba g1aaaaababbbbaabaabbbbbb
theorem g1aaaaababbbbaabaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbb := cutY (region := r1aaaaababbbbaabaabbbb) g1aaaaababbbbaabaabbbba g1aaaaababbbbaabaabbbbb
theorem g1aaaaababbbbaabaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbb := cutX (region := r1aaaaababbbbaabaabbb) g1aaaaababbbbaabaabbba g1aaaaababbbbaabaabbbb
theorem g1aaaaababbbbaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaabb := cutY (region := r1aaaaababbbbaabaabb) g1aaaaababbbbaabaabba g1aaaaababbbbaabaabbb
theorem g1aaaaababbbbaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaab := cutX (region := r1aaaaababbbbaabaab) g1aaaaababbbbaabaaba g1aaaaababbbbaabaabb
theorem g1aaaaababbbbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabaa := cutY (region := r1aaaaababbbbaabaa) g1aaaaababbbbaabaaa g1aaaaababbbbaabaab
noncomputable def r1aaaaababbbbaabab : Panel := {r1aaaaababbbbaaba with xl := r1aaaaababbbbaaba.xl.mid r1aaaaababbbbaaba.xr}
noncomputable def r1aaaaababbbbaababa : Panel := {r1aaaaababbbbaabab with yr := r1aaaaababbbbaabab.yl.mid r1aaaaababbbbaabab.yr}
noncomputable def r1aaaaababbbbaababaa : Panel := {r1aaaaababbbbaababa with xr := r1aaaaababbbbaababa.xl.mid r1aaaaababbbbaababa.xr}
noncomputable def r1aaaaababbbbaababaaa : Panel := {r1aaaaababbbbaababaa with yr := r1aaaaababbbbaababaa.yl.mid r1aaaaababbbbaababaa.yr}
noncomputable def r1aaaaababbbbaababaaaa : Panel := {r1aaaaababbbbaababaaa with xr := r1aaaaababbbbaababaaa.xl.mid r1aaaaababbbbaababaaa.xr}
noncomputable def r1aaaaababbbbaababaaaaa : Panel := {r1aaaaababbbbaababaaaa with yr := r1aaaaababbbbaababaaaa.yl.mid r1aaaaababbbbaababaaaa.yr}
noncomputable def r1aaaaababbbbaababaaaaaa : Panel := {r1aaaaababbbbaababaaaaa with xr := r1aaaaababbbbaababaaaaa.xl.mid r1aaaaababbbbaababaaaaa.xr}
noncomputable def hg1aaaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sdb1b13b28d75cf3a.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdb1b13b28d75cf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb1b13b28d75cf3a.valid
theorem cents1aaaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sdb1b13b28d75cf3a.fees.pass 25 5 (select hg1aaaaababbbbaababaaaaaa hw) (select vg1aaaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaaaaa hg1aaaaababbbbaababaaaaaa vg1aaaaababbbbaababaaaaaa cents1aaaaababbbbaababaaaaaa
noncomputable def r1aaaaababbbbaababaaaaab : Panel := {r1aaaaababbbbaababaaaaa with xl := r1aaaaababbbbaababaaaaa.xl.mid r1aaaaababbbbaababaaaaa.xr}
noncomputable def hg1aaaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sfe12771d5833c993.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sfe12771d5833c993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe12771d5833c993.valid
theorem cents1aaaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sfe12771d5833c993.fees.pass 25 5 (select hg1aaaaababbbbaababaaaaab hw) (select vg1aaaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaaaab hg1aaaaababbbbaababaaaaab vg1aaaaababbbbaababaaaaab cents1aaaaababbbbaababaaaaab
theorem g1aaaaababbbbaababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaaa := cutX (region := r1aaaaababbbbaababaaaaa) g1aaaaababbbbaababaaaaaa g1aaaaababbbbaababaaaaab
noncomputable def r1aaaaababbbbaababaaaab : Panel := {r1aaaaababbbbaababaaaa with yl := r1aaaaababbbbaababaaaa.yl.mid r1aaaaababbbbaababaaaa.yr}
noncomputable def r1aaaaababbbbaababaaaaba : Panel := {r1aaaaababbbbaababaaaab with xr := r1aaaaababbbbaababaaaab.xl.mid r1aaaaababbbbaababaaaab.xr}
noncomputable def hg1aaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S15283310c2ffd76a.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S15283310c2ffd76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15283310c2ffd76a.valid
theorem cents1aaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S15283310c2ffd76a.fees.pass 25 5 (select hg1aaaaababbbbaababaaaaba hw) (select vg1aaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaaaba hg1aaaaababbbbaababaaaaba vg1aaaaababbbbaababaaaaba cents1aaaaababbbbaababaaaaba
noncomputable def r1aaaaababbbbaababaaaabb : Panel := {r1aaaaababbbbaababaaaab with xl := r1aaaaababbbbaababaaaab.xl.mid r1aaaaababbbbaababaaaab.xr}
noncomputable def hg1aaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S0a101cd97576a2e7.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S0a101cd97576a2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a101cd97576a2e7.valid
theorem cents1aaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S0a101cd97576a2e7.fees.pass 25 5 (select hg1aaaaababbbbaababaaaabb hw) (select vg1aaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaaabb hg1aaaaababbbbaababaaaabb vg1aaaaababbbbaababaaaabb cents1aaaaababbbbaababaaaabb
theorem g1aaaaababbbbaababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaab := cutX (region := r1aaaaababbbbaababaaaab) g1aaaaababbbbaababaaaaba g1aaaaababbbbaababaaaabb
theorem g1aaaaababbbbaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaa := cutY (region := r1aaaaababbbbaababaaaa) g1aaaaababbbbaababaaaaa g1aaaaababbbbaababaaaab
noncomputable def r1aaaaababbbbaababaaab : Panel := {r1aaaaababbbbaababaaa with xl := r1aaaaababbbbaababaaa.xl.mid r1aaaaababbbbaababaaa.xr}
noncomputable def hg1aaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa5038d6733628cfc.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaab = true := by rw [panel_eq (a := r1aaaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sa5038d6733628cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5038d6733628cfc.valid
theorem cents1aaaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa5038d6733628cfc.fees.pass 25 5 (select hg1aaaaababbbbaababaaab hw) (select vg1aaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaab hg1aaaaababbbbaababaaab vg1aaaaababbbbaababaaab cents1aaaaababbbbaababaaab
theorem g1aaaaababbbbaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaa := cutX (region := r1aaaaababbbbaababaaa) g1aaaaababbbbaababaaaa g1aaaaababbbbaababaaab
noncomputable def r1aaaaababbbbaababaab : Panel := {r1aaaaababbbbaababaa with yl := r1aaaaababbbbaababaa.yl.mid r1aaaaababbbbaababaa.yr}
noncomputable def r1aaaaababbbbaababaaba : Panel := {r1aaaaababbbbaababaab with xr := r1aaaaababbbbaababaab.xl.mid r1aaaaababbbbaababaab.xr}
noncomputable def r1aaaaababbbbaababaabaa : Panel := {r1aaaaababbbbaababaaba with yr := r1aaaaababbbbaababaaba.yl.mid r1aaaaababbbbaababaaba.yr}
noncomputable def r1aaaaababbbbaababaabaaa : Panel := {r1aaaaababbbbaababaabaa with xr := r1aaaaababbbbaababaabaa.xl.mid r1aaaaababbbbaababaabaa.xr}
noncomputable def hg1aaaaababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S2b7dc99b82a2714f.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaabaaa = true := by rw [panel_eq (a := r1aaaaababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S2b7dc99b82a2714f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b7dc99b82a2714f.valid
theorem cents1aaaaababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S2b7dc99b82a2714f.fees.pass 25 5 (select hg1aaaaababbbbaababaabaaa hw) (select vg1aaaaababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaabaaa hg1aaaaababbbbaababaabaaa vg1aaaaababbbbaababaabaaa cents1aaaaababbbbaababaabaaa
noncomputable def r1aaaaababbbbaababaabaab : Panel := {r1aaaaababbbbaababaabaa with xl := r1aaaaababbbbaababaabaa.xl.mid r1aaaaababbbbaababaabaa.xr}
noncomputable def hg1aaaaababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sc6f21301cc6d38fe.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaabaab = true := by rw [panel_eq (a := r1aaaaababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sc6f21301cc6d38fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6f21301cc6d38fe.valid
theorem cents1aaaaababbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sc6f21301cc6d38fe.fees.pass 25 5 (select hg1aaaaababbbbaababaabaab hw) (select vg1aaaaababbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaabaab hg1aaaaababbbbaababaabaab vg1aaaaababbbbaababaabaab cents1aaaaababbbbaababaabaab
theorem g1aaaaababbbbaababaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaabaa := cutX (region := r1aaaaababbbbaababaabaa) g1aaaaababbbbaababaabaaa g1aaaaababbbbaababaabaab
noncomputable def r1aaaaababbbbaababaabab : Panel := {r1aaaaababbbbaababaaba with yl := r1aaaaababbbbaababaaba.yl.mid r1aaaaababbbbaababaaba.yr}
noncomputable def hg1aaaaababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaabab : SqPack.T5.Cell19.CutGo.S5d5b6bb683b4a4ca.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaabab = true := by rw [panel_eq (a := r1aaaaababbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S5d5b6bb683b4a4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d5b6bb683b4a4ca.valid
theorem cents1aaaaababbbbaababaabab : SqPack.T5.Cell19.CutGo.S5d5b6bb683b4a4ca.fees.pass 25 5 (select hg1aaaaababbbbaababaabab hw) (select vg1aaaaababbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaabab hg1aaaaababbbbaababaabab vg1aaaaababbbbaababaabab cents1aaaaababbbbaababaabab
theorem g1aaaaababbbbaababaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaaba := cutY (region := r1aaaaababbbbaababaaba) g1aaaaababbbbaababaabaa g1aaaaababbbbaababaabab
noncomputable def r1aaaaababbbbaababaabb : Panel := {r1aaaaababbbbaababaab with xl := r1aaaaababbbbaababaab.xl.mid r1aaaaababbbbaababaab.xr}
noncomputable def hg1aaaaababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaabb : SqPack.T5.Cell19.CutGo.See2e2b0b95bfba5f.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaabb = true := by rw [panel_eq (a := r1aaaaababbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.See2e2b0b95bfba5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See2e2b0b95bfba5f.valid
theorem cents1aaaaababbbbaababaabb : SqPack.T5.Cell19.CutGo.See2e2b0b95bfba5f.fees.pass 25 5 (select hg1aaaaababbbbaababaabb hw) (select vg1aaaaababbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaabb hg1aaaaababbbbaababaabb vg1aaaaababbbbaababaabb cents1aaaaababbbbaababaabb
theorem g1aaaaababbbbaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaab := cutX (region := r1aaaaababbbbaababaab) g1aaaaababbbbaababaaba g1aaaaababbbbaababaabb
theorem g1aaaaababbbbaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababaa := cutY (region := r1aaaaababbbbaababaa) g1aaaaababbbbaababaaa g1aaaaababbbbaababaab
noncomputable def r1aaaaababbbbaababab : Panel := {r1aaaaababbbbaababa with xl := r1aaaaababbbbaababa.xl.mid r1aaaaababbbbaababa.xr}
noncomputable def hg1aaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababab : SqPack.T5.Cell19.CutGo.Sad378761e0ed164e.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababab = true := by rw [panel_eq (a := r1aaaaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sad378761e0ed164e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad378761e0ed164e.valid
theorem cents1aaaaababbbbaababab : SqPack.T5.Cell19.CutGo.Sad378761e0ed164e.fees.pass 25 5 (select hg1aaaaababbbbaababab hw) (select vg1aaaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababab hg1aaaaababbbbaababab vg1aaaaababbbbaababab cents1aaaaababbbbaababab
theorem g1aaaaababbbbaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababa := cutX (region := r1aaaaababbbbaababa) g1aaaaababbbbaababaa g1aaaaababbbbaababab
noncomputable def r1aaaaababbbbaababb : Panel := {r1aaaaababbbbaabab with yl := r1aaaaababbbbaabab.yl.mid r1aaaaababbbbaabab.yr}
noncomputable def hg1aaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababb : SqPack.T5.Cell19.CutGo.S70f36a5acaf757fa.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababb = true := by rw [panel_eq (a := r1aaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S70f36a5acaf757fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70f36a5acaf757fa.valid
theorem cents1aaaaababbbbaababb : SqPack.T5.Cell19.CutGo.S70f36a5acaf757fa.fees.pass 25 5 (select hg1aaaaababbbbaababb hw) (select vg1aaaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaababbbbaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababb hg1aaaaababbbbaababb vg1aaaaababbbbaababb cents1aaaaababbbbaababb
theorem g1aaaaababbbbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabab := cutY (region := r1aaaaababbbbaabab) g1aaaaababbbbaababa g1aaaaababbbbaababb
theorem g1aaaaababbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaaba := cutX (region := r1aaaaababbbbaaba) g1aaaaababbbbaabaa g1aaaaababbbbaabab
noncomputable def r1aaaaababbbbaabb : Panel := {r1aaaaababbbbaab with yl := r1aaaaababbbbaab.yl.mid r1aaaaababbbbaab.yr}
noncomputable def r1aaaaababbbbaabba : Panel := {r1aaaaababbbbaabb with xr := r1aaaaababbbbaabb.xl.mid r1aaaaababbbbaabb.xr}
noncomputable def r1aaaaababbbbaabbaa : Panel := {r1aaaaababbbbaabba with yr := r1aaaaababbbbaabba.yl.mid r1aaaaababbbbaabba.yr}
noncomputable def r1aaaaababbbbaabbaaa : Panel := {r1aaaaababbbbaabbaa with xr := r1aaaaababbbbaabbaa.xl.mid r1aaaaababbbbaabbaa.xr}
noncomputable def hg1aaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se2b816869f37aeba.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se2b816869f37aeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2b816869f37aeba.valid
theorem cents1aaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se2b816869f37aeba.fees.pass 25 5 (select hg1aaaaababbbbaabbaaa hw) (select vg1aaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaaa hg1aaaaababbbbaabbaaa vg1aaaaababbbbaabbaaa cents1aaaaababbbbaabbaaa
noncomputable def r1aaaaababbbbaabbaab : Panel := {r1aaaaababbbbaabbaa with xl := r1aaaaababbbbaabbaa.xl.mid r1aaaaababbbbaabbaa.xr}
noncomputable def r1aaaaababbbbaabbaaba : Panel := {r1aaaaababbbbaabbaab with yr := r1aaaaababbbbaabbaab.yl.mid r1aaaaababbbbaabbaab.yr}
noncomputable def r1aaaaababbbbaabbaabaa : Panel := {r1aaaaababbbbaabbaaba with xr := r1aaaaababbbbaabbaaba.xl.mid r1aaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc69342bc1c18a350.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc69342bc1c18a350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc69342bc1c18a350.valid
theorem cents1aaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc69342bc1c18a350.fees.pass 25 5 (select hg1aaaaababbbbaabbaabaa hw) (select vg1aaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabaa hg1aaaaababbbbaabbaabaa vg1aaaaababbbbaabbaabaa cents1aaaaababbbbaabbaabaa
noncomputable def r1aaaaababbbbaabbaabab : Panel := {r1aaaaababbbbaabbaaba with xl := r1aaaaababbbbaabbaaba.xl.mid r1aaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S50200e70d0c59c80.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S50200e70d0c59c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50200e70d0c59c80.valid
theorem cents1aaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S50200e70d0c59c80.fees.pass 25 5 (select hg1aaaaababbbbaabbaabab hw) (select vg1aaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabab hg1aaaaababbbbaabbaabab vg1aaaaababbbbaabbaabab cents1aaaaababbbbaabbaabab
theorem g1aaaaababbbbaabbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaaba := cutX (region := r1aaaaababbbbaabbaaba) g1aaaaababbbbaabbaabaa g1aaaaababbbbaabbaabab
noncomputable def r1aaaaababbbbaabbaabb : Panel := {r1aaaaababbbbaabbaab with yl := r1aaaaababbbbaabbaab.yl.mid r1aaaaababbbbaabbaab.yr}
noncomputable def r1aaaaababbbbaabbaabba : Panel := {r1aaaaababbbbaabbaabb with xr := r1aaaaababbbbaabbaabb.xl.mid r1aaaaababbbbaabbaabb.xr}
noncomputable def r1aaaaababbbbaabbaabbaa : Panel := {r1aaaaababbbbaabbaabba with yr := r1aaaaababbbbaabbaabba.yl.mid r1aaaaababbbbaabbaabba.yr}
noncomputable def r1aaaaababbbbaabbaabbaaa : Panel := {r1aaaaababbbbaabbaabbaa with xr := r1aaaaababbbbaabbaabbaa.xl.mid r1aaaaababbbbaabbaabbaa.xr}
noncomputable def hg1aaaaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S9b1751d98a9031ec.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9b1751d98a9031ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b1751d98a9031ec.valid
theorem cents1aaaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S9b1751d98a9031ec.fees.pass 25 5 (select hg1aaaaababbbbaabbaabbaaa hw) (select vg1aaaaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabbaaa hg1aaaaababbbbaabbaabbaaa vg1aaaaababbbbaabbaabbaaa cents1aaaaababbbbaabbaabbaaa
noncomputable def r1aaaaababbbbaabbaabbaab : Panel := {r1aaaaababbbbaabbaabbaa with xl := r1aaaaababbbbaabbaabbaa.xl.mid r1aaaaababbbbaabbaabbaa.xr}
noncomputable def hg1aaaaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S4f7c5c0ad71918fe.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S4f7c5c0ad71918fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f7c5c0ad71918fe.valid
theorem cents1aaaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S4f7c5c0ad71918fe.fees.pass 25 5 (select hg1aaaaababbbbaabbaabbaab hw) (select vg1aaaaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabbaab hg1aaaaababbbbaabbaabbaab vg1aaaaababbbbaabbaabbaab cents1aaaaababbbbaabbaabbaab
theorem g1aaaaababbbbaabbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbaa := cutX (region := r1aaaaababbbbaabbaabbaa) g1aaaaababbbbaabbaabbaaa g1aaaaababbbbaabbaabbaab
noncomputable def r1aaaaababbbbaabbaabbab : Panel := {r1aaaaababbbbaabbaabba with yl := r1aaaaababbbbaabbaabba.yl.mid r1aaaaababbbbaabbaabba.yr}
noncomputable def r1aaaaababbbbaabbaabbaba : Panel := {r1aaaaababbbbaabbaabbab with xr := r1aaaaababbbbaabbaabbab.xl.mid r1aaaaababbbbaabbaabbab.xr}
noncomputable def hg1aaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S7fd2ccdedf9c5c38.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7fd2ccdedf9c5c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fd2ccdedf9c5c38.valid
theorem cents1aaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S7fd2ccdedf9c5c38.fees.pass 25 5 (select hg1aaaaababbbbaabbaabbaba hw) (select vg1aaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabbaba hg1aaaaababbbbaabbaabbaba vg1aaaaababbbbaabbaabbaba cents1aaaaababbbbaabbaabbaba
noncomputable def r1aaaaababbbbaabbaabbabb : Panel := {r1aaaaababbbbaabbaabbab with xl := r1aaaaababbbbaabbaabbab.xl.mid r1aaaaababbbbaabbaabbab.xr}
noncomputable def hg1aaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sda68e1bc88ecef82.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sda68e1bc88ecef82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda68e1bc88ecef82.valid
theorem cents1aaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sda68e1bc88ecef82.fees.pass 25 5 (select hg1aaaaababbbbaabbaabbabb hw) (select vg1aaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabbabb hg1aaaaababbbbaabbaabbabb vg1aaaaababbbbaabbaabbabb cents1aaaaababbbbaabbaabbabb
theorem g1aaaaababbbbaabbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbab := cutX (region := r1aaaaababbbbaabbaabbab) g1aaaaababbbbaabbaabbaba g1aaaaababbbbaabbaabbabb
theorem g1aaaaababbbbaabbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabba := cutY (region := r1aaaaababbbbaabbaabba) g1aaaaababbbbaabbaabbaa g1aaaaababbbbaabbaabbab
noncomputable def r1aaaaababbbbaabbaabbb : Panel := {r1aaaaababbbbaabbaabb with xl := r1aaaaababbbbaabbaabb.xl.mid r1aaaaababbbbaabbaabb.xr}
noncomputable def hg1aaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6b7f219253476727.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6b7f219253476727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b7f219253476727.valid
theorem cents1aaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6b7f219253476727.fees.pass 25 5 (select hg1aaaaababbbbaabbaabbb hw) (select vg1aaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabbb hg1aaaaababbbbaabbaabbb vg1aaaaababbbbaabbaabbb cents1aaaaababbbbaabbaabbb
theorem g1aaaaababbbbaabbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabb := cutX (region := r1aaaaababbbbaabbaabb) g1aaaaababbbbaabbaabba g1aaaaababbbbaabbaabbb
theorem g1aaaaababbbbaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaab := cutY (region := r1aaaaababbbbaabbaab) g1aaaaababbbbaabbaaba g1aaaaababbbbaabbaabb
theorem g1aaaaababbbbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaa := cutX (region := r1aaaaababbbbaabbaa) g1aaaaababbbbaabbaaa g1aaaaababbbbaabbaab
noncomputable def r1aaaaababbbbaabbab : Panel := {r1aaaaababbbbaabba with yl := r1aaaaababbbbaabba.yl.mid r1aaaaababbbbaabba.yr}
noncomputable def r1aaaaababbbbaabbaba : Panel := {r1aaaaababbbbaabbab with xr := r1aaaaababbbbaabbab.xl.mid r1aaaaababbbbaabbab.xr}
noncomputable def hg1aaaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sed1979231735623d.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sed1979231735623d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed1979231735623d.valid
theorem cents1aaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sed1979231735623d.fees.pass 25 5 (select hg1aaaaababbbbaabbaba hw) (select vg1aaaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaba hg1aaaaababbbbaabbaba vg1aaaaababbbbaabbaba cents1aaaaababbbbaabbaba
noncomputable def r1aaaaababbbbaabbabb : Panel := {r1aaaaababbbbaabbab with xl := r1aaaaababbbbaabbab.xl.mid r1aaaaababbbbaabbab.xr}
noncomputable def hg1aaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S25b266e50bdebf9e.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S25b266e50bdebf9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25b266e50bdebf9e.valid
theorem cents1aaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S25b266e50bdebf9e.fees.pass 25 5 (select hg1aaaaababbbbaabbabb hw) (select vg1aaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabb hg1aaaaababbbbaabbabb vg1aaaaababbbbaabbabb cents1aaaaababbbbaabbabb
theorem g1aaaaababbbbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbab := cutX (region := r1aaaaababbbbaabbab) g1aaaaababbbbaabbaba g1aaaaababbbbaabbabb
theorem g1aaaaababbbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabba := cutY (region := r1aaaaababbbbaabba) g1aaaaababbbbaabbaa g1aaaaababbbbaabbab
noncomputable def r1aaaaababbbbaabbb : Panel := {r1aaaaababbbbaabb with xl := r1aaaaababbbbaabb.xl.mid r1aaaaababbbbaabb.xr}
noncomputable def hg1aaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc7b5b136d313a65f.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbb = true := by rw [panel_eq (a := r1aaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc7b5b136d313a65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7b5b136d313a65f.valid
theorem cents1aaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc7b5b136d313a65f.fees.pass 25 5 (select hg1aaaaababbbbaabbb hw) (select vg1aaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbb hg1aaaaababbbbaabbb vg1aaaaababbbbaabbb cents1aaaaababbbbaabbb
theorem g1aaaaababbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaabb := cutX (region := r1aaaaababbbbaabb) g1aaaaababbbbaabba g1aaaaababbbbaabbb
theorem g1aaaaababbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaab := cutY (region := r1aaaaababbbbaab) g1aaaaababbbbaaba g1aaaaababbbbaabb
theorem g1aaaaababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaa := cutX (region := r1aaaaababbbbaa) g1aaaaababbbbaaa g1aaaaababbbbaab
noncomputable def r1aaaaababbbbab : Panel := {r1aaaaababbbba with yl := r1aaaaababbbba.yl.mid r1aaaaababbbba.yr}
noncomputable def r1aaaaababbbbaba : Panel := {r1aaaaababbbbab with xr := r1aaaaababbbbab.xl.mid r1aaaaababbbbab.xr}
noncomputable def r1aaaaababbbbabaa : Panel := {r1aaaaababbbbaba with yr := r1aaaaababbbbaba.yl.mid r1aaaaababbbbaba.yr}
noncomputable def hg1aaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabaa : SqPack.T5.Cell19.CutGo.S8afdb1c95633d0c0.fees.valid (1/262144) (3/524288) r1aaaaababbbbabaa = true := by rw [panel_eq (a := r1aaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S8afdb1c95633d0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8afdb1c95633d0c0.valid
theorem cents1aaaaababbbbabaa : SqPack.T5.Cell19.CutGo.S8afdb1c95633d0c0.fees.pass 25 5 (select hg1aaaaababbbbabaa hw) (select vg1aaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabaa hg1aaaaababbbbabaa vg1aaaaababbbbabaa cents1aaaaababbbbabaa
noncomputable def r1aaaaababbbbabab : Panel := {r1aaaaababbbbaba with yl := r1aaaaababbbbaba.yl.mid r1aaaaababbbbaba.yr}
noncomputable def r1aaaaababbbbababa : Panel := {r1aaaaababbbbabab with xr := r1aaaaababbbbabab.xl.mid r1aaaaababbbbabab.xr}
noncomputable def hg1aaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababa : SqPack.T5.Cell19.CutGo.Sccc22b2f2153aed4.fees.valid (1/262144) (3/524288) r1aaaaababbbbababa = true := by rw [panel_eq (a := r1aaaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sccc22b2f2153aed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccc22b2f2153aed4.valid
theorem cents1aaaaababbbbababa : SqPack.T5.Cell19.CutGo.Sccc22b2f2153aed4.fees.pass 25 5 (select hg1aaaaababbbbababa hw) (select vg1aaaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaaababbbbababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababa hg1aaaaababbbbababa vg1aaaaababbbbababa cents1aaaaababbbbababa
noncomputable def r1aaaaababbbbababb : Panel := {r1aaaaababbbbabab with xl := r1aaaaababbbbabab.xl.mid r1aaaaababbbbabab.xr}
noncomputable def r1aaaaababbbbababba : Panel := {r1aaaaababbbbababb with yr := r1aaaaababbbbababb.yl.mid r1aaaaababbbbababb.yr}
noncomputable def r1aaaaababbbbababbaa : Panel := {r1aaaaababbbbababba with xr := r1aaaaababbbbababba.xl.mid r1aaaaababbbbababba.xr}
noncomputable def hg1aaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S2f69354f30f9c2bc.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbaa = true := by rw [panel_eq (a := r1aaaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2f69354f30f9c2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f69354f30f9c2bc.valid
theorem cents1aaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S2f69354f30f9c2bc.fees.pass 25 5 (select hg1aaaaababbbbababbaa hw) (select vg1aaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbaa hg1aaaaababbbbababbaa vg1aaaaababbbbababbaa cents1aaaaababbbbababbaa
noncomputable def r1aaaaababbbbababbab : Panel := {r1aaaaababbbbababba with xl := r1aaaaababbbbababba.xl.mid r1aaaaababbbbababba.xr}
noncomputable def r1aaaaababbbbababbaba : Panel := {r1aaaaababbbbababbab with yr := r1aaaaababbbbababbab.yl.mid r1aaaaababbbbababbab.yr}
noncomputable def hg1aaaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S82d3d7d1f64af45c.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbaba = true := by rw [panel_eq (a := r1aaaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S82d3d7d1f64af45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82d3d7d1f64af45c.valid
theorem cents1aaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S82d3d7d1f64af45c.fees.pass 25 5 (select hg1aaaaababbbbababbaba hw) (select vg1aaaaababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbaba hg1aaaaababbbbababbaba vg1aaaaababbbbababbaba cents1aaaaababbbbababbaba
noncomputable def r1aaaaababbbbababbabb : Panel := {r1aaaaababbbbababbab with yl := r1aaaaababbbbababbab.yl.mid r1aaaaababbbbababbab.yr}
noncomputable def r1aaaaababbbbababbabba : Panel := {r1aaaaababbbbababbabb with xr := r1aaaaababbbbababbabb.xl.mid r1aaaaababbbbababbabb.xr}
noncomputable def hg1aaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S868f2231b02e4ddc.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbabba = true := by rw [panel_eq (a := r1aaaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S868f2231b02e4ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S868f2231b02e4ddc.valid
theorem cents1aaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S868f2231b02e4ddc.fees.pass 25 5 (select hg1aaaaababbbbababbabba hw) (select vg1aaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbabba hg1aaaaababbbbababbabba vg1aaaaababbbbababbabba cents1aaaaababbbbababbabba
noncomputable def r1aaaaababbbbababbabbb : Panel := {r1aaaaababbbbababbabb with xl := r1aaaaababbbbababbabb.xl.mid r1aaaaababbbbababbabb.xr}
noncomputable def r1aaaaababbbbababbabbba : Panel := {r1aaaaababbbbababbabbb with yr := r1aaaaababbbbababbabbb.yl.mid r1aaaaababbbbababbabbb.yr}
noncomputable def r1aaaaababbbbababbabbbaa : Panel := {r1aaaaababbbbababbabbba with xr := r1aaaaababbbbababbabbba.xl.mid r1aaaaababbbbababbabbba.xr}
noncomputable def hg1aaaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S9772d4b79f5b26d3.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9772d4b79f5b26d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9772d4b79f5b26d3.valid
theorem cents1aaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S9772d4b79f5b26d3.fees.pass 25 5 (select hg1aaaaababbbbababbabbbaa hw) (select vg1aaaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbabbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbabbbaa hg1aaaaababbbbababbabbbaa vg1aaaaababbbbababbabbbaa cents1aaaaababbbbababbabbbaa
noncomputable def r1aaaaababbbbababbabbbab : Panel := {r1aaaaababbbbababbabbba with xl := r1aaaaababbbbababbabbba.xl.mid r1aaaaababbbbababbabbba.xr}
noncomputable def hg1aaaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sbf7aac1f3bcf72fc.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sbf7aac1f3bcf72fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf7aac1f3bcf72fc.valid
theorem cents1aaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sbf7aac1f3bcf72fc.fees.pass 25 5 (select hg1aaaaababbbbababbabbbab hw) (select vg1aaaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaababbbbababbabbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbabbbab hg1aaaaababbbbababbabbbab vg1aaaaababbbbababbabbbab cents1aaaaababbbbababbabbbab
theorem g1aaaaababbbbababbabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbabbba := cutX (region := r1aaaaababbbbababbabbba) g1aaaaababbbbababbabbbaa g1aaaaababbbbababbabbbab
noncomputable def r1aaaaababbbbababbabbbb : Panel := {r1aaaaababbbbababbabbb with yl := r1aaaaababbbbababbabbb.yl.mid r1aaaaababbbbababbabbb.yr}
noncomputable def hg1aaaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S4212f7c2a985c640.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S4212f7c2a985c640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4212f7c2a985c640.valid
theorem cents1aaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S4212f7c2a985c640.fees.pass 25 5 (select hg1aaaaababbbbababbabbbb hw) (select vg1aaaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbababbabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbabbbb hg1aaaaababbbbababbabbbb vg1aaaaababbbbababbabbbb cents1aaaaababbbbababbabbbb
theorem g1aaaaababbbbababbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbabbb := cutY (region := r1aaaaababbbbababbabbb) g1aaaaababbbbababbabbba g1aaaaababbbbababbabbbb
theorem g1aaaaababbbbababbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbabb := cutX (region := r1aaaaababbbbababbabb) g1aaaaababbbbababbabba g1aaaaababbbbababbabbb
theorem g1aaaaababbbbababbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbab := cutY (region := r1aaaaababbbbababbab) g1aaaaababbbbababbaba g1aaaaababbbbababbabb
theorem g1aaaaababbbbababba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababba := cutX (region := r1aaaaababbbbababba) g1aaaaababbbbababbaa g1aaaaababbbbababbab
noncomputable def r1aaaaababbbbababbb : Panel := {r1aaaaababbbbababb with yl := r1aaaaababbbbababb.yl.mid r1aaaaababbbbababb.yr}
noncomputable def r1aaaaababbbbababbba : Panel := {r1aaaaababbbbababbb with xr := r1aaaaababbbbababbb.xl.mid r1aaaaababbbbababbb.xr}
noncomputable def hg1aaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbba : SqPack.T5.Cell19.CutGo.Sd49aa0a41fe016d4.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbba = true := by rw [panel_eq (a := r1aaaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd49aa0a41fe016d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd49aa0a41fe016d4.valid
theorem cents1aaaaababbbbababbba : SqPack.T5.Cell19.CutGo.Sd49aa0a41fe016d4.fees.pass 25 5 (select hg1aaaaababbbbababbba hw) (select vg1aaaaababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbba hg1aaaaababbbbababbba vg1aaaaababbbbababbba cents1aaaaababbbbababbba
noncomputable def r1aaaaababbbbababbbb : Panel := {r1aaaaababbbbababbb with xl := r1aaaaababbbbababbb.xl.mid r1aaaaababbbbababbb.xr}
noncomputable def r1aaaaababbbbababbbba : Panel := {r1aaaaababbbbababbbb with yr := r1aaaaababbbbababbbb.yl.mid r1aaaaababbbbababbbb.yr}
noncomputable def r1aaaaababbbbababbbbaa : Panel := {r1aaaaababbbbababbbba with xr := r1aaaaababbbbababbbba.xl.mid r1aaaaababbbbababbbba.xr}
noncomputable def hg1aaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4af4114e423a7d4a.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4af4114e423a7d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4af4114e423a7d4a.valid
theorem cents1aaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4af4114e423a7d4a.fees.pass 25 5 (select hg1aaaaababbbbababbbbaa hw) (select vg1aaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbaa hg1aaaaababbbbababbbbaa vg1aaaaababbbbababbbbaa cents1aaaaababbbbababbbbaa
noncomputable def r1aaaaababbbbababbbbab : Panel := {r1aaaaababbbbababbbba with xl := r1aaaaababbbbababbbba.xl.mid r1aaaaababbbbababbbba.xr}
noncomputable def hg1aaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S5870f9ecda1e835f.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S5870f9ecda1e835f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5870f9ecda1e835f.valid
theorem cents1aaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S5870f9ecda1e835f.fees.pass 25 5 (select hg1aaaaababbbbababbbbab hw) (select vg1aaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbab hg1aaaaababbbbababbbbab vg1aaaaababbbbababbbbab cents1aaaaababbbbababbbbab
theorem g1aaaaababbbbababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbba := cutX (region := r1aaaaababbbbababbbba) g1aaaaababbbbababbbbaa g1aaaaababbbbababbbbab
noncomputable def r1aaaaababbbbababbbbb : Panel := {r1aaaaababbbbababbbb with yl := r1aaaaababbbbababbbb.yl.mid r1aaaaababbbbababbbb.yr}
noncomputable def r1aaaaababbbbababbbbba : Panel := {r1aaaaababbbbababbbbb with xr := r1aaaaababbbbababbbbb.xl.mid r1aaaaababbbbababbbbb.xr}
noncomputable def r1aaaaababbbbababbbbbaa : Panel := {r1aaaaababbbbababbbbba with yr := r1aaaaababbbbababbbbba.yl.mid r1aaaaababbbbababbbbba.yr}
noncomputable def hg1aaaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S2185f432c0c11660.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S2185f432c0c11660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2185f432c0c11660.valid
theorem cents1aaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S2185f432c0c11660.fees.pass 25 5 (select hg1aaaaababbbbababbbbbaa hw) (select vg1aaaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbbaa hg1aaaaababbbbababbbbbaa vg1aaaaababbbbababbbbbaa cents1aaaaababbbbababbbbbaa
noncomputable def r1aaaaababbbbababbbbbab : Panel := {r1aaaaababbbbababbbbba with yl := r1aaaaababbbbababbbbba.yl.mid r1aaaaababbbbababbbbba.yr}
noncomputable def r1aaaaababbbbababbbbbaba : Panel := {r1aaaaababbbbababbbbbab with xr := r1aaaaababbbbababbbbbab.xl.mid r1aaaaababbbbababbbbbab.xr}
noncomputable def hg1aaaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9f30b6f6c840b87d.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9f30b6f6c840b87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f30b6f6c840b87d.valid
theorem cents1aaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9f30b6f6c840b87d.fees.pass 25 5 (select hg1aaaaababbbbababbbbbaba hw) (select vg1aaaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbbaba hg1aaaaababbbbababbbbbaba vg1aaaaababbbbababbbbbaba cents1aaaaababbbbababbbbbaba
noncomputable def r1aaaaababbbbababbbbbabb : Panel := {r1aaaaababbbbababbbbbab with xl := r1aaaaababbbbababbbbbab.xl.mid r1aaaaababbbbababbbbbab.xr}
noncomputable def hg1aaaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S08c6213fc4dd7b51.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S08c6213fc4dd7b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08c6213fc4dd7b51.valid
theorem cents1aaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S08c6213fc4dd7b51.fees.pass 25 5 (select hg1aaaaababbbbababbbbbabb hw) (select vg1aaaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbbabb hg1aaaaababbbbababbbbbabb vg1aaaaababbbbababbbbbabb cents1aaaaababbbbababbbbbabb
theorem g1aaaaababbbbababbbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbbab := cutX (region := r1aaaaababbbbababbbbbab) g1aaaaababbbbababbbbbaba g1aaaaababbbbababbbbbabb
theorem g1aaaaababbbbababbbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbba := cutY (region := r1aaaaababbbbababbbbba) g1aaaaababbbbababbbbbaa g1aaaaababbbbababbbbbab
noncomputable def r1aaaaababbbbababbbbbb : Panel := {r1aaaaababbbbababbbbb with xl := r1aaaaababbbbababbbbb.xl.mid r1aaaaababbbbababbbbb.xr}
noncomputable def hg1aaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa1dff31445de8425.fees.valid (1/262144) (3/524288) r1aaaaababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa1dff31445de8425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1dff31445de8425.valid
theorem cents1aaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa1dff31445de8425.fees.pass 25 5 (select hg1aaaaababbbbababbbbbb hw) (select vg1aaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbababbbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbababbbbbb hg1aaaaababbbbababbbbbb vg1aaaaababbbbababbbbbb cents1aaaaababbbbababbbbbb
theorem g1aaaaababbbbababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbbb := cutX (region := r1aaaaababbbbababbbbb) g1aaaaababbbbababbbbba g1aaaaababbbbababbbbbb
theorem g1aaaaababbbbababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbbb := cutY (region := r1aaaaababbbbababbbb) g1aaaaababbbbababbbba g1aaaaababbbbababbbbb
theorem g1aaaaababbbbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababbb := cutX (region := r1aaaaababbbbababbb) g1aaaaababbbbababbba g1aaaaababbbbababbbb
theorem g1aaaaababbbbababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbababb := cutY (region := r1aaaaababbbbababb) g1aaaaababbbbababba g1aaaaababbbbababbb
theorem g1aaaaababbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabab := cutX (region := r1aaaaababbbbabab) g1aaaaababbbbababa g1aaaaababbbbababb
theorem g1aaaaababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbaba := cutY (region := r1aaaaababbbbaba) g1aaaaababbbbabaa g1aaaaababbbbabab
noncomputable def r1aaaaababbbbabb : Panel := {r1aaaaababbbbab with xl := r1aaaaababbbbab.xl.mid r1aaaaababbbbab.xr}
noncomputable def r1aaaaababbbbabba : Panel := {r1aaaaababbbbabb with yr := r1aaaaababbbbabb.yl.mid r1aaaaababbbbabb.yr}
noncomputable def r1aaaaababbbbabbaa : Panel := {r1aaaaababbbbabba with xr := r1aaaaababbbbabba.xl.mid r1aaaaababbbbabba.xr}
noncomputable def r1aaaaababbbbabbaaa : Panel := {r1aaaaababbbbabbaa with yr := r1aaaaababbbbabbaa.yl.mid r1aaaaababbbbabbaa.yr}
noncomputable def r1aaaaababbbbabbaaaa : Panel := {r1aaaaababbbbabbaaa with xr := r1aaaaababbbbabbaaa.xl.mid r1aaaaababbbbabbaaa.xr}
noncomputable def r1aaaaababbbbabbaaaaa : Panel := {r1aaaaababbbbabbaaaa with yr := r1aaaaababbbbabbaaaa.yl.mid r1aaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaababbbbabbaaaaaa : Panel := {r1aaaaababbbbabbaaaaa with xr := r1aaaaababbbbabbaaaaa.xl.mid r1aaaaababbbbabbaaaaa.xr}
noncomputable def hg1aaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S35ac1e3ab2fb0772.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S35ac1e3ab2fb0772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35ac1e3ab2fb0772.valid
theorem cents1aaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S35ac1e3ab2fb0772.fees.pass 25 5 (select hg1aaaaababbbbabbaaaaaa hw) (select vg1aaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaaa hg1aaaaababbbbabbaaaaaa vg1aaaaababbbbabbaaaaaa cents1aaaaababbbbabbaaaaaa
noncomputable def r1aaaaababbbbabbaaaaab : Panel := {r1aaaaababbbbabbaaaaa with xl := r1aaaaababbbbabbaaaaa.xl.mid r1aaaaababbbbabbaaaaa.xr}
noncomputable def r1aaaaababbbbabbaaaaaba : Panel := {r1aaaaababbbbabbaaaaab with yr := r1aaaaababbbbabbaaaaab.yl.mid r1aaaaababbbbabbaaaaab.yr}
noncomputable def r1aaaaababbbbabbaaaaabaa : Panel := {r1aaaaababbbbabbaaaaaba with xr := r1aaaaababbbbabbaaaaaba.xl.mid r1aaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S227bcebee17961e9.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S227bcebee17961e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S227bcebee17961e9.valid
theorem cents1aaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S227bcebee17961e9.fees.pass 25 5 (select hg1aaaaababbbbabbaaaaabaa hw) (select vg1aaaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaabaa hg1aaaaababbbbabbaaaaabaa vg1aaaaababbbbabbaaaaabaa cents1aaaaababbbbabbaaaaabaa
noncomputable def r1aaaaababbbbabbaaaaabab : Panel := {r1aaaaababbbbabbaaaaaba with xl := r1aaaaababbbbabbaaaaaba.xl.mid r1aaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb2bceffb76f1f429.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb2bceffb76f1f429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2bceffb76f1f429.valid
theorem cents1aaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb2bceffb76f1f429.fees.pass 25 5 (select hg1aaaaababbbbabbaaaaabab hw) (select vg1aaaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaabab hg1aaaaababbbbabbaaaaabab vg1aaaaababbbbabbaaaaabab cents1aaaaababbbbabbaaaaabab
theorem g1aaaaababbbbabbaaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaaba := cutX (region := r1aaaaababbbbabbaaaaaba) g1aaaaababbbbabbaaaaabaa g1aaaaababbbbabbaaaaabab
noncomputable def r1aaaaababbbbabbaaaaabb : Panel := {r1aaaaababbbbabbaaaaab with yl := r1aaaaababbbbabbaaaaab.yl.mid r1aaaaababbbbabbaaaaab.yr}
noncomputable def hg1aaaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb84a204cb1b7856b.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb84a204cb1b7856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb84a204cb1b7856b.valid
theorem cents1aaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb84a204cb1b7856b.fees.pass 25 5 (select hg1aaaaababbbbabbaaaaabb hw) (select vg1aaaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaabb hg1aaaaababbbbabbaaaaabb vg1aaaaababbbbabbaaaaabb cents1aaaaababbbbabbaaaaabb
theorem g1aaaaababbbbabbaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaab := cutY (region := r1aaaaababbbbabbaaaaab) g1aaaaababbbbabbaaaaaba g1aaaaababbbbabbaaaaabb
theorem g1aaaaababbbbabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaa := cutX (region := r1aaaaababbbbabbaaaaa) g1aaaaababbbbabbaaaaaa g1aaaaababbbbabbaaaaab
noncomputable def r1aaaaababbbbabbaaaab : Panel := {r1aaaaababbbbabbaaaa with yl := r1aaaaababbbbabbaaaa.yl.mid r1aaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaababbbbabbaaaaba : Panel := {r1aaaaababbbbabbaaaab with xr := r1aaaaababbbbabbaaaab.xl.mid r1aaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S282b5c47a4e2ecbe.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S282b5c47a4e2ecbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S282b5c47a4e2ecbe.valid
theorem cents1aaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S282b5c47a4e2ecbe.fees.pass 25 5 (select hg1aaaaababbbbabbaaaaba hw) (select vg1aaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaaba hg1aaaaababbbbabbaaaaba vg1aaaaababbbbabbaaaaba cents1aaaaababbbbabbaaaaba
noncomputable def r1aaaaababbbbabbaaaabb : Panel := {r1aaaaababbbbabbaaaab with xl := r1aaaaababbbbabbaaaab.xl.mid r1aaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf9b9a381aeb71486.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf9b9a381aeb71486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9b9a381aeb71486.valid
theorem cents1aaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf9b9a381aeb71486.fees.pass 25 5 (select hg1aaaaababbbbabbaaaabb hw) (select vg1aaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaaabb hg1aaaaababbbbabbaaaabb vg1aaaaababbbbabbaaaabb cents1aaaaababbbbabbaaaabb
theorem g1aaaaababbbbabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaab := cutX (region := r1aaaaababbbbabbaaaab) g1aaaaababbbbabbaaaaba g1aaaaababbbbabbaaaabb
theorem g1aaaaababbbbabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaaa := cutY (region := r1aaaaababbbbabbaaaa) g1aaaaababbbbabbaaaaa g1aaaaababbbbabbaaaab
noncomputable def r1aaaaababbbbabbaaab : Panel := {r1aaaaababbbbabbaaa with xl := r1aaaaababbbbabbaaa.xl.mid r1aaaaababbbbabbaaa.xr}
noncomputable def hg1aaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S9630bf86f5ee5d4c.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S9630bf86f5ee5d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9630bf86f5ee5d4c.valid
theorem cents1aaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S9630bf86f5ee5d4c.fees.pass 25 5 (select hg1aaaaababbbbabbaaab hw) (select vg1aaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaaab hg1aaaaababbbbabbaaab vg1aaaaababbbbabbaaab cents1aaaaababbbbabbaaab
theorem g1aaaaababbbbabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaa := cutX (region := r1aaaaababbbbabbaaa) g1aaaaababbbbabbaaaa g1aaaaababbbbabbaaab
noncomputable def r1aaaaababbbbabbaab : Panel := {r1aaaaababbbbabbaa with yl := r1aaaaababbbbabbaa.yl.mid r1aaaaababbbbabbaa.yr}
noncomputable def r1aaaaababbbbabbaaba : Panel := {r1aaaaababbbbabbaab with xr := r1aaaaababbbbabbaab.xl.mid r1aaaaababbbbabbaab.xr}
noncomputable def r1aaaaababbbbabbaabaa : Panel := {r1aaaaababbbbabbaaba with yr := r1aaaaababbbbabbaaba.yl.mid r1aaaaababbbbabbaaba.yr}
noncomputable def r1aaaaababbbbabbaabaaa : Panel := {r1aaaaababbbbabbaabaa with xr := r1aaaaababbbbabbaabaa.xl.mid r1aaaaababbbbabbaabaa.xr}
noncomputable def r1aaaaababbbbabbaabaaaa : Panel := {r1aaaaababbbbabbaabaaa with yr := r1aaaaababbbbabbaabaaa.yl.mid r1aaaaababbbbabbaabaaa.yr}
noncomputable def hg1aaaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0e18d67a7b4976fd.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0e18d67a7b4976fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e18d67a7b4976fd.valid
theorem cents1aaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0e18d67a7b4976fd.fees.pass 25 5 (select hg1aaaaababbbbabbaabaaaa hw) (select vg1aaaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabaaaa hg1aaaaababbbbabbaabaaaa vg1aaaaababbbbabbaabaaaa cents1aaaaababbbbabbaabaaaa
noncomputable def r1aaaaababbbbabbaabaaab : Panel := {r1aaaaababbbbabbaabaaa with yl := r1aaaaababbbbabbaabaaa.yl.mid r1aaaaababbbbabbaabaaa.yr}
noncomputable def r1aaaaababbbbabbaabaaaba : Panel := {r1aaaaababbbbabbaabaaab with xr := r1aaaaababbbbabbaabaaab.xl.mid r1aaaaababbbbabbaabaaab.xr}
noncomputable def hg1aaaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S8159c07c371d0289.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8159c07c371d0289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8159c07c371d0289.valid
theorem cents1aaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S8159c07c371d0289.fees.pass 25 5 (select hg1aaaaababbbbabbaabaaaba hw) (select vg1aaaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabaaaba hg1aaaaababbbbabbaabaaaba vg1aaaaababbbbabbaabaaaba cents1aaaaababbbbabbaabaaaba
noncomputable def r1aaaaababbbbabbaabaaabb : Panel := {r1aaaaababbbbabbaabaaab with xl := r1aaaaababbbbabbaabaaab.xl.mid r1aaaaababbbbabbaabaaab.xr}
noncomputable def hg1aaaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S890a944ef31dd2f3.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S890a944ef31dd2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S890a944ef31dd2f3.valid
theorem cents1aaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S890a944ef31dd2f3.fees.pass 25 5 (select hg1aaaaababbbbabbaabaaabb hw) (select vg1aaaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabaaabb hg1aaaaababbbbabbaabaaabb vg1aaaaababbbbabbaabaaabb cents1aaaaababbbbabbaabaaabb
theorem g1aaaaababbbbabbaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaaab := cutX (region := r1aaaaababbbbabbaabaaab) g1aaaaababbbbabbaabaaaba g1aaaaababbbbabbaabaaabb
theorem g1aaaaababbbbabbaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaaa := cutY (region := r1aaaaababbbbabbaabaaa) g1aaaaababbbbabbaabaaaa g1aaaaababbbbabbaabaaab
noncomputable def r1aaaaababbbbabbaabaab : Panel := {r1aaaaababbbbabbaabaa with xl := r1aaaaababbbbabbaabaa.xl.mid r1aaaaababbbbabbaabaa.xr}
noncomputable def hg1aaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S87ca06cc4ffc88e1.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S87ca06cc4ffc88e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87ca06cc4ffc88e1.valid
theorem cents1aaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S87ca06cc4ffc88e1.fees.pass 25 5 (select hg1aaaaababbbbabbaabaab hw) (select vg1aaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabaab hg1aaaaababbbbabbaabaab vg1aaaaababbbbabbaabaab cents1aaaaababbbbabbaabaab
theorem g1aaaaababbbbabbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaabaa := cutX (region := r1aaaaababbbbabbaabaa) g1aaaaababbbbabbaabaaa g1aaaaababbbbabbaabaab
noncomputable def r1aaaaababbbbabbaabab : Panel := {r1aaaaababbbbabbaaba with yl := r1aaaaababbbbabbaaba.yl.mid r1aaaaababbbbabbaaba.yr}
noncomputable def hg1aaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S1672f17b2d2ef519.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabab = true := by rw [panel_eq (a := r1aaaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S1672f17b2d2ef519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1672f17b2d2ef519.valid
theorem cents1aaaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S1672f17b2d2ef519.fees.pass 25 5 (select hg1aaaaababbbbabbaabab hw) (select vg1aaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabab hg1aaaaababbbbabbaabab vg1aaaaababbbbabbaabab cents1aaaaababbbbabbaabab
theorem g1aaaaababbbbabbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaaba := cutY (region := r1aaaaababbbbabbaaba) g1aaaaababbbbabbaabaa g1aaaaababbbbabbaabab
noncomputable def r1aaaaababbbbabbaabb : Panel := {r1aaaaababbbbabbaab with xl := r1aaaaababbbbabbaab.xl.mid r1aaaaababbbbabbaab.xr}
noncomputable def hg1aaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S8fc87ce88dc87899.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbaabb = true := by rw [panel_eq (a := r1aaaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S8fc87ce88dc87899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fc87ce88dc87899.valid
theorem cents1aaaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S8fc87ce88dc87899.fees.pass 25 5 (select hg1aaaaababbbbabbaabb hw) (select vg1aaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbaabb hg1aaaaababbbbabbaabb vg1aaaaababbbbabbaabb cents1aaaaababbbbabbaabb
theorem g1aaaaababbbbabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaab := cutX (region := r1aaaaababbbbabbaab) g1aaaaababbbbabbaaba g1aaaaababbbbabbaabb
theorem g1aaaaababbbbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbaa := cutY (region := r1aaaaababbbbabbaa) g1aaaaababbbbabbaaa g1aaaaababbbbabbaab
noncomputable def r1aaaaababbbbabbab : Panel := {r1aaaaababbbbabba with xl := r1aaaaababbbbabba.xl.mid r1aaaaababbbbabba.xr}
noncomputable def hg1aaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbab : SqPack.T5.Cell19.CutGo.S090afe5a1dfbfb2c.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbab = true := by rw [panel_eq (a := r1aaaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S090afe5a1dfbfb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S090afe5a1dfbfb2c.valid
theorem cents1aaaaababbbbabbab : SqPack.T5.Cell19.CutGo.S090afe5a1dfbfb2c.fees.pass 25 5 (select hg1aaaaababbbbabbab hw) (select vg1aaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaababbbbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbab hg1aaaaababbbbabbab vg1aaaaababbbbabbab cents1aaaaababbbbabbab
theorem g1aaaaababbbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabba := cutX (region := r1aaaaababbbbabba) g1aaaaababbbbabbaa g1aaaaababbbbabbab
noncomputable def r1aaaaababbbbabbb : Panel := {r1aaaaababbbbabb with yl := r1aaaaababbbbabb.yl.mid r1aaaaababbbbabb.yr}
noncomputable def hg1aaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbabbb : SqPack.T5.Cell19.CutGo.Se59dc80930c48890.fees.valid (1/262144) (3/524288) r1aaaaababbbbabbb = true := by rw [panel_eq (a := r1aaaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Se59dc80930c48890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se59dc80930c48890.valid
theorem cents1aaaaababbbbabbb : SqPack.T5.Cell19.CutGo.Se59dc80930c48890.fees.pass 25 5 (select hg1aaaaababbbbabbb hw) (select vg1aaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbabbb hg1aaaaababbbbabbb vg1aaaaababbbbabbb cents1aaaaababbbbabbb
theorem g1aaaaababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbabb := cutY (region := r1aaaaababbbbabb) g1aaaaababbbbabba g1aaaaababbbbabbb
theorem g1aaaaababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbbab := cutX (region := r1aaaaababbbbab) g1aaaaababbbbaba g1aaaaababbbbabb
theorem g1aaaaababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbba := cutY (region := r1aaaaababbbba) g1aaaaababbbbaa g1aaaaababbbbab
#print axioms g1aaaaababbbba
end SqPack.T5.Cell19.Cut25N5B0
