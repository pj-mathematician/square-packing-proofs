import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm368
import SqPack.T5.Cell19.CutGm369
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabbbaaabbbab : Panel := {r5aaabbbaaabbba with xl := r5aaabbbaaabbba.xl.mid r5aaabbbaaabbba.xr}
noncomputable def r5aaabbbaaabbbaba : Panel := {r5aaabbbaaabbbab with yr := r5aaabbbaaabbbab.yl.mid r5aaabbbaaabbbab.yr}
noncomputable def r5aaabbbaaabbbabaa : Panel := {r5aaabbbaaabbbaba with xr := r5aaabbbaaabbbaba.xl.mid r5aaabbbaaabbbaba.xr}
noncomputable def r5aaabbbaaabbbabaaa : Panel := {r5aaabbbaaabbbabaa with yr := r5aaabbbaaabbbabaa.yl.mid r5aaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sb0a1ff15107e0a0c.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sb0a1ff15107e0a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0a1ff15107e0a0c.valid
theorem cents5aaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sb0a1ff15107e0a0c.fees.pass 5 14 (select hg5aaabbbaaabbbabaaa hw) (select vg5aaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaaa hg5aaabbbaaabbbabaaa vg5aaabbbaaabbbabaaa cents5aaabbbaaabbbabaaa
noncomputable def r5aaabbbaaabbbabaab : Panel := {r5aaabbbaaabbbabaa with yl := r5aaabbbaaabbbabaa.yl.mid r5aaabbbaaabbbabaa.yr}
noncomputable def r5aaabbbaaabbbabaaba : Panel := {r5aaabbbaaabbbabaab with xr := r5aaabbbaaabbbabaab.xl.mid r5aaabbbaaabbbabaab.xr}
noncomputable def r5aaabbbaaabbbabaabaa : Panel := {r5aaabbbaaabbbabaaba with yr := r5aaabbbaaabbbabaaba.yl.mid r5aaabbbaaabbbabaaba.yr}
noncomputable def r5aaabbbaaabbbabaabaaa : Panel := {r5aaabbbaaabbbabaabaa with xr := r5aaabbbaaabbbabaabaa.xl.mid r5aaabbbaaabbbabaabaa.xr}
noncomputable def r5aaabbbaaabbbabaabaaaa : Panel := {r5aaabbbaaabbbabaabaaa with yr := r5aaabbbaaabbbabaabaaa.yl.mid r5aaabbbaaabbbabaabaaa.yr}
noncomputable def hg5aaabbbaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sf4f9d41a4444a3a7.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf4f9d41a4444a3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4f9d41a4444a3a7.valid
theorem cents5aaabbbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sf4f9d41a4444a3a7.fees.pass 5 14 (select hg5aaabbbaaabbbabaabaaaa hw) (select vg5aaabbbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabaaaa hg5aaabbbaaabbbabaabaaaa vg5aaabbbaaabbbabaabaaaa cents5aaabbbaaabbbabaabaaaa
noncomputable def r5aaabbbaaabbbabaabaaab : Panel := {r5aaabbbaaabbbabaabaaa with yl := r5aaabbbaaabbbabaabaaa.yl.mid r5aaabbbaaabbbabaabaaa.yr}
noncomputable def hg5aaabbbaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sb1027db780d749b2.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabaaab = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb1027db780d749b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1027db780d749b2.valid
theorem cents5aaabbbaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sb1027db780d749b2.fees.pass 5 14 (select hg5aaabbbaaabbbabaabaaab hw) (select vg5aaabbbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabaaab hg5aaabbbaaabbbabaabaaab vg5aaabbbaaabbbabaabaaab cents5aaabbbaaabbbabaabaaab
theorem g5aaabbbaaabbbabaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabaaa := cutY (region := r5aaabbbaaabbbabaabaaa) g5aaabbbaaabbbabaabaaaa g5aaabbbaaabbbabaabaaab
noncomputable def r5aaabbbaaabbbabaabaab : Panel := {r5aaabbbaaabbbabaabaa with xl := r5aaabbbaaabbbabaabaa.xl.mid r5aaabbbaaabbbabaabaa.xr}
noncomputable def r5aaabbbaaabbbabaabaaba : Panel := {r5aaabbbaaabbbabaabaab with yr := r5aaabbbaaabbbabaabaab.yl.mid r5aaabbbaaabbbabaabaab.yr}
noncomputable def hg5aaabbbaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S39b89967d47ac520.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabaaba = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S39b89967d47ac520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39b89967d47ac520.valid
theorem cents5aaabbbaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S39b89967d47ac520.fees.pass 5 14 (select hg5aaabbbaaabbbabaabaaba hw) (select vg5aaabbbaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabaaba hg5aaabbbaaabbbabaabaaba vg5aaabbbaaabbbabaabaaba cents5aaabbbaaabbbabaabaaba
noncomputable def r5aaabbbaaabbbabaabaabb : Panel := {r5aaabbbaaabbbabaabaab with yl := r5aaabbbaaabbbabaabaab.yl.mid r5aaabbbaaabbbabaabaab.yr}
noncomputable def hg5aaabbbaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S8d285db37e322998.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabaabb = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S8d285db37e322998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d285db37e322998.valid
theorem cents5aaabbbaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S8d285db37e322998.fees.pass 5 14 (select hg5aaabbbaaabbbabaabaabb hw) (select vg5aaabbbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabaabb hg5aaabbbaaabbbabaabaabb vg5aaabbbaaabbbabaabaabb cents5aaabbbaaabbbabaabaabb
theorem g5aaabbbaaabbbabaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabaab := cutY (region := r5aaabbbaaabbbabaabaab) g5aaabbbaaabbbabaabaaba g5aaabbbaaabbbabaabaabb
theorem g5aaabbbaaabbbabaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabaa := cutX (region := r5aaabbbaaabbbabaabaa) g5aaabbbaaabbbabaabaaa g5aaabbbaaabbbabaabaab
noncomputable def r5aaabbbaaabbbabaabab : Panel := {r5aaabbbaaabbbabaaba with yl := r5aaabbbaaabbbabaaba.yl.mid r5aaabbbaaabbbabaaba.yr}
noncomputable def hg5aaabbbaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabab : SqPack.T5.Cell19.CutGm.Seba8a1bdc2e2531d.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabab = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Seba8a1bdc2e2531d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seba8a1bdc2e2531d.valid
theorem cents5aaabbbaaabbbabaabab : SqPack.T5.Cell19.CutGm.Seba8a1bdc2e2531d.fees.pass 5 14 (select hg5aaabbbaaabbbabaabab hw) (select vg5aaabbbaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabab hg5aaabbbaaabbbabaabab vg5aaabbbaaabbbabaabab cents5aaabbbaaabbbabaabab
theorem g5aaabbbaaabbbabaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaaba := cutY (region := r5aaabbbaaabbbabaaba) g5aaabbbaaabbbabaabaa g5aaabbbaaabbbabaabab
noncomputable def r5aaabbbaaabbbabaabb : Panel := {r5aaabbbaaabbbabaab with xl := r5aaabbbaaabbbabaab.xl.mid r5aaabbbaaabbbabaab.xr}
noncomputable def r5aaabbbaaabbbabaabba : Panel := {r5aaabbbaaabbbabaabb with yr := r5aaabbbaaabbbabaabb.yl.mid r5aaabbbaaabbbabaabb.yr}
noncomputable def r5aaabbbaaabbbabaabbaa : Panel := {r5aaabbbaaabbbabaabba with xr := r5aaabbbaaabbbabaabba.xl.mid r5aaabbbaaabbbabaabba.xr}
noncomputable def r5aaabbbaaabbbabaabbaaa : Panel := {r5aaabbbaaabbbabaabbaa with yr := r5aaabbbaaabbbabaabbaa.yl.mid r5aaabbbaaabbbabaabbaa.yr}
noncomputable def hg5aaabbbaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S7efd48a7f34270f0.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7efd48a7f34270f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7efd48a7f34270f0.valid
theorem cents5aaabbbaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S7efd48a7f34270f0.fees.pass 5 14 (select hg5aaabbbaaabbbabaabbaaa hw) (select vg5aaabbbaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabbaaa hg5aaabbbaaabbbabaabbaaa vg5aaabbbaaabbbabaabbaaa cents5aaabbbaaabbbabaabbaaa
noncomputable def r5aaabbbaaabbbabaabbaab : Panel := {r5aaabbbaaabbbabaabbaa with yl := r5aaabbbaaabbbabaabbaa.yl.mid r5aaabbbaaabbbabaabbaa.yr}
noncomputable def r5aaabbbaaabbbabaabbaaba : Panel := {r5aaabbbaaabbbabaabbaab with xr := r5aaabbbaaabbbabaabbaab.xl.mid r5aaabbbaaabbbabaabbaab.xr}
noncomputable def hg5aaabbbaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S4661a37631b0d940.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S4661a37631b0d940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4661a37631b0d940.valid
theorem cents5aaabbbaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S4661a37631b0d940.fees.pass 5 14 (select hg5aaabbbaaabbbabaabbaaba hw) (select vg5aaabbbaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabbaaba hg5aaabbbaaabbbabaabbaaba vg5aaabbbaaabbbabaabbaaba cents5aaabbbaaabbbabaabbaaba
noncomputable def r5aaabbbaaabbbabaabbaabb : Panel := {r5aaabbbaaabbbabaabbaab with xl := r5aaabbbaaabbbabaabbaab.xl.mid r5aaabbbaaabbbabaabbaab.xr}
noncomputable def r5aaabbbaaabbbabaabbaabba : Panel := {r5aaabbbaaabbbabaabbaabb with yr := r5aaabbbaaabbbabaabbaabb.yl.mid r5aaabbbaaabbbabaabbaabb.yr}
noncomputable def hg5aaabbbaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S1f3610e0d79ded64.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S1f3610e0d79ded64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f3610e0d79ded64.valid
theorem cents5aaabbbaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S1f3610e0d79ded64.fees.pass 5 14 (select hg5aaabbbaaabbbabaabbaabba hw) (select vg5aaabbbaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabbaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabbaabba hg5aaabbbaaabbbabaabbaabba vg5aaabbbaaabbbabaabbaabba cents5aaabbbaaabbbabaabbaabba
noncomputable def r5aaabbbaaabbbabaabbaabbb : Panel := {r5aaabbbaaabbbabaabbaabb with yl := r5aaabbbaaabbbabaabbaabb.yl.mid r5aaabbbaaabbbabaabbaabb.yr}
noncomputable def hg5aaabbbaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Scc15594f0ac522e7.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Scc15594f0ac522e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc15594f0ac522e7.valid
theorem cents5aaabbbaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Scc15594f0ac522e7.fees.pass 5 14 (select hg5aaabbbaaabbbabaabbaabbb hw) (select vg5aaabbbaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabbaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabbaabbb hg5aaabbbaaabbbabaabbaabbb vg5aaabbbaaabbbabaabbaabbb cents5aaabbbaaabbbabaabbaabbb
theorem g5aaabbbaaabbbabaabbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbaabb := cutY (region := r5aaabbbaaabbbabaabbaabb) g5aaabbbaaabbbabaabbaabba g5aaabbbaaabbbabaabbaabbb
theorem g5aaabbbaaabbbabaabbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbaab := cutX (region := r5aaabbbaaabbbabaabbaab) g5aaabbbaaabbbabaabbaaba g5aaabbbaaabbbabaabbaabb
theorem g5aaabbbaaabbbabaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbaa := cutY (region := r5aaabbbaaabbbabaabbaa) g5aaabbbaaabbbabaabbaaa g5aaabbbaaabbbabaabbaab
noncomputable def r5aaabbbaaabbbabaabbab : Panel := {r5aaabbbaaabbbabaabba with xl := r5aaabbbaaabbbabaabba.xl.mid r5aaabbbaaabbbabaabba.xr}
noncomputable def r5aaabbbaaabbbabaabbaba : Panel := {r5aaabbbaaabbbabaabbab with yr := r5aaabbbaaabbbabaabbab.yl.mid r5aaabbbaaabbbabaabbab.yr}
noncomputable def hg5aaabbbaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S27f71edfb4fc32e6.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabbaba = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S27f71edfb4fc32e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27f71edfb4fc32e6.valid
theorem cents5aaabbbaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S27f71edfb4fc32e6.fees.pass 5 14 (select hg5aaabbbaaabbbabaabbaba hw) (select vg5aaabbbaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabbaba hg5aaabbbaaabbbabaabbaba vg5aaabbbaaabbbabaabbaba cents5aaabbbaaabbbabaabbaba
noncomputable def r5aaabbbaaabbbabaabbabb : Panel := {r5aaabbbaaabbbabaabbab with yl := r5aaabbbaaabbbabaabbab.yl.mid r5aaabbbaaabbbabaabbab.yr}
noncomputable def r5aaabbbaaabbbabaabbabba : Panel := {r5aaabbbaaabbbabaabbabb with xr := r5aaabbbaaabbbabaabbabb.xl.mid r5aaabbbaaabbbabaabbabb.xr}
noncomputable def r5aaabbbaaabbbabaabbabbaa : Panel := {r5aaabbbaaabbbabaabbabba with yr := r5aaabbbaaabbbabaabbabba.yl.mid r5aaabbbaaabbbabaabbabba.yr}
noncomputable def hg5aaabbbaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S6281f62105327274.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S6281f62105327274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6281f62105327274.valid
theorem cents5aaabbbaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S6281f62105327274.fees.pass 5 14 (select hg5aaabbbaaabbbabaabbabbaa hw) (select vg5aaabbbaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabbabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabbabbaa hg5aaabbbaaabbbabaabbabbaa vg5aaabbbaaabbbabaabbabbaa cents5aaabbbaaabbbabaabbabbaa
noncomputable def r5aaabbbaaabbbabaabbabbab : Panel := {r5aaabbbaaabbbabaabbabba with yl := r5aaabbbaaabbbabaabbabba.yl.mid r5aaabbbaaabbbabaabbabba.yr}
noncomputable def hg5aaabbbaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sd25129875ac70ce2.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sd25129875ac70ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd25129875ac70ce2.valid
theorem cents5aaabbbaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sd25129875ac70ce2.fees.pass 5 14 (select hg5aaabbbaaabbbabaabbabbab hw) (select vg5aaabbbaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabbabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabbabbab hg5aaabbbaaabbbabaabbabbab vg5aaabbbaaabbbabaabbabbab cents5aaabbbaaabbbabaabbabbab
theorem g5aaabbbaaabbbabaabbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbabba := cutY (region := r5aaabbbaaabbbabaabbabba) g5aaabbbaaabbbabaabbabbaa g5aaabbbaaabbbabaabbabbab
noncomputable def r5aaabbbaaabbbabaabbabbb : Panel := {r5aaabbbaaabbbabaabbabb with xl := r5aaabbbaaabbbabaabbabb.xl.mid r5aaabbbaaabbbabaabbabb.xr}
noncomputable def r5aaabbbaaabbbabaabbabbba : Panel := {r5aaabbbaaabbbabaabbabbb with yr := r5aaabbbaaabbbabaabbabbb.yl.mid r5aaabbbaaabbbabaabbabbb.yr}
noncomputable def hg5aaabbbaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S1bd9d827db783acd.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S1bd9d827db783acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bd9d827db783acd.valid
theorem cents5aaabbbaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S1bd9d827db783acd.fees.pass 5 14 (select hg5aaabbbaaabbbabaabbabbba hw) (select vg5aaabbbaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabbabbba hg5aaabbbaaabbbabaabbabbba vg5aaabbbaaabbbabaabbabbba cents5aaabbbaaabbbabaabbabbba
noncomputable def r5aaabbbaaabbbabaabbabbbb : Panel := {r5aaabbbaaabbbabaabbabbb with yl := r5aaabbbaaabbbabaabbabbb.yl.mid r5aaabbbaaabbbabaabbabbb.yr}
noncomputable def hg5aaabbbaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S92729f2184d52d84.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S92729f2184d52d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92729f2184d52d84.valid
theorem cents5aaabbbaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S92729f2184d52d84.fees.pass 5 14 (select hg5aaabbbaaabbbabaabbabbbb hw) (select vg5aaabbbaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabbabbbb hg5aaabbbaaabbbabaabbabbbb vg5aaabbbaaabbbabaabbabbbb cents5aaabbbaaabbbabaabbabbbb
theorem g5aaabbbaaabbbabaabbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbabbb := cutY (region := r5aaabbbaaabbbabaabbabbb) g5aaabbbaaabbbabaabbabbba g5aaabbbaaabbbabaabbabbbb
theorem g5aaabbbaaabbbabaabbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbabb := cutX (region := r5aaabbbaaabbbabaabbabb) g5aaabbbaaabbbabaabbabba g5aaabbbaaabbbabaabbabbb
theorem g5aaabbbaaabbbabaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbab := cutY (region := r5aaabbbaaabbbabaabbab) g5aaabbbaaabbbabaabbaba g5aaabbbaaabbbabaabbabb
theorem g5aaabbbaaabbbabaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabba := cutX (region := r5aaabbbaaabbbabaabba) g5aaabbbaaabbbabaabbaa g5aaabbbaaabbbabaabbab
noncomputable def r5aaabbbaaabbbabaabbb : Panel := {r5aaabbbaaabbbabaabb with yl := r5aaabbbaaabbbabaabb.yl.mid r5aaabbbaaabbbabaabb.yr}
noncomputable def hg5aaabbbaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S6223ef3f1d4344d4.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabaabbb = true := by rw [panel_eq (a := r5aaabbbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S6223ef3f1d4344d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6223ef3f1d4344d4.valid
theorem cents5aaabbbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S6223ef3f1d4344d4.fees.pass 5 14 (select hg5aaabbbaaabbbabaabbb hw) (select vg5aaabbbaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabaabbb hg5aaabbbaaabbbabaabbb vg5aaabbbaaabbbabaabbb cents5aaabbbaaabbbabaabbb
theorem g5aaabbbaaabbbabaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaabb := cutY (region := r5aaabbbaaabbbabaabb) g5aaabbbaaabbbabaabba g5aaabbbaaabbbabaabbb
theorem g5aaabbbaaabbbabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaab := cutX (region := r5aaabbbaaabbbabaab) g5aaabbbaaabbbabaaba g5aaabbbaaabbbabaabb
theorem g5aaabbbaaabbbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabaa := cutY (region := r5aaabbbaaabbbabaa) g5aaabbbaaabbbabaaa g5aaabbbaaabbbabaab
noncomputable def r5aaabbbaaabbbabab : Panel := {r5aaabbbaaabbbaba with xl := r5aaabbbaaabbbaba.xl.mid r5aaabbbaaabbbaba.xr}
noncomputable def r5aaabbbaaabbbababa : Panel := {r5aaabbbaaabbbabab with yr := r5aaabbbaaabbbabab.yl.mid r5aaabbbaaabbbabab.yr}
noncomputable def hg5aaabbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababa : SqPack.T5.Cell19.CutGm.S6480e4303175968e.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababa = true := by rw [panel_eq (a := r5aaabbbaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S6480e4303175968e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6480e4303175968e.valid
theorem cents5aaabbbaaabbbababa : SqPack.T5.Cell19.CutGm.S6480e4303175968e.fees.pass 5 14 (select hg5aaabbbaaabbbababa hw) (select vg5aaabbbaaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababa hg5aaabbbaaabbbababa vg5aaabbbaaabbbababa cents5aaabbbaaabbbababa
noncomputable def r5aaabbbaaabbbababb : Panel := {r5aaabbbaaabbbabab with yl := r5aaabbbaaabbbabab.yl.mid r5aaabbbaaabbbabab.yr}
noncomputable def r5aaabbbaaabbbababba : Panel := {r5aaabbbaaabbbababb with xr := r5aaabbbaaabbbababb.xl.mid r5aaabbbaaabbbababb.xr}
noncomputable def r5aaabbbaaabbbababbaa : Panel := {r5aaabbbaaabbbababba with yr := r5aaabbbaaabbbababba.yl.mid r5aaabbbaaabbbababba.yr}
noncomputable def r5aaabbbaaabbbababbaaa : Panel := {r5aaabbbaaabbbababbaa with xr := r5aaabbbaaabbbababbaa.xl.mid r5aaabbbaaabbbababbaa.xr}
noncomputable def r5aaabbbaaabbbababbaaaa : Panel := {r5aaabbbaaabbbababbaaa with yr := r5aaabbbaaabbbababbaaa.yl.mid r5aaabbbaaabbbababbaaa.yr}
noncomputable def hg5aaabbbaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sad9d78e364fee22c.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababbaaaa = true := by rw [panel_eq (a := r5aaabbbaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sad9d78e364fee22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad9d78e364fee22c.valid
theorem cents5aaabbbaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sad9d78e364fee22c.fees.pass 5 14 (select hg5aaabbbaaabbbababbaaaa hw) (select vg5aaabbbaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbaaaa hg5aaabbbaaabbbababbaaaa vg5aaabbbaaabbbababbaaaa cents5aaabbbaaabbbababbaaaa
noncomputable def r5aaabbbaaabbbababbaaab : Panel := {r5aaabbbaaabbbababbaaa with yl := r5aaabbbaaabbbababbaaa.yl.mid r5aaabbbaaabbbababbaaa.yr}
noncomputable def r5aaabbbaaabbbababbaaaba : Panel := {r5aaabbbaaabbbababbaaab with xr := r5aaabbbaaabbbababbaaab.xl.mid r5aaabbbaaabbbababbaaab.xr}
noncomputable def r5aaabbbaaabbbababbaaabaa : Panel := {r5aaabbbaaabbbababbaaaba with yr := r5aaabbbaaabbbababbaaaba.yl.mid r5aaabbbaaabbbababbaaaba.yr}
noncomputable def hg5aaabbbaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S3e4e0b49da79306f.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaabbbaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S3e4e0b49da79306f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e4e0b49da79306f.valid
theorem cents5aaabbbaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S3e4e0b49da79306f.fees.pass 5 14 (select hg5aaabbbaaabbbababbaaabaa hw) (select vg5aaabbbaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbaaabaa hg5aaabbbaaabbbababbaaabaa vg5aaabbbaaabbbababbaaabaa cents5aaabbbaaabbbababbaaabaa
noncomputable def r5aaabbbaaabbbababbaaabab : Panel := {r5aaabbbaaabbbababbaaaba with yl := r5aaabbbaaabbbababbaaaba.yl.mid r5aaabbbaaabbbababbaaaba.yr}
noncomputable def hg5aaabbbaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S826683027b5d2f13.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababbaaabab = true := by rw [panel_eq (a := r5aaabbbaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S826683027b5d2f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S826683027b5d2f13.valid
theorem cents5aaabbbaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S826683027b5d2f13.fees.pass 5 14 (select hg5aaabbbaaabbbababbaaabab hw) (select vg5aaabbbaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbaaabab hg5aaabbbaaabbbababbaaabab vg5aaabbbaaabbbababbaaabab cents5aaabbbaaabbbababbaaabab
theorem g5aaabbbaaabbbababbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbaaaba := cutY (region := r5aaabbbaaabbbababbaaaba) g5aaabbbaaabbbababbaaabaa g5aaabbbaaabbbababbaaabab
noncomputable def r5aaabbbaaabbbababbaaabb : Panel := {r5aaabbbaaabbbababbaaab with xl := r5aaabbbaaabbbababbaaab.xl.mid r5aaabbbaaabbbababbaaab.xr}
noncomputable def hg5aaabbbaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S3d6560ab826ed005.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababbaaabb = true := by rw [panel_eq (a := r5aaabbbaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S3d6560ab826ed005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d6560ab826ed005.valid
theorem cents5aaabbbaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S3d6560ab826ed005.fees.pass 5 14 (select hg5aaabbbaaabbbababbaaabb hw) (select vg5aaabbbaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbaaabb hg5aaabbbaaabbbababbaaabb vg5aaabbbaaabbbababbaaabb cents5aaabbbaaabbbababbaaabb
theorem g5aaabbbaaabbbababbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbaaab := cutX (region := r5aaabbbaaabbbababbaaab) g5aaabbbaaabbbababbaaaba g5aaabbbaaabbbababbaaabb
theorem g5aaabbbaaabbbababbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbaaa := cutY (region := r5aaabbbaaabbbababbaaa) g5aaabbbaaabbbababbaaaa g5aaabbbaaabbbababbaaab
noncomputable def r5aaabbbaaabbbababbaab : Panel := {r5aaabbbaaabbbababbaa with xl := r5aaabbbaaabbbababbaa.xl.mid r5aaabbbaaabbbababbaa.xr}
noncomputable def hg5aaabbbaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbaab : SqPack.T5.Cell19.CutGm.S70270de61de46d17.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababbaab = true := by rw [panel_eq (a := r5aaabbbaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S70270de61de46d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70270de61de46d17.valid
theorem cents5aaabbbaaabbbababbaab : SqPack.T5.Cell19.CutGm.S70270de61de46d17.fees.pass 5 14 (select hg5aaabbbaaabbbababbaab hw) (select vg5aaabbbaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbaab hg5aaabbbaaabbbababbaab vg5aaabbbaaabbbababbaab cents5aaabbbaaabbbababbaab
theorem g5aaabbbaaabbbababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbaa := cutX (region := r5aaabbbaaabbbababbaa) g5aaabbbaaabbbababbaaa g5aaabbbaaabbbababbaab
noncomputable def r5aaabbbaaabbbababbab : Panel := {r5aaabbbaaabbbababba with yl := r5aaabbbaaabbbababba.yl.mid r5aaabbbaaabbbababba.yr}
noncomputable def hg5aaabbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbab : SqPack.T5.Cell19.CutGm.S8a059f7dd4df51db.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababbab = true := by rw [panel_eq (a := r5aaabbbaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S8a059f7dd4df51db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a059f7dd4df51db.valid
theorem cents5aaabbbaaabbbababbab : SqPack.T5.Cell19.CutGm.S8a059f7dd4df51db.fees.pass 5 14 (select hg5aaabbbaaabbbababbab hw) (select vg5aaabbbaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbab hg5aaabbbaaabbbababbab vg5aaabbbaaabbbababbab cents5aaabbbaaabbbababbab
theorem g5aaabbbaaabbbababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababba := cutY (region := r5aaabbbaaabbbababba) g5aaabbbaaabbbababbaa g5aaabbbaaabbbababbab
noncomputable def r5aaabbbaaabbbababbb : Panel := {r5aaabbbaaabbbababb with xl := r5aaabbbaaabbbababb.xl.mid r5aaabbbaaabbbababb.xr}
noncomputable def r5aaabbbaaabbbababbba : Panel := {r5aaabbbaaabbbababbb with yr := r5aaabbbaaabbbababbb.yl.mid r5aaabbbaaabbbababbb.yr}
noncomputable def hg5aaabbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbba : SqPack.T5.Cell19.CutGm.S268aaee233ec01d3.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababbba = true := by rw [panel_eq (a := r5aaabbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S268aaee233ec01d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S268aaee233ec01d3.valid
theorem cents5aaabbbaaabbbababbba : SqPack.T5.Cell19.CutGm.S268aaee233ec01d3.fees.pass 5 14 (select hg5aaabbbaaabbbababbba hw) (select vg5aaabbbaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbba hg5aaabbbaaabbbababbba vg5aaabbbaaabbbababbba cents5aaabbbaaabbbababbba
noncomputable def r5aaabbbaaabbbababbbb : Panel := {r5aaabbbaaabbbababbb with yl := r5aaabbbaaabbbababbb.yl.mid r5aaabbbaaabbbababbb.yr}
noncomputable def r5aaabbbaaabbbababbbba : Panel := {r5aaabbbaaabbbababbbb with xr := r5aaabbbaaabbbababbbb.xl.mid r5aaabbbaaabbbababbbb.xr}
noncomputable def hg5aaabbbaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbbba : SqPack.T5.Cell19.CutGm.S5a689d79db72dd84.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababbbba = true := by rw [panel_eq (a := r5aaabbbaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S5a689d79db72dd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a689d79db72dd84.valid
theorem cents5aaabbbaaabbbababbbba : SqPack.T5.Cell19.CutGm.S5a689d79db72dd84.fees.pass 5 14 (select hg5aaabbbaaabbbababbbba hw) (select vg5aaabbbaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbbba hg5aaabbbaaabbbababbbba vg5aaabbbaaabbbababbbba cents5aaabbbaaabbbababbbba
noncomputable def r5aaabbbaaabbbababbbbb : Panel := {r5aaabbbaaabbbababbbb with xl := r5aaabbbaaabbbababbbb.xl.mid r5aaabbbaaabbbababbbb.xr}
noncomputable def r5aaabbbaaabbbababbbbba : Panel := {r5aaabbbaaabbbababbbbb with yr := r5aaabbbaaabbbababbbbb.yl.mid r5aaabbbaaabbbababbbbb.yr}
noncomputable def r5aaabbbaaabbbababbbbbaa : Panel := {r5aaabbbaaabbbababbbbba with xr := r5aaabbbaaabbbababbbbba.xl.mid r5aaabbbaaabbbababbbbba.xr}
noncomputable def hg5aaabbbaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S067f7f3343882e73.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaabbbaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S067f7f3343882e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S067f7f3343882e73.valid
theorem cents5aaabbbaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S067f7f3343882e73.fees.pass 5 14 (select hg5aaabbbaaabbbababbbbbaa hw) (select vg5aaabbbaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbbbbaa hg5aaabbbaaabbbababbbbbaa vg5aaabbbaaabbbababbbbbaa cents5aaabbbaaabbbababbbbbaa
noncomputable def r5aaabbbaaabbbababbbbbab : Panel := {r5aaabbbaaabbbababbbbba with xl := r5aaabbbaaabbbababbbbba.xl.mid r5aaabbbaaabbbababbbbba.xr}
noncomputable def r5aaabbbaaabbbababbbbbaba : Panel := {r5aaabbbaaabbbababbbbbab with yr := r5aaabbbaaabbbababbbbbab.yl.mid r5aaabbbaaabbbababbbbbab.yr}
noncomputable def hg5aaabbbaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S7c8f8ef80beaf88a.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaabbbaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S7c8f8ef80beaf88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c8f8ef80beaf88a.valid
theorem cents5aaabbbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S7c8f8ef80beaf88a.fees.pass 5 14 (select hg5aaabbbaaabbbababbbbbaba hw) (select vg5aaabbbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbbbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbbbbaba hg5aaabbbaaabbbababbbbbaba vg5aaabbbaaabbbababbbbbaba cents5aaabbbaaabbbababbbbbaba
noncomputable def r5aaabbbaaabbbababbbbbabb : Panel := {r5aaabbbaaabbbababbbbbab with yl := r5aaabbbaaabbbababbbbbab.yl.mid r5aaabbbaaabbbababbbbbab.yr}
noncomputable def hg5aaabbbaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S339e0c2de63bec9f.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaabbbaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S339e0c2de63bec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S339e0c2de63bec9f.valid
theorem cents5aaabbbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S339e0c2de63bec9f.fees.pass 5 14 (select hg5aaabbbaaabbbababbbbbabb hw) (select vg5aaabbbaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbbbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbbbbabb hg5aaabbbaaabbbababbbbbabb vg5aaabbbaaabbbababbbbbabb cents5aaabbbaaabbbababbbbbabb
theorem g5aaabbbaaabbbababbbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbbbbab := cutY (region := r5aaabbbaaabbbababbbbbab) g5aaabbbaaabbbababbbbbaba g5aaabbbaaabbbababbbbbabb
theorem g5aaabbbaaabbbababbbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbbbba := cutX (region := r5aaabbbaaabbbababbbbba) g5aaabbbaaabbbababbbbbaa g5aaabbbaaabbbababbbbbab
noncomputable def r5aaabbbaaabbbababbbbbb : Panel := {r5aaabbbaaabbbababbbbb with yl := r5aaabbbaaabbbababbbbb.yl.mid r5aaabbbaaabbbababbbbb.yr}
noncomputable def hg5aaabbbaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S134f28fc5e8ff66a.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbababbbbbb = true := by rw [panel_eq (a := r5aaabbbaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S134f28fc5e8ff66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S134f28fc5e8ff66a.valid
theorem cents5aaabbbaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S134f28fc5e8ff66a.fees.pass 5 14 (select hg5aaabbbaaabbbababbbbbb hw) (select vg5aaabbbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbababbbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbababbbbbb hg5aaabbbaaabbbababbbbbb vg5aaabbbaaabbbababbbbbb cents5aaabbbaaabbbababbbbbb
theorem g5aaabbbaaabbbababbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbbbb := cutY (region := r5aaabbbaaabbbababbbbb) g5aaabbbaaabbbababbbbba g5aaabbbaaabbbababbbbbb
theorem g5aaabbbaaabbbababbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbbb := cutX (region := r5aaabbbaaabbbababbbb) g5aaabbbaaabbbababbbba g5aaabbbaaabbbababbbbb
theorem g5aaabbbaaabbbababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababbb := cutY (region := r5aaabbbaaabbbababbb) g5aaabbbaaabbbababbba g5aaabbbaaabbbababbbb
theorem g5aaabbbaaabbbababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbababb := cutX (region := r5aaabbbaaabbbababb) g5aaabbbaaabbbababba g5aaabbbaaabbbababbb
theorem g5aaabbbaaabbbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabab := cutY (region := r5aaabbbaaabbbabab) g5aaabbbaaabbbababa g5aaabbbaaabbbababb
theorem g5aaabbbaaabbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbaba := cutX (region := r5aaabbbaaabbbaba) g5aaabbbaaabbbabaa g5aaabbbaaabbbabab
noncomputable def r5aaabbbaaabbbabb : Panel := {r5aaabbbaaabbbab with yl := r5aaabbbaaabbbab.yl.mid r5aaabbbaaabbbab.yr}
noncomputable def hg5aaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S51576f3b8f6ecbf7.fees.valid (7/262144) (15/524288) r5aaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S51576f3b8f6ecbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51576f3b8f6ecbf7.valid
theorem cents5aaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S51576f3b8f6ecbf7.fees.pass 5 14 (select hg5aaabbbaaabbbabb hw) (select vg5aaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbabb hg5aaabbbaaabbbabb vg5aaabbbaaabbbabb cents5aaabbbaaabbbabb
theorem g5aaabbbaaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaabbbab := cutY (region := r5aaabbbaaabbbab) g5aaabbbaaabbbaba g5aaabbbaaabbbabb
#print axioms g5aaabbbaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
