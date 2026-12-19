import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn445
import SqPack.T5.Cell19.CutGn446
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
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with yr := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def hg1aabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaaa : SqPack.T5.Cell19.CutGn.S2b45d0a39544d160.fees.valid (9/262144) (19/524288) r1aabaabaaa = true := by rw [panel_eq (a := r1aabaabaaa) (b := SqPack.T5.Cell19.CutGn.S2b45d0a39544d160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b45d0a39544d160.valid
theorem cents1aabaabaaa : SqPack.T5.Cell19.CutGn.S2b45d0a39544d160.fees.pass 15 5 (select hg1aabaabaaa hw) (select vg1aabaabaaa vw) = true := by decide +kernel
theorem g1aabaabaaa : At table 15 5 (9/262144) (19/524288) r1aabaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaa hg1aabaabaaa vg1aabaabaaa cents1aabaabaaa
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with yl := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with xr := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def hg1aabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aabaabaaba : SqPack.T5.Cell19.CutGn.S1a7c303f641da189.fees.valid (9/262144) (19/524288) r1aabaabaaba = true := by rw [panel_eq (a := r1aabaabaaba) (b := SqPack.T5.Cell19.CutGn.S1a7c303f641da189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a7c303f641da189.valid
theorem cents1aabaabaaba : SqPack.T5.Cell19.CutGn.S1a7c303f641da189.fees.pass 15 5 (select hg1aabaabaaba hw) (select vg1aabaabaaba vw) = true := by decide +kernel
theorem g1aabaabaaba : At table 15 5 (9/262144) (19/524288) r1aabaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaba hg1aabaabaaba vg1aabaabaaba cents1aabaabaaba
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with xl := r1aabaabaab.xl.mid r1aabaabaab.xr}
noncomputable def r1aabaabaabba : Panel := {r1aabaabaabb with yr := r1aabaabaabb.yl.mid r1aabaabaabb.yr}
noncomputable def r1aabaabaabbaa : Panel := {r1aabaabaabba with xr := r1aabaabaabba.xl.mid r1aabaabaabba.xr}
noncomputable def hg1aabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabaabaabbaa : SqPack.T5.Cell19.CutGn.S1c4f3cbd5cc36a8f.fees.valid (9/262144) (19/524288) r1aabaabaabbaa = true := by rw [panel_eq (a := r1aabaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S1c4f3cbd5cc36a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c4f3cbd5cc36a8f.valid
theorem cents1aabaabaabbaa : SqPack.T5.Cell19.CutGn.S1c4f3cbd5cc36a8f.fees.pass 15 5 (select hg1aabaabaabbaa hw) (select vg1aabaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbaa hg1aabaabaabbaa vg1aabaabaabbaa cents1aabaabaabbaa
noncomputable def r1aabaabaabbab : Panel := {r1aabaabaabba with xl := r1aabaabaabba.xl.mid r1aabaabaabba.xr}
noncomputable def r1aabaabaabbaba : Panel := {r1aabaabaabbab with yr := r1aabaabaabbab.yl.mid r1aabaabaabbab.yr}
noncomputable def hg1aabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbaba : SqPack.T5.Cell19.CutGn.S00510ca4b014643f.fees.valid (9/262144) (19/524288) r1aabaabaabbaba = true := by rw [panel_eq (a := r1aabaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S00510ca4b014643f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00510ca4b014643f.valid
theorem cents1aabaabaabbaba : SqPack.T5.Cell19.CutGn.S00510ca4b014643f.fees.pass 15 5 (select hg1aabaabaabbaba hw) (select vg1aabaabaabbaba vw) = true := by decide +kernel
theorem g1aabaabaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbaba hg1aabaabaabbaba vg1aabaabaabbaba cents1aabaabaabbaba
noncomputable def r1aabaabaabbabb : Panel := {r1aabaabaabbab with yl := r1aabaabaabbab.yl.mid r1aabaabaabbab.yr}
noncomputable def r1aabaabaabbabba : Panel := {r1aabaabaabbabb with xr := r1aabaabaabbabb.xl.mid r1aabaabaabbabb.xr}
noncomputable def hg1aabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabba : SqPack.T5.Cell19.CutGn.S117070e738c8cff3.fees.valid (9/262144) (19/524288) r1aabaabaabbabba = true := by rw [panel_eq (a := r1aabaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S117070e738c8cff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S117070e738c8cff3.valid
theorem cents1aabaabaabbabba : SqPack.T5.Cell19.CutGn.S117070e738c8cff3.fees.pass 15 5 (select hg1aabaabaabbabba hw) (select vg1aabaabaabbabba vw) = true := by decide +kernel
theorem g1aabaabaabbabba : At table 15 5 (9/262144) (19/524288) r1aabaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabba hg1aabaabaabbabba vg1aabaabaabbabba cents1aabaabaabbabba
noncomputable def r1aabaabaabbabbb : Panel := {r1aabaabaabbabb with xl := r1aabaabaabbabb.xl.mid r1aabaabaabbabb.xr}
noncomputable def r1aabaabaabbabbba : Panel := {r1aabaabaabbabbb with yr := r1aabaabaabbabbb.yl.mid r1aabaabaabbabbb.yr}
noncomputable def hg1aabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbba : SqPack.T5.Cell19.CutGn.S6457d65ea8fd9806.fees.valid (9/262144) (19/524288) r1aabaabaabbabbba = true := by rw [panel_eq (a := r1aabaabaabbabbba) (b := SqPack.T5.Cell19.CutGn.S6457d65ea8fd9806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6457d65ea8fd9806.valid
theorem cents1aabaabaabbabbba : SqPack.T5.Cell19.CutGn.S6457d65ea8fd9806.fees.pass 15 5 (select hg1aabaabaabbabbba hw) (select vg1aabaabaabbabbba vw) = true := by decide +kernel
theorem g1aabaabaabbabbba : At table 15 5 (9/262144) (19/524288) r1aabaabaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbba hg1aabaabaabbabbba vg1aabaabaabbabbba cents1aabaabaabbabbba
noncomputable def r1aabaabaabbabbbb : Panel := {r1aabaabaabbabbb with yl := r1aabaabaabbabbb.yl.mid r1aabaabaabbabbb.yr}
noncomputable def r1aabaabaabbabbbba : Panel := {r1aabaabaabbabbbb with xr := r1aabaabaabbabbbb.xl.mid r1aabaabaabbabbbb.xr}
noncomputable def hg1aabaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbba : SqPack.T5.Cell19.CutGn.S8b7c234ce5737d89.fees.valid (9/262144) (19/524288) r1aabaabaabbabbbba = true := by rw [panel_eq (a := r1aabaabaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S8b7c234ce5737d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b7c234ce5737d89.valid
theorem cents1aabaabaabbabbbba : SqPack.T5.Cell19.CutGn.S8b7c234ce5737d89.fees.pass 15 5 (select hg1aabaabaabbabbbba hw) (select vg1aabaabaabbabbbba vw) = true := by decide +kernel
theorem g1aabaabaabbabbbba : At table 15 5 (9/262144) (19/524288) r1aabaabaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbba hg1aabaabaabbabbbba vg1aabaabaabbabbbba cents1aabaabaabbabbbba
noncomputable def r1aabaabaabbabbbbb : Panel := {r1aabaabaabbabbbb with xl := r1aabaabaabbabbbb.xl.mid r1aabaabaabbabbbb.xr}
noncomputable def hg1aabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc1ef89ec8265d1d3.fees.valid (9/262144) (19/524288) r1aabaabaabbabbbbb = true := by rw [panel_eq (a := r1aabaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc1ef89ec8265d1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1ef89ec8265d1d3.valid
theorem cents1aabaabaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc1ef89ec8265d1d3.fees.pass 15 5 (select hg1aabaabaabbabbbbb hw) (select vg1aabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbabbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabbbbb hg1aabaabaabbabbbbb vg1aabaabaabbabbbbb cents1aabaabaabbabbbbb
theorem g1aabaabaabbabbbb : At table 15 5 (9/262144) (19/524288) r1aabaabaabbabbbb := cutX (region := r1aabaabaabbabbbb) g1aabaabaabbabbbba g1aabaabaabbabbbbb
theorem g1aabaabaabbabbb : At table 15 5 (9/262144) (19/524288) r1aabaabaabbabbb := cutY (region := r1aabaabaabbabbb) g1aabaabaabbabbba g1aabaabaabbabbbb
theorem g1aabaabaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaabaabbabb := cutX (region := r1aabaabaabbabb) g1aabaabaabbabba g1aabaabaabbabbb
theorem g1aabaabaabbab : At table 15 5 (9/262144) (19/524288) r1aabaabaabbab := cutY (region := r1aabaabaabbab) g1aabaabaabbaba g1aabaabaabbabb
theorem g1aabaabaabba : At table 15 5 (9/262144) (19/524288) r1aabaabaabba := cutX (region := r1aabaabaabba) g1aabaabaabbaa g1aabaabaabbab
noncomputable def r1aabaabaabbb : Panel := {r1aabaabaabb with yl := r1aabaabaabb.yl.mid r1aabaabaabb.yr}
noncomputable def r1aabaabaabbba : Panel := {r1aabaabaabbb with xr := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def hg1aabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbba : SqPack.T5.Cell19.CutGn.S0866914dfa060114.fees.valid (9/262144) (19/524288) r1aabaabaabbba = true := by rw [panel_eq (a := r1aabaabaabbba) (b := SqPack.T5.Cell19.CutGn.S0866914dfa060114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0866914dfa060114.valid
theorem cents1aabaabaabbba : SqPack.T5.Cell19.CutGn.S0866914dfa060114.fees.pass 15 5 (select hg1aabaabaabbba hw) (select vg1aabaabaabbba vw) = true := by decide +kernel
theorem g1aabaabaabbba : At table 15 5 (9/262144) (19/524288) r1aabaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbba hg1aabaabaabbba vg1aabaabaabbba cents1aabaabaabbba
noncomputable def r1aabaabaabbbb : Panel := {r1aabaabaabbb with xl := r1aabaabaabbb.xl.mid r1aabaabaabbb.xr}
noncomputable def r1aabaabaabbbba : Panel := {r1aabaabaabbbb with yr := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def r1aabaabaabbbbaa : Panel := {r1aabaabaabbbba with xr := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def hg1aabaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbaa : SqPack.T5.Cell19.CutGn.S27ec5e1f23c89c78.fees.valid (9/262144) (19/524288) r1aabaabaabbbbaa = true := by rw [panel_eq (a := r1aabaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S27ec5e1f23c89c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27ec5e1f23c89c78.valid
theorem cents1aabaabaabbbbaa : SqPack.T5.Cell19.CutGn.S27ec5e1f23c89c78.fees.pass 15 5 (select hg1aabaabaabbbbaa hw) (select vg1aabaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbaa hg1aabaabaabbbbaa vg1aabaabaabbbbaa cents1aabaabaabbbbaa
noncomputable def r1aabaabaabbbbab : Panel := {r1aabaabaabbbba with xl := r1aabaabaabbbba.xl.mid r1aabaabaabbbba.xr}
noncomputable def r1aabaabaabbbbaba : Panel := {r1aabaabaabbbbab with yr := r1aabaabaabbbbab.yl.mid r1aabaabaabbbbab.yr}
noncomputable def r1aabaabaabbbbabaa : Panel := {r1aabaabaabbbbaba with xr := r1aabaabaabbbbaba.xl.mid r1aabaabaabbbbaba.xr}
noncomputable def hg1aabaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbabaa : SqPack.T5.Cell19.CutGn.Sa8b35736a8e80478.fees.valid (9/262144) (19/524288) r1aabaabaabbbbabaa = true := by rw [panel_eq (a := r1aabaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sa8b35736a8e80478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8b35736a8e80478.valid
theorem cents1aabaabaabbbbabaa : SqPack.T5.Cell19.CutGn.Sa8b35736a8e80478.fees.pass 15 5 (select hg1aabaabaabbbbabaa hw) (select vg1aabaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabaabbbbabaa : At table 15 5 (9/262144) (19/524288) r1aabaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbabaa hg1aabaabaabbbbabaa vg1aabaabaabbbbabaa cents1aabaabaabbbbabaa
noncomputable def r1aabaabaabbbbabab : Panel := {r1aabaabaabbbbaba with xl := r1aabaabaabbbbaba.xl.mid r1aabaabaabbbbaba.xr}
noncomputable def hg1aabaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbabab : SqPack.T5.Cell19.CutGn.Sea344e03cdd910e6.fees.valid (9/262144) (19/524288) r1aabaabaabbbbabab = true := by rw [panel_eq (a := r1aabaabaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sea344e03cdd910e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea344e03cdd910e6.valid
theorem cents1aabaabaabbbbabab : SqPack.T5.Cell19.CutGn.Sea344e03cdd910e6.fees.pass 15 5 (select hg1aabaabaabbbbabab hw) (select vg1aabaabaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabaabbbbabab : At table 15 5 (9/262144) (19/524288) r1aabaabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbabab hg1aabaabaabbbbabab vg1aabaabaabbbbabab cents1aabaabaabbbbabab
theorem g1aabaabaabbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaabaabbbbaba := cutX (region := r1aabaabaabbbbaba) g1aabaabaabbbbabaa g1aabaabaabbbbabab
noncomputable def r1aabaabaabbbbabb : Panel := {r1aabaabaabbbbab with yl := r1aabaabaabbbbab.yl.mid r1aabaabaabbbbab.yr}
noncomputable def hg1aabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbabb : SqPack.T5.Cell19.CutGn.Scb13cdaa458365de.fees.valid (9/262144) (19/524288) r1aabaabaabbbbabb = true := by rw [panel_eq (a := r1aabaabaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Scb13cdaa458365de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb13cdaa458365de.valid
theorem cents1aabaabaabbbbabb : SqPack.T5.Cell19.CutGn.Scb13cdaa458365de.fees.pass 15 5 (select hg1aabaabaabbbbabb hw) (select vg1aabaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabaabbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbabb hg1aabaabaabbbbabb vg1aabaabaabbbbabb cents1aabaabaabbbbabb
theorem g1aabaabaabbbbab : At table 15 5 (9/262144) (19/524288) r1aabaabaabbbbab := cutY (region := r1aabaabaabbbbab) g1aabaabaabbbbaba g1aabaabaabbbbabb
theorem g1aabaabaabbbba : At table 15 5 (9/262144) (19/524288) r1aabaabaabbbba := cutX (region := r1aabaabaabbbba) g1aabaabaabbbbaa g1aabaabaabbbbab
noncomputable def r1aabaabaabbbbb : Panel := {r1aabaabaabbbb with yl := r1aabaabaabbbb.yl.mid r1aabaabaabbbb.yr}
noncomputable def r1aabaabaabbbbba : Panel := {r1aabaabaabbbbb with xr := r1aabaabaabbbbb.xl.mid r1aabaabaabbbbb.xr}
noncomputable def hg1aabaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbba : SqPack.T5.Cell19.CutGn.Sd0f7f8a9f7c94cdd.fees.valid (9/262144) (19/524288) r1aabaabaabbbbba = true := by rw [panel_eq (a := r1aabaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sd0f7f8a9f7c94cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0f7f8a9f7c94cdd.valid
theorem cents1aabaabaabbbbba : SqPack.T5.Cell19.CutGn.Sd0f7f8a9f7c94cdd.fees.pass 15 5 (select hg1aabaabaabbbbba hw) (select vg1aabaabaabbbbba vw) = true := by decide +kernel
theorem g1aabaabaabbbbba : At table 15 5 (9/262144) (19/524288) r1aabaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbba hg1aabaabaabbbbba vg1aabaabaabbbbba cents1aabaabaabbbbba
noncomputable def r1aabaabaabbbbbb : Panel := {r1aabaabaabbbbb with xl := r1aabaabaabbbbb.xl.mid r1aabaabaabbbbb.xr}
noncomputable def hg1aabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbbbbb : SqPack.T5.Cell19.CutGn.S2c1ff837857d2888.fees.valid (9/262144) (19/524288) r1aabaabaabbbbbb = true := by rw [panel_eq (a := r1aabaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S2c1ff837857d2888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c1ff837857d2888.valid
theorem cents1aabaabaabbbbbb : SqPack.T5.Cell19.CutGn.S2c1ff837857d2888.fees.pass 15 5 (select hg1aabaabaabbbbbb hw) (select vg1aabaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabaabbbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbbbbb hg1aabaabaabbbbbb vg1aabaabaabbbbbb cents1aabaabaabbbbbb
theorem g1aabaabaabbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabaabbbbb := cutX (region := r1aabaabaabbbbb) g1aabaabaabbbbba g1aabaabaabbbbbb
theorem g1aabaabaabbbb : At table 15 5 (9/262144) (19/524288) r1aabaabaabbbb := cutY (region := r1aabaabaabbbb) g1aabaabaabbbba g1aabaabaabbbbb
theorem g1aabaabaabbb : At table 15 5 (9/262144) (19/524288) r1aabaabaabbb := cutX (region := r1aabaabaabbb) g1aabaabaabbba g1aabaabaabbbb
theorem g1aabaabaabb : At table 15 5 (9/262144) (19/524288) r1aabaabaabb := cutY (region := r1aabaabaabb) g1aabaabaabba g1aabaabaabbb
theorem g1aabaabaab : At table 15 5 (9/262144) (19/524288) r1aabaabaab := cutX (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabaa := cutY (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
#print axioms g1aabaabaa
end SqPack.T5.Cell19.Cut15N5B0
