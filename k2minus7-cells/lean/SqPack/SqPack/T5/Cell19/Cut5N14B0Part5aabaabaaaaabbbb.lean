import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm432
import SqPack.T5.Cell19.CutGm433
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
noncomputable def r5aabaabaaaaabbbb : Panel := {r5aabaabaaaaabbb with xl := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbba : Panel := {r5aabaabaaaaabbbb with yr := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sf79b8f5bbfe43271.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbba = true := by rw [panel_eq (a := r5aabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf79b8f5bbfe43271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf79b8f5bbfe43271.valid
theorem cents5aabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sf79b8f5bbfe43271.fees.pass 5 14 (select hg5aabaabaaaaabbbba hw) (select vg5aabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbba hg5aabaabaaaaabbbba vg5aabaabaaaaabbbba cents5aabaabaaaaabbbba
noncomputable def r5aabaabaaaaabbbbb : Panel := {r5aabaabaaaaabbbb with yl := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def r5aabaabaaaaabbbbba : Panel := {r5aabaabaaaaabbbbb with xr := r5aabaabaaaaabbbbb.xl.mid r5aabaabaaaaabbbbb.xr}
noncomputable def r5aabaabaaaaabbbbbaa : Panel := {r5aabaabaaaaabbbbba with yr := r5aabaabaaaaabbbbba.yl.mid r5aabaabaaaaabbbbba.yr}
noncomputable def r5aabaabaaaaabbbbbaaa : Panel := {r5aabaabaaaaabbbbbaa with xr := r5aabaabaaaaabbbbbaa.xl.mid r5aabaabaaaaabbbbbaa.xr}
noncomputable def r5aabaabaaaaabbbbbaaaa : Panel := {r5aabaabaaaaabbbbbaaa with yr := r5aabaabaaaaabbbbbaaa.yl.mid r5aabaabaaaaabbbbbaaa.yr}
noncomputable def r5aabaabaaaaabbbbbaaaaa : Panel := {r5aabaabaaaaabbbbbaaaa with xr := r5aabaabaaaaabbbbbaaaa.xl.mid r5aabaabaaaaabbbbbaaaa.xr}
noncomputable def hg5aabaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S446446adc21d4583.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S446446adc21d4583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S446446adc21d4583.valid
theorem cents5aabaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S446446adc21d4583.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaaaaa hw) (select vg5aabaabaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaaaaa hg5aabaabaaaaabbbbbaaaaa vg5aabaabaaaaabbbbbaaaaa cents5aabaabaaaaabbbbbaaaaa
noncomputable def r5aabaabaaaaabbbbbaaaab : Panel := {r5aabaabaaaaabbbbbaaaa with xl := r5aabaabaaaaabbbbbaaaa.xl.mid r5aabaabaaaaabbbbbaaaa.xr}
noncomputable def r5aabaabaaaaabbbbbaaaaba : Panel := {r5aabaabaaaaabbbbbaaaab with yr := r5aabaabaaaaabbbbbaaaab.yl.mid r5aabaabaaaaabbbbbaaaab.yr}
noncomputable def r5aabaabaaaaabbbbbaaaabaa : Panel := {r5aabaabaaaaabbbbbaaaaba with xr := r5aabaabaaaaabbbbbaaaaba.xl.mid r5aabaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Se293070c77f31c26.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se293070c77f31c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se293070c77f31c26.valid
theorem cents5aabaabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Se293070c77f31c26.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaaaabaa hw) (select vg5aabaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaaaabaa hg5aabaabaaaaabbbbbaaaabaa vg5aabaabaaaaabbbbbaaaabaa cents5aabaabaaaaabbbbbaaaabaa
noncomputable def r5aabaabaaaaabbbbbaaaabab : Panel := {r5aabaabaaaaabbbbbaaaaba with xl := r5aabaabaaaaabbbbbaaaaba.xl.mid r5aabaabaaaaabbbbbaaaaba.xr}
noncomputable def r5aabaabaaaaabbbbbaaaababa : Panel := {r5aabaabaaaaabbbbbaaaabab with yr := r5aabaabaaaaabbbbbaaaabab.yl.mid r5aabaabaaaaabbbbbaaaabab.yr}
noncomputable def hg5aabaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sd59364630cc193b0.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sd59364630cc193b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd59364630cc193b0.valid
theorem cents5aabaabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sd59364630cc193b0.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaaaababa hw) (select vg5aabaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaaaababa hg5aabaabaaaaabbbbbaaaababa vg5aabaabaaaaabbbbbaaaababa cents5aabaabaaaaabbbbbaaaababa
noncomputable def r5aabaabaaaaabbbbbaaaababb : Panel := {r5aabaabaaaaabbbbbaaaabab with yl := r5aabaabaaaaabbbbbaaaabab.yl.mid r5aabaabaaaaabbbbbaaaabab.yr}
noncomputable def hg5aabaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S407b72f775331ef7.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S407b72f775331ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S407b72f775331ef7.valid
theorem cents5aabaabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S407b72f775331ef7.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaaaababb hw) (select vg5aabaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaaaababb hg5aabaabaaaaabbbbbaaaababb vg5aabaabaaaaabbbbbaaaababb cents5aabaabaaaaabbbbbaaaababb
theorem g5aabaabaaaaabbbbbaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaabab := cutY (region := r5aabaabaaaaabbbbbaaaabab) g5aabaabaaaaabbbbbaaaababa g5aabaabaaaaabbbbbaaaababb
theorem g5aabaabaaaaabbbbbaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaaba := cutX (region := r5aabaabaaaaabbbbbaaaaba) g5aabaabaaaaabbbbbaaaabaa g5aabaabaaaaabbbbbaaaabab
noncomputable def r5aabaabaaaaabbbbbaaaabb : Panel := {r5aabaabaaaaabbbbbaaaab with yl := r5aabaabaaaaabbbbbaaaab.yl.mid r5aabaabaaaaabbbbbaaaab.yr}
noncomputable def hg5aabaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S387ce8b243b6a59c.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S387ce8b243b6a59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S387ce8b243b6a59c.valid
theorem cents5aabaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S387ce8b243b6a59c.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaaaabb hw) (select vg5aabaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaaaabb hg5aabaabaaaaabbbbbaaaabb vg5aabaabaaaaabbbbbaaaabb cents5aabaabaaaaabbbbbaaaabb
theorem g5aabaabaaaaabbbbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaab := cutY (region := r5aabaabaaaaabbbbbaaaab) g5aabaabaaaaabbbbbaaaaba g5aabaabaaaaabbbbbaaaabb
theorem g5aabaabaaaaabbbbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaaa := cutX (region := r5aabaabaaaaabbbbbaaaa) g5aabaabaaaaabbbbbaaaaa g5aabaabaaaaabbbbbaaaab
noncomputable def r5aabaabaaaaabbbbbaaab : Panel := {r5aabaabaaaaabbbbbaaa with yl := r5aabaabaaaaabbbbbaaa.yl.mid r5aabaabaaaaabbbbbaaa.yr}
noncomputable def hg5aabaabaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S46558268e04084b3.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S46558268e04084b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46558268e04084b3.valid
theorem cents5aabaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S46558268e04084b3.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaaab hw) (select vg5aabaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaaab hg5aabaabaaaaabbbbbaaab vg5aabaabaaaaabbbbbaaab cents5aabaabaaaaabbbbbaaab
theorem g5aabaabaaaaabbbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaa := cutY (region := r5aabaabaaaaabbbbbaaa) g5aabaabaaaaabbbbbaaaa g5aabaabaaaaabbbbbaaab
noncomputable def r5aabaabaaaaabbbbbaab : Panel := {r5aabaabaaaaabbbbbaa with xl := r5aabaabaaaaabbbbbaa.xl.mid r5aabaabaaaaabbbbbaa.xr}
noncomputable def r5aabaabaaaaabbbbbaaba : Panel := {r5aabaabaaaaabbbbbaab with yr := r5aabaabaaaaabbbbbaab.yl.mid r5aabaabaaaaabbbbbaab.yr}
noncomputable def r5aabaabaaaaabbbbbaabaa : Panel := {r5aabaabaaaaabbbbbaaba with xr := r5aabaabaaaaabbbbbaaba.xl.mid r5aabaabaaaaabbbbbaaba.xr}
noncomputable def r5aabaabaaaaabbbbbaabaaa : Panel := {r5aabaabaaaaabbbbbaabaa with yr := r5aabaabaaaaabbbbbaabaa.yl.mid r5aabaabaaaaabbbbbaabaa.yr}
noncomputable def r5aabaabaaaaabbbbbaabaaaa : Panel := {r5aabaabaaaaabbbbbaabaaa with xr := r5aabaabaaaaabbbbbaabaaa.xl.mid r5aabaabaaaaabbbbbaabaaa.xr}
noncomputable def r5aabaabaaaaabbbbbaabaaaaa : Panel := {r5aabaabaaaaabbbbbaabaaaa with yr := r5aabaabaaaaabbbbbaabaaaa.yl.mid r5aabaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S8bdb45680753a80e.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S8bdb45680753a80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bdb45680753a80e.valid
theorem cents5aabaabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S8bdb45680753a80e.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaabaaaaa hw) (select vg5aabaabaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaabaaaaa hg5aabaabaaaaabbbbbaabaaaaa vg5aabaabaaaaabbbbbaabaaaaa cents5aabaabaaaaabbbbbaabaaaaa
noncomputable def r5aabaabaaaaabbbbbaabaaaab : Panel := {r5aabaabaaaaabbbbbaabaaaa with yl := r5aabaabaaaaabbbbbaabaaaa.yl.mid r5aabaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S963a847beb52f914.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S963a847beb52f914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S963a847beb52f914.valid
theorem cents5aabaabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S963a847beb52f914.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaabaaaab hw) (select vg5aabaabaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaabaaaab hg5aabaabaaaaabbbbbaabaaaab vg5aabaabaaaaabbbbbaabaaaab cents5aabaabaaaaabbbbbaabaaaab
theorem g5aabaabaaaaabbbbbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaaa := cutY (region := r5aabaabaaaaabbbbbaabaaaa) g5aabaabaaaaabbbbbaabaaaaa g5aabaabaaaaabbbbbaabaaaab
noncomputable def r5aabaabaaaaabbbbbaabaaab : Panel := {r5aabaabaaaaabbbbbaabaaa with xl := r5aabaabaaaaabbbbbaabaaa.xl.mid r5aabaabaaaaabbbbbaabaaa.xr}
noncomputable def r5aabaabaaaaabbbbbaabaaaba : Panel := {r5aabaabaaaaabbbbbaabaaab with yr := r5aabaabaaaaabbbbbaabaaab.yl.mid r5aabaabaaaaabbbbbaabaaab.yr}
noncomputable def hg5aabaabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S78d4d390e94fa51f.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S78d4d390e94fa51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78d4d390e94fa51f.valid
theorem cents5aabaabaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S78d4d390e94fa51f.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaabaaaba hw) (select vg5aabaabaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaabaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaabaaaba hg5aabaabaaaaabbbbbaabaaaba vg5aabaabaaaaabbbbbaabaaaba cents5aabaabaaaaabbbbbaabaaaba
noncomputable def r5aabaabaaaaabbbbbaabaaabb : Panel := {r5aabaabaaaaabbbbbaabaaab with yl := r5aabaabaaaaabbbbbaabaaab.yl.mid r5aabaabaaaaabbbbbaabaaab.yr}
noncomputable def hg5aabaabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S958757e247c63705.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S958757e247c63705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S958757e247c63705.valid
theorem cents5aabaabaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S958757e247c63705.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaabaaabb hw) (select vg5aabaabaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaabaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaabaaabb hg5aabaabaaaaabbbbbaabaaabb vg5aabaabaaaaabbbbbaabaaabb cents5aabaabaaaaabbbbbaabaaabb
theorem g5aabaabaaaaabbbbbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaab := cutY (region := r5aabaabaaaaabbbbbaabaaab) g5aabaabaaaaabbbbbaabaaaba g5aabaabaaaaabbbbbaabaaabb
theorem g5aabaabaaaaabbbbbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaaa := cutX (region := r5aabaabaaaaabbbbbaabaaa) g5aabaabaaaaabbbbbaabaaaa g5aabaabaaaaabbbbbaabaaab
noncomputable def r5aabaabaaaaabbbbbaabaab : Panel := {r5aabaabaaaaabbbbbaabaa with yl := r5aabaabaaaaabbbbbaabaa.yl.mid r5aabaabaaaaabbbbbaabaa.yr}
noncomputable def hg5aabaabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sb4c5357ff1e3172b.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb4c5357ff1e3172b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4c5357ff1e3172b.valid
theorem cents5aabaabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sb4c5357ff1e3172b.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaabaab hw) (select vg5aabaabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaabaab hg5aabaabaaaaabbbbbaabaab vg5aabaabaaaaabbbbbaabaab cents5aabaabaaaaabbbbbaabaab
theorem g5aabaabaaaaabbbbbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabaa := cutY (region := r5aabaabaaaaabbbbbaabaa) g5aabaabaaaaabbbbbaabaaa g5aabaabaaaaabbbbbaabaab
noncomputable def r5aabaabaaaaabbbbbaabab : Panel := {r5aabaabaaaaabbbbbaaba with xl := r5aabaabaaaaabbbbbaaba.xl.mid r5aabaabaaaaabbbbbaaba.xr}
noncomputable def r5aabaabaaaaabbbbbaababa : Panel := {r5aabaabaaaaabbbbbaabab with yr := r5aabaabaaaaabbbbbaabab.yl.mid r5aabaabaaaaabbbbbaabab.yr}
noncomputable def hg5aabaabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S4c9c1afedd693f7b.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaababa = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S4c9c1afedd693f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c9c1afedd693f7b.valid
theorem cents5aabaabaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S4c9c1afedd693f7b.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaababa hw) (select vg5aabaabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaababa hg5aabaabaaaaabbbbbaababa vg5aabaabaaaaabbbbbaababa cents5aabaabaaaaabbbbbaababa
noncomputable def r5aabaabaaaaabbbbbaababb : Panel := {r5aabaabaaaaabbbbbaabab with yl := r5aabaabaaaaabbbbbaabab.yl.mid r5aabaabaaaaabbbbbaabab.yr}
noncomputable def hg5aabaabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S3c25ad63111c37d2.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S3c25ad63111c37d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c25ad63111c37d2.valid
theorem cents5aabaabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S3c25ad63111c37d2.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaababb hw) (select vg5aabaabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaababb hg5aabaabaaaaabbbbbaababb vg5aabaabaaaaabbbbbaababb cents5aabaabaaaaabbbbbaababb
theorem g5aabaabaaaaabbbbbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabab := cutY (region := r5aabaabaaaaabbbbbaabab) g5aabaabaaaaabbbbbaababa g5aabaabaaaaabbbbbaababb
theorem g5aabaabaaaaabbbbbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaaba := cutX (region := r5aabaabaaaaabbbbbaaba) g5aabaabaaaaabbbbbaabaa g5aabaabaaaaabbbbbaabab
noncomputable def r5aabaabaaaaabbbbbaabb : Panel := {r5aabaabaaaaabbbbbaab with yl := r5aabaabaaaaabbbbbaab.yl.mid r5aabaabaaaaabbbbbaab.yr}
noncomputable def hg5aabaabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sa82f61c71f67c1bb.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sa82f61c71f67c1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa82f61c71f67c1bb.valid
theorem cents5aabaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sa82f61c71f67c1bb.fees.pass 5 14 (select hg5aabaabaaaaabbbbbaabb hw) (select vg5aabaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbaabb hg5aabaabaaaaabbbbbaabb vg5aabaabaaaaabbbbbaabb cents5aabaabaaaaabbbbbaabb
theorem g5aabaabaaaaabbbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaab := cutY (region := r5aabaabaaaaabbbbbaab) g5aabaabaaaaabbbbbaaba g5aabaabaaaaabbbbbaabb
theorem g5aabaabaaaaabbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbaa := cutX (region := r5aabaabaaaaabbbbbaa) g5aabaabaaaaabbbbbaaa g5aabaabaaaaabbbbbaab
noncomputable def r5aabaabaaaaabbbbbab : Panel := {r5aabaabaaaaabbbbba with yl := r5aabaabaaaaabbbbba.yl.mid r5aabaabaaaaabbbbba.yr}
noncomputable def hg5aabaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S9423cfd0c99bbb18.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbab = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S9423cfd0c99bbb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9423cfd0c99bbb18.valid
theorem cents5aabaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S9423cfd0c99bbb18.fees.pass 5 14 (select hg5aabaabaaaaabbbbbab hw) (select vg5aabaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbab hg5aabaabaaaaabbbbbab vg5aabaabaaaaabbbbbab cents5aabaabaaaaabbbbbab
theorem g5aabaabaaaaabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbba := cutY (region := r5aabaabaaaaabbbbba) g5aabaabaaaaabbbbbaa g5aabaabaaaaabbbbbab
noncomputable def r5aabaabaaaaabbbbbb : Panel := {r5aabaabaaaaabbbbb with xl := r5aabaabaaaaabbbbb.xl.mid r5aabaabaaaaabbbbb.xr}
noncomputable def r5aabaabaaaaabbbbbba : Panel := {r5aabaabaaaaabbbbbb with yr := r5aabaabaaaaabbbbbb.yl.mid r5aabaabaaaaabbbbbb.yr}
noncomputable def r5aabaabaaaaabbbbbbaa : Panel := {r5aabaabaaaaabbbbbba with xr := r5aabaabaaaaabbbbbba.xl.mid r5aabaabaaaaabbbbbba.xr}
noncomputable def r5aabaabaaaaabbbbbbaaa : Panel := {r5aabaabaaaaabbbbbbaa with yr := r5aabaabaaaaabbbbbbaa.yl.mid r5aabaabaaaaabbbbbbaa.yr}
noncomputable def r5aabaabaaaaabbbbbbaaaa : Panel := {r5aabaabaaaaabbbbbbaaa with xr := r5aabaabaaaaabbbbbbaaa.xl.mid r5aabaabaaaaabbbbbbaaa.xr}
noncomputable def r5aabaabaaaaabbbbbbaaaaa : Panel := {r5aabaabaaaaabbbbbbaaaa with yr := r5aabaabaaaaabbbbbbaaaa.yl.mid r5aabaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S5143cd6dcc34936d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5143cd6dcc34936d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5143cd6dcc34936d.valid
theorem cents5aabaabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S5143cd6dcc34936d.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbaaaaa hw) (select vg5aabaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaaaaa hg5aabaabaaaaabbbbbbaaaaa vg5aabaabaaaaabbbbbbaaaaa cents5aabaabaaaaabbbbbbaaaaa
noncomputable def r5aabaabaaaaabbbbbbaaaab : Panel := {r5aabaabaaaaabbbbbbaaaa with yl := r5aabaabaaaaabbbbbbaaaa.yl.mid r5aabaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sfcf96de45874b280.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sfcf96de45874b280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcf96de45874b280.valid
theorem cents5aabaabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sfcf96de45874b280.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbaaaab hw) (select vg5aabaabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaaaab hg5aabaabaaaaabbbbbbaaaab vg5aabaabaaaaabbbbbbaaaab cents5aabaabaaaaabbbbbbaaaab
theorem g5aabaabaaaaabbbbbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaa := cutY (region := r5aabaabaaaaabbbbbbaaaa) g5aabaabaaaaabbbbbbaaaaa g5aabaabaaaaabbbbbbaaaab
noncomputable def r5aabaabaaaaabbbbbbaaab : Panel := {r5aabaabaaaaabbbbbbaaa with xl := r5aabaabaaaaabbbbbbaaa.xl.mid r5aabaabaaaaabbbbbbaaa.xr}
noncomputable def r5aabaabaaaaabbbbbbaaaba : Panel := {r5aabaabaaaaabbbbbbaaab with yr := r5aabaabaaaaabbbbbbaaab.yl.mid r5aabaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S1eddd2813aafce16.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S1eddd2813aafce16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1eddd2813aafce16.valid
theorem cents5aabaabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S1eddd2813aafce16.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbaaaba hw) (select vg5aabaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaaaba hg5aabaabaaaaabbbbbbaaaba vg5aabaabaaaaabbbbbbaaaba cents5aabaabaaaaabbbbbbaaaba
noncomputable def r5aabaabaaaaabbbbbbaaabb : Panel := {r5aabaabaaaaabbbbbbaaab with yl := r5aabaabaaaaabbbbbbaaab.yl.mid r5aabaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Se65fb45e8bceb06d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Se65fb45e8bceb06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se65fb45e8bceb06d.valid
theorem cents5aabaabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Se65fb45e8bceb06d.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbaaabb hw) (select vg5aabaabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaaabb hg5aabaabaaaaabbbbbbaaabb vg5aabaabaaaaabbbbbbaaabb cents5aabaabaaaaabbbbbbaaabb
theorem g5aabaabaaaaabbbbbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaab := cutY (region := r5aabaabaaaaabbbbbbaaab) g5aabaabaaaaabbbbbbaaaba g5aabaabaaaaabbbbbbaaabb
theorem g5aabaabaaaaabbbbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaaa := cutX (region := r5aabaabaaaaabbbbbbaaa) g5aabaabaaaaabbbbbbaaaa g5aabaabaaaaabbbbbbaaab
noncomputable def r5aabaabaaaaabbbbbbaab : Panel := {r5aabaabaaaaabbbbbbaa with yl := r5aabaabaaaaabbbbbbaa.yl.mid r5aabaabaaaaabbbbbbaa.yr}
noncomputable def hg5aabaabaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S090b5ac3fed6afeb.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S090b5ac3fed6afeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S090b5ac3fed6afeb.valid
theorem cents5aabaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S090b5ac3fed6afeb.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbaab hw) (select vg5aabaabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaab hg5aabaabaaaaabbbbbbaab vg5aabaabaaaaabbbbbbaab cents5aabaabaaaaabbbbbbaab
theorem g5aabaabaaaaabbbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaa := cutY (region := r5aabaabaaaaabbbbbbaa) g5aabaabaaaaabbbbbbaaa g5aabaabaaaaabbbbbbaab
noncomputable def r5aabaabaaaaabbbbbbab : Panel := {r5aabaabaaaaabbbbbba with xl := r5aabaabaaaaabbbbbba.xl.mid r5aabaabaaaaabbbbbba.xr}
noncomputable def r5aabaabaaaaabbbbbbaba : Panel := {r5aabaabaaaaabbbbbbab with yr := r5aabaabaaaaabbbbbbab.yl.mid r5aabaabaaaaabbbbbbab.yr}
noncomputable def r5aabaabaaaaabbbbbbabaa : Panel := {r5aabaabaaaaabbbbbbaba with xr := r5aabaabaaaaabbbbbbaba.xl.mid r5aabaabaaaaabbbbbbaba.xr}
noncomputable def r5aabaabaaaaabbbbbbabaaa : Panel := {r5aabaabaaaaabbbbbbabaa with yr := r5aabaabaaaaabbbbbbabaa.yl.mid r5aabaabaaaaabbbbbbabaa.yr}
noncomputable def hg5aabaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S9a2d48732d9701d4.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S9a2d48732d9701d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a2d48732d9701d4.valid
theorem cents5aabaabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S9a2d48732d9701d4.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbabaaa hw) (select vg5aabaabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbabaaa hg5aabaabaaaaabbbbbbabaaa vg5aabaabaaaaabbbbbbabaaa cents5aabaabaaaaabbbbbbabaaa
noncomputable def r5aabaabaaaaabbbbbbabaab : Panel := {r5aabaabaaaaabbbbbbabaa with yl := r5aabaabaaaaabbbbbbabaa.yl.mid r5aabaabaaaaabbbbbbabaa.yr}
noncomputable def r5aabaabaaaaabbbbbbabaaba : Panel := {r5aabaabaaaaabbbbbbabaab with xr := r5aabaabaaaaabbbbbbabaab.xl.mid r5aabaabaaaaabbbbbbabaab.xr}
noncomputable def hg5aabaabaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Sca71d744b344c208.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sca71d744b344c208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca71d744b344c208.valid
theorem cents5aabaabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Sca71d744b344c208.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbabaaba hw) (select vg5aabaabaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbabaaba hg5aabaabaaaaabbbbbbabaaba vg5aabaabaaaaabbbbbbabaaba cents5aabaabaaaaabbbbbbabaaba
noncomputable def r5aabaabaaaaabbbbbbabaabb : Panel := {r5aabaabaaaaabbbbbbabaab with xl := r5aabaabaaaaabbbbbbabaab.xl.mid r5aabaabaaaaabbbbbbabaab.xr}
noncomputable def r5aabaabaaaaabbbbbbabaabba : Panel := {r5aabaabaaaaabbbbbbabaabb with yr := r5aabaabaaaaabbbbbbabaabb.yl.mid r5aabaabaaaaabbbbbbabaabb.yr}
noncomputable def hg5aabaabaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S4e5c21f26ae46c41.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S4e5c21f26ae46c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e5c21f26ae46c41.valid
theorem cents5aabaabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S4e5c21f26ae46c41.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbabaabba hw) (select vg5aabaabaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbabaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbabaabba hg5aabaabaaaaabbbbbbabaabba vg5aabaabaaaaabbbbbbabaabba cents5aabaabaaaaabbbbbbabaabba
noncomputable def r5aabaabaaaaabbbbbbabaabbb : Panel := {r5aabaabaaaaabbbbbbabaabb with yl := r5aabaabaaaaabbbbbbabaabb.yl.mid r5aabaabaaaaabbbbbbabaabb.yr}
noncomputable def hg5aabaabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S9e49767cbdaccd5d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S9e49767cbdaccd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e49767cbdaccd5d.valid
theorem cents5aabaabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S9e49767cbdaccd5d.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbabaabbb hw) (select vg5aabaabaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbabaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbabaabbb hg5aabaabaaaaabbbbbbabaabbb vg5aabaabaaaaabbbbbbabaabbb cents5aabaabaaaaabbbbbbabaabbb
theorem g5aabaabaaaaabbbbbbabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaabb := cutY (region := r5aabaabaaaaabbbbbbabaabb) g5aabaabaaaaabbbbbbabaabba g5aabaabaaaaabbbbbbabaabbb
theorem g5aabaabaaaaabbbbbbabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaab := cutX (region := r5aabaabaaaaabbbbbbabaab) g5aabaabaaaaabbbbbbabaaba g5aabaabaaaaabbbbbbabaabb
theorem g5aabaabaaaaabbbbbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabaa := cutY (region := r5aabaabaaaaabbbbbbabaa) g5aabaabaaaaabbbbbbabaaa g5aabaabaaaaabbbbbbabaab
noncomputable def r5aabaabaaaaabbbbbbabab : Panel := {r5aabaabaaaaabbbbbbaba with xl := r5aabaabaaaaabbbbbbaba.xl.mid r5aabaabaaaaabbbbbbaba.xr}
noncomputable def r5aabaabaaaaabbbbbbababa : Panel := {r5aabaabaaaaabbbbbbabab with yr := r5aabaabaaaaabbbbbbabab.yl.mid r5aabaabaaaaabbbbbbabab.yr}
noncomputable def hg5aabaabaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sb98c9dee8cea8181.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sb98c9dee8cea8181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb98c9dee8cea8181.valid
theorem cents5aabaabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sb98c9dee8cea8181.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbababa hw) (select vg5aabaabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbababa hg5aabaabaaaaabbbbbbababa vg5aabaabaaaaabbbbbbababa cents5aabaabaaaaabbbbbbababa
noncomputable def r5aabaabaaaaabbbbbbababb : Panel := {r5aabaabaaaaabbbbbbabab with yl := r5aabaabaaaaabbbbbbabab.yl.mid r5aabaabaaaaabbbbbbabab.yr}
noncomputable def r5aabaabaaaaabbbbbbababba : Panel := {r5aabaabaaaaabbbbbbababb with xr := r5aabaabaaaaabbbbbbababb.xl.mid r5aabaabaaaaabbbbbbababb.xr}
noncomputable def r5aabaabaaaaabbbbbbababbaa : Panel := {r5aabaabaaaaabbbbbbababba with yr := r5aabaabaaaaabbbbbbababba.yl.mid r5aabaabaaaaabbbbbbababba.yr}
noncomputable def hg5aabaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sbbe9514305a4dae6.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sbbe9514305a4dae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbe9514305a4dae6.valid
theorem cents5aabaabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sbbe9514305a4dae6.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbababbaa hw) (select vg5aabaabaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbababbaa hg5aabaabaaaaabbbbbbababbaa vg5aabaabaaaaabbbbbbababbaa cents5aabaabaaaaabbbbbbababbaa
noncomputable def r5aabaabaaaaabbbbbbababbab : Panel := {r5aabaabaaaaabbbbbbababba with yl := r5aabaabaaaaabbbbbbababba.yl.mid r5aabaabaaaaabbbbbbababba.yr}
noncomputable def hg5aabaabaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S21ec9ac9ceb51673.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S21ec9ac9ceb51673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21ec9ac9ceb51673.valid
theorem cents5aabaabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S21ec9ac9ceb51673.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbababbab hw) (select vg5aabaabaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbababbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbababbab hg5aabaabaaaaabbbbbbababbab vg5aabaabaaaaabbbbbbababbab cents5aabaabaaaaabbbbbbababbab
theorem g5aabaabaaaaabbbbbbababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababba := cutY (region := r5aabaabaaaaabbbbbbababba) g5aabaabaaaaabbbbbbababbaa g5aabaabaaaaabbbbbbababbab
noncomputable def r5aabaabaaaaabbbbbbababbb : Panel := {r5aabaabaaaaabbbbbbababb with xl := r5aabaabaaaaabbbbbbababb.xl.mid r5aabaabaaaaabbbbbbababb.xr}
noncomputable def r5aabaabaaaaabbbbbbababbba : Panel := {r5aabaabaaaaabbbbbbababbb with yr := r5aabaabaaaaabbbbbbababbb.yl.mid r5aabaabaaaaabbbbbbababbb.yr}
noncomputable def hg5aabaabaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S33a94ed71e4af717.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S33a94ed71e4af717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33a94ed71e4af717.valid
theorem cents5aabaabaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S33a94ed71e4af717.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbababbba hw) (select vg5aabaabaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbababbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbababbba hg5aabaabaaaaabbbbbbababbba vg5aabaabaaaaabbbbbbababbba cents5aabaabaaaaabbbbbbababbba
noncomputable def r5aabaabaaaaabbbbbbababbbb : Panel := {r5aabaabaaaaabbbbbbababbb with yl := r5aabaabaaaaabbbbbbababbb.yl.mid r5aabaabaaaaabbbbbbababbb.yr}
noncomputable def hg5aabaabaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sc7595828b21593c1.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sc7595828b21593c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7595828b21593c1.valid
theorem cents5aabaabaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sc7595828b21593c1.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbababbbb hw) (select vg5aabaabaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbababbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbababbbb hg5aabaabaaaaabbbbbbababbbb vg5aabaabaaaaabbbbbbababbbb cents5aabaabaaaaabbbbbbababbbb
theorem g5aabaabaaaaabbbbbbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababbb := cutY (region := r5aabaabaaaaabbbbbbababbb) g5aabaabaaaaabbbbbbababbba g5aabaabaaaaabbbbbbababbbb
theorem g5aabaabaaaaabbbbbbababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbababb := cutX (region := r5aabaabaaaaabbbbbbababb) g5aabaabaaaaabbbbbbababba g5aabaabaaaaabbbbbbababbb
theorem g5aabaabaaaaabbbbbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabab := cutY (region := r5aabaabaaaaabbbbbbabab) g5aabaabaaaaabbbbbbababa g5aabaabaaaaabbbbbbababb
theorem g5aabaabaaaaabbbbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaba := cutX (region := r5aabaabaaaaabbbbbbaba) g5aabaabaaaaabbbbbbabaa g5aabaabaaaaabbbbbbabab
noncomputable def r5aabaabaaaaabbbbbbabb : Panel := {r5aabaabaaaaabbbbbbab with yl := r5aabaabaaaaabbbbbbab.yl.mid r5aabaabaaaaabbbbbbab.yr}
noncomputable def hg5aabaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S6616bc6c31b50120.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S6616bc6c31b50120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6616bc6c31b50120.valid
theorem cents5aabaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S6616bc6c31b50120.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbabb hw) (select vg5aabaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbabb hg5aabaabaaaaabbbbbbabb vg5aabaabaaaaabbbbbbabb cents5aabaabaaaaabbbbbbabb
theorem g5aabaabaaaaabbbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbab := cutY (region := r5aabaabaaaaabbbbbbab) g5aabaabaaaaabbbbbbaba g5aabaabaaaaabbbbbbabb
theorem g5aabaabaaaaabbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbba := cutX (region := r5aabaabaaaaabbbbbba) g5aabaabaaaaabbbbbbaa g5aabaabaaaaabbbbbbab
noncomputable def r5aabaabaaaaabbbbbbb : Panel := {r5aabaabaaaaabbbbbb with yl := r5aabaabaaaaabbbbbb.yl.mid r5aabaabaaaaabbbbbb.yr}
noncomputable def hg5aabaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S9788a26088e37d0d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbb = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S9788a26088e37d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9788a26088e37d0d.valid
theorem cents5aabaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S9788a26088e37d0d.fees.pass 5 14 (select hg5aabaabaaaaabbbbbbb hw) (select vg5aabaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbb hg5aabaabaaaaabbbbbbb vg5aabaabaaaaabbbbbbb cents5aabaabaaaaabbbbbbb
theorem g5aabaabaaaaabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbbb := cutY (region := r5aabaabaaaaabbbbbb) g5aabaabaaaaabbbbbba g5aabaabaaaaabbbbbbb
theorem g5aabaabaaaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbbb := cutX (region := r5aabaabaaaaabbbbb) g5aabaabaaaaabbbbba g5aabaabaaaaabbbbbb
theorem g5aabaabaaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaaabbbb := cutY (region := r5aabaabaaaaabbbb) g5aabaabaaaaabbbba g5aabaabaaaaabbbbb
#print axioms g5aabaabaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
