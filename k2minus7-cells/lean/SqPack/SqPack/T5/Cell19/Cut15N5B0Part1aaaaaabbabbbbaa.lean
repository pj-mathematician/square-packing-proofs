import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn33
import SqPack.T5.Cell19.CutGn35
import SqPack.T5.Cell19.CutGn36
import SqPack.T5.Cell19.CutGn37
import SqPack.T5.Cell19.CutGn38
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
noncomputable def r1aaaaaabbabbbbaa : Panel := {r1aaaaaabbabbbba with yr := r1aaaaaabbabbbba.yl.mid r1aaaaaabbabbbba.yr}
noncomputable def r1aaaaaabbabbbbaaa : Panel := {r1aaaaaabbabbbbaa with xr := r1aaaaaabbabbbbaa.xl.mid r1aaaaaabbabbbbaa.xr}
noncomputable def hg1aaaaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S5f51e438b7f70a16.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5f51e438b7f70a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f51e438b7f70a16.valid
theorem cents1aaaaaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S5f51e438b7f70a16.fees.pass 15 5 (select hg1aaaaaabbabbbbaaa hw) (select vg1aaaaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaaa hg1aaaaaabbabbbbaaa vg1aaaaaabbabbbbaaa cents1aaaaaabbabbbbaaa
noncomputable def r1aaaaaabbabbbbaab : Panel := {r1aaaaaabbabbbbaa with xl := r1aaaaaabbabbbbaa.xl.mid r1aaaaaabbabbbbaa.xr}
noncomputable def r1aaaaaabbabbbbaaba : Panel := {r1aaaaaabbabbbbaab with yr := r1aaaaaabbabbbbaab.yl.mid r1aaaaaabbabbbbaab.yr}
noncomputable def r1aaaaaabbabbbbaabaa : Panel := {r1aaaaaabbabbbbaaba with xr := r1aaaaaabbabbbbaaba.xl.mid r1aaaaaabbabbbbaaba.xr}
noncomputable def r1aaaaaabbabbbbaabaaa : Panel := {r1aaaaaabbabbbbaabaa with yr := r1aaaaaabbabbbbaabaa.yl.mid r1aaaaaabbabbbbaabaa.yr}
noncomputable def hg1aaaaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S8ba388dd9d95590c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S8ba388dd9d95590c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ba388dd9d95590c.valid
theorem cents1aaaaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S8ba388dd9d95590c.fees.pass 15 5 (select hg1aaaaaabbabbbbaabaaa hw) (select vg1aaaaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaaa hg1aaaaaabbabbbbaabaaa vg1aaaaaabbabbbbaabaaa cents1aaaaaabbabbbbaabaaa
noncomputable def r1aaaaaabbabbbbaabaab : Panel := {r1aaaaaabbabbbbaabaa with yl := r1aaaaaabbabbbbaabaa.yl.mid r1aaaaaabbabbbbaabaa.yr}
noncomputable def r1aaaaaabbabbbbaabaaba : Panel := {r1aaaaaabbabbbbaabaab with xr := r1aaaaaabbabbbbaabaab.xl.mid r1aaaaaabbabbbbaabaab.xr}
noncomputable def hg1aaaaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sda1bc2f45d9b0b9d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sda1bc2f45d9b0b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda1bc2f45d9b0b9d.valid
theorem cents1aaaaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sda1bc2f45d9b0b9d.fees.pass 15 5 (select hg1aaaaaabbabbbbaabaaba hw) (select vg1aaaaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaaba hg1aaaaaabbabbbbaabaaba vg1aaaaaabbabbbbaabaaba cents1aaaaaabbabbbbaabaaba
noncomputable def r1aaaaaabbabbbbaabaabb : Panel := {r1aaaaaabbabbbbaabaab with xl := r1aaaaaabbabbbbaabaab.xl.mid r1aaaaaabbabbbbaabaab.xr}
noncomputable def r1aaaaaabbabbbbaabaabba : Panel := {r1aaaaaabbabbbbaabaabb with yr := r1aaaaaabbabbbbaabaabb.yl.mid r1aaaaaabbabbbbaabaabb.yr}
noncomputable def r1aaaaaabbabbbbaabaabbaa : Panel := {r1aaaaaabbabbbbaabaabba with xr := r1aaaaaabbabbbbaabaabba.xl.mid r1aaaaaabbabbbbaabaabba.xr}
noncomputable def hg1aaaaaabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sae052a4f7037be64.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sae052a4f7037be64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae052a4f7037be64.valid
theorem cents1aaaaaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sae052a4f7037be64.fees.pass 15 5 (select hg1aaaaaabbabbbbaabaabbaa hw) (select vg1aaaaaabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbaa hg1aaaaaabbabbbbaabaabbaa vg1aaaaaabbabbbbaabaabbaa cents1aaaaaabbabbbbaabaabbaa
noncomputable def r1aaaaaabbabbbbaabaabbab : Panel := {r1aaaaaabbabbbbaabaabba with xl := r1aaaaaabbabbbbaabaabba.xl.mid r1aaaaaabbabbbbaabaabba.xr}
noncomputable def r1aaaaaabbabbbbaabaabbaba : Panel := {r1aaaaaabbabbbbaabaabbab with yr := r1aaaaaabbabbbbaabaabbab.yl.mid r1aaaaaabbabbbbaabaabbab.yr}
noncomputable def hg1aaaaaabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S9cb25c7af100645c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S9cb25c7af100645c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cb25c7af100645c.valid
theorem cents1aaaaaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S9cb25c7af100645c.fees.pass 15 5 (select hg1aaaaaabbabbbbaabaabbaba hw) (select vg1aaaaaabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbaba hg1aaaaaabbabbbbaabaabbaba vg1aaaaaabbabbbbaabaabbaba cents1aaaaaabbabbbbaabaabbaba
noncomputable def r1aaaaaabbabbbbaabaabbabb : Panel := {r1aaaaaabbabbbbaabaabbab with yl := r1aaaaaabbabbbbaabaabbab.yl.mid r1aaaaaabbabbbbaabaabbab.yr}
noncomputable def r1aaaaaabbabbbbaabaabbabba : Panel := {r1aaaaaabbabbbbaabaabbabb with xr := r1aaaaaabbabbbbaabaabbabb.xl.mid r1aaaaaabbabbbbaabaabbabb.xr}
noncomputable def hg1aaaaaabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Se9070274736f8bbc.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Se9070274736f8bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9070274736f8bbc.valid
theorem cents1aaaaaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Se9070274736f8bbc.fees.pass 15 5 (select hg1aaaaaabbabbbbaabaabbabba hw) (select vg1aaaaaabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbabba hg1aaaaaabbabbbbaabaabbabba vg1aaaaaabbabbbbaabaabbabba cents1aaaaaabbabbbbaabaabbabba
noncomputable def r1aaaaaabbabbbbaabaabbabbb : Panel := {r1aaaaaabbabbbbaabaabbabb with xl := r1aaaaaabbabbbbaabaabbabb.xl.mid r1aaaaaabbabbbbaabaabbabb.xr}
noncomputable def hg1aaaaaabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S334662db3db95965.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S334662db3db95965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S334662db3db95965.valid
theorem cents1aaaaaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S334662db3db95965.fees.pass 15 5 (select hg1aaaaaabbabbbbaabaabbabbb hw) (select vg1aaaaaabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbabbb hg1aaaaaabbabbbbaabaabbabbb vg1aaaaaabbabbbbaabaabbabbb cents1aaaaaabbabbbbaabaabbabbb
theorem g1aaaaaabbabbbbaabaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbabb := cutX (region := r1aaaaaabbabbbbaabaabbabb) g1aaaaaabbabbbbaabaabbabba g1aaaaaabbabbbbaabaabbabbb
theorem g1aaaaaabbabbbbaabaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbab := cutY (region := r1aaaaaabbabbbbaabaabbab) g1aaaaaabbabbbbaabaabbaba g1aaaaaabbabbbbaabaabbabb
theorem g1aaaaaabbabbbbaabaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabba := cutX (region := r1aaaaaabbabbbbaabaabba) g1aaaaaabbabbbbaabaabbaa g1aaaaaabbabbbbaabaabbab
noncomputable def r1aaaaaabbabbbbaabaabbb : Panel := {r1aaaaaabbabbbbaabaabb with yl := r1aaaaaabbabbbbaabaabb.yl.mid r1aaaaaabbabbbbaabaabb.yr}
noncomputable def r1aaaaaabbabbbbaabaabbba : Panel := {r1aaaaaabbabbbbaabaabbb with xr := r1aaaaaabbabbbbaabaabbb.xl.mid r1aaaaaabbabbbbaabaabbb.xr}
noncomputable def hg1aaaaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S0c896064645cb1e2.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S0c896064645cb1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c896064645cb1e2.valid
theorem cents1aaaaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S0c896064645cb1e2.fees.pass 15 5 (select hg1aaaaaabbabbbbaabaabbba hw) (select vg1aaaaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbba hg1aaaaaabbabbbbaabaabbba vg1aaaaaabbabbbbaabaabbba cents1aaaaaabbabbbbaabaabbba
noncomputable def r1aaaaaabbabbbbaabaabbbb : Panel := {r1aaaaaabbabbbbaabaabbb with xl := r1aaaaaabbabbbbaabaabbb.xl.mid r1aaaaaabbabbbbaabaabbb.xr}
noncomputable def r1aaaaaabbabbbbaabaabbbba : Panel := {r1aaaaaabbabbbbaabaabbbb with yr := r1aaaaaabbabbbbaabaabbbb.yl.mid r1aaaaaabbabbbbaabaabbbb.yr}
noncomputable def r1aaaaaabbabbbbaabaabbbbaa : Panel := {r1aaaaaabbabbbbaabaabbbba with xr := r1aaaaaabbabbbbaabaabbbba.xl.mid r1aaaaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa955201cc73da3c4.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa955201cc73da3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa955201cc73da3c4.valid
theorem cents1aaaaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa955201cc73da3c4.fees.pass 15 5 (select hg1aaaaaabbabbbbaabaabbbbaa hw) (select vg1aaaaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbbbaa hg1aaaaaabbabbbbaabaabbbbaa vg1aaaaaabbabbbbaabaabbbbaa cents1aaaaaabbabbbbaabaabbbbaa
noncomputable def r1aaaaaabbabbbbaabaabbbbab : Panel := {r1aaaaaabbabbbbaabaabbbba with xl := r1aaaaaabbabbbbaabaabbbba.xl.mid r1aaaaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S904afbe27064ffe9.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S904afbe27064ffe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S904afbe27064ffe9.valid
theorem cents1aaaaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S904afbe27064ffe9.fees.pass 15 5 (select hg1aaaaaabbabbbbaabaabbbbab hw) (select vg1aaaaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbbbab hg1aaaaaabbabbbbaabaabbbbab vg1aaaaaabbabbbbaabaabbbbab cents1aaaaaabbabbbbaabaabbbbab
theorem g1aaaaaabbabbbbaabaabbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbba := cutX (region := r1aaaaaabbabbbbaabaabbbba) g1aaaaaabbabbbbaabaabbbbaa g1aaaaaabbabbbbaabaabbbbab
noncomputable def r1aaaaaabbabbbbaabaabbbbb : Panel := {r1aaaaaabbabbbbaabaabbbb with yl := r1aaaaaabbabbbbaabaabbbb.yl.mid r1aaaaaabbabbbbaabaabbbb.yr}
noncomputable def hg1aaaaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S824faee58b4d5c25.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S824faee58b4d5c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S824faee58b4d5c25.valid
theorem cents1aaaaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S824faee58b4d5c25.fees.pass 15 5 (select hg1aaaaaabbabbbbaabaabbbbb hw) (select vg1aaaaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbbbb hg1aaaaaabbabbbbaabaabbbbb vg1aaaaaabbabbbbaabaabbbbb cents1aaaaaabbabbbbaabaabbbbb
theorem g1aaaaaabbabbbbaabaabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbb := cutY (region := r1aaaaaabbabbbbaabaabbbb) g1aaaaaabbabbbbaabaabbbba g1aaaaaabbabbbbaabaabbbbb
theorem g1aaaaaabbabbbbaabaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbb := cutX (region := r1aaaaaabbabbbbaabaabbb) g1aaaaaabbabbbbaabaabbba g1aaaaaabbabbbbaabaabbbb
theorem g1aaaaaabbabbbbaabaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabb := cutY (region := r1aaaaaabbabbbbaabaabb) g1aaaaaabbabbbbaabaabba g1aaaaaabbabbbbaabaabbb
theorem g1aaaaaabbabbbbaabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaab := cutX (region := r1aaaaaabbabbbbaabaab) g1aaaaaabbabbbbaabaaba g1aaaaaabbabbbbaabaabb
theorem g1aaaaaabbabbbbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaa := cutY (region := r1aaaaaabbabbbbaabaa) g1aaaaaabbabbbbaabaaa g1aaaaaabbabbbbaabaab
noncomputable def r1aaaaaabbabbbbaabab : Panel := {r1aaaaaabbabbbbaaba with xl := r1aaaaaabbabbbbaaba.xl.mid r1aaaaaabbabbbbaaba.xr}
noncomputable def r1aaaaaabbabbbbaababa : Panel := {r1aaaaaabbabbbbaabab with yr := r1aaaaaabbabbbbaabab.yl.mid r1aaaaaabbabbbbaabab.yr}
noncomputable def r1aaaaaabbabbbbaababaa : Panel := {r1aaaaaabbabbbbaababa with xr := r1aaaaaabbabbbbaababa.xl.mid r1aaaaaabbabbbbaababa.xr}
noncomputable def r1aaaaaabbabbbbaababaaa : Panel := {r1aaaaaabbabbbbaababaa with yr := r1aaaaaabbabbbbaababaa.yl.mid r1aaaaaabbabbbbaababaa.yr}
noncomputable def r1aaaaaabbabbbbaababaaaa : Panel := {r1aaaaaabbabbbbaababaaa with xr := r1aaaaaabbabbbbaababaaa.xl.mid r1aaaaaabbabbbbaababaaa.xr}
noncomputable def r1aaaaaabbabbbbaababaaaaa : Panel := {r1aaaaaabbabbbbaababaaaa with yr := r1aaaaaabbabbbbaababaaaa.yl.mid r1aaaaaabbabbbbaababaaaa.yr}
noncomputable def r1aaaaaabbabbbbaababaaaaaa : Panel := {r1aaaaaabbabbbbaababaaaaa with xr := r1aaaaaabbabbbbaababaaaaa.xl.mid r1aaaaaabbabbbbaababaaaaa.xr}
noncomputable def hg1aaaaaabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S06588a2b0f72df03.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S06588a2b0f72df03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06588a2b0f72df03.valid
theorem cents1aaaaaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S06588a2b0f72df03.fees.pass 15 5 (select hg1aaaaaabbabbbbaababaaaaaa hw) (select vg1aaaaaabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaaaaaa hg1aaaaaabbabbbbaababaaaaaa vg1aaaaaabbabbbbaababaaaaaa cents1aaaaaabbabbbbaababaaaaaa
noncomputable def r1aaaaaabbabbbbaababaaaaab : Panel := {r1aaaaaabbabbbbaababaaaaa with xl := r1aaaaaabbabbbbaababaaaaa.xl.mid r1aaaaaabbabbbbaababaaaaa.xr}
noncomputable def hg1aaaaaabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S55cefe751a8d98c9.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S55cefe751a8d98c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55cefe751a8d98c9.valid
theorem cents1aaaaaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S55cefe751a8d98c9.fees.pass 15 5 (select hg1aaaaaabbabbbbaababaaaaab hw) (select vg1aaaaaabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaaaaab hg1aaaaaabbabbbbaababaaaaab vg1aaaaaabbabbbbaababaaaaab cents1aaaaaabbabbbbaababaaaaab
theorem g1aaaaaabbabbbbaababaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaaa := cutX (region := r1aaaaaabbabbbbaababaaaaa) g1aaaaaabbabbbbaababaaaaaa g1aaaaaabbabbbbaababaaaaab
noncomputable def r1aaaaaabbabbbbaababaaaab : Panel := {r1aaaaaabbabbbbaababaaaa with yl := r1aaaaaabbabbbbaababaaaa.yl.mid r1aaaaaabbabbbbaababaaaa.yr}
noncomputable def r1aaaaaabbabbbbaababaaaaba : Panel := {r1aaaaaabbabbbbaababaaaab with xr := r1aaaaaabbabbbbaababaaaab.xl.mid r1aaaaaabbabbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa903086d97cb952c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa903086d97cb952c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa903086d97cb952c.valid
theorem cents1aaaaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa903086d97cb952c.fees.pass 15 5 (select hg1aaaaaabbabbbbaababaaaaba hw) (select vg1aaaaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaaaaba hg1aaaaaabbabbbbaababaaaaba vg1aaaaaabbabbbbaababaaaaba cents1aaaaaabbabbbbaababaaaaba
noncomputable def r1aaaaaabbabbbbaababaaaabb : Panel := {r1aaaaaabbabbbbaababaaaab with xl := r1aaaaaabbabbbbaababaaaab.xl.mid r1aaaaaabbabbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S8177960c203886a0.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S8177960c203886a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8177960c203886a0.valid
theorem cents1aaaaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S8177960c203886a0.fees.pass 15 5 (select hg1aaaaaabbabbbbaababaaaabb hw) (select vg1aaaaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaaaabb hg1aaaaaabbabbbbaababaaaabb vg1aaaaaabbabbbbaababaaaabb cents1aaaaaabbabbbbaababaaaabb
theorem g1aaaaaabbabbbbaababaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaab := cutX (region := r1aaaaaabbabbbbaababaaaab) g1aaaaaabbabbbbaababaaaaba g1aaaaaabbabbbbaababaaaabb
theorem g1aaaaaabbabbbbaababaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaa := cutY (region := r1aaaaaabbabbbbaababaaaa) g1aaaaaabbabbbbaababaaaaa g1aaaaaabbabbbbaababaaaab
noncomputable def r1aaaaaabbabbbbaababaaab : Panel := {r1aaaaaabbabbbbaababaaa with xl := r1aaaaaabbabbbbaababaaa.xl.mid r1aaaaaabbabbbbaababaaa.xr}
noncomputable def hg1aaaaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S26cdd8df764be5e7.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaaab = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S26cdd8df764be5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26cdd8df764be5e7.valid
theorem cents1aaaaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S26cdd8df764be5e7.fees.pass 15 5 (select hg1aaaaaabbabbbbaababaaab hw) (select vg1aaaaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaaab hg1aaaaaabbabbbbaababaaab vg1aaaaaabbabbbbaababaaab cents1aaaaaabbabbbbaababaaab
theorem g1aaaaaabbabbbbaababaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaa := cutX (region := r1aaaaaabbabbbbaababaaa) g1aaaaaabbabbbbaababaaaa g1aaaaaabbabbbbaababaaab
noncomputable def r1aaaaaabbabbbbaababaab : Panel := {r1aaaaaabbabbbbaababaa with yl := r1aaaaaabbabbbbaababaa.yl.mid r1aaaaaabbabbbbaababaa.yr}
noncomputable def hg1aaaaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.S2d3c88b6b5704513.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaab = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S2d3c88b6b5704513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d3c88b6b5704513.valid
theorem cents1aaaaaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.S2d3c88b6b5704513.fees.pass 15 5 (select hg1aaaaaabbabbbbaababaab hw) (select vg1aaaaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaab hg1aaaaaabbabbbbaababaab vg1aaaaaabbabbbbaababaab cents1aaaaaabbabbbbaababaab
theorem g1aaaaaabbabbbbaababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaa := cutY (region := r1aaaaaabbabbbbaababaa) g1aaaaaabbabbbbaababaaa g1aaaaaabbabbbbaababaab
noncomputable def r1aaaaaabbabbbbaababab : Panel := {r1aaaaaabbabbbbaababa with xl := r1aaaaaabbabbbbaababa.xl.mid r1aaaaaabbabbbbaababa.xr}
noncomputable def hg1aaaaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababab : SqPack.T5.Cell19.CutGn.S2c57618ec8059ead.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababab = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S2c57618ec8059ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c57618ec8059ead.valid
theorem cents1aaaaaabbabbbbaababab : SqPack.T5.Cell19.CutGn.S2c57618ec8059ead.fees.pass 15 5 (select hg1aaaaaabbabbbbaababab hw) (select vg1aaaaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababab hg1aaaaaabbabbbbaababab vg1aaaaaabbabbbbaababab cents1aaaaaabbabbbbaababab
theorem g1aaaaaabbabbbbaababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababa := cutX (region := r1aaaaaabbabbbbaababa) g1aaaaaabbabbbbaababaa g1aaaaaabbabbbbaababab
noncomputable def r1aaaaaabbabbbbaababb : Panel := {r1aaaaaabbabbbbaabab with yl := r1aaaaaabbabbbbaabab.yl.mid r1aaaaaabbabbbbaabab.yr}
noncomputable def hg1aaaaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababb : SqPack.T5.Cell19.CutGn.S9449514edc65e028.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S9449514edc65e028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9449514edc65e028.valid
theorem cents1aaaaaabbabbbbaababb : SqPack.T5.Cell19.CutGn.S9449514edc65e028.fees.pass 15 5 (select hg1aaaaaabbabbbbaababb hw) (select vg1aaaaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababb hg1aaaaaabbabbbbaababb vg1aaaaaabbabbbbaababb cents1aaaaaabbabbbbaababb
theorem g1aaaaaabbabbbbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabab := cutY (region := r1aaaaaabbabbbbaabab) g1aaaaaabbabbbbaababa g1aaaaaabbabbbbaababb
theorem g1aaaaaabbabbbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaaba := cutX (region := r1aaaaaabbabbbbaaba) g1aaaaaabbabbbbaabaa g1aaaaaabbabbbbaabab
noncomputable def r1aaaaaabbabbbbaabb : Panel := {r1aaaaaabbabbbbaab with yl := r1aaaaaabbabbbbaab.yl.mid r1aaaaaabbabbbbaab.yr}
noncomputable def r1aaaaaabbabbbbaabba : Panel := {r1aaaaaabbabbbbaabb with xr := r1aaaaaabbabbbbaabb.xl.mid r1aaaaaabbabbbbaabb.xr}
noncomputable def r1aaaaaabbabbbbaabbaa : Panel := {r1aaaaaabbabbbbaabba with yr := r1aaaaaabbabbbbaabba.yl.mid r1aaaaaabbabbbbaabba.yr}
noncomputable def r1aaaaaabbabbbbaabbaaa : Panel := {r1aaaaaabbabbbbaabbaa with xr := r1aaaaaabbabbbbaabbaa.xl.mid r1aaaaaabbabbbbaabbaa.xr}
noncomputable def hg1aaaaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa79f8434f5c03f47.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa79f8434f5c03f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa79f8434f5c03f47.valid
theorem cents1aaaaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa79f8434f5c03f47.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbaaa hw) (select vg1aaaaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaaa hg1aaaaaabbabbbbaabbaaa vg1aaaaaabbabbbbaabbaaa cents1aaaaaabbabbbbaabbaaa
noncomputable def r1aaaaaabbabbbbaabbaab : Panel := {r1aaaaaabbabbbbaabbaa with xl := r1aaaaaabbabbbbaabbaa.xl.mid r1aaaaaabbabbbbaabbaa.xr}
noncomputable def r1aaaaaabbabbbbaabbaaba : Panel := {r1aaaaaabbabbbbaabbaab with yr := r1aaaaaabbabbbbaabbaab.yl.mid r1aaaaaabbabbbbaabbaab.yr}
noncomputable def r1aaaaaabbabbbbaabbaabaa : Panel := {r1aaaaaabbabbbbaabbaaba with xr := r1aaaaaabbabbbbaabbaaba.xl.mid r1aaaaaabbabbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sabb35a70ba7f3844.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sabb35a70ba7f3844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabb35a70ba7f3844.valid
theorem cents1aaaaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sabb35a70ba7f3844.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbaabaa hw) (select vg1aaaaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabaa hg1aaaaaabbabbbbaabbaabaa vg1aaaaaabbabbbbaabbaabaa cents1aaaaaabbabbbbaabbaabaa
noncomputable def r1aaaaaabbabbbbaabbaabab : Panel := {r1aaaaaabbabbbbaabbaaba with xl := r1aaaaaabbabbbbaabbaaba.xl.mid r1aaaaaabbabbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd03634d5af702f13.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd03634d5af702f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd03634d5af702f13.valid
theorem cents1aaaaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd03634d5af702f13.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbaabab hw) (select vg1aaaaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabab hg1aaaaaabbabbbbaabbaabab vg1aaaaaabbabbbbaabbaabab cents1aaaaaabbabbbbaabbaabab
theorem g1aaaaaabbabbbbaabbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaaba := cutX (region := r1aaaaaabbabbbbaabbaaba) g1aaaaaabbabbbbaabbaabaa g1aaaaaabbabbbbaabbaabab
noncomputable def r1aaaaaabbabbbbaabbaabb : Panel := {r1aaaaaabbabbbbaabbaab with yl := r1aaaaaabbabbbbaabbaab.yl.mid r1aaaaaabbabbbbaabbaab.yr}
noncomputable def r1aaaaaabbabbbbaabbaabba : Panel := {r1aaaaaabbabbbbaabbaabb with xr := r1aaaaaabbabbbbaabbaabb.xl.mid r1aaaaaabbabbbbaabbaabb.xr}
noncomputable def r1aaaaaabbabbbbaabbaabbaa : Panel := {r1aaaaaabbabbbbaabbaabba with yr := r1aaaaaabbabbbbaabbaabba.yl.mid r1aaaaaabbabbbbaabbaabba.yr}
noncomputable def r1aaaaaabbabbbbaabbaabbaaa : Panel := {r1aaaaaabbabbbbaabbaabbaa with xr := r1aaaaaabbabbbbaabbaabbaa.xl.mid r1aaaaaabbabbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaabbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S2a3550d758643cce.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S2a3550d758643cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a3550d758643cce.valid
theorem cents1aaaaaabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S2a3550d758643cce.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbaabbaaa hw) (select vg1aaaaaabbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabbaaa hg1aaaaaabbabbbbaabbaabbaaa vg1aaaaaabbabbbbaabbaabbaaa cents1aaaaaabbabbbbaabbaabbaaa
noncomputable def r1aaaaaabbabbbbaabbaabbaab : Panel := {r1aaaaaabbabbbbaabbaabbaa with xl := r1aaaaaabbabbbbaabbaabbaa.xl.mid r1aaaaaabbabbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaabbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S6957dce204d40738.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S6957dce204d40738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6957dce204d40738.valid
theorem cents1aaaaaabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S6957dce204d40738.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbaabbaab hw) (select vg1aaaaaabbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabbaab hg1aaaaaabbabbbbaabbaabbaab vg1aaaaaabbabbbbaabbaabbaab cents1aaaaaabbabbbbaabbaabbaab
theorem g1aaaaaabbabbbbaabbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbaa := cutX (region := r1aaaaaabbabbbbaabbaabbaa) g1aaaaaabbabbbbaabbaabbaaa g1aaaaaabbabbbbaabbaabbaab
noncomputable def r1aaaaaabbabbbbaabbaabbab : Panel := {r1aaaaaabbabbbbaabbaabba with yl := r1aaaaaabbabbbbaabbaabba.yl.mid r1aaaaaabbabbbbaabbaabba.yr}
noncomputable def r1aaaaaabbabbbbaabbaabbaba : Panel := {r1aaaaaabbabbbbaabbaabbab with xr := r1aaaaaabbabbbbaabbaabbab.xl.mid r1aaaaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sfbf4f3f8c86b0844.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfbf4f3f8c86b0844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbf4f3f8c86b0844.valid
theorem cents1aaaaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sfbf4f3f8c86b0844.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbaabbaba hw) (select vg1aaaaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabbaba hg1aaaaaabbabbbbaabbaabbaba vg1aaaaaabbabbbbaabbaabbaba cents1aaaaaabbabbbbaabbaabbaba
noncomputable def r1aaaaaabbabbbbaabbaabbabb : Panel := {r1aaaaaabbabbbbaabbaabbab with xl := r1aaaaaabbabbbbaabbaabbab.xl.mid r1aaaaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S14994071990234b4.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S14994071990234b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14994071990234b4.valid
theorem cents1aaaaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S14994071990234b4.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbaabbabb hw) (select vg1aaaaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabbabb hg1aaaaaabbabbbbaabbaabbabb vg1aaaaaabbabbbbaabbaabbabb cents1aaaaaabbabbbbaabbaabbabb
theorem g1aaaaaabbabbbbaabbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbab := cutX (region := r1aaaaaabbabbbbaabbaabbab) g1aaaaaabbabbbbaabbaabbaba g1aaaaaabbabbbbaabbaabbabb
theorem g1aaaaaabbabbbbaabbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabba := cutY (region := r1aaaaaabbabbbbaabbaabba) g1aaaaaabbabbbbaabbaabbaa g1aaaaaabbabbbbaabbaabbab
noncomputable def r1aaaaaabbabbbbaabbaabbb : Panel := {r1aaaaaabbabbbbaabbaabb with xl := r1aaaaaabbabbbbaabbaabb.xl.mid r1aaaaaabbabbbbaabbaabb.xr}
noncomputable def hg1aaaaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd9c4c5136bc05553.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd9c4c5136bc05553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9c4c5136bc05553.valid
theorem cents1aaaaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd9c4c5136bc05553.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbaabbb hw) (select vg1aaaaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabbb hg1aaaaaabbabbbbaabbaabbb vg1aaaaaabbabbbbaabbaabbb cents1aaaaaabbabbbbaabbaabbb
theorem g1aaaaaabbabbbbaabbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabb := cutX (region := r1aaaaaabbabbbbaabbaabb) g1aaaaaabbabbbbaabbaabba g1aaaaaabbabbbbaabbaabbb
theorem g1aaaaaabbabbbbaabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaab := cutY (region := r1aaaaaabbabbbbaabbaab) g1aaaaaabbabbbbaabbaaba g1aaaaaabbabbbbaabbaabb
theorem g1aaaaaabbabbbbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaa := cutX (region := r1aaaaaabbabbbbaabbaa) g1aaaaaabbabbbbaabbaaa g1aaaaaabbabbbbaabbaab
noncomputable def r1aaaaaabbabbbbaabbab : Panel := {r1aaaaaabbabbbbaabba with yl := r1aaaaaabbabbbbaabba.yl.mid r1aaaaaabbabbbbaabba.yr}
noncomputable def r1aaaaaabbabbbbaabbaba : Panel := {r1aaaaaabbabbbbaabbab with xr := r1aaaaaabbabbbbaabbab.xl.mid r1aaaaaabbabbbbaabbab.xr}
noncomputable def r1aaaaaabbabbbbaabbabaa : Panel := {r1aaaaaabbabbbbaabbaba with yr := r1aaaaaabbabbbbaabbaba.yl.mid r1aaaaaabbabbbbaabbaba.yr}
noncomputable def hg1aaaaaabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S77bed6933168a8f1.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S77bed6933168a8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77bed6933168a8f1.valid
theorem cents1aaaaaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S77bed6933168a8f1.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbabaa hw) (select vg1aaaaaabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbabaa hg1aaaaaabbabbbbaabbabaa vg1aaaaaabbabbbbaabbabaa cents1aaaaaabbabbbbaabbabaa
noncomputable def r1aaaaaabbabbbbaabbabab : Panel := {r1aaaaaabbabbbbaabbaba with yl := r1aaaaaabbabbbbaabbaba.yl.mid r1aaaaaabbabbbbaabbaba.yr}
noncomputable def r1aaaaaabbabbbbaabbababa : Panel := {r1aaaaaabbabbbbaabbabab with xr := r1aaaaaabbabbbbaabbabab.xl.mid r1aaaaaabbabbbbaabbabab.xr}
noncomputable def hg1aaaaaabbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sc4066025df5cb869.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbababa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sc4066025df5cb869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4066025df5cb869.valid
theorem cents1aaaaaabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sc4066025df5cb869.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbababa hw) (select vg1aaaaaabbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbababa hg1aaaaaabbabbbbaabbababa vg1aaaaaabbabbbbaabbababa cents1aaaaaabbabbbbaabbababa
noncomputable def r1aaaaaabbabbbbaabbababb : Panel := {r1aaaaaabbabbbbaabbabab with xl := r1aaaaaabbabbbbaabbabab.xl.mid r1aaaaaabbabbbbaabbabab.xr}
noncomputable def r1aaaaaabbabbbbaabbababba : Panel := {r1aaaaaabbabbbbaabbababb with yr := r1aaaaaabbabbbbaabbababb.yl.mid r1aaaaaabbabbbbaabbababb.yr}
noncomputable def hg1aaaaaabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S79c4be2587428776.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbababba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S79c4be2587428776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79c4be2587428776.valid
theorem cents1aaaaaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S79c4be2587428776.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbababba hw) (select vg1aaaaaabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbababba hg1aaaaaabbabbbbaabbababba vg1aaaaaabbabbbbaabbababba cents1aaaaaabbabbbbaabbababba
noncomputable def r1aaaaaabbabbbbaabbababbb : Panel := {r1aaaaaabbabbbbaabbababb with yl := r1aaaaaabbabbbbaabbababb.yl.mid r1aaaaaabbabbbbaabbababb.yr}
noncomputable def r1aaaaaabbabbbbaabbababbba : Panel := {r1aaaaaabbabbbbaabbababbb with xr := r1aaaaaabbabbbbaabbababbb.xl.mid r1aaaaaabbabbbbaabbababbb.xr}
noncomputable def hg1aaaaaabbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S014a33e04a27824d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbababbba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S014a33e04a27824d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S014a33e04a27824d.valid
theorem cents1aaaaaabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S014a33e04a27824d.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbababbba hw) (select vg1aaaaaabbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbababbba hg1aaaaaabbabbbbaabbababbba vg1aaaaaabbabbbbaabbababbba cents1aaaaaabbabbbbaabbababbba
noncomputable def r1aaaaaabbabbbbaabbababbbb : Panel := {r1aaaaaabbabbbbaabbababbb with xl := r1aaaaaabbabbbbaabbababbb.xl.mid r1aaaaaabbabbbbaabbababbb.xr}
noncomputable def hg1aaaaaabbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S5549bc58b37b82e2.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S5549bc58b37b82e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5549bc58b37b82e2.valid
theorem cents1aaaaaabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S5549bc58b37b82e2.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbababbbb hw) (select vg1aaaaaabbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbababbbb hg1aaaaaabbabbbbaabbababbbb vg1aaaaaabbabbbbaabbababbbb cents1aaaaaabbabbbbaabbababbbb
theorem g1aaaaaabbabbbbaabbababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbababbb := cutX (region := r1aaaaaabbabbbbaabbababbb) g1aaaaaabbabbbbaabbababbba g1aaaaaabbabbbbaabbababbbb
theorem g1aaaaaabbabbbbaabbababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbababb := cutY (region := r1aaaaaabbabbbbaabbababb) g1aaaaaabbabbbbaabbababba g1aaaaaabbabbbbaabbababbb
theorem g1aaaaaabbabbbbaabbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbabab := cutX (region := r1aaaaaabbabbbbaabbabab) g1aaaaaabbabbbbaabbababa g1aaaaaabbabbbbaabbababb
theorem g1aaaaaabbabbbbaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaba := cutY (region := r1aaaaaabbabbbbaabbaba) g1aaaaaabbabbbbaabbabaa g1aaaaaabbabbbbaabbabab
noncomputable def r1aaaaaabbabbbbaabbabb : Panel := {r1aaaaaabbabbbbaabbab with xl := r1aaaaaabbabbbbaabbab.xl.mid r1aaaaaabbabbbbaabbab.xr}
noncomputable def hg1aaaaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S734c3f49ae916bbd.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S734c3f49ae916bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S734c3f49ae916bbd.valid
theorem cents1aaaaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S734c3f49ae916bbd.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbabb hw) (select vg1aaaaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbabb hg1aaaaaabbabbbbaabbabb vg1aaaaaabbabbbbaabbabb cents1aaaaaabbabbbbaabbabb
theorem g1aaaaaabbabbbbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbab := cutX (region := r1aaaaaabbabbbbaabbab) g1aaaaaabbabbbbaabbaba g1aaaaaabbabbbbaabbabb
theorem g1aaaaaabbabbbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabba := cutY (region := r1aaaaaabbabbbbaabba) g1aaaaaabbabbbbaabbaa g1aaaaaabbabbbbaabbab
noncomputable def r1aaaaaabbabbbbaabbb : Panel := {r1aaaaaabbabbbbaabb with xl := r1aaaaaabbabbbbaabb.xl.mid r1aaaaaabbabbbbaabb.xr}
noncomputable def hg1aaaaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sfcec7f7fb40fd87f.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sfcec7f7fb40fd87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcec7f7fb40fd87f.valid
theorem cents1aaaaaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sfcec7f7fb40fd87f.fees.pass 15 5 (select hg1aaaaaabbabbbbaabbb hw) (select vg1aaaaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbb hg1aaaaaabbabbbbaabbb vg1aaaaaabbabbbbaabbb cents1aaaaaabbabbbbaabbb
theorem g1aaaaaabbabbbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabb := cutX (region := r1aaaaaabbabbbbaabb) g1aaaaaabbabbbbaabba g1aaaaaabbabbbbaabbb
theorem g1aaaaaabbabbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaab := cutY (region := r1aaaaaabbabbbbaab) g1aaaaaabbabbbbaaba g1aaaaaabbabbbbaabb
theorem g1aaaaaabbabbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbabbbbaa := cutX (region := r1aaaaaabbabbbbaa) g1aaaaaabbabbbbaaa g1aaaaaabbabbbbaab
#print axioms g1aaaaaabbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
