import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1258
import SqPack.T5.Cell19.CutGe1261
import SqPack.T5.Cell19.CutGe1262
import SqPack.T5.Cell19.CutGe1263
import SqPack.T5.Cell19.CutGe1264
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
noncomputable def r1bbabbababb : Panel := {r1bbabbabab with yl := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababba : Panel := {r1bbabbababb with xr := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def hg1bbabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababba : SqPack.T5.Cell19.CutGe.Sdbc54661a66cd89a.fees.valid (3/2048) (1/512) r1bbabbababba = true := by rw [panel_eq (a := r1bbabbababba) (b := SqPack.T5.Cell19.CutGe.Sdbc54661a66cd89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbc54661a66cd89a.valid
theorem cents1bbabbababba : SqPack.T5.Cell19.CutGe.Sdbc54661a66cd89a.fees.pass 35 5 (select hg1bbabbababba hw) (select vg1bbabbababba vw) = true := by decide +kernel
theorem g1bbabbababba : At table 35 5 (3/2048) (1/512) r1bbabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababba hg1bbabbababba vg1bbabbababba cents1bbabbababba
noncomputable def r1bbabbababbb : Panel := {r1bbabbababb with xl := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def r1bbabbababbba : Panel := {r1bbabbababbb with yr := r1bbabbababbb.yl.mid r1bbabbababbb.yr}
noncomputable def r1bbabbababbbaa : Panel := {r1bbabbababbba with xr := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def r1bbabbababbbaaa : Panel := {r1bbabbababbbaa with yr := r1bbabbababbbaa.yl.mid r1bbabbababbbaa.yr}
noncomputable def hg1bbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaaa : SqPack.T5.Cell19.CutGe.S65be9546a502062b.fees.valid (3/2048) (1/512) r1bbabbababbbaaa = true := by rw [panel_eq (a := r1bbabbababbbaaa) (b := SqPack.T5.Cell19.CutGe.S65be9546a502062b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65be9546a502062b.valid
theorem cents1bbabbababbbaaa : SqPack.T5.Cell19.CutGe.S65be9546a502062b.fees.pass 35 5 (select hg1bbabbababbbaaa hw) (select vg1bbabbababbbaaa vw) = true := by decide +kernel
theorem g1bbabbababbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaaa hg1bbabbababbbaaa vg1bbabbababbbaaa cents1bbabbababbbaaa
noncomputable def r1bbabbababbbaab : Panel := {r1bbabbababbbaa with yl := r1bbabbababbbaa.yl.mid r1bbabbababbbaa.yr}
noncomputable def r1bbabbababbbaaba : Panel := {r1bbabbababbbaab with xr := r1bbabbababbbaab.xl.mid r1bbabbababbbaab.xr}
noncomputable def hg1bbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaaba : SqPack.T5.Cell19.CutGe.Se969feff6e38504d.fees.valid (3/2048) (1/512) r1bbabbababbbaaba = true := by rw [panel_eq (a := r1bbabbababbbaaba) (b := SqPack.T5.Cell19.CutGe.Se969feff6e38504d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se969feff6e38504d.valid
theorem cents1bbabbababbbaaba : SqPack.T5.Cell19.CutGe.Se969feff6e38504d.fees.pass 35 5 (select hg1bbabbababbbaaba hw) (select vg1bbabbababbbaaba vw) = true := by decide +kernel
theorem g1bbabbababbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaaba hg1bbabbababbbaaba vg1bbabbababbbaaba cents1bbabbababbbaaba
noncomputable def r1bbabbababbbaabb : Panel := {r1bbabbababbbaab with xl := r1bbabbababbbaab.xl.mid r1bbabbababbbaab.xr}
noncomputable def r1bbabbababbbaabba : Panel := {r1bbabbababbbaabb with yr := r1bbabbababbbaabb.yl.mid r1bbabbababbbaabb.yr}
noncomputable def r1bbabbababbbaabbaa : Panel := {r1bbabbababbbaabba with xr := r1bbabbababbbaabba.xl.mid r1bbabbababbbaabba.xr}
noncomputable def hg1bbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbaa : SqPack.T5.Cell19.CutGe.Sbe4bb202551bd9cd.fees.valid (3/2048) (1/512) r1bbabbababbbaabbaa = true := by rw [panel_eq (a := r1bbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbe4bb202551bd9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe4bb202551bd9cd.valid
theorem cents1bbabbababbbaabbaa : SqPack.T5.Cell19.CutGe.Sbe4bb202551bd9cd.fees.pass 35 5 (select hg1bbabbababbbaabbaa hw) (select vg1bbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbababbbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbaa hg1bbabbababbbaabbaa vg1bbabbababbbaabbaa cents1bbabbababbbaabbaa
noncomputable def r1bbabbababbbaabbab : Panel := {r1bbabbababbbaabba with xl := r1bbabbababbbaabba.xl.mid r1bbabbababbbaabba.xr}
noncomputable def r1bbabbababbbaabbaba : Panel := {r1bbabbababbbaabbab with yr := r1bbabbababbbaabbab.yl.mid r1bbabbababbbaabbab.yr}
noncomputable def r1bbabbababbbaabbabaa : Panel := {r1bbabbababbbaabbaba with xr := r1bbabbababbbaabbaba.xl.mid r1bbabbababbbaabbaba.xr}
noncomputable def hg1bbabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbabaa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbabaa : SqPack.T5.Cell19.CutGe.S5254f546ac39feb3.fees.valid (3/2048) (1/512) r1bbabbababbbaabbabaa = true := by rw [panel_eq (a := r1bbabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S5254f546ac39feb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5254f546ac39feb3.valid
theorem cents1bbabbababbbaabbabaa : SqPack.T5.Cell19.CutGe.S5254f546ac39feb3.fees.pass 35 5 (select hg1bbabbababbbaabbabaa hw) (select vg1bbabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbabbababbbaabbabaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbabaa hg1bbabbababbbaabbabaa vg1bbabbababbbaabbabaa cents1bbabbababbbaabbabaa
noncomputable def r1bbabbababbbaabbabab : Panel := {r1bbabbababbbaabbaba with xl := r1bbabbababbbaabbaba.xl.mid r1bbabbababbbaabbaba.xr}
noncomputable def hg1bbabbababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbabab : SqPack.T5.Cell19.CutGe.S7bf4dcfacc724cc6.fees.valid (3/2048) (1/512) r1bbabbababbbaabbabab = true := by rw [panel_eq (a := r1bbabbababbbaabbabab) (b := SqPack.T5.Cell19.CutGe.S7bf4dcfacc724cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bf4dcfacc724cc6.valid
theorem cents1bbabbababbbaabbabab : SqPack.T5.Cell19.CutGe.S7bf4dcfacc724cc6.fees.pass 35 5 (select hg1bbabbababbbaabbabab hw) (select vg1bbabbababbbaabbabab vw) = true := by decide +kernel
theorem g1bbabbababbbaabbabab : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbabab hg1bbabbababbbaabbabab vg1bbabbababbbaabbabab cents1bbabbababbbaabbabab
theorem g1bbabbababbbaabbaba : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabbaba := cutX (region := r1bbabbababbbaabbaba) g1bbabbababbbaabbabaa g1bbabbababbbaabbabab
noncomputable def r1bbabbababbbaabbabb : Panel := {r1bbabbababbbaabbab with yl := r1bbabbababbbaabbab.yl.mid r1bbabbababbbaabbab.yr}
noncomputable def r1bbabbababbbaabbabba : Panel := {r1bbabbababbbaabbabb with xr := r1bbabbababbbaabbabb.xl.mid r1bbabbababbbaabbabb.xr}
noncomputable def hg1bbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbabba : SqPack.T5.Cell19.CutGe.S6b5640e88d8eb4e2.fees.valid (3/2048) (1/512) r1bbabbababbbaabbabba = true := by rw [panel_eq (a := r1bbabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S6b5640e88d8eb4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b5640e88d8eb4e2.valid
theorem cents1bbabbababbbaabbabba : SqPack.T5.Cell19.CutGe.S6b5640e88d8eb4e2.fees.pass 35 5 (select hg1bbabbababbbaabbabba hw) (select vg1bbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbababbbaabbabba : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbabba hg1bbabbababbbaabbabba vg1bbabbababbbaabbabba cents1bbabbababbbaabbabba
noncomputable def r1bbabbababbbaabbabbb : Panel := {r1bbabbababbbaabbabb with xl := r1bbabbababbbaabbabb.xl.mid r1bbabbababbbaabbabb.xr}
noncomputable def hg1bbabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbabbb : SqPack.T5.Cell19.CutGe.S7b4fa3ad77f2576a.fees.valid (3/2048) (1/512) r1bbabbababbbaabbabbb = true := by rw [panel_eq (a := r1bbabbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S7b4fa3ad77f2576a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b4fa3ad77f2576a.valid
theorem cents1bbabbababbbaabbabbb : SqPack.T5.Cell19.CutGe.S7b4fa3ad77f2576a.fees.pass 35 5 (select hg1bbabbababbbaabbabbb hw) (select vg1bbabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbabbababbbaabbabbb : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbabbb hg1bbabbababbbaabbabbb vg1bbabbababbbaabbabbb cents1bbabbababbbaabbabbb
theorem g1bbabbababbbaabbabb : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabbabb := cutX (region := r1bbabbababbbaabbabb) g1bbabbababbbaabbabba g1bbabbababbbaabbabbb
theorem g1bbabbababbbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabbab := cutY (region := r1bbabbababbbaabbab) g1bbabbababbbaabbaba g1bbabbababbbaabbabb
theorem g1bbabbababbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabba := cutX (region := r1bbabbababbbaabba) g1bbabbababbbaabbaa g1bbabbababbbaabbab
noncomputable def r1bbabbababbbaabbb : Panel := {r1bbabbababbbaabb with yl := r1bbabbababbbaabb.yl.mid r1bbabbababbbaabb.yr}
noncomputable def r1bbabbababbbaabbba : Panel := {r1bbabbababbbaabbb with xr := r1bbabbababbbaabbb.xl.mid r1bbabbababbbaabbb.xr}
noncomputable def hg1bbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbba : SqPack.T5.Cell19.CutGe.Se43aa647204f1a56.fees.valid (3/2048) (1/512) r1bbabbababbbaabbba = true := by rw [panel_eq (a := r1bbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Se43aa647204f1a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se43aa647204f1a56.valid
theorem cents1bbabbababbbaabbba : SqPack.T5.Cell19.CutGe.Se43aa647204f1a56.fees.pass 35 5 (select hg1bbabbababbbaabbba hw) (select vg1bbabbababbbaabbba vw) = true := by decide +kernel
theorem g1bbabbababbbaabbba : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbba hg1bbabbababbbaabbba vg1bbabbababbbaabbba cents1bbabbababbbaabbba
noncomputable def r1bbabbababbbaabbbb : Panel := {r1bbabbababbbaabbb with xl := r1bbabbababbbaabbb.xl.mid r1bbabbababbbaabbb.xr}
noncomputable def hg1bbabbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbbb : SqPack.T5.Cell19.CutGe.Sca2da72f70ce8a3d.fees.valid (3/2048) (1/512) r1bbabbababbbaabbbb = true := by rw [panel_eq (a := r1bbabbababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sca2da72f70ce8a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca2da72f70ce8a3d.valid
theorem cents1bbabbababbbaabbbb : SqPack.T5.Cell19.CutGe.Sca2da72f70ce8a3d.fees.pass 35 5 (select hg1bbabbababbbaabbbb hw) (select vg1bbabbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbabbababbbaabbbb : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbbb hg1bbabbababbbaabbbb vg1bbabbababbbaabbbb cents1bbabbababbbaabbbb
theorem g1bbabbababbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabbb := cutX (region := r1bbabbababbbaabbb) g1bbabbababbbaabbba g1bbabbababbbaabbbb
theorem g1bbabbababbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbababbbaabb := cutY (region := r1bbabbababbbaabb) g1bbabbababbbaabba g1bbabbababbbaabbb
theorem g1bbabbababbbaab : At table 35 5 (3/2048) (1/512) r1bbabbababbbaab := cutX (region := r1bbabbababbbaab) g1bbabbababbbaaba g1bbabbababbbaabb
theorem g1bbabbababbbaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbaa := cutY (region := r1bbabbababbbaa) g1bbabbababbbaaa g1bbabbababbbaab
noncomputable def r1bbabbababbbab : Panel := {r1bbabbababbba with xl := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def r1bbabbababbbaba : Panel := {r1bbabbababbbab with yr := r1bbabbababbbab.yl.mid r1bbabbababbbab.yr}
noncomputable def r1bbabbababbbabaa : Panel := {r1bbabbababbbaba with xr := r1bbabbababbbaba.xl.mid r1bbabbababbbaba.xr}
noncomputable def r1bbabbababbbabaaa : Panel := {r1bbabbababbbabaa with yr := r1bbabbababbbabaa.yl.mid r1bbabbababbbabaa.yr}
noncomputable def r1bbabbababbbabaaaa : Panel := {r1bbabbababbbabaaa with xr := r1bbabbababbbabaaa.xl.mid r1bbabbababbbabaaa.xr}
noncomputable def r1bbabbababbbabaaaaa : Panel := {r1bbabbababbbabaaaa with yr := r1bbabbababbbabaaaa.yl.mid r1bbabbababbbabaaaa.yr}
noncomputable def r1bbabbababbbabaaaaaa : Panel := {r1bbabbababbbabaaaaa with xr := r1bbabbababbbabaaaaa.xl.mid r1bbabbababbbabaaaaa.xr}
noncomputable def hg1bbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaaaaaa : List (List ℕ) := [[9],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S3943ed7b8fbe548f.fees.valid (3/2048) (1/512) r1bbabbababbbabaaaaaa = true := by rw [panel_eq (a := r1bbabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3943ed7b8fbe548f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3943ed7b8fbe548f.valid
theorem cents1bbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S3943ed7b8fbe548f.fees.pass 35 5 (select hg1bbabbababbbabaaaaaa hw) (select vg1bbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbababbbabaaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaaaaaa hg1bbabbababbbabaaaaaa vg1bbabbababbbabaaaaaa cents1bbabbababbbabaaaaaa
noncomputable def r1bbabbababbbabaaaaab : Panel := {r1bbabbababbbabaaaaa with xl := r1bbabbababbbabaaaaa.xl.mid r1bbabbababbbabaaaaa.xr}
noncomputable def hg1bbabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaaaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaaaaab : SqPack.T5.Cell19.CutGe.S5acf4c68db541c0c.fees.valid (3/2048) (1/512) r1bbabbababbbabaaaaab = true := by rw [panel_eq (a := r1bbabbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S5acf4c68db541c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5acf4c68db541c0c.valid
theorem cents1bbabbababbbabaaaaab : SqPack.T5.Cell19.CutGe.S5acf4c68db541c0c.fees.pass 35 5 (select hg1bbabbababbbabaaaaab hw) (select vg1bbabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbabbababbbabaaaaab : At table 35 5 (3/2048) (1/512) r1bbabbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaaaaab hg1bbabbababbbabaaaaab vg1bbabbababbbabaaaaab cents1bbabbababbbabaaaaab
theorem g1bbabbababbbabaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbabaaaaa := cutX (region := r1bbabbababbbabaaaaa) g1bbabbababbbabaaaaaa g1bbabbababbbabaaaaab
noncomputable def r1bbabbababbbabaaaab : Panel := {r1bbabbababbbabaaaa with yl := r1bbabbababbbabaaaa.yl.mid r1bbabbababbbabaaaa.yr}
noncomputable def hg1bbabbababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaaaab : SqPack.T5.Cell19.CutGe.S0645237c0aea7793.fees.valid (3/2048) (1/512) r1bbabbababbbabaaaab = true := by rw [panel_eq (a := r1bbabbababbbabaaaab) (b := SqPack.T5.Cell19.CutGe.S0645237c0aea7793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0645237c0aea7793.valid
theorem cents1bbabbababbbabaaaab : SqPack.T5.Cell19.CutGe.S0645237c0aea7793.fees.pass 35 5 (select hg1bbabbababbbabaaaab hw) (select vg1bbabbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbabbababbbabaaaab : At table 35 5 (3/2048) (1/512) r1bbabbababbbabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaaaab hg1bbabbababbbabaaaab vg1bbabbababbbabaaaab cents1bbabbababbbabaaaab
theorem g1bbabbababbbabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbabaaaa := cutY (region := r1bbabbababbbabaaaa) g1bbabbababbbabaaaaa g1bbabbababbbabaaaab
noncomputable def r1bbabbababbbabaaab : Panel := {r1bbabbababbbabaaa with xl := r1bbabbababbbabaaa.xl.mid r1bbabbababbbabaaa.xr}
noncomputable def hg1bbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaaab : SqPack.T5.Cell19.CutGe.S4045a31138ce45ab.fees.valid (3/2048) (1/512) r1bbabbababbbabaaab = true := by rw [panel_eq (a := r1bbabbababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S4045a31138ce45ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4045a31138ce45ab.valid
theorem cents1bbabbababbbabaaab : SqPack.T5.Cell19.CutGe.S4045a31138ce45ab.fees.pass 35 5 (select hg1bbabbababbbabaaab hw) (select vg1bbabbababbbabaaab vw) = true := by decide +kernel
theorem g1bbabbababbbabaaab : At table 35 5 (3/2048) (1/512) r1bbabbababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaaab hg1bbabbababbbabaaab vg1bbabbababbbabaaab cents1bbabbababbbabaaab
theorem g1bbabbababbbabaaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbabaaa := cutX (region := r1bbabbababbbabaaa) g1bbabbababbbabaaaa g1bbabbababbbabaaab
noncomputable def r1bbabbababbbabaab : Panel := {r1bbabbababbbabaa with yl := r1bbabbababbbabaa.yl.mid r1bbabbababbbabaa.yr}
noncomputable def hg1bbabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaab : SqPack.T5.Cell19.CutGe.S8f2a653b0f68c9f5.fees.valid (3/2048) (1/512) r1bbabbababbbabaab = true := by rw [panel_eq (a := r1bbabbababbbabaab) (b := SqPack.T5.Cell19.CutGe.S8f2a653b0f68c9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f2a653b0f68c9f5.valid
theorem cents1bbabbababbbabaab : SqPack.T5.Cell19.CutGe.S8f2a653b0f68c9f5.fees.pass 35 5 (select hg1bbabbababbbabaab hw) (select vg1bbabbababbbabaab vw) = true := by decide +kernel
theorem g1bbabbababbbabaab : At table 35 5 (3/2048) (1/512) r1bbabbababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaab hg1bbabbababbbabaab vg1bbabbababbbabaab cents1bbabbababbbabaab
theorem g1bbabbababbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbabaa := cutY (region := r1bbabbababbbabaa) g1bbabbababbbabaaa g1bbabbababbbabaab
noncomputable def r1bbabbababbbabab : Panel := {r1bbabbababbbaba with xl := r1bbabbababbbaba.xl.mid r1bbabbababbbaba.xr}
noncomputable def hg1bbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabab : SqPack.T5.Cell19.CutGe.S66eb3fd3ccb16a17.fees.valid (3/2048) (1/512) r1bbabbababbbabab = true := by rw [panel_eq (a := r1bbabbababbbabab) (b := SqPack.T5.Cell19.CutGe.S66eb3fd3ccb16a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66eb3fd3ccb16a17.valid
theorem cents1bbabbababbbabab : SqPack.T5.Cell19.CutGe.S66eb3fd3ccb16a17.fees.pass 35 5 (select hg1bbabbababbbabab hw) (select vg1bbabbababbbabab vw) = true := by decide +kernel
theorem g1bbabbababbbabab : At table 35 5 (3/2048) (1/512) r1bbabbababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabab hg1bbabbababbbabab vg1bbabbababbbabab cents1bbabbababbbabab
theorem g1bbabbababbbaba : At table 35 5 (3/2048) (1/512) r1bbabbababbbaba := cutX (region := r1bbabbababbbaba) g1bbabbababbbabaa g1bbabbababbbabab
noncomputable def r1bbabbababbbabb : Panel := {r1bbabbababbbab with yl := r1bbabbababbbab.yl.mid r1bbabbababbbab.yr}
noncomputable def hg1bbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabb : SqPack.T5.Cell19.CutGe.Sd130fb8803285709.fees.valid (3/2048) (1/512) r1bbabbababbbabb = true := by rw [panel_eq (a := r1bbabbababbbabb) (b := SqPack.T5.Cell19.CutGe.Sd130fb8803285709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd130fb8803285709.valid
theorem cents1bbabbababbbabb : SqPack.T5.Cell19.CutGe.Sd130fb8803285709.fees.pass 35 5 (select hg1bbabbababbbabb hw) (select vg1bbabbababbbabb vw) = true := by decide +kernel
theorem g1bbabbababbbabb : At table 35 5 (3/2048) (1/512) r1bbabbababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabb hg1bbabbababbbabb vg1bbabbababbbabb cents1bbabbababbbabb
theorem g1bbabbababbbab : At table 35 5 (3/2048) (1/512) r1bbabbababbbab := cutY (region := r1bbabbababbbab) g1bbabbababbbaba g1bbabbababbbabb
theorem g1bbabbababbba : At table 35 5 (3/2048) (1/512) r1bbabbababbba := cutX (region := r1bbabbababbba) g1bbabbababbbaa g1bbabbababbbab
noncomputable def r1bbabbababbbb : Panel := {r1bbabbababbb with yl := r1bbabbababbb.yl.mid r1bbabbababbb.yr}
noncomputable def r1bbabbababbbba : Panel := {r1bbabbababbbb with xr := r1bbabbababbbb.xl.mid r1bbabbababbbb.xr}
noncomputable def r1bbabbababbbbaa : Panel := {r1bbabbababbbba with yr := r1bbabbababbbba.yl.mid r1bbabbababbbba.yr}
noncomputable def r1bbabbababbbbaaa : Panel := {r1bbabbababbbbaa with xr := r1bbabbababbbbaa.xl.mid r1bbabbababbbbaa.xr}
noncomputable def hg1bbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaaa : SqPack.T5.Cell19.CutGe.S9f7869d6e17204c0.fees.valid (3/2048) (1/512) r1bbabbababbbbaaa = true := by rw [panel_eq (a := r1bbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9f7869d6e17204c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f7869d6e17204c0.valid
theorem cents1bbabbababbbbaaa : SqPack.T5.Cell19.CutGe.S9f7869d6e17204c0.fees.pass 35 5 (select hg1bbabbababbbbaaa hw) (select vg1bbabbababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbababbbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaaa hg1bbabbababbbbaaa vg1bbabbababbbbaaa cents1bbabbababbbbaaa
noncomputable def r1bbabbababbbbaab : Panel := {r1bbabbababbbbaa with xl := r1bbabbababbbbaa.xl.mid r1bbabbababbbbaa.xr}
noncomputable def r1bbabbababbbbaaba : Panel := {r1bbabbababbbbaab with yr := r1bbabbababbbbaab.yl.mid r1bbabbababbbbaab.yr}
noncomputable def r1bbabbababbbbaabaa : Panel := {r1bbabbababbbbaaba with xr := r1bbabbababbbbaaba.xl.mid r1bbabbababbbbaaba.xr}
noncomputable def hg1bbabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabaa : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabaa : SqPack.T5.Cell19.CutGe.Saa8abc5976110af9.fees.valid (3/2048) (1/512) r1bbabbababbbbaabaa = true := by rw [panel_eq (a := r1bbabbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Saa8abc5976110af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa8abc5976110af9.valid
theorem cents1bbabbababbbbaabaa : SqPack.T5.Cell19.CutGe.Saa8abc5976110af9.fees.pass 35 5 (select hg1bbabbababbbbaabaa hw) (select vg1bbabbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbababbbbaabaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabaa hg1bbabbababbbbaabaa vg1bbabbababbbbaabaa cents1bbabbababbbbaabaa
noncomputable def r1bbabbababbbbaabab : Panel := {r1bbabbababbbbaaba with xl := r1bbabbababbbbaaba.xl.mid r1bbabbababbbbaaba.xr}
noncomputable def hg1bbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabab : SqPack.T5.Cell19.CutGe.S7fa87105404e92a7.fees.valid (3/2048) (1/512) r1bbabbababbbbaabab = true := by rw [panel_eq (a := r1bbabbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S7fa87105404e92a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fa87105404e92a7.valid
theorem cents1bbabbababbbbaabab : SqPack.T5.Cell19.CutGe.S7fa87105404e92a7.fees.pass 35 5 (select hg1bbabbababbbbaabab hw) (select vg1bbabbababbbbaabab vw) = true := by decide +kernel
theorem g1bbabbababbbbaabab : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabab hg1bbabbababbbbaabab vg1bbabbababbbbaabab cents1bbabbababbbbaabab
theorem g1bbabbababbbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaaba := cutX (region := r1bbabbababbbbaaba) g1bbabbababbbbaabaa g1bbabbababbbbaabab
noncomputable def r1bbabbababbbbaabb : Panel := {r1bbabbababbbbaab with yl := r1bbabbababbbbaab.yl.mid r1bbabbababbbbaab.yr}
noncomputable def r1bbabbababbbbaabba : Panel := {r1bbabbababbbbaabb with xr := r1bbabbababbbbaabb.xl.mid r1bbabbababbbbaabb.xr}
noncomputable def r1bbabbababbbbaabbaa : Panel := {r1bbabbababbbbaabba with yr := r1bbabbababbbbaabba.yl.mid r1bbabbababbbbaabba.yr}
noncomputable def r1bbabbababbbbaabbaaa : Panel := {r1bbabbababbbbaabbaa with xr := r1bbabbababbbbaabbaa.xl.mid r1bbabbababbbbaabbaa.xr}
noncomputable def hg1bbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S8359941c2f311b65.fees.valid (3/2048) (1/512) r1bbabbababbbbaabbaaa = true := by rw [panel_eq (a := r1bbabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S8359941c2f311b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8359941c2f311b65.valid
theorem cents1bbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S8359941c2f311b65.fees.pass 35 5 (select hg1bbabbababbbbaabbaaa hw) (select vg1bbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbababbbbaabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabbaaa hg1bbabbababbbbaabbaaa vg1bbabbababbbbaabbaaa cents1bbabbababbbbaabbaaa
noncomputable def r1bbabbababbbbaabbaab : Panel := {r1bbabbababbbbaabbaa with xl := r1bbabbababbbbaabbaa.xl.mid r1bbabbababbbbaabbaa.xr}
noncomputable def hg1bbabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabbaab : SqPack.T5.Cell19.CutGe.S978b9c4ce4f80f72.fees.valid (3/2048) (1/512) r1bbabbababbbbaabbaab = true := by rw [panel_eq (a := r1bbabbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S978b9c4ce4f80f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S978b9c4ce4f80f72.valid
theorem cents1bbabbababbbbaabbaab : SqPack.T5.Cell19.CutGe.S978b9c4ce4f80f72.fees.pass 35 5 (select hg1bbabbababbbbaabbaab hw) (select vg1bbabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbabbababbbbaabbaab : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabbaab hg1bbabbababbbbaabbaab vg1bbabbababbbbaabbaab cents1bbabbababbbbaabbaab
theorem g1bbabbababbbbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaabbaa := cutX (region := r1bbabbababbbbaabbaa) g1bbabbababbbbaabbaaa g1bbabbababbbbaabbaab
noncomputable def r1bbabbababbbbaabbab : Panel := {r1bbabbababbbbaabba with yl := r1bbabbababbbbaabba.yl.mid r1bbabbababbbbaabba.yr}
noncomputable def hg1bbabbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabbab : SqPack.T5.Cell19.CutGe.Sac954c314521e3a8.fees.valid (3/2048) (1/512) r1bbabbababbbbaabbab = true := by rw [panel_eq (a := r1bbabbababbbbaabbab) (b := SqPack.T5.Cell19.CutGe.Sac954c314521e3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac954c314521e3a8.valid
theorem cents1bbabbababbbbaabbab : SqPack.T5.Cell19.CutGe.Sac954c314521e3a8.fees.pass 35 5 (select hg1bbabbababbbbaabbab hw) (select vg1bbabbababbbbaabbab vw) = true := by decide +kernel
theorem g1bbabbababbbbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabbab hg1bbabbababbbbaabbab vg1bbabbababbbbaabbab cents1bbabbababbbbaabbab
theorem g1bbabbababbbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaabba := cutY (region := r1bbabbababbbbaabba) g1bbabbababbbbaabbaa g1bbabbababbbbaabbab
noncomputable def r1bbabbababbbbaabbb : Panel := {r1bbabbababbbbaabb with xl := r1bbabbababbbbaabb.xl.mid r1bbabbababbbbaabb.xr}
noncomputable def hg1bbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabbb : SqPack.T5.Cell19.CutGe.S0a07c953d242f4c3.fees.valid (3/2048) (1/512) r1bbabbababbbbaabbb = true := by rw [panel_eq (a := r1bbabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S0a07c953d242f4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a07c953d242f4c3.valid
theorem cents1bbabbababbbbaabbb : SqPack.T5.Cell19.CutGe.S0a07c953d242f4c3.fees.pass 35 5 (select hg1bbabbababbbbaabbb hw) (select vg1bbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbababbbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabbb hg1bbabbababbbbaabbb vg1bbabbababbbbaabbb cents1bbabbababbbbaabbb
theorem g1bbabbababbbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaabb := cutX (region := r1bbabbababbbbaabb) g1bbabbababbbbaabba g1bbabbababbbbaabbb
theorem g1bbabbababbbbaab : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaab := cutY (region := r1bbabbababbbbaab) g1bbabbababbbbaaba g1bbabbababbbbaabb
theorem g1bbabbababbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaa := cutX (region := r1bbabbababbbbaa) g1bbabbababbbbaaa g1bbabbababbbbaab
noncomputable def r1bbabbababbbbab : Panel := {r1bbabbababbbba with yl := r1bbabbababbbba.yl.mid r1bbabbababbbba.yr}
noncomputable def r1bbabbababbbbaba : Panel := {r1bbabbababbbbab with xr := r1bbabbababbbbab.xl.mid r1bbabbababbbbab.xr}
noncomputable def r1bbabbababbbbabaa : Panel := {r1bbabbababbbbaba with yr := r1bbabbababbbbaba.yl.mid r1bbabbababbbbaba.yr}
noncomputable def hg1bbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbabaa : SqPack.T5.Cell19.CutGe.S0c6f804e6f56ad73.fees.valid (3/2048) (1/512) r1bbabbababbbbabaa = true := by rw [panel_eq (a := r1bbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S0c6f804e6f56ad73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c6f804e6f56ad73.valid
theorem cents1bbabbababbbbabaa : SqPack.T5.Cell19.CutGe.S0c6f804e6f56ad73.fees.pass 35 5 (select hg1bbabbababbbbabaa hw) (select vg1bbabbababbbbabaa vw) = true := by decide +kernel
theorem g1bbabbababbbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbabaa hg1bbabbababbbbabaa vg1bbabbababbbbabaa cents1bbabbababbbbabaa
noncomputable def r1bbabbababbbbabab : Panel := {r1bbabbababbbbaba with yl := r1bbabbababbbbaba.yl.mid r1bbabbababbbbaba.yr}
noncomputable def r1bbabbababbbbababa : Panel := {r1bbabbababbbbabab with xr := r1bbabbababbbbabab.xl.mid r1bbabbababbbbabab.xr}
noncomputable def hg1bbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbababa : SqPack.T5.Cell19.CutGe.S4723c83296fdc480.fees.valid (3/2048) (1/512) r1bbabbababbbbababa = true := by rw [panel_eq (a := r1bbabbababbbbababa) (b := SqPack.T5.Cell19.CutGe.S4723c83296fdc480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4723c83296fdc480.valid
theorem cents1bbabbababbbbababa : SqPack.T5.Cell19.CutGe.S4723c83296fdc480.fees.pass 35 5 (select hg1bbabbababbbbababa hw) (select vg1bbabbababbbbababa vw) = true := by decide +kernel
theorem g1bbabbababbbbababa : At table 35 5 (3/2048) (1/512) r1bbabbababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbababa hg1bbabbababbbbababa vg1bbabbababbbbababa cents1bbabbababbbbababa
noncomputable def r1bbabbababbbbababb : Panel := {r1bbabbababbbbabab with xl := r1bbabbababbbbabab.xl.mid r1bbabbababbbbabab.xr}
noncomputable def r1bbabbababbbbababba : Panel := {r1bbabbababbbbababb with yr := r1bbabbababbbbababb.yl.mid r1bbabbababbbbababb.yr}
noncomputable def hg1bbabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbababba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbababba : SqPack.T5.Cell19.CutGe.S845c598c8926d6bc.fees.valid (3/2048) (1/512) r1bbabbababbbbababba = true := by rw [panel_eq (a := r1bbabbababbbbababba) (b := SqPack.T5.Cell19.CutGe.S845c598c8926d6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S845c598c8926d6bc.valid
theorem cents1bbabbababbbbababba : SqPack.T5.Cell19.CutGe.S845c598c8926d6bc.fees.pass 35 5 (select hg1bbabbababbbbababba hw) (select vg1bbabbababbbbababba vw) = true := by decide +kernel
theorem g1bbabbababbbbababba : At table 35 5 (3/2048) (1/512) r1bbabbababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbababba hg1bbabbababbbbababba vg1bbabbababbbbababba cents1bbabbababbbbababba
noncomputable def r1bbabbababbbbababbb : Panel := {r1bbabbababbbbababb with yl := r1bbabbababbbbababb.yl.mid r1bbabbababbbbababb.yr}
noncomputable def r1bbabbababbbbababbba : Panel := {r1bbabbababbbbababbb with xr := r1bbabbababbbbababbb.xl.mid r1bbabbababbbbababbb.xr}
noncomputable def hg1bbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbababbba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbababbba : SqPack.T5.Cell19.CutGe.S47912efbf95dabda.fees.valid (3/2048) (1/512) r1bbabbababbbbababbba = true := by rw [panel_eq (a := r1bbabbababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S47912efbf95dabda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47912efbf95dabda.valid
theorem cents1bbabbababbbbababbba : SqPack.T5.Cell19.CutGe.S47912efbf95dabda.fees.pass 35 5 (select hg1bbabbababbbbababbba hw) (select vg1bbabbababbbbababbba vw) = true := by decide +kernel
theorem g1bbabbababbbbababbba : At table 35 5 (3/2048) (1/512) r1bbabbababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbababbba hg1bbabbababbbbababbba vg1bbabbababbbbababbba cents1bbabbababbbbababbba
noncomputable def r1bbabbababbbbababbbb : Panel := {r1bbabbababbbbababbb with xl := r1bbabbababbbbababbb.xl.mid r1bbabbababbbbababbb.xr}
noncomputable def hg1bbabbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbababbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbababbbb : SqPack.T5.Cell19.CutGe.S6d9749de1327ffda.fees.valid (3/2048) (1/512) r1bbabbababbbbababbbb = true := by rw [panel_eq (a := r1bbabbababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S6d9749de1327ffda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d9749de1327ffda.valid
theorem cents1bbabbababbbbababbbb : SqPack.T5.Cell19.CutGe.S6d9749de1327ffda.fees.pass 35 5 (select hg1bbabbababbbbababbbb hw) (select vg1bbabbababbbbababbbb vw) = true := by decide +kernel
theorem g1bbabbababbbbababbbb : At table 35 5 (3/2048) (1/512) r1bbabbababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbababbbb hg1bbabbababbbbababbbb vg1bbabbababbbbababbbb cents1bbabbababbbbababbbb
theorem g1bbabbababbbbababbb : At table 35 5 (3/2048) (1/512) r1bbabbababbbbababbb := cutX (region := r1bbabbababbbbababbb) g1bbabbababbbbababbba g1bbabbababbbbababbbb
theorem g1bbabbababbbbababb : At table 35 5 (3/2048) (1/512) r1bbabbababbbbababb := cutY (region := r1bbabbababbbbababb) g1bbabbababbbbababba g1bbabbababbbbababbb
theorem g1bbabbababbbbabab : At table 35 5 (3/2048) (1/512) r1bbabbababbbbabab := cutX (region := r1bbabbababbbbabab) g1bbabbababbbbababa g1bbabbababbbbababb
theorem g1bbabbababbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbababbbbaba := cutY (region := r1bbabbababbbbaba) g1bbabbababbbbabaa g1bbabbababbbbabab
noncomputable def r1bbabbababbbbabb : Panel := {r1bbabbababbbbab with xl := r1bbabbababbbbab.xl.mid r1bbabbababbbbab.xr}
noncomputable def hg1bbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbabb : SqPack.T5.Cell19.CutGe.Sca97979692b8a1d8.fees.valid (3/2048) (1/512) r1bbabbababbbbabb = true := by rw [panel_eq (a := r1bbabbababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sca97979692b8a1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca97979692b8a1d8.valid
theorem cents1bbabbababbbbabb : SqPack.T5.Cell19.CutGe.Sca97979692b8a1d8.fees.pass 35 5 (select hg1bbabbababbbbabb hw) (select vg1bbabbababbbbabb vw) = true := by decide +kernel
theorem g1bbabbababbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbabb hg1bbabbababbbbabb vg1bbabbababbbbabb cents1bbabbababbbbabb
theorem g1bbabbababbbbab : At table 35 5 (3/2048) (1/512) r1bbabbababbbbab := cutX (region := r1bbabbababbbbab) g1bbabbababbbbaba g1bbabbababbbbabb
theorem g1bbabbababbbba : At table 35 5 (3/2048) (1/512) r1bbabbababbbba := cutY (region := r1bbabbababbbba) g1bbabbababbbbaa g1bbabbababbbbab
noncomputable def r1bbabbababbbbb : Panel := {r1bbabbababbbb with xl := r1bbabbababbbb.xl.mid r1bbabbababbbb.xr}
noncomputable def hg1bbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbb : SqPack.T5.Cell19.CutGe.S761d093f1866c7bd.fees.valid (3/2048) (1/512) r1bbabbababbbbb = true := by rw [panel_eq (a := r1bbabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S761d093f1866c7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S761d093f1866c7bd.valid
theorem cents1bbabbababbbbb : SqPack.T5.Cell19.CutGe.S761d093f1866c7bd.fees.pass 35 5 (select hg1bbabbababbbbb hw) (select vg1bbabbababbbbb vw) = true := by decide +kernel
theorem g1bbabbababbbbb : At table 35 5 (3/2048) (1/512) r1bbabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbb hg1bbabbababbbbb vg1bbabbababbbbb cents1bbabbababbbbb
theorem g1bbabbababbbb : At table 35 5 (3/2048) (1/512) r1bbabbababbbb := cutX (region := r1bbabbababbbb) g1bbabbababbbba g1bbabbababbbbb
theorem g1bbabbababbb : At table 35 5 (3/2048) (1/512) r1bbabbababbb := cutY (region := r1bbabbababbb) g1bbabbababbba g1bbabbababbbb
theorem g1bbabbababb : At table 35 5 (3/2048) (1/512) r1bbabbababb := cutX (region := r1bbabbababb) g1bbabbababba g1bbabbababbb
#print axioms g1bbabbababb
end SqPack.T5.Cell19.Cut35N5B0
