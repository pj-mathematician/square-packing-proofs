import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm214
import SqPack.T5.Cell19.CutGm216
import SqPack.T5.Cell19.CutGm218
import SqPack.T5.Cell19.CutGm219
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
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with yr := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with xr := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaabaaa : Panel := {r5aaabaaaaabaa with yr := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def r5aaabaaaaabaaaa : Panel := {r5aaabaaaaabaaa with xr := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaaa : Panel := {r5aaabaaaaabaaaa with yr := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S327410f091d26d63.fees.valid (1/65536) (9/524288) r5aaabaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S327410f091d26d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S327410f091d26d63.valid
theorem cents5aaabaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S327410f091d26d63.fees.pass 5 14 (select hg5aaabaaaaabaaaaa hw) (select vg5aaabaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaa hg5aaabaaaaabaaaaa vg5aaabaaaaabaaaaa cents5aaabaaaaabaaaaa
noncomputable def r5aaabaaaaabaaaab : Panel := {r5aaabaaaaabaaaa with yl := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaab : SqPack.T5.Cell19.CutGm.Seafc5739b78b9a12.fees.valid (1/65536) (9/524288) r5aaabaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Seafc5739b78b9a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seafc5739b78b9a12.valid
theorem cents5aaabaaaaabaaaab : SqPack.T5.Cell19.CutGm.Seafc5739b78b9a12.fees.pass 5 14 (select hg5aaabaaaaabaaaab hw) (select vg5aaabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaab hg5aaabaaaaabaaaab vg5aaabaaaaabaaaab cents5aaabaaaaabaaaab
theorem g5aaabaaaaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabaaaa := cutY (region := r5aaabaaaaabaaaa) g5aaabaaaaabaaaaa g5aaabaaaaabaaaab
noncomputable def r5aaabaaaaabaaab : Panel := {r5aaabaaaaabaaa with xl := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaba : Panel := {r5aaabaaaaabaaab with yr := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def hg5aaabaaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaba : SqPack.T5.Cell19.CutGm.S5cb4b7a547f9e989.fees.valid (1/65536) (9/524288) r5aaabaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S5cb4b7a547f9e989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cb4b7a547f9e989.valid
theorem cents5aaabaaaaabaaaba : SqPack.T5.Cell19.CutGm.S5cb4b7a547f9e989.fees.pass 5 14 (select hg5aaabaaaaabaaaba hw) (select vg5aaabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaba hg5aaabaaaaabaaaba vg5aaabaaaaabaaaba cents5aaabaaaaabaaaba
noncomputable def r5aaabaaaaabaaabb : Panel := {r5aaabaaaaabaaab with yl := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def hg5aaabaaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabb : SqPack.T5.Cell19.CutGm.See4688622443cf59.fees.valid (1/65536) (9/524288) r5aaabaaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.See4688622443cf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See4688622443cf59.valid
theorem cents5aaabaaaaabaaabb : SqPack.T5.Cell19.CutGm.See4688622443cf59.fees.pass 5 14 (select hg5aaabaaaaabaaabb hw) (select vg5aaabaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabb hg5aaabaaaaabaaabb vg5aaabaaaaabaaabb cents5aaabaaaaabaaabb
theorem g5aaabaaaaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabaaab := cutY (region := r5aaabaaaaabaaab) g5aaabaaaaabaaaba g5aaabaaaaabaaabb
theorem g5aaabaaaaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabaaa := cutX (region := r5aaabaaaaabaaa) g5aaabaaaaabaaaa g5aaabaaaaabaaab
noncomputable def r5aaabaaaaabaab : Panel := {r5aaabaaaaabaa with yl := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def hg5aaabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaab : SqPack.T5.Cell19.CutGm.Sbb39e30b2362c4b2.fees.valid (1/65536) (9/524288) r5aaabaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sbb39e30b2362c4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb39e30b2362c4b2.valid
theorem cents5aaabaaaaabaab : SqPack.T5.Cell19.CutGm.Sbb39e30b2362c4b2.fees.pass 5 14 (select hg5aaabaaaaabaab hw) (select vg5aaabaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaab hg5aaabaaaaabaab vg5aaabaaaaabaab cents5aaabaaaaabaab
theorem g5aaabaaaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabaa := cutY (region := r5aaabaaaaabaa) g5aaabaaaaabaaa g5aaabaaaaabaab
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with xl := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with yr := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def r5aaabaaaaababaa : Panel := {r5aaabaaaaababa with xr := r5aaabaaaaababa.xl.mid r5aaabaaaaababa.xr}
noncomputable def r5aaabaaaaababaaa : Panel := {r5aaabaaaaababaa with yr := r5aaabaaaaababaa.yl.mid r5aaabaaaaababaa.yr}
noncomputable def hg5aaabaaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaaa : SqPack.T5.Cell19.CutGm.S5f7eb3e0cf50b2fc.fees.valid (1/65536) (9/524288) r5aaabaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S5f7eb3e0cf50b2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f7eb3e0cf50b2fc.valid
theorem cents5aaabaaaaababaaa : SqPack.T5.Cell19.CutGm.S5f7eb3e0cf50b2fc.fees.pass 5 14 (select hg5aaabaaaaababaaa hw) (select vg5aaabaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaa hg5aaabaaaaababaaa vg5aaabaaaaababaaa cents5aaabaaaaababaaa
noncomputable def r5aaabaaaaababaab : Panel := {r5aaabaaaaababaa with yl := r5aaabaaaaababaa.yl.mid r5aaabaaaaababaa.yr}
noncomputable def hg5aaabaaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaab : SqPack.T5.Cell19.CutGm.S4fe59669c71b8342.fees.valid (1/65536) (9/524288) r5aaabaaaaababaab = true := by rw [panel_eq (a := r5aaabaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S4fe59669c71b8342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fe59669c71b8342.valid
theorem cents5aaabaaaaababaab : SqPack.T5.Cell19.CutGm.S4fe59669c71b8342.fees.pass 5 14 (select hg5aaabaaaaababaab hw) (select vg5aaabaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaaababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaab hg5aaabaaaaababaab vg5aaabaaaaababaab cents5aaabaaaaababaab
theorem g5aaabaaaaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaababaa := cutY (region := r5aaabaaaaababaa) g5aaabaaaaababaaa g5aaabaaaaababaab
noncomputable def r5aaabaaaaababab : Panel := {r5aaabaaaaababa with xl := r5aaabaaaaababa.xl.mid r5aaabaaaaababa.xr}
noncomputable def hg5aaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababab : SqPack.T5.Cell19.CutGm.S6c5fcbaf7ffd3439.fees.valid (1/65536) (9/524288) r5aaabaaaaababab = true := by rw [panel_eq (a := r5aaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S6c5fcbaf7ffd3439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c5fcbaf7ffd3439.valid
theorem cents5aaabaaaaababab : SqPack.T5.Cell19.CutGm.S6c5fcbaf7ffd3439.fees.pass 5 14 (select hg5aaabaaaaababab hw) (select vg5aaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababab hg5aaabaaaaababab vg5aaabaaaaababab cents5aaabaaaaababab
theorem g5aaabaaaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaaaababa := cutX (region := r5aaabaaaaababa) g5aaabaaaaababaa g5aaabaaaaababab
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with yl := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def hg5aaabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababb : SqPack.T5.Cell19.CutGm.S6cc5592c1f23bd67.fees.valid (1/65536) (9/524288) r5aaabaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaababb) (b := SqPack.T5.Cell19.CutGm.S6cc5592c1f23bd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cc5592c1f23bd67.valid
theorem cents5aaabaaaaababb : SqPack.T5.Cell19.CutGm.S6cc5592c1f23bd67.fees.pass 5 14 (select hg5aaabaaaaababb hw) (select vg5aaabaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaababb : At table 5 14 (1/65536) (9/524288) r5aaabaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababb hg5aaabaaaaababb vg5aaabaaaaababb cents5aaabaaaaababb
theorem g5aaabaaaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaaaabab := cutY (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaaaaba := cutX (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
#print axioms g5aaabaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
