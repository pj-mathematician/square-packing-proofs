import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc159
import SqPack.T5.Cell19.CutGc160
import SqPack.T5.Cell19.CutGc161
import SqPack.T5.Cell19.CutGc162
import SqPack.T5.Cell19.CutGc163
import SqPack.T5.Cell19.CutGc164
import SqPack.T5.Cell19.CutGc165
import SqPack.T5.Cell19.CutGc166
import SqPack.T5.Cell19.CutGc167
import SqPack.T5.Cell19.CutGc168
import SqPack.T5.Cell19.CutGc169
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with xr := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with xr := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def r5aabbabaaaaaa : Panel := {r5aabbabaaaaa with yr := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def hg5aabbabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabaaaaaa : SqPack.T5.Cell19.CutGc.Sf4948e4687b37aa4.fees.valid (3/65536) (1/16384) r5aabbabaaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf4948e4687b37aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4948e4687b37aa4.valid
theorem cents5aabbabaaaaaa : SqPack.T5.Cell19.CutGc.Sf4948e4687b37aa4.fees.pass 15 84 (select hg5aabbabaaaaaa hw) (select vg5aabbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaa hg5aabbabaaaaaa vg5aabbabaaaaaa cents5aabbabaaaaaa
noncomputable def r5aabbabaaaaab : Panel := {r5aabbabaaaaa with yl := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def r5aabbabaaaaaba : Panel := {r5aabbabaaaaab with xr := r5aabbabaaaaab.xl.mid r5aabbabaaaaab.xr}
noncomputable def r5aabbabaaaaabaa : Panel := {r5aabbabaaaaaba with yr := r5aabbabaaaaaba.yl.mid r5aabbabaaaaaba.yr}
noncomputable def hg5aabbabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaaaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd5bf231c470dce3e.fees.valid (3/65536) (1/16384) r5aabbabaaaaabaa = true := by rw [panel_eq (a := r5aabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd5bf231c470dce3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5bf231c470dce3e.valid
theorem cents5aabbabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd5bf231c470dce3e.fees.pass 15 84 (select hg5aabbabaaaaabaa hw) (select vg5aabbabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabaa : At table 15 84 (3/65536) (1/16384) r5aabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabaa hg5aabbabaaaaabaa vg5aabbabaaaaabaa cents5aabbabaaaaabaa
noncomputable def r5aabbabaaaaabab : Panel := {r5aabbabaaaaaba with yl := r5aabbabaaaaaba.yl.mid r5aabbabaaaaaba.yr}
noncomputable def hg5aabbabaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabaaaaabab : SqPack.T5.Cell19.CutGc.Sae5ab9cea6ba6a54.fees.valid (3/65536) (1/16384) r5aabbabaaaaabab = true := by rw [panel_eq (a := r5aabbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sae5ab9cea6ba6a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae5ab9cea6ba6a54.valid
theorem cents5aabbabaaaaabab : SqPack.T5.Cell19.CutGc.Sae5ab9cea6ba6a54.fees.pass 15 84 (select hg5aabbabaaaaabab hw) (select vg5aabbabaaaaabab vw) = true := by decide +kernel
theorem g5aabbabaaaaabab : At table 15 84 (3/65536) (1/16384) r5aabbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabab hg5aabbabaaaaabab vg5aabbabaaaaabab cents5aabbabaaaaabab
theorem g5aabbabaaaaaba : At table 15 84 (3/65536) (1/16384) r5aabbabaaaaaba := cutY (region := r5aabbabaaaaaba) g5aabbabaaaaabaa g5aabbabaaaaabab
noncomputable def r5aabbabaaaaabb : Panel := {r5aabbabaaaaab with xl := r5aabbabaaaaab.xl.mid r5aabbabaaaaab.xr}
noncomputable def hg5aabbabaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabb : SqPack.T5.Cell19.CutGc.S77239ef825565b72.fees.valid (3/65536) (1/16384) r5aabbabaaaaabb = true := by rw [panel_eq (a := r5aabbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S77239ef825565b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77239ef825565b72.valid
theorem cents5aabbabaaaaabb : SqPack.T5.Cell19.CutGc.S77239ef825565b72.fees.pass 15 84 (select hg5aabbabaaaaabb hw) (select vg5aabbabaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabb : At table 15 84 (3/65536) (1/16384) r5aabbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabb hg5aabbabaaaaabb vg5aabbabaaaaabb cents5aabbabaaaaabb
theorem g5aabbabaaaaab : At table 15 84 (3/65536) (1/16384) r5aabbabaaaaab := cutX (region := r5aabbabaaaaab) g5aabbabaaaaaba g5aabbabaaaaabb
theorem g5aabbabaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbabaaaaa := cutY (region := r5aabbabaaaaa) g5aabbabaaaaaa g5aabbabaaaaab
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with xl := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def hg5aabbabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabaaaab : SqPack.T5.Cell19.CutGc.S143637aaa0438fa2.fees.valid (3/65536) (1/16384) r5aabbabaaaab = true := by rw [panel_eq (a := r5aabbabaaaab) (b := SqPack.T5.Cell19.CutGc.S143637aaa0438fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S143637aaa0438fa2.valid
theorem cents5aabbabaaaab : SqPack.T5.Cell19.CutGc.S143637aaa0438fa2.fees.pass 15 84 (select hg5aabbabaaaab hw) (select vg5aabbabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaab : At table 15 84 (3/65536) (1/16384) r5aabbabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaab hg5aabbabaaaab vg5aabbabaaaab cents5aabbabaaaab
theorem g5aabbabaaaa : At table 15 84 (3/65536) (1/16384) r5aabbabaaaa := cutX (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabaaab : SqPack.T5.Cell19.CutGc.S7b8a5e367a23abcd.fees.valid (3/65536) (1/16384) r5aabbabaaab = true := by rw [panel_eq (a := r5aabbabaaab) (b := SqPack.T5.Cell19.CutGc.S7b8a5e367a23abcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b8a5e367a23abcd.valid
theorem cents5aabbabaaab : SqPack.T5.Cell19.CutGc.S7b8a5e367a23abcd.fees.pass 15 84 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 15 84 (3/65536) (1/16384) r5aabbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 15 84 (3/65536) (1/16384) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with xl := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabaaba : SqPack.T5.Cell19.CutGc.S2f2ed8af2c35a0f4.fees.valid (3/65536) (1/16384) r5aabbabaaba = true := by rw [panel_eq (a := r5aabbabaaba) (b := SqPack.T5.Cell19.CutGc.S2f2ed8af2c35a0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f2ed8af2c35a0f4.valid
theorem cents5aabbabaaba : SqPack.T5.Cell19.CutGc.S2f2ed8af2c35a0f4.fees.pass 15 84 (select hg5aabbabaaba hw) (select vg5aabbabaaba vw) = true := by decide +kernel
theorem g5aabbabaaba : At table 15 84 (3/65536) (1/16384) r5aabbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaba hg5aabbabaaba vg5aabbabaaba cents5aabbabaaba
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aabbabaabb : SqPack.T5.Cell19.CutGc.S2dca7a63ae06c139.fees.valid (3/65536) (1/16384) r5aabbabaabb = true := by rw [panel_eq (a := r5aabbabaabb) (b := SqPack.T5.Cell19.CutGc.S2dca7a63ae06c139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dca7a63ae06c139.valid
theorem cents5aabbabaabb : SqPack.T5.Cell19.CutGc.S2dca7a63ae06c139.fees.pass 15 84 (select hg5aabbabaabb hw) (select vg5aabbabaabb vw) = true := by decide +kernel
theorem g5aabbabaabb : At table 15 84 (3/65536) (1/16384) r5aabbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabb hg5aabbabaabb vg5aabbabaabb cents5aabbabaabb
theorem g5aabbabaab : At table 15 84 (3/65536) (1/16384) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 15 84 (3/65536) (1/16384) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with xr := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with xr := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaaa : Panel := {r5aabbababaaa with yr := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def r5aabbababaaaaa : Panel := {r5aabbababaaaa with xr := r5aabbababaaaa.xl.mid r5aabbababaaaa.xr}
noncomputable def r5aabbababaaaaaa : Panel := {r5aabbababaaaaa with yr := r5aabbababaaaaa.yl.mid r5aabbababaaaaa.yr}
noncomputable def hg5aabbababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aabbababaaaaaa : SqPack.T5.Cell19.CutGc.S89897cf9030b195d.fees.valid (3/65536) (1/16384) r5aabbababaaaaaa = true := by rw [panel_eq (a := r5aabbababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S89897cf9030b195d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89897cf9030b195d.valid
theorem cents5aabbababaaaaaa : SqPack.T5.Cell19.CutGc.S89897cf9030b195d.fees.pass 15 84 (select hg5aabbababaaaaaa hw) (select vg5aabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaaa hg5aabbababaaaaaa vg5aabbababaaaaaa cents5aabbababaaaaaa
noncomputable def r5aabbababaaaaab : Panel := {r5aabbababaaaaa with yl := r5aabbababaaaaa.yl.mid r5aabbababaaaaa.yr}
noncomputable def r5aabbababaaaaaba : Panel := {r5aabbababaaaaab with xr := r5aabbababaaaaab.xl.mid r5aabbababaaaaab.xr}
noncomputable def r5aabbababaaaaabaa : Panel := {r5aabbababaaaaaba with yr := r5aabbababaaaaaba.yl.mid r5aabbababaaaaaba.yr}
noncomputable def hg5aabbababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabaa : SqPack.T5.Cell19.CutGc.S1a83c9e660365fe9.fees.valid (3/65536) (1/16384) r5aabbababaaaaabaa = true := by rw [panel_eq (a := r5aabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1a83c9e660365fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a83c9e660365fe9.valid
theorem cents5aabbababaaaaabaa : SqPack.T5.Cell19.CutGc.S1a83c9e660365fe9.fees.pass 15 84 (select hg5aabbababaaaaabaa hw) (select vg5aabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabaa : At table 15 84 (3/65536) (1/16384) r5aabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabaa hg5aabbababaaaaabaa vg5aabbababaaaaabaa cents5aabbababaaaaabaa
noncomputable def r5aabbababaaaaabab : Panel := {r5aabbababaaaaaba with yl := r5aabbababaaaaaba.yl.mid r5aabbababaaaaaba.yr}
noncomputable def hg5aabbababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabab : SqPack.T5.Cell19.CutGc.S2dfd092a53b939cb.fees.valid (3/65536) (1/16384) r5aabbababaaaaabab = true := by rw [panel_eq (a := r5aabbababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S2dfd092a53b939cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dfd092a53b939cb.valid
theorem cents5aabbababaaaaabab : SqPack.T5.Cell19.CutGc.S2dfd092a53b939cb.fees.pass 15 84 (select hg5aabbababaaaaabab hw) (select vg5aabbababaaaaabab vw) = true := by decide +kernel
theorem g5aabbababaaaaabab : At table 15 84 (3/65536) (1/16384) r5aabbababaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabab hg5aabbababaaaaabab vg5aabbababaaaaabab cents5aabbababaaaaabab
theorem g5aabbababaaaaaba : At table 15 84 (3/65536) (1/16384) r5aabbababaaaaaba := cutY (region := r5aabbababaaaaaba) g5aabbababaaaaabaa g5aabbababaaaaabab
noncomputable def r5aabbababaaaaabb : Panel := {r5aabbababaaaaab with xl := r5aabbababaaaaab.xl.mid r5aabbababaaaaab.xr}
noncomputable def hg5aabbababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabb : SqPack.T5.Cell19.CutGc.Sa9a50a532668eac8.fees.valid (3/65536) (1/16384) r5aabbababaaaaabb = true := by rw [panel_eq (a := r5aabbababaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa9a50a532668eac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9a50a532668eac8.valid
theorem cents5aabbababaaaaabb : SqPack.T5.Cell19.CutGc.Sa9a50a532668eac8.fees.pass 15 84 (select hg5aabbababaaaaabb hw) (select vg5aabbababaaaaabb vw) = true := by decide +kernel
theorem g5aabbababaaaaabb : At table 15 84 (3/65536) (1/16384) r5aabbababaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabb hg5aabbababaaaaabb vg5aabbababaaaaabb cents5aabbababaaaaabb
theorem g5aabbababaaaaab : At table 15 84 (3/65536) (1/16384) r5aabbababaaaaab := cutX (region := r5aabbababaaaaab) g5aabbababaaaaaba g5aabbababaaaaabb
theorem g5aabbababaaaaa : At table 15 84 (3/65536) (1/16384) r5aabbababaaaaa := cutY (region := r5aabbababaaaaa) g5aabbababaaaaaa g5aabbababaaaaab
noncomputable def r5aabbababaaaab : Panel := {r5aabbababaaaa with xl := r5aabbababaaaa.xl.mid r5aabbababaaaa.xr}
noncomputable def hg5aabbababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababaaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaab : SqPack.T5.Cell19.CutGc.S127e41c336ca5dcd.fees.valid (3/65536) (1/16384) r5aabbababaaaab = true := by rw [panel_eq (a := r5aabbababaaaab) (b := SqPack.T5.Cell19.CutGc.S127e41c336ca5dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S127e41c336ca5dcd.valid
theorem cents5aabbababaaaab : SqPack.T5.Cell19.CutGc.S127e41c336ca5dcd.fees.pass 15 84 (select hg5aabbababaaaab hw) (select vg5aabbababaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaab : At table 15 84 (3/65536) (1/16384) r5aabbababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaab hg5aabbababaaaab vg5aabbababaaaab cents5aabbababaaaab
theorem g5aabbababaaaa : At table 15 84 (3/65536) (1/16384) r5aabbababaaaa := cutX (region := r5aabbababaaaa) g5aabbababaaaaa g5aabbababaaaab
noncomputable def r5aabbababaaab : Panel := {r5aabbababaaa with yl := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def hg5aabbababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaab : SqPack.T5.Cell19.CutGc.Sf91f9b22cf514470.fees.valid (3/65536) (1/16384) r5aabbababaaab = true := by rw [panel_eq (a := r5aabbababaaab) (b := SqPack.T5.Cell19.CutGc.Sf91f9b22cf514470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf91f9b22cf514470.valid
theorem cents5aabbababaaab : SqPack.T5.Cell19.CutGc.Sf91f9b22cf514470.fees.pass 15 84 (select hg5aabbababaaab hw) (select vg5aabbababaaab vw) = true := by decide +kernel
theorem g5aabbababaaab : At table 15 84 (3/65536) (1/16384) r5aabbababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaab hg5aabbababaaab vg5aabbababaaab cents5aabbababaaab
theorem g5aabbababaaa : At table 15 84 (3/65536) (1/16384) r5aabbababaaa := cutY (region := r5aabbababaaa) g5aabbababaaaa g5aabbababaaab
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with xl := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaba : Panel := {r5aabbababaab with yr := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def hg5aabbababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbababaaba : SqPack.T5.Cell19.CutGc.Sacc6f00751967c7f.fees.valid (3/65536) (1/16384) r5aabbababaaba = true := by rw [panel_eq (a := r5aabbababaaba) (b := SqPack.T5.Cell19.CutGc.Sacc6f00751967c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacc6f00751967c7f.valid
theorem cents5aabbababaaba : SqPack.T5.Cell19.CutGc.Sacc6f00751967c7f.fees.pass 15 84 (select hg5aabbababaaba hw) (select vg5aabbababaaba vw) = true := by decide +kernel
theorem g5aabbababaaba : At table 15 84 (3/65536) (1/16384) r5aabbababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaba hg5aabbababaaba vg5aabbababaaba cents5aabbababaaba
noncomputable def r5aabbababaabb : Panel := {r5aabbababaab with yl := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def hg5aabbababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbababaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabb : SqPack.T5.Cell19.CutGc.Sb8b608fa03f23517.fees.valid (3/65536) (1/16384) r5aabbababaabb = true := by rw [panel_eq (a := r5aabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sb8b608fa03f23517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8b608fa03f23517.valid
theorem cents5aabbababaabb : SqPack.T5.Cell19.CutGc.Sb8b608fa03f23517.fees.pass 15 84 (select hg5aabbababaabb hw) (select vg5aabbababaabb vw) = true := by decide +kernel
theorem g5aabbababaabb : At table 15 84 (3/65536) (1/16384) r5aabbababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabb hg5aabbababaabb vg5aabbababaabb cents5aabbababaabb
theorem g5aabbababaab : At table 15 84 (3/65536) (1/16384) r5aabbababaab := cutY (region := r5aabbababaab) g5aabbababaaba g5aabbababaabb
theorem g5aabbababaa : At table 15 84 (3/65536) (1/16384) r5aabbababaa := cutX (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababab : SqPack.T5.Cell19.CutGc.Sa1fa8f33763ea3c7.fees.valid (3/65536) (1/16384) r5aabbababab = true := by rw [panel_eq (a := r5aabbababab) (b := SqPack.T5.Cell19.CutGc.Sa1fa8f33763ea3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1fa8f33763ea3c7.valid
theorem cents5aabbababab : SqPack.T5.Cell19.CutGc.Sa1fa8f33763ea3c7.fees.pass 15 84 (select hg5aabbababab hw) (select vg5aabbababab vw) = true := by decide +kernel
theorem g5aabbababab : At table 15 84 (3/65536) (1/16384) r5aabbababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababab hg5aabbababab vg5aabbababab cents5aabbababab
theorem g5aabbababa : At table 15 84 (3/65536) (1/16384) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with xl := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with yr := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def r5aabbababbaa : Panel := {r5aabbababba with xr := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaaa : Panel := {r5aabbababbaa with yr := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def hg5aabbababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababbaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbababbaaa : SqPack.T5.Cell19.CutGc.Sfba8c864ce6136f1.fees.valid (3/65536) (1/16384) r5aabbababbaaa = true := by rw [panel_eq (a := r5aabbababbaaa) (b := SqPack.T5.Cell19.CutGc.Sfba8c864ce6136f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfba8c864ce6136f1.valid
theorem cents5aabbababbaaa : SqPack.T5.Cell19.CutGc.Sfba8c864ce6136f1.fees.pass 15 84 (select hg5aabbababbaaa hw) (select vg5aabbababbaaa vw) = true := by decide +kernel
theorem g5aabbababbaaa : At table 15 84 (3/65536) (1/16384) r5aabbababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaa hg5aabbababbaaa vg5aabbababbaaa cents5aabbababbaaa
noncomputable def r5aabbababbaab : Panel := {r5aabbababbaa with yl := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def r5aabbababbaaba : Panel := {r5aabbababbaab with xr := r5aabbababbaab.xl.mid r5aabbababbaab.xr}
noncomputable def hg5aabbababbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbababbaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaba : SqPack.T5.Cell19.CutGc.Seb05039a212f32ae.fees.valid (3/65536) (1/16384) r5aabbababbaaba = true := by rw [panel_eq (a := r5aabbababbaaba) (b := SqPack.T5.Cell19.CutGc.Seb05039a212f32ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb05039a212f32ae.valid
theorem cents5aabbababbaaba : SqPack.T5.Cell19.CutGc.Seb05039a212f32ae.fees.pass 15 84 (select hg5aabbababbaaba hw) (select vg5aabbababbaaba vw) = true := by decide +kernel
theorem g5aabbababbaaba : At table 15 84 (3/65536) (1/16384) r5aabbababbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaba hg5aabbababbaaba vg5aabbababbaaba cents5aabbababbaaba
noncomputable def r5aabbababbaabb : Panel := {r5aabbababbaab with xl := r5aabbababbaab.xl.mid r5aabbababbaab.xr}
noncomputable def r5aabbababbaabba : Panel := {r5aabbababbaabb with yr := r5aabbababbaabb.yl.mid r5aabbababbaabb.yr}
noncomputable def hg5aabbababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababbaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabba : SqPack.T5.Cell19.CutGc.S26e1d764cca1c48b.fees.valid (3/65536) (1/16384) r5aabbababbaabba = true := by rw [panel_eq (a := r5aabbababbaabba) (b := SqPack.T5.Cell19.CutGc.S26e1d764cca1c48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26e1d764cca1c48b.valid
theorem cents5aabbababbaabba : SqPack.T5.Cell19.CutGc.S26e1d764cca1c48b.fees.pass 15 84 (select hg5aabbababbaabba hw) (select vg5aabbababbaabba vw) = true := by decide +kernel
theorem g5aabbababbaabba : At table 15 84 (3/65536) (1/16384) r5aabbababbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabba hg5aabbababbaabba vg5aabbababbaabba cents5aabbababbaabba
noncomputable def r5aabbababbaabbb : Panel := {r5aabbababbaabb with yl := r5aabbababbaabb.yl.mid r5aabbababbaabb.yr}
noncomputable def hg5aabbababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbababbaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbababbaabbb : SqPack.T5.Cell19.CutGc.Sb03b70217880f97e.fees.valid (3/65536) (1/16384) r5aabbababbaabbb = true := by rw [panel_eq (a := r5aabbababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sb03b70217880f97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb03b70217880f97e.valid
theorem cents5aabbababbaabbb : SqPack.T5.Cell19.CutGc.Sb03b70217880f97e.fees.pass 15 84 (select hg5aabbababbaabbb hw) (select vg5aabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbababbaabbb : At table 15 84 (3/65536) (1/16384) r5aabbababbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbb hg5aabbababbaabbb vg5aabbababbaabbb cents5aabbababbaabbb
theorem g5aabbababbaabb : At table 15 84 (3/65536) (1/16384) r5aabbababbaabb := cutY (region := r5aabbababbaabb) g5aabbababbaabba g5aabbababbaabbb
theorem g5aabbababbaab : At table 15 84 (3/65536) (1/16384) r5aabbababbaab := cutX (region := r5aabbababbaab) g5aabbababbaaba g5aabbababbaabb
theorem g5aabbababbaa : At table 15 84 (3/65536) (1/16384) r5aabbababbaa := cutY (region := r5aabbababbaa) g5aabbababbaaa g5aabbababbaab
noncomputable def r5aabbababbab : Panel := {r5aabbababba with xl := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaba : Panel := {r5aabbababbab with yr := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def hg5aabbababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababbaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbababbaba : SqPack.T5.Cell19.CutGc.Sdafa516cef2a265e.fees.valid (3/65536) (1/16384) r5aabbababbaba = true := by rw [panel_eq (a := r5aabbababbaba) (b := SqPack.T5.Cell19.CutGc.Sdafa516cef2a265e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdafa516cef2a265e.valid
theorem cents5aabbababbaba : SqPack.T5.Cell19.CutGc.Sdafa516cef2a265e.fees.pass 15 84 (select hg5aabbababbaba hw) (select vg5aabbababbaba vw) = true := by decide +kernel
theorem g5aabbababbaba : At table 15 84 (3/65536) (1/16384) r5aabbababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaba hg5aabbababbaba vg5aabbababbaba cents5aabbababbaba
noncomputable def r5aabbababbabb : Panel := {r5aabbababbab with yl := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def r5aabbababbabba : Panel := {r5aabbababbabb with xr := r5aabbababbabb.xl.mid r5aabbababbabb.xr}
noncomputable def r5aabbababbabbaa : Panel := {r5aabbababbabba with yr := r5aabbababbabba.yl.mid r5aabbababbabba.yr}
noncomputable def hg5aabbababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababbabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbababbabbaa : SqPack.T5.Cell19.CutGc.Sa1b5bbcb57f8c614.fees.valid (3/65536) (1/16384) r5aabbababbabbaa = true := by rw [panel_eq (a := r5aabbababbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa1b5bbcb57f8c614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1b5bbcb57f8c614.valid
theorem cents5aabbababbabbaa : SqPack.T5.Cell19.CutGc.Sa1b5bbcb57f8c614.fees.pass 15 84 (select hg5aabbababbabbaa hw) (select vg5aabbababbabbaa vw) = true := by decide +kernel
theorem g5aabbababbabbaa : At table 15 84 (3/65536) (1/16384) r5aabbababbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaa hg5aabbababbabbaa vg5aabbababbabbaa cents5aabbababbabbaa
noncomputable def r5aabbababbabbab : Panel := {r5aabbababbabba with yl := r5aabbababbabba.yl.mid r5aabbababbabba.yr}
noncomputable def hg5aabbababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbababbabbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbababbabbab : SqPack.T5.Cell19.CutGc.S53603bfc37cd0236.fees.valid (3/65536) (1/16384) r5aabbababbabbab = true := by rw [panel_eq (a := r5aabbababbabbab) (b := SqPack.T5.Cell19.CutGc.S53603bfc37cd0236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53603bfc37cd0236.valid
theorem cents5aabbababbabbab : SqPack.T5.Cell19.CutGc.S53603bfc37cd0236.fees.pass 15 84 (select hg5aabbababbabbab hw) (select vg5aabbababbabbab vw) = true := by decide +kernel
theorem g5aabbababbabbab : At table 15 84 (3/65536) (1/16384) r5aabbababbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbab hg5aabbababbabbab vg5aabbababbabbab cents5aabbababbabbab
theorem g5aabbababbabba : At table 15 84 (3/65536) (1/16384) r5aabbababbabba := cutY (region := r5aabbababbabba) g5aabbababbabbaa g5aabbababbabbab
noncomputable def r5aabbababbabbb : Panel := {r5aabbababbabb with xl := r5aabbababbabb.xl.mid r5aabbababbabb.xr}
noncomputable def r5aabbababbabbba : Panel := {r5aabbababbabbb with yr := r5aabbababbabbb.yl.mid r5aabbababbabbb.yr}
noncomputable def hg5aabbababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbababbabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbababbabbba : SqPack.T5.Cell19.CutGc.S9514dae0aafc8a56.fees.valid (3/65536) (1/16384) r5aabbababbabbba = true := by rw [panel_eq (a := r5aabbababbabbba) (b := SqPack.T5.Cell19.CutGc.S9514dae0aafc8a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9514dae0aafc8a56.valid
theorem cents5aabbababbabbba : SqPack.T5.Cell19.CutGc.S9514dae0aafc8a56.fees.pass 15 84 (select hg5aabbababbabbba hw) (select vg5aabbababbabbba vw) = true := by decide +kernel
theorem g5aabbababbabbba : At table 15 84 (3/65536) (1/16384) r5aabbababbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbba hg5aabbababbabbba vg5aabbababbabbba cents5aabbababbabbba
noncomputable def r5aabbababbabbbb : Panel := {r5aabbababbabbb with yl := r5aabbababbabbb.yl.mid r5aabbababbabbb.yr}
noncomputable def hg5aabbababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbababbabbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbababbabbbb : SqPack.T5.Cell19.CutGc.S9fee4460f721a38f.fees.valid (3/65536) (1/16384) r5aabbababbabbbb = true := by rw [panel_eq (a := r5aabbababbabbbb) (b := SqPack.T5.Cell19.CutGc.S9fee4460f721a38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fee4460f721a38f.valid
theorem cents5aabbababbabbbb : SqPack.T5.Cell19.CutGc.S9fee4460f721a38f.fees.pass 15 84 (select hg5aabbababbabbbb hw) (select vg5aabbababbabbbb vw) = true := by decide +kernel
theorem g5aabbababbabbbb : At table 15 84 (3/65536) (1/16384) r5aabbababbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbb hg5aabbababbabbbb vg5aabbababbabbbb cents5aabbababbabbbb
theorem g5aabbababbabbb : At table 15 84 (3/65536) (1/16384) r5aabbababbabbb := cutY (region := r5aabbababbabbb) g5aabbababbabbba g5aabbababbabbbb
theorem g5aabbababbabb : At table 15 84 (3/65536) (1/16384) r5aabbababbabb := cutX (region := r5aabbababbabb) g5aabbababbabba g5aabbababbabbb
theorem g5aabbababbab : At table 15 84 (3/65536) (1/16384) r5aabbababbab := cutY (region := r5aabbababbab) g5aabbababbaba g5aabbababbabb
theorem g5aabbababba : At table 15 84 (3/65536) (1/16384) r5aabbababba := cutX (region := r5aabbababba) g5aabbababbaa g5aabbababbab
noncomputable def r5aabbababbb : Panel := {r5aabbababb with yl := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbababbb : SqPack.T5.Cell19.CutGc.Sf39368b6436dd4e6.fees.valid (3/65536) (1/16384) r5aabbababbb = true := by rw [panel_eq (a := r5aabbababbb) (b := SqPack.T5.Cell19.CutGc.Sf39368b6436dd4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf39368b6436dd4e6.valid
theorem cents5aabbababbb : SqPack.T5.Cell19.CutGc.Sf39368b6436dd4e6.fees.pass 15 84 (select hg5aabbababbb hw) (select vg5aabbababbb vw) = true := by decide +kernel
theorem g5aabbababbb : At table 15 84 (3/65536) (1/16384) r5aabbababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbb hg5aabbababbb vg5aabbababbb cents5aabbababbb
theorem g5aabbababb : At table 15 84 (3/65536) (1/16384) r5aabbababb := cutY (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 15 84 (3/65536) (1/16384) r5aabbabab := cutX (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 15 84 (3/65536) (1/16384) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with xr := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with yr := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def hg5aabbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbaaa : SqPack.T5.Cell19.CutGc.S89603ed63c15635b.fees.valid (3/65536) (1/16384) r5aabbabbaaa = true := by rw [panel_eq (a := r5aabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S89603ed63c15635b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89603ed63c15635b.valid
theorem cents5aabbabbaaa : SqPack.T5.Cell19.CutGc.S89603ed63c15635b.fees.pass 15 84 (select hg5aabbabbaaa hw) (select vg5aabbabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaa : At table 15 84 (3/65536) (1/16384) r5aabbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaa hg5aabbabbaaa vg5aabbabbaaa cents5aabbabbaaa
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with yl := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def r5aabbabbaaba : Panel := {r5aabbabbaab with xr := r5aabbabbaab.xl.mid r5aabbabbaab.xr}
noncomputable def r5aabbabbaabaa : Panel := {r5aabbabbaaba with yr := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def r5aabbabbaabaaa : Panel := {r5aabbabbaabaa with xr := r5aabbabbaabaa.xl.mid r5aabbabbaabaa.xr}
noncomputable def hg5aabbabbaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaa : SqPack.T5.Cell19.CutGc.S56e814e17e6db570.fees.valid (3/65536) (1/16384) r5aabbabbaabaaa = true := by rw [panel_eq (a := r5aabbabbaabaaa) (b := SqPack.T5.Cell19.CutGc.S56e814e17e6db570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56e814e17e6db570.valid
theorem cents5aabbabbaabaaa : SqPack.T5.Cell19.CutGc.S56e814e17e6db570.fees.pass 15 84 (select hg5aabbabbaabaaa hw) (select vg5aabbabbaabaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaa : At table 15 84 (3/65536) (1/16384) r5aabbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaa hg5aabbabbaabaaa vg5aabbabbaabaaa cents5aabbabbaabaaa
noncomputable def r5aabbabbaabaab : Panel := {r5aabbabbaabaa with xl := r5aabbabbaabaa.xl.mid r5aabbabbaabaa.xr}
noncomputable def hg5aabbabbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbaabaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaab : SqPack.T5.Cell19.CutGc.S82bfd34a2f1448dd.fees.valid (3/65536) (1/16384) r5aabbabbaabaab = true := by rw [panel_eq (a := r5aabbabbaabaab) (b := SqPack.T5.Cell19.CutGc.S82bfd34a2f1448dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82bfd34a2f1448dd.valid
theorem cents5aabbabbaabaab : SqPack.T5.Cell19.CutGc.S82bfd34a2f1448dd.fees.pass 15 84 (select hg5aabbabbaabaab hw) (select vg5aabbabbaabaab vw) = true := by decide +kernel
theorem g5aabbabbaabaab : At table 15 84 (3/65536) (1/16384) r5aabbabbaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaab hg5aabbabbaabaab vg5aabbabbaabaab cents5aabbabbaabaab
theorem g5aabbabbaabaa : At table 15 84 (3/65536) (1/16384) r5aabbabbaabaa := cutX (region := r5aabbabbaabaa) g5aabbabbaabaaa g5aabbabbaabaab
noncomputable def r5aabbabbaabab : Panel := {r5aabbabbaaba with yl := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def hg5aabbabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbaabab : SqPack.T5.Cell19.CutGc.S02a5b5c32f02f19d.fees.valid (3/65536) (1/16384) r5aabbabbaabab = true := by rw [panel_eq (a := r5aabbabbaabab) (b := SqPack.T5.Cell19.CutGc.S02a5b5c32f02f19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02a5b5c32f02f19d.valid
theorem cents5aabbabbaabab : SqPack.T5.Cell19.CutGc.S02a5b5c32f02f19d.fees.pass 15 84 (select hg5aabbabbaabab hw) (select vg5aabbabbaabab vw) = true := by decide +kernel
theorem g5aabbabbaabab : At table 15 84 (3/65536) (1/16384) r5aabbabbaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabab hg5aabbabbaabab vg5aabbabbaabab cents5aabbabbaabab
theorem g5aabbabbaaba : At table 15 84 (3/65536) (1/16384) r5aabbabbaaba := cutY (region := r5aabbabbaaba) g5aabbabbaabaa g5aabbabbaabab
noncomputable def r5aabbabbaabb : Panel := {r5aabbabbaab with xl := r5aabbabbaab.xl.mid r5aabbabbaab.xr}
noncomputable def r5aabbabbaabba : Panel := {r5aabbabbaabb with yr := r5aabbabbaabb.yl.mid r5aabbabbaabb.yr}
noncomputable def hg5aabbabbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbaabba : SqPack.T5.Cell19.CutGc.Sec0ed0ca10a4ab75.fees.valid (3/65536) (1/16384) r5aabbabbaabba = true := by rw [panel_eq (a := r5aabbabbaabba) (b := SqPack.T5.Cell19.CutGc.Sec0ed0ca10a4ab75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec0ed0ca10a4ab75.valid
theorem cents5aabbabbaabba : SqPack.T5.Cell19.CutGc.Sec0ed0ca10a4ab75.fees.pass 15 84 (select hg5aabbabbaabba hw) (select vg5aabbabbaabba vw) = true := by decide +kernel
theorem g5aabbabbaabba : At table 15 84 (3/65536) (1/16384) r5aabbabbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabba hg5aabbabbaabba vg5aabbabbaabba cents5aabbabbaabba
noncomputable def r5aabbabbaabbb : Panel := {r5aabbabbaabb with yl := r5aabbabbaabb.yl.mid r5aabbabbaabb.yr}
noncomputable def hg5aabbabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbaabbb : SqPack.T5.Cell19.CutGc.S3ae3e1a094ef0435.fees.valid (3/65536) (1/16384) r5aabbabbaabbb = true := by rw [panel_eq (a := r5aabbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S3ae3e1a094ef0435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ae3e1a094ef0435.valid
theorem cents5aabbabbaabbb : SqPack.T5.Cell19.CutGc.S3ae3e1a094ef0435.fees.pass 15 84 (select hg5aabbabbaabbb hw) (select vg5aabbabbaabbb vw) = true := by decide +kernel
theorem g5aabbabbaabbb : At table 15 84 (3/65536) (1/16384) r5aabbabbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbb hg5aabbabbaabbb vg5aabbabbaabbb cents5aabbabbaabbb
theorem g5aabbabbaabb : At table 15 84 (3/65536) (1/16384) r5aabbabbaabb := cutY (region := r5aabbabbaabb) g5aabbabbaabba g5aabbabbaabbb
theorem g5aabbabbaab : At table 15 84 (3/65536) (1/16384) r5aabbabbaab := cutX (region := r5aabbabbaab) g5aabbabbaaba g5aabbabbaabb
theorem g5aabbabbaa : At table 15 84 (3/65536) (1/16384) r5aabbabbaa := cutY (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
noncomputable def r5aabbabbab : Panel := {r5aabbabba with xl := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def hg5aabbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbaba : SqPack.T5.Cell19.CutGc.S2d659c9da8eabb7a.fees.valid (3/65536) (1/16384) r5aabbabbaba = true := by rw [panel_eq (a := r5aabbabbaba) (b := SqPack.T5.Cell19.CutGc.S2d659c9da8eabb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d659c9da8eabb7a.valid
theorem cents5aabbabbaba : SqPack.T5.Cell19.CutGc.S2d659c9da8eabb7a.fees.pass 15 84 (select hg5aabbabbaba hw) (select vg5aabbabbaba vw) = true := by decide +kernel
theorem g5aabbabbaba : At table 15 84 (3/65536) (1/16384) r5aabbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaba hg5aabbabbaba vg5aabbabbaba cents5aabbabbaba
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabba : Panel := {r5aabbabbabb with xr := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbaa : Panel := {r5aabbabbabba with yr := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def hg5aabbabbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbabbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbabbaa : SqPack.T5.Cell19.CutGc.S0810aae5475d7217.fees.valid (3/65536) (1/16384) r5aabbabbabbaa = true := by rw [panel_eq (a := r5aabbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S0810aae5475d7217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0810aae5475d7217.valid
theorem cents5aabbabbabbaa : SqPack.T5.Cell19.CutGc.S0810aae5475d7217.fees.pass 15 84 (select hg5aabbabbabbaa hw) (select vg5aabbabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbabbaa : At table 15 84 (3/65536) (1/16384) r5aabbabbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaa hg5aabbabbabbaa vg5aabbabbabbaa cents5aabbabbabbaa
noncomputable def r5aabbabbabbab : Panel := {r5aabbabbabba with yl := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def hg5aabbabbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbabbab : SqPack.T5.Cell19.CutGc.Sb8c84866662600bc.fees.valid (3/65536) (1/16384) r5aabbabbabbab = true := by rw [panel_eq (a := r5aabbabbabbab) (b := SqPack.T5.Cell19.CutGc.Sb8c84866662600bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8c84866662600bc.valid
theorem cents5aabbabbabbab : SqPack.T5.Cell19.CutGc.Sb8c84866662600bc.fees.pass 15 84 (select hg5aabbabbabbab hw) (select vg5aabbabbabbab vw) = true := by decide +kernel
theorem g5aabbabbabbab : At table 15 84 (3/65536) (1/16384) r5aabbabbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbab hg5aabbabbabbab vg5aabbabbabbab cents5aabbabbabbab
theorem g5aabbabbabba : At table 15 84 (3/65536) (1/16384) r5aabbabbabba := cutY (region := r5aabbabbabba) g5aabbabbabbaa g5aabbabbabbab
noncomputable def r5aabbabbabbb : Panel := {r5aabbabbabb with xl := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbba : Panel := {r5aabbabbabbb with yr := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def hg5aabbabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbabbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbabbba : SqPack.T5.Cell19.CutGc.S3e368b9ec0f90c05.fees.valid (3/65536) (1/16384) r5aabbabbabbba = true := by rw [panel_eq (a := r5aabbabbabbba) (b := SqPack.T5.Cell19.CutGc.S3e368b9ec0f90c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e368b9ec0f90c05.valid
theorem cents5aabbabbabbba : SqPack.T5.Cell19.CutGc.S3e368b9ec0f90c05.fees.pass 15 84 (select hg5aabbabbabbba hw) (select vg5aabbabbabbba vw) = true := by decide +kernel
theorem g5aabbabbabbba : At table 15 84 (3/65536) (1/16384) r5aabbabbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbba hg5aabbabbabbba vg5aabbabbabbba cents5aabbabbabbba
noncomputable def r5aabbabbabbbb : Panel := {r5aabbabbabbb with yl := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def hg5aabbabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbabbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbabbbb : SqPack.T5.Cell19.CutGc.S20514aff36031379.fees.valid (3/65536) (1/16384) r5aabbabbabbbb = true := by rw [panel_eq (a := r5aabbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S20514aff36031379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20514aff36031379.valid
theorem cents5aabbabbabbbb : SqPack.T5.Cell19.CutGc.S20514aff36031379.fees.pass 15 84 (select hg5aabbabbabbbb hw) (select vg5aabbabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbabbbb : At table 15 84 (3/65536) (1/16384) r5aabbabbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbb hg5aabbabbabbbb vg5aabbabbabbbb cents5aabbabbabbbb
theorem g5aabbabbabbb : At table 15 84 (3/65536) (1/16384) r5aabbabbabbb := cutY (region := r5aabbabbabbb) g5aabbabbabbba g5aabbabbabbbb
theorem g5aabbabbabb : At table 15 84 (3/65536) (1/16384) r5aabbabbabb := cutX (region := r5aabbabbabb) g5aabbabbabba g5aabbabbabbb
theorem g5aabbabbab : At table 15 84 (3/65536) (1/16384) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 15 84 (3/65536) (1/16384) r5aabbabba := cutX (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with xr := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def r5aabbabbbaaaa : Panel := {r5aabbabbbaaa with yr := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def hg5aabbabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbbaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbbaaaa : SqPack.T5.Cell19.CutGc.Se7347480bbe38abf.fees.valid (3/65536) (1/16384) r5aabbabbbaaaa = true := by rw [panel_eq (a := r5aabbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Se7347480bbe38abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7347480bbe38abf.valid
theorem cents5aabbabbbaaaa : SqPack.T5.Cell19.CutGc.Se7347480bbe38abf.fees.pass 15 84 (select hg5aabbabbbaaaa hw) (select vg5aabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaa : At table 15 84 (3/65536) (1/16384) r5aabbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaa hg5aabbabbbaaaa vg5aabbabbbaaaa cents5aabbabbbaaaa
noncomputable def r5aabbabbbaaab : Panel := {r5aabbabbbaaa with yl := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def r5aabbabbbaaaba : Panel := {r5aabbabbbaaab with xr := r5aabbabbbaaab.xl.mid r5aabbabbbaaab.xr}
noncomputable def r5aabbabbbaaabaa : Panel := {r5aabbabbbaaaba with yr := r5aabbabbbaaaba.yl.mid r5aabbabbbaaaba.yr}
noncomputable def hg5aabbabbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbbaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbbaaabaa : SqPack.T5.Cell19.CutGc.S50464c208ef74802.fees.valid (3/65536) (1/16384) r5aabbabbbaaabaa = true := by rw [panel_eq (a := r5aabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S50464c208ef74802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50464c208ef74802.valid
theorem cents5aabbabbbaaabaa : SqPack.T5.Cell19.CutGc.S50464c208ef74802.fees.pass 15 84 (select hg5aabbabbbaaabaa hw) (select vg5aabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbbaaabaa : At table 15 84 (3/65536) (1/16384) r5aabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabaa hg5aabbabbbaaabaa vg5aabbabbbaaabaa cents5aabbabbbaaabaa
noncomputable def r5aabbabbbaaabab : Panel := {r5aabbabbbaaaba with yl := r5aabbabbbaaaba.yl.mid r5aabbabbbaaaba.yr}
noncomputable def hg5aabbabbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbabbbaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbbaaabab : SqPack.T5.Cell19.CutGc.S32d608899c607958.fees.valid (3/65536) (1/16384) r5aabbabbbaaabab = true := by rw [panel_eq (a := r5aabbabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S32d608899c607958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32d608899c607958.valid
theorem cents5aabbabbbaaabab : SqPack.T5.Cell19.CutGc.S32d608899c607958.fees.pass 15 84 (select hg5aabbabbbaaabab hw) (select vg5aabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabbabbbaaabab : At table 15 84 (3/65536) (1/16384) r5aabbabbbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabab hg5aabbabbbaaabab vg5aabbabbbaaabab cents5aabbabbbaaabab
theorem g5aabbabbbaaaba : At table 15 84 (3/65536) (1/16384) r5aabbabbbaaaba := cutY (region := r5aabbabbbaaaba) g5aabbabbbaaabaa g5aabbabbbaaabab
noncomputable def r5aabbabbbaaabb : Panel := {r5aabbabbbaaab with xl := r5aabbabbbaaab.xl.mid r5aabbabbbaaab.xr}
noncomputable def hg5aabbabbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbbaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabb : SqPack.T5.Cell19.CutGc.S9fe516515ff6822a.fees.valid (3/65536) (1/16384) r5aabbabbbaaabb = true := by rw [panel_eq (a := r5aabbabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S9fe516515ff6822a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fe516515ff6822a.valid
theorem cents5aabbabbbaaabb : SqPack.T5.Cell19.CutGc.S9fe516515ff6822a.fees.pass 15 84 (select hg5aabbabbbaaabb hw) (select vg5aabbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbbaaabb : At table 15 84 (3/65536) (1/16384) r5aabbabbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabb hg5aabbabbbaaabb vg5aabbabbbaaabb cents5aabbabbbaaabb
theorem g5aabbabbbaaab : At table 15 84 (3/65536) (1/16384) r5aabbabbbaaab := cutX (region := r5aabbabbbaaab) g5aabbabbbaaaba g5aabbabbbaaabb
theorem g5aabbabbbaaa : At table 15 84 (3/65536) (1/16384) r5aabbabbbaaa := cutY (region := r5aabbabbbaaa) g5aabbabbbaaaa g5aabbabbbaaab
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with xl := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def hg5aabbabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbbaab : SqPack.T5.Cell19.CutGc.S6b1f47e86fcf199b.fees.valid (3/65536) (1/16384) r5aabbabbbaab = true := by rw [panel_eq (a := r5aabbabbbaab) (b := SqPack.T5.Cell19.CutGc.S6b1f47e86fcf199b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b1f47e86fcf199b.valid
theorem cents5aabbabbbaab : SqPack.T5.Cell19.CutGc.S6b1f47e86fcf199b.fees.pass 15 84 (select hg5aabbabbbaab hw) (select vg5aabbabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaab : At table 15 84 (3/65536) (1/16384) r5aabbabbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaab hg5aabbabbbaab vg5aabbabbbaab cents5aabbabbbaab
theorem g5aabbabbbaa : At table 15 84 (3/65536) (1/16384) r5aabbabbbaa := cutX (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbbab : SqPack.T5.Cell19.CutGc.S5d2c4d963cafe91e.fees.valid (3/65536) (1/16384) r5aabbabbbab = true := by rw [panel_eq (a := r5aabbabbbab) (b := SqPack.T5.Cell19.CutGc.S5d2c4d963cafe91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d2c4d963cafe91e.valid
theorem cents5aabbabbbab : SqPack.T5.Cell19.CutGc.S5d2c4d963cafe91e.fees.pass 15 84 (select hg5aabbabbbab hw) (select vg5aabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbab : At table 15 84 (3/65536) (1/16384) r5aabbabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbab hg5aabbabbbab vg5aabbabbbab cents5aabbabbbab
theorem g5aabbabbba : At table 15 84 (3/65536) (1/16384) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Cell19.CutGc.S4124a8905438abee.fees.valid (3/65536) (1/16384) r5aabbabbbba = true := by rw [panel_eq (a := r5aabbabbbba) (b := SqPack.T5.Cell19.CutGc.S4124a8905438abee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4124a8905438abee.valid
theorem cents5aabbabbbba : SqPack.T5.Cell19.CutGc.S4124a8905438abee.fees.pass 15 84 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 15 84 (3/65536) (1/16384) r5aabbabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabbabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aabbabbbbb : SqPack.T5.Cell19.CutGc.Sb352dc1c76a00b7c.fees.valid (3/65536) (1/16384) r5aabbabbbbb = true := by rw [panel_eq (a := r5aabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb352dc1c76a00b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb352dc1c76a00b7c.valid
theorem cents5aabbabbbbb : SqPack.T5.Cell19.CutGc.Sb352dc1c76a00b7c.fees.pass 15 84 (select hg5aabbabbbbb hw) (select vg5aabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbb : At table 15 84 (3/65536) (1/16384) r5aabbabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbb hg5aabbabbbbb vg5aabbabbbbb cents5aabbabbbbb
theorem g5aabbabbbb : At table 15 84 (3/65536) (1/16384) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 15 84 (3/65536) (1/16384) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 15 84 (3/65536) (1/16384) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 15 84 (3/65536) (1/16384) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
#print axioms g5aabbab
end SqPack.T5.Cell19.Cut15N84B0
