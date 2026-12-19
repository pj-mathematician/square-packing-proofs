import SqPack.T5.Cell19.Cut36N94B1Window
import SqPack.T5.Cell19.CutGf1187
import SqPack.T5.Cell19.CutGf1271
import SqPack.T5.Cell19.CutGf1386
import SqPack.T5.Cell19.CutGf1387
import SqPack.T5.Cell19.CutGf1388
import SqPack.T5.Cell19.CutGf1537
import SqPack.T5.Cell19.CutGf1597
import SqPack.T5.Cell19.CutGf1598
import SqPack.T5.Cell19.CutGf989
import SqPack.T5.Cell19.CutGf990
import SqPack.T5.Cell19.CutGf991
import SqPack.T5.Cell19.CutGf992
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N94B1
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
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Cell19.CutGf.S4ec0ff687eae2a46.fees.valid (1/128) (7/512) r5aaaaa = true := by rw [panel_eq (a := r5aaaaa) (b := SqPack.T5.Cell19.CutGf.S4ec0ff687eae2a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ec0ff687eae2a46.valid
theorem cents5aaaaa : SqPack.T5.Cell19.CutGf.S4ec0ff687eae2a46.fees.pass 36 94 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 36 94 (1/128) (7/512) r5aaaaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with yr := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def hg5aaaabaaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg5aaaabaaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5aaaabaaa : SqPack.T5.Cell19.CutGf.S420b683aa39e366b.fees.valid (1/128) (7/512) r5aaaabaaa = true := by rw [panel_eq (a := r5aaaabaaa) (b := SqPack.T5.Cell19.CutGf.S420b683aa39e366b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S420b683aa39e366b.valid
theorem cents5aaaabaaa : SqPack.T5.Cell19.CutGf.S420b683aa39e366b.fees.pass 36 94 (select hg5aaaabaaa hw) (select vg5aaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaa : At table 36 94 (1/128) (7/512) r5aaaabaaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaa hg5aaaabaaa vg5aaaabaaa cents5aaaabaaa
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5aaaabaaba : SqPack.T5.Cell19.CutGf.Sb0ed83b1efd2ab5f.fees.valid (1/128) (7/512) r5aaaabaaba = true := by rw [panel_eq (a := r5aaaabaaba) (b := SqPack.T5.Cell19.CutGf.Sb0ed83b1efd2ab5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0ed83b1efd2ab5f.valid
theorem cents5aaaabaaba : SqPack.T5.Cell19.CutGf.Sb0ed83b1efd2ab5f.fees.pass 36 94 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 36 94 (1/128) (7/512) r5aaaabaaba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,8,0]]
noncomputable def vg5aaaabaabb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5aaaabaabb : SqPack.T5.Cell19.CutGf.Se8f248c0e811693d.fees.valid (1/128) (7/512) r5aaaabaabb = true := by rw [panel_eq (a := r5aaaabaabb) (b := SqPack.T5.Cell19.CutGf.Se8f248c0e811693d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8f248c0e811693d.valid
theorem cents5aaaabaabb : SqPack.T5.Cell19.CutGf.Se8f248c0e811693d.fees.pass 36 94 (select hg5aaaabaabb hw) (select vg5aaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabb : At table 36 94 (1/128) (7/512) r5aaaabaabb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabb hg5aaaabaabb vg5aaaabaabb cents5aaaabaabb
theorem g5aaaabaab : At table 36 94 (1/128) (7/512) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 36 94 (1/128) (7/512) r5aaaabaa := cutY (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,9,0]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom5aaaabab : SqPack.T5.Cell19.CutGf.S5b58ec3b677a59f3.fees.valid (1/128) (7/512) r5aaaabab = true := by rw [panel_eq (a := r5aaaabab) (b := SqPack.T5.Cell19.CutGf.S5b58ec3b677a59f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b58ec3b677a59f3.valid
theorem cents5aaaabab : SqPack.T5.Cell19.CutGf.S5b58ec3b677a59f3.fees.pass 36 94 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 36 94 (1/128) (7/512) r5aaaabab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 36 94 (1/128) (7/512) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,9,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5aaaabb : SqPack.T5.Cell19.CutGf.S2c321b49e3de1f3d.fees.valid (1/128) (7/512) r5aaaabb = true := by rw [panel_eq (a := r5aaaabb) (b := SqPack.T5.Cell19.CutGf.S2c321b49e3de1f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c321b49e3de1f3d.valid
theorem cents5aaaabb : SqPack.T5.Cell19.CutGf.S2c321b49e3de1f3d.fees.pass 36 94 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 36 94 (1/128) (7/512) r5aaaabb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 36 94 (1/128) (7/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 36 94 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGf.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGf.S43cd32fa629fd36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43cd32fa629fd36b.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGf.S43cd32fa629fd36b.fees.pass 36 94 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 36 94 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 36 94 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0]]
noncomputable def vg5aabaaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5aabaaa : SqPack.T5.Cell19.CutGf.S083be67ab6cf31e1.fees.valid (1/128) (7/512) r5aabaaa = true := by rw [panel_eq (a := r5aabaaa) (b := SqPack.T5.Cell19.CutGf.S083be67ab6cf31e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S083be67ab6cf31e1.valid
theorem cents5aabaaa : SqPack.T5.Cell19.CutGf.S083be67ab6cf31e1.fees.pass 36 94 (select hg5aabaaa hw) (select vg5aabaaa vw) = true := by decide +kernel
theorem g5aabaaa : At table 36 94 (1/128) (7/512) r5aabaaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaa hg5aabaaa vg5aabaaa cents5aabaaa
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,5]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5aabaab : SqPack.T5.Cell19.CutGf.S460572faf4cf2062.fees.valid (1/128) (7/512) r5aabaab = true := by rw [panel_eq (a := r5aabaab) (b := SqPack.T5.Cell19.CutGf.S460572faf4cf2062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S460572faf4cf2062.valid
theorem cents5aabaab : SqPack.T5.Cell19.CutGf.S460572faf4cf2062.fees.pass 36 94 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 36 94 (1/128) (7/512) r5aabaab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 36 94 (1/128) (7/512) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5aababaa : SqPack.T5.Cell19.CutGf.Sf873616dac2b5217.fees.valid (1/128) (7/512) r5aababaa = true := by rw [panel_eq (a := r5aababaa) (b := SqPack.T5.Cell19.CutGf.Sf873616dac2b5217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf873616dac2b5217.valid
theorem cents5aababaa : SqPack.T5.Cell19.CutGf.Sf873616dac2b5217.fees.pass 36 94 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 36 94 (1/128) (7/512) r5aababaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with xr := r5aababab.xl.mid r5aababab.xr}
noncomputable def hg5aabababa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,1,0,1,0]]
noncomputable def vg5aabababa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5aabababa : SqPack.T5.Cell19.CutGf.S7323ceb29cf85a08.fees.valid (1/128) (7/512) r5aabababa = true := by rw [panel_eq (a := r5aabababa) (b := SqPack.T5.Cell19.CutGf.S7323ceb29cf85a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7323ceb29cf85a08.valid
theorem cents5aabababa : SqPack.T5.Cell19.CutGf.S7323ceb29cf85a08.fees.pass 36 94 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
theorem g5aabababa : At table 36 94 (1/128) (7/512) r5aabababa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
noncomputable def r5aabababb : Panel := {r5aababab with xl := r5aababab.xl.mid r5aababab.xr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5aabababb : SqPack.T5.Cell19.CutGf.S31bde33f735c22c3.fees.valid (1/128) (7/512) r5aabababb = true := by rw [panel_eq (a := r5aabababb) (b := SqPack.T5.Cell19.CutGf.S31bde33f735c22c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31bde33f735c22c3.valid
theorem cents5aabababb : SqPack.T5.Cell19.CutGf.S31bde33f735c22c3.fees.pass 36 94 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 36 94 (1/128) (7/512) r5aabababb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 36 94 (1/128) (7/512) r5aababab := cutX (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 36 94 (1/128) (7/512) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg5aababb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom5aababb : SqPack.T5.Cell19.CutGf.S135085100aa38bb5.fees.valid (1/128) (7/512) r5aababb = true := by rw [panel_eq (a := r5aababb) (b := SqPack.T5.Cell19.CutGf.S135085100aa38bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S135085100aa38bb5.valid
theorem cents5aababb : SqPack.T5.Cell19.CutGf.S135085100aa38bb5.fees.pass 36 94 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 36 94 (1/128) (7/512) r5aababb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 36 94 (1/128) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 36 94 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGf.S793c74ca123bb0e8.fees.valid (1/128) (7/512) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGf.S793c74ca123bb0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S793c74ca123bb0e8.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGf.S793c74ca123bb0e8.fees.pass 36 94 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 36 94 (1/128) (7/512) r5aabba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5aabbba : List (List ℕ) := [[],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[],[]]
theorem geom5aabbba : SqPack.T5.Cell19.CutGf.Se96ee61e6d93664b.fees.valid (1/128) (7/512) r5aabbba = true := by rw [panel_eq (a := r5aabbba) (b := SqPack.T5.Cell19.CutGf.Se96ee61e6d93664b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se96ee61e6d93664b.valid
theorem cents5aabbba : SqPack.T5.Cell19.CutGf.Se96ee61e6d93664b.fees.pass 36 94 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
theorem g5aabbba : At table 36 94 (1/128) (7/512) r5aabbba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5aabbbba : SqPack.T5.Cell19.CutGf.Sf807082488609537.fees.valid (1/128) (7/512) r5aabbbba = true := by rw [panel_eq (a := r5aabbbba) (b := SqPack.T5.Cell19.CutGf.Sf807082488609537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf807082488609537.valid
theorem cents5aabbbba : SqPack.T5.Cell19.CutGf.Sf807082488609537.fees.pass 36 94 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 36 94 (1/128) (7/512) r5aabbbba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,1,0,1,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5aabbbbb : SqPack.T5.Cell19.CutGf.S5a0da595d3e6686c.fees.valid (1/128) (7/512) r5aabbbbb = true := by rw [panel_eq (a := r5aabbbbb) (b := SqPack.T5.Cell19.CutGf.S5a0da595d3e6686c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a0da595d3e6686c.valid
theorem cents5aabbbbb : SqPack.T5.Cell19.CutGf.S5a0da595d3e6686c.fees.pass 36 94 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 36 94 (1/128) (7/512) r5aabbbbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 36 94 (1/128) (7/512) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 36 94 (1/128) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 36 94 (1/128) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 36 94 (1/128) (7/512) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 36 94 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 36 94 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5abaaa : SqPack.T5.Cell19.CutGf.S45c17a684555dde8.fees.valid (7/512) (1/64) r5abaaa = true := by rw [panel_eq (a := r5abaaa) (b := SqPack.T5.Cell19.CutGf.S45c17a684555dde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45c17a684555dde8.valid
theorem cents5abaaa : SqPack.T5.Cell19.CutGf.S45c17a684555dde8.fees.pass 36 94 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 36 94 (7/512) (1/64) r5abaaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGf.Sdd86f6b656723a7f.fees.valid (7/512) (1/64) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGf.Sdd86f6b656723a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd86f6b656723a7f.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGf.Sdd86f6b656723a7f.fees.pass 36 94 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 36 94 (7/512) (1/64) r5abaab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 36 94 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGf.S56df951a6203a2c1.fees.valid (7/512) (1/64) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGf.S56df951a6203a2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56df951a6203a2c1.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGf.S56df951a6203a2c1.fees.pass 36 94 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 36 94 (7/512) (1/64) r5ababaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5ababab : SqPack.T5.Cell19.CutGf.S8100cc2fa20b74f9.fees.valid (7/512) (1/64) r5ababab = true := by rw [panel_eq (a := r5ababab) (b := SqPack.T5.Cell19.CutGf.S8100cc2fa20b74f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8100cc2fa20b74f9.valid
theorem cents5ababab : SqPack.T5.Cell19.CutGf.S8100cc2fa20b74f9.fees.pass 36 94 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 36 94 (7/512) (1/64) r5ababab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 36 94 (7/512) (1/64) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5ababba : SqPack.T5.Cell19.CutGf.Sa48a245dc41a2119.fees.valid (7/512) (1/64) r5ababba = true := by rw [panel_eq (a := r5ababba) (b := SqPack.T5.Cell19.CutGf.Sa48a245dc41a2119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa48a245dc41a2119.valid
theorem cents5ababba : SqPack.T5.Cell19.CutGf.Sa48a245dc41a2119.fees.pass 36 94 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 36 94 (7/512) (1/64) r5ababba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,1,0,1,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom5ababbb : SqPack.T5.Cell19.CutGf.S2c2679767f3cca5d.fees.valid (7/512) (1/64) r5ababbb = true := by rw [panel_eq (a := r5ababbb) (b := SqPack.T5.Cell19.CutGf.S2c2679767f3cca5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c2679767f3cca5d.valid
theorem cents5ababbb : SqPack.T5.Cell19.CutGf.S2c2679767f3cca5d.fees.pass 36 94 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 36 94 (7/512) (1/64) r5ababbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 36 94 (7/512) (1/64) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 36 94 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 36 94 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 36 94 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2]]
noncomputable def vg5abbaa : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5abbaa : SqPack.T5.Cell19.CutGf.S55fe063fc55b4fbd.fees.valid (1/64) (5/256) r5abbaa = true := by rw [panel_eq (a := r5abbaa) (b := SqPack.T5.Cell19.CutGf.S55fe063fc55b4fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55fe063fc55b4fbd.valid
theorem cents5abbaa : SqPack.T5.Cell19.CutGf.S55fe063fc55b4fbd.fees.pass 36 94 (select hg5abbaa hw) (select vg5abbaa vw) = true := by decide +kernel
theorem g5abbaa : At table 36 94 (1/64) (5/256) r5abbaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaa hg5abbaa vg5abbaa cents5abbaa
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5abbab : SqPack.T5.Cell19.CutGf.S57889efb08173f45.fees.valid (1/64) (5/256) r5abbab = true := by rw [panel_eq (a := r5abbab) (b := SqPack.T5.Cell19.CutGf.S57889efb08173f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57889efb08173f45.valid
theorem cents5abbab : SqPack.T5.Cell19.CutGf.S57889efb08173f45.fees.pass 36 94 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 36 94 (1/64) (5/256) r5abbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 36 94 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom5abbbaa : SqPack.T5.Cell19.CutGf.S13c4d0f76253124f.fees.valid (1/64) (5/256) r5abbbaa = true := by rw [panel_eq (a := r5abbbaa) (b := SqPack.T5.Cell19.CutGf.S13c4d0f76253124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13c4d0f76253124f.valid
theorem cents5abbbaa : SqPack.T5.Cell19.CutGf.S13c4d0f76253124f.fees.pass 36 94 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 36 94 (1/64) (5/256) r5abbbaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[]]
theorem geom5abbbab : SqPack.T5.Cell19.CutGf.S85fb9619da66e3d0.fees.valid (1/64) (5/256) r5abbbab = true := by rw [panel_eq (a := r5abbbab) (b := SqPack.T5.Cell19.CutGf.S85fb9619da66e3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85fb9619da66e3d0.valid
theorem cents5abbbab : SqPack.T5.Cell19.CutGf.S85fb9619da66e3d0.fees.pass 36 94 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 36 94 (1/64) (5/256) r5abbbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 36 94 (1/64) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5abbbba : SqPack.T5.Cell19.CutGf.S78933a97dc14a523.fees.valid (1/64) (5/256) r5abbbba = true := by rw [panel_eq (a := r5abbbba) (b := SqPack.T5.Cell19.CutGf.S78933a97dc14a523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78933a97dc14a523.valid
theorem cents5abbbba : SqPack.T5.Cell19.CutGf.S78933a97dc14a523.fees.pass 36 94 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 36 94 (1/64) (5/256) r5abbbba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,1,0,1,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5abbbbb : SqPack.T5.Cell19.CutGf.Sd4d320f6a646d269.fees.valid (1/64) (5/256) r5abbbbb = true := by rw [panel_eq (a := r5abbbbb) (b := SqPack.T5.Cell19.CutGf.Sd4d320f6a646d269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4d320f6a646d269.valid
theorem cents5abbbbb : SqPack.T5.Cell19.CutGf.Sd4d320f6a646d269.fees.pass 36 94 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 36 94 (1/64) (5/256) r5abbbbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 36 94 (1/64) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 36 94 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 36 94 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 19 36 94 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 36 94 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 36 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGf.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGf.S6dbaf98052972a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dbaf98052972a28.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGf.S6dbaf98052972a28.fees.pass 36 94 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 36 94 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5baabaa : SqPack.T5.Cell19.CutGf.S62d03d1545403f45.fees.valid (5/256) (13/512) r5baabaa = true := by rw [panel_eq (a := r5baabaa) (b := SqPack.T5.Cell19.CutGf.S62d03d1545403f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62d03d1545403f45.valid
theorem cents5baabaa : SqPack.T5.Cell19.CutGf.S62d03d1545403f45.fees.pass 36 94 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 36 94 (5/256) (13/512) r5baabaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,9,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5baabab : SqPack.T5.Cell19.CutGf.S6e0502125ac68392.fees.valid (5/256) (13/512) r5baabab = true := by rw [panel_eq (a := r5baabab) (b := SqPack.T5.Cell19.CutGf.S6e0502125ac68392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e0502125ac68392.valid
theorem cents5baabab : SqPack.T5.Cell19.CutGf.S6e0502125ac68392.fees.pass 36 94 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 36 94 (5/256) (13/512) r5baabab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 36 94 (5/256) (13/512) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5baabb : SqPack.T5.Cell19.CutGf.S508c8311e5fb4ea0.fees.valid (5/256) (13/512) r5baabb = true := by rw [panel_eq (a := r5baabb) (b := SqPack.T5.Cell19.CutGf.S508c8311e5fb4ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S508c8311e5fb4ea0.valid
theorem cents5baabb : SqPack.T5.Cell19.CutGf.S508c8311e5fb4ea0.fees.pass 36 94 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 36 94 (5/256) (13/512) r5baabb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 36 94 (5/256) (13/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 36 94 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGf.Sa6b0a1221c8af1bb.fees.valid (5/256) (13/512) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGf.Sa6b0a1221c8af1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6b0a1221c8af1bb.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGf.Sa6b0a1221c8af1bb.fees.pass 36 94 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 36 94 (5/256) (13/512) r5babaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGf.S24ba1007e9fcd18f.fees.valid (5/256) (13/512) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGf.S24ba1007e9fcd18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24ba1007e9fcd18f.valid
theorem cents5babab : SqPack.T5.Cell19.CutGf.S24ba1007e9fcd18f.fees.pass 36 94 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 36 94 (5/256) (13/512) r5babab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 36 94 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGf.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGf.S8d9f6e1031b2c7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d9f6e1031b2c7b4.valid
theorem cents5babba : SqPack.T5.Cell19.CutGf.S8d9f6e1031b2c7b4.fees.pass 36 94 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 36 94 (5/256) (13/512) r5babba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,1,0,1,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGf.S6d7777ecf93fd1c3.fees.valid (5/256) (13/512) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGf.S6d7777ecf93fd1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d7777ecf93fd1c3.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGf.S6d7777ecf93fd1c3.fees.pass 36 94 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 36 94 (5/256) (13/512) r5babbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 36 94 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 36 94 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 36 94 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 36 94 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGf.S2e732d9e45625051.fees.valid (13/512) (7/256) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGf.S2e732d9e45625051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e732d9e45625051.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGf.S2e732d9e45625051.fees.pass 36 94 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 36 94 (13/512) (7/256) r5bbaaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGf.S6f0e2b81d222430a.fees.valid (13/512) (7/256) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGf.S6f0e2b81d222430a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f0e2b81d222430a.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGf.S6f0e2b81d222430a.fees.pass 36 94 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 36 94 (13/512) (7/256) r5bbaab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 36 94 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGf.S8eb2a377d7d0c328.fees.valid (13/512) (7/256) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGf.S8eb2a377d7d0c328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8eb2a377d7d0c328.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGf.S8eb2a377d7d0c328.fees.pass 36 94 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 36 94 (13/512) (7/256) r5bbaba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,5]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[],[]]
theorem geom5bbabba : SqPack.T5.Cell19.CutGf.S0444d500bd1c35eb.fees.valid (13/512) (7/256) r5bbabba = true := by rw [panel_eq (a := r5bbabba) (b := SqPack.T5.Cell19.CutGf.S0444d500bd1c35eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0444d500bd1c35eb.valid
theorem cents5bbabba : SqPack.T5.Cell19.CutGf.S0444d500bd1c35eb.fees.pass 36 94 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 36 94 (13/512) (7/256) r5bbabba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,1,0,1,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[],[]]
theorem geom5bbabbb : SqPack.T5.Cell19.CutGf.S31dfd5bd99ac2445.fees.valid (13/512) (7/256) r5bbabbb = true := by rw [panel_eq (a := r5bbabbb) (b := SqPack.T5.Cell19.CutGf.S31dfd5bd99ac2445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31dfd5bd99ac2445.valid
theorem cents5bbabbb : SqPack.T5.Cell19.CutGf.S31dfd5bd99ac2445.fees.pass 36 94 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 36 94 (13/512) (7/256) r5bbabbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 36 94 (13/512) (7/256) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 36 94 (13/512) (7/256) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 36 94 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 36 94 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGf.Sbc679e6aba45cf2f.fees.valid (7/256) (1/32) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGf.Sbc679e6aba45cf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc679e6aba45cf2f.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGf.Sbc679e6aba45cf2f.fees.pass 36 94 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 36 94 (7/256) (1/32) r5bbbaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,8,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGf.Sf7a0926e9e8fdcee.fees.valid (7/256) (1/32) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGf.Sf7a0926e9e8fdcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7a0926e9e8fdcee.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGf.Sf7a0926e9e8fdcee.fees.pass 36 94 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 36 94 (7/256) (1/32) r5bbbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 36 94 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGf.S3ba6b40b2a8d7095.fees.valid (7/256) (1/32) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGf.S3ba6b40b2a8d7095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ba6b40b2a8d7095.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGf.S3ba6b40b2a8d7095.fees.pass 36 94 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 36 94 (7/256) (1/32) r5bbbba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,5]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGf.S2f15b61370709b5f.fees.valid (7/256) (1/32) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGf.S2f15b61370709b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f15b61370709b5f.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGf.S2f15b61370709b5f.fees.pass 36 94 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 36 94 (7/256) (1/32) r5bbbbba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,1,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[12,0,0,0],[2,0,0,0,1,0,1,0,1,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,1],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGf.S62d90fffd7f6c2e3.fees.valid (7/256) (1/32) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGf.S62d90fffd7f6c2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62d90fffd7f6c2e3.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGf.S62d90fffd7f6c2e3.fees.pass 36 94 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 36 94 (7/256) (1/32) r5bbbbbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 36 94 (7/256) (1/32) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 36 94 (7/256) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 36 94 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 36 94 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 36 94 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 36 94 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 36 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut36N94B1
