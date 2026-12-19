import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1109
import SqPack.T5.Cell19.CutGm1110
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
noncomputable def r5babaababbb : Panel := {r5babaababb with xl := r5babaababb.xl.mid r5babaababb.xr}
noncomputable def r5babaababbba : Panel := {r5babaababbb with yr := r5babaababbb.yl.mid r5babaababbb.yr}
noncomputable def hg5babaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbba : SqPack.T5.Cell19.CutGm.S136f6fd1b2c51f02.fees.valid (1/2048) (5/8192) r5babaababbba = true := by rw [panel_eq (a := r5babaababbba) (b := SqPack.T5.Cell19.CutGm.S136f6fd1b2c51f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S136f6fd1b2c51f02.valid
theorem cents5babaababbba : SqPack.T5.Cell19.CutGm.S136f6fd1b2c51f02.fees.pass 5 14 (select hg5babaababbba hw) (select vg5babaababbba vw) = true := by decide +kernel
theorem g5babaababbba : At table 5 14 (1/2048) (5/8192) r5babaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbba hg5babaababbba vg5babaababbba cents5babaababbba
noncomputable def r5babaababbbb : Panel := {r5babaababbb with yl := r5babaababbb.yl.mid r5babaababbb.yr}
noncomputable def r5babaababbbba : Panel := {r5babaababbbb with xr := r5babaababbbb.xl.mid r5babaababbbb.xr}
noncomputable def r5babaababbbbaa : Panel := {r5babaababbbba with yr := r5babaababbbba.yl.mid r5babaababbbba.yr}
noncomputable def r5babaababbbbaaa : Panel := {r5babaababbbbaa with xr := r5babaababbbbaa.xl.mid r5babaababbbbaa.xr}
noncomputable def r5babaababbbbaaaa : Panel := {r5babaababbbbaaa with yr := r5babaababbbbaaa.yl.mid r5babaababbbbaaa.yr}
noncomputable def r5babaababbbbaaaaa : Panel := {r5babaababbbbaaaa with xr := r5babaababbbbaaaa.xl.mid r5babaababbbbaaaa.xr}
noncomputable def hg5babaababbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S5b12d40726300a0f.fees.valid (1/2048) (5/8192) r5babaababbbbaaaaa = true := by rw [panel_eq (a := r5babaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5b12d40726300a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b12d40726300a0f.valid
theorem cents5babaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S5b12d40726300a0f.fees.pass 5 14 (select hg5babaababbbbaaaaa hw) (select vg5babaababbbbaaaaa vw) = true := by decide +kernel
theorem g5babaababbbbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaaaaa hg5babaababbbbaaaaa vg5babaababbbbaaaaa cents5babaababbbbaaaaa
noncomputable def r5babaababbbbaaaab : Panel := {r5babaababbbbaaaa with xl := r5babaababbbbaaaa.xl.mid r5babaababbbbaaaa.xr}
noncomputable def r5babaababbbbaaaaba : Panel := {r5babaababbbbaaaab with yr := r5babaababbbbaaaab.yl.mid r5babaababbbbaaaab.yr}
noncomputable def r5babaababbbbaaaabaa : Panel := {r5babaababbbbaaaaba with xr := r5babaababbbbaaaaba.xl.mid r5babaababbbbaaaaba.xr}
noncomputable def hg5babaababbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaaaabaa : SqPack.T5.Cell19.CutGm.Saffc030c96e63e82.fees.valid (1/2048) (5/8192) r5babaababbbbaaaabaa = true := by rw [panel_eq (a := r5babaababbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Saffc030c96e63e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saffc030c96e63e82.valid
theorem cents5babaababbbbaaaabaa : SqPack.T5.Cell19.CutGm.Saffc030c96e63e82.fees.pass 5 14 (select hg5babaababbbbaaaabaa hw) (select vg5babaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5babaababbbbaaaabaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaaaabaa hg5babaababbbbaaaabaa vg5babaababbbbaaaabaa cents5babaababbbbaaaabaa
noncomputable def r5babaababbbbaaaabab : Panel := {r5babaababbbbaaaaba with xl := r5babaababbbbaaaaba.xl.mid r5babaababbbbaaaaba.xr}
noncomputable def r5babaababbbbaaaababa : Panel := {r5babaababbbbaaaabab with yr := r5babaababbbbaaaabab.yl.mid r5babaababbbbaaaabab.yr}
noncomputable def hg5babaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sf653642a98a6d7ac.fees.valid (1/2048) (5/8192) r5babaababbbbaaaababa = true := by rw [panel_eq (a := r5babaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sf653642a98a6d7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf653642a98a6d7ac.valid
theorem cents5babaababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sf653642a98a6d7ac.fees.pass 5 14 (select hg5babaababbbbaaaababa hw) (select vg5babaababbbbaaaababa vw) = true := by decide +kernel
theorem g5babaababbbbaaaababa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaaaababa hg5babaababbbbaaaababa vg5babaababbbbaaaababa cents5babaababbbbaaaababa
noncomputable def r5babaababbbbaaaababb : Panel := {r5babaababbbbaaaabab with yl := r5babaababbbbaaaabab.yl.mid r5babaababbbbaaaabab.yr}
noncomputable def hg5babaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S15a2dc3a04c1553c.fees.valid (1/2048) (5/8192) r5babaababbbbaaaababb = true := by rw [panel_eq (a := r5babaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S15a2dc3a04c1553c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15a2dc3a04c1553c.valid
theorem cents5babaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S15a2dc3a04c1553c.fees.pass 5 14 (select hg5babaababbbbaaaababb hw) (select vg5babaababbbbaaaababb vw) = true := by decide +kernel
theorem g5babaababbbbaaaababb : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaaaababb hg5babaababbbbaaaababb vg5babaababbbbaaaababb cents5babaababbbbaaaababb
theorem g5babaababbbbaaaabab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaabab := cutY (region := r5babaababbbbaaaabab) g5babaababbbbaaaababa g5babaababbbbaaaababb
theorem g5babaababbbbaaaaba : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaaba := cutX (region := r5babaababbbbaaaaba) g5babaababbbbaaaabaa g5babaababbbbaaaabab
noncomputable def r5babaababbbbaaaabb : Panel := {r5babaababbbbaaaab with yl := r5babaababbbbaaaab.yl.mid r5babaababbbbaaaab.yr}
noncomputable def hg5babaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaaaabb : SqPack.T5.Cell19.CutGm.S318d8a0873c47449.fees.valid (1/2048) (5/8192) r5babaababbbbaaaabb = true := by rw [panel_eq (a := r5babaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S318d8a0873c47449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S318d8a0873c47449.valid
theorem cents5babaababbbbaaaabb : SqPack.T5.Cell19.CutGm.S318d8a0873c47449.fees.pass 5 14 (select hg5babaababbbbaaaabb hw) (select vg5babaababbbbaaaabb vw) = true := by decide +kernel
theorem g5babaababbbbaaaabb : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaaaabb hg5babaababbbbaaaabb vg5babaababbbbaaaabb cents5babaababbbbaaaabb
theorem g5babaababbbbaaaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaab := cutY (region := r5babaababbbbaaaab) g5babaababbbbaaaaba g5babaababbbbaaaabb
theorem g5babaababbbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaaa := cutX (region := r5babaababbbbaaaa) g5babaababbbbaaaaa g5babaababbbbaaaab
noncomputable def r5babaababbbbaaab : Panel := {r5babaababbbbaaa with yl := r5babaababbbbaaa.yl.mid r5babaababbbbaaa.yr}
noncomputable def hg5babaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaaab : SqPack.T5.Cell19.CutGm.Sd3d8f7e3953f42af.fees.valid (1/2048) (5/8192) r5babaababbbbaaab = true := by rw [panel_eq (a := r5babaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sd3d8f7e3953f42af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3d8f7e3953f42af.valid
theorem cents5babaababbbbaaab : SqPack.T5.Cell19.CutGm.Sd3d8f7e3953f42af.fees.pass 5 14 (select hg5babaababbbbaaab hw) (select vg5babaababbbbaaab vw) = true := by decide +kernel
theorem g5babaababbbbaaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaaab hg5babaababbbbaaab vg5babaababbbbaaab cents5babaababbbbaaab
theorem g5babaababbbbaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaa := cutY (region := r5babaababbbbaaa) g5babaababbbbaaaa g5babaababbbbaaab
noncomputable def r5babaababbbbaab : Panel := {r5babaababbbbaa with xl := r5babaababbbbaa.xl.mid r5babaababbbbaa.xr}
noncomputable def r5babaababbbbaaba : Panel := {r5babaababbbbaab with yr := r5babaababbbbaab.yl.mid r5babaababbbbaab.yr}
noncomputable def r5babaababbbbaabaa : Panel := {r5babaababbbbaaba with xr := r5babaababbbbaaba.xl.mid r5babaababbbbaaba.xr}
noncomputable def r5babaababbbbaabaaa : Panel := {r5babaababbbbaabaa with yr := r5babaababbbbaabaa.yl.mid r5babaababbbbaabaa.yr}
noncomputable def r5babaababbbbaabaaaa : Panel := {r5babaababbbbaabaaa with xr := r5babaababbbbaabaaa.xl.mid r5babaababbbbaabaaa.xr}
noncomputable def r5babaababbbbaabaaaaa : Panel := {r5babaababbbbaabaaaa with yr := r5babaababbbbaabaaaa.yl.mid r5babaababbbbaabaaaa.yr}
noncomputable def hg5babaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc071ab7357a82876.fees.valid (1/2048) (5/8192) r5babaababbbbaabaaaaa = true := by rw [panel_eq (a := r5babaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc071ab7357a82876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc071ab7357a82876.valid
theorem cents5babaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc071ab7357a82876.fees.pass 5 14 (select hg5babaababbbbaabaaaaa hw) (select vg5babaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5babaababbbbaabaaaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaabaaaaa hg5babaababbbbaabaaaaa vg5babaababbbbaabaaaaa cents5babaababbbbaabaaaaa
noncomputable def r5babaababbbbaabaaaab : Panel := {r5babaababbbbaabaaaa with yl := r5babaababbbbaabaaaa.yl.mid r5babaababbbbaabaaaa.yr}
noncomputable def hg5babaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S0cc98ee336965cb2.fees.valid (1/2048) (5/8192) r5babaababbbbaabaaaab = true := by rw [panel_eq (a := r5babaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S0cc98ee336965cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cc98ee336965cb2.valid
theorem cents5babaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S0cc98ee336965cb2.fees.pass 5 14 (select hg5babaababbbbaabaaaab hw) (select vg5babaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5babaababbbbaabaaaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaabaaaab hg5babaababbbbaabaaaab vg5babaababbbbaabaaaab cents5babaababbbbaabaaaab
theorem g5babaababbbbaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabaaaa := cutY (region := r5babaababbbbaabaaaa) g5babaababbbbaabaaaaa g5babaababbbbaabaaaab
noncomputable def r5babaababbbbaabaaab : Panel := {r5babaababbbbaabaaa with xl := r5babaababbbbaabaaa.xl.mid r5babaababbbbaabaaa.xr}
noncomputable def r5babaababbbbaabaaaba : Panel := {r5babaababbbbaabaaab with yr := r5babaababbbbaabaaab.yl.mid r5babaababbbbaabaaab.yr}
noncomputable def hg5babaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sd504a5868f87e14f.fees.valid (1/2048) (5/8192) r5babaababbbbaabaaaba = true := by rw [panel_eq (a := r5babaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sd504a5868f87e14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd504a5868f87e14f.valid
theorem cents5babaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sd504a5868f87e14f.fees.pass 5 14 (select hg5babaababbbbaabaaaba hw) (select vg5babaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5babaababbbbaabaaaba : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaabaaaba hg5babaababbbbaabaaaba vg5babaababbbbaabaaaba cents5babaababbbbaabaaaba
noncomputable def r5babaababbbbaabaaabb : Panel := {r5babaababbbbaabaaab with yl := r5babaababbbbaabaaab.yl.mid r5babaababbbbaabaaab.yr}
noncomputable def hg5babaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sc67b704fb5d1d9b3.fees.valid (1/2048) (5/8192) r5babaababbbbaabaaabb = true := by rw [panel_eq (a := r5babaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sc67b704fb5d1d9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc67b704fb5d1d9b3.valid
theorem cents5babaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sc67b704fb5d1d9b3.fees.pass 5 14 (select hg5babaababbbbaabaaabb hw) (select vg5babaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5babaababbbbaabaaabb : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaabaaabb hg5babaababbbbaabaaabb vg5babaababbbbaabaaabb cents5babaababbbbaabaaabb
theorem g5babaababbbbaabaaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabaaab := cutY (region := r5babaababbbbaabaaab) g5babaababbbbaabaaaba g5babaababbbbaabaaabb
theorem g5babaababbbbaabaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabaaa := cutX (region := r5babaababbbbaabaaa) g5babaababbbbaabaaaa g5babaababbbbaabaaab
noncomputable def r5babaababbbbaabaab : Panel := {r5babaababbbbaabaa with yl := r5babaababbbbaabaa.yl.mid r5babaababbbbaabaa.yr}
noncomputable def hg5babaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaabaab : SqPack.T5.Cell19.CutGm.S87f3bd807740bcd4.fees.valid (1/2048) (5/8192) r5babaababbbbaabaab = true := by rw [panel_eq (a := r5babaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S87f3bd807740bcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87f3bd807740bcd4.valid
theorem cents5babaababbbbaabaab : SqPack.T5.Cell19.CutGm.S87f3bd807740bcd4.fees.pass 5 14 (select hg5babaababbbbaabaab hw) (select vg5babaababbbbaabaab vw) = true := by decide +kernel
theorem g5babaababbbbaabaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaabaab hg5babaababbbbaabaab vg5babaababbbbaabaab cents5babaababbbbaabaab
theorem g5babaababbbbaabaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabaa := cutY (region := r5babaababbbbaabaa) g5babaababbbbaabaaa g5babaababbbbaabaab
noncomputable def r5babaababbbbaabab : Panel := {r5babaababbbbaaba with xl := r5babaababbbbaaba.xl.mid r5babaababbbbaaba.xr}
noncomputable def r5babaababbbbaababa : Panel := {r5babaababbbbaabab with yr := r5babaababbbbaabab.yl.mid r5babaababbbbaabab.yr}
noncomputable def r5babaababbbbaababaa : Panel := {r5babaababbbbaababa with xr := r5babaababbbbaababa.xl.mid r5babaababbbbaababa.xr}
noncomputable def r5babaababbbbaababaaa : Panel := {r5babaababbbbaababaa with yr := r5babaababbbbaababaa.yl.mid r5babaababbbbaababaa.yr}
noncomputable def hg5babaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S88f645929f6424a4.fees.valid (1/2048) (5/8192) r5babaababbbbaababaaa = true := by rw [panel_eq (a := r5babaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S88f645929f6424a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88f645929f6424a4.valid
theorem cents5babaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S88f645929f6424a4.fees.pass 5 14 (select hg5babaababbbbaababaaa hw) (select vg5babaababbbbaababaaa vw) = true := by decide +kernel
theorem g5babaababbbbaababaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaababaaa hg5babaababbbbaababaaa vg5babaababbbbaababaaa cents5babaababbbbaababaaa
noncomputable def r5babaababbbbaababaab : Panel := {r5babaababbbbaababaa with yl := r5babaababbbbaababaa.yl.mid r5babaababbbbaababaa.yr}
noncomputable def hg5babaababbbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaababaab : SqPack.T5.Cell19.CutGm.S49ebf832c9a2c295.fees.valid (1/2048) (5/8192) r5babaababbbbaababaab = true := by rw [panel_eq (a := r5babaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S49ebf832c9a2c295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49ebf832c9a2c295.valid
theorem cents5babaababbbbaababaab : SqPack.T5.Cell19.CutGm.S49ebf832c9a2c295.fees.pass 5 14 (select hg5babaababbbbaababaab hw) (select vg5babaababbbbaababaab vw) = true := by decide +kernel
theorem g5babaababbbbaababaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaababaab hg5babaababbbbaababaab vg5babaababbbbaababaab cents5babaababbbbaababaab
theorem g5babaababbbbaababaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaababaa := cutY (region := r5babaababbbbaababaa) g5babaababbbbaababaaa g5babaababbbbaababaab
noncomputable def r5babaababbbbaababab : Panel := {r5babaababbbbaababa with xl := r5babaababbbbaababa.xl.mid r5babaababbbbaababa.xr}
noncomputable def r5babaababbbbaabababa : Panel := {r5babaababbbbaababab with yr := r5babaababbbbaababab.yl.mid r5babaababbbbaababab.yr}
noncomputable def hg5babaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaabababa : SqPack.T5.Cell19.CutGm.Sdbff77288d483e70.fees.valid (1/2048) (5/8192) r5babaababbbbaabababa = true := by rw [panel_eq (a := r5babaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sdbff77288d483e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbff77288d483e70.valid
theorem cents5babaababbbbaabababa : SqPack.T5.Cell19.CutGm.Sdbff77288d483e70.fees.pass 5 14 (select hg5babaababbbbaabababa hw) (select vg5babaababbbbaabababa vw) = true := by decide +kernel
theorem g5babaababbbbaabababa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaabababa hg5babaababbbbaabababa vg5babaababbbbaabababa cents5babaababbbbaabababa
noncomputable def r5babaababbbbaabababb : Panel := {r5babaababbbbaababab with yl := r5babaababbbbaababab.yl.mid r5babaababbbbaababab.yr}
noncomputable def hg5babaababbbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaabababb : SqPack.T5.Cell19.CutGm.Sc002d6e1faa9afb6.fees.valid (1/2048) (5/8192) r5babaababbbbaabababb = true := by rw [panel_eq (a := r5babaababbbbaabababb) (b := SqPack.T5.Cell19.CutGm.Sc002d6e1faa9afb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc002d6e1faa9afb6.valid
theorem cents5babaababbbbaabababb : SqPack.T5.Cell19.CutGm.Sc002d6e1faa9afb6.fees.pass 5 14 (select hg5babaababbbbaabababb hw) (select vg5babaababbbbaabababb vw) = true := by decide +kernel
theorem g5babaababbbbaabababb : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaabababb hg5babaababbbbaabababb vg5babaababbbbaabababb cents5babaababbbbaabababb
theorem g5babaababbbbaababab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaababab := cutY (region := r5babaababbbbaababab) g5babaababbbbaabababa g5babaababbbbaabababb
theorem g5babaababbbbaababa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaababa := cutX (region := r5babaababbbbaababa) g5babaababbbbaababaa g5babaababbbbaababab
noncomputable def r5babaababbbbaababb : Panel := {r5babaababbbbaabab with yl := r5babaababbbbaabab.yl.mid r5babaababbbbaabab.yr}
noncomputable def hg5babaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaababb : SqPack.T5.Cell19.CutGm.S8eda3e10389425af.fees.valid (1/2048) (5/8192) r5babaababbbbaababb = true := by rw [panel_eq (a := r5babaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S8eda3e10389425af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eda3e10389425af.valid
theorem cents5babaababbbbaababb : SqPack.T5.Cell19.CutGm.S8eda3e10389425af.fees.pass 5 14 (select hg5babaababbbbaababb hw) (select vg5babaababbbbaababb vw) = true := by decide +kernel
theorem g5babaababbbbaababb : At table 5 14 (1/2048) (5/8192) r5babaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaababb hg5babaababbbbaababb vg5babaababbbbaababb cents5babaababbbbaababb
theorem g5babaababbbbaabab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabab := cutY (region := r5babaababbbbaabab) g5babaababbbbaababa g5babaababbbbaababb
theorem g5babaababbbbaaba : At table 5 14 (1/2048) (5/8192) r5babaababbbbaaba := cutX (region := r5babaababbbbaaba) g5babaababbbbaabaa g5babaababbbbaabab
noncomputable def r5babaababbbbaabb : Panel := {r5babaababbbbaab with yl := r5babaababbbbaab.yl.mid r5babaababbbbaab.yr}
noncomputable def hg5babaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbaabb : SqPack.T5.Cell19.CutGm.Sddb2e0aee364c4cf.fees.valid (1/2048) (5/8192) r5babaababbbbaabb = true := by rw [panel_eq (a := r5babaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sddb2e0aee364c4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddb2e0aee364c4cf.valid
theorem cents5babaababbbbaabb : SqPack.T5.Cell19.CutGm.Sddb2e0aee364c4cf.fees.pass 5 14 (select hg5babaababbbbaabb hw) (select vg5babaababbbbaabb vw) = true := by decide +kernel
theorem g5babaababbbbaabb : At table 5 14 (1/2048) (5/8192) r5babaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbaabb hg5babaababbbbaabb vg5babaababbbbaabb cents5babaababbbbaabb
theorem g5babaababbbbaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbaab := cutY (region := r5babaababbbbaab) g5babaababbbbaaba g5babaababbbbaabb
theorem g5babaababbbbaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbaa := cutX (region := r5babaababbbbaa) g5babaababbbbaaa g5babaababbbbaab
noncomputable def r5babaababbbbab : Panel := {r5babaababbbba with yl := r5babaababbbba.yl.mid r5babaababbbba.yr}
noncomputable def hg5babaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbab : SqPack.T5.Cell19.CutGm.S988d94a673511f22.fees.valid (1/2048) (5/8192) r5babaababbbbab = true := by rw [panel_eq (a := r5babaababbbbab) (b := SqPack.T5.Cell19.CutGm.S988d94a673511f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S988d94a673511f22.valid
theorem cents5babaababbbbab : SqPack.T5.Cell19.CutGm.S988d94a673511f22.fees.pass 5 14 (select hg5babaababbbbab hw) (select vg5babaababbbbab vw) = true := by decide +kernel
theorem g5babaababbbbab : At table 5 14 (1/2048) (5/8192) r5babaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbab hg5babaababbbbab vg5babaababbbbab cents5babaababbbbab
theorem g5babaababbbba : At table 5 14 (1/2048) (5/8192) r5babaababbbba := cutY (region := r5babaababbbba) g5babaababbbbaa g5babaababbbbab
noncomputable def r5babaababbbbb : Panel := {r5babaababbbb with xl := r5babaababbbb.xl.mid r5babaababbbb.xr}
noncomputable def r5babaababbbbba : Panel := {r5babaababbbbb with yr := r5babaababbbbb.yl.mid r5babaababbbbb.yr}
noncomputable def r5babaababbbbbaa : Panel := {r5babaababbbbba with xr := r5babaababbbbba.xl.mid r5babaababbbbba.xr}
noncomputable def r5babaababbbbbaaa : Panel := {r5babaababbbbbaa with yr := r5babaababbbbbaa.yl.mid r5babaababbbbbaa.yr}
noncomputable def r5babaababbbbbaaaa : Panel := {r5babaababbbbbaaa with xr := r5babaababbbbbaaa.xl.mid r5babaababbbbbaaa.xr}
noncomputable def r5babaababbbbbaaaaa : Panel := {r5babaababbbbbaaaa with yr := r5babaababbbbbaaaa.yl.mid r5babaababbbbbaaaa.yr}
noncomputable def hg5babaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf5b9459d1622dec8.fees.valid (1/2048) (5/8192) r5babaababbbbbaaaaa = true := by rw [panel_eq (a := r5babaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf5b9459d1622dec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5b9459d1622dec8.valid
theorem cents5babaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf5b9459d1622dec8.fees.pass 5 14 (select hg5babaababbbbbaaaaa hw) (select vg5babaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5babaababbbbbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbaaaaa hg5babaababbbbbaaaaa vg5babaababbbbbaaaaa cents5babaababbbbbaaaaa
noncomputable def r5babaababbbbbaaaab : Panel := {r5babaababbbbbaaaa with yl := r5babaababbbbbaaaa.yl.mid r5babaababbbbbaaaa.yr}
noncomputable def hg5babaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S8ae3a6378fd0edd1.fees.valid (1/2048) (5/8192) r5babaababbbbbaaaab = true := by rw [panel_eq (a := r5babaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8ae3a6378fd0edd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ae3a6378fd0edd1.valid
theorem cents5babaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S8ae3a6378fd0edd1.fees.pass 5 14 (select hg5babaababbbbbaaaab hw) (select vg5babaababbbbbaaaab vw) = true := by decide +kernel
theorem g5babaababbbbbaaaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbaaaab hg5babaababbbbbaaaab vg5babaababbbbbaaaab cents5babaababbbbbaaaab
theorem g5babaababbbbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbbaaaa := cutY (region := r5babaababbbbbaaaa) g5babaababbbbbaaaaa g5babaababbbbbaaaab
noncomputable def r5babaababbbbbaaab : Panel := {r5babaababbbbbaaa with xl := r5babaababbbbbaaa.xl.mid r5babaababbbbbaaa.xr}
noncomputable def r5babaababbbbbaaaba : Panel := {r5babaababbbbbaaab with yr := r5babaababbbbbaaab.yl.mid r5babaababbbbbaaab.yr}
noncomputable def hg5babaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Saa8559ae8b3bdbcd.fees.valid (1/2048) (5/8192) r5babaababbbbbaaaba = true := by rw [panel_eq (a := r5babaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Saa8559ae8b3bdbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa8559ae8b3bdbcd.valid
theorem cents5babaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Saa8559ae8b3bdbcd.fees.pass 5 14 (select hg5babaababbbbbaaaba hw) (select vg5babaababbbbbaaaba vw) = true := by decide +kernel
theorem g5babaababbbbbaaaba : At table 5 14 (1/2048) (5/8192) r5babaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbaaaba hg5babaababbbbbaaaba vg5babaababbbbbaaaba cents5babaababbbbbaaaba
noncomputable def r5babaababbbbbaaabb : Panel := {r5babaababbbbbaaab with yl := r5babaababbbbbaaab.yl.mid r5babaababbbbbaaab.yr}
noncomputable def hg5babaababbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Seb607d678520566e.fees.valid (1/2048) (5/8192) r5babaababbbbbaaabb = true := by rw [panel_eq (a := r5babaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Seb607d678520566e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb607d678520566e.valid
theorem cents5babaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Seb607d678520566e.fees.pass 5 14 (select hg5babaababbbbbaaabb hw) (select vg5babaababbbbbaaabb vw) = true := by decide +kernel
theorem g5babaababbbbbaaabb : At table 5 14 (1/2048) (5/8192) r5babaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbaaabb hg5babaababbbbbaaabb vg5babaababbbbbaaabb cents5babaababbbbbaaabb
theorem g5babaababbbbbaaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbbaaab := cutY (region := r5babaababbbbbaaab) g5babaababbbbbaaaba g5babaababbbbbaaabb
theorem g5babaababbbbbaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbbaaa := cutX (region := r5babaababbbbbaaa) g5babaababbbbbaaaa g5babaababbbbbaaab
noncomputable def r5babaababbbbbaab : Panel := {r5babaababbbbbaa with yl := r5babaababbbbbaa.yl.mid r5babaababbbbbaa.yr}
noncomputable def hg5babaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbaab : SqPack.T5.Cell19.CutGm.S6bd872230c53b244.fees.valid (1/2048) (5/8192) r5babaababbbbbaab = true := by rw [panel_eq (a := r5babaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S6bd872230c53b244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bd872230c53b244.valid
theorem cents5babaababbbbbaab : SqPack.T5.Cell19.CutGm.S6bd872230c53b244.fees.pass 5 14 (select hg5babaababbbbbaab hw) (select vg5babaababbbbbaab vw) = true := by decide +kernel
theorem g5babaababbbbbaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbaab hg5babaababbbbbaab vg5babaababbbbbaab cents5babaababbbbbaab
theorem g5babaababbbbbaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbbaa := cutY (region := r5babaababbbbbaa) g5babaababbbbbaaa g5babaababbbbbaab
noncomputable def r5babaababbbbbab : Panel := {r5babaababbbbba with xl := r5babaababbbbba.xl.mid r5babaababbbbba.xr}
noncomputable def r5babaababbbbbaba : Panel := {r5babaababbbbbab with yr := r5babaababbbbbab.yl.mid r5babaababbbbbab.yr}
noncomputable def r5babaababbbbbabaa : Panel := {r5babaababbbbbaba with xr := r5babaababbbbbaba.xl.mid r5babaababbbbbaba.xr}
noncomputable def r5babaababbbbbabaaa : Panel := {r5babaababbbbbabaa with yr := r5babaababbbbbabaa.yl.mid r5babaababbbbbabaa.yr}
noncomputable def hg5babaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Se1ca217caf746f61.fees.valid (1/2048) (5/8192) r5babaababbbbbabaaa = true := by rw [panel_eq (a := r5babaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Se1ca217caf746f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1ca217caf746f61.valid
theorem cents5babaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Se1ca217caf746f61.fees.pass 5 14 (select hg5babaababbbbbabaaa hw) (select vg5babaababbbbbabaaa vw) = true := by decide +kernel
theorem g5babaababbbbbabaaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbabaaa hg5babaababbbbbabaaa vg5babaababbbbbabaaa cents5babaababbbbbabaaa
noncomputable def r5babaababbbbbabaab : Panel := {r5babaababbbbbabaa with yl := r5babaababbbbbabaa.yl.mid r5babaababbbbbabaa.yr}
noncomputable def r5babaababbbbbabaaba : Panel := {r5babaababbbbbabaab with xr := r5babaababbbbbabaab.xl.mid r5babaababbbbbabaab.xr}
noncomputable def hg5babaababbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbabaaba : SqPack.T5.Cell19.CutGm.S809de68adc1a3a7c.fees.valid (1/2048) (5/8192) r5babaababbbbbabaaba = true := by rw [panel_eq (a := r5babaababbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S809de68adc1a3a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S809de68adc1a3a7c.valid
theorem cents5babaababbbbbabaaba : SqPack.T5.Cell19.CutGm.S809de68adc1a3a7c.fees.pass 5 14 (select hg5babaababbbbbabaaba hw) (select vg5babaababbbbbabaaba vw) = true := by decide +kernel
theorem g5babaababbbbbabaaba : At table 5 14 (1/2048) (5/8192) r5babaababbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbabaaba hg5babaababbbbbabaaba vg5babaababbbbbabaaba cents5babaababbbbbabaaba
noncomputable def r5babaababbbbbabaabb : Panel := {r5babaababbbbbabaab with xl := r5babaababbbbbabaab.xl.mid r5babaababbbbbabaab.xr}
noncomputable def r5babaababbbbbabaabba : Panel := {r5babaababbbbbabaabb with yr := r5babaababbbbbabaabb.yl.mid r5babaababbbbbabaabb.yr}
noncomputable def hg5babaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S097e672d72653b9c.fees.valid (1/2048) (5/8192) r5babaababbbbbabaabba = true := by rw [panel_eq (a := r5babaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S097e672d72653b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S097e672d72653b9c.valid
theorem cents5babaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S097e672d72653b9c.fees.pass 5 14 (select hg5babaababbbbbabaabba hw) (select vg5babaababbbbbabaabba vw) = true := by decide +kernel
theorem g5babaababbbbbabaabba : At table 5 14 (1/2048) (5/8192) r5babaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbabaabba hg5babaababbbbbabaabba vg5babaababbbbbabaabba cents5babaababbbbbabaabba
noncomputable def r5babaababbbbbabaabbb : Panel := {r5babaababbbbbabaabb with yl := r5babaababbbbbabaabb.yl.mid r5babaababbbbbabaabb.yr}
noncomputable def hg5babaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S676ea5502f6630ef.fees.valid (1/2048) (5/8192) r5babaababbbbbabaabbb = true := by rw [panel_eq (a := r5babaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S676ea5502f6630ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S676ea5502f6630ef.valid
theorem cents5babaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S676ea5502f6630ef.fees.pass 5 14 (select hg5babaababbbbbabaabbb hw) (select vg5babaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5babaababbbbbabaabbb : At table 5 14 (1/2048) (5/8192) r5babaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbabaabbb hg5babaababbbbbabaabbb vg5babaababbbbbabaabbb cents5babaababbbbbabaabbb
theorem g5babaababbbbbabaabb : At table 5 14 (1/2048) (5/8192) r5babaababbbbbabaabb := cutY (region := r5babaababbbbbabaabb) g5babaababbbbbabaabba g5babaababbbbbabaabbb
theorem g5babaababbbbbabaab : At table 5 14 (1/2048) (5/8192) r5babaababbbbbabaab := cutX (region := r5babaababbbbbabaab) g5babaababbbbbabaaba g5babaababbbbbabaabb
theorem g5babaababbbbbabaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbbabaa := cutY (region := r5babaababbbbbabaa) g5babaababbbbbabaaa g5babaababbbbbabaab
noncomputable def r5babaababbbbbabab : Panel := {r5babaababbbbbaba with xl := r5babaababbbbbaba.xl.mid r5babaababbbbbaba.xr}
noncomputable def r5babaababbbbbababa : Panel := {r5babaababbbbbabab with yr := r5babaababbbbbabab.yl.mid r5babaababbbbbabab.yr}
noncomputable def hg5babaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbababa : SqPack.T5.Cell19.CutGm.Se79ccad1c3b3f050.fees.valid (1/2048) (5/8192) r5babaababbbbbababa = true := by rw [panel_eq (a := r5babaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.Se79ccad1c3b3f050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se79ccad1c3b3f050.valid
theorem cents5babaababbbbbababa : SqPack.T5.Cell19.CutGm.Se79ccad1c3b3f050.fees.pass 5 14 (select hg5babaababbbbbababa hw) (select vg5babaababbbbbababa vw) = true := by decide +kernel
theorem g5babaababbbbbababa : At table 5 14 (1/2048) (5/8192) r5babaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbababa hg5babaababbbbbababa vg5babaababbbbbababa cents5babaababbbbbababa
noncomputable def r5babaababbbbbababb : Panel := {r5babaababbbbbabab with yl := r5babaababbbbbabab.yl.mid r5babaababbbbbabab.yr}
noncomputable def r5babaababbbbbababba : Panel := {r5babaababbbbbababb with xr := r5babaababbbbbababb.xl.mid r5babaababbbbbababb.xr}
noncomputable def r5babaababbbbbababbaa : Panel := {r5babaababbbbbababba with yr := r5babaababbbbbababba.yl.mid r5babaababbbbbababba.yr}
noncomputable def hg5babaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sa3c6b26f1bfa0bd1.fees.valid (1/2048) (5/8192) r5babaababbbbbababbaa = true := by rw [panel_eq (a := r5babaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sa3c6b26f1bfa0bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3c6b26f1bfa0bd1.valid
theorem cents5babaababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sa3c6b26f1bfa0bd1.fees.pass 5 14 (select hg5babaababbbbbababbaa hw) (select vg5babaababbbbbababbaa vw) = true := by decide +kernel
theorem g5babaababbbbbababbaa : At table 5 14 (1/2048) (5/8192) r5babaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbababbaa hg5babaababbbbbababbaa vg5babaababbbbbababbaa cents5babaababbbbbababbaa
noncomputable def r5babaababbbbbababbab : Panel := {r5babaababbbbbababba with yl := r5babaababbbbbababba.yl.mid r5babaababbbbbababba.yr}
noncomputable def hg5babaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbababbab : SqPack.T5.Cell19.CutGm.S3816f4e2827cb274.fees.valid (1/2048) (5/8192) r5babaababbbbbababbab = true := by rw [panel_eq (a := r5babaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S3816f4e2827cb274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3816f4e2827cb274.valid
theorem cents5babaababbbbbababbab : SqPack.T5.Cell19.CutGm.S3816f4e2827cb274.fees.pass 5 14 (select hg5babaababbbbbababbab hw) (select vg5babaababbbbbababbab vw) = true := by decide +kernel
theorem g5babaababbbbbababbab : At table 5 14 (1/2048) (5/8192) r5babaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbababbab hg5babaababbbbbababbab vg5babaababbbbbababbab cents5babaababbbbbababbab
theorem g5babaababbbbbababba : At table 5 14 (1/2048) (5/8192) r5babaababbbbbababba := cutY (region := r5babaababbbbbababba) g5babaababbbbbababbaa g5babaababbbbbababbab
noncomputable def r5babaababbbbbababbb : Panel := {r5babaababbbbbababb with xl := r5babaababbbbbababb.xl.mid r5babaababbbbbababb.xr}
noncomputable def r5babaababbbbbababbba : Panel := {r5babaababbbbbababbb with yr := r5babaababbbbbababbb.yl.mid r5babaababbbbbababbb.yr}
noncomputable def hg5babaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbababbba : SqPack.T5.Cell19.CutGm.S0192433efb73979b.fees.valid (1/2048) (5/8192) r5babaababbbbbababbba = true := by rw [panel_eq (a := r5babaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S0192433efb73979b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0192433efb73979b.valid
theorem cents5babaababbbbbababbba : SqPack.T5.Cell19.CutGm.S0192433efb73979b.fees.pass 5 14 (select hg5babaababbbbbababbba hw) (select vg5babaababbbbbababbba vw) = true := by decide +kernel
theorem g5babaababbbbbababbba : At table 5 14 (1/2048) (5/8192) r5babaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbababbba hg5babaababbbbbababbba vg5babaababbbbbababbba cents5babaababbbbbababbba
noncomputable def r5babaababbbbbababbbb : Panel := {r5babaababbbbbababbb with yl := r5babaababbbbbababbb.yl.mid r5babaababbbbbababbb.yr}
noncomputable def hg5babaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sb536f592e656e3bc.fees.valid (1/2048) (5/8192) r5babaababbbbbababbbb = true := by rw [panel_eq (a := r5babaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sb536f592e656e3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb536f592e656e3bc.valid
theorem cents5babaababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sb536f592e656e3bc.fees.pass 5 14 (select hg5babaababbbbbababbbb hw) (select vg5babaababbbbbababbbb vw) = true := by decide +kernel
theorem g5babaababbbbbababbbb : At table 5 14 (1/2048) (5/8192) r5babaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbababbbb hg5babaababbbbbababbbb vg5babaababbbbbababbbb cents5babaababbbbbababbbb
theorem g5babaababbbbbababbb : At table 5 14 (1/2048) (5/8192) r5babaababbbbbababbb := cutY (region := r5babaababbbbbababbb) g5babaababbbbbababbba g5babaababbbbbababbbb
theorem g5babaababbbbbababb : At table 5 14 (1/2048) (5/8192) r5babaababbbbbababb := cutX (region := r5babaababbbbbababb) g5babaababbbbbababba g5babaababbbbbababbb
theorem g5babaababbbbbabab : At table 5 14 (1/2048) (5/8192) r5babaababbbbbabab := cutY (region := r5babaababbbbbabab) g5babaababbbbbababa g5babaababbbbbababb
theorem g5babaababbbbbaba : At table 5 14 (1/2048) (5/8192) r5babaababbbbbaba := cutX (region := r5babaababbbbbaba) g5babaababbbbbabaa g5babaababbbbbabab
noncomputable def r5babaababbbbbabb : Panel := {r5babaababbbbbab with yl := r5babaababbbbbab.yl.mid r5babaababbbbbab.yr}
noncomputable def hg5babaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbabb : SqPack.T5.Cell19.CutGm.Sd04eddb6b9b43b3b.fees.valid (1/2048) (5/8192) r5babaababbbbbabb = true := by rw [panel_eq (a := r5babaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd04eddb6b9b43b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd04eddb6b9b43b3b.valid
theorem cents5babaababbbbbabb : SqPack.T5.Cell19.CutGm.Sd04eddb6b9b43b3b.fees.pass 5 14 (select hg5babaababbbbbabb hw) (select vg5babaababbbbbabb vw) = true := by decide +kernel
theorem g5babaababbbbbabb : At table 5 14 (1/2048) (5/8192) r5babaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbabb hg5babaababbbbbabb vg5babaababbbbbabb cents5babaababbbbbabb
theorem g5babaababbbbbab : At table 5 14 (1/2048) (5/8192) r5babaababbbbbab := cutY (region := r5babaababbbbbab) g5babaababbbbbaba g5babaababbbbbabb
theorem g5babaababbbbba : At table 5 14 (1/2048) (5/8192) r5babaababbbbba := cutX (region := r5babaababbbbba) g5babaababbbbbaa g5babaababbbbbab
noncomputable def r5babaababbbbbb : Panel := {r5babaababbbbb with yl := r5babaababbbbb.yl.mid r5babaababbbbb.yr}
noncomputable def hg5babaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbbbbb : SqPack.T5.Cell19.CutGm.Sedf65f399e05e1ed.fees.valid (1/2048) (5/8192) r5babaababbbbbb = true := by rw [panel_eq (a := r5babaababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sedf65f399e05e1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedf65f399e05e1ed.valid
theorem cents5babaababbbbbb : SqPack.T5.Cell19.CutGm.Sedf65f399e05e1ed.fees.pass 5 14 (select hg5babaababbbbbb hw) (select vg5babaababbbbbb vw) = true := by decide +kernel
theorem g5babaababbbbbb : At table 5 14 (1/2048) (5/8192) r5babaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbbbbb hg5babaababbbbbb vg5babaababbbbbb cents5babaababbbbbb
theorem g5babaababbbbb : At table 5 14 (1/2048) (5/8192) r5babaababbbbb := cutY (region := r5babaababbbbb) g5babaababbbbba g5babaababbbbbb
theorem g5babaababbbb : At table 5 14 (1/2048) (5/8192) r5babaababbbb := cutX (region := r5babaababbbb) g5babaababbbba g5babaababbbbb
theorem g5babaababbb : At table 5 14 (1/2048) (5/8192) r5babaababbb := cutY (region := r5babaababbb) g5babaababbba g5babaababbbb
#print axioms g5babaababbb
end SqPack.T5.Cell19.Cut5N14B0
