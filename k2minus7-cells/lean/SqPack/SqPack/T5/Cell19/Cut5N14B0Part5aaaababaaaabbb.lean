import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm136
import SqPack.T5.Cell19.CutGm137
import SqPack.T5.Cell19.CutGm138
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
noncomputable def r5aaaababaaaabbb : Panel := {r5aaaababaaaabb with xl := r5aaaababaaaabb.xl.mid r5aaaababaaaabb.xr}
noncomputable def r5aaaababaaaabbba : Panel := {r5aaaababaaaabbb with yr := r5aaaababaaaabbb.yl.mid r5aaaababaaaabbb.yr}
noncomputable def hg5aaaababaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbba : SqPack.T5.Cell19.CutGm.Saa176bec0096741a.fees.valid (5/524288) (3/262144) r5aaaababaaaabbba = true := by rw [panel_eq (a := r5aaaababaaaabbba) (b := SqPack.T5.Cell19.CutGm.Saa176bec0096741a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa176bec0096741a.valid
theorem cents5aaaababaaaabbba : SqPack.T5.Cell19.CutGm.Saa176bec0096741a.fees.pass 5 14 (select hg5aaaababaaaabbba hw) (select vg5aaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaababaaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbba hg5aaaababaaaabbba vg5aaaababaaaabbba cents5aaaababaaaabbba
noncomputable def r5aaaababaaaabbbb : Panel := {r5aaaababaaaabbb with yl := r5aaaababaaaabbb.yl.mid r5aaaababaaaabbb.yr}
noncomputable def r5aaaababaaaabbbba : Panel := {r5aaaababaaaabbbb with xr := r5aaaababaaaabbbb.xl.mid r5aaaababaaaabbbb.xr}
noncomputable def r5aaaababaaaabbbbaa : Panel := {r5aaaababaaaabbbba with yr := r5aaaababaaaabbbba.yl.mid r5aaaababaaaabbbba.yr}
noncomputable def hg5aaaababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sd9256e28235122ef.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd9256e28235122ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9256e28235122ef.valid
theorem cents5aaaababaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sd9256e28235122ef.fees.pass 5 14 (select hg5aaaababaaaabbbbaa hw) (select vg5aaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbaa hg5aaaababaaaabbbbaa vg5aaaababaaaabbbbaa cents5aaaababaaaabbbbaa
noncomputable def r5aaaababaaaabbbbab : Panel := {r5aaaababaaaabbbba with yl := r5aaaababaaaabbbba.yl.mid r5aaaababaaaabbbba.yr}
noncomputable def r5aaaababaaaabbbbaba : Panel := {r5aaaababaaaabbbbab with xr := r5aaaababaaaabbbbab.xl.mid r5aaaababaaaabbbbab.xr}
noncomputable def r5aaaababaaaabbbbabaa : Panel := {r5aaaababaaaabbbbaba with yr := r5aaaababaaaabbbbaba.yl.mid r5aaaababaaaabbbbaba.yr}
noncomputable def hg5aaaababaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb46bea3804d8ee39.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb46bea3804d8ee39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb46bea3804d8ee39.valid
theorem cents5aaaababaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb46bea3804d8ee39.fees.pass 5 14 (select hg5aaaababaaaabbbbabaa hw) (select vg5aaaababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbabaa hg5aaaababaaaabbbbabaa vg5aaaababaaaabbbbabaa cents5aaaababaaaabbbbabaa
noncomputable def r5aaaababaaaabbbbabab : Panel := {r5aaaababaaaabbbbaba with yl := r5aaaababaaaabbbbaba.yl.mid r5aaaababaaaabbbbaba.yr}
noncomputable def r5aaaababaaaabbbbababa : Panel := {r5aaaababaaaabbbbabab with xr := r5aaaababaaaabbbbabab.xl.mid r5aaaababaaaabbbbabab.xr}
noncomputable def r5aaaababaaaabbbbababaa : Panel := {r5aaaababaaaabbbbababa with yr := r5aaaababaaaabbbbababa.yl.mid r5aaaababaaaabbbbababa.yr}
noncomputable def r5aaaababaaaabbbbababaaa : Panel := {r5aaaababaaaabbbbababaa with xr := r5aaaababaaaabbbbababaa.xl.mid r5aaaababaaaabbbbababaa.xr}
noncomputable def r5aaaababaaaabbbbababaaaa : Panel := {r5aaaababaaaabbbbababaaa with yr := r5aaaababaaaabbbbababaaa.yl.mid r5aaaababaaaabbbbababaaa.yr}
noncomputable def hg5aaaababaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S02880149fce55b9e.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S02880149fce55b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02880149fce55b9e.valid
theorem cents5aaaababaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S02880149fce55b9e.fees.pass 5 14 (select hg5aaaababaaaabbbbababaaaa hw) (select vg5aaaababaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababaaaa hg5aaaababaaaabbbbababaaaa vg5aaaababaaaabbbbababaaaa cents5aaaababaaaabbbbababaaaa
noncomputable def r5aaaababaaaabbbbababaaab : Panel := {r5aaaababaaaabbbbababaaa with yl := r5aaaababaaaabbbbababaaa.yl.mid r5aaaababaaaabbbbababaaa.yr}
noncomputable def hg5aaaababaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sd1535f89f1087d58.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaaababaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sd1535f89f1087d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1535f89f1087d58.valid
theorem cents5aaaababaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sd1535f89f1087d58.fees.pass 5 14 (select hg5aaaababaaaabbbbababaaab hw) (select vg5aaaababaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababaaab hg5aaaababaaaabbbbababaaab vg5aaaababaaaabbbbababaaab cents5aaaababaaaabbbbababaaab
theorem g5aaaababaaaabbbbababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababaaa := cutY (region := r5aaaababaaaabbbbababaaa) g5aaaababaaaabbbbababaaaa g5aaaababaaaabbbbababaaab
noncomputable def r5aaaababaaaabbbbababaab : Panel := {r5aaaababaaaabbbbababaa with xl := r5aaaababaaaabbbbababaa.xl.mid r5aaaababaaaabbbbababaa.xr}
noncomputable def r5aaaababaaaabbbbababaaba : Panel := {r5aaaababaaaabbbbababaab with yr := r5aaaababaaaabbbbababaab.yl.mid r5aaaababaaaabbbbababaab.yr}
noncomputable def hg5aaaababaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sba87d3416a4219a0.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaaababaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sba87d3416a4219a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba87d3416a4219a0.valid
theorem cents5aaaababaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sba87d3416a4219a0.fees.pass 5 14 (select hg5aaaababaaaabbbbababaaba hw) (select vg5aaaababaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababaaba hg5aaaababaaaabbbbababaaba vg5aaaababaaaabbbbababaaba cents5aaaababaaaabbbbababaaba
noncomputable def r5aaaababaaaabbbbababaabb : Panel := {r5aaaababaaaabbbbababaab with yl := r5aaaababaaaabbbbababaab.yl.mid r5aaaababaaaabbbbababaab.yr}
noncomputable def hg5aaaababaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sca3aa2f33a03a350.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaaababaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sca3aa2f33a03a350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca3aa2f33a03a350.valid
theorem cents5aaaababaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sca3aa2f33a03a350.fees.pass 5 14 (select hg5aaaababaaaabbbbababaabb hw) (select vg5aaaababaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababaabb hg5aaaababaaaabbbbababaabb vg5aaaababaaaabbbbababaabb cents5aaaababaaaabbbbababaabb
theorem g5aaaababaaaabbbbababaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababaab := cutY (region := r5aaaababaaaabbbbababaab) g5aaaababaaaabbbbababaaba g5aaaababaaaabbbbababaabb
theorem g5aaaababaaaabbbbababaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababaa := cutX (region := r5aaaababaaaabbbbababaa) g5aaaababaaaabbbbababaaa g5aaaababaaaabbbbababaab
noncomputable def r5aaaababaaaabbbbababab : Panel := {r5aaaababaaaabbbbababa with yl := r5aaaababaaaabbbbababa.yl.mid r5aaaababaaaabbbbababa.yr}
noncomputable def hg5aaaababaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sef9e9b2177ba19d6.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababab = true := by rw [panel_eq (a := r5aaaababaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Sef9e9b2177ba19d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef9e9b2177ba19d6.valid
theorem cents5aaaababaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sef9e9b2177ba19d6.fees.pass 5 14 (select hg5aaaababaaaabbbbababab hw) (select vg5aaaababaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababab hg5aaaababaaaabbbbababab vg5aaaababaaaabbbbababab cents5aaaababaaaabbbbababab
theorem g5aaaababaaaabbbbababa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababa := cutY (region := r5aaaababaaaabbbbababa) g5aaaababaaaabbbbababaa g5aaaababaaaabbbbababab
noncomputable def r5aaaababaaaabbbbababb : Panel := {r5aaaababaaaabbbbabab with xl := r5aaaababaaaabbbbabab.xl.mid r5aaaababaaaabbbbabab.xr}
noncomputable def r5aaaababaaaabbbbababba : Panel := {r5aaaababaaaabbbbababb with yr := r5aaaababaaaabbbbababb.yl.mid r5aaaababaaaabbbbababb.yr}
noncomputable def r5aaaababaaaabbbbababbaa : Panel := {r5aaaababaaaabbbbababba with xr := r5aaaababaaaabbbbababba.xl.mid r5aaaababaaaabbbbababba.xr}
noncomputable def r5aaaababaaaabbbbababbaaa : Panel := {r5aaaababaaaabbbbababbaa with yr := r5aaaababaaaabbbbababbaa.yl.mid r5aaaababaaaabbbbababbaa.yr}
noncomputable def hg5aaaababaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S7334254a0cc82610.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S7334254a0cc82610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7334254a0cc82610.valid
theorem cents5aaaababaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S7334254a0cc82610.fees.pass 5 14 (select hg5aaaababaaaabbbbababbaaa hw) (select vg5aaaababaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababbaaa hg5aaaababaaaabbbbababbaaa vg5aaaababaaaabbbbababbaaa cents5aaaababaaaabbbbababbaaa
noncomputable def r5aaaababaaaabbbbababbaab : Panel := {r5aaaababaaaabbbbababbaa with yl := r5aaaababaaaabbbbababbaa.yl.mid r5aaaababaaaabbbbababbaa.yr}
noncomputable def hg5aaaababaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sbebc4d0159fca105.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaaababaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sbebc4d0159fca105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbebc4d0159fca105.valid
theorem cents5aaaababaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sbebc4d0159fca105.fees.pass 5 14 (select hg5aaaababaaaabbbbababbaab hw) (select vg5aaaababaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababbaab hg5aaaababaaaabbbbababbaab vg5aaaababaaaabbbbababbaab cents5aaaababaaaabbbbababbaab
theorem g5aaaababaaaabbbbababbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbaa := cutY (region := r5aaaababaaaabbbbababbaa) g5aaaababaaaabbbbababbaaa g5aaaababaaaabbbbababbaab
noncomputable def r5aaaababaaaabbbbababbab : Panel := {r5aaaababaaaabbbbababba with xl := r5aaaababaaaabbbbababba.xl.mid r5aaaababaaaabbbbababba.xr}
noncomputable def r5aaaababaaaabbbbababbaba : Panel := {r5aaaababaaaabbbbababbab with yr := r5aaaababaaaabbbbababbab.yl.mid r5aaaababaaaabbbbababbab.yr}
noncomputable def hg5aaaababaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S6ef93a8c1ed6b757.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaaababaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S6ef93a8c1ed6b757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ef93a8c1ed6b757.valid
theorem cents5aaaababaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S6ef93a8c1ed6b757.fees.pass 5 14 (select hg5aaaababaaaabbbbababbaba hw) (select vg5aaaababaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababbaba hg5aaaababaaaabbbbababbaba vg5aaaababaaaabbbbababbaba cents5aaaababaaaabbbbababbaba
noncomputable def r5aaaababaaaabbbbababbabb : Panel := {r5aaaababaaaabbbbababbab with yl := r5aaaababaaaabbbbababbab.yl.mid r5aaaababaaaabbbbababbab.yr}
noncomputable def r5aaaababaaaabbbbababbabba : Panel := {r5aaaababaaaabbbbababbabb with xr := r5aaaababaaaabbbbababbabb.xl.mid r5aaaababaaaabbbbababbabb.xr}
noncomputable def r5aaaababaaaabbbbababbabbaa : Panel := {r5aaaababaaaabbbbababbabba with yr := r5aaaababaaaabbbbababbabba.yl.mid r5aaaababaaaabbbbababbabba.yr}
noncomputable def hg5aaaababaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S092c5c8e5e1a6072.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S092c5c8e5e1a6072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S092c5c8e5e1a6072.valid
theorem cents5aaaababaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S092c5c8e5e1a6072.fees.pass 5 14 (select hg5aaaababaaaabbbbababbabbaa hw) (select vg5aaaababaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababbabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababbabbaa hg5aaaababaaaabbbbababbabbaa vg5aaaababaaaabbbbababbabbaa cents5aaaababaaaabbbbababbabbaa
noncomputable def r5aaaababaaaabbbbababbabbab : Panel := {r5aaaababaaaabbbbababbabba with yl := r5aaaababaaaabbbbababbabba.yl.mid r5aaaababaaaabbbbababbabba.yr}
noncomputable def hg5aaaababaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S1500acc82e028926.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaaababaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S1500acc82e028926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1500acc82e028926.valid
theorem cents5aaaababaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S1500acc82e028926.fees.pass 5 14 (select hg5aaaababaaaabbbbababbabbab hw) (select vg5aaaababaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababbabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababbabbab hg5aaaababaaaabbbbababbabbab vg5aaaababaaaabbbbababbabbab cents5aaaababaaaabbbbababbabbab
theorem g5aaaababaaaabbbbababbabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbabba := cutY (region := r5aaaababaaaabbbbababbabba) g5aaaababaaaabbbbababbabbaa g5aaaababaaaabbbbababbabbab
noncomputable def r5aaaababaaaabbbbababbabbb : Panel := {r5aaaababaaaabbbbababbabb with xl := r5aaaababaaaabbbbababbabb.xl.mid r5aaaababaaaabbbbababbabb.xr}
noncomputable def r5aaaababaaaabbbbababbabbba : Panel := {r5aaaababaaaabbbbababbabbb with yr := r5aaaababaaaabbbbababbabbb.yl.mid r5aaaababaaaabbbbababbabbb.yr}
noncomputable def hg5aaaababaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.Sce8134eebac16bf8.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaaababaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sce8134eebac16bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce8134eebac16bf8.valid
theorem cents5aaaababaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.Sce8134eebac16bf8.fees.pass 5 14 (select hg5aaaababaaaabbbbababbabbba hw) (select vg5aaaababaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababbabbba hg5aaaababaaaabbbbababbabbba vg5aaaababaaaabbbbababbabbba cents5aaaababaaaabbbbababbabbba
noncomputable def r5aaaababaaaabbbbababbabbbb : Panel := {r5aaaababaaaabbbbababbabbb with yl := r5aaaababaaaabbbbababbabbb.yl.mid r5aaaababaaaabbbbababbabbb.yr}
noncomputable def hg5aaaababaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S785f83004cff3409.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaaababaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S785f83004cff3409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S785f83004cff3409.valid
theorem cents5aaaababaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S785f83004cff3409.fees.pass 5 14 (select hg5aaaababaaaabbbbababbabbbb hw) (select vg5aaaababaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababbabbbb hg5aaaababaaaabbbbababbabbbb vg5aaaababaaaabbbbababbabbbb cents5aaaababaaaabbbbababbabbbb
theorem g5aaaababaaaabbbbababbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbabbb := cutY (region := r5aaaababaaaabbbbababbabbb) g5aaaababaaaabbbbababbabbba g5aaaababaaaabbbbababbabbbb
theorem g5aaaababaaaabbbbababbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbabb := cutX (region := r5aaaababaaaabbbbababbabb) g5aaaababaaaabbbbababbabba g5aaaababaaaabbbbababbabbb
theorem g5aaaababaaaabbbbababbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbab := cutY (region := r5aaaababaaaabbbbababbab) g5aaaababaaaabbbbababbaba g5aaaababaaaabbbbababbabb
theorem g5aaaababaaaabbbbababba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababba := cutX (region := r5aaaababaaaabbbbababba) g5aaaababaaaabbbbababbaa g5aaaababaaaabbbbababbab
noncomputable def r5aaaababaaaabbbbababbb : Panel := {r5aaaababaaaabbbbababb with yl := r5aaaababaaaabbbbababb.yl.mid r5aaaababaaaabbbbababb.yr}
noncomputable def hg5aaaababaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S6ca37e69a82d5561.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbababbb = true := by rw [panel_eq (a := r5aaaababaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S6ca37e69a82d5561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ca37e69a82d5561.valid
theorem cents5aaaababaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S6ca37e69a82d5561.fees.pass 5 14 (select hg5aaaababaaaabbbbababbb hw) (select vg5aaaababaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbababbb hg5aaaababaaaabbbbababbb vg5aaaababaaaabbbbababbb cents5aaaababaaaabbbbababbb
theorem g5aaaababaaaabbbbababb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbababb := cutY (region := r5aaaababaaaabbbbababb) g5aaaababaaaabbbbababba g5aaaababaaaabbbbababbb
theorem g5aaaababaaaabbbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbabab := cutX (region := r5aaaababaaaabbbbabab) g5aaaababaaaabbbbababa g5aaaababaaaabbbbababb
theorem g5aaaababaaaabbbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbaba := cutY (region := r5aaaababaaaabbbbaba) g5aaaababaaaabbbbabaa g5aaaababaaaabbbbabab
noncomputable def r5aaaababaaaabbbbabb : Panel := {r5aaaababaaaabbbbab with xl := r5aaaababaaaabbbbab.xl.mid r5aaaababaaaabbbbab.xr}
noncomputable def r5aaaababaaaabbbbabba : Panel := {r5aaaababaaaabbbbabb with yr := r5aaaababaaaabbbbabb.yl.mid r5aaaababaaaabbbbabb.yr}
noncomputable def hg5aaaababaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbabba : SqPack.T5.Cell19.CutGm.S2523940f3ec1fb03.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbabba = true := by rw [panel_eq (a := r5aaaababaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S2523940f3ec1fb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2523940f3ec1fb03.valid
theorem cents5aaaababaaaabbbbabba : SqPack.T5.Cell19.CutGm.S2523940f3ec1fb03.fees.pass 5 14 (select hg5aaaababaaaabbbbabba hw) (select vg5aaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbabba hg5aaaababaaaabbbbabba vg5aaaababaaaabbbbabba cents5aaaababaaaabbbbabba
noncomputable def r5aaaababaaaabbbbabbb : Panel := {r5aaaababaaaabbbbabb with yl := r5aaaababaaaabbbbabb.yl.mid r5aaaababaaaabbbbabb.yr}
noncomputable def r5aaaababaaaabbbbabbba : Panel := {r5aaaababaaaabbbbabbb with xr := r5aaaababaaaabbbbabbb.xl.mid r5aaaababaaaabbbbabbb.xr}
noncomputable def r5aaaababaaaabbbbabbbaa : Panel := {r5aaaababaaaabbbbabbba with yr := r5aaaababaaaabbbbabbba.yl.mid r5aaaababaaaabbbbabbba.yr}
noncomputable def hg5aaaababaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc23dfe52b82a4a4e.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc23dfe52b82a4a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc23dfe52b82a4a4e.valid
theorem cents5aaaababaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc23dfe52b82a4a4e.fees.pass 5 14 (select hg5aaaababaaaabbbbabbbaa hw) (select vg5aaaababaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbabbbaa hg5aaaababaaaabbbbabbbaa vg5aaaababaaaabbbbabbbaa cents5aaaababaaaabbbbabbbaa
noncomputable def r5aaaababaaaabbbbabbbab : Panel := {r5aaaababaaaabbbbabbba with yl := r5aaaababaaaabbbbabbba.yl.mid r5aaaababaaaabbbbabbba.yr}
noncomputable def hg5aaaababaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sef7bd025220df3e9.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaaababaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sef7bd025220df3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef7bd025220df3e9.valid
theorem cents5aaaababaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sef7bd025220df3e9.fees.pass 5 14 (select hg5aaaababaaaabbbbabbbab hw) (select vg5aaaababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbabbbab hg5aaaababaaaabbbbabbbab vg5aaaababaaaabbbbabbbab cents5aaaababaaaabbbbabbbab
theorem g5aaaababaaaabbbbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbabbba := cutY (region := r5aaaababaaaabbbbabbba) g5aaaababaaaabbbbabbbaa g5aaaababaaaabbbbabbbab
noncomputable def r5aaaababaaaabbbbabbbb : Panel := {r5aaaababaaaabbbbabbb with xl := r5aaaababaaaabbbbabbb.xl.mid r5aaaababaaaabbbbabbb.xr}
noncomputable def r5aaaababaaaabbbbabbbba : Panel := {r5aaaababaaaabbbbabbbb with yr := r5aaaababaaaabbbbabbbb.yl.mid r5aaaababaaaabbbbabbbb.yr}
noncomputable def hg5aaaababaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sa30e960ad5e55fa7.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaaababaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa30e960ad5e55fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa30e960ad5e55fa7.valid
theorem cents5aaaababaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sa30e960ad5e55fa7.fees.pass 5 14 (select hg5aaaababaaaabbbbabbbba hw) (select vg5aaaababaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbabbbba hg5aaaababaaaabbbbabbbba vg5aaaababaaaabbbbabbbba cents5aaaababaaaabbbbabbbba
noncomputable def r5aaaababaaaabbbbabbbbb : Panel := {r5aaaababaaaabbbbabbbb with yl := r5aaaababaaaabbbbabbbb.yl.mid r5aaaababaaaabbbbabbbb.yr}
noncomputable def hg5aaaababaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S52347ddafbe36d41.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaababaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S52347ddafbe36d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52347ddafbe36d41.valid
theorem cents5aaaababaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S52347ddafbe36d41.fees.pass 5 14 (select hg5aaaababaaaabbbbabbbbb hw) (select vg5aaaababaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbabbbbb hg5aaaababaaaabbbbabbbbb vg5aaaababaaaabbbbabbbbb cents5aaaababaaaabbbbabbbbb
theorem g5aaaababaaaabbbbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbabbbb := cutY (region := r5aaaababaaaabbbbabbbb) g5aaaababaaaabbbbabbbba g5aaaababaaaabbbbabbbbb
theorem g5aaaababaaaabbbbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbabbb := cutX (region := r5aaaababaaaabbbbabbb) g5aaaababaaaabbbbabbba g5aaaababaaaabbbbabbbb
theorem g5aaaababaaaabbbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbabb := cutY (region := r5aaaababaaaabbbbabb) g5aaaababaaaabbbbabba g5aaaababaaaabbbbabbb
theorem g5aaaababaaaabbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbab := cutX (region := r5aaaababaaaabbbbab) g5aaaababaaaabbbbaba g5aaaababaaaabbbbabb
theorem g5aaaababaaaabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbba := cutY (region := r5aaaababaaaabbbba) g5aaaababaaaabbbbaa g5aaaababaaaabbbbab
noncomputable def r5aaaababaaaabbbbb : Panel := {r5aaaababaaaabbbb with xl := r5aaaababaaaabbbb.xl.mid r5aaaababaaaabbbb.xr}
noncomputable def r5aaaababaaaabbbbba : Panel := {r5aaaababaaaabbbbb with yr := r5aaaababaaaabbbbb.yl.mid r5aaaababaaaabbbbb.yr}
noncomputable def hg5aaaababaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbba : SqPack.T5.Cell19.CutGm.S962044fc196de665.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbba = true := by rw [panel_eq (a := r5aaaababaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S962044fc196de665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S962044fc196de665.valid
theorem cents5aaaababaaaabbbbba : SqPack.T5.Cell19.CutGm.S962044fc196de665.fees.pass 5 14 (select hg5aaaababaaaabbbbba hw) (select vg5aaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbba hg5aaaababaaaabbbbba vg5aaaababaaaabbbbba cents5aaaababaaaabbbbba
noncomputable def r5aaaababaaaabbbbbb : Panel := {r5aaaababaaaabbbbb with yl := r5aaaababaaaabbbbb.yl.mid r5aaaababaaaabbbbb.yr}
noncomputable def r5aaaababaaaabbbbbba : Panel := {r5aaaababaaaabbbbbb with xr := r5aaaababaaaabbbbbb.xl.mid r5aaaababaaaabbbbbb.xr}
noncomputable def r5aaaababaaaabbbbbbaa : Panel := {r5aaaababaaaabbbbbba with yr := r5aaaababaaaabbbbbba.yl.mid r5aaaababaaaabbbbbba.yr}
noncomputable def hg5aaaababaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S90a6b4b5f24a1fde.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S90a6b4b5f24a1fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90a6b4b5f24a1fde.valid
theorem cents5aaaababaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S90a6b4b5f24a1fde.fees.pass 5 14 (select hg5aaaababaaaabbbbbbaa hw) (select vg5aaaababaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbaa hg5aaaababaaaabbbbbbaa vg5aaaababaaaabbbbbbaa cents5aaaababaaaabbbbbbaa
noncomputable def r5aaaababaaaabbbbbbab : Panel := {r5aaaababaaaabbbbbba with yl := r5aaaababaaaabbbbbba.yl.mid r5aaaababaaaabbbbbba.yr}
noncomputable def r5aaaababaaaabbbbbbaba : Panel := {r5aaaababaaaabbbbbbab with xr := r5aaaababaaaabbbbbbab.xl.mid r5aaaababaaaabbbbbbab.xr}
noncomputable def r5aaaababaaaabbbbbbabaa : Panel := {r5aaaababaaaabbbbbbaba with yr := r5aaaababaaaabbbbbbaba.yl.mid r5aaaababaaaabbbbbbaba.yr}
noncomputable def hg5aaaababaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sb3748fa5b6d1494b.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb3748fa5b6d1494b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3748fa5b6d1494b.valid
theorem cents5aaaababaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sb3748fa5b6d1494b.fees.pass 5 14 (select hg5aaaababaaaabbbbbbabaa hw) (select vg5aaaababaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbabaa hg5aaaababaaaabbbbbbabaa vg5aaaababaaaabbbbbbabaa cents5aaaababaaaabbbbbbabaa
noncomputable def r5aaaababaaaabbbbbbabab : Panel := {r5aaaababaaaabbbbbbaba with yl := r5aaaababaaaabbbbbbaba.yl.mid r5aaaababaaaabbbbbbaba.yr}
noncomputable def r5aaaababaaaabbbbbbababa : Panel := {r5aaaababaaaabbbbbbabab with xr := r5aaaababaaaabbbbbbabab.xl.mid r5aaaababaaaabbbbbbabab.xr}
noncomputable def r5aaaababaaaabbbbbbababaa : Panel := {r5aaaababaaaabbbbbbababa with yr := r5aaaababaaaabbbbbbababa.yl.mid r5aaaababaaaabbbbbbababa.yr}
noncomputable def r5aaaababaaaabbbbbbababaaa : Panel := {r5aaaababaaaabbbbbbababaa with xr := r5aaaababaaaabbbbbbababaa.xl.mid r5aaaababaaaabbbbbbababaa.xr}
noncomputable def r5aaaababaaaabbbbbbababaaaa : Panel := {r5aaaababaaaabbbbbbababaaa with yr := r5aaaababaaaabbbbbbababaaa.yl.mid r5aaaababaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaababaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S51cb053510bda654.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S51cb053510bda654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51cb053510bda654.valid
theorem cents5aaaababaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S51cb053510bda654.fees.pass 5 14 (select hg5aaaababaaaabbbbbbababaaaa hw) (select vg5aaaababaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbababaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbababaaaa hg5aaaababaaaabbbbbbababaaaa vg5aaaababaaaabbbbbbababaaaa cents5aaaababaaaabbbbbbababaaaa
noncomputable def r5aaaababaaaabbbbbbababaaab : Panel := {r5aaaababaaaabbbbbbababaaa with yl := r5aaaababaaaabbbbbbababaaa.yl.mid r5aaaababaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaababaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sc37ec7c7aa377167.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sc37ec7c7aa377167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc37ec7c7aa377167.valid
theorem cents5aaaababaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sc37ec7c7aa377167.fees.pass 5 14 (select hg5aaaababaaaabbbbbbababaaab hw) (select vg5aaaababaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbababaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbababaaab hg5aaaababaaaabbbbbbababaaab vg5aaaababaaaabbbbbbababaaab cents5aaaababaaaabbbbbbababaaab
theorem g5aaaababaaaabbbbbbababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbababaaa := cutY (region := r5aaaababaaaabbbbbbababaaa) g5aaaababaaaabbbbbbababaaaa g5aaaababaaaabbbbbbababaaab
noncomputable def r5aaaababaaaabbbbbbababaab : Panel := {r5aaaababaaaabbbbbbababaa with xl := r5aaaababaaaabbbbbbababaa.xl.mid r5aaaababaaaabbbbbbababaa.xr}
noncomputable def r5aaaababaaaabbbbbbababaaba : Panel := {r5aaaababaaaabbbbbbababaab with yr := r5aaaababaaaabbbbbbababaab.yl.mid r5aaaababaaaabbbbbbababaab.yr}
noncomputable def hg5aaaababaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S5f6f1d5191808609.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S5f6f1d5191808609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f6f1d5191808609.valid
theorem cents5aaaababaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S5f6f1d5191808609.fees.pass 5 14 (select hg5aaaababaaaabbbbbbababaaba hw) (select vg5aaaababaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbababaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbababaaba hg5aaaababaaaabbbbbbababaaba vg5aaaababaaaabbbbbbababaaba cents5aaaababaaaabbbbbbababaaba
noncomputable def r5aaaababaaaabbbbbbababaabb : Panel := {r5aaaababaaaabbbbbbababaab with yl := r5aaaababaaaabbbbbbababaab.yl.mid r5aaaababaaaabbbbbbababaab.yr}
noncomputable def hg5aaaababaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Scedf9f0b7b5658b4.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Scedf9f0b7b5658b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scedf9f0b7b5658b4.valid
theorem cents5aaaababaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Scedf9f0b7b5658b4.fees.pass 5 14 (select hg5aaaababaaaabbbbbbababaabb hw) (select vg5aaaababaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbababaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbababaabb hg5aaaababaaaabbbbbbababaabb vg5aaaababaaaabbbbbbababaabb cents5aaaababaaaabbbbbbababaabb
theorem g5aaaababaaaabbbbbbababaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbababaab := cutY (region := r5aaaababaaaabbbbbbababaab) g5aaaababaaaabbbbbbababaaba g5aaaababaaaabbbbbbababaabb
theorem g5aaaababaaaabbbbbbababaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbababaa := cutX (region := r5aaaababaaaabbbbbbababaa) g5aaaababaaaabbbbbbababaaa g5aaaababaaaabbbbbbababaab
noncomputable def r5aaaababaaaabbbbbbababab : Panel := {r5aaaababaaaabbbbbbababa with yl := r5aaaababaaaabbbbbbababa.yl.mid r5aaaababaaaabbbbbbababa.yr}
noncomputable def hg5aaaababaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S3a339cb33a7ce131.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S3a339cb33a7ce131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a339cb33a7ce131.valid
theorem cents5aaaababaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S3a339cb33a7ce131.fees.pass 5 14 (select hg5aaaababaaaabbbbbbababab hw) (select vg5aaaababaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbababab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbababab hg5aaaababaaaabbbbbbababab vg5aaaababaaaabbbbbbababab cents5aaaababaaaabbbbbbababab
theorem g5aaaababaaaabbbbbbababa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbababa := cutY (region := r5aaaababaaaabbbbbbababa) g5aaaababaaaabbbbbbababaa g5aaaababaaaabbbbbbababab
noncomputable def r5aaaababaaaabbbbbbababb : Panel := {r5aaaababaaaabbbbbbabab with xl := r5aaaababaaaabbbbbbabab.xl.mid r5aaaababaaaabbbbbbabab.xr}
noncomputable def r5aaaababaaaabbbbbbababba : Panel := {r5aaaababaaaabbbbbbababb with yr := r5aaaababaaaabbbbbbababb.yl.mid r5aaaababaaaabbbbbbababb.yr}
noncomputable def hg5aaaababaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S2be7780514c05024.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S2be7780514c05024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2be7780514c05024.valid
theorem cents5aaaababaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S2be7780514c05024.fees.pass 5 14 (select hg5aaaababaaaabbbbbbababba hw) (select vg5aaaababaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbababba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbababba hg5aaaababaaaabbbbbbababba vg5aaaababaaaabbbbbbababba cents5aaaababaaaabbbbbbababba
noncomputable def r5aaaababaaaabbbbbbababbb : Panel := {r5aaaababaaaabbbbbbababb with yl := r5aaaababaaaabbbbbbababb.yl.mid r5aaaababaaaabbbbbbababb.yr}
noncomputable def hg5aaaababaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S3877f444747c25f0.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S3877f444747c25f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3877f444747c25f0.valid
theorem cents5aaaababaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S3877f444747c25f0.fees.pass 5 14 (select hg5aaaababaaaabbbbbbababbb hw) (select vg5aaaababaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbababbb hg5aaaababaaaabbbbbbababbb vg5aaaababaaaabbbbbbababbb cents5aaaababaaaabbbbbbababbb
theorem g5aaaababaaaabbbbbbababb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbababb := cutY (region := r5aaaababaaaabbbbbbababb) g5aaaababaaaabbbbbbababba g5aaaababaaaabbbbbbababbb
theorem g5aaaababaaaabbbbbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbabab := cutX (region := r5aaaababaaaabbbbbbabab) g5aaaababaaaabbbbbbababa g5aaaababaaaabbbbbbababb
theorem g5aaaababaaaabbbbbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbaba := cutY (region := r5aaaababaaaabbbbbbaba) g5aaaababaaaabbbbbbabaa g5aaaababaaaabbbbbbabab
noncomputable def r5aaaababaaaabbbbbbabb : Panel := {r5aaaababaaaabbbbbbab with xl := r5aaaababaaaabbbbbbab.xl.mid r5aaaababaaaabbbbbbab.xr}
noncomputable def r5aaaababaaaabbbbbbabba : Panel := {r5aaaababaaaabbbbbbabb with yr := r5aaaababaaaabbbbbbabb.yl.mid r5aaaababaaaabbbbbbabb.yr}
noncomputable def hg5aaaababaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sef09e1c4fb75f044.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sef09e1c4fb75f044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef09e1c4fb75f044.valid
theorem cents5aaaababaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sef09e1c4fb75f044.fees.pass 5 14 (select hg5aaaababaaaabbbbbbabba hw) (select vg5aaaababaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbabba hg5aaaababaaaabbbbbbabba vg5aaaababaaaabbbbbbabba cents5aaaababaaaabbbbbbabba
noncomputable def r5aaaababaaaabbbbbbabbb : Panel := {r5aaaababaaaabbbbbbabb with yl := r5aaaababaaaabbbbbbabb.yl.mid r5aaaababaaaabbbbbbabb.yr}
noncomputable def r5aaaababaaaabbbbbbabbba : Panel := {r5aaaababaaaabbbbbbabbb with xr := r5aaaababaaaabbbbbbabbb.xl.mid r5aaaababaaaabbbbbbabbb.xr}
noncomputable def r5aaaababaaaabbbbbbabbbaa : Panel := {r5aaaababaaaabbbbbbabbba with yr := r5aaaababaaaabbbbbbabbba.yl.mid r5aaaababaaaabbbbbbabbba.yr}
noncomputable def hg5aaaababaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S4e7c7730ac51feee.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S4e7c7730ac51feee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e7c7730ac51feee.valid
theorem cents5aaaababaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S4e7c7730ac51feee.fees.pass 5 14 (select hg5aaaababaaaabbbbbbabbbaa hw) (select vg5aaaababaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbabbbaa hg5aaaababaaaabbbbbbabbbaa vg5aaaababaaaabbbbbbabbbaa cents5aaaababaaaabbbbbbabbbaa
noncomputable def r5aaaababaaaabbbbbbabbbab : Panel := {r5aaaababaaaabbbbbbabbba with yl := r5aaaababaaaabbbbbbabbba.yl.mid r5aaaababaaaabbbbbbabbba.yr}
noncomputable def hg5aaaababaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sd1ff2e4729b5a873.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sd1ff2e4729b5a873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1ff2e4729b5a873.valid
theorem cents5aaaababaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sd1ff2e4729b5a873.fees.pass 5 14 (select hg5aaaababaaaabbbbbbabbbab hw) (select vg5aaaababaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbabbbab hg5aaaababaaaabbbbbbabbbab vg5aaaababaaaabbbbbbabbbab cents5aaaababaaaabbbbbbabbbab
theorem g5aaaababaaaabbbbbbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbabbba := cutY (region := r5aaaababaaaabbbbbbabbba) g5aaaababaaaabbbbbbabbbaa g5aaaababaaaabbbbbbabbbab
noncomputable def r5aaaababaaaabbbbbbabbbb : Panel := {r5aaaababaaaabbbbbbabbb with xl := r5aaaababaaaabbbbbbabbb.xl.mid r5aaaababaaaabbbbbbabbb.xr}
noncomputable def r5aaaababaaaabbbbbbabbbba : Panel := {r5aaaababaaaabbbbbbabbbb with yr := r5aaaababaaaabbbbbbabbbb.yl.mid r5aaaababaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaababaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sfa0264656209a0c0.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sfa0264656209a0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa0264656209a0c0.valid
theorem cents5aaaababaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sfa0264656209a0c0.fees.pass 5 14 (select hg5aaaababaaaabbbbbbabbbba hw) (select vg5aaaababaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbabbbba hg5aaaababaaaabbbbbbabbbba vg5aaaababaaaabbbbbbabbbba cents5aaaababaaaabbbbbbabbbba
noncomputable def r5aaaababaaaabbbbbbabbbbb : Panel := {r5aaaababaaaabbbbbbabbbb with yl := r5aaaababaaaabbbbbbabbbb.yl.mid r5aaaababaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaababaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S198314f6828ab50b.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S198314f6828ab50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S198314f6828ab50b.valid
theorem cents5aaaababaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S198314f6828ab50b.fees.pass 5 14 (select hg5aaaababaaaabbbbbbabbbbb hw) (select vg5aaaababaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbabbbbb hg5aaaababaaaabbbbbbabbbbb vg5aaaababaaaabbbbbbabbbbb cents5aaaababaaaabbbbbbabbbbb
theorem g5aaaababaaaabbbbbbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbabbbb := cutY (region := r5aaaababaaaabbbbbbabbbb) g5aaaababaaaabbbbbbabbbba g5aaaababaaaabbbbbbabbbbb
theorem g5aaaababaaaabbbbbbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbabbb := cutX (region := r5aaaababaaaabbbbbbabbb) g5aaaababaaaabbbbbbabbba g5aaaababaaaabbbbbbabbbb
theorem g5aaaababaaaabbbbbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbabb := cutY (region := r5aaaababaaaabbbbbbabb) g5aaaababaaaabbbbbbabba g5aaaababaaaabbbbbbabbb
theorem g5aaaababaaaabbbbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbab := cutX (region := r5aaaababaaaabbbbbbab) g5aaaababaaaabbbbbbaba g5aaaababaaaabbbbbbabb
theorem g5aaaababaaaabbbbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbba := cutY (region := r5aaaababaaaabbbbbba) g5aaaababaaaabbbbbbaa g5aaaababaaaabbbbbbab
noncomputable def r5aaaababaaaabbbbbbb : Panel := {r5aaaababaaaabbbbbb with xl := r5aaaababaaaabbbbbb.xl.mid r5aaaababaaaabbbbbb.xr}
noncomputable def r5aaaababaaaabbbbbbba : Panel := {r5aaaababaaaabbbbbbb with yr := r5aaaababaaaabbbbbbb.yl.mid r5aaaababaaaabbbbbbb.yr}
noncomputable def hg5aaaababaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S9977d5808fc94ff2.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbba = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S9977d5808fc94ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9977d5808fc94ff2.valid
theorem cents5aaaababaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S9977d5808fc94ff2.fees.pass 5 14 (select hg5aaaababaaaabbbbbbba hw) (select vg5aaaababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbba hg5aaaababaaaabbbbbbba vg5aaaababaaaabbbbbbba cents5aaaababaaaabbbbbbba
noncomputable def r5aaaababaaaabbbbbbbb : Panel := {r5aaaababaaaabbbbbbb with yl := r5aaaababaaaabbbbbbb.yl.mid r5aaaababaaaabbbbbbb.yr}
noncomputable def r5aaaababaaaabbbbbbbba : Panel := {r5aaaababaaaabbbbbbbb with xr := r5aaaababaaaabbbbbbbb.xl.mid r5aaaababaaaabbbbbbbb.xr}
noncomputable def r5aaaababaaaabbbbbbbbaa : Panel := {r5aaaababaaaabbbbbbbba with yr := r5aaaababaaaabbbbbbbba.yl.mid r5aaaababaaaabbbbbbbba.yr}
noncomputable def hg5aaaababaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S1ce42ce43a7c3f80.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S1ce42ce43a7c3f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ce42ce43a7c3f80.valid
theorem cents5aaaababaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S1ce42ce43a7c3f80.fees.pass 5 14 (select hg5aaaababaaaabbbbbbbbaa hw) (select vg5aaaababaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbbbaa hg5aaaababaaaabbbbbbbbaa vg5aaaababaaaabbbbbbbbaa cents5aaaababaaaabbbbbbbbaa
noncomputable def r5aaaababaaaabbbbbbbbab : Panel := {r5aaaababaaaabbbbbbbba with yl := r5aaaababaaaabbbbbbbba.yl.mid r5aaaababaaaabbbbbbbba.yr}
noncomputable def r5aaaababaaaabbbbbbbbaba : Panel := {r5aaaababaaaabbbbbbbbab with xr := r5aaaababaaaabbbbbbbbab.xl.mid r5aaaababaaaabbbbbbbbab.xr}
noncomputable def r5aaaababaaaabbbbbbbbabaa : Panel := {r5aaaababaaaabbbbbbbbaba with yr := r5aaaababaaaabbbbbbbbaba.yl.mid r5aaaababaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaababaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sc59f6d263ea46e2e.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc59f6d263ea46e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc59f6d263ea46e2e.valid
theorem cents5aaaababaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sc59f6d263ea46e2e.fees.pass 5 14 (select hg5aaaababaaaabbbbbbbbabaa hw) (select vg5aaaababaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbbbabaa hg5aaaababaaaabbbbbbbbabaa vg5aaaababaaaabbbbbbbbabaa cents5aaaababaaaabbbbbbbbabaa
noncomputable def r5aaaababaaaabbbbbbbbabab : Panel := {r5aaaababaaaabbbbbbbbaba with yl := r5aaaababaaaabbbbbbbbaba.yl.mid r5aaaababaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaababaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sa4619c563bdfc810.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Sa4619c563bdfc810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4619c563bdfc810.valid
theorem cents5aaaababaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sa4619c563bdfc810.fees.pass 5 14 (select hg5aaaababaaaabbbbbbbbabab hw) (select vg5aaaababaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbbbabab hg5aaaababaaaabbbbbbbbabab vg5aaaababaaaabbbbbbbbabab cents5aaaababaaaabbbbbbbbabab
theorem g5aaaababaaaabbbbbbbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbaba := cutY (region := r5aaaababaaaabbbbbbbbaba) g5aaaababaaaabbbbbbbbabaa g5aaaababaaaabbbbbbbbabab
noncomputable def r5aaaababaaaabbbbbbbbabb : Panel := {r5aaaababaaaabbbbbbbbab with xl := r5aaaababaaaabbbbbbbbab.xl.mid r5aaaababaaaabbbbbbbbab.xr}
noncomputable def r5aaaababaaaabbbbbbbbabba : Panel := {r5aaaababaaaabbbbbbbbabb with yr := r5aaaababaaaabbbbbbbbabb.yl.mid r5aaaababaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaababaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S88fbd99c7a51bd76.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S88fbd99c7a51bd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88fbd99c7a51bd76.valid
theorem cents5aaaababaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S88fbd99c7a51bd76.fees.pass 5 14 (select hg5aaaababaaaabbbbbbbbabba hw) (select vg5aaaababaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbbbabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbbbabba hg5aaaababaaaabbbbbbbbabba vg5aaaababaaaabbbbbbbbabba cents5aaaababaaaabbbbbbbbabba
noncomputable def r5aaaababaaaabbbbbbbbabbb : Panel := {r5aaaababaaaabbbbbbbbabb with yl := r5aaaababaaaabbbbbbbbabb.yl.mid r5aaaababaaaabbbbbbbbabb.yr}
noncomputable def r5aaaababaaaabbbbbbbbabbba : Panel := {r5aaaababaaaabbbbbbbbabbb with xr := r5aaaababaaaabbbbbbbbabbb.xl.mid r5aaaababaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaababaaaabbbbbbbbabbbaa : Panel := {r5aaaababaaaabbbbbbbbabbba with yr := r5aaaababaaaabbbbbbbbabbba.yl.mid r5aaaababaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaababaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sd45282893db707a0.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd45282893db707a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd45282893db707a0.valid
theorem cents5aaaababaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sd45282893db707a0.fees.pass 5 14 (select hg5aaaababaaaabbbbbbbbabbbaa hw) (select vg5aaaababaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbbbabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbbbabbbaa hg5aaaababaaaabbbbbbbbabbbaa vg5aaaababaaaabbbbbbbbabbbaa cents5aaaababaaaabbbbbbbbabbbaa
noncomputable def r5aaaababaaaabbbbbbbbabbbab : Panel := {r5aaaababaaaabbbbbbbbabbba with yl := r5aaaababaaaabbbbbbbbabbba.yl.mid r5aaaababaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaababaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sd7962deba64fcf06.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sd7962deba64fcf06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7962deba64fcf06.valid
theorem cents5aaaababaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sd7962deba64fcf06.fees.pass 5 14 (select hg5aaaababaaaabbbbbbbbabbbab hw) (select vg5aaaababaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbbbabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbbbabbbab hg5aaaababaaaabbbbbbbbabbbab vg5aaaababaaaabbbbbbbbabbbab cents5aaaababaaaabbbbbbbbabbbab
theorem g5aaaababaaaabbbbbbbbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabbba := cutY (region := r5aaaababaaaabbbbbbbbabbba) g5aaaababaaaabbbbbbbbabbbaa g5aaaababaaaabbbbbbbbabbbab
noncomputable def r5aaaababaaaabbbbbbbbabbbb : Panel := {r5aaaababaaaabbbbbbbbabbb with xl := r5aaaababaaaabbbbbbbbabbb.xl.mid r5aaaababaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaababaaaabbbbbbbbabbbba : Panel := {r5aaaababaaaabbbbbbbbabbbb with yr := r5aaaababaaaabbbbbbbbabbbb.yl.mid r5aaaababaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaababaaaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S045e6217d41be77f.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabbbba = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S045e6217d41be77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S045e6217d41be77f.valid
theorem cents5aaaababaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S045e6217d41be77f.fees.pass 5 14 (select hg5aaaababaaaabbbbbbbbabbbba hw) (select vg5aaaababaaaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbbbabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbbbabbbba hg5aaaababaaaabbbbbbbbabbbba vg5aaaababaaaabbbbbbbbabbbba cents5aaaababaaaabbbbbbbbabbbba
noncomputable def r5aaaababaaaabbbbbbbbabbbbb : Panel := {r5aaaababaaaabbbbbbbbabbbb with yl := r5aaaababaaaabbbbbbbbabbbb.yl.mid r5aaaababaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaababaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S3464494688f4f2a3.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S3464494688f4f2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3464494688f4f2a3.valid
theorem cents5aaaababaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S3464494688f4f2a3.fees.pass 5 14 (select hg5aaaababaaaabbbbbbbbabbbbb hw) (select vg5aaaababaaaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbbbabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbbbabbbbb hg5aaaababaaaabbbbbbbbabbbbb vg5aaaababaaaabbbbbbbbabbbbb cents5aaaababaaaabbbbbbbbabbbbb
theorem g5aaaababaaaabbbbbbbbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabbbb := cutY (region := r5aaaababaaaabbbbbbbbabbbb) g5aaaababaaaabbbbbbbbabbbba g5aaaababaaaabbbbbbbbabbbbb
theorem g5aaaababaaaabbbbbbbbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabbb := cutX (region := r5aaaababaaaabbbbbbbbabbb) g5aaaababaaaabbbbbbbbabbba g5aaaababaaaabbbbbbbbabbbb
theorem g5aaaababaaaabbbbbbbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbabb := cutY (region := r5aaaababaaaabbbbbbbbabb) g5aaaababaaaabbbbbbbbabba g5aaaababaaaabbbbbbbbabbb
theorem g5aaaababaaaabbbbbbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbab := cutX (region := r5aaaababaaaabbbbbbbbab) g5aaaababaaaabbbbbbbbaba g5aaaababaaaabbbbbbbbabb
theorem g5aaaababaaaabbbbbbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbba := cutY (region := r5aaaababaaaabbbbbbbba) g5aaaababaaaabbbbbbbbaa g5aaaababaaaabbbbbbbbab
noncomputable def r5aaaababaaaabbbbbbbbb : Panel := {r5aaaababaaaabbbbbbbb with xl := r5aaaababaaaabbbbbbbb.xl.mid r5aaaababaaaabbbbbbbb.xr}
noncomputable def hg5aaaababaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sd2559e1f8582a800.fees.valid (5/524288) (3/262144) r5aaaababaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaaababaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd2559e1f8582a800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2559e1f8582a800.valid
theorem cents5aaaababaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sd2559e1f8582a800.fees.pass 5 14 (select hg5aaaababaaaabbbbbbbbb hw) (select vg5aaaababaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbbbbbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbbbbbbbb hg5aaaababaaaabbbbbbbbb vg5aaaababaaaabbbbbbbbb cents5aaaababaaaabbbbbbbbb
theorem g5aaaababaaaabbbbbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbbb := cutX (region := r5aaaababaaaabbbbbbbb) g5aaaababaaaabbbbbbbba g5aaaababaaaabbbbbbbbb
theorem g5aaaababaaaabbbbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbbb := cutY (region := r5aaaababaaaabbbbbbb) g5aaaababaaaabbbbbbba g5aaaababaaaabbbbbbbb
theorem g5aaaababaaaabbbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbbb := cutX (region := r5aaaababaaaabbbbbb) g5aaaababaaaabbbbbba g5aaaababaaaabbbbbbb
theorem g5aaaababaaaabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbbb := cutY (region := r5aaaababaaaabbbbb) g5aaaababaaaabbbbba g5aaaababaaaabbbbbb
theorem g5aaaababaaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbbb := cutX (region := r5aaaababaaaabbbb) g5aaaababaaaabbbba g5aaaababaaaabbbbb
theorem g5aaaababaaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaabbb := cutY (region := r5aaaababaaaabbb) g5aaaababaaaabbba g5aaaababaaaabbbb
#print axioms g5aaaababaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
