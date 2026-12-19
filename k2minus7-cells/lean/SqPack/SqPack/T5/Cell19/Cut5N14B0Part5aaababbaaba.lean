import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm289
import SqPack.T5.Cell19.CutGm291
import SqPack.T5.Cell19.CutGm292
import SqPack.T5.Cell19.CutGm294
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
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with yr := r5aaababbaab.yl.mid r5aaababbaab.yr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with xr := r5aaababbaaba.xl.mid r5aaababbaaba.xr}
noncomputable def r5aaababbaabaaa : Panel := {r5aaababbaabaa with yr := r5aaababbaabaa.yl.mid r5aaababbaabaa.yr}
noncomputable def r5aaababbaabaaaa : Panel := {r5aaababbaabaaa with xr := r5aaababbaabaaa.xl.mid r5aaababbaabaaa.xr}
noncomputable def r5aaababbaabaaaaa : Panel := {r5aaababbaabaaaa with yr := r5aaababbaabaaaa.yl.mid r5aaababbaabaaaa.yr}
noncomputable def hg5aaababbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaa : SqPack.T5.Cell19.CutGm.Sdfee2fa4761f15da.fees.valid (11/524288) (3/131072) r5aaababbaabaaaaa = true := by rw [panel_eq (a := r5aaababbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdfee2fa4761f15da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfee2fa4761f15da.valid
theorem cents5aaababbaabaaaaa : SqPack.T5.Cell19.CutGm.Sdfee2fa4761f15da.fees.pass 5 14 (select hg5aaababbaabaaaaa hw) (select vg5aaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaa hg5aaababbaabaaaaa vg5aaababbaabaaaaa cents5aaababbaabaaaaa
noncomputable def r5aaababbaabaaaab : Panel := {r5aaababbaabaaaa with yl := r5aaababbaabaaaa.yl.mid r5aaababbaabaaaa.yr}
noncomputable def hg5aaababbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaab : SqPack.T5.Cell19.CutGm.Sa5391c1c7aaf47bd.fees.valid (11/524288) (3/131072) r5aaababbaabaaaab = true := by rw [panel_eq (a := r5aaababbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa5391c1c7aaf47bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5391c1c7aaf47bd.valid
theorem cents5aaababbaabaaaab : SqPack.T5.Cell19.CutGm.Sa5391c1c7aaf47bd.fees.pass 5 14 (select hg5aaababbaabaaaab hw) (select vg5aaababbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbaabaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaab hg5aaababbaabaaaab vg5aaababbaabaaaab cents5aaababbaabaaaab
theorem g5aaababbaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabaaaa := cutY (region := r5aaababbaabaaaa) g5aaababbaabaaaaa g5aaababbaabaaaab
noncomputable def r5aaababbaabaaab : Panel := {r5aaababbaabaaa with xl := r5aaababbaabaaa.xl.mid r5aaababbaabaaa.xr}
noncomputable def r5aaababbaabaaaba : Panel := {r5aaababbaabaaab with yr := r5aaababbaabaaab.yl.mid r5aaababbaabaaab.yr}
noncomputable def hg5aaababbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaba : SqPack.T5.Cell19.CutGm.S7ba79d4bef299327.fees.valid (11/524288) (3/131072) r5aaababbaabaaaba = true := by rw [panel_eq (a := r5aaababbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S7ba79d4bef299327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ba79d4bef299327.valid
theorem cents5aaababbaabaaaba : SqPack.T5.Cell19.CutGm.S7ba79d4bef299327.fees.pass 5 14 (select hg5aaababbaabaaaba hw) (select vg5aaababbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbaabaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaba hg5aaababbaabaaaba vg5aaababbaabaaaba cents5aaababbaabaaaba
noncomputable def r5aaababbaabaaabb : Panel := {r5aaababbaabaaab with yl := r5aaababbaabaaab.yl.mid r5aaababbaabaaab.yr}
noncomputable def hg5aaababbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaabb : SqPack.T5.Cell19.CutGm.S6eb7f0dc5bb4faff.fees.valid (11/524288) (3/131072) r5aaababbaabaaabb = true := by rw [panel_eq (a := r5aaababbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6eb7f0dc5bb4faff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eb7f0dc5bb4faff.valid
theorem cents5aaababbaabaaabb : SqPack.T5.Cell19.CutGm.S6eb7f0dc5bb4faff.fees.pass 5 14 (select hg5aaababbaabaaabb hw) (select vg5aaababbaabaaabb vw) = true := by decide +kernel
theorem g5aaababbaabaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaabb hg5aaababbaabaaabb vg5aaababbaabaaabb cents5aaababbaabaaabb
theorem g5aaababbaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabaaab := cutY (region := r5aaababbaabaaab) g5aaababbaabaaaba g5aaababbaabaaabb
theorem g5aaababbaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabaaa := cutX (region := r5aaababbaabaaa) g5aaababbaabaaaa g5aaababbaabaaab
noncomputable def r5aaababbaabaab : Panel := {r5aaababbaabaa with yl := r5aaababbaabaa.yl.mid r5aaababbaabaa.yr}
noncomputable def hg5aaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaab : SqPack.T5.Cell19.CutGm.Sd8b5ad2980d1ce7e.fees.valid (11/524288) (3/131072) r5aaababbaabaab = true := by rw [panel_eq (a := r5aaababbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd8b5ad2980d1ce7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8b5ad2980d1ce7e.valid
theorem cents5aaababbaabaab : SqPack.T5.Cell19.CutGm.Sd8b5ad2980d1ce7e.fees.pass 5 14 (select hg5aaababbaabaab hw) (select vg5aaababbaabaab vw) = true := by decide +kernel
theorem g5aaababbaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaab hg5aaababbaabaab vg5aaababbaabaab cents5aaababbaabaab
theorem g5aaababbaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabaa := cutY (region := r5aaababbaabaa) g5aaababbaabaaa g5aaababbaabaab
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with xl := r5aaababbaaba.xl.mid r5aaababbaaba.xr}
noncomputable def r5aaababbaababa : Panel := {r5aaababbaabab with yr := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def r5aaababbaababaa : Panel := {r5aaababbaababa with xr := r5aaababbaababa.xl.mid r5aaababbaababa.xr}
noncomputable def r5aaababbaababaaa : Panel := {r5aaababbaababaa with yr := r5aaababbaababaa.yl.mid r5aaababbaababaa.yr}
noncomputable def hg5aaababbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababaaa : SqPack.T5.Cell19.CutGm.S27276c85b46bba83.fees.valid (11/524288) (3/131072) r5aaababbaababaaa = true := by rw [panel_eq (a := r5aaababbaababaaa) (b := SqPack.T5.Cell19.CutGm.S27276c85b46bba83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27276c85b46bba83.valid
theorem cents5aaababbaababaaa : SqPack.T5.Cell19.CutGm.S27276c85b46bba83.fees.pass 5 14 (select hg5aaababbaababaaa hw) (select vg5aaababbaababaaa vw) = true := by decide +kernel
theorem g5aaababbaababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababaaa hg5aaababbaababaaa vg5aaababbaababaaa cents5aaababbaababaaa
noncomputable def r5aaababbaababaab : Panel := {r5aaababbaababaa with yl := r5aaababbaababaa.yl.mid r5aaababbaababaa.yr}
noncomputable def hg5aaababbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababaab : SqPack.T5.Cell19.CutGm.Sbbeb6a5762c350a1.fees.valid (11/524288) (3/131072) r5aaababbaababaab = true := by rw [panel_eq (a := r5aaababbaababaab) (b := SqPack.T5.Cell19.CutGm.Sbbeb6a5762c350a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbeb6a5762c350a1.valid
theorem cents5aaababbaababaab : SqPack.T5.Cell19.CutGm.Sbbeb6a5762c350a1.fees.pass 5 14 (select hg5aaababbaababaab hw) (select vg5aaababbaababaab vw) = true := by decide +kernel
theorem g5aaababbaababaab : At table 5 14 (11/524288) (3/131072) r5aaababbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababaab hg5aaababbaababaab vg5aaababbaababaab cents5aaababbaababaab
theorem g5aaababbaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbaababaa := cutY (region := r5aaababbaababaa) g5aaababbaababaaa g5aaababbaababaab
noncomputable def r5aaababbaababab : Panel := {r5aaababbaababa with xl := r5aaababbaababa.xl.mid r5aaababbaababa.xr}
noncomputable def hg5aaababbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababab : SqPack.T5.Cell19.CutGm.S92574ea2329492f7.fees.valid (11/524288) (3/131072) r5aaababbaababab = true := by rw [panel_eq (a := r5aaababbaababab) (b := SqPack.T5.Cell19.CutGm.S92574ea2329492f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92574ea2329492f7.valid
theorem cents5aaababbaababab : SqPack.T5.Cell19.CutGm.S92574ea2329492f7.fees.pass 5 14 (select hg5aaababbaababab hw) (select vg5aaababbaababab vw) = true := by decide +kernel
theorem g5aaababbaababab : At table 5 14 (11/524288) (3/131072) r5aaababbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababab hg5aaababbaababab vg5aaababbaababab cents5aaababbaababab
theorem g5aaababbaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaababa := cutX (region := r5aaababbaababa) g5aaababbaababaa g5aaababbaababab
noncomputable def r5aaababbaababb : Panel := {r5aaababbaabab with yl := r5aaababbaabab.yl.mid r5aaababbaabab.yr}
noncomputable def hg5aaababbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaababb : SqPack.T5.Cell19.CutGm.Sbe3a97d9ba0efa63.fees.valid (11/524288) (3/131072) r5aaababbaababb = true := by rw [panel_eq (a := r5aaababbaababb) (b := SqPack.T5.Cell19.CutGm.Sbe3a97d9ba0efa63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe3a97d9ba0efa63.valid
theorem cents5aaababbaababb : SqPack.T5.Cell19.CutGm.Sbe3a97d9ba0efa63.fees.pass 5 14 (select hg5aaababbaababb hw) (select vg5aaababbaababb vw) = true := by decide +kernel
theorem g5aaababbaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaababb hg5aaababbaababb vg5aaababbaababb cents5aaababbaababb
theorem g5aaababbaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabab := cutY (region := r5aaababbaabab) g5aaababbaababa g5aaababbaababb
theorem g5aaababbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaba := cutX (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
#print axioms g5aaababbaaba
end SqPack.T5.Cell19.Cut5N14B0
