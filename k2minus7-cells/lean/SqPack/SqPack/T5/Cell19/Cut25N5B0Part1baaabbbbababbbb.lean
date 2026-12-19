import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2013
import SqPack.T5.Cell19.CutGo2014
import SqPack.T5.Cell19.CutGo2015
import SqPack.T5.Cell19.CutGo2016
import SqPack.T5.Cell19.CutGo2017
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
noncomputable def r1baaabbbbababbbb : Panel := {r1baaabbbbababbb with yl := r1baaabbbbababbb.yl.mid r1baaabbbbababbb.yr}
noncomputable def r1baaabbbbababbbba : Panel := {r1baaabbbbababbbb with xr := r1baaabbbbababbbb.xl.mid r1baaabbbbababbbb.xr}
noncomputable def r1baaabbbbababbbbaa : Panel := {r1baaabbbbababbbba with yr := r1baaabbbbababbbba.yl.mid r1baaabbbbababbbba.yr}
noncomputable def r1baaabbbbababbbbaaa : Panel := {r1baaabbbbababbbbaa with xr := r1baaabbbbababbbbaa.xl.mid r1baaabbbbababbbbaa.xr}
noncomputable def hg1baaabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S43f150e14981c340.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaaa = true := by rw [panel_eq (a := r1baaabbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S43f150e14981c340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43f150e14981c340.valid
theorem cents1baaabbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S43f150e14981c340.fees.pass 25 5 (select hg1baaabbbbababbbbaaa hw) (select vg1baaabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaaa hg1baaabbbbababbbbaaa vg1baaabbbbababbbbaaa cents1baaabbbbababbbbaaa
noncomputable def r1baaabbbbababbbbaab : Panel := {r1baaabbbbababbbbaa with xl := r1baaabbbbababbbbaa.xl.mid r1baaabbbbababbbbaa.xr}
noncomputable def r1baaabbbbababbbbaaba : Panel := {r1baaabbbbababbbbaab with yr := r1baaabbbbababbbbaab.yl.mid r1baaabbbbababbbbaab.yr}
noncomputable def r1baaabbbbababbbbaabaa : Panel := {r1baaabbbbababbbbaaba with xr := r1baaabbbbababbbbaaba.xl.mid r1baaabbbbababbbbaaba.xr}
noncomputable def r1baaabbbbababbbbaabaaa : Panel := {r1baaabbbbababbbbaabaa with yr := r1baaabbbbababbbbaabaa.yl.mid r1baaabbbbababbbbaabaa.yr}
noncomputable def hg1baaabbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S15431577270ad471.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabaaa = true := by rw [panel_eq (a := r1baaabbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S15431577270ad471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15431577270ad471.valid
theorem cents1baaabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S15431577270ad471.fees.pass 25 5 (select hg1baaabbbbababbbbaabaaa hw) (select vg1baaabbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabaaa hg1baaabbbbababbbbaabaaa vg1baaabbbbababbbbaabaaa cents1baaabbbbababbbbaabaaa
noncomputable def r1baaabbbbababbbbaabaab : Panel := {r1baaabbbbababbbbaabaa with yl := r1baaabbbbababbbbaabaa.yl.mid r1baaabbbbababbbbaabaa.yr}
noncomputable def r1baaabbbbababbbbaabaaba : Panel := {r1baaabbbbababbbbaabaab with xr := r1baaabbbbababbbbaabaab.xl.mid r1baaabbbbababbbbaabaab.xr}
noncomputable def hg1baaabbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S7198da38f2173317.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabaaba = true := by rw [panel_eq (a := r1baaabbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7198da38f2173317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7198da38f2173317.valid
theorem cents1baaabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S7198da38f2173317.fees.pass 25 5 (select hg1baaabbbbababbbbaabaaba hw) (select vg1baaabbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabaaba hg1baaabbbbababbbbaabaaba vg1baaabbbbababbbbaabaaba cents1baaabbbbababbbbaabaaba
noncomputable def r1baaabbbbababbbbaabaabb : Panel := {r1baaabbbbababbbbaabaab with xl := r1baaabbbbababbbbaabaab.xl.mid r1baaabbbbababbbbaabaab.xr}
noncomputable def r1baaabbbbababbbbaabaabba : Panel := {r1baaabbbbababbbbaabaabb with yr := r1baaabbbbababbbbaabaabb.yl.mid r1baaabbbbababbbbaabaabb.yr}
noncomputable def hg1baaabbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S97b601ab4c11ba2e.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabaabba = true := by rw [panel_eq (a := r1baaabbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S97b601ab4c11ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97b601ab4c11ba2e.valid
theorem cents1baaabbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S97b601ab4c11ba2e.fees.pass 25 5 (select hg1baaabbbbababbbbaabaabba hw) (select vg1baaabbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabaabba hg1baaabbbbababbbbaabaabba vg1baaabbbbababbbbaabaabba cents1baaabbbbababbbbaabaabba
noncomputable def r1baaabbbbababbbbaabaabbb : Panel := {r1baaabbbbababbbbaabaabb with yl := r1baaabbbbababbbbaabaabb.yl.mid r1baaabbbbababbbbaabaabb.yr}
noncomputable def r1baaabbbbababbbbaabaabbba : Panel := {r1baaabbbbababbbbaabaabbb with xr := r1baaabbbbababbbbaabaabbb.xl.mid r1baaabbbbababbbbaabaabbb.xr}
noncomputable def hg1baaabbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S397946a1cee5d3ba.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1baaabbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S397946a1cee5d3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S397946a1cee5d3ba.valid
theorem cents1baaabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S397946a1cee5d3ba.fees.pass 25 5 (select hg1baaabbbbababbbbaabaabbba hw) (select vg1baaabbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabaabbba hg1baaabbbbababbbbaabaabbba vg1baaabbbbababbbbaabaabbba cents1baaabbbbababbbbaabaabbba
noncomputable def r1baaabbbbababbbbaabaabbbb : Panel := {r1baaabbbbababbbbaabaabbb with xl := r1baaabbbbababbbbaabaabbb.xl.mid r1baaabbbbababbbbaabaabbb.xr}
noncomputable def hg1baaabbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S9329780393d826a0.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaabbbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S9329780393d826a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9329780393d826a0.valid
theorem cents1baaabbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S9329780393d826a0.fees.pass 25 5 (select hg1baaabbbbababbbbaabaabbbb hw) (select vg1baaabbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabaabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabaabbbb hg1baaabbbbababbbbaabaabbbb vg1baaabbbbababbbbaabaabbbb cents1baaabbbbababbbbaabaabbbb
theorem g1baaabbbbababbbbaabaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabaabbb := cutX (region := r1baaabbbbababbbbaabaabbb) g1baaabbbbababbbbaabaabbba g1baaabbbbababbbbaabaabbbb
theorem g1baaabbbbababbbbaabaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabaabb := cutY (region := r1baaabbbbababbbbaabaabb) g1baaabbbbababbbbaabaabba g1baaabbbbababbbbaabaabbb
theorem g1baaabbbbababbbbaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabaab := cutX (region := r1baaabbbbababbbbaabaab) g1baaabbbbababbbbaabaaba g1baaabbbbababbbbaabaabb
theorem g1baaabbbbababbbbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabaa := cutY (region := r1baaabbbbababbbbaabaa) g1baaabbbbababbbbaabaaa g1baaabbbbababbbbaabaab
noncomputable def r1baaabbbbababbbbaabab : Panel := {r1baaabbbbababbbbaaba with xl := r1baaabbbbababbbbaaba.xl.mid r1baaabbbbababbbbaaba.xr}
noncomputable def hg1baaabbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabab : SqPack.T5.Cell19.CutGo.S734c12482ad14b47.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabab = true := by rw [panel_eq (a := r1baaabbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S734c12482ad14b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S734c12482ad14b47.valid
theorem cents1baaabbbbababbbbaabab : SqPack.T5.Cell19.CutGo.S734c12482ad14b47.fees.pass 25 5 (select hg1baaabbbbababbbbaabab hw) (select vg1baaabbbbababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabab hg1baaabbbbababbbbaabab vg1baaabbbbababbbbaabab cents1baaabbbbababbbbaabab
theorem g1baaabbbbababbbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaaba := cutX (region := r1baaabbbbababbbbaaba) g1baaabbbbababbbbaabaa g1baaabbbbababbbbaabab
noncomputable def r1baaabbbbababbbbaabb : Panel := {r1baaabbbbababbbbaab with yl := r1baaabbbbababbbbaab.yl.mid r1baaabbbbababbbbaab.yr}
noncomputable def r1baaabbbbababbbbaabba : Panel := {r1baaabbbbababbbbaabb with xr := r1baaabbbbababbbbaabb.xl.mid r1baaabbbbababbbbaabb.xr}
noncomputable def r1baaabbbbababbbbaabbaa : Panel := {r1baaabbbbababbbbaabba with yr := r1baaabbbbababbbbaabba.yl.mid r1baaabbbbababbbbaabba.yr}
noncomputable def r1baaabbbbababbbbaabbaaa : Panel := {r1baaabbbbababbbbaabbaa with xr := r1baaabbbbababbbbaabbaa.xl.mid r1baaabbbbababbbbaabbaa.xr}
noncomputable def hg1baaabbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S04d63ef10271d815.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S04d63ef10271d815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04d63ef10271d815.valid
theorem cents1baaabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S04d63ef10271d815.fees.pass 25 5 (select hg1baaabbbbababbbbaabbaaa hw) (select vg1baaabbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabbaaa hg1baaabbbbababbbbaabbaaa vg1baaabbbbababbbbaabbaaa cents1baaabbbbababbbbaabbaaa
noncomputable def r1baaabbbbababbbbaabbaab : Panel := {r1baaabbbbababbbbaabbaa with xl := r1baaabbbbababbbbaabbaa.xl.mid r1baaabbbbababbbbaabbaa.xr}
noncomputable def r1baaabbbbababbbbaabbaaba : Panel := {r1baaabbbbababbbbaabbaab with yr := r1baaabbbbababbbbaabbaab.yl.mid r1baaabbbbababbbbaabbaab.yr}
noncomputable def r1baaabbbbababbbbaabbaabaa : Panel := {r1baaabbbbababbbbaabbaaba with xr := r1baaabbbbababbbbaabbaaba.xl.mid r1baaabbbbababbbbaabbaaba.xr}
noncomputable def hg1baaabbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd6b0ba2fa3ea1aff.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd6b0ba2fa3ea1aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6b0ba2fa3ea1aff.valid
theorem cents1baaabbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd6b0ba2fa3ea1aff.fees.pass 25 5 (select hg1baaabbbbababbbbaabbaabaa hw) (select vg1baaabbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabbaabaa hg1baaabbbbababbbbaabbaabaa vg1baaabbbbababbbbaabbaabaa cents1baaabbbbababbbbaabbaabaa
noncomputable def r1baaabbbbababbbbaabbaabab : Panel := {r1baaabbbbababbbbaabbaaba with xl := r1baaabbbbababbbbaabbaaba.xl.mid r1baaabbbbababbbbaabbaaba.xr}
noncomputable def hg1baaabbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S96626535c1ca5637.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1baaabbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S96626535c1ca5637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96626535c1ca5637.valid
theorem cents1baaabbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S96626535c1ca5637.fees.pass 25 5 (select hg1baaabbbbababbbbaabbaabab hw) (select vg1baaabbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabbaabab hg1baaabbbbababbbbaabbaabab vg1baaabbbbababbbbaabbaabab cents1baaabbbbababbbbaabbaabab
theorem g1baaabbbbababbbbaabbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabbaaba := cutX (region := r1baaabbbbababbbbaabbaaba) g1baaabbbbababbbbaabbaabaa g1baaabbbbababbbbaabbaabab
noncomputable def r1baaabbbbababbbbaabbaabb : Panel := {r1baaabbbbababbbbaabbaab with yl := r1baaabbbbababbbbaabbaab.yl.mid r1baaabbbbababbbbaabbaab.yr}
noncomputable def hg1baaabbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S6e979f1d00aca773.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabbaabb = true := by rw [panel_eq (a := r1baaabbbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S6e979f1d00aca773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e979f1d00aca773.valid
theorem cents1baaabbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S6e979f1d00aca773.fees.pass 25 5 (select hg1baaabbbbababbbbaabbaabb hw) (select vg1baaabbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabbaabb hg1baaabbbbababbbbaabbaabb vg1baaabbbbababbbbaabbaabb cents1baaabbbbababbbbaabbaabb
theorem g1baaabbbbababbbbaabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabbaab := cutY (region := r1baaabbbbababbbbaabbaab) g1baaabbbbababbbbaabbaaba g1baaabbbbababbbbaabbaabb
theorem g1baaabbbbababbbbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabbaa := cutX (region := r1baaabbbbababbbbaabbaa) g1baaabbbbababbbbaabbaaa g1baaabbbbababbbbaabbaab
noncomputable def r1baaabbbbababbbbaabbab : Panel := {r1baaabbbbababbbbaabba with yl := r1baaabbbbababbbbaabba.yl.mid r1baaabbbbababbbbaabba.yr}
noncomputable def r1baaabbbbababbbbaabbaba : Panel := {r1baaabbbbababbbbaabbab with xr := r1baaabbbbababbbbaabbab.xl.mid r1baaabbbbababbbbaabbab.xr}
noncomputable def hg1baaabbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf064decbe39915db.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabbaba = true := by rw [panel_eq (a := r1baaabbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf064decbe39915db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf064decbe39915db.valid
theorem cents1baaabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf064decbe39915db.fees.pass 25 5 (select hg1baaabbbbababbbbaabbaba hw) (select vg1baaabbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabbaba hg1baaabbbbababbbbaabbaba vg1baaabbbbababbbbaabbaba cents1baaabbbbababbbbaabbaba
noncomputable def r1baaabbbbababbbbaabbabb : Panel := {r1baaabbbbababbbbaabbab with xl := r1baaabbbbababbbbaabbab.xl.mid r1baaabbbbababbbbaabbab.xr}
noncomputable def hg1baaabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3120396157a5ba4a.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabbabb = true := by rw [panel_eq (a := r1baaabbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3120396157a5ba4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3120396157a5ba4a.valid
theorem cents1baaabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3120396157a5ba4a.fees.pass 25 5 (select hg1baaabbbbababbbbaabbabb hw) (select vg1baaabbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabbabb hg1baaabbbbababbbbaabbabb vg1baaabbbbababbbbaabbabb cents1baaabbbbababbbbaabbabb
theorem g1baaabbbbababbbbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabbab := cutX (region := r1baaabbbbababbbbaabbab) g1baaabbbbababbbbaabbaba g1baaabbbbababbbbaabbabb
theorem g1baaabbbbababbbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabba := cutY (region := r1baaabbbbababbbbaabba) g1baaabbbbababbbbaabbaa g1baaabbbbababbbbaabbab
noncomputable def r1baaabbbbababbbbaabbb : Panel := {r1baaabbbbababbbbaabb with xl := r1baaabbbbababbbbaabb.xl.mid r1baaabbbbababbbbaabb.xr}
noncomputable def hg1baaabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S899e93d1e6653c46.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbaabbb = true := by rw [panel_eq (a := r1baaabbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S899e93d1e6653c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S899e93d1e6653c46.valid
theorem cents1baaabbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S899e93d1e6653c46.fees.pass 25 5 (select hg1baaabbbbababbbbaabbb hw) (select vg1baaabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbababbbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbaabbb hg1baaabbbbababbbbaabbb vg1baaabbbbababbbbaabbb cents1baaabbbbababbbbaabbb
theorem g1baaabbbbababbbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaabb := cutX (region := r1baaabbbbababbbbaabb) g1baaabbbbababbbbaabba g1baaabbbbababbbbaabbb
theorem g1baaabbbbababbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaab := cutY (region := r1baaabbbbababbbbaab) g1baaabbbbababbbbaaba g1baaabbbbababbbbaabb
theorem g1baaabbbbababbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaa := cutX (region := r1baaabbbbababbbbaa) g1baaabbbbababbbbaaa g1baaabbbbababbbbaab
noncomputable def r1baaabbbbababbbbab : Panel := {r1baaabbbbababbbba with yl := r1baaabbbbababbbba.yl.mid r1baaabbbbababbbba.yr}
noncomputable def r1baaabbbbababbbbaba : Panel := {r1baaabbbbababbbbab with xr := r1baaabbbbababbbbab.xl.mid r1baaabbbbababbbbab.xr}
noncomputable def r1baaabbbbababbbbabaa : Panel := {r1baaabbbbababbbbaba with yr := r1baaabbbbababbbbaba.yl.mid r1baaabbbbababbbbaba.yr}
noncomputable def hg1baaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S2b7986a31d3f9a1e.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbabaa = true := by rw [panel_eq (a := r1baaabbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S2b7986a31d3f9a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b7986a31d3f9a1e.valid
theorem cents1baaabbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S2b7986a31d3f9a1e.fees.pass 25 5 (select hg1baaabbbbababbbbabaa hw) (select vg1baaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbabaa hg1baaabbbbababbbbabaa vg1baaabbbbababbbbabaa cents1baaabbbbababbbbabaa
noncomputable def r1baaabbbbababbbbabab : Panel := {r1baaabbbbababbbbaba with yl := r1baaabbbbababbbbaba.yl.mid r1baaabbbbababbbbaba.yr}
noncomputable def r1baaabbbbababbbbababa : Panel := {r1baaabbbbababbbbabab with xr := r1baaabbbbababbbbabab.xl.mid r1baaabbbbababbbbabab.xr}
noncomputable def hg1baaabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbababa : SqPack.T5.Cell19.CutGo.S7923169f85cc1e97.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbababa = true := by rw [panel_eq (a := r1baaabbbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S7923169f85cc1e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7923169f85cc1e97.valid
theorem cents1baaabbbbababbbbababa : SqPack.T5.Cell19.CutGo.S7923169f85cc1e97.fees.pass 25 5 (select hg1baaabbbbababbbbababa hw) (select vg1baaabbbbababbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbababbbbababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbababa hg1baaabbbbababbbbababa vg1baaabbbbababbbbababa cents1baaabbbbababbbbababa
noncomputable def r1baaabbbbababbbbababb : Panel := {r1baaabbbbababbbbabab with xl := r1baaabbbbababbbbabab.xl.mid r1baaabbbbababbbbabab.xr}
noncomputable def r1baaabbbbababbbbababba : Panel := {r1baaabbbbababbbbababb with yr := r1baaabbbbababbbbababb.yl.mid r1baaabbbbababbbbababb.yr}
noncomputable def r1baaabbbbababbbbababbaa : Panel := {r1baaabbbbababbbbababba with xr := r1baaabbbbababbbbababba.xl.mid r1baaabbbbababbbbababba.xr}
noncomputable def hg1baaabbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbababbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S109d754a40812e9a.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbababbaa = true := by rw [panel_eq (a := r1baaabbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S109d754a40812e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S109d754a40812e9a.valid
theorem cents1baaabbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S109d754a40812e9a.fees.pass 25 5 (select hg1baaabbbbababbbbababbaa hw) (select vg1baaabbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbbababbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbababbaa hg1baaabbbbababbbbababbaa vg1baaabbbbababbbbababbaa cents1baaabbbbababbbbababbaa
noncomputable def r1baaabbbbababbbbababbab : Panel := {r1baaabbbbababbbbababba with xl := r1baaabbbbababbbbababba.xl.mid r1baaabbbbababbbbababba.xr}
noncomputable def r1baaabbbbababbbbababbaba : Panel := {r1baaabbbbababbbbababbab with yr := r1baaabbbbababbbbababbab.yl.mid r1baaabbbbababbbbababbab.yr}
noncomputable def hg1baaabbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S270180e50835e1cd.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbababbaba = true := by rw [panel_eq (a := r1baaabbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S270180e50835e1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S270180e50835e1cd.valid
theorem cents1baaabbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S270180e50835e1cd.fees.pass 25 5 (select hg1baaabbbbababbbbababbaba hw) (select vg1baaabbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbbbababbbbababbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbababbaba hg1baaabbbbababbbbababbaba vg1baaabbbbababbbbababbaba cents1baaabbbbababbbbababbaba
noncomputable def r1baaabbbbababbbbababbabb : Panel := {r1baaabbbbababbbbababbab with yl := r1baaabbbbababbbbababbab.yl.mid r1baaabbbbababbbbababbab.yr}
noncomputable def r1baaabbbbababbbbababbabba : Panel := {r1baaabbbbababbbbababbabb with xr := r1baaabbbbababbbbababbabb.xl.mid r1baaabbbbababbbbababbabb.xr}
noncomputable def hg1baaabbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sd4752223e18a3388.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbababbabba = true := by rw [panel_eq (a := r1baaabbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sd4752223e18a3388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4752223e18a3388.valid
theorem cents1baaabbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sd4752223e18a3388.fees.pass 25 5 (select hg1baaabbbbababbbbababbabba hw) (select vg1baaabbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbbbababbbbababbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbababbabba hg1baaabbbbababbbbababbabba vg1baaabbbbababbbbababbabba cents1baaabbbbababbbbababbabba
noncomputable def r1baaabbbbababbbbababbabbb : Panel := {r1baaabbbbababbbbababbabb with xl := r1baaabbbbababbbbababbabb.xl.mid r1baaabbbbababbbbababbabb.xr}
noncomputable def hg1baaabbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S3fd7369d85cc06ba.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbababbabbb = true := by rw [panel_eq (a := r1baaabbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S3fd7369d85cc06ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fd7369d85cc06ba.valid
theorem cents1baaabbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S3fd7369d85cc06ba.fees.pass 25 5 (select hg1baaabbbbababbbbababbabbb hw) (select vg1baaabbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaabbbbababbbbababbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbababbabbb hg1baaabbbbababbbbababbabbb vg1baaabbbbababbbbababbabbb cents1baaabbbbababbbbababbabbb
theorem g1baaabbbbababbbbababbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbabb := cutX (region := r1baaabbbbababbbbababbabb) g1baaabbbbababbbbababbabba g1baaabbbbababbbbababbabbb
theorem g1baaabbbbababbbbababbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbab := cutY (region := r1baaabbbbababbbbababbab) g1baaabbbbababbbbababbaba g1baaabbbbababbbbababbabb
theorem g1baaabbbbababbbbababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababba := cutX (region := r1baaabbbbababbbbababba) g1baaabbbbababbbbababbaa g1baaabbbbababbbbababbab
noncomputable def r1baaabbbbababbbbababbb : Panel := {r1baaabbbbababbbbababb with yl := r1baaabbbbababbbbababb.yl.mid r1baaabbbbababbbbababb.yr}
noncomputable def r1baaabbbbababbbbababbba : Panel := {r1baaabbbbababbbbababbb with xr := r1baaabbbbababbbbababbb.xl.mid r1baaabbbbababbbbababbb.xr}
noncomputable def hg1baaabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbababbba : SqPack.T5.Cell19.CutGo.S9af7bc6315b79eee.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbababbba = true := by rw [panel_eq (a := r1baaabbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S9af7bc6315b79eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9af7bc6315b79eee.valid
theorem cents1baaabbbbababbbbababbba : SqPack.T5.Cell19.CutGo.S9af7bc6315b79eee.fees.pass 25 5 (select hg1baaabbbbababbbbababbba hw) (select vg1baaabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbbababbbbababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbababbba hg1baaabbbbababbbbababbba vg1baaabbbbababbbbababbba cents1baaabbbbababbbbababbba
noncomputable def r1baaabbbbababbbbababbbb : Panel := {r1baaabbbbababbbbababbb with xl := r1baaabbbbababbbbababbb.xl.mid r1baaabbbbababbbbababbb.xr}
noncomputable def r1baaabbbbababbbbababbbba : Panel := {r1baaabbbbababbbbababbbb with yr := r1baaabbbbababbbbababbbb.yl.mid r1baaabbbbababbbbababbbb.yr}
noncomputable def r1baaabbbbababbbbababbbbaa : Panel := {r1baaabbbbababbbbababbbba with xr := r1baaabbbbababbbbababbbba.xl.mid r1baaabbbbababbbbababbbba.xr}
noncomputable def hg1baaabbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sa377b5abe2dcf3e9.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1baaabbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa377b5abe2dcf3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa377b5abe2dcf3e9.valid
theorem cents1baaabbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sa377b5abe2dcf3e9.fees.pass 25 5 (select hg1baaabbbbababbbbababbbbaa hw) (select vg1baaabbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbbababbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbababbbbaa hg1baaabbbbababbbbababbbbaa vg1baaabbbbababbbbababbbbaa cents1baaabbbbababbbbababbbbaa
noncomputable def r1baaabbbbababbbbababbbbab : Panel := {r1baaabbbbababbbbababbbba with xl := r1baaabbbbababbbbababbbba.xl.mid r1baaabbbbababbbbababbbba.xr}
noncomputable def hg1baaabbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S28844d1c4b84b9df.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbababbbbab = true := by rw [panel_eq (a := r1baaabbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S28844d1c4b84b9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28844d1c4b84b9df.valid
theorem cents1baaabbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S28844d1c4b84b9df.fees.pass 25 5 (select hg1baaabbbbababbbbababbbbab hw) (select vg1baaabbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbbbababbbbababbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbababbbbab hg1baaabbbbababbbbababbbbab vg1baaabbbbababbbbababbbbab cents1baaabbbbababbbbababbbbab
theorem g1baaabbbbababbbbababbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbbba := cutX (region := r1baaabbbbababbbbababbbba) g1baaabbbbababbbbababbbbaa g1baaabbbbababbbbababbbbab
noncomputable def r1baaabbbbababbbbababbbbb : Panel := {r1baaabbbbababbbbababbbb with yl := r1baaabbbbababbbbababbbb.yl.mid r1baaabbbbababbbbababbbb.yr}
noncomputable def hg1baaabbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S8cb44c506f526ee7.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbababbbbb = true := by rw [panel_eq (a := r1baaabbbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S8cb44c506f526ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cb44c506f526ee7.valid
theorem cents1baaabbbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S8cb44c506f526ee7.fees.pass 25 5 (select hg1baaabbbbababbbbababbbbb hw) (select vg1baaabbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbababbbbababbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbababbbbb hg1baaabbbbababbbbababbbbb vg1baaabbbbababbbbababbbbb cents1baaabbbbababbbbababbbbb
theorem g1baaabbbbababbbbababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbbb := cutY (region := r1baaabbbbababbbbababbbb) g1baaabbbbababbbbababbbba g1baaabbbbababbbbababbbbb
theorem g1baaabbbbababbbbababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababbb := cutX (region := r1baaabbbbababbbbababbb) g1baaabbbbababbbbababbba g1baaabbbbababbbbababbbb
theorem g1baaabbbbababbbbababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbababb := cutY (region := r1baaabbbbababbbbababb) g1baaabbbbababbbbababba g1baaabbbbababbbbababbb
theorem g1baaabbbbababbbbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabab := cutX (region := r1baaabbbbababbbbabab) g1baaabbbbababbbbababa g1baaabbbbababbbbababb
theorem g1baaabbbbababbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbaba := cutY (region := r1baaabbbbababbbbaba) g1baaabbbbababbbbabaa g1baaabbbbababbbbabab
noncomputable def r1baaabbbbababbbbabb : Panel := {r1baaabbbbababbbbab with xl := r1baaabbbbababbbbab.xl.mid r1baaabbbbababbbbab.xr}
noncomputable def r1baaabbbbababbbbabba : Panel := {r1baaabbbbababbbbabb with yr := r1baaabbbbababbbbabb.yl.mid r1baaabbbbababbbbabb.yr}
noncomputable def r1baaabbbbababbbbabbaa : Panel := {r1baaabbbbababbbbabba with xr := r1baaabbbbababbbbabba.xl.mid r1baaabbbbababbbbabba.xr}
noncomputable def r1baaabbbbababbbbabbaaa : Panel := {r1baaabbbbababbbbabbaa with yr := r1baaabbbbababbbbabbaa.yl.mid r1baaabbbbababbbbabbaa.yr}
noncomputable def r1baaabbbbababbbbabbaaaa : Panel := {r1baaabbbbababbbbabbaaa with xr := r1baaabbbbababbbbabbaaa.xl.mid r1baaabbbbababbbbabbaaa.xr}
noncomputable def r1baaabbbbababbbbabbaaaaa : Panel := {r1baaabbbbababbbbabbaaaa with yr := r1baaabbbbababbbbabbaaaa.yl.mid r1baaabbbbababbbbabbaaaa.yr}
noncomputable def r1baaabbbbababbbbabbaaaaaa : Panel := {r1baaabbbbababbbbabbaaaaa with xr := r1baaabbbbababbbbabbaaaaa.xl.mid r1baaabbbbababbbbabbaaaaa.xr}
noncomputable def hg1baaabbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S770169950517f455.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S770169950517f455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S770169950517f455.valid
theorem cents1baaabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S770169950517f455.fees.pass 25 5 (select hg1baaabbbbababbbbabbaaaaaa hw) (select vg1baaabbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbbabbaaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbabbaaaaaa hg1baaabbbbababbbbabbaaaaaa vg1baaabbbbababbbbabbaaaaaa cents1baaabbbbababbbbabbaaaaaa
noncomputable def r1baaabbbbababbbbabbaaaaab : Panel := {r1baaabbbbababbbbabbaaaaa with xl := r1baaabbbbababbbbabbaaaaa.xl.mid r1baaabbbbababbbbabbaaaaa.xr}
noncomputable def hg1baaabbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S6bb4e3b09ea1cf2a.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaabbbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S6bb4e3b09ea1cf2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bb4e3b09ea1cf2a.valid
theorem cents1baaabbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S6bb4e3b09ea1cf2a.fees.pass 25 5 (select hg1baaabbbbababbbbabbaaaaab hw) (select vg1baaabbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaabbbbababbbbabbaaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbabbaaaaab hg1baaabbbbababbbbabbaaaaab vg1baaabbbbababbbbabbaaaaab cents1baaabbbbababbbbabbaaaaab
theorem g1baaabbbbababbbbabbaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbaaaaa := cutX (region := r1baaabbbbababbbbabbaaaaa) g1baaabbbbababbbbabbaaaaaa g1baaabbbbababbbbabbaaaaab
noncomputable def r1baaabbbbababbbbabbaaaab : Panel := {r1baaabbbbababbbbabbaaaa with yl := r1baaabbbbababbbbabbaaaa.yl.mid r1baaabbbbababbbbabbaaaa.yr}
noncomputable def r1baaabbbbababbbbabbaaaaba : Panel := {r1baaabbbbababbbbabbaaaab with xr := r1baaabbbbababbbbabbaaaab.xl.mid r1baaabbbbababbbbabbaaaab.xr}
noncomputable def hg1baaabbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sb012efdff99ae01e.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb012efdff99ae01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb012efdff99ae01e.valid
theorem cents1baaabbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sb012efdff99ae01e.fees.pass 25 5 (select hg1baaabbbbababbbbabbaaaaba hw) (select vg1baaabbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbababbbbabbaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbabbaaaaba hg1baaabbbbababbbbabbaaaaba vg1baaabbbbababbbbabbaaaaba cents1baaabbbbababbbbabbaaaaba
noncomputable def r1baaabbbbababbbbabbaaaabb : Panel := {r1baaabbbbababbbbabbaaaab with xl := r1baaabbbbababbbbabbaaaab.xl.mid r1baaabbbbababbbbabbaaaab.xr}
noncomputable def hg1baaabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Se5613a4a68d2ca6c.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Se5613a4a68d2ca6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5613a4a68d2ca6c.valid
theorem cents1baaabbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Se5613a4a68d2ca6c.fees.pass 25 5 (select hg1baaabbbbababbbbabbaaaabb hw) (select vg1baaabbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbababbbbabbaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbabbaaaabb hg1baaabbbbababbbbabbaaaabb vg1baaabbbbababbbbabbaaaabb cents1baaabbbbababbbbabbaaaabb
theorem g1baaabbbbababbbbabbaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbaaaab := cutX (region := r1baaabbbbababbbbabbaaaab) g1baaabbbbababbbbabbaaaaba g1baaabbbbababbbbabbaaaabb
theorem g1baaabbbbababbbbabbaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbaaaa := cutY (region := r1baaabbbbababbbbabbaaaa) g1baaabbbbababbbbabbaaaaa g1baaabbbbababbbbabbaaaab
noncomputable def r1baaabbbbababbbbabbaaab : Panel := {r1baaabbbbababbbbabbaaa with xl := r1baaabbbbababbbbabbaaa.xl.mid r1baaabbbbababbbbabbaaa.xr}
noncomputable def hg1baaabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S76f8b4b3e39eefbb.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbabbaaab = true := by rw [panel_eq (a := r1baaabbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S76f8b4b3e39eefbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76f8b4b3e39eefbb.valid
theorem cents1baaabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S76f8b4b3e39eefbb.fees.pass 25 5 (select hg1baaabbbbababbbbabbaaab hw) (select vg1baaabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbababbbbabbaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbabbaaab hg1baaabbbbababbbbabbaaab vg1baaabbbbababbbbabbaaab cents1baaabbbbababbbbabbaaab
theorem g1baaabbbbababbbbabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbaaa := cutX (region := r1baaabbbbababbbbabbaaa) g1baaabbbbababbbbabbaaaa g1baaabbbbababbbbabbaaab
noncomputable def r1baaabbbbababbbbabbaab : Panel := {r1baaabbbbababbbbabbaa with yl := r1baaabbbbababbbbabbaa.yl.mid r1baaabbbbababbbbabbaa.yr}
noncomputable def hg1baaabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbabbaab : SqPack.T5.Cell19.CutGo.Scd339a8492a27f4d.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbabbaab = true := by rw [panel_eq (a := r1baaabbbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Scd339a8492a27f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd339a8492a27f4d.valid
theorem cents1baaabbbbababbbbabbaab : SqPack.T5.Cell19.CutGo.Scd339a8492a27f4d.fees.pass 25 5 (select hg1baaabbbbababbbbabbaab hw) (select vg1baaabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbbababbbbabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbabbaab hg1baaabbbbababbbbabbaab vg1baaabbbbababbbbabbaab cents1baaabbbbababbbbabbaab
theorem g1baaabbbbababbbbabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbaa := cutY (region := r1baaabbbbababbbbabbaa) g1baaabbbbababbbbabbaaa g1baaabbbbababbbbabbaab
noncomputable def r1baaabbbbababbbbabbab : Panel := {r1baaabbbbababbbbabba with xl := r1baaabbbbababbbbabba.xl.mid r1baaabbbbababbbbabba.xr}
noncomputable def hg1baaabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbabbab : SqPack.T5.Cell19.CutGo.S56f1168f8040c20a.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbabbab = true := by rw [panel_eq (a := r1baaabbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S56f1168f8040c20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56f1168f8040c20a.valid
theorem cents1baaabbbbababbbbabbab : SqPack.T5.Cell19.CutGo.S56f1168f8040c20a.fees.pass 25 5 (select hg1baaabbbbababbbbabbab hw) (select vg1baaabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbababbbbabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbabbab hg1baaabbbbababbbbabbab vg1baaabbbbababbbbabbab cents1baaabbbbababbbbabbab
theorem g1baaabbbbababbbbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabba := cutX (region := r1baaabbbbababbbbabba) g1baaabbbbababbbbabbaa g1baaabbbbababbbbabbab
noncomputable def r1baaabbbbababbbbabbb : Panel := {r1baaabbbbababbbbabb with yl := r1baaabbbbababbbbabb.yl.mid r1baaabbbbababbbbabb.yr}
noncomputable def hg1baaabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbabbb : SqPack.T5.Cell19.CutGo.S422a37d2c10ce7d9.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbabbb = true := by rw [panel_eq (a := r1baaabbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S422a37d2c10ce7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S422a37d2c10ce7d9.valid
theorem cents1baaabbbbababbbbabbb : SqPack.T5.Cell19.CutGo.S422a37d2c10ce7d9.fees.pass 25 5 (select hg1baaabbbbababbbbabbb hw) (select vg1baaabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbababbbbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbabbb hg1baaabbbbababbbbabbb vg1baaabbbbababbbbabbb cents1baaabbbbababbbbabbb
theorem g1baaabbbbababbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbabb := cutY (region := r1baaabbbbababbbbabb) g1baaabbbbababbbbabba g1baaabbbbababbbbabbb
theorem g1baaabbbbababbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbab := cutX (region := r1baaabbbbababbbbab) g1baaabbbbababbbbaba g1baaabbbbababbbbabb
theorem g1baaabbbbababbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbba := cutY (region := r1baaabbbbababbbba) g1baaabbbbababbbbaa g1baaabbbbababbbbab
noncomputable def r1baaabbbbababbbbb : Panel := {r1baaabbbbababbbb with xl := r1baaabbbbababbbb.xl.mid r1baaabbbbababbbb.xr}
noncomputable def hg1baaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbbb : SqPack.T5.Cell19.CutGo.S00e2a0218246c441.fees.valid (23/65536) (3/8192) r1baaabbbbababbbbb = true := by rw [panel_eq (a := r1baaabbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S00e2a0218246c441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00e2a0218246c441.valid
theorem cents1baaabbbbababbbbb : SqPack.T5.Cell19.CutGo.S00e2a0218246c441.fees.pass 25 5 (select hg1baaabbbbababbbbb hw) (select vg1baaabbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbababbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbbb hg1baaabbbbababbbbb vg1baaabbbbababbbbb cents1baaabbbbababbbbb
theorem g1baaabbbbababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbb := cutX (region := r1baaabbbbababbbb) g1baaabbbbababbbba g1baaabbbbababbbbb
#print axioms g1baaabbbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
