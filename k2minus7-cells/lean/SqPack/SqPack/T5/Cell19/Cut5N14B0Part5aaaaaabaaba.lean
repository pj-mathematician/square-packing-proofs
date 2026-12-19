import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm36
import SqPack.T5.Cell19.CutGm37
import SqPack.T5.Cell19.CutGm39
import SqPack.T5.Cell19.CutGm40
import SqPack.T5.Cell19.CutGm42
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
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with yr := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def r5aaaaaabaabaa : Panel := {r5aaaaaabaaba with xr := r5aaaaaabaaba.xl.mid r5aaaaaabaaba.xr}
noncomputable def r5aaaaaabaabaaa : Panel := {r5aaaaaabaabaa with yr := r5aaaaaabaabaa.yl.mid r5aaaaaabaabaa.yr}
noncomputable def r5aaaaaabaabaaaa : Panel := {r5aaaaaabaabaaa with xr := r5aaaaaabaabaaa.xl.mid r5aaaaaabaabaaa.xr}
noncomputable def r5aaaaaabaabaaaaa : Panel := {r5aaaaaabaabaaaa with yr := r5aaaaaabaabaaaa.yl.mid r5aaaaaabaabaaaa.yr}
noncomputable def hg5aaaaaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaa : SqPack.T5.Cell19.CutGm.S0c954f4f3afdc343.fees.valid (1/524288) (1/262144) r5aaaaaabaabaaaaa = true := by rw [panel_eq (a := r5aaaaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0c954f4f3afdc343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c954f4f3afdc343.valid
theorem cents5aaaaaabaabaaaaa : SqPack.T5.Cell19.CutGm.S0c954f4f3afdc343.fees.pass 5 14 (select hg5aaaaaabaabaaaaa hw) (select vg5aaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaa hg5aaaaaabaabaaaaa vg5aaaaaabaabaaaaa cents5aaaaaabaabaaaaa
noncomputable def r5aaaaaabaabaaaab : Panel := {r5aaaaaabaabaaaa with yl := r5aaaaaabaabaaaa.yl.mid r5aaaaaabaabaaaa.yr}
noncomputable def hg5aaaaaabaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaab : SqPack.T5.Cell19.CutGm.S1d9c6fe6b39897c4.fees.valid (1/524288) (1/262144) r5aaaaaabaabaaaab = true := by rw [panel_eq (a := r5aaaaaabaabaaaab) (b := SqPack.T5.Cell19.CutGm.S1d9c6fe6b39897c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d9c6fe6b39897c4.valid
theorem cents5aaaaaabaabaaaab : SqPack.T5.Cell19.CutGm.S1d9c6fe6b39897c4.fees.pass 5 14 (select hg5aaaaaabaabaaaab hw) (select vg5aaaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaab hg5aaaaaabaabaaaab vg5aaaaaabaabaaaab cents5aaaaaabaabaaaab
theorem g5aaaaaabaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabaaaa := cutY (region := r5aaaaaabaabaaaa) g5aaaaaabaabaaaaa g5aaaaaabaabaaaab
noncomputable def r5aaaaaabaabaaab : Panel := {r5aaaaaabaabaaa with xl := r5aaaaaabaabaaa.xl.mid r5aaaaaabaabaaa.xr}
noncomputable def r5aaaaaabaabaaaba : Panel := {r5aaaaaabaabaaab with yr := r5aaaaaabaabaaab.yl.mid r5aaaaaabaabaaab.yr}
noncomputable def hg5aaaaaabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaba : SqPack.T5.Cell19.CutGm.Sd61e282d02284f20.fees.valid (1/524288) (1/262144) r5aaaaaabaabaaaba = true := by rw [panel_eq (a := r5aaaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sd61e282d02284f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd61e282d02284f20.valid
theorem cents5aaaaaabaabaaaba : SqPack.T5.Cell19.CutGm.Sd61e282d02284f20.fees.pass 5 14 (select hg5aaaaaabaabaaaba hw) (select vg5aaaaaabaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaba hg5aaaaaabaabaaaba vg5aaaaaabaabaaaba cents5aaaaaabaabaaaba
noncomputable def r5aaaaaabaabaaabb : Panel := {r5aaaaaabaabaaab with yl := r5aaaaaabaabaaab.yl.mid r5aaaaaabaabaaab.yr}
noncomputable def hg5aaaaaabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaabb : SqPack.T5.Cell19.CutGm.S60cb0fcbd89d7df7.fees.valid (1/524288) (1/262144) r5aaaaaabaabaaabb = true := by rw [panel_eq (a := r5aaaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGm.S60cb0fcbd89d7df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60cb0fcbd89d7df7.valid
theorem cents5aaaaaabaabaaabb : SqPack.T5.Cell19.CutGm.S60cb0fcbd89d7df7.fees.pass 5 14 (select hg5aaaaaabaabaaabb hw) (select vg5aaaaaabaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaabb hg5aaaaaabaabaaabb vg5aaaaaabaabaaabb cents5aaaaaabaabaaabb
theorem g5aaaaaabaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabaaab := cutY (region := r5aaaaaabaabaaab) g5aaaaaabaabaaaba g5aaaaaabaabaaabb
theorem g5aaaaaabaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabaaa := cutX (region := r5aaaaaabaabaaa) g5aaaaaabaabaaaa g5aaaaaabaabaaab
noncomputable def r5aaaaaabaabaab : Panel := {r5aaaaaabaabaa with yl := r5aaaaaabaabaa.yl.mid r5aaaaaabaabaa.yr}
noncomputable def hg5aaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaab : SqPack.T5.Cell19.CutGm.Sc0377c2d9be4e84a.fees.valid (1/524288) (1/262144) r5aaaaaabaabaab = true := by rw [panel_eq (a := r5aaaaaabaabaab) (b := SqPack.T5.Cell19.CutGm.Sc0377c2d9be4e84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0377c2d9be4e84a.valid
theorem cents5aaaaaabaabaab : SqPack.T5.Cell19.CutGm.Sc0377c2d9be4e84a.fees.pass 5 14 (select hg5aaaaaabaabaab hw) (select vg5aaaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaab hg5aaaaaabaabaab vg5aaaaaabaabaab cents5aaaaaabaabaab
theorem g5aaaaaabaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabaa := cutY (region := r5aaaaaabaabaa) g5aaaaaabaabaaa g5aaaaaabaabaab
noncomputable def r5aaaaaabaabab : Panel := {r5aaaaaabaaba with xl := r5aaaaaabaaba.xl.mid r5aaaaaabaaba.xr}
noncomputable def r5aaaaaabaababa : Panel := {r5aaaaaabaabab with yr := r5aaaaaabaabab.yl.mid r5aaaaaabaabab.yr}
noncomputable def r5aaaaaabaababaa : Panel := {r5aaaaaabaababa with xr := r5aaaaaabaababa.xl.mid r5aaaaaabaababa.xr}
noncomputable def r5aaaaaabaababaaa : Panel := {r5aaaaaabaababaa with yr := r5aaaaaabaababaa.yl.mid r5aaaaaabaababaa.yr}
noncomputable def hg5aaaaaabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaababaaa : SqPack.T5.Cell19.CutGm.Sc17ee07c69b5057b.fees.valid (1/524288) (1/262144) r5aaaaaabaababaaa = true := by rw [panel_eq (a := r5aaaaaabaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc17ee07c69b5057b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc17ee07c69b5057b.valid
theorem cents5aaaaaabaababaaa : SqPack.T5.Cell19.CutGm.Sc17ee07c69b5057b.fees.pass 5 14 (select hg5aaaaaabaababaaa hw) (select vg5aaaaaabaababaaa vw) = true := by decide +kernel
theorem g5aaaaaabaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaababaaa hg5aaaaaabaababaaa vg5aaaaaabaababaaa cents5aaaaaabaababaaa
noncomputable def r5aaaaaabaababaab : Panel := {r5aaaaaabaababaa with yl := r5aaaaaabaababaa.yl.mid r5aaaaaabaababaa.yr}
noncomputable def hg5aaaaaabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaababaab : SqPack.T5.Cell19.CutGm.S5d7817bbcce0d860.fees.valid (1/524288) (1/262144) r5aaaaaabaababaab = true := by rw [panel_eq (a := r5aaaaaabaababaab) (b := SqPack.T5.Cell19.CutGm.S5d7817bbcce0d860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d7817bbcce0d860.valid
theorem cents5aaaaaabaababaab : SqPack.T5.Cell19.CutGm.S5d7817bbcce0d860.fees.pass 5 14 (select hg5aaaaaabaababaab hw) (select vg5aaaaaabaababaab vw) = true := by decide +kernel
theorem g5aaaaaabaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaababaab hg5aaaaaabaababaab vg5aaaaaabaababaab cents5aaaaaabaababaab
theorem g5aaaaaabaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaababaa := cutY (region := r5aaaaaabaababaa) g5aaaaaabaababaaa g5aaaaaabaababaab
noncomputable def r5aaaaaabaababab : Panel := {r5aaaaaabaababa with xl := r5aaaaaabaababa.xl.mid r5aaaaaabaababa.xr}
noncomputable def hg5aaaaaabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaababab : SqPack.T5.Cell19.CutGm.S5065e336ce8c7128.fees.valid (1/524288) (1/262144) r5aaaaaabaababab = true := by rw [panel_eq (a := r5aaaaaabaababab) (b := SqPack.T5.Cell19.CutGm.S5065e336ce8c7128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5065e336ce8c7128.valid
theorem cents5aaaaaabaababab : SqPack.T5.Cell19.CutGm.S5065e336ce8c7128.fees.pass 5 14 (select hg5aaaaaabaababab hw) (select vg5aaaaaabaababab vw) = true := by decide +kernel
theorem g5aaaaaabaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaababab hg5aaaaaabaababab vg5aaaaaabaababab cents5aaaaaabaababab
theorem g5aaaaaabaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaababa := cutX (region := r5aaaaaabaababa) g5aaaaaabaababaa g5aaaaaabaababab
noncomputable def r5aaaaaabaababb : Panel := {r5aaaaaabaabab with yl := r5aaaaaabaabab.yl.mid r5aaaaaabaabab.yr}
noncomputable def hg5aaaaaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaababb : SqPack.T5.Cell19.CutGm.S22bb13ed576cc9fc.fees.valid (1/524288) (1/262144) r5aaaaaabaababb = true := by rw [panel_eq (a := r5aaaaaabaababb) (b := SqPack.T5.Cell19.CutGm.S22bb13ed576cc9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22bb13ed576cc9fc.valid
theorem cents5aaaaaabaababb : SqPack.T5.Cell19.CutGm.S22bb13ed576cc9fc.fees.pass 5 14 (select hg5aaaaaabaababb hw) (select vg5aaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaaabaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaababb hg5aaaaaabaababb vg5aaaaaabaababb cents5aaaaaabaababb
theorem g5aaaaaabaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabab := cutY (region := r5aaaaaabaabab) g5aaaaaabaababa g5aaaaaabaababb
theorem g5aaaaaabaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaba := cutX (region := r5aaaaaabaaba) g5aaaaaabaabaa g5aaaaaabaabab
#print axioms g5aaaaaabaaba
end SqPack.T5.Cell19.Cut5N14B0
