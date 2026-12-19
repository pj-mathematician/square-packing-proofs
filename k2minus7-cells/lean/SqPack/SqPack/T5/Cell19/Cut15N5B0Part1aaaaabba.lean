import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn74
import SqPack.T5.Cell19.CutGn75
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
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def hg1aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaa : SqPack.T5.Cell19.CutGn.S4564f664b5b42aff.fees.valid (3/524288) (1/131072) r1aaaaabbaa = true := by rw [panel_eq (a := r1aaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S4564f664b5b42aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4564f664b5b42aff.valid
theorem cents1aaaaabbaa : SqPack.T5.Cell19.CutGn.S4564f664b5b42aff.fees.pass 15 5 (select hg1aaaaabbaa hw) (select vg1aaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaa hg1aaaaabbaa vg1aaaaabbaa cents1aaaaabbaa
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaaaabbaba : SqPack.T5.Cell19.CutGn.S2888b9a18b54b2b7.fees.valid (3/524288) (1/131072) r1aaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S2888b9a18b54b2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2888b9a18b54b2b7.valid
theorem cents1aaaaabbaba : SqPack.T5.Cell19.CutGn.S2888b9a18b54b2b7.fees.pass 15 5 (select hg1aaaaabbaba hw) (select vg1aaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaba hg1aaaaabbaba vg1aaaaabbaba cents1aaaaabbaba
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabba : Panel := {r1aaaaabbabb with yr := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def r1aaaaabbabbaa : Panel := {r1aaaaabbabba with xr := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def hg1aaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaa : SqPack.T5.Cell19.CutGn.S1bff1aca19eb82ee.fees.valid (3/524288) (1/131072) r1aaaaabbabbaa = true := by rw [panel_eq (a := r1aaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S1bff1aca19eb82ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bff1aca19eb82ee.valid
theorem cents1aaaaabbabbaa : SqPack.T5.Cell19.CutGn.S1bff1aca19eb82ee.fees.pass 15 5 (select hg1aaaaabbabbaa hw) (select vg1aaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaa hg1aaaaabbabbaa vg1aaaaabbabbaa cents1aaaaabbabbaa
noncomputable def r1aaaaabbabbab : Panel := {r1aaaaabbabba with xl := r1aaaaabbabba.xl.mid r1aaaaabbabba.xr}
noncomputable def r1aaaaabbabbaba : Panel := {r1aaaaabbabbab with yr := r1aaaaabbabbab.yl.mid r1aaaaabbabbab.yr}
noncomputable def hg1aaaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbaba : SqPack.T5.Cell19.CutGn.Sc5c6bc703ddc01aa.fees.valid (3/524288) (1/131072) r1aaaaabbabbaba = true := by rw [panel_eq (a := r1aaaaabbabbaba) (b := SqPack.T5.Cell19.CutGn.Sc5c6bc703ddc01aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5c6bc703ddc01aa.valid
theorem cents1aaaaabbabbaba : SqPack.T5.Cell19.CutGn.Sc5c6bc703ddc01aa.fees.pass 15 5 (select hg1aaaaabbabbaba hw) (select vg1aaaaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbaba hg1aaaaabbabbaba vg1aaaaabbabbaba cents1aaaaabbabbaba
noncomputable def r1aaaaabbabbabb : Panel := {r1aaaaabbabbab with yl := r1aaaaabbabbab.yl.mid r1aaaaabbabbab.yr}
noncomputable def r1aaaaabbabbabba : Panel := {r1aaaaabbabbabb with xr := r1aaaaabbabbabb.xl.mid r1aaaaabbabbabb.xr}
noncomputable def hg1aaaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabba : SqPack.T5.Cell19.CutGn.Scc2933f40117b32a.fees.valid (3/524288) (1/131072) r1aaaaabbabbabba = true := by rw [panel_eq (a := r1aaaaabbabbabba) (b := SqPack.T5.Cell19.CutGn.Scc2933f40117b32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc2933f40117b32a.valid
theorem cents1aaaaabbabbabba : SqPack.T5.Cell19.CutGn.Scc2933f40117b32a.fees.pass 15 5 (select hg1aaaaabbabbabba hw) (select vg1aaaaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaabbabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabba hg1aaaaabbabbabba vg1aaaaabbabbabba cents1aaaaabbabbabba
noncomputable def r1aaaaabbabbabbb : Panel := {r1aaaaabbabbabb with xl := r1aaaaabbabbabb.xl.mid r1aaaaabbabbabb.xr}
noncomputable def r1aaaaabbabbabbba : Panel := {r1aaaaabbabbabbb with yr := r1aaaaabbabbabbb.yl.mid r1aaaaabbabbabbb.yr}
noncomputable def hg1aaaaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbba : SqPack.T5.Cell19.CutGn.S60594742fde2b288.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbba = true := by rw [panel_eq (a := r1aaaaabbabbabbba) (b := SqPack.T5.Cell19.CutGn.S60594742fde2b288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60594742fde2b288.valid
theorem cents1aaaaabbabbabbba : SqPack.T5.Cell19.CutGn.S60594742fde2b288.fees.pass 15 5 (select hg1aaaaabbabbabbba hw) (select vg1aaaaabbabbabbba vw) = true := by decide +kernel
theorem g1aaaaabbabbabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbba hg1aaaaabbabbabbba vg1aaaaabbabbabbba cents1aaaaabbabbabbba
noncomputable def r1aaaaabbabbabbbb : Panel := {r1aaaaabbabbabbb with yl := r1aaaaabbabbabbb.yl.mid r1aaaaabbabbabbb.yr}
noncomputable def r1aaaaabbabbabbbba : Panel := {r1aaaaabbabbabbbb with xr := r1aaaaabbabbabbbb.xl.mid r1aaaaabbabbabbbb.xr}
noncomputable def hg1aaaaabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbba : SqPack.T5.Cell19.CutGn.S38279dcbf2118c10.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbba = true := by rw [panel_eq (a := r1aaaaabbabbabbbba) (b := SqPack.T5.Cell19.CutGn.S38279dcbf2118c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38279dcbf2118c10.valid
theorem cents1aaaaabbabbabbbba : SqPack.T5.Cell19.CutGn.S38279dcbf2118c10.fees.pass 15 5 (select hg1aaaaabbabbabbbba hw) (select vg1aaaaabbabbabbbba vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbba hg1aaaaabbabbabbbba vg1aaaaabbabbabbbba cents1aaaaabbabbabbbba
noncomputable def r1aaaaabbabbabbbbb : Panel := {r1aaaaabbabbabbbb with xl := r1aaaaabbabbabbbb.xl.mid r1aaaaabbabbabbbb.xr}
noncomputable def hg1aaaaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbabbbbb : SqPack.T5.Cell19.CutGn.Sdf0a4f8ec8f57dc6.fees.valid (3/524288) (1/131072) r1aaaaabbabbabbbbb = true := by rw [panel_eq (a := r1aaaaabbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sdf0a4f8ec8f57dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf0a4f8ec8f57dc6.valid
theorem cents1aaaaabbabbabbbbb : SqPack.T5.Cell19.CutGn.Sdf0a4f8ec8f57dc6.fees.pass 15 5 (select hg1aaaaabbabbabbbbb hw) (select vg1aaaaabbabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbabbbbb hg1aaaaabbabbabbbbb vg1aaaaabbabbabbbbb cents1aaaaabbabbabbbbb
theorem g1aaaaabbabbabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbbb := cutX (region := r1aaaaabbabbabbbb) g1aaaaabbabbabbbba g1aaaaabbabbabbbbb
theorem g1aaaaabbabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabbb := cutY (region := r1aaaaabbabbabbb) g1aaaaabbabbabbba g1aaaaabbabbabbbb
theorem g1aaaaabbabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbabb := cutX (region := r1aaaaabbabbabb) g1aaaaabbabbabba g1aaaaabbabbabbb
theorem g1aaaaabbabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbab := cutY (region := r1aaaaabbabbab) g1aaaaabbabbaba g1aaaaabbabbabb
theorem g1aaaaabbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabba := cutX (region := r1aaaaabbabba) g1aaaaabbabbaa g1aaaaabbabbab
noncomputable def r1aaaaabbabbb : Panel := {r1aaaaabbabb with yl := r1aaaaabbabb.yl.mid r1aaaaabbabb.yr}
noncomputable def r1aaaaabbabbba : Panel := {r1aaaaabbabbb with xr := r1aaaaabbabbb.xl.mid r1aaaaabbabbb.xr}
noncomputable def hg1aaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbba : SqPack.T5.Cell19.CutGn.S6ca08e7f1f0b5802.fees.valid (3/524288) (1/131072) r1aaaaabbabbba = true := by rw [panel_eq (a := r1aaaaabbabbba) (b := SqPack.T5.Cell19.CutGn.S6ca08e7f1f0b5802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ca08e7f1f0b5802.valid
theorem cents1aaaaabbabbba : SqPack.T5.Cell19.CutGn.S6ca08e7f1f0b5802.fees.pass 15 5 (select hg1aaaaabbabbba hw) (select vg1aaaaabbabbba vw) = true := by decide +kernel
theorem g1aaaaabbabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbba hg1aaaaabbabbba vg1aaaaabbabbba cents1aaaaabbabbba
noncomputable def r1aaaaabbabbbb : Panel := {r1aaaaabbabbb with xl := r1aaaaabbabbb.xl.mid r1aaaaabbabbb.xr}
noncomputable def r1aaaaabbabbbba : Panel := {r1aaaaabbabbbb with yr := r1aaaaabbabbbb.yl.mid r1aaaaabbabbbb.yr}
noncomputable def r1aaaaabbabbbbaa : Panel := {r1aaaaabbabbbba with xr := r1aaaaabbabbbba.xl.mid r1aaaaabbabbbba.xr}
noncomputable def hg1aaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaa : SqPack.T5.Cell19.CutGn.S5a99e226f118c7e7.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbaa = true := by rw [panel_eq (a := r1aaaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5a99e226f118c7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a99e226f118c7e7.valid
theorem cents1aaaaabbabbbbaa : SqPack.T5.Cell19.CutGn.S5a99e226f118c7e7.fees.pass 15 5 (select hg1aaaaabbabbbbaa hw) (select vg1aaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaa hg1aaaaabbabbbbaa vg1aaaaabbabbbbaa cents1aaaaabbabbbbaa
noncomputable def r1aaaaabbabbbbab : Panel := {r1aaaaabbabbbba with xl := r1aaaaabbabbbba.xl.mid r1aaaaabbabbbba.xr}
noncomputable def r1aaaaabbabbbbaba : Panel := {r1aaaaabbabbbbab with yr := r1aaaaabbabbbbab.yl.mid r1aaaaabbabbbbab.yr}
noncomputable def r1aaaaabbabbbbabaa : Panel := {r1aaaaabbabbbbaba with xr := r1aaaaabbabbbbaba.xl.mid r1aaaaabbabbbbaba.xr}
noncomputable def hg1aaaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sd88faedcc2e05a75.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbabaa = true := by rw [panel_eq (a := r1aaaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd88faedcc2e05a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd88faedcc2e05a75.valid
theorem cents1aaaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sd88faedcc2e05a75.fees.pass 15 5 (select hg1aaaaabbabbbbabaa hw) (select vg1aaaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabaa hg1aaaaabbabbbbabaa vg1aaaaabbabbbbabaa cents1aaaaabbabbbbabaa
noncomputable def r1aaaaabbabbbbabab : Panel := {r1aaaaabbabbbbaba with xl := r1aaaaabbabbbbaba.xl.mid r1aaaaabbabbbbaba.xr}
noncomputable def hg1aaaaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabab : SqPack.T5.Cell19.CutGn.Sdcc97872b8378c0e.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbabab = true := by rw [panel_eq (a := r1aaaaabbabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sdcc97872b8378c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcc97872b8378c0e.valid
theorem cents1aaaaabbabbbbabab : SqPack.T5.Cell19.CutGn.Sdcc97872b8378c0e.fees.pass 15 5 (select hg1aaaaabbabbbbabab hw) (select vg1aaaaabbabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabab hg1aaaaabbabbbbabab vg1aaaaabbabbbbabab cents1aaaaabbabbbbabab
theorem g1aaaaabbabbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbaba := cutX (region := r1aaaaabbabbbbaba) g1aaaaabbabbbbabaa g1aaaaabbabbbbabab
noncomputable def r1aaaaabbabbbbabb : Panel := {r1aaaaabbabbbbab with yl := r1aaaaabbabbbbab.yl.mid r1aaaaabbabbbbab.yr}
noncomputable def hg1aaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabb : SqPack.T5.Cell19.CutGn.S99adfbbf4840a726.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S99adfbbf4840a726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99adfbbf4840a726.valid
theorem cents1aaaaabbabbbbabb : SqPack.T5.Cell19.CutGn.S99adfbbf4840a726.fees.pass 15 5 (select hg1aaaaabbabbbbabb hw) (select vg1aaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabb hg1aaaaabbabbbbabb vg1aaaaabbabbbbabb cents1aaaaabbabbbbabb
theorem g1aaaaabbabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbab := cutY (region := r1aaaaabbabbbbab) g1aaaaabbabbbbaba g1aaaaabbabbbbabb
theorem g1aaaaabbabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbba := cutX (region := r1aaaaabbabbbba) g1aaaaabbabbbbaa g1aaaaabbabbbbab
noncomputable def r1aaaaabbabbbbb : Panel := {r1aaaaabbabbbb with yl := r1aaaaabbabbbb.yl.mid r1aaaaabbabbbb.yr}
noncomputable def r1aaaaabbabbbbba : Panel := {r1aaaaabbabbbbb with xr := r1aaaaabbabbbbb.xl.mid r1aaaaabbabbbbb.xr}
noncomputable def hg1aaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbba : SqPack.T5.Cell19.CutGn.Sfae14b6965eb42e9.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbba = true := by rw [panel_eq (a := r1aaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGn.Sfae14b6965eb42e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfae14b6965eb42e9.valid
theorem cents1aaaaabbabbbbba : SqPack.T5.Cell19.CutGn.Sfae14b6965eb42e9.fees.pass 15 5 (select hg1aaaaabbabbbbba hw) (select vg1aaaaabbabbbbba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbba hg1aaaaabbabbbbba vg1aaaaabbabbbbba cents1aaaaabbabbbbba
noncomputable def r1aaaaabbabbbbbb : Panel := {r1aaaaabbabbbbb with xl := r1aaaaabbabbbbb.xl.mid r1aaaaabbabbbbb.xr}
noncomputable def hg1aaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbbb : SqPack.T5.Cell19.CutGn.S7cdfe4d5341b7539.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbbb = true := by rw [panel_eq (a := r1aaaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7cdfe4d5341b7539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cdfe4d5341b7539.valid
theorem cents1aaaaabbabbbbbb : SqPack.T5.Cell19.CutGn.S7cdfe4d5341b7539.fees.pass 15 5 (select hg1aaaaabbabbbbbb hw) (select vg1aaaaabbabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbbb hg1aaaaabbabbbbbb vg1aaaaabbabbbbbb cents1aaaaabbabbbbbb
theorem g1aaaaabbabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbbb := cutX (region := r1aaaaabbabbbbb) g1aaaaabbabbbbba g1aaaaabbabbbbbb
theorem g1aaaaabbabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbbb := cutY (region := r1aaaaabbabbbb) g1aaaaabbabbbba g1aaaaabbabbbbb
theorem g1aaaaabbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabbb := cutX (region := r1aaaaabbabbb) g1aaaaabbabbba g1aaaaabbabbbb
theorem g1aaaaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbabb := cutY (region := r1aaaaabbabb) g1aaaaabbabba g1aaaaabbabbb
theorem g1aaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
#print axioms g1aaaaabba
end SqPack.T5.Cell19.Cut15N5B0
