import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc561
import SqPack.T5.Cell19.CutGc562
import SqPack.T5.Cell19.CutGc563
import SqPack.T5.Cell19.CutGc564
import SqPack.T5.Cell19.CutGc565
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with xr := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with xr := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with yr := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaa : SqPack.T5.Cell19.CutGc.S05cb368b0dba4984.fees.valid (1/1024) (1/512) r5bbaaabaaaaa = true := by rw [panel_eq (a := r5bbaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S05cb368b0dba4984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05cb368b0dba4984.valid
theorem cents5bbaaabaaaaa : SqPack.T5.Cell19.CutGc.S05cb368b0dba4984.fees.pass 15 64 (select hg5bbaaabaaaaa hw) (select vg5bbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaa : At table 15 64 (1/1024) (1/512) r5bbaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaa hg5bbaaabaaaaa vg5bbaaabaaaaa cents5bbaaabaaaaa
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with yl := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaab : SqPack.T5.Cell19.CutGc.S394d8bf107aceb4a.fees.valid (1/1024) (1/512) r5bbaaabaaaab = true := by rw [panel_eq (a := r5bbaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S394d8bf107aceb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S394d8bf107aceb4a.valid
theorem cents5bbaaabaaaab : SqPack.T5.Cell19.CutGc.S394d8bf107aceb4a.fees.pass 15 64 (select hg5bbaaabaaaab hw) (select vg5bbaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaab : At table 15 64 (1/1024) (1/512) r5bbaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaab hg5bbaaabaaaab vg5bbaaabaaaab cents5bbaaabaaaab
theorem g5bbaaabaaaa : At table 15 64 (1/1024) (1/512) r5bbaaabaaaa := cutY (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with xl := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaba : Panel := {r5bbaaabaaab with yr := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def hg5bbaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaba : SqPack.T5.Cell19.CutGc.S2172005829f58c5e.fees.valid (1/1024) (1/512) r5bbaaabaaaba = true := by rw [panel_eq (a := r5bbaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S2172005829f58c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2172005829f58c5e.valid
theorem cents5bbaaabaaaba : SqPack.T5.Cell19.CutGc.S2172005829f58c5e.fees.pass 15 64 (select hg5bbaaabaaaba hw) (select vg5bbaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaba : At table 15 64 (1/1024) (1/512) r5bbaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaba hg5bbaaabaaaba vg5bbaaabaaaba cents5bbaaabaaaba
noncomputable def r5bbaaabaaabb : Panel := {r5bbaaabaaab with yl := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def hg5bbaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabb : SqPack.T5.Cell19.CutGc.S0d72788e0debfa5a.fees.valid (1/1024) (1/512) r5bbaaabaaabb = true := by rw [panel_eq (a := r5bbaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0d72788e0debfa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d72788e0debfa5a.valid
theorem cents5bbaaabaaabb : SqPack.T5.Cell19.CutGc.S0d72788e0debfa5a.fees.pass 15 64 (select hg5bbaaabaaabb hw) (select vg5bbaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaabaaabb : At table 15 64 (1/1024) (1/512) r5bbaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabb hg5bbaaabaaabb vg5bbaaabaaabb cents5bbaaabaaabb
theorem g5bbaaabaaab : At table 15 64 (1/1024) (1/512) r5bbaaabaaab := cutY (region := r5bbaaabaaab) g5bbaaabaaaba g5bbaaabaaabb
theorem g5bbaaabaaa : At table 15 64 (1/1024) (1/512) r5bbaaabaaa := cutX (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def hg5bbaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaab : SqPack.T5.Cell19.CutGc.Sf7c8a5e74bc795f9.fees.valid (1/1024) (1/512) r5bbaaabaab = true := by rw [panel_eq (a := r5bbaaabaab) (b := SqPack.T5.Cell19.CutGc.Sf7c8a5e74bc795f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7c8a5e74bc795f9.valid
theorem cents5bbaaabaab : SqPack.T5.Cell19.CutGc.Sf7c8a5e74bc795f9.fees.pass 15 64 (select hg5bbaaabaab hw) (select vg5bbaaabaab vw) = true := by decide +kernel
theorem g5bbaaabaab : At table 15 64 (1/1024) (1/512) r5bbaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaab hg5bbaaabaab vg5bbaaabaab cents5bbaaabaab
theorem g5bbaaabaa : At table 15 64 (1/1024) (1/512) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with xl := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with xr := r5bbaaababa.xl.mid r5bbaaababa.xr}
noncomputable def r5bbaaababaaa : Panel := {r5bbaaababaa with yr := r5bbaaababaa.yl.mid r5bbaaababaa.yr}
noncomputable def hg5bbaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaa : SqPack.T5.Cell19.CutGc.Sf5dc9f9144ccff88.fees.valid (1/1024) (1/512) r5bbaaababaaa = true := by rw [panel_eq (a := r5bbaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf5dc9f9144ccff88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5dc9f9144ccff88.valid
theorem cents5bbaaababaaa : SqPack.T5.Cell19.CutGc.Sf5dc9f9144ccff88.fees.pass 15 64 (select hg5bbaaababaaa hw) (select vg5bbaaababaaa vw) = true := by decide +kernel
theorem g5bbaaababaaa : At table 15 64 (1/1024) (1/512) r5bbaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaa hg5bbaaababaaa vg5bbaaababaaa cents5bbaaababaaa
noncomputable def r5bbaaababaab : Panel := {r5bbaaababaa with yl := r5bbaaababaa.yl.mid r5bbaaababaa.yr}
noncomputable def r5bbaaababaaba : Panel := {r5bbaaababaab with xr := r5bbaaababaab.xl.mid r5bbaaababaab.xr}
noncomputable def r5bbaaababaabaa : Panel := {r5bbaaababaaba with yr := r5bbaaababaaba.yl.mid r5bbaaababaaba.yr}
noncomputable def r5bbaaababaabaaa : Panel := {r5bbaaababaabaa with xr := r5bbaaababaabaa.xl.mid r5bbaaababaabaa.xr}
noncomputable def hg5bbaaababaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5bbaaababaabaaa : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[]]
theorem geom5bbaaababaabaaa : SqPack.T5.Cell19.CutGc.Sd965e63135a7953e.fees.valid (1/1024) (1/512) r5bbaaababaabaaa = true := by rw [panel_eq (a := r5bbaaababaabaaa) (b := SqPack.T5.Cell19.CutGc.Sd965e63135a7953e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd965e63135a7953e.valid
theorem cents5bbaaababaabaaa : SqPack.T5.Cell19.CutGc.Sd965e63135a7953e.fees.pass 15 64 (select hg5bbaaababaabaaa hw) (select vg5bbaaababaabaaa vw) = true := by decide +kernel
theorem g5bbaaababaabaaa : At table 15 64 (1/1024) (1/512) r5bbaaababaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabaaa hg5bbaaababaabaaa vg5bbaaababaabaaa cents5bbaaababaabaaa
noncomputable def r5bbaaababaabaab : Panel := {r5bbaaababaabaa with xl := r5bbaaababaabaa.xl.mid r5bbaaababaabaa.xr}
noncomputable def hg5bbaaababaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaababaabaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabaab : SqPack.T5.Cell19.CutGc.S1a5649be257c138c.fees.valid (1/1024) (1/512) r5bbaaababaabaab = true := by rw [panel_eq (a := r5bbaaababaabaab) (b := SqPack.T5.Cell19.CutGc.S1a5649be257c138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a5649be257c138c.valid
theorem cents5bbaaababaabaab : SqPack.T5.Cell19.CutGc.S1a5649be257c138c.fees.pass 15 64 (select hg5bbaaababaabaab hw) (select vg5bbaaababaabaab vw) = true := by decide +kernel
theorem g5bbaaababaabaab : At table 15 64 (1/1024) (1/512) r5bbaaababaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabaab hg5bbaaababaabaab vg5bbaaababaabaab cents5bbaaababaabaab
theorem g5bbaaababaabaa : At table 15 64 (1/1024) (1/512) r5bbaaababaabaa := cutX (region := r5bbaaababaabaa) g5bbaaababaabaaa g5bbaaababaabaab
noncomputable def r5bbaaababaabab : Panel := {r5bbaaababaaba with yl := r5bbaaababaaba.yl.mid r5bbaaababaaba.yr}
noncomputable def hg5bbaaababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaababaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabab : SqPack.T5.Cell19.CutGc.S6de0a3e90fc00dae.fees.valid (1/1024) (1/512) r5bbaaababaabab = true := by rw [panel_eq (a := r5bbaaababaabab) (b := SqPack.T5.Cell19.CutGc.S6de0a3e90fc00dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6de0a3e90fc00dae.valid
theorem cents5bbaaababaabab : SqPack.T5.Cell19.CutGc.S6de0a3e90fc00dae.fees.pass 15 64 (select hg5bbaaababaabab hw) (select vg5bbaaababaabab vw) = true := by decide +kernel
theorem g5bbaaababaabab : At table 15 64 (1/1024) (1/512) r5bbaaababaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabab hg5bbaaababaabab vg5bbaaababaabab cents5bbaaababaabab
theorem g5bbaaababaaba : At table 15 64 (1/1024) (1/512) r5bbaaababaaba := cutY (region := r5bbaaababaaba) g5bbaaababaabaa g5bbaaababaabab
noncomputable def r5bbaaababaabb : Panel := {r5bbaaababaab with xl := r5bbaaababaab.xl.mid r5bbaaababaab.xr}
noncomputable def r5bbaaababaabba : Panel := {r5bbaaababaabb with yr := r5bbaaababaabb.yl.mid r5bbaaababaabb.yr}
noncomputable def hg5bbaaababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaababaabba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabba : SqPack.T5.Cell19.CutGc.S46697b4f736d96fc.fees.valid (1/1024) (1/512) r5bbaaababaabba = true := by rw [panel_eq (a := r5bbaaababaabba) (b := SqPack.T5.Cell19.CutGc.S46697b4f736d96fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46697b4f736d96fc.valid
theorem cents5bbaaababaabba : SqPack.T5.Cell19.CutGc.S46697b4f736d96fc.fees.pass 15 64 (select hg5bbaaababaabba hw) (select vg5bbaaababaabba vw) = true := by decide +kernel
theorem g5bbaaababaabba : At table 15 64 (1/1024) (1/512) r5bbaaababaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabba hg5bbaaababaabba vg5bbaaababaabba cents5bbaaababaabba
noncomputable def r5bbaaababaabbb : Panel := {r5bbaaababaabb with yl := r5bbaaababaabb.yl.mid r5bbaaababaabb.yr}
noncomputable def hg5bbaaababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaababaabbb : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbb : SqPack.T5.Cell19.CutGc.Sd8970b22c9ef615e.fees.valid (1/1024) (1/512) r5bbaaababaabbb = true := by rw [panel_eq (a := r5bbaaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sd8970b22c9ef615e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8970b22c9ef615e.valid
theorem cents5bbaaababaabbb : SqPack.T5.Cell19.CutGc.Sd8970b22c9ef615e.fees.pass 15 64 (select hg5bbaaababaabbb hw) (select vg5bbaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaababaabbb : At table 15 64 (1/1024) (1/512) r5bbaaababaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbb hg5bbaaababaabbb vg5bbaaababaabbb cents5bbaaababaabbb
theorem g5bbaaababaabb : At table 15 64 (1/1024) (1/512) r5bbaaababaabb := cutY (region := r5bbaaababaabb) g5bbaaababaabba g5bbaaababaabbb
theorem g5bbaaababaab : At table 15 64 (1/1024) (1/512) r5bbaaababaab := cutX (region := r5bbaaababaab) g5bbaaababaaba g5bbaaababaabb
theorem g5bbaaababaa : At table 15 64 (1/1024) (1/512) r5bbaaababaa := cutY (region := r5bbaaababaa) g5bbaaababaaa g5bbaaababaab
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with xl := r5bbaaababa.xl.mid r5bbaaababa.xr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabababa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababa : SqPack.T5.Cell19.CutGc.Sb10fa971009afef8.fees.valid (1/1024) (1/512) r5bbaaabababa = true := by rw [panel_eq (a := r5bbaaabababa) (b := SqPack.T5.Cell19.CutGc.Sb10fa971009afef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb10fa971009afef8.valid
theorem cents5bbaaabababa : SqPack.T5.Cell19.CutGc.Sb10fa971009afef8.fees.pass 15 64 (select hg5bbaaabababa hw) (select vg5bbaaabababa vw) = true := by decide +kernel
theorem g5bbaaabababa : At table 15 64 (1/1024) (1/512) r5bbaaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababa hg5bbaaabababa vg5bbaaabababa cents5bbaaabababa
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def r5bbaaabababba : Panel := {r5bbaaabababb with xr := r5bbaaabababb.xl.mid r5bbaaabababb.xr}
noncomputable def r5bbaaabababbaa : Panel := {r5bbaaabababba with yr := r5bbaaabababba.yl.mid r5bbaaabababba.yr}
noncomputable def hg5bbaaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbaa : SqPack.T5.Cell19.CutGc.Sc9d7f1f0b628243b.fees.valid (1/1024) (1/512) r5bbaaabababbaa = true := by rw [panel_eq (a := r5bbaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sc9d7f1f0b628243b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9d7f1f0b628243b.valid
theorem cents5bbaaabababbaa : SqPack.T5.Cell19.CutGc.Sc9d7f1f0b628243b.fees.pass 15 64 (select hg5bbaaabababbaa hw) (select vg5bbaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaabababbaa : At table 15 64 (1/1024) (1/512) r5bbaaabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbaa hg5bbaaabababbaa vg5bbaaabababbaa cents5bbaaabababbaa
noncomputable def r5bbaaabababbab : Panel := {r5bbaaabababba with yl := r5bbaaabababba.yl.mid r5bbaaabababba.yr}
noncomputable def hg5bbaaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaabababbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbab : SqPack.T5.Cell19.CutGc.Sdd5adbe65c1b0e2d.fees.valid (1/1024) (1/512) r5bbaaabababbab = true := by rw [panel_eq (a := r5bbaaabababbab) (b := SqPack.T5.Cell19.CutGc.Sdd5adbe65c1b0e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd5adbe65c1b0e2d.valid
theorem cents5bbaaabababbab : SqPack.T5.Cell19.CutGc.Sdd5adbe65c1b0e2d.fees.pass 15 64 (select hg5bbaaabababbab hw) (select vg5bbaaabababbab vw) = true := by decide +kernel
theorem g5bbaaabababbab : At table 15 64 (1/1024) (1/512) r5bbaaabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbab hg5bbaaabababbab vg5bbaaabababbab cents5bbaaabababbab
theorem g5bbaaabababba : At table 15 64 (1/1024) (1/512) r5bbaaabababba := cutY (region := r5bbaaabababba) g5bbaaabababbaa g5bbaaabababbab
noncomputable def r5bbaaabababbb : Panel := {r5bbaaabababb with xl := r5bbaaabababb.xl.mid r5bbaaabababb.xr}
noncomputable def r5bbaaabababbba : Panel := {r5bbaaabababbb with yr := r5bbaaabababbb.yl.mid r5bbaaabababbb.yr}
noncomputable def hg5bbaaabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabababbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbba : SqPack.T5.Cell19.CutGc.S0147e0bfce5f819f.fees.valid (1/1024) (1/512) r5bbaaabababbba = true := by rw [panel_eq (a := r5bbaaabababbba) (b := SqPack.T5.Cell19.CutGc.S0147e0bfce5f819f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0147e0bfce5f819f.valid
theorem cents5bbaaabababbba : SqPack.T5.Cell19.CutGc.S0147e0bfce5f819f.fees.pass 15 64 (select hg5bbaaabababbba hw) (select vg5bbaaabababbba vw) = true := by decide +kernel
theorem g5bbaaabababbba : At table 15 64 (1/1024) (1/512) r5bbaaabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbba hg5bbaaabababbba vg5bbaaabababbba cents5bbaaabababbba
noncomputable def r5bbaaabababbbb : Panel := {r5bbaaabababbb with yl := r5bbaaabababbb.yl.mid r5bbaaabababbb.yr}
noncomputable def hg5bbaaabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbaaabababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbbb : SqPack.T5.Cell19.CutGc.S3b7c65ca35dc99a0.fees.valid (1/1024) (1/512) r5bbaaabababbbb = true := by rw [panel_eq (a := r5bbaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S3b7c65ca35dc99a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b7c65ca35dc99a0.valid
theorem cents5bbaaabababbbb : SqPack.T5.Cell19.CutGc.S3b7c65ca35dc99a0.fees.pass 15 64 (select hg5bbaaabababbbb hw) (select vg5bbaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaabababbbb : At table 15 64 (1/1024) (1/512) r5bbaaabababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbbb hg5bbaaabababbbb vg5bbaaabababbbb cents5bbaaabababbbb
theorem g5bbaaabababbb : At table 15 64 (1/1024) (1/512) r5bbaaabababbb := cutY (region := r5bbaaabababbb) g5bbaaabababbba g5bbaaabababbbb
theorem g5bbaaabababb : At table 15 64 (1/1024) (1/512) r5bbaaabababb := cutX (region := r5bbaaabababb) g5bbaaabababba g5bbaaabababbb
theorem g5bbaaababab : At table 15 64 (1/1024) (1/512) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 15 64 (1/1024) (1/512) r5bbaaababa := cutX (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def hg5bbaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababb : SqPack.T5.Cell19.CutGc.S78af7c3193ad5b1b.fees.valid (1/1024) (1/512) r5bbaaababb = true := by rw [panel_eq (a := r5bbaaababb) (b := SqPack.T5.Cell19.CutGc.S78af7c3193ad5b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78af7c3193ad5b1b.valid
theorem cents5bbaaababb : SqPack.T5.Cell19.CutGc.S78af7c3193ad5b1b.fees.pass 15 64 (select hg5bbaaababb hw) (select vg5bbaaababb vw) = true := by decide +kernel
theorem g5bbaaababb : At table 15 64 (1/1024) (1/512) r5bbaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababb hg5bbaaababb vg5bbaaababb cents5bbaaababb
theorem g5bbaaabab : At table 15 64 (1/1024) (1/512) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 15 64 (1/1024) (1/512) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Cell19.CutGc.S547fc6c273b1713a.fees.valid (1/1024) (1/512) r5bbaaabb = true := by rw [panel_eq (a := r5bbaaabb) (b := SqPack.T5.Cell19.CutGc.S547fc6c273b1713a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S547fc6c273b1713a.valid
theorem cents5bbaaabb : SqPack.T5.Cell19.CutGc.S547fc6c273b1713a.fees.pass 15 64 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 15 64 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 15 64 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
#print axioms g5bbaaab
end SqPack.T5.Cell19.Cut15N64B0
