import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm164
import SqPack.T5.Cell19.CutGm166
import SqPack.T5.Cell19.CutGm167
import SqPack.T5.Cell19.CutGm168
import SqPack.T5.Cell19.CutGm169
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
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with yr := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def r5aaaabbaaabaa : Panel := {r5aaaabbaaaba with xr := r5aaaabbaaaba.xl.mid r5aaaabbaaaba.xr}
noncomputable def r5aaaabbaaabaaa : Panel := {r5aaaabbaaabaa with yr := r5aaaabbaaabaa.yl.mid r5aaaabbaaabaa.yr}
noncomputable def r5aaaabbaaabaaaa : Panel := {r5aaaabbaaabaaa with xr := r5aaaabbaaabaaa.xl.mid r5aaaabbaaabaaa.xr}
noncomputable def r5aaaabbaaabaaaaa : Panel := {r5aaaabbaaabaaaa with yr := r5aaaabbaaabaaaa.yl.mid r5aaaabbaaabaaaa.yr}
noncomputable def hg5aaaabbaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabaaaaa : SqPack.T5.Cell19.CutGm.S7919231b9b6ac832.fees.valid (3/262144) (7/524288) r5aaaabbaaabaaaaa = true := by rw [panel_eq (a := r5aaaabbaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S7919231b9b6ac832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7919231b9b6ac832.valid
theorem cents5aaaabbaaabaaaaa : SqPack.T5.Cell19.CutGm.S7919231b9b6ac832.fees.pass 5 14 (select hg5aaaabbaaabaaaaa hw) (select vg5aaaabbaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabaaaaa hg5aaaabbaaabaaaaa vg5aaaabbaaabaaaaa cents5aaaabbaaabaaaaa
noncomputable def r5aaaabbaaabaaaab : Panel := {r5aaaabbaaabaaaa with yl := r5aaaabbaaabaaaa.yl.mid r5aaaabbaaabaaaa.yr}
noncomputable def hg5aaaabbaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaabbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabaaaab : SqPack.T5.Cell19.CutGm.S9a88791c17866c75.fees.valid (3/262144) (7/524288) r5aaaabbaaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S9a88791c17866c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a88791c17866c75.valid
theorem cents5aaaabbaaabaaaab : SqPack.T5.Cell19.CutGm.S9a88791c17866c75.fees.pass 5 14 (select hg5aaaabbaaabaaaab hw) (select vg5aaaabbaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabaaaab hg5aaaabbaaabaaaab vg5aaaabbaaabaaaab cents5aaaabbaaabaaaab
theorem g5aaaabbaaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabaaaa := cutY (region := r5aaaabbaaabaaaa) g5aaaabbaaabaaaaa g5aaaabbaaabaaaab
noncomputable def r5aaaabbaaabaaab : Panel := {r5aaaabbaaabaaa with xl := r5aaaabbaaabaaa.xl.mid r5aaaabbaaabaaa.xr}
noncomputable def r5aaaabbaaabaaaba : Panel := {r5aaaabbaaabaaab with yr := r5aaaabbaaabaaab.yl.mid r5aaaabbaaabaaab.yr}
noncomputable def hg5aaaabbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabaaaba : SqPack.T5.Cell19.CutGm.Sc688ab38c5ed6447.fees.valid (3/262144) (7/524288) r5aaaabbaaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc688ab38c5ed6447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc688ab38c5ed6447.valid
theorem cents5aaaabbaaabaaaba : SqPack.T5.Cell19.CutGm.Sc688ab38c5ed6447.fees.pass 5 14 (select hg5aaaabbaaabaaaba hw) (select vg5aaaabbaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabaaaba hg5aaaabbaaabaaaba vg5aaaabbaaabaaaba cents5aaaabbaaabaaaba
noncomputable def r5aaaabbaaabaaabb : Panel := {r5aaaabbaaabaaab with yl := r5aaaabbaaabaaab.yl.mid r5aaaabbaaabaaab.yr}
noncomputable def hg5aaaabbaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaabbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabaaabb : SqPack.T5.Cell19.CutGm.S9e10fe1b47bb392a.fees.valid (3/262144) (7/524288) r5aaaabbaaabaaabb = true := by rw [panel_eq (a := r5aaaabbaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S9e10fe1b47bb392a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e10fe1b47bb392a.valid
theorem cents5aaaabbaaabaaabb : SqPack.T5.Cell19.CutGm.S9e10fe1b47bb392a.fees.pass 5 14 (select hg5aaaabbaaabaaabb hw) (select vg5aaaabbaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabaaabb hg5aaaabbaaabaaabb vg5aaaabbaaabaaabb cents5aaaabbaaabaaabb
theorem g5aaaabbaaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabaaab := cutY (region := r5aaaabbaaabaaab) g5aaaabbaaabaaaba g5aaaabbaaabaaabb
theorem g5aaaabbaaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabaaa := cutX (region := r5aaaabbaaabaaa) g5aaaabbaaabaaaa g5aaaabbaaabaaab
noncomputable def r5aaaabbaaabaab : Panel := {r5aaaabbaaabaa with yl := r5aaaabbaaabaa.yl.mid r5aaaabbaaabaa.yr}
noncomputable def hg5aaaabbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabaab : SqPack.T5.Cell19.CutGm.S3d146d6819eeabb3.fees.valid (3/262144) (7/524288) r5aaaabbaaabaab = true := by rw [panel_eq (a := r5aaaabbaaabaab) (b := SqPack.T5.Cell19.CutGm.S3d146d6819eeabb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d146d6819eeabb3.valid
theorem cents5aaaabbaaabaab : SqPack.T5.Cell19.CutGm.S3d146d6819eeabb3.fees.pass 5 14 (select hg5aaaabbaaabaab hw) (select vg5aaaabbaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabaab hg5aaaabbaaabaab vg5aaaabbaaabaab cents5aaaabbaaabaab
theorem g5aaaabbaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabaa := cutY (region := r5aaaabbaaabaa) g5aaaabbaaabaaa g5aaaabbaaabaab
noncomputable def r5aaaabbaaabab : Panel := {r5aaaabbaaaba with xl := r5aaaabbaaaba.xl.mid r5aaaabbaaaba.xr}
noncomputable def r5aaaabbaaababa : Panel := {r5aaaabbaaabab with yr := r5aaaabbaaabab.yl.mid r5aaaabbaaabab.yr}
noncomputable def r5aaaabbaaababaa : Panel := {r5aaaabbaaababa with xr := r5aaaabbaaababa.xl.mid r5aaaabbaaababa.xr}
noncomputable def r5aaaabbaaababaaa : Panel := {r5aaaabbaaababaa with yr := r5aaaabbaaababaa.yl.mid r5aaaabbaaababaa.yr}
noncomputable def hg5aaaabbaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaaa : SqPack.T5.Cell19.CutGm.Sdaa4b15dded34fbb.fees.valid (3/262144) (7/524288) r5aaaabbaaababaaa = true := by rw [panel_eq (a := r5aaaabbaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sdaa4b15dded34fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdaa4b15dded34fbb.valid
theorem cents5aaaabbaaababaaa : SqPack.T5.Cell19.CutGm.Sdaa4b15dded34fbb.fees.pass 5 14 (select hg5aaaabbaaababaaa hw) (select vg5aaaabbaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaaa hg5aaaabbaaababaaa vg5aaaabbaaababaaa cents5aaaabbaaababaaa
noncomputable def r5aaaabbaaababaab : Panel := {r5aaaabbaaababaa with yl := r5aaaabbaaababaa.yl.mid r5aaaabbaaababaa.yr}
noncomputable def hg5aaaabbaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaaabbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababaab : SqPack.T5.Cell19.CutGm.S5544f8dfeced2412.fees.valid (3/262144) (7/524288) r5aaaabbaaababaab = true := by rw [panel_eq (a := r5aaaabbaaababaab) (b := SqPack.T5.Cell19.CutGm.S5544f8dfeced2412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5544f8dfeced2412.valid
theorem cents5aaaabbaaababaab : SqPack.T5.Cell19.CutGm.S5544f8dfeced2412.fees.pass 5 14 (select hg5aaaabbaaababaab hw) (select vg5aaaabbaaababaab vw) = true := by decide +kernel
theorem g5aaaabbaaababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababaab hg5aaaabbaaababaab vg5aaaabbaaababaab cents5aaaabbaaababaab
theorem g5aaaabbaaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaababaa := cutY (region := r5aaaabbaaababaa) g5aaaabbaaababaaa g5aaaabbaaababaab
noncomputable def r5aaaabbaaababab : Panel := {r5aaaabbaaababa with xl := r5aaaabbaaababa.xl.mid r5aaaabbaaababa.xr}
noncomputable def hg5aaaabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaaabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababab : SqPack.T5.Cell19.CutGm.Sa71b457f0a4e78af.fees.valid (3/262144) (7/524288) r5aaaabbaaababab = true := by rw [panel_eq (a := r5aaaabbaaababab) (b := SqPack.T5.Cell19.CutGm.Sa71b457f0a4e78af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa71b457f0a4e78af.valid
theorem cents5aaaabbaaababab : SqPack.T5.Cell19.CutGm.Sa71b457f0a4e78af.fees.pass 5 14 (select hg5aaaabbaaababab hw) (select vg5aaaabbaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababab hg5aaaabbaaababab vg5aaaabbaaababab cents5aaaabbaaababab
theorem g5aaaabbaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaababa := cutX (region := r5aaaabbaaababa) g5aaaabbaaababaa g5aaaabbaaababab
noncomputable def r5aaaabbaaababb : Panel := {r5aaaabbaaabab with yl := r5aaaabbaaabab.yl.mid r5aaaabbaaabab.yr}
noncomputable def hg5aaaabbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaababb : SqPack.T5.Cell19.CutGm.Sf45b77a0182ec05a.fees.valid (3/262144) (7/524288) r5aaaabbaaababb = true := by rw [panel_eq (a := r5aaaabbaaababb) (b := SqPack.T5.Cell19.CutGm.Sf45b77a0182ec05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf45b77a0182ec05a.valid
theorem cents5aaaabbaaababb : SqPack.T5.Cell19.CutGm.Sf45b77a0182ec05a.fees.pass 5 14 (select hg5aaaabbaaababb hw) (select vg5aaaabbaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaababb hg5aaaabbaaababb vg5aaaabbaaababb cents5aaaabbaaababb
theorem g5aaaabbaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabab := cutY (region := r5aaaabbaaabab) g5aaaabbaaababa g5aaaabbaaababb
theorem g5aaaabbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaba := cutX (region := r5aaaabbaaaba) g5aaaabbaaabaa g5aaaabbaaabab
#print axioms g5aaaabbaaaba
end SqPack.T5.Cell19.Cut5N14B0
