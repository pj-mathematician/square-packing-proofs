import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn355
import SqPack.T5.Cell19.CutGn358
import SqPack.T5.Cell19.CutGn359
import SqPack.T5.Cell19.CutGn360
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
noncomputable def r1aaabbbababbbbaa : Panel := {r1aaabbbababbbba with yr := r1aaabbbababbbba.yl.mid r1aaabbbababbbba.yr}
noncomputable def r1aaabbbababbbbaaa : Panel := {r1aaabbbababbbbaa with xr := r1aaabbbababbbbaa.xl.mid r1aaabbbababbbbaa.xr}
noncomputable def hg1aaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaaa : SqPack.T5.Cell19.CutGn.Se8a48f923af49e81.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaaa = true := by rw [panel_eq (a := r1aaabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se8a48f923af49e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8a48f923af49e81.valid
theorem cents1aaabbbababbbbaaa : SqPack.T5.Cell19.CutGn.Se8a48f923af49e81.fees.pass 15 5 (select hg1aaabbbababbbbaaa hw) (select vg1aaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaaa hg1aaabbbababbbbaaa vg1aaabbbababbbbaaa cents1aaabbbababbbbaaa
noncomputable def r1aaabbbababbbbaab : Panel := {r1aaabbbababbbbaa with xl := r1aaabbbababbbbaa.xl.mid r1aaabbbababbbbaa.xr}
noncomputable def r1aaabbbababbbbaaba : Panel := {r1aaabbbababbbbaab with yr := r1aaabbbababbbbaab.yl.mid r1aaabbbababbbbaab.yr}
noncomputable def r1aaabbbababbbbaabaa : Panel := {r1aaabbbababbbbaaba with xr := r1aaabbbababbbbaaba.xl.mid r1aaabbbababbbbaaba.xr}
noncomputable def r1aaabbbababbbbaabaaa : Panel := {r1aaabbbababbbbaabaa with yr := r1aaabbbababbbbaabaa.yl.mid r1aaabbbababbbbaabaa.yr}
noncomputable def hg1aaabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S765b7b99de469105.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S765b7b99de469105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S765b7b99de469105.valid
theorem cents1aaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S765b7b99de469105.fees.pass 15 5 (select hg1aaabbbababbbbaabaaa hw) (select vg1aaabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaaa hg1aaabbbababbbbaabaaa vg1aaabbbababbbbaabaaa cents1aaabbbababbbbaabaaa
noncomputable def r1aaabbbababbbbaabaab : Panel := {r1aaabbbababbbbaabaa with yl := r1aaabbbababbbbaabaa.yl.mid r1aaabbbababbbbaabaa.yr}
noncomputable def r1aaabbbababbbbaabaaba : Panel := {r1aaabbbababbbbaabaab with xr := r1aaabbbababbbbaabaab.xl.mid r1aaabbbababbbbaabaab.xr}
noncomputable def hg1aaabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa21ddf789d5efad4.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaaba = true := by rw [panel_eq (a := r1aaabbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sa21ddf789d5efad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa21ddf789d5efad4.valid
theorem cents1aaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa21ddf789d5efad4.fees.pass 15 5 (select hg1aaabbbababbbbaabaaba hw) (select vg1aaabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaaba hg1aaabbbababbbbaabaaba vg1aaabbbababbbbaabaaba cents1aaabbbababbbbaabaaba
noncomputable def r1aaabbbababbbbaabaabb : Panel := {r1aaabbbababbbbaabaab with xl := r1aaabbbababbbbaabaab.xl.mid r1aaabbbababbbbaabaab.xr}
noncomputable def r1aaabbbababbbbaabaabba : Panel := {r1aaabbbababbbbaabaabb with yr := r1aaabbbababbbbaabaabb.yl.mid r1aaabbbababbbbaabaabb.yr}
noncomputable def r1aaabbbababbbbaabaabbaa : Panel := {r1aaabbbababbbbaabaabba with xr := r1aaabbbababbbbaabaabba.xl.mid r1aaabbbababbbbaabaabba.xr}
noncomputable def hg1aaabbbababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S59d3a11309923286.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S59d3a11309923286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59d3a11309923286.valid
theorem cents1aaabbbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S59d3a11309923286.fees.pass 15 5 (select hg1aaabbbababbbbaabaabbaa hw) (select vg1aaabbbababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbaa hg1aaabbbababbbbaabaabbaa vg1aaabbbababbbbaabaabbaa cents1aaabbbababbbbaabaabbaa
noncomputable def r1aaabbbababbbbaabaabbab : Panel := {r1aaabbbababbbbaabaabba with xl := r1aaabbbababbbbaabaabba.xl.mid r1aaabbbababbbbaabaabba.xr}
noncomputable def r1aaabbbababbbbaabaabbaba : Panel := {r1aaabbbababbbbaabaabbab with yr := r1aaabbbababbbbaabaabbab.yl.mid r1aaabbbababbbbaabaabbab.yr}
noncomputable def hg1aaabbbababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S97aa554768ed9944.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S97aa554768ed9944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97aa554768ed9944.valid
theorem cents1aaabbbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S97aa554768ed9944.fees.pass 15 5 (select hg1aaabbbababbbbaabaabbaba hw) (select vg1aaabbbababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbaba hg1aaabbbababbbbaabaabbaba vg1aaabbbababbbbaabaabbaba cents1aaabbbababbbbaabaabbaba
noncomputable def r1aaabbbababbbbaabaabbabb : Panel := {r1aaabbbababbbbaabaabbab with yl := r1aaabbbababbbbaabaabbab.yl.mid r1aaabbbababbbbaabaabbab.yr}
noncomputable def r1aaabbbababbbbaabaabbabba : Panel := {r1aaabbbababbbbaabaabbabb with xr := r1aaabbbababbbbaabaabbabb.xl.mid r1aaabbbababbbbaabaabbabb.xr}
noncomputable def hg1aaabbbababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sc2c6f1930cf08448.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc2c6f1930cf08448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2c6f1930cf08448.valid
theorem cents1aaabbbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sc2c6f1930cf08448.fees.pass 15 5 (select hg1aaabbbababbbbaabaabbabba hw) (select vg1aaabbbababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbabba hg1aaabbbababbbbaabaabbabba vg1aaabbbababbbbaabaabbabba cents1aaabbbababbbbaabaabbabba
noncomputable def r1aaabbbababbbbaabaabbabbb : Panel := {r1aaabbbababbbbaabaabbabb with xl := r1aaabbbababbbbaabaabbabb.xl.mid r1aaabbbababbbbaabaabbabb.xr}
noncomputable def hg1aaabbbababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sa02116cbce3ee216.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sa02116cbce3ee216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa02116cbce3ee216.valid
theorem cents1aaabbbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sa02116cbce3ee216.fees.pass 15 5 (select hg1aaabbbababbbbaabaabbabbb hw) (select vg1aaabbbababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbabbb hg1aaabbbababbbbaabaabbabbb vg1aaabbbababbbbaabaabbabbb cents1aaabbbababbbbaabaabbabbb
theorem g1aaabbbababbbbaabaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbabb := cutX (region := r1aaabbbababbbbaabaabbabb) g1aaabbbababbbbaabaabbabba g1aaabbbababbbbaabaabbabbb
theorem g1aaabbbababbbbaabaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbab := cutY (region := r1aaabbbababbbbaabaabbab) g1aaabbbababbbbaabaabbaba g1aaabbbababbbbaabaabbabb
theorem g1aaabbbababbbbaabaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabba := cutX (region := r1aaabbbababbbbaabaabba) g1aaabbbababbbbaabaabbaa g1aaabbbababbbbaabaabbab
noncomputable def r1aaabbbababbbbaabaabbb : Panel := {r1aaabbbababbbbaabaabb with yl := r1aaabbbababbbbaabaabb.yl.mid r1aaabbbababbbbaabaabb.yr}
noncomputable def r1aaabbbababbbbaabaabbba : Panel := {r1aaabbbababbbbaabaabbb with xr := r1aaabbbababbbbaabaabbb.xl.mid r1aaabbbababbbbaabaabbb.xr}
noncomputable def hg1aaabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S9f6ea4cfbe944ca6.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S9f6ea4cfbe944ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f6ea4cfbe944ca6.valid
theorem cents1aaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S9f6ea4cfbe944ca6.fees.pass 15 5 (select hg1aaabbbababbbbaabaabbba hw) (select vg1aaabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbba hg1aaabbbababbbbaabaabbba vg1aaabbbababbbbaabaabbba cents1aaabbbababbbbaabaabbba
noncomputable def r1aaabbbababbbbaabaabbbb : Panel := {r1aaabbbababbbbaabaabbb with xl := r1aaabbbababbbbaabaabbb.xl.mid r1aaabbbababbbbaabaabbb.xr}
noncomputable def r1aaabbbababbbbaabaabbbba : Panel := {r1aaabbbababbbbaabaabbbb with yr := r1aaabbbababbbbaabaabbbb.yl.mid r1aaabbbababbbbaabaabbbb.yr}
noncomputable def r1aaabbbababbbbaabaabbbbaa : Panel := {r1aaabbbababbbbaabaabbbba with xr := r1aaabbbababbbbaabaabbbba.xl.mid r1aaabbbababbbbaabaabbbba.xr}
noncomputable def hg1aaabbbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S228ea580f7a4f1ce.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S228ea580f7a4f1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S228ea580f7a4f1ce.valid
theorem cents1aaabbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S228ea580f7a4f1ce.fees.pass 15 5 (select hg1aaabbbababbbbaabaabbbbaa hw) (select vg1aaabbbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbbbaa hg1aaabbbababbbbaabaabbbbaa vg1aaabbbababbbbaabaabbbbaa cents1aaabbbababbbbaabaabbbbaa
noncomputable def r1aaabbbababbbbaabaabbbbab : Panel := {r1aaabbbababbbbaabaabbbba with xl := r1aaabbbababbbbaabaabbbba.xl.mid r1aaabbbababbbbaabaabbbba.xr}
noncomputable def hg1aaabbbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S7602f78c716e7494.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S7602f78c716e7494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7602f78c716e7494.valid
theorem cents1aaabbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S7602f78c716e7494.fees.pass 15 5 (select hg1aaabbbababbbbaabaabbbbab hw) (select vg1aaabbbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbbbab hg1aaabbbababbbbaabaabbbbab vg1aaabbbababbbbaabaabbbbab cents1aaabbbababbbbaabaabbbbab
theorem g1aaabbbababbbbaabaabbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbbba := cutX (region := r1aaabbbababbbbaabaabbbba) g1aaabbbababbbbaabaabbbbaa g1aaabbbababbbbaabaabbbbab
noncomputable def r1aaabbbababbbbaabaabbbbb : Panel := {r1aaabbbababbbbaabaabbbb with yl := r1aaabbbababbbbaabaabbbb.yl.mid r1aaabbbababbbbaabaabbbb.yr}
noncomputable def hg1aaabbbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sdc6f9f725f9a118b.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sdc6f9f725f9a118b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc6f9f725f9a118b.valid
theorem cents1aaabbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sdc6f9f725f9a118b.fees.pass 15 5 (select hg1aaabbbababbbbaabaabbbbb hw) (select vg1aaabbbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbbbb hg1aaabbbababbbbaabaabbbbb vg1aaabbbababbbbaabaabbbbb cents1aaabbbababbbbaabaabbbbb
theorem g1aaabbbababbbbaabaabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbbb := cutY (region := r1aaabbbababbbbaabaabbbb) g1aaabbbababbbbaabaabbbba g1aaabbbababbbbaabaabbbbb
theorem g1aaabbbababbbbaabaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbb := cutX (region := r1aaabbbababbbbaabaabbb) g1aaabbbababbbbaabaabbba g1aaabbbababbbbaabaabbbb
theorem g1aaabbbababbbbaabaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabb := cutY (region := r1aaabbbababbbbaabaabb) g1aaabbbababbbbaabaabba g1aaabbbababbbbaabaabbb
theorem g1aaabbbababbbbaabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaab := cutX (region := r1aaabbbababbbbaabaab) g1aaabbbababbbbaabaaba g1aaabbbababbbbaabaabb
theorem g1aaabbbababbbbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabaa := cutY (region := r1aaabbbababbbbaabaa) g1aaabbbababbbbaabaaa g1aaabbbababbbbaabaab
noncomputable def r1aaabbbababbbbaabab : Panel := {r1aaabbbababbbbaaba with xl := r1aaabbbababbbbaaba.xl.mid r1aaabbbababbbbaaba.xr}
noncomputable def r1aaabbbababbbbaababa : Panel := {r1aaabbbababbbbaabab with yr := r1aaabbbababbbbaabab.yl.mid r1aaabbbababbbbaabab.yr}
noncomputable def r1aaabbbababbbbaababaa : Panel := {r1aaabbbababbbbaababa with xr := r1aaabbbababbbbaababa.xl.mid r1aaabbbababbbbaababa.xr}
noncomputable def r1aaabbbababbbbaababaaa : Panel := {r1aaabbbababbbbaababaa with yr := r1aaabbbababbbbaababaa.yl.mid r1aaabbbababbbbaababaa.yr}
noncomputable def r1aaabbbababbbbaababaaaa : Panel := {r1aaabbbababbbbaababaaa with xr := r1aaabbbababbbbaababaaa.xl.mid r1aaabbbababbbbaababaaa.xr}
noncomputable def r1aaabbbababbbbaababaaaaa : Panel := {r1aaabbbababbbbaababaaaa with yr := r1aaabbbababbbbaababaaaa.yl.mid r1aaabbbababbbbaababaaaa.yr}
noncomputable def r1aaabbbababbbbaababaaaaaa : Panel := {r1aaabbbababbbbaababaaaaa with xr := r1aaabbbababbbbaababaaaaa.xl.mid r1aaabbbababbbbaababaaaaa.xr}
noncomputable def hg1aaabbbababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S6094e70355f513b4.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbbababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6094e70355f513b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6094e70355f513b4.valid
theorem cents1aaabbbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S6094e70355f513b4.fees.pass 15 5 (select hg1aaabbbababbbbaababaaaaaa hw) (select vg1aaabbbababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaaaaaa hg1aaabbbababbbbaababaaaaaa vg1aaabbbababbbbaababaaaaaa cents1aaabbbababbbbaababaaaaaa
noncomputable def r1aaabbbababbbbaababaaaaab : Panel := {r1aaabbbababbbbaababaaaaa with xl := r1aaabbbababbbbaababaaaaa.xl.mid r1aaabbbababbbbaababaaaaa.xr}
noncomputable def hg1aaabbbababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S0d198975124e40f3.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbbababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S0d198975124e40f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d198975124e40f3.valid
theorem cents1aaabbbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S0d198975124e40f3.fees.pass 15 5 (select hg1aaabbbababbbbaababaaaaab hw) (select vg1aaabbbababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaaaaab hg1aaabbbababbbbaababaaaaab vg1aaabbbababbbbaababaaaaab cents1aaabbbababbbbaababaaaaab
theorem g1aaabbbababbbbaababaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaaa := cutX (region := r1aaabbbababbbbaababaaaaa) g1aaabbbababbbbaababaaaaaa g1aaabbbababbbbaababaaaaab
noncomputable def r1aaabbbababbbbaababaaaab : Panel := {r1aaabbbababbbbaababaaaa with yl := r1aaabbbababbbbaababaaaa.yl.mid r1aaabbbababbbbaababaaaa.yr}
noncomputable def r1aaabbbababbbbaababaaaaba : Panel := {r1aaabbbababbbbaababaaaab with xr := r1aaabbbababbbbaababaaaab.xl.mid r1aaabbbababbbbaababaaaab.xr}
noncomputable def hg1aaabbbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S7db85dd02448557a.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S7db85dd02448557a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7db85dd02448557a.valid
theorem cents1aaabbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S7db85dd02448557a.fees.pass 15 5 (select hg1aaabbbababbbbaababaaaaba hw) (select vg1aaabbbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaaaaba hg1aaabbbababbbbaababaaaaba vg1aaabbbababbbbaababaaaaba cents1aaabbbababbbbaababaaaaba
noncomputable def r1aaabbbababbbbaababaaaabb : Panel := {r1aaabbbababbbbaababaaaab with xl := r1aaabbbababbbbaababaaaab.xl.mid r1aaabbbababbbbaababaaaab.xr}
noncomputable def hg1aaabbbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S8f8e9235588b2e48.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S8f8e9235588b2e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f8e9235588b2e48.valid
theorem cents1aaabbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S8f8e9235588b2e48.fees.pass 15 5 (select hg1aaabbbababbbbaababaaaabb hw) (select vg1aaabbbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaaaabb hg1aaabbbababbbbaababaaaabb vg1aaabbbababbbbaababaaaabb cents1aaabbbababbbbaababaaaabb
theorem g1aaabbbababbbbaababaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaab := cutX (region := r1aaabbbababbbbaababaaaab) g1aaabbbababbbbaababaaaaba g1aaabbbababbbbaababaaaabb
theorem g1aaabbbababbbbaababaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaa := cutY (region := r1aaabbbababbbbaababaaaa) g1aaabbbababbbbaababaaaaa g1aaabbbababbbbaababaaaab
noncomputable def r1aaabbbababbbbaababaaab : Panel := {r1aaabbbababbbbaababaaa with xl := r1aaabbbababbbbaababaaa.xl.mid r1aaabbbababbbbaababaaa.xr}
noncomputable def hg1aaabbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S63e406f2d53c2e19.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaaab = true := by rw [panel_eq (a := r1aaabbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S63e406f2d53c2e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63e406f2d53c2e19.valid
theorem cents1aaabbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S63e406f2d53c2e19.fees.pass 15 5 (select hg1aaabbbababbbbaababaaab hw) (select vg1aaabbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaaab hg1aaabbbababbbbaababaaab vg1aaabbbababbbbaababaaab cents1aaabbbababbbbaababaaab
theorem g1aaabbbababbbbaababaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaa := cutX (region := r1aaabbbababbbbaababaaa) g1aaabbbababbbbaababaaaa g1aaabbbababbbbaababaaab
noncomputable def r1aaabbbababbbbaababaab : Panel := {r1aaabbbababbbbaababaa with yl := r1aaabbbababbbbaababaa.yl.mid r1aaabbbababbbbaababaa.yr}
noncomputable def hg1aaabbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sf7c466b88784473a.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaab = true := by rw [panel_eq (a := r1aaabbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sf7c466b88784473a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7c466b88784473a.valid
theorem cents1aaabbbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sf7c466b88784473a.fees.pass 15 5 (select hg1aaabbbababbbbaababaab hw) (select vg1aaabbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaab hg1aaabbbababbbbaababaab vg1aaabbbababbbbaababaab cents1aaabbbababbbbaababaab
theorem g1aaabbbababbbbaababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababaa := cutY (region := r1aaabbbababbbbaababaa) g1aaabbbababbbbaababaaa g1aaabbbababbbbaababaab
noncomputable def r1aaabbbababbbbaababab : Panel := {r1aaabbbababbbbaababa with xl := r1aaabbbababbbbaababa.xl.mid r1aaabbbababbbbaababa.xr}
noncomputable def hg1aaabbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababab : SqPack.T5.Cell19.CutGn.Sd88bbd8e2690ba97.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababab = true := by rw [panel_eq (a := r1aaabbbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sd88bbd8e2690ba97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd88bbd8e2690ba97.valid
theorem cents1aaabbbababbbbaababab : SqPack.T5.Cell19.CutGn.Sd88bbd8e2690ba97.fees.pass 15 5 (select hg1aaabbbababbbbaababab hw) (select vg1aaabbbababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababab hg1aaabbbababbbbaababab vg1aaabbbababbbbaababab cents1aaabbbababbbbaababab
theorem g1aaabbbababbbbaababa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababa := cutX (region := r1aaabbbababbbbaababa) g1aaabbbababbbbaababaa g1aaabbbababbbbaababab
noncomputable def r1aaabbbababbbbaababb : Panel := {r1aaabbbababbbbaabab with yl := r1aaabbbababbbbaabab.yl.mid r1aaabbbababbbbaabab.yr}
noncomputable def hg1aaabbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababb : SqPack.T5.Cell19.CutGn.S2fc2b2eb4b49cf0d.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababb = true := by rw [panel_eq (a := r1aaabbbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S2fc2b2eb4b49cf0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fc2b2eb4b49cf0d.valid
theorem cents1aaabbbababbbbaababb : SqPack.T5.Cell19.CutGn.S2fc2b2eb4b49cf0d.fees.pass 15 5 (select hg1aaabbbababbbbaababb hw) (select vg1aaabbbababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababb hg1aaabbbababbbbaababb vg1aaabbbababbbbaababb cents1aaabbbababbbbaababb
theorem g1aaabbbababbbbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabab := cutY (region := r1aaabbbababbbbaabab) g1aaabbbababbbbaababa g1aaabbbababbbbaababb
theorem g1aaabbbababbbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaaba := cutX (region := r1aaabbbababbbbaaba) g1aaabbbababbbbaabaa g1aaabbbababbbbaabab
noncomputable def r1aaabbbababbbbaabb : Panel := {r1aaabbbababbbbaab with yl := r1aaabbbababbbbaab.yl.mid r1aaabbbababbbbaab.yr}
noncomputable def r1aaabbbababbbbaabba : Panel := {r1aaabbbababbbbaabb with xr := r1aaabbbababbbbaabb.xl.mid r1aaabbbababbbbaabb.xr}
noncomputable def r1aaabbbababbbbaabbaa : Panel := {r1aaabbbababbbbaabba with yr := r1aaabbbababbbbaabba.yl.mid r1aaabbbababbbbaabba.yr}
noncomputable def r1aaabbbababbbbaabbaaa : Panel := {r1aaabbbababbbbaabbaa with xr := r1aaabbbababbbbaabbaa.xl.mid r1aaabbbababbbbaabbaa.xr}
noncomputable def hg1aaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa7c9f93b9a1e4198.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa7c9f93b9a1e4198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7c9f93b9a1e4198.valid
theorem cents1aaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa7c9f93b9a1e4198.fees.pass 15 5 (select hg1aaabbbababbbbaabbaaa hw) (select vg1aaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaaa hg1aaabbbababbbbaabbaaa vg1aaabbbababbbbaabbaaa cents1aaabbbababbbbaabbaaa
noncomputable def r1aaabbbababbbbaabbaab : Panel := {r1aaabbbababbbbaabbaa with xl := r1aaabbbababbbbaabbaa.xl.mid r1aaabbbababbbbaabbaa.xr}
noncomputable def r1aaabbbababbbbaabbaaba : Panel := {r1aaabbbababbbbaabbaab with yr := r1aaabbbababbbbaabbaab.yl.mid r1aaabbbababbbbaabbaab.yr}
noncomputable def r1aaabbbababbbbaabbaabaa : Panel := {r1aaabbbababbbbaabbaaba with xr := r1aaabbbababbbbaabbaaba.xl.mid r1aaabbbababbbbaabbaaba.xr}
noncomputable def hg1aaabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sb2ebdd51a0801997.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb2ebdd51a0801997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ebdd51a0801997.valid
theorem cents1aaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sb2ebdd51a0801997.fees.pass 15 5 (select hg1aaabbbababbbbaabbaabaa hw) (select vg1aaabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabaa hg1aaabbbababbbbaabbaabaa vg1aaabbbababbbbaabbaabaa cents1aaabbbababbbbaabbaabaa
noncomputable def r1aaabbbababbbbaabbaabab : Panel := {r1aaabbbababbbbaabbaaba with xl := r1aaabbbababbbbaabbaaba.xl.mid r1aaabbbababbbbaabbaaba.xr}
noncomputable def hg1aaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S6e4d8622cb6b35f4.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S6e4d8622cb6b35f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e4d8622cb6b35f4.valid
theorem cents1aaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S6e4d8622cb6b35f4.fees.pass 15 5 (select hg1aaabbbababbbbaabbaabab hw) (select vg1aaabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabab hg1aaabbbababbbbaabbaabab vg1aaabbbababbbbaabbaabab cents1aaabbbababbbbaabbaabab
theorem g1aaabbbababbbbaabbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaaba := cutX (region := r1aaabbbababbbbaabbaaba) g1aaabbbababbbbaabbaabaa g1aaabbbababbbbaabbaabab
noncomputable def r1aaabbbababbbbaabbaabb : Panel := {r1aaabbbababbbbaabbaab with yl := r1aaabbbababbbbaabbaab.yl.mid r1aaabbbababbbbaabbaab.yr}
noncomputable def r1aaabbbababbbbaabbaabba : Panel := {r1aaabbbababbbbaabbaabb with xr := r1aaabbbababbbbaabbaabb.xl.mid r1aaabbbababbbbaabbaabb.xr}
noncomputable def r1aaabbbababbbbaabbaabbaa : Panel := {r1aaabbbababbbbaabbaabba with yr := r1aaabbbababbbbaabbaabba.yl.mid r1aaabbbababbbbaabbaabba.yr}
noncomputable def r1aaabbbababbbbaabbaabbaaa : Panel := {r1aaabbbababbbbaabbaabbaa with xr := r1aaabbbababbbbaabbaabbaa.xl.mid r1aaabbbababbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S3112c90f9b2a326f.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3112c90f9b2a326f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3112c90f9b2a326f.valid
theorem cents1aaabbbababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S3112c90f9b2a326f.fees.pass 15 5 (select hg1aaabbbababbbbaabbaabbaaa hw) (select vg1aaabbbababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabbaaa hg1aaabbbababbbbaabbaabbaaa vg1aaabbbababbbbaabbaabbaaa cents1aaabbbababbbbaabbaabbaaa
noncomputable def r1aaabbbababbbbaabbaabbaab : Panel := {r1aaabbbababbbbaabbaabbaa with xl := r1aaabbbababbbbaabbaabbaa.xl.mid r1aaabbbababbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S570fce7cdc83a10a.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S570fce7cdc83a10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S570fce7cdc83a10a.valid
theorem cents1aaabbbababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S570fce7cdc83a10a.fees.pass 15 5 (select hg1aaabbbababbbbaabbaabbaab hw) (select vg1aaabbbababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabbaab hg1aaabbbababbbbaabbaabbaab vg1aaabbbababbbbaabbaabbaab cents1aaabbbababbbbaabbaabbaab
theorem g1aaabbbababbbbaabbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabbaa := cutX (region := r1aaabbbababbbbaabbaabbaa) g1aaabbbababbbbaabbaabbaaa g1aaabbbababbbbaabbaabbaab
noncomputable def r1aaabbbababbbbaabbaabbab : Panel := {r1aaabbbababbbbaabbaabba with yl := r1aaabbbababbbbaabbaabba.yl.mid r1aaabbbababbbbaabbaabba.yr}
noncomputable def r1aaabbbababbbbaabbaabbaba : Panel := {r1aaabbbababbbbaabbaabbab with xr := r1aaabbbababbbbaabbaabbab.xl.mid r1aaabbbababbbbaabbaabbab.xr}
noncomputable def hg1aaabbbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S007fb30593240b65.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S007fb30593240b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S007fb30593240b65.valid
theorem cents1aaabbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S007fb30593240b65.fees.pass 15 5 (select hg1aaabbbababbbbaabbaabbaba hw) (select vg1aaabbbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabbaba hg1aaabbbababbbbaabbaabbaba vg1aaabbbababbbbaabbaabbaba cents1aaabbbababbbbaabbaabbaba
noncomputable def r1aaabbbababbbbaabbaabbabb : Panel := {r1aaabbbababbbbaabbaabbab with xl := r1aaabbbababbbbaabbaabbab.xl.mid r1aaabbbababbbbaabbaabbab.xr}
noncomputable def hg1aaabbbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S9ce695bd0f3a9909.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9ce695bd0f3a9909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ce695bd0f3a9909.valid
theorem cents1aaabbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S9ce695bd0f3a9909.fees.pass 15 5 (select hg1aaabbbababbbbaabbaabbabb hw) (select vg1aaabbbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabbabb hg1aaabbbababbbbaabbaabbabb vg1aaabbbababbbbaabbaabbabb cents1aaabbbababbbbaabbaabbabb
theorem g1aaabbbababbbbaabbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabbab := cutX (region := r1aaabbbababbbbaabbaabbab) g1aaabbbababbbbaabbaabbaba g1aaabbbababbbbaabbaabbabb
theorem g1aaabbbababbbbaabbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabba := cutY (region := r1aaabbbababbbbaabbaabba) g1aaabbbababbbbaabbaabbaa g1aaabbbababbbbaabbaabbab
noncomputable def r1aaabbbababbbbaabbaabbb : Panel := {r1aaabbbababbbbaabbaabb with xl := r1aaabbbababbbbaabbaabb.xl.mid r1aaabbbababbbbaabbaabb.xr}
noncomputable def hg1aaabbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sc9dad553376b1d0e.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc9dad553376b1d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9dad553376b1d0e.valid
theorem cents1aaabbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sc9dad553376b1d0e.fees.pass 15 5 (select hg1aaabbbababbbbaabbaabbb hw) (select vg1aaabbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabbb hg1aaabbbababbbbaabbaabbb vg1aaabbbababbbbaabbaabbb cents1aaabbbababbbbaabbaabbb
theorem g1aaabbbababbbbaabbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabb := cutX (region := r1aaabbbababbbbaabbaabb) g1aaabbbababbbbaabbaabba g1aaabbbababbbbaabbaabbb
theorem g1aaabbbababbbbaabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaab := cutY (region := r1aaabbbababbbbaabbaab) g1aaabbbababbbbaabbaaba g1aaabbbababbbbaabbaabb
theorem g1aaabbbababbbbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaa := cutX (region := r1aaabbbababbbbaabbaa) g1aaabbbababbbbaabbaaa g1aaabbbababbbbaabbaab
noncomputable def r1aaabbbababbbbaabbab : Panel := {r1aaabbbababbbbaabba with yl := r1aaabbbababbbbaabba.yl.mid r1aaabbbababbbbaabba.yr}
noncomputable def r1aaabbbababbbbaabbaba : Panel := {r1aaabbbababbbbaabbab with xr := r1aaabbbababbbbaabbab.xl.mid r1aaabbbababbbbaabbab.xr}
noncomputable def r1aaabbbababbbbaabbabaa : Panel := {r1aaabbbababbbbaabbaba with yr := r1aaabbbababbbbaabbaba.yl.mid r1aaabbbababbbbaabbaba.yr}
noncomputable def hg1aaabbbababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb90f5ae827a9fbf5.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbabaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb90f5ae827a9fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb90f5ae827a9fbf5.valid
theorem cents1aaabbbababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb90f5ae827a9fbf5.fees.pass 15 5 (select hg1aaabbbababbbbaabbabaa hw) (select vg1aaabbbababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbabaa hg1aaabbbababbbbaabbabaa vg1aaabbbababbbbaabbabaa cents1aaabbbababbbbaabbabaa
noncomputable def r1aaabbbababbbbaabbabab : Panel := {r1aaabbbababbbbaabbaba with yl := r1aaabbbababbbbaabbaba.yl.mid r1aaabbbababbbbaabbaba.yr}
noncomputable def r1aaabbbababbbbaabbababa : Panel := {r1aaabbbababbbbaabbabab with xr := r1aaabbbababbbbaabbabab.xl.mid r1aaabbbababbbbaabbabab.xr}
noncomputable def hg1aaabbbababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbababa : SqPack.T5.Cell19.CutGn.S71eb99dba18784ce.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbababa = true := by rw [panel_eq (a := r1aaabbbababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S71eb99dba18784ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71eb99dba18784ce.valid
theorem cents1aaabbbababbbbaabbababa : SqPack.T5.Cell19.CutGn.S71eb99dba18784ce.fees.pass 15 5 (select hg1aaabbbababbbbaabbababa hw) (select vg1aaabbbababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbababa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbababa hg1aaabbbababbbbaabbababa vg1aaabbbababbbbaabbababa cents1aaabbbababbbbaabbababa
noncomputable def r1aaabbbababbbbaabbababb : Panel := {r1aaabbbababbbbaabbabab with xl := r1aaabbbababbbbaabbabab.xl.mid r1aaabbbababbbbaabbabab.xr}
noncomputable def r1aaabbbababbbbaabbababba : Panel := {r1aaabbbababbbbaabbababb with yr := r1aaabbbababbbbaabbababb.yl.mid r1aaabbbababbbbaabbababb.yr}
noncomputable def hg1aaabbbababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb84708a38b3e2127.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbababba = true := by rw [panel_eq (a := r1aaabbbababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sb84708a38b3e2127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb84708a38b3e2127.valid
theorem cents1aaabbbababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb84708a38b3e2127.fees.pass 15 5 (select hg1aaabbbababbbbaabbababba hw) (select vg1aaabbbababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbababba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbababba hg1aaabbbababbbbaabbababba vg1aaabbbababbbbaabbababba cents1aaabbbababbbbaabbababba
noncomputable def r1aaabbbababbbbaabbababbb : Panel := {r1aaabbbababbbbaabbababb with yl := r1aaabbbababbbbaabbababb.yl.mid r1aaabbbababbbbaabbababb.yr}
noncomputable def r1aaabbbababbbbaabbababbba : Panel := {r1aaabbbababbbbaabbababbb with xr := r1aaabbbababbbbaabbababbb.xl.mid r1aaabbbababbbbaabbababbb.xr}
noncomputable def hg1aaabbbababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sece65d9d56973847.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbababbba = true := by rw [panel_eq (a := r1aaabbbababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sece65d9d56973847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sece65d9d56973847.valid
theorem cents1aaabbbababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sece65d9d56973847.fees.pass 15 5 (select hg1aaabbbababbbbaabbababbba hw) (select vg1aaabbbababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbababbba hg1aaabbbababbbbaabbababbba vg1aaabbbababbbbaabbababbba cents1aaabbbababbbbaabbababbba
noncomputable def r1aaabbbababbbbaabbababbbb : Panel := {r1aaabbbababbbbaabbababbb with xl := r1aaabbbababbbbaabbababbb.xl.mid r1aaabbbababbbbaabbababbb.xr}
noncomputable def hg1aaabbbababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sa2ac6f481b9b403f.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbbababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sa2ac6f481b9b403f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2ac6f481b9b403f.valid
theorem cents1aaabbbababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sa2ac6f481b9b403f.fees.pass 15 5 (select hg1aaabbbababbbbaabbababbbb hw) (select vg1aaabbbababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbababbbb hg1aaabbbababbbbaabbababbbb vg1aaabbbababbbbaabbababbbb cents1aaabbbababbbbaabbababbbb
theorem g1aaabbbababbbbaabbababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbababbb := cutX (region := r1aaabbbababbbbaabbababbb) g1aaabbbababbbbaabbababbba g1aaabbbababbbbaabbababbbb
theorem g1aaabbbababbbbaabbababb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbababb := cutY (region := r1aaabbbababbbbaabbababb) g1aaabbbababbbbaabbababba g1aaabbbababbbbaabbababbb
theorem g1aaabbbababbbbaabbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbabab := cutX (region := r1aaabbbababbbbaabbabab) g1aaabbbababbbbaabbababa g1aaabbbababbbbaabbababb
theorem g1aaabbbababbbbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaba := cutY (region := r1aaabbbababbbbaabbaba) g1aaabbbababbbbaabbabaa g1aaabbbababbbbaabbabab
noncomputable def r1aaabbbababbbbaabbabb : Panel := {r1aaabbbababbbbaabbab with xl := r1aaabbbababbbbaabbab.xl.mid r1aaabbbababbbbaabbab.xr}
noncomputable def hg1aaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9423a25e824607fd.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9423a25e824607fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9423a25e824607fd.valid
theorem cents1aaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9423a25e824607fd.fees.pass 15 5 (select hg1aaabbbababbbbaabbabb hw) (select vg1aaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbabb hg1aaabbbababbbbaabbabb vg1aaabbbababbbbaabbabb cents1aaabbbababbbbaabbabb
theorem g1aaabbbababbbbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbab := cutX (region := r1aaabbbababbbbaabbab) g1aaabbbababbbbaabbaba g1aaabbbababbbbaabbabb
theorem g1aaabbbababbbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabba := cutY (region := r1aaabbbababbbbaabba) g1aaabbbababbbbaabbaa g1aaabbbababbbbaabbab
noncomputable def r1aaabbbababbbbaabbb : Panel := {r1aaabbbababbbbaabb with xl := r1aaabbbababbbbaabb.xl.mid r1aaabbbababbbbaabb.xr}
noncomputable def hg1aaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S8afded3a43d636bf.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S8afded3a43d636bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8afded3a43d636bf.valid
theorem cents1aaabbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S8afded3a43d636bf.fees.pass 15 5 (select hg1aaabbbababbbbaabbb hw) (select vg1aaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbb hg1aaabbbababbbbaabbb vg1aaabbbababbbbaabbb cents1aaabbbababbbbaabbb
theorem g1aaabbbababbbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaabb := cutX (region := r1aaabbbababbbbaabb) g1aaabbbababbbbaabba g1aaabbbababbbbaabbb
theorem g1aaabbbababbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaab := cutY (region := r1aaabbbababbbbaab) g1aaabbbababbbbaaba g1aaabbbababbbbaabb
theorem g1aaabbbababbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaa := cutX (region := r1aaabbbababbbbaa) g1aaabbbababbbbaaa g1aaabbbababbbbaab
#print axioms g1aaabbbababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
