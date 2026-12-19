import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm113
import SqPack.T5.Cell19.CutGm115
import SqPack.T5.Cell19.CutGm117
import SqPack.T5.Cell19.CutGm118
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
noncomputable def r5aaaabaaaaba : Panel := {r5aaaabaaaab with yr := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabaa : Panel := {r5aaaabaaaaba with xr := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaabaaa : Panel := {r5aaaabaaaabaa with yr := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def r5aaaabaaaabaaaa : Panel := {r5aaaabaaaabaaa with xr := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaaa : Panel := {r5aaaabaaaabaaaa with yr := r5aaaabaaaabaaaa.yl.mid r5aaaabaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sf60fdf4061a3b1b6.fees.valid (1/131072) (5/524288) r5aaaabaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf60fdf4061a3b1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf60fdf4061a3b1b6.valid
theorem cents5aaaabaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sf60fdf4061a3b1b6.fees.pass 5 14 (select hg5aaaabaaaabaaaaa hw) (select vg5aaaabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaa hg5aaaabaaaabaaaaa vg5aaaabaaaabaaaaa cents5aaaabaaaabaaaaa
noncomputable def r5aaaabaaaabaaaab : Panel := {r5aaaabaaaabaaaa with yl := r5aaaabaaaabaaaa.yl.mid r5aaaabaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaab : SqPack.T5.Cell19.CutGm.S2213e3a88f728143.fees.valid (1/131072) (5/524288) r5aaaabaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S2213e3a88f728143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2213e3a88f728143.valid
theorem cents5aaaabaaaabaaaab : SqPack.T5.Cell19.CutGm.S2213e3a88f728143.fees.pass 5 14 (select hg5aaaabaaaabaaaab hw) (select vg5aaaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaab hg5aaaabaaaabaaaab vg5aaaabaaaabaaaab cents5aaaabaaaabaaaab
theorem g5aaaabaaaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabaaaa := cutY (region := r5aaaabaaaabaaaa) g5aaaabaaaabaaaaa g5aaaabaaaabaaaab
noncomputable def r5aaaabaaaabaaab : Panel := {r5aaaabaaaabaaa with xl := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaba : Panel := {r5aaaabaaaabaaab with yr := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def hg5aaaabaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaba : SqPack.T5.Cell19.CutGm.Sa9b6efb78ca6f51c.fees.valid (1/131072) (5/524288) r5aaaabaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa9b6efb78ca6f51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9b6efb78ca6f51c.valid
theorem cents5aaaabaaaabaaaba : SqPack.T5.Cell19.CutGm.Sa9b6efb78ca6f51c.fees.pass 5 14 (select hg5aaaabaaaabaaaba hw) (select vg5aaaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaba hg5aaaabaaaabaaaba vg5aaaabaaaabaaaba cents5aaaabaaaabaaaba
noncomputable def r5aaaabaaaabaaabb : Panel := {r5aaaabaaaabaaab with yl := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def hg5aaaabaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaabaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabb : SqPack.T5.Cell19.CutGm.S1e3ad133603ae5e8.fees.valid (1/131072) (5/524288) r5aaaabaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S1e3ad133603ae5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e3ad133603ae5e8.valid
theorem cents5aaaabaaaabaaabb : SqPack.T5.Cell19.CutGm.S1e3ad133603ae5e8.fees.pass 5 14 (select hg5aaaabaaaabaaabb hw) (select vg5aaaabaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabb hg5aaaabaaaabaaabb vg5aaaabaaaabaaabb cents5aaaabaaaabaaabb
theorem g5aaaabaaaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabaaab := cutY (region := r5aaaabaaaabaaab) g5aaaabaaaabaaaba g5aaaabaaaabaaabb
theorem g5aaaabaaaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabaaa := cutX (region := r5aaaabaaaabaaa) g5aaaabaaaabaaaa g5aaaabaaaabaaab
noncomputable def r5aaaabaaaabaab : Panel := {r5aaaabaaaabaa with yl := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def hg5aaaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaab : SqPack.T5.Cell19.CutGm.S9df138a598330a70.fees.valid (1/131072) (5/524288) r5aaaabaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaabaab) (b := SqPack.T5.Cell19.CutGm.S9df138a598330a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9df138a598330a70.valid
theorem cents5aaaabaaaabaab : SqPack.T5.Cell19.CutGm.S9df138a598330a70.fees.pass 5 14 (select hg5aaaabaaaabaab hw) (select vg5aaaabaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaab hg5aaaabaaaabaab vg5aaaabaaaabaab cents5aaaabaaaabaab
theorem g5aaaabaaaabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabaa := cutY (region := r5aaaabaaaabaa) g5aaaabaaaabaaa g5aaaabaaaabaab
noncomputable def r5aaaabaaaabab : Panel := {r5aaaabaaaaba with xl := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaababa : Panel := {r5aaaabaaaabab with yr := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def r5aaaabaaaababaa : Panel := {r5aaaabaaaababa with xr := r5aaaabaaaababa.xl.mid r5aaaabaaaababa.xr}
noncomputable def r5aaaabaaaababaaa : Panel := {r5aaaabaaaababaa with yr := r5aaaabaaaababaa.yl.mid r5aaaabaaaababaa.yr}
noncomputable def hg5aaaabaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaaa : SqPack.T5.Cell19.CutGm.S34fa6aa4d6de4a65.fees.valid (1/131072) (5/524288) r5aaaabaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S34fa6aa4d6de4a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34fa6aa4d6de4a65.valid
theorem cents5aaaabaaaababaaa : SqPack.T5.Cell19.CutGm.S34fa6aa4d6de4a65.fees.pass 5 14 (select hg5aaaabaaaababaaa hw) (select vg5aaaabaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaa hg5aaaabaaaababaaa vg5aaaabaaaababaaa cents5aaaabaaaababaaa
noncomputable def r5aaaabaaaababaab : Panel := {r5aaaabaaaababaa with yl := r5aaaabaaaababaa.yl.mid r5aaaabaaaababaa.yr}
noncomputable def hg5aaaabaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaaabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaab : SqPack.T5.Cell19.CutGm.Sf8d7a196aaf3e6b4.fees.valid (1/131072) (5/524288) r5aaaabaaaababaab = true := by rw [panel_eq (a := r5aaaabaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sf8d7a196aaf3e6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8d7a196aaf3e6b4.valid
theorem cents5aaaabaaaababaab : SqPack.T5.Cell19.CutGm.Sf8d7a196aaf3e6b4.fees.pass 5 14 (select hg5aaaabaaaababaab hw) (select vg5aaaabaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaab hg5aaaabaaaababaab vg5aaaabaaaababaab cents5aaaabaaaababaab
theorem g5aaaabaaaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaababaa := cutY (region := r5aaaabaaaababaa) g5aaaabaaaababaaa g5aaaabaaaababaab
noncomputable def r5aaaabaaaababab : Panel := {r5aaaabaaaababa with xl := r5aaaabaaaababa.xl.mid r5aaaabaaaababa.xr}
noncomputable def hg5aaaabaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababab : SqPack.T5.Cell19.CutGm.S1699174c701d2db8.fees.valid (1/131072) (5/524288) r5aaaabaaaababab = true := by rw [panel_eq (a := r5aaaabaaaababab) (b := SqPack.T5.Cell19.CutGm.S1699174c701d2db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1699174c701d2db8.valid
theorem cents5aaaabaaaababab : SqPack.T5.Cell19.CutGm.S1699174c701d2db8.fees.pass 5 14 (select hg5aaaabaaaababab hw) (select vg5aaaabaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababab hg5aaaabaaaababab vg5aaaabaaaababab cents5aaaabaaaababab
theorem g5aaaabaaaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaaaababa := cutX (region := r5aaaabaaaababa) g5aaaabaaaababaa g5aaaabaaaababab
noncomputable def r5aaaabaaaababb : Panel := {r5aaaabaaaabab with yl := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def hg5aaaabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababb : SqPack.T5.Cell19.CutGm.S2efaca9fb6739603.fees.valid (1/131072) (5/524288) r5aaaabaaaababb = true := by rw [panel_eq (a := r5aaaabaaaababb) (b := SqPack.T5.Cell19.CutGm.S2efaca9fb6739603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2efaca9fb6739603.valid
theorem cents5aaaabaaaababb : SqPack.T5.Cell19.CutGm.S2efaca9fb6739603.fees.pass 5 14 (select hg5aaaabaaaababb hw) (select vg5aaaabaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaababb : At table 5 14 (1/131072) (5/524288) r5aaaabaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababb hg5aaaabaaaababb vg5aaaabaaaababb cents5aaaabaaaababb
theorem g5aaaabaaaabab : At table 5 14 (1/131072) (5/524288) r5aaaabaaaabab := cutY (region := r5aaaabaaaabab) g5aaaabaaaababa g5aaaabaaaababb
theorem g5aaaabaaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaaaaba := cutX (region := r5aaaabaaaaba) g5aaaabaaaabaa g5aaaabaaaabab
#print axioms g5aaaabaaaaba
end SqPack.T5.Cell19.Cut5N14B0
