import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn52
import SqPack.T5.Cell19.CutGn53
import SqPack.T5.Cell19.CutGn54
import SqPack.T5.Cell19.CutGn55
import SqPack.T5.Cell19.CutGn56
import SqPack.T5.Cell19.CutGn57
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
noncomputable def r1aaaaababbbbaa : Panel := {r1aaaaababbbba with yr := r1aaaaababbbba.yl.mid r1aaaaababbbba.yr}
noncomputable def r1aaaaababbbbaaa : Panel := {r1aaaaababbbbaa with xr := r1aaaaababbbbaa.xl.mid r1aaaaababbbbaa.xr}
noncomputable def hg1aaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaaa : SqPack.T5.Cell19.CutGn.S66b111d746aae577.fees.valid (1/262144) (3/524288) r1aaaaababbbbaaa = true := by rw [panel_eq (a := r1aaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S66b111d746aae577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66b111d746aae577.valid
theorem cents1aaaaababbbbaaa : SqPack.T5.Cell19.CutGn.S66b111d746aae577.fees.pass 15 5 (select hg1aaaaababbbbaaa hw) (select vg1aaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaaa hg1aaaaababbbbaaa vg1aaaaababbbbaaa cents1aaaaababbbbaaa
noncomputable def r1aaaaababbbbaab : Panel := {r1aaaaababbbbaa with xl := r1aaaaababbbbaa.xl.mid r1aaaaababbbbaa.xr}
noncomputable def r1aaaaababbbbaaba : Panel := {r1aaaaababbbbaab with yr := r1aaaaababbbbaab.yl.mid r1aaaaababbbbaab.yr}
noncomputable def r1aaaaababbbbaabaa : Panel := {r1aaaaababbbbaaba with xr := r1aaaaababbbbaaba.xl.mid r1aaaaababbbbaaba.xr}
noncomputable def r1aaaaababbbbaabaaa : Panel := {r1aaaaababbbbaabaa with yr := r1aaaaababbbbaabaa.yl.mid r1aaaaababbbbaabaa.yr}
noncomputable def hg1aaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S3002f4bbfa72d7e5.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaaa = true := by rw [panel_eq (a := r1aaaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S3002f4bbfa72d7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3002f4bbfa72d7e5.valid
theorem cents1aaaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S3002f4bbfa72d7e5.fees.pass 15 5 (select hg1aaaaababbbbaabaaa hw) (select vg1aaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaaa hg1aaaaababbbbaabaaa vg1aaaaababbbbaabaaa cents1aaaaababbbbaabaaa
noncomputable def r1aaaaababbbbaabaab : Panel := {r1aaaaababbbbaabaa with yl := r1aaaaababbbbaabaa.yl.mid r1aaaaababbbbaabaa.yr}
noncomputable def r1aaaaababbbbaabaaba : Panel := {r1aaaaababbbbaabaab with xr := r1aaaaababbbbaabaab.xl.mid r1aaaaababbbbaabaab.xr}
noncomputable def hg1aaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Se33125ef9c4fd3a5.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaaba = true := by rw [panel_eq (a := r1aaaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Se33125ef9c4fd3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se33125ef9c4fd3a5.valid
theorem cents1aaaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Se33125ef9c4fd3a5.fees.pass 15 5 (select hg1aaaaababbbbaabaaba hw) (select vg1aaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaaba hg1aaaaababbbbaabaaba vg1aaaaababbbbaabaaba cents1aaaaababbbbaabaaba
noncomputable def r1aaaaababbbbaabaabb : Panel := {r1aaaaababbbbaabaab with xl := r1aaaaababbbbaabaab.xl.mid r1aaaaababbbbaabaab.xr}
noncomputable def r1aaaaababbbbaabaabba : Panel := {r1aaaaababbbbaabaabb with yr := r1aaaaababbbbaabaabb.yl.mid r1aaaaababbbbaabaabb.yr}
noncomputable def r1aaaaababbbbaabaabbaa : Panel := {r1aaaaababbbbaabaabba with xr := r1aaaaababbbbaabaabba.xl.mid r1aaaaababbbbaabaabba.xr}
noncomputable def hg1aaaaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sde68801271d4d8be.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sde68801271d4d8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde68801271d4d8be.valid
theorem cents1aaaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sde68801271d4d8be.fees.pass 15 5 (select hg1aaaaababbbbaabaabbaa hw) (select vg1aaaaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbaa hg1aaaaababbbbaabaabbaa vg1aaaaababbbbaabaabbaa cents1aaaaababbbbaabaabbaa
noncomputable def r1aaaaababbbbaabaabbab : Panel := {r1aaaaababbbbaabaabba with xl := r1aaaaababbbbaabaabba.xl.mid r1aaaaababbbbaabaabba.xr}
noncomputable def r1aaaaababbbbaabaabbaba : Panel := {r1aaaaababbbbaabaabbab with yr := r1aaaaababbbbaabaabbab.yl.mid r1aaaaababbbbaabaabbab.yr}
noncomputable def hg1aaaaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sc129fd452fd3fb48.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc129fd452fd3fb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc129fd452fd3fb48.valid
theorem cents1aaaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sc129fd452fd3fb48.fees.pass 15 5 (select hg1aaaaababbbbaabaabbaba hw) (select vg1aaaaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbaba hg1aaaaababbbbaabaabbaba vg1aaaaababbbbaabaabbaba cents1aaaaababbbbaabaabbaba
noncomputable def r1aaaaababbbbaabaabbabb : Panel := {r1aaaaababbbbaabaabbab with yl := r1aaaaababbbbaabaabbab.yl.mid r1aaaaababbbbaabaabbab.yr}
noncomputable def r1aaaaababbbbaabaabbabba : Panel := {r1aaaaababbbbaabaabbabb with xr := r1aaaaababbbbaabaabbabb.xl.mid r1aaaaababbbbaabaabbabb.xr}
noncomputable def hg1aaaaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sf9a6a071e9636e5c.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf9a6a071e9636e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9a6a071e9636e5c.valid
theorem cents1aaaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sf9a6a071e9636e5c.fees.pass 15 5 (select hg1aaaaababbbbaabaabbabba hw) (select vg1aaaaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbabba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbabba hg1aaaaababbbbaabaabbabba vg1aaaaababbbbaabaabbabba cents1aaaaababbbbaabaabbabba
noncomputable def r1aaaaababbbbaabaabbabbb : Panel := {r1aaaaababbbbaabaabbabb with xl := r1aaaaababbbbaabaabbabb.xl.mid r1aaaaababbbbaabaabbabb.xr}
noncomputable def hg1aaaaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S833c2769c51a26e6.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S833c2769c51a26e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S833c2769c51a26e6.valid
theorem cents1aaaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S833c2769c51a26e6.fees.pass 15 5 (select hg1aaaaababbbbaabaabbabbb hw) (select vg1aaaaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbabbb hg1aaaaababbbbaabaabbabbb vg1aaaaababbbbaabaabbabbb cents1aaaaababbbbaabaabbabbb
theorem g1aaaaababbbbaabaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbabb := cutX (region := r1aaaaababbbbaabaabbabb) g1aaaaababbbbaabaabbabba g1aaaaababbbbaabaabbabbb
theorem g1aaaaababbbbaabaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbab := cutY (region := r1aaaaababbbbaabaabbab) g1aaaaababbbbaabaabbaba g1aaaaababbbbaabaabbabb
theorem g1aaaaababbbbaabaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabba := cutX (region := r1aaaaababbbbaabaabba) g1aaaaababbbbaabaabbaa g1aaaaababbbbaabaabbab
noncomputable def r1aaaaababbbbaabaabbb : Panel := {r1aaaaababbbbaabaabb with yl := r1aaaaababbbbaabaabb.yl.mid r1aaaaababbbbaabaabb.yr}
noncomputable def r1aaaaababbbbaabaabbba : Panel := {r1aaaaababbbbaabaabbb with xr := r1aaaaababbbbaabaabbb.xl.mid r1aaaaababbbbaabaabbb.xr}
noncomputable def hg1aaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sccb43d4c9e218924.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sccb43d4c9e218924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccb43d4c9e218924.valid
theorem cents1aaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sccb43d4c9e218924.fees.pass 15 5 (select hg1aaaaababbbbaabaabbba hw) (select vg1aaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbba hg1aaaaababbbbaabaabbba vg1aaaaababbbbaabaabbba cents1aaaaababbbbaabaabbba
noncomputable def r1aaaaababbbbaabaabbbb : Panel := {r1aaaaababbbbaabaabbb with xl := r1aaaaababbbbaabaabbb.xl.mid r1aaaaababbbbaabaabbb.xr}
noncomputable def r1aaaaababbbbaabaabbbba : Panel := {r1aaaaababbbbaabaabbbb with yr := r1aaaaababbbbaabaabbbb.yl.mid r1aaaaababbbbaabaabbbb.yr}
noncomputable def r1aaaaababbbbaabaabbbbaa : Panel := {r1aaaaababbbbaabaabbbba with xr := r1aaaaababbbbaabaabbbba.xl.mid r1aaaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc64cdbc486913b25.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc64cdbc486913b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc64cdbc486913b25.valid
theorem cents1aaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc64cdbc486913b25.fees.pass 15 5 (select hg1aaaaababbbbaabaabbbbaa hw) (select vg1aaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbbbaa hg1aaaaababbbbaabaabbbbaa vg1aaaaababbbbaabaabbbbaa cents1aaaaababbbbaabaabbbbaa
noncomputable def r1aaaaababbbbaabaabbbbab : Panel := {r1aaaaababbbbaabaabbbba with xl := r1aaaaababbbbaabaabbbba.xl.mid r1aaaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S3f628782a504cd98.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S3f628782a504cd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f628782a504cd98.valid
theorem cents1aaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S3f628782a504cd98.fees.pass 15 5 (select hg1aaaaababbbbaabaabbbbab hw) (select vg1aaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbbbab hg1aaaaababbbbaabaabbbbab vg1aaaaababbbbaabaabbbbab cents1aaaaababbbbaabaabbbbab
theorem g1aaaaababbbbaabaabbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbba := cutX (region := r1aaaaababbbbaabaabbbba) g1aaaaababbbbaabaabbbbaa g1aaaaababbbbaabaabbbbab
noncomputable def r1aaaaababbbbaabaabbbbb : Panel := {r1aaaaababbbbaabaabbbb with yl := r1aaaaababbbbaabaabbbb.yl.mid r1aaaaababbbbaabaabbbb.yr}
noncomputable def r1aaaaababbbbaabaabbbbba : Panel := {r1aaaaababbbbaabaabbbbb with xr := r1aaaaababbbbaabaabbbbb.xl.mid r1aaaaababbbbaabaabbbbb.xr}
noncomputable def r1aaaaababbbbaabaabbbbbaa : Panel := {r1aaaaababbbbaabaabbbbba with yr := r1aaaaababbbbaabaabbbbba.yl.mid r1aaaaababbbbaabaabbbbba.yr}
noncomputable def hg1aaaaababbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S16ceda11dc0724ef.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S16ceda11dc0724ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16ceda11dc0724ef.valid
theorem cents1aaaaababbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S16ceda11dc0724ef.fees.pass 15 5 (select hg1aaaaababbbbaabaabbbbbaa hw) (select vg1aaaaababbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbbbbaa hg1aaaaababbbbaabaabbbbbaa vg1aaaaababbbbaabaabbbbbaa cents1aaaaababbbbaabaabbbbbaa
noncomputable def r1aaaaababbbbaabaabbbbbab : Panel := {r1aaaaababbbbaabaabbbbba with yl := r1aaaaababbbbaabaabbbbba.yl.mid r1aaaaababbbbaabaabbbbba.yr}
noncomputable def hg1aaaaababbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S5ff2d79f0130ff8d.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S5ff2d79f0130ff8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ff2d79f0130ff8d.valid
theorem cents1aaaaababbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S5ff2d79f0130ff8d.fees.pass 15 5 (select hg1aaaaababbbbaabaabbbbbab hw) (select vg1aaaaababbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbbbbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbbbbab hg1aaaaababbbbaabaabbbbbab vg1aaaaababbbbaabaabbbbbab cents1aaaaababbbbaabaabbbbbab
theorem g1aaaaababbbbaabaabbbbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbba := cutY (region := r1aaaaababbbbaabaabbbbba) g1aaaaababbbbaabaabbbbbaa g1aaaaababbbbaabaabbbbbab
noncomputable def r1aaaaababbbbaabaabbbbbb : Panel := {r1aaaaababbbbaabaabbbbb with xl := r1aaaaababbbbaabaabbbbb.xl.mid r1aaaaababbbbaabaabbbbb.xr}
noncomputable def hg1aaaaababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S148d97d73d99753e.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S148d97d73d99753e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S148d97d73d99753e.valid
theorem cents1aaaaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S148d97d73d99753e.fees.pass 15 5 (select hg1aaaaababbbbaabaabbbbbb hw) (select vg1aaaaababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabaabbbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabaabbbbbb hg1aaaaababbbbaabaabbbbbb vg1aaaaababbbbaabaabbbbbb cents1aaaaababbbbaabaabbbbbb
theorem g1aaaaababbbbaabaabbbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbbb := cutX (region := r1aaaaababbbbaabaabbbbb) g1aaaaababbbbaabaabbbbba g1aaaaababbbbaabaabbbbbb
theorem g1aaaaababbbbaabaabbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbbb := cutY (region := r1aaaaababbbbaabaabbbb) g1aaaaababbbbaabaabbbba g1aaaaababbbbaabaabbbbb
theorem g1aaaaababbbbaabaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabbb := cutX (region := r1aaaaababbbbaabaabbb) g1aaaaababbbbaabaabbba g1aaaaababbbbaabaabbbb
theorem g1aaaaababbbbaabaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaabb := cutY (region := r1aaaaababbbbaabaabb) g1aaaaababbbbaabaabba g1aaaaababbbbaabaabbb
theorem g1aaaaababbbbaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaab := cutX (region := r1aaaaababbbbaabaab) g1aaaaababbbbaabaaba g1aaaaababbbbaabaabb
theorem g1aaaaababbbbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabaa := cutY (region := r1aaaaababbbbaabaa) g1aaaaababbbbaabaaa g1aaaaababbbbaabaab
noncomputable def r1aaaaababbbbaabab : Panel := {r1aaaaababbbbaaba with xl := r1aaaaababbbbaaba.xl.mid r1aaaaababbbbaaba.xr}
noncomputable def r1aaaaababbbbaababa : Panel := {r1aaaaababbbbaabab with yr := r1aaaaababbbbaabab.yl.mid r1aaaaababbbbaabab.yr}
noncomputable def r1aaaaababbbbaababaa : Panel := {r1aaaaababbbbaababa with xr := r1aaaaababbbbaababa.xl.mid r1aaaaababbbbaababa.xr}
noncomputable def r1aaaaababbbbaababaaa : Panel := {r1aaaaababbbbaababaa with yr := r1aaaaababbbbaababaa.yl.mid r1aaaaababbbbaababaa.yr}
noncomputable def r1aaaaababbbbaababaaaa : Panel := {r1aaaaababbbbaababaaa with xr := r1aaaaababbbbaababaaa.xl.mid r1aaaaababbbbaababaaa.xr}
noncomputable def r1aaaaababbbbaababaaaaa : Panel := {r1aaaaababbbbaababaaaa with yr := r1aaaaababbbbaababaaaa.yl.mid r1aaaaababbbbaababaaaa.yr}
noncomputable def r1aaaaababbbbaababaaaaaa : Panel := {r1aaaaababbbbaababaaaaa with xr := r1aaaaababbbbaababaaaaa.xl.mid r1aaaaababbbbaababaaaaa.xr}
noncomputable def hg1aaaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sdb1b13b28d75cf3a.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdb1b13b28d75cf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb1b13b28d75cf3a.valid
theorem cents1aaaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sdb1b13b28d75cf3a.fees.pass 15 5 (select hg1aaaaababbbbaababaaaaaa hw) (select vg1aaaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaaaaa hg1aaaaababbbbaababaaaaaa vg1aaaaababbbbaababaaaaaa cents1aaaaababbbbaababaaaaaa
noncomputable def r1aaaaababbbbaababaaaaab : Panel := {r1aaaaababbbbaababaaaaa with xl := r1aaaaababbbbaababaaaaa.xl.mid r1aaaaababbbbaababaaaaa.xr}
noncomputable def hg1aaaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sfe12771d5833c993.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sfe12771d5833c993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe12771d5833c993.valid
theorem cents1aaaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sfe12771d5833c993.fees.pass 15 5 (select hg1aaaaababbbbaababaaaaab hw) (select vg1aaaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaaaab hg1aaaaababbbbaababaaaaab vg1aaaaababbbbaababaaaaab cents1aaaaababbbbaababaaaaab
theorem g1aaaaababbbbaababaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaaa := cutX (region := r1aaaaababbbbaababaaaaa) g1aaaaababbbbaababaaaaaa g1aaaaababbbbaababaaaaab
noncomputable def r1aaaaababbbbaababaaaab : Panel := {r1aaaaababbbbaababaaaa with yl := r1aaaaababbbbaababaaaa.yl.mid r1aaaaababbbbaababaaaa.yr}
noncomputable def r1aaaaababbbbaababaaaaba : Panel := {r1aaaaababbbbaababaaaab with xr := r1aaaaababbbbaababaaaab.xl.mid r1aaaaababbbbaababaaaab.xr}
noncomputable def hg1aaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S15283310c2ffd76a.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S15283310c2ffd76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15283310c2ffd76a.valid
theorem cents1aaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S15283310c2ffd76a.fees.pass 15 5 (select hg1aaaaababbbbaababaaaaba hw) (select vg1aaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaaaba hg1aaaaababbbbaababaaaaba vg1aaaaababbbbaababaaaaba cents1aaaaababbbbaababaaaaba
noncomputable def r1aaaaababbbbaababaaaabb : Panel := {r1aaaaababbbbaababaaaab with xl := r1aaaaababbbbaababaaaab.xl.mid r1aaaaababbbbaababaaaab.xr}
noncomputable def hg1aaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S0a101cd97576a2e7.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S0a101cd97576a2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a101cd97576a2e7.valid
theorem cents1aaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S0a101cd97576a2e7.fees.pass 15 5 (select hg1aaaaababbbbaababaaaabb hw) (select vg1aaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaaabb hg1aaaaababbbbaababaaaabb vg1aaaaababbbbaababaaaabb cents1aaaaababbbbaababaaaabb
theorem g1aaaaababbbbaababaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaab := cutX (region := r1aaaaababbbbaababaaaab) g1aaaaababbbbaababaaaaba g1aaaaababbbbaababaaaabb
theorem g1aaaaababbbbaababaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaaaa := cutY (region := r1aaaaababbbbaababaaaa) g1aaaaababbbbaababaaaaa g1aaaaababbbbaababaaaab
noncomputable def r1aaaaababbbbaababaaab : Panel := {r1aaaaababbbbaababaaa with xl := r1aaaaababbbbaababaaa.xl.mid r1aaaaababbbbaababaaa.xr}
noncomputable def hg1aaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa5038d6733628cfc.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaaab = true := by rw [panel_eq (a := r1aaaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sa5038d6733628cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5038d6733628cfc.valid
theorem cents1aaaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa5038d6733628cfc.fees.pass 15 5 (select hg1aaaaababbbbaababaaab hw) (select vg1aaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaaab hg1aaaaababbbbaababaaab vg1aaaaababbbbaababaaab cents1aaaaababbbbaababaaab
theorem g1aaaaababbbbaababaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaaa := cutX (region := r1aaaaababbbbaababaaa) g1aaaaababbbbaababaaaa g1aaaaababbbbaababaaab
noncomputable def r1aaaaababbbbaababaab : Panel := {r1aaaaababbbbaababaa with yl := r1aaaaababbbbaababaa.yl.mid r1aaaaababbbbaababaa.yr}
noncomputable def r1aaaaababbbbaababaaba : Panel := {r1aaaaababbbbaababaab with xr := r1aaaaababbbbaababaab.xl.mid r1aaaaababbbbaababaab.xr}
noncomputable def r1aaaaababbbbaababaabaa : Panel := {r1aaaaababbbbaababaaba with yr := r1aaaaababbbbaababaaba.yl.mid r1aaaaababbbbaababaaba.yr}
noncomputable def r1aaaaababbbbaababaabaaa : Panel := {r1aaaaababbbbaababaabaa with xr := r1aaaaababbbbaababaabaa.xl.mid r1aaaaababbbbaababaabaa.xr}
noncomputable def r1aaaaababbbbaababaabaaaa : Panel := {r1aaaaababbbbaababaabaaa with yr := r1aaaaababbbbaababaabaaa.yl.mid r1aaaaababbbbaababaabaaa.yr}
noncomputable def hg1aaaaababbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S961f9dfe7758dfb3.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaaaababbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S961f9dfe7758dfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S961f9dfe7758dfb3.valid
theorem cents1aaaaababbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S961f9dfe7758dfb3.fees.pass 15 5 (select hg1aaaaababbbbaababaabaaaa hw) (select vg1aaaaababbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaabaaaa hg1aaaaababbbbaababaabaaaa vg1aaaaababbbbaababaabaaaa cents1aaaaababbbbaababaabaaaa
noncomputable def r1aaaaababbbbaababaabaaab : Panel := {r1aaaaababbbbaababaabaaa with yl := r1aaaaababbbbaababaabaaa.yl.mid r1aaaaababbbbaababaabaaa.yr}
noncomputable def hg1aaaaababbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sdbd4241d32e60881.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaabaaab = true := by rw [panel_eq (a := r1aaaaababbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sdbd4241d32e60881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbd4241d32e60881.valid
theorem cents1aaaaababbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sdbd4241d32e60881.fees.pass 15 5 (select hg1aaaaababbbbaababaabaaab hw) (select vg1aaaaababbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaabaaab hg1aaaaababbbbaababaabaaab vg1aaaaababbbbaababaabaaab cents1aaaaababbbbaababaabaaab
theorem g1aaaaababbbbaababaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaabaaa := cutY (region := r1aaaaababbbbaababaabaaa) g1aaaaababbbbaababaabaaaa g1aaaaababbbbaababaabaaab
noncomputable def r1aaaaababbbbaababaabaab : Panel := {r1aaaaababbbbaababaabaa with xl := r1aaaaababbbbaababaabaa.xl.mid r1aaaaababbbbaababaabaa.xr}
noncomputable def hg1aaaaababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sc6f21301cc6d38fe.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaabaab = true := by rw [panel_eq (a := r1aaaaababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sc6f21301cc6d38fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6f21301cc6d38fe.valid
theorem cents1aaaaababbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sc6f21301cc6d38fe.fees.pass 15 5 (select hg1aaaaababbbbaababaabaab hw) (select vg1aaaaababbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaabaab hg1aaaaababbbbaababaabaab vg1aaaaababbbbaababaabaab cents1aaaaababbbbaababaabaab
theorem g1aaaaababbbbaababaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaabaa := cutX (region := r1aaaaababbbbaababaabaa) g1aaaaababbbbaababaabaaa g1aaaaababbbbaababaabaab
noncomputable def r1aaaaababbbbaababaabab : Panel := {r1aaaaababbbbaababaaba with yl := r1aaaaababbbbaababaaba.yl.mid r1aaaaababbbbaababaaba.yr}
noncomputable def hg1aaaaababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaabab : SqPack.T5.Cell19.CutGn.S5d5b6bb683b4a4ca.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaabab = true := by rw [panel_eq (a := r1aaaaababbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S5d5b6bb683b4a4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d5b6bb683b4a4ca.valid
theorem cents1aaaaababbbbaababaabab : SqPack.T5.Cell19.CutGn.S5d5b6bb683b4a4ca.fees.pass 15 5 (select hg1aaaaababbbbaababaabab hw) (select vg1aaaaababbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaabab hg1aaaaababbbbaababaabab vg1aaaaababbbbaababaabab cents1aaaaababbbbaababaabab
theorem g1aaaaababbbbaababaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaaba := cutY (region := r1aaaaababbbbaababaaba) g1aaaaababbbbaababaabaa g1aaaaababbbbaababaabab
noncomputable def r1aaaaababbbbaababaabb : Panel := {r1aaaaababbbbaababaab with xl := r1aaaaababbbbaababaab.xl.mid r1aaaaababbbbaababaab.xr}
noncomputable def hg1aaaaababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababaabb : SqPack.T5.Cell19.CutGn.See2e2b0b95bfba5f.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababaabb = true := by rw [panel_eq (a := r1aaaaababbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.See2e2b0b95bfba5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See2e2b0b95bfba5f.valid
theorem cents1aaaaababbbbaababaabb : SqPack.T5.Cell19.CutGn.See2e2b0b95bfba5f.fees.pass 15 5 (select hg1aaaaababbbbaababaabb hw) (select vg1aaaaababbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaababaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababaabb hg1aaaaababbbbaababaabb vg1aaaaababbbbaababaabb cents1aaaaababbbbaababaabb
theorem g1aaaaababbbbaababaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaab := cutX (region := r1aaaaababbbbaababaab) g1aaaaababbbbaababaaba g1aaaaababbbbaababaabb
theorem g1aaaaababbbbaababaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababaa := cutY (region := r1aaaaababbbbaababaa) g1aaaaababbbbaababaaa g1aaaaababbbbaababaab
noncomputable def r1aaaaababbbbaababab : Panel := {r1aaaaababbbbaababa with xl := r1aaaaababbbbaababa.xl.mid r1aaaaababbbbaababa.xr}
noncomputable def hg1aaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababab : SqPack.T5.Cell19.CutGn.Sad378761e0ed164e.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababab = true := by rw [panel_eq (a := r1aaaaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sad378761e0ed164e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad378761e0ed164e.valid
theorem cents1aaaaababbbbaababab : SqPack.T5.Cell19.CutGn.Sad378761e0ed164e.fees.pass 15 5 (select hg1aaaaababbbbaababab hw) (select vg1aaaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaababbbbaababab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababab hg1aaaaababbbbaababab vg1aaaaababbbbaababab cents1aaaaababbbbaababab
theorem g1aaaaababbbbaababa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababa := cutX (region := r1aaaaababbbbaababa) g1aaaaababbbbaababaa g1aaaaababbbbaababab
noncomputable def r1aaaaababbbbaababb : Panel := {r1aaaaababbbbaabab with yl := r1aaaaababbbbaabab.yl.mid r1aaaaababbbbaabab.yr}
noncomputable def hg1aaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaababb : SqPack.T5.Cell19.CutGn.S70f36a5acaf757fa.fees.valid (1/262144) (3/524288) r1aaaaababbbbaababb = true := by rw [panel_eq (a := r1aaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S70f36a5acaf757fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70f36a5acaf757fa.valid
theorem cents1aaaaababbbbaababb : SqPack.T5.Cell19.CutGn.S70f36a5acaf757fa.fees.pass 15 5 (select hg1aaaaababbbbaababb hw) (select vg1aaaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaababbbbaababb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaababb hg1aaaaababbbbaababb vg1aaaaababbbbaababb cents1aaaaababbbbaababb
theorem g1aaaaababbbbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabab := cutY (region := r1aaaaababbbbaabab) g1aaaaababbbbaababa g1aaaaababbbbaababb
theorem g1aaaaababbbbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaaba := cutX (region := r1aaaaababbbbaaba) g1aaaaababbbbaabaa g1aaaaababbbbaabab
noncomputable def r1aaaaababbbbaabb : Panel := {r1aaaaababbbbaab with yl := r1aaaaababbbbaab.yl.mid r1aaaaababbbbaab.yr}
noncomputable def r1aaaaababbbbaabba : Panel := {r1aaaaababbbbaabb with xr := r1aaaaababbbbaabb.xl.mid r1aaaaababbbbaabb.xr}
noncomputable def r1aaaaababbbbaabbaa : Panel := {r1aaaaababbbbaabba with yr := r1aaaaababbbbaabba.yl.mid r1aaaaababbbbaabba.yr}
noncomputable def r1aaaaababbbbaabbaaa : Panel := {r1aaaaababbbbaabbaa with xr := r1aaaaababbbbaabbaa.xl.mid r1aaaaababbbbaabbaa.xr}
noncomputable def hg1aaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se2b816869f37aeba.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se2b816869f37aeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2b816869f37aeba.valid
theorem cents1aaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se2b816869f37aeba.fees.pass 15 5 (select hg1aaaaababbbbaabbaaa hw) (select vg1aaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaaa hg1aaaaababbbbaabbaaa vg1aaaaababbbbaabbaaa cents1aaaaababbbbaabbaaa
noncomputable def r1aaaaababbbbaabbaab : Panel := {r1aaaaababbbbaabbaa with xl := r1aaaaababbbbaabbaa.xl.mid r1aaaaababbbbaabbaa.xr}
noncomputable def r1aaaaababbbbaabbaaba : Panel := {r1aaaaababbbbaabbaab with yr := r1aaaaababbbbaabbaab.yl.mid r1aaaaababbbbaabbaab.yr}
noncomputable def r1aaaaababbbbaabbaabaa : Panel := {r1aaaaababbbbaabbaaba with xr := r1aaaaababbbbaabbaaba.xl.mid r1aaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc69342bc1c18a350.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc69342bc1c18a350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc69342bc1c18a350.valid
theorem cents1aaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc69342bc1c18a350.fees.pass 15 5 (select hg1aaaaababbbbaabbaabaa hw) (select vg1aaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabaa hg1aaaaababbbbaabbaabaa vg1aaaaababbbbaabbaabaa cents1aaaaababbbbaabbaabaa
noncomputable def r1aaaaababbbbaabbaabab : Panel := {r1aaaaababbbbaabbaaba with xl := r1aaaaababbbbaabbaaba.xl.mid r1aaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S50200e70d0c59c80.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S50200e70d0c59c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50200e70d0c59c80.valid
theorem cents1aaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S50200e70d0c59c80.fees.pass 15 5 (select hg1aaaaababbbbaabbaabab hw) (select vg1aaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabab hg1aaaaababbbbaabbaabab vg1aaaaababbbbaabbaabab cents1aaaaababbbbaabbaabab
theorem g1aaaaababbbbaabbaaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaaba := cutX (region := r1aaaaababbbbaabbaaba) g1aaaaababbbbaabbaabaa g1aaaaababbbbaabbaabab
noncomputable def r1aaaaababbbbaabbaabb : Panel := {r1aaaaababbbbaabbaab with yl := r1aaaaababbbbaabbaab.yl.mid r1aaaaababbbbaabbaab.yr}
noncomputable def r1aaaaababbbbaabbaabba : Panel := {r1aaaaababbbbaabbaabb with xr := r1aaaaababbbbaabbaabb.xl.mid r1aaaaababbbbaabbaabb.xr}
noncomputable def r1aaaaababbbbaabbaabbaa : Panel := {r1aaaaababbbbaabbaabba with yr := r1aaaaababbbbaabbaabba.yl.mid r1aaaaababbbbaabbaabba.yr}
noncomputable def r1aaaaababbbbaabbaabbaaa : Panel := {r1aaaaababbbbaabbaabbaa with xr := r1aaaaababbbbaabbaabbaa.xl.mid r1aaaaababbbbaabbaabbaa.xr}
noncomputable def hg1aaaaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S9b1751d98a9031ec.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9b1751d98a9031ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b1751d98a9031ec.valid
theorem cents1aaaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S9b1751d98a9031ec.fees.pass 15 5 (select hg1aaaaababbbbaabbaabbaaa hw) (select vg1aaaaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabbaaa hg1aaaaababbbbaabbaabbaaa vg1aaaaababbbbaabbaabbaaa cents1aaaaababbbbaabbaabbaaa
noncomputable def r1aaaaababbbbaabbaabbaab : Panel := {r1aaaaababbbbaabbaabbaa with xl := r1aaaaababbbbaabbaabbaa.xl.mid r1aaaaababbbbaabbaabbaa.xr}
noncomputable def hg1aaaaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S4f7c5c0ad71918fe.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S4f7c5c0ad71918fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f7c5c0ad71918fe.valid
theorem cents1aaaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S4f7c5c0ad71918fe.fees.pass 15 5 (select hg1aaaaababbbbaabbaabbaab hw) (select vg1aaaaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabbaab hg1aaaaababbbbaabbaabbaab vg1aaaaababbbbaabbaabbaab cents1aaaaababbbbaabbaabbaab
theorem g1aaaaababbbbaabbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbaa := cutX (region := r1aaaaababbbbaabbaabbaa) g1aaaaababbbbaabbaabbaaa g1aaaaababbbbaabbaabbaab
noncomputable def r1aaaaababbbbaabbaabbab : Panel := {r1aaaaababbbbaabbaabba with yl := r1aaaaababbbbaabbaabba.yl.mid r1aaaaababbbbaabbaabba.yr}
noncomputable def r1aaaaababbbbaabbaabbaba : Panel := {r1aaaaababbbbaabbaabbab with xr := r1aaaaababbbbaabbaabbab.xl.mid r1aaaaababbbbaabbaabbab.xr}
noncomputable def hg1aaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S7fd2ccdedf9c5c38.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7fd2ccdedf9c5c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fd2ccdedf9c5c38.valid
theorem cents1aaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S7fd2ccdedf9c5c38.fees.pass 15 5 (select hg1aaaaababbbbaabbaabbaba hw) (select vg1aaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabbaba hg1aaaaababbbbaabbaabbaba vg1aaaaababbbbaabbaabbaba cents1aaaaababbbbaabbaabbaba
noncomputable def r1aaaaababbbbaabbaabbabb : Panel := {r1aaaaababbbbaabbaabbab with xl := r1aaaaababbbbaabbaabbab.xl.mid r1aaaaababbbbaabbaabbab.xr}
noncomputable def hg1aaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sda68e1bc88ecef82.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sda68e1bc88ecef82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda68e1bc88ecef82.valid
theorem cents1aaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sda68e1bc88ecef82.fees.pass 15 5 (select hg1aaaaababbbbaabbaabbabb hw) (select vg1aaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabbabb hg1aaaaababbbbaabbaabbabb vg1aaaaababbbbaabbaabbabb cents1aaaaababbbbaabbaabbabb
theorem g1aaaaababbbbaabbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbab := cutX (region := r1aaaaababbbbaabbaabbab) g1aaaaababbbbaabbaabbaba g1aaaaababbbbaabbaabbabb
theorem g1aaaaababbbbaabbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabba := cutY (region := r1aaaaababbbbaabbaabba) g1aaaaababbbbaabbaabbaa g1aaaaababbbbaabbaabbab
noncomputable def r1aaaaababbbbaabbaabbb : Panel := {r1aaaaababbbbaabbaabb with xl := r1aaaaababbbbaabbaabb.xl.mid r1aaaaababbbbaabbaabb.xr}
noncomputable def hg1aaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S6b7f219253476727.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S6b7f219253476727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b7f219253476727.valid
theorem cents1aaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S6b7f219253476727.fees.pass 15 5 (select hg1aaaaababbbbaabbaabbb hw) (select vg1aaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbaabbb hg1aaaaababbbbaabbaabbb vg1aaaaababbbbaabbaabbb cents1aaaaababbbbaabbaabbb
theorem g1aaaaababbbbaabbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaabb := cutX (region := r1aaaaababbbbaabbaabb) g1aaaaababbbbaabbaabba g1aaaaababbbbaabbaabbb
theorem g1aaaaababbbbaabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaab := cutY (region := r1aaaaababbbbaabbaab) g1aaaaababbbbaabbaaba g1aaaaababbbbaabbaabb
theorem g1aaaaababbbbaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaa := cutX (region := r1aaaaababbbbaabbaa) g1aaaaababbbbaabbaaa g1aaaaababbbbaabbaab
noncomputable def r1aaaaababbbbaabbab : Panel := {r1aaaaababbbbaabba with yl := r1aaaaababbbbaabba.yl.mid r1aaaaababbbbaabba.yr}
noncomputable def r1aaaaababbbbaabbaba : Panel := {r1aaaaababbbbaabbab with xr := r1aaaaababbbbaabbab.xl.mid r1aaaaababbbbaabbab.xr}
noncomputable def r1aaaaababbbbaabbabaa : Panel := {r1aaaaababbbbaabbaba with yr := r1aaaaababbbbaabbaba.yl.mid r1aaaaababbbbaabbaba.yr}
noncomputable def hg1aaaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sfbd7ef8efb64cc0c.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabaa = true := by rw [panel_eq (a := r1aaaaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sfbd7ef8efb64cc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbd7ef8efb64cc0c.valid
theorem cents1aaaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sfbd7ef8efb64cc0c.fees.pass 15 5 (select hg1aaaaababbbbaabbabaa hw) (select vg1aaaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabaa hg1aaaaababbbbaabbabaa vg1aaaaababbbbaabbabaa cents1aaaaababbbbaabbabaa
noncomputable def r1aaaaababbbbaabbabab : Panel := {r1aaaaababbbbaabbaba with yl := r1aaaaababbbbaabbaba.yl.mid r1aaaaababbbbaabbaba.yr}
noncomputable def r1aaaaababbbbaabbababa : Panel := {r1aaaaababbbbaabbabab with xr := r1aaaaababbbbaabbabab.xl.mid r1aaaaababbbbaabbabab.xr}
noncomputable def hg1aaaaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sed3b5784f387ffaa.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbababa = true := by rw [panel_eq (a := r1aaaaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sed3b5784f387ffaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed3b5784f387ffaa.valid
theorem cents1aaaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sed3b5784f387ffaa.fees.pass 15 5 (select hg1aaaaababbbbaabbababa hw) (select vg1aaaaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbababa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbababa hg1aaaaababbbbaabbababa vg1aaaaababbbbaabbababa cents1aaaaababbbbaabbababa
noncomputable def r1aaaaababbbbaabbababb : Panel := {r1aaaaababbbbaabbabab with xl := r1aaaaababbbbaabbabab.xl.mid r1aaaaababbbbaabbabab.xr}
noncomputable def r1aaaaababbbbaabbababba : Panel := {r1aaaaababbbbaabbababb with yr := r1aaaaababbbbaabbababb.yl.mid r1aaaaababbbbaabbababb.yr}
noncomputable def hg1aaaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.Scaff973bae2af2e2.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbababba = true := by rw [panel_eq (a := r1aaaaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Scaff973bae2af2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaff973bae2af2e2.valid
theorem cents1aaaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.Scaff973bae2af2e2.fees.pass 15 5 (select hg1aaaaababbbbaabbababba hw) (select vg1aaaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbababba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbababba hg1aaaaababbbbaabbababba vg1aaaaababbbbaabbababba cents1aaaaababbbbaabbababba
noncomputable def r1aaaaababbbbaabbababbb : Panel := {r1aaaaababbbbaabbababb with yl := r1aaaaababbbbaabbababb.yl.mid r1aaaaababbbbaabbababb.yr}
noncomputable def r1aaaaababbbbaabbababbba : Panel := {r1aaaaababbbbaabbababbb with xr := r1aaaaababbbbaabbababbb.xl.mid r1aaaaababbbbaabbababbb.xr}
noncomputable def hg1aaaaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S9fddaa018707e223.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbababbba = true := by rw [panel_eq (a := r1aaaaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S9fddaa018707e223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fddaa018707e223.valid
theorem cents1aaaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S9fddaa018707e223.fees.pass 15 5 (select hg1aaaaababbbbaabbababbba hw) (select vg1aaaaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbababbba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbababbba hg1aaaaababbbbaabbababbba vg1aaaaababbbbaabbababbba cents1aaaaababbbbaabbababbba
noncomputable def r1aaaaababbbbaabbababbbb : Panel := {r1aaaaababbbbaabbababbb with xl := r1aaaaababbbbaabbababbb.xl.mid r1aaaaababbbbaabbababbb.xr}
noncomputable def hg1aaaaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sca3614ff864c08df.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sca3614ff864c08df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca3614ff864c08df.valid
theorem cents1aaaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sca3614ff864c08df.fees.pass 15 5 (select hg1aaaaababbbbaabbababbbb hw) (select vg1aaaaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbababbbb hg1aaaaababbbbaabbababbbb vg1aaaaababbbbaabbababbbb cents1aaaaababbbbaabbababbbb
theorem g1aaaaababbbbaabbababbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbababbb := cutX (region := r1aaaaababbbbaabbababbb) g1aaaaababbbbaabbababbba g1aaaaababbbbaabbababbbb
theorem g1aaaaababbbbaabbababb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbababb := cutY (region := r1aaaaababbbbaabbababb) g1aaaaababbbbaabbababba g1aaaaababbbbaabbababbb
theorem g1aaaaababbbbaabbabab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabab := cutX (region := r1aaaaababbbbaabbabab) g1aaaaababbbbaabbababa g1aaaaababbbbaabbababb
theorem g1aaaaababbbbaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbaba := cutY (region := r1aaaaababbbbaabbaba) g1aaaaababbbbaabbabaa g1aaaaababbbbaabbabab
noncomputable def r1aaaaababbbbaabbabb : Panel := {r1aaaaababbbbaabbab with xl := r1aaaaababbbbaabbab.xl.mid r1aaaaababbbbaabbab.xr}
noncomputable def r1aaaaababbbbaabbabba : Panel := {r1aaaaababbbbaabbabb with yr := r1aaaaababbbbaabbabb.yl.mid r1aaaaababbbbaabbabb.yr}
noncomputable def r1aaaaababbbbaabbabbaa : Panel := {r1aaaaababbbbaabbabba with xr := r1aaaaababbbbaabbabba.xl.mid r1aaaaababbbbaabbabba.xr}
noncomputable def r1aaaaababbbbaabbabbaaa : Panel := {r1aaaaababbbbaabbabbaa with yr := r1aaaaababbbbaabbabbaa.yl.mid r1aaaaababbbbaabbabbaa.yr}
noncomputable def r1aaaaababbbbaabbabbaaaa : Panel := {r1aaaaababbbbaabbabbaaa with xr := r1aaaaababbbbaabbabbaaa.xl.mid r1aaaaababbbbaabbabbaaa.xr}
noncomputable def r1aaaaababbbbaabbabbaaaaa : Panel := {r1aaaaababbbbaabbabbaaaa with yr := r1aaaaababbbbaabbabbaaaa.yl.mid r1aaaaababbbbaabbabbaaaa.yr}
noncomputable def hg1aaaaababbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sdd280309deca0fa0.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaaaababbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdd280309deca0fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd280309deca0fa0.valid
theorem cents1aaaaababbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sdd280309deca0fa0.fees.pass 15 5 (select hg1aaaaababbbbaabbabbaaaaa hw) (select vg1aaaaababbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabbaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabbaaaaa hg1aaaaababbbbaabbabbaaaaa vg1aaaaababbbbaabbabbaaaaa cents1aaaaababbbbaabbabbaaaaa
noncomputable def r1aaaaababbbbaabbabbaaaab : Panel := {r1aaaaababbbbaabbabbaaaa with yl := r1aaaaababbbbaabbabbaaaa.yl.mid r1aaaaababbbbaabbabbaaaa.yr}
noncomputable def hg1aaaaababbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S7eed0336ae7699cb.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaaaababbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S7eed0336ae7699cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eed0336ae7699cb.valid
theorem cents1aaaaababbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S7eed0336ae7699cb.fees.pass 15 5 (select hg1aaaaababbbbaabbabbaaaab hw) (select vg1aaaaababbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabbaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabbaaaab hg1aaaaababbbbaabbabbaaaab vg1aaaaababbbbaabbabbaaaab cents1aaaaababbbbaabbabbaaaab
theorem g1aaaaababbbbaabbabbaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabbaaaa := cutY (region := r1aaaaababbbbaabbabbaaaa) g1aaaaababbbbaabbabbaaaaa g1aaaaababbbbaabbabbaaaab
noncomputable def r1aaaaababbbbaabbabbaaab : Panel := {r1aaaaababbbbaabbabbaaa with xl := r1aaaaababbbbaabbabbaaa.xl.mid r1aaaaababbbbaabbabbaaa.xr}
noncomputable def hg1aaaaababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S59a714e7be4493b8.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaaaababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S59a714e7be4493b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59a714e7be4493b8.valid
theorem cents1aaaaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S59a714e7be4493b8.fees.pass 15 5 (select hg1aaaaababbbbaabbabbaaab hw) (select vg1aaaaababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabbaaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabbaaab hg1aaaaababbbbaabbabbaaab vg1aaaaababbbbaabbabbaaab cents1aaaaababbbbaabbabbaaab
theorem g1aaaaababbbbaabbabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabbaaa := cutX (region := r1aaaaababbbbaabbabbaaa) g1aaaaababbbbaabbabbaaaa g1aaaaababbbbaabbabbaaab
noncomputable def r1aaaaababbbbaabbabbaab : Panel := {r1aaaaababbbbaabbabbaa with yl := r1aaaaababbbbaabbabbaa.yl.mid r1aaaaababbbbaabbabbaa.yr}
noncomputable def hg1aaaaababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S71bb2e3a51f6fc2e.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabbaab = true := by rw [panel_eq (a := r1aaaaababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S71bb2e3a51f6fc2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71bb2e3a51f6fc2e.valid
theorem cents1aaaaababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S71bb2e3a51f6fc2e.fees.pass 15 5 (select hg1aaaaababbbbaabbabbaab hw) (select vg1aaaaababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabbaab hg1aaaaababbbbaabbabbaab vg1aaaaababbbbaabbabbaab cents1aaaaababbbbaabbabbaab
theorem g1aaaaababbbbaabbabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabbaa := cutY (region := r1aaaaababbbbaabbabbaa) g1aaaaababbbbaabbabbaaa g1aaaaababbbbaabbabbaab
noncomputable def r1aaaaababbbbaabbabbab : Panel := {r1aaaaababbbbaabbabba with xl := r1aaaaababbbbaabbabba.xl.mid r1aaaaababbbbaabbabba.xr}
noncomputable def hg1aaaaababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S8bdd3f41fec1d1de.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabbab = true := by rw [panel_eq (a := r1aaaaababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S8bdd3f41fec1d1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bdd3f41fec1d1de.valid
theorem cents1aaaaababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S8bdd3f41fec1d1de.fees.pass 15 5 (select hg1aaaaababbbbaabbabbab hw) (select vg1aaaaababbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabbab hg1aaaaababbbbaabbabbab vg1aaaaababbbbaabbabbab cents1aaaaababbbbaabbabbab
theorem g1aaaaababbbbaabbabba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabba := cutX (region := r1aaaaababbbbaabbabba) g1aaaaababbbbaabbabbaa g1aaaaababbbbaabbabbab
noncomputable def r1aaaaababbbbaabbabbb : Panel := {r1aaaaababbbbaabbabb with yl := r1aaaaababbbbaabbabb.yl.mid r1aaaaababbbbaabbabb.yr}
noncomputable def hg1aaaaababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbabbb : SqPack.T5.Cell19.CutGn.S0744948dcaf6171a.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbabbb = true := by rw [panel_eq (a := r1aaaaababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S0744948dcaf6171a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0744948dcaf6171a.valid
theorem cents1aaaaababbbbaabbabbb : SqPack.T5.Cell19.CutGn.S0744948dcaf6171a.fees.pass 15 5 (select hg1aaaaababbbbaabbabbb hw) (select vg1aaaaababbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbabbb hg1aaaaababbbbaabbabbb vg1aaaaababbbbaabbabbb cents1aaaaababbbbaabbabbb
theorem g1aaaaababbbbaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbabb := cutY (region := r1aaaaababbbbaabbabb) g1aaaaababbbbaabbabba g1aaaaababbbbaabbabbb
theorem g1aaaaababbbbaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbab := cutX (region := r1aaaaababbbbaabbab) g1aaaaababbbbaabbaba g1aaaaababbbbaabbabb
theorem g1aaaaababbbbaabba : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabba := cutY (region := r1aaaaababbbbaabba) g1aaaaababbbbaabbaa g1aaaaababbbbaabbab
noncomputable def r1aaaaababbbbaabbb : Panel := {r1aaaaababbbbaabb with xl := r1aaaaababbbbaabb.xl.mid r1aaaaababbbbaabb.xr}
noncomputable def hg1aaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc7b5b136d313a65f.fees.valid (1/262144) (3/524288) r1aaaaababbbbaabbb = true := by rw [panel_eq (a := r1aaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc7b5b136d313a65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7b5b136d313a65f.valid
theorem cents1aaaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc7b5b136d313a65f.fees.pass 15 5 (select hg1aaaaababbbbaabbb hw) (select vg1aaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababbbbaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbbaabbb hg1aaaaababbbbaabbb vg1aaaaababbbbaabbb cents1aaaaababbbbaabbb
theorem g1aaaaababbbbaabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaabb := cutX (region := r1aaaaababbbbaabb) g1aaaaababbbbaabba g1aaaaababbbbaabbb
theorem g1aaaaababbbbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaab := cutY (region := r1aaaaababbbbaab) g1aaaaababbbbaaba g1aaaaababbbbaabb
theorem g1aaaaababbbbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbbbaa := cutX (region := r1aaaaababbbbaa) g1aaaaababbbbaaa g1aaaaababbbbaab
#print axioms g1aaaaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
