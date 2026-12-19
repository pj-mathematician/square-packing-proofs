import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm234
import SqPack.T5.Cell19.CutGm235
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
noncomputable def r5aaabaabaaaaabbbb : Panel := {r5aaabaabaaaaabbb with xl := r5aaabaabaaaaabbb.xl.mid r5aaabaabaaaaabbb.xr}
noncomputable def r5aaabaabaaaaabbbba : Panel := {r5aaabaabaaaaabbbb with yr := r5aaabaabaaaaabbbb.yl.mid r5aaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S26aa873519dbae50.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S26aa873519dbae50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26aa873519dbae50.valid
theorem cents5aaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S26aa873519dbae50.fees.pass 5 14 (select hg5aaabaabaaaaabbbba hw) (select vg5aaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbba hg5aaabaabaaaaabbbba vg5aaabaabaaaaabbbba cents5aaabaabaaaaabbbba
noncomputable def r5aaabaabaaaaabbbbb : Panel := {r5aaabaabaaaaabbbb with yl := r5aaabaabaaaaabbbb.yl.mid r5aaabaabaaaaabbbb.yr}
noncomputable def r5aaabaabaaaaabbbbba : Panel := {r5aaabaabaaaaabbbbb with xr := r5aaabaabaaaaabbbbb.xl.mid r5aaabaabaaaaabbbbb.xr}
noncomputable def r5aaabaabaaaaabbbbbaa : Panel := {r5aaabaabaaaaabbbbba with yr := r5aaabaabaaaaabbbbba.yl.mid r5aaabaabaaaaabbbbba.yr}
noncomputable def r5aaabaabaaaaabbbbbaaa : Panel := {r5aaabaabaaaaabbbbbaa with xr := r5aaabaabaaaaabbbbbaa.xl.mid r5aaabaabaaaaabbbbbaa.xr}
noncomputable def r5aaabaabaaaaabbbbbaaaa : Panel := {r5aaabaabaaaaabbbbbaaa with yr := r5aaabaabaaaaabbbbbaaa.yl.mid r5aaabaabaaaaabbbbbaaa.yr}
noncomputable def r5aaabaabaaaaabbbbbaaaaa : Panel := {r5aaabaabaaaaabbbbbaaaa with xr := r5aaabaabaaaaabbbbbaaaa.xl.mid r5aaabaabaaaaabbbbbaaaa.xr}
noncomputable def hg5aaabaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0f0fd981680685e0.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0f0fd981680685e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f0fd981680685e0.valid
theorem cents5aaabaabaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0f0fd981680685e0.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaaaaa hw) (select vg5aaabaabaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaaaaa hg5aaabaabaaaaabbbbbaaaaa vg5aaabaabaaaaabbbbbaaaaa cents5aaabaabaaaaabbbbbaaaaa
noncomputable def r5aaabaabaaaaabbbbbaaaab : Panel := {r5aaabaabaaaaabbbbbaaaa with xl := r5aaabaabaaaaabbbbbaaaa.xl.mid r5aaabaabaaaaabbbbbaaaa.xr}
noncomputable def r5aaabaabaaaaabbbbbaaaaba : Panel := {r5aaabaabaaaaabbbbbaaaab with yr := r5aaabaabaaaaabbbbbaaaab.yl.mid r5aaabaabaaaaabbbbbaaaab.yr}
noncomputable def r5aaabaabaaaaabbbbbaaaabaa : Panel := {r5aaabaabaaaaabbbbbaaaaba with xr := r5aaabaabaaaaabbbbbaaaaba.xl.mid r5aaabaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sad9d57947f183cc8.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sad9d57947f183cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad9d57947f183cc8.valid
theorem cents5aaabaabaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sad9d57947f183cc8.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaaaabaa hw) (select vg5aaabaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaaaabaa hg5aaabaabaaaaabbbbbaaaabaa vg5aaabaabaaaaabbbbbaaaabaa cents5aaabaabaaaaabbbbbaaaabaa
noncomputable def r5aaabaabaaaaabbbbbaaaabab : Panel := {r5aaabaabaaaaabbbbbaaaaba with xl := r5aaabaabaaaaabbbbbaaaaba.xl.mid r5aaabaabaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabaabaaaaabbbbbaaaababa : Panel := {r5aaabaabaaaaabbbbbaaaabab with yr := r5aaabaabaaaaabbbbbaaaabab.yl.mid r5aaabaabaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaabaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sddcb8a3b74610add.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sddcb8a3b74610add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddcb8a3b74610add.valid
theorem cents5aaabaabaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sddcb8a3b74610add.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaaaababa hw) (select vg5aaabaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaaaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaaaababa hg5aaabaabaaaaabbbbbaaaababa vg5aaabaabaaaaabbbbbaaaababa cents5aaabaabaaaaabbbbbaaaababa
noncomputable def r5aaabaabaaaaabbbbbaaaababb : Panel := {r5aaabaabaaaaabbbbbaaaabab with yl := r5aaabaabaaaaabbbbbaaaabab.yl.mid r5aaabaabaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaabaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Se8ed97a759f6deb6.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Se8ed97a759f6deb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8ed97a759f6deb6.valid
theorem cents5aaabaabaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Se8ed97a759f6deb6.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaaaababb hw) (select vg5aaabaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaaaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaaaababb hg5aaabaabaaaaabbbbbaaaababb vg5aaabaabaaaaabbbbbaaaababb cents5aaabaabaaaaabbbbbaaaababb
theorem g5aaabaabaaaaabbbbbaaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaabab := cutY (region := r5aaabaabaaaaabbbbbaaaabab) g5aaabaabaaaaabbbbbaaaababa g5aaabaabaaaaabbbbbaaaababb
theorem g5aaabaabaaaaabbbbbaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaaba := cutX (region := r5aaabaabaaaaabbbbbaaaaba) g5aaabaabaaaaabbbbbaaaabaa g5aaabaabaaaaabbbbbaaaabab
noncomputable def r5aaabaabaaaaabbbbbaaaabb : Panel := {r5aaabaabaaaaabbbbbaaaab with yl := r5aaabaabaaaaabbbbbaaaab.yl.mid r5aaabaabaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S4b64f9765f49c5f4.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S4b64f9765f49c5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b64f9765f49c5f4.valid
theorem cents5aaabaabaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S4b64f9765f49c5f4.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaaaabb hw) (select vg5aaabaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaaaabb hg5aaabaabaaaaabbbbbaaaabb vg5aaabaabaaaaabbbbbaaaabb cents5aaabaabaaaaabbbbbaaaabb
theorem g5aaabaabaaaaabbbbbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaab := cutY (region := r5aaabaabaaaaabbbbbaaaab) g5aaabaabaaaaabbbbbaaaaba g5aaabaabaaaaabbbbbaaaabb
theorem g5aaabaabaaaaabbbbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaaa := cutX (region := r5aaabaabaaaaabbbbbaaaa) g5aaabaabaaaaabbbbbaaaaa g5aaabaabaaaaabbbbbaaaab
noncomputable def r5aaabaabaaaaabbbbbaaab : Panel := {r5aaabaabaaaaabbbbbaaa with yl := r5aaabaabaaaaabbbbbaaa.yl.mid r5aaabaabaaaaabbbbbaaa.yr}
noncomputable def hg5aaabaabaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S40060d39b59150d1.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S40060d39b59150d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40060d39b59150d1.valid
theorem cents5aaabaabaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S40060d39b59150d1.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaaab hw) (select vg5aaabaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaaab hg5aaabaabaaaaabbbbbaaab vg5aaabaabaaaaabbbbbaaab cents5aaabaabaaaaabbbbbaaab
theorem g5aaabaabaaaaabbbbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaa := cutY (region := r5aaabaabaaaaabbbbbaaa) g5aaabaabaaaaabbbbbaaaa g5aaabaabaaaaabbbbbaaab
noncomputable def r5aaabaabaaaaabbbbbaab : Panel := {r5aaabaabaaaaabbbbbaa with xl := r5aaabaabaaaaabbbbbaa.xl.mid r5aaabaabaaaaabbbbbaa.xr}
noncomputable def r5aaabaabaaaaabbbbbaaba : Panel := {r5aaabaabaaaaabbbbbaab with yr := r5aaabaabaaaaabbbbbaab.yl.mid r5aaabaabaaaaabbbbbaab.yr}
noncomputable def r5aaabaabaaaaabbbbbaabaa : Panel := {r5aaabaabaaaaabbbbbaaba with xr := r5aaabaabaaaaabbbbbaaba.xl.mid r5aaabaabaaaaabbbbbaaba.xr}
noncomputable def r5aaabaabaaaaabbbbbaabaaa : Panel := {r5aaabaabaaaaabbbbbaabaa with yr := r5aaabaabaaaaabbbbbaabaa.yl.mid r5aaabaabaaaaabbbbbaabaa.yr}
noncomputable def r5aaabaabaaaaabbbbbaabaaaa : Panel := {r5aaabaabaaaaabbbbbaabaaa with xr := r5aaabaabaaaaabbbbbaabaaa.xl.mid r5aaabaabaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabaabaaaaabbbbbaabaaaaa : Panel := {r5aaabaabaaaaabbbbbaabaaaa with yr := r5aaabaabaaaaabbbbbaabaaaa.yl.mid r5aaabaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sf5cf56965ab4300f.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf5cf56965ab4300f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5cf56965ab4300f.valid
theorem cents5aaabaabaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sf5cf56965ab4300f.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaabaaaaa hw) (select vg5aaabaabaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaabaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaabaaaaa hg5aaabaabaaaaabbbbbaabaaaaa vg5aaabaabaaaaabbbbbaabaaaaa cents5aaabaabaaaaabbbbbaabaaaaa
noncomputable def r5aaabaabaaaaabbbbbaabaaaab : Panel := {r5aaabaabaaaaabbbbbaabaaaa with yl := r5aaabaabaaaaabbbbbaabaaaa.yl.mid r5aaabaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S067ee10f963d3844.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S067ee10f963d3844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S067ee10f963d3844.valid
theorem cents5aaabaabaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S067ee10f963d3844.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaabaaaab hw) (select vg5aaabaabaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaabaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaabaaaab hg5aaabaabaaaaabbbbbaabaaaab vg5aaabaabaaaaabbbbbaabaaaab cents5aaabaabaaaaabbbbbaabaaaab
theorem g5aaabaabaaaaabbbbbaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaaaa := cutY (region := r5aaabaabaaaaabbbbbaabaaaa) g5aaabaabaaaaabbbbbaabaaaaa g5aaabaabaaaaabbbbbaabaaaab
noncomputable def r5aaabaabaaaaabbbbbaabaaab : Panel := {r5aaabaabaaaaabbbbbaabaaa with xl := r5aaabaabaaaaabbbbbaabaaa.xl.mid r5aaabaabaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabaabaaaaabbbbbaabaaaba : Panel := {r5aaabaabaaaaabbbbbaabaaab with yr := r5aaabaabaaaaabbbbbaabaaab.yl.mid r5aaabaabaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabaabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S7cc81358ef03c9f2.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S7cc81358ef03c9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cc81358ef03c9f2.valid
theorem cents5aaabaabaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S7cc81358ef03c9f2.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaabaaaba hw) (select vg5aaabaabaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaabaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaabaaaba hg5aaabaabaaaaabbbbbaabaaaba vg5aaabaabaaaaabbbbbaabaaaba cents5aaabaabaaaaabbbbbaabaaaba
noncomputable def r5aaabaabaaaaabbbbbaabaaabb : Panel := {r5aaabaabaaaaabbbbbaabaaab with yl := r5aaabaabaaaaabbbbbaabaaab.yl.mid r5aaabaabaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabaabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S51711576efc459a3.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S51711576efc459a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51711576efc459a3.valid
theorem cents5aaabaabaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S51711576efc459a3.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaabaaabb hw) (select vg5aaabaabaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaabaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaabaaabb hg5aaabaabaaaaabbbbbaabaaabb vg5aaabaabaaaaabbbbbaabaaabb cents5aaabaabaaaaabbbbbaabaaabb
theorem g5aaabaabaaaaabbbbbaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaaab := cutY (region := r5aaabaabaaaaabbbbbaabaaab) g5aaabaabaaaaabbbbbaabaaaba g5aaabaabaaaaabbbbbaabaaabb
theorem g5aaabaabaaaaabbbbbaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaaa := cutX (region := r5aaabaabaaaaabbbbbaabaaa) g5aaabaabaaaaabbbbbaabaaaa g5aaabaabaaaaabbbbbaabaaab
noncomputable def r5aaabaabaaaaabbbbbaabaab : Panel := {r5aaabaabaaaaabbbbbaabaa with yl := r5aaabaabaaaaabbbbbaabaa.yl.mid r5aaabaabaaaaabbbbbaabaa.yr}
noncomputable def hg5aaabaabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S17c07988cf5d4af1.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S17c07988cf5d4af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17c07988cf5d4af1.valid
theorem cents5aaabaabaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S17c07988cf5d4af1.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaabaab hw) (select vg5aaabaabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaabaab hg5aaabaabaaaaabbbbbaabaab vg5aaabaabaaaaabbbbbaabaab cents5aaabaabaaaaabbbbbaabaab
theorem g5aaabaabaaaaabbbbbaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabaa := cutY (region := r5aaabaabaaaaabbbbbaabaa) g5aaabaabaaaaabbbbbaabaaa g5aaabaabaaaaabbbbbaabaab
noncomputable def r5aaabaabaaaaabbbbbaabab : Panel := {r5aaabaabaaaaabbbbbaaba with xl := r5aaabaabaaaaabbbbbaaba.xl.mid r5aaabaabaaaaabbbbbaaba.xr}
noncomputable def r5aaabaabaaaaabbbbbaababa : Panel := {r5aaabaabaaaaabbbbbaabab with yr := r5aaabaabaaaaabbbbbaabab.yl.mid r5aaabaabaaaaabbbbbaabab.yr}
noncomputable def r5aaabaabaaaaabbbbbaababaa : Panel := {r5aaabaabaaaaabbbbbaababa with xr := r5aaabaabaaaaabbbbbaababa.xl.mid r5aaabaabaaaaabbbbbaababa.xr}
noncomputable def r5aaabaabaaaaabbbbbaababaaa : Panel := {r5aaabaabaaaaabbbbbaababaa with yr := r5aaabaabaaaaabbbbbaababaa.yl.mid r5aaabaabaaaaabbbbbaababaa.yr}
noncomputable def hg5aaabaabaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S3d19830427bf031c.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S3d19830427bf031c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d19830427bf031c.valid
theorem cents5aaabaabaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S3d19830427bf031c.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaababaaa hw) (select vg5aaabaabaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaababaaa hg5aaabaabaaaaabbbbbaababaaa vg5aaabaabaaaaabbbbbaababaaa cents5aaabaabaaaaabbbbbaababaaa
noncomputable def r5aaabaabaaaaabbbbbaababaab : Panel := {r5aaabaabaaaaabbbbbaababaa with yl := r5aaabaabaaaaabbbbbaababaa.yl.mid r5aaabaabaaaaabbbbbaababaa.yr}
noncomputable def hg5aaabaabaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S2f2677b51ae1ae6c.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S2f2677b51ae1ae6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f2677b51ae1ae6c.valid
theorem cents5aaabaabaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S2f2677b51ae1ae6c.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaababaab hw) (select vg5aaabaabaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaababaab hg5aaabaabaaaaabbbbbaababaab vg5aaabaabaaaaabbbbbaababaab cents5aaabaabaaaaabbbbbaababaab
theorem g5aaabaabaaaaabbbbbaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaababaa := cutY (region := r5aaabaabaaaaabbbbbaababaa) g5aaabaabaaaaabbbbbaababaaa g5aaabaabaaaaabbbbbaababaab
noncomputable def r5aaabaabaaaaabbbbbaababab : Panel := {r5aaabaabaaaaabbbbbaababa with xl := r5aaabaabaaaaabbbbbaababa.xl.mid r5aaabaabaaaaabbbbbaababa.xr}
noncomputable def hg5aaabaabaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S8bc9e1f699b44fa4.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.S8bc9e1f699b44fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bc9e1f699b44fa4.valid
theorem cents5aaabaabaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.S8bc9e1f699b44fa4.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaababab hw) (select vg5aaabaabaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaababab hg5aaabaabaaaaabbbbbaababab vg5aaabaabaaaaabbbbbaababab cents5aaabaabaaaaabbbbbaababab
theorem g5aaabaabaaaaabbbbbaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaababa := cutX (region := r5aaabaabaaaaabbbbbaababa) g5aaabaabaaaaabbbbbaababaa g5aaabaabaaaaabbbbbaababab
noncomputable def r5aaabaabaaaaabbbbbaababb : Panel := {r5aaabaabaaaaabbbbbaabab with yl := r5aaabaabaaaaabbbbbaabab.yl.mid r5aaabaabaaaaabbbbbaabab.yr}
noncomputable def hg5aaabaabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S5d71712a8481ed0e.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S5d71712a8481ed0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d71712a8481ed0e.valid
theorem cents5aaabaabaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S5d71712a8481ed0e.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaababb hw) (select vg5aaabaabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaababb hg5aaabaabaaaaabbbbbaababb vg5aaabaabaaaaabbbbbaababb cents5aaabaabaaaaabbbbbaababb
theorem g5aaabaabaaaaabbbbbaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabab := cutY (region := r5aaabaabaaaaabbbbbaabab) g5aaabaabaaaaabbbbbaababa g5aaabaabaaaaabbbbbaababb
theorem g5aaabaabaaaaabbbbbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaaba := cutX (region := r5aaabaabaaaaabbbbbaaba) g5aaabaabaaaaabbbbbaabaa g5aaabaabaaaaabbbbbaabab
noncomputable def r5aaabaabaaaaabbbbbaabb : Panel := {r5aaabaabaaaaabbbbbaab with yl := r5aaabaabaaaaabbbbbaab.yl.mid r5aaabaabaaaaabbbbbaab.yr}
noncomputable def hg5aaabaabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S379a55b980ace062.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S379a55b980ace062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S379a55b980ace062.valid
theorem cents5aaabaabaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S379a55b980ace062.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbaabb hw) (select vg5aaabaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbaabb hg5aaabaabaaaaabbbbbaabb vg5aaabaabaaaaabbbbbaabb cents5aaabaabaaaaabbbbbaabb
theorem g5aaabaabaaaaabbbbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaab := cutY (region := r5aaabaabaaaaabbbbbaab) g5aaabaabaaaaabbbbbaaba g5aaabaabaaaaabbbbbaabb
theorem g5aaabaabaaaaabbbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbaa := cutX (region := r5aaabaabaaaaabbbbbaa) g5aaabaabaaaaabbbbbaaa g5aaabaabaaaaabbbbbaab
noncomputable def r5aaabaabaaaaabbbbbab : Panel := {r5aaabaabaaaaabbbbba with yl := r5aaabaabaaaaabbbbba.yl.mid r5aaabaabaaaaabbbbba.yr}
noncomputable def hg5aaabaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sfe403f836097fb08.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Sfe403f836097fb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe403f836097fb08.valid
theorem cents5aaabaabaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sfe403f836097fb08.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbab hw) (select vg5aaabaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbab hg5aaabaabaaaaabbbbbab vg5aaabaabaaaaabbbbbab cents5aaabaabaaaaabbbbbab
theorem g5aaabaabaaaaabbbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbba := cutY (region := r5aaabaabaaaaabbbbba) g5aaabaabaaaaabbbbbaa g5aaabaabaaaaabbbbbab
noncomputable def r5aaabaabaaaaabbbbbb : Panel := {r5aaabaabaaaaabbbbb with xl := r5aaabaabaaaaabbbbb.xl.mid r5aaabaabaaaaabbbbb.xr}
noncomputable def r5aaabaabaaaaabbbbbba : Panel := {r5aaabaabaaaaabbbbbb with yr := r5aaabaabaaaaabbbbbb.yl.mid r5aaabaabaaaaabbbbbb.yr}
noncomputable def r5aaabaabaaaaabbbbbbaa : Panel := {r5aaabaabaaaaabbbbbba with xr := r5aaabaabaaaaabbbbbba.xl.mid r5aaabaabaaaaabbbbbba.xr}
noncomputable def r5aaabaabaaaaabbbbbbaaa : Panel := {r5aaabaabaaaaabbbbbbaa with yr := r5aaabaabaaaaabbbbbbaa.yl.mid r5aaabaabaaaaabbbbbbaa.yr}
noncomputable def r5aaabaabaaaaabbbbbbaaaa : Panel := {r5aaabaabaaaaabbbbbbaaa with xr := r5aaabaabaaaaabbbbbbaaa.xl.mid r5aaabaabaaaaabbbbbbaaa.xr}
noncomputable def r5aaabaabaaaaabbbbbbaaaaa : Panel := {r5aaabaabaaaaabbbbbbaaaa with yr := r5aaabaabaaaaabbbbbbaaaa.yl.mid r5aaabaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sad16ca5edfdffc32.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sad16ca5edfdffc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad16ca5edfdffc32.valid
theorem cents5aaabaabaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sad16ca5edfdffc32.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbaaaaa hw) (select vg5aaabaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbaaaaa hg5aaabaabaaaaabbbbbbaaaaa vg5aaabaabaaaaabbbbbbaaaaa cents5aaabaabaaaaabbbbbbaaaaa
noncomputable def r5aaabaabaaaaabbbbbbaaaab : Panel := {r5aaabaabaaaaabbbbbbaaaa with yl := r5aaabaabaaaaabbbbbbaaaa.yl.mid r5aaabaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S4c4854f022af652a.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S4c4854f022af652a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c4854f022af652a.valid
theorem cents5aaabaabaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S4c4854f022af652a.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbaaaab hw) (select vg5aaabaabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbaaaab hg5aaabaabaaaaabbbbbbaaaab vg5aaabaabaaaaabbbbbbaaaab cents5aaabaabaaaaabbbbbbaaaab
theorem g5aaabaabaaaaabbbbbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaaaa := cutY (region := r5aaabaabaaaaabbbbbbaaaa) g5aaabaabaaaaabbbbbbaaaaa g5aaabaabaaaaabbbbbbaaaab
noncomputable def r5aaabaabaaaaabbbbbbaaab : Panel := {r5aaabaabaaaaabbbbbbaaa with xl := r5aaabaabaaaaabbbbbbaaa.xl.mid r5aaabaabaaaaabbbbbbaaa.xr}
noncomputable def r5aaabaabaaaaabbbbbbaaaba : Panel := {r5aaabaabaaaaabbbbbbaaab with yr := r5aaabaabaaaaabbbbbbaaab.yl.mid r5aaabaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S729f9eeeb794f7de.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S729f9eeeb794f7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S729f9eeeb794f7de.valid
theorem cents5aaabaabaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S729f9eeeb794f7de.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbaaaba hw) (select vg5aaabaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbaaaba hg5aaabaabaaaaabbbbbbaaaba vg5aaabaabaaaaabbbbbbaaaba cents5aaabaabaaaaabbbbbbaaaba
noncomputable def r5aaabaabaaaaabbbbbbaaabb : Panel := {r5aaabaabaaaaabbbbbbaaab with yl := r5aaabaabaaaaabbbbbbaaab.yl.mid r5aaabaabaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S63af537915ae6a79.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S63af537915ae6a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63af537915ae6a79.valid
theorem cents5aaabaabaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S63af537915ae6a79.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbaaabb hw) (select vg5aaabaabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbaaabb hg5aaabaabaaaaabbbbbbaaabb vg5aaabaabaaaaabbbbbbaaabb cents5aaabaabaaaaabbbbbbaaabb
theorem g5aaabaabaaaaabbbbbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaaab := cutY (region := r5aaabaabaaaaabbbbbbaaab) g5aaabaabaaaaabbbbbbaaaba g5aaabaabaaaaabbbbbbaaabb
theorem g5aaabaabaaaaabbbbbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaaa := cutX (region := r5aaabaabaaaaabbbbbbaaa) g5aaabaabaaaaabbbbbbaaaa g5aaabaabaaaaabbbbbbaaab
noncomputable def r5aaabaabaaaaabbbbbbaab : Panel := {r5aaabaabaaaaabbbbbbaa with yl := r5aaabaabaaaaabbbbbbaa.yl.mid r5aaabaabaaaaabbbbbbaa.yr}
noncomputable def hg5aaabaabaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S88b4c543d3a09844.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S88b4c543d3a09844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88b4c543d3a09844.valid
theorem cents5aaabaabaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S88b4c543d3a09844.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbaab hw) (select vg5aaabaabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbaab hg5aaabaabaaaaabbbbbbaab vg5aaabaabaaaaabbbbbbaab cents5aaabaabaaaaabbbbbbaab
theorem g5aaabaabaaaaabbbbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaa := cutY (region := r5aaabaabaaaaabbbbbbaa) g5aaabaabaaaaabbbbbbaaa g5aaabaabaaaaabbbbbbaab
noncomputable def r5aaabaabaaaaabbbbbbab : Panel := {r5aaabaabaaaaabbbbbba with xl := r5aaabaabaaaaabbbbbba.xl.mid r5aaabaabaaaaabbbbbba.xr}
noncomputable def r5aaabaabaaaaabbbbbbaba : Panel := {r5aaabaabaaaaabbbbbbab with yr := r5aaabaabaaaaabbbbbbab.yl.mid r5aaabaabaaaaabbbbbbab.yr}
noncomputable def r5aaabaabaaaaabbbbbbabaa : Panel := {r5aaabaabaaaaabbbbbbaba with xr := r5aaabaabaaaaabbbbbbaba.xl.mid r5aaabaabaaaaabbbbbbaba.xr}
noncomputable def r5aaabaabaaaaabbbbbbabaaa : Panel := {r5aaabaabaaaaabbbbbbabaa with yr := r5aaabaabaaaaabbbbbbabaa.yl.mid r5aaabaabaaaaabbbbbbabaa.yr}
noncomputable def hg5aaabaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sa382689df3a2f587.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sa382689df3a2f587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa382689df3a2f587.valid
theorem cents5aaabaabaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sa382689df3a2f587.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbabaaa hw) (select vg5aaabaabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbabaaa hg5aaabaabaaaaabbbbbbabaaa vg5aaabaabaaaaabbbbbbabaaa cents5aaabaabaaaaabbbbbbabaaa
noncomputable def r5aaabaabaaaaabbbbbbabaab : Panel := {r5aaabaabaaaaabbbbbbabaa with yl := r5aaabaabaaaaabbbbbbabaa.yl.mid r5aaabaabaaaaabbbbbbabaa.yr}
noncomputable def r5aaabaabaaaaabbbbbbabaaba : Panel := {r5aaabaabaaaaabbbbbbabaab with xr := r5aaabaabaaaaabbbbbbabaab.xl.mid r5aaabaabaaaaabbbbbbabaab.xr}
noncomputable def hg5aaabaabaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S02220ae65dd80a7c.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S02220ae65dd80a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02220ae65dd80a7c.valid
theorem cents5aaabaabaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S02220ae65dd80a7c.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbabaaba hw) (select vg5aaabaabaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbabaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbabaaba hg5aaabaabaaaaabbbbbbabaaba vg5aaabaabaaaaabbbbbbabaaba cents5aaabaabaaaaabbbbbbabaaba
noncomputable def r5aaabaabaaaaabbbbbbabaabb : Panel := {r5aaabaabaaaaabbbbbbabaab with xl := r5aaabaabaaaaabbbbbbabaab.xl.mid r5aaabaabaaaaabbbbbbabaab.xr}
noncomputable def r5aaabaabaaaaabbbbbbabaabba : Panel := {r5aaabaabaaaaabbbbbbabaabb with yr := r5aaabaabaaaaabbbbbbabaabb.yl.mid r5aaabaabaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaabaabaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S53b327528d84963c.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S53b327528d84963c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53b327528d84963c.valid
theorem cents5aaabaabaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S53b327528d84963c.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbabaabba hw) (select vg5aaabaabaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbabaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbabaabba hg5aaabaabaaaaabbbbbbabaabba vg5aaabaabaaaaabbbbbbabaabba cents5aaabaabaaaaabbbbbbabaabba
noncomputable def r5aaabaabaaaaabbbbbbabaabbb : Panel := {r5aaabaabaaaaabbbbbbabaabb with yl := r5aaabaabaaaaabbbbbbabaabb.yl.mid r5aaabaabaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaabaabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S7cc2c9e65e2fd7e8.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S7cc2c9e65e2fd7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cc2c9e65e2fd7e8.valid
theorem cents5aaabaabaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S7cc2c9e65e2fd7e8.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbabaabbb hw) (select vg5aaabaabaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbabaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbabaabbb hg5aaabaabaaaaabbbbbbabaabbb vg5aaabaabaaaaabbbbbbabaabbb cents5aaabaabaaaaabbbbbbabaabbb
theorem g5aaabaabaaaaabbbbbbabaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabaabb := cutY (region := r5aaabaabaaaaabbbbbbabaabb) g5aaabaabaaaaabbbbbbabaabba g5aaabaabaaaaabbbbbbabaabbb
theorem g5aaabaabaaaaabbbbbbabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabaab := cutX (region := r5aaabaabaaaaabbbbbbabaab) g5aaabaabaaaaabbbbbbabaaba g5aaabaabaaaaabbbbbbabaabb
theorem g5aaabaabaaaaabbbbbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabaa := cutY (region := r5aaabaabaaaaabbbbbbabaa) g5aaabaabaaaaabbbbbbabaaa g5aaabaabaaaaabbbbbbabaab
noncomputable def r5aaabaabaaaaabbbbbbabab : Panel := {r5aaabaabaaaaabbbbbbaba with xl := r5aaabaabaaaaabbbbbbaba.xl.mid r5aaabaabaaaaabbbbbbaba.xr}
noncomputable def r5aaabaabaaaaabbbbbbababa : Panel := {r5aaabaabaaaaabbbbbbabab with yr := r5aaabaabaaaaabbbbbbabab.yl.mid r5aaabaabaaaaabbbbbbabab.yr}
noncomputable def hg5aaabaabaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S98df940444896ed8.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S98df940444896ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98df940444896ed8.valid
theorem cents5aaabaabaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S98df940444896ed8.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbababa hw) (select vg5aaabaabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbababa hg5aaabaabaaaaabbbbbbababa vg5aaabaabaaaaabbbbbbababa cents5aaabaabaaaaabbbbbbababa
noncomputable def r5aaabaabaaaaabbbbbbababb : Panel := {r5aaabaabaaaaabbbbbbabab with yl := r5aaabaabaaaaabbbbbbabab.yl.mid r5aaabaabaaaaabbbbbbabab.yr}
noncomputable def r5aaabaabaaaaabbbbbbababba : Panel := {r5aaabaabaaaaabbbbbbababb with xr := r5aaabaabaaaaabbbbbbababb.xl.mid r5aaabaabaaaaabbbbbbababb.xr}
noncomputable def r5aaabaabaaaaabbbbbbababbaa : Panel := {r5aaabaabaaaaabbbbbbababba with yr := r5aaabaabaaaaabbbbbbababba.yl.mid r5aaabaabaaaaabbbbbbababba.yr}
noncomputable def hg5aaabaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S2c4dd5718171d625.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S2c4dd5718171d625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c4dd5718171d625.valid
theorem cents5aaabaabaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S2c4dd5718171d625.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbababbaa hw) (select vg5aaabaabaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbababbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbababbaa hg5aaabaabaaaaabbbbbbababbaa vg5aaabaabaaaaabbbbbbababbaa cents5aaabaabaaaaabbbbbbababbaa
noncomputable def r5aaabaabaaaaabbbbbbababbab : Panel := {r5aaabaabaaaaabbbbbbababba with yl := r5aaabaabaaaaabbbbbbababba.yl.mid r5aaabaabaaaaabbbbbbababba.yr}
noncomputable def hg5aaabaabaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S3044c4df6d8f0155.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S3044c4df6d8f0155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3044c4df6d8f0155.valid
theorem cents5aaabaabaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S3044c4df6d8f0155.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbababbab hw) (select vg5aaabaabaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbababbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbababbab hg5aaabaabaaaaabbbbbbababbab vg5aaabaabaaaaabbbbbbababbab cents5aaabaabaaaaabbbbbbababbab
theorem g5aaabaabaaaaabbbbbbababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababba := cutY (region := r5aaabaabaaaaabbbbbbababba) g5aaabaabaaaaabbbbbbababbaa g5aaabaabaaaaabbbbbbababbab
noncomputable def r5aaabaabaaaaabbbbbbababbb : Panel := {r5aaabaabaaaaabbbbbbababb with xl := r5aaabaabaaaaabbbbbbababb.xl.mid r5aaabaabaaaaabbbbbbababb.xr}
noncomputable def r5aaabaabaaaaabbbbbbababbba : Panel := {r5aaabaabaaaaabbbbbbababbb with yr := r5aaabaabaaaaabbbbbbababbb.yl.mid r5aaabaabaaaaabbbbbbababbb.yr}
noncomputable def hg5aaabaabaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sb00faee3587a5980.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sb00faee3587a5980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb00faee3587a5980.valid
theorem cents5aaabaabaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sb00faee3587a5980.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbababbba hw) (select vg5aaabaabaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbababbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbababbba hg5aaabaabaaaaabbbbbbababbba vg5aaabaabaaaaabbbbbbababbba cents5aaabaabaaaaabbbbbbababbba
noncomputable def r5aaabaabaaaaabbbbbbababbbb : Panel := {r5aaabaabaaaaabbbbbbababbb with yl := r5aaabaabaaaaabbbbbbababbb.yl.mid r5aaabaabaaaaabbbbbbababbb.yr}
noncomputable def hg5aaabaabaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sf86ab9372b205be9.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sf86ab9372b205be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf86ab9372b205be9.valid
theorem cents5aaabaabaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sf86ab9372b205be9.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbababbbb hw) (select vg5aaabaabaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbababbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbababbbb hg5aaabaabaaaaabbbbbbababbbb vg5aaabaabaaaaabbbbbbababbbb cents5aaabaabaaaaabbbbbbababbbb
theorem g5aaabaabaaaaabbbbbbababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababbb := cutY (region := r5aaabaabaaaaabbbbbbababbb) g5aaabaabaaaaabbbbbbababbba g5aaabaabaaaaabbbbbbababbbb
theorem g5aaabaabaaaaabbbbbbababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbababb := cutX (region := r5aaabaabaaaaabbbbbbababb) g5aaabaabaaaaabbbbbbababba g5aaabaabaaaaabbbbbbababbb
theorem g5aaabaabaaaaabbbbbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabab := cutY (region := r5aaabaabaaaaabbbbbbabab) g5aaabaabaaaaabbbbbbababa g5aaabaabaaaaabbbbbbababb
theorem g5aaabaabaaaaabbbbbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbaba := cutX (region := r5aaabaabaaaaabbbbbbaba) g5aaabaabaaaaabbbbbbabaa g5aaabaabaaaaabbbbbbabab
noncomputable def r5aaabaabaaaaabbbbbbabb : Panel := {r5aaabaabaaaaabbbbbbab with yl := r5aaabaabaaaaabbbbbbab.yl.mid r5aaabaabaaaaabbbbbbab.yr}
noncomputable def hg5aaabaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S05d9fa71ea949cc5.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S05d9fa71ea949cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05d9fa71ea949cc5.valid
theorem cents5aaabaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S05d9fa71ea949cc5.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbabb hw) (select vg5aaabaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbabb hg5aaabaabaaaaabbbbbbabb vg5aaabaabaaaaabbbbbbabb cents5aaabaabaaaaabbbbbbabb
theorem g5aaabaabaaaaabbbbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbab := cutY (region := r5aaabaabaaaaabbbbbbab) g5aaabaabaaaaabbbbbbaba g5aaabaabaaaaabbbbbbabb
theorem g5aaabaabaaaaabbbbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbba := cutX (region := r5aaabaabaaaaabbbbbba) g5aaabaabaaaaabbbbbbaa g5aaabaabaaaaabbbbbbab
noncomputable def r5aaabaabaaaaabbbbbbb : Panel := {r5aaabaabaaaaabbbbbb with yl := r5aaabaabaaaaabbbbbb.yl.mid r5aaabaabaaaaabbbbbb.yr}
noncomputable def hg5aaabaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S987368f02ce2df46.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S987368f02ce2df46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S987368f02ce2df46.valid
theorem cents5aaabaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S987368f02ce2df46.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbb hw) (select vg5aaabaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbb hg5aaabaabaaaaabbbbbbb vg5aaabaabaaaaabbbbbbb cents5aaabaabaaaaabbbbbbb
theorem g5aaabaabaaaaabbbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbbb := cutY (region := r5aaabaabaaaaabbbbbb) g5aaabaabaaaaabbbbbba g5aaabaabaaaaabbbbbbb
theorem g5aaabaabaaaaabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbbb := cutX (region := r5aaabaabaaaaabbbbb) g5aaabaabaaaaabbbbba g5aaabaabaaaaabbbbbb
theorem g5aaabaabaaaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbb := cutY (region := r5aaabaabaaaaabbbb) g5aaabaabaaaaabbbba g5aaabaabaaaaabbbbb
#print axioms g5aaabaabaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
