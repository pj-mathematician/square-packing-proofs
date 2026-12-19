import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm406
import SqPack.T5.Cell19.CutGm407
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
noncomputable def r5aabaaaaaaaabbba : Panel := {r5aabaaaaaaaabbb with xr := r5aabaaaaaaaabbb.xl.mid r5aabaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbaa : Panel := {r5aabaaaaaaaabbba with yr := r5aabaaaaaaaabbba.yl.mid r5aabaaaaaaaabbba.yr}
noncomputable def r5aabaaaaaaaabbbaaa : Panel := {r5aabaaaaaaaabbbaa with xr := r5aabaaaaaaaabbbaa.xl.mid r5aabaaaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaaaabbbaaaa : Panel := {r5aabaaaaaaaabbbaaa with yr := r5aabaaaaaaaabbbaaa.yl.mid r5aabaaaaaaaabbbaaa.yr}
noncomputable def hg5aabaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S4c4447d25bbadd63.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S4c4447d25bbadd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c4447d25bbadd63.valid
theorem cents5aabaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S4c4447d25bbadd63.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaaa hw) (select vg5aabaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaaa hg5aabaaaaaaaabbbaaaa vg5aabaaaaaaaabbbaaaa cents5aabaaaaaaaabbbaaaa
noncomputable def r5aabaaaaaaaabbbaaab : Panel := {r5aabaaaaaaaabbbaaa with yl := r5aabaaaaaaaabbbaaa.yl.mid r5aabaaaaaaaabbbaaa.yr}
noncomputable def r5aabaaaaaaaabbbaaaba : Panel := {r5aabaaaaaaaabbbaaab with xr := r5aabaaaaaaaabbbaaab.xl.mid r5aabaaaaaaaabbbaaab.xr}
noncomputable def r5aabaaaaaaaabbbaaabaa : Panel := {r5aabaaaaaaaabbbaaaba with yr := r5aabaaaaaaaabbbaaaba.yl.mid r5aabaaaaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sb82ad57512334569.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb82ad57512334569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb82ad57512334569.valid
theorem cents5aabaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sb82ad57512334569.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaabaa hw) (select vg5aabaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabaa hg5aabaaaaaaaabbbaaabaa vg5aabaaaaaaaabbbaaabaa cents5aabaaaaaaaabbbaaabaa
noncomputable def r5aabaaaaaaaabbbaaabab : Panel := {r5aabaaaaaaaabbbaaaba with yl := r5aabaaaaaaaabbbaaaba.yl.mid r5aabaaaaaaaabbbaaaba.yr}
noncomputable def r5aabaaaaaaaabbbaaababa : Panel := {r5aabaaaaaaaabbbaaabab with xr := r5aabaaaaaaaabbbaaabab.xl.mid r5aabaaaaaaaabbbaaabab.xr}
noncomputable def r5aabaaaaaaaabbbaaababaa : Panel := {r5aabaaaaaaaabbbaaababa with yr := r5aabaaaaaaaabbbaaababa.yl.mid r5aabaaaaaaaabbbaaababa.yr}
noncomputable def r5aabaaaaaaaabbbaaababaaa : Panel := {r5aabaaaaaaaabbbaaababaa with xr := r5aabaaaaaaaabbbaaababaa.xl.mid r5aabaaaaaaaabbbaaababaa.xr}
noncomputable def r5aabaaaaaaaabbbaaababaaaa : Panel := {r5aabaaaaaaaabbbaaababaaa with yr := r5aabaaaaaaaabbbaaababaaa.yl.mid r5aabaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aabaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S4deafe5f23d689bc.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S4deafe5f23d689bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4deafe5f23d689bc.valid
theorem cents5aabaaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S4deafe5f23d689bc.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababaaaa hw) (select vg5aabaaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababaaaa hg5aabaaaaaaaabbbaaababaaaa vg5aabaaaaaaaabbbaaababaaaa cents5aabaaaaaaaabbbaaababaaaa
noncomputable def r5aabaaaaaaaabbbaaababaaab : Panel := {r5aabaaaaaaaabbbaaababaaa with yl := r5aabaaaaaaaabbbaaababaaa.yl.mid r5aabaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aabaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S5bc4741071f61c0d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S5bc4741071f61c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bc4741071f61c0d.valid
theorem cents5aabaaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S5bc4741071f61c0d.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababaaab hw) (select vg5aabaaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababaaab hg5aabaaaaaaaabbbaaababaaab vg5aabaaaaaaaabbbaaababaaab cents5aabaaaaaaaabbbaaababaaab
theorem g5aabaaaaaaaabbbaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaa := cutY (region := r5aabaaaaaaaabbbaaababaaa) g5aabaaaaaaaabbbaaababaaaa g5aabaaaaaaaabbbaaababaaab
noncomputable def r5aabaaaaaaaabbbaaababaab : Panel := {r5aabaaaaaaaabbbaaababaa with xl := r5aabaaaaaaaabbbaaababaa.xl.mid r5aabaaaaaaaabbbaaababaa.xr}
noncomputable def r5aabaaaaaaaabbbaaababaaba : Panel := {r5aabaaaaaaaabbbaaababaab with yr := r5aabaaaaaaaabbbaaababaab.yl.mid r5aabaaaaaaaabbbaaababaab.yr}
noncomputable def hg5aabaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S7cc609ad26963f68.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S7cc609ad26963f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cc609ad26963f68.valid
theorem cents5aabaaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S7cc609ad26963f68.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababaaba hw) (select vg5aabaaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababaaba hg5aabaaaaaaaabbbaaababaaba vg5aabaaaaaaaabbbaaababaaba cents5aabaaaaaaaabbbaaababaaba
noncomputable def r5aabaaaaaaaabbbaaababaabb : Panel := {r5aabaaaaaaaabbbaaababaab with yl := r5aabaaaaaaaabbbaaababaab.yl.mid r5aabaaaaaaaabbbaaababaab.yr}
noncomputable def hg5aabaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sd4bac5f63ed07b20.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sd4bac5f63ed07b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4bac5f63ed07b20.valid
theorem cents5aabaaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sd4bac5f63ed07b20.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababaabb hw) (select vg5aabaaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababaabb hg5aabaaaaaaaabbbaaababaabb vg5aabaaaaaaaabbbaaababaabb cents5aabaaaaaaaabbbaaababaabb
theorem g5aabaaaaaaaabbbaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaab := cutY (region := r5aabaaaaaaaabbbaaababaab) g5aabaaaaaaaabbbaaababaaba g5aabaaaaaaaabbbaaababaabb
theorem g5aabaaaaaaaabbbaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaa := cutX (region := r5aabaaaaaaaabbbaaababaa) g5aabaaaaaaaabbbaaababaaa g5aabaaaaaaaabbbaaababaab
noncomputable def r5aabaaaaaaaabbbaaababab : Panel := {r5aabaaaaaaaabbbaaababa with yl := r5aabaaaaaaaabbbaaababa.yl.mid r5aabaaaaaaaabbbaaababa.yr}
noncomputable def hg5aabaaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S6cf3229816601d62.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S6cf3229816601d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cf3229816601d62.valid
theorem cents5aabaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S6cf3229816601d62.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababab hw) (select vg5aabaaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababab hg5aabaaaaaaaabbbaaababab vg5aabaaaaaaaabbbaaababab cents5aabaaaaaaaabbbaaababab
theorem g5aabaaaaaaaabbbaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababa := cutY (region := r5aabaaaaaaaabbbaaababa) g5aabaaaaaaaabbbaaababaa g5aabaaaaaaaabbbaaababab
noncomputable def r5aabaaaaaaaabbbaaababb : Panel := {r5aabaaaaaaaabbbaaabab with xl := r5aabaaaaaaaabbbaaabab.xl.mid r5aabaaaaaaaabbbaaabab.xr}
noncomputable def r5aabaaaaaaaabbbaaababba : Panel := {r5aabaaaaaaaabbbaaababb with yr := r5aabaaaaaaaabbbaaababb.yl.mid r5aabaaaaaaaabbbaaababb.yr}
noncomputable def r5aabaaaaaaaabbbaaababbaa : Panel := {r5aabaaaaaaaabbbaaababba with xr := r5aabaaaaaaaabbbaaababba.xl.mid r5aabaaaaaaaabbbaaababba.xr}
noncomputable def r5aabaaaaaaaabbbaaababbaaa : Panel := {r5aabaaaaaaaabbbaaababbaa with yr := r5aabaaaaaaaabbbaaababbaa.yl.mid r5aabaaaaaaaabbbaaababbaa.yr}
noncomputable def hg5aabaaaaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sdf850060e03eeb38.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sdf850060e03eeb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf850060e03eeb38.valid
theorem cents5aabaaaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sdf850060e03eeb38.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababbaaa hw) (select vg5aabaaaaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababbaaa hg5aabaaaaaaaabbbaaababbaaa vg5aabaaaaaaaabbbaaababbaaa cents5aabaaaaaaaabbbaaababbaaa
noncomputable def r5aabaaaaaaaabbbaaababbaab : Panel := {r5aabaaaaaaaabbbaaababbaa with yl := r5aabaaaaaaaabbbaaababbaa.yl.mid r5aabaaaaaaaabbbaaababbaa.yr}
noncomputable def hg5aabaaaaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sb390b3403adf82de.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sb390b3403adf82de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb390b3403adf82de.valid
theorem cents5aabaaaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sb390b3403adf82de.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababbaab hw) (select vg5aabaaaaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababbaab hg5aabaaaaaaaabbbaaababbaab vg5aabaaaaaaaabbbaaababbaab cents5aabaaaaaaaabbbaaababbaab
theorem g5aabaaaaaaaabbbaaababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababbaa := cutY (region := r5aabaaaaaaaabbbaaababbaa) g5aabaaaaaaaabbbaaababbaaa g5aabaaaaaaaabbbaaababbaab
noncomputable def r5aabaaaaaaaabbbaaababbab : Panel := {r5aabaaaaaaaabbbaaababba with xl := r5aabaaaaaaaabbbaaababba.xl.mid r5aabaaaaaaaabbbaaababba.xr}
noncomputable def hg5aabaaaaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Se7155c71216a7e3c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.Se7155c71216a7e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7155c71216a7e3c.valid
theorem cents5aabaaaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Se7155c71216a7e3c.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababbab hw) (select vg5aabaaaaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababbab hg5aabaaaaaaaabbbaaababbab vg5aabaaaaaaaabbbaaababbab cents5aabaaaaaaaabbbaaababbab
theorem g5aabaaaaaaaabbbaaababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababba := cutX (region := r5aabaaaaaaaabbbaaababba) g5aabaaaaaaaabbbaaababbaa g5aabaaaaaaaabbbaaababbab
noncomputable def r5aabaaaaaaaabbbaaababbb : Panel := {r5aabaaaaaaaabbbaaababb with yl := r5aabaaaaaaaabbbaaababb.yl.mid r5aabaaaaaaaabbbaaababb.yr}
noncomputable def hg5aabaaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S28ce0c2343bea77f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S28ce0c2343bea77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28ce0c2343bea77f.valid
theorem cents5aabaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S28ce0c2343bea77f.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababbb hw) (select vg5aabaaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababbb hg5aabaaaaaaaabbbaaababbb vg5aabaaaaaaaabbbaaababbb cents5aabaaaaaaaabbbaaababbb
theorem g5aabaaaaaaaabbbaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababb := cutY (region := r5aabaaaaaaaabbbaaababb) g5aabaaaaaaaabbbaaababba g5aabaaaaaaaabbbaaababbb
theorem g5aabaaaaaaaabbbaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabab := cutX (region := r5aabaaaaaaaabbbaaabab) g5aabaaaaaaaabbbaaababa g5aabaaaaaaaabbbaaababb
theorem g5aabaaaaaaaabbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaaba := cutY (region := r5aabaaaaaaaabbbaaaba) g5aabaaaaaaaabbbaaabaa g5aabaaaaaaaabbbaaabab
noncomputable def r5aabaaaaaaaabbbaaabb : Panel := {r5aabaaaaaaaabbbaaab with xl := r5aabaaaaaaaabbbaaab.xl.mid r5aabaaaaaaaabbbaaab.xr}
noncomputable def r5aabaaaaaaaabbbaaabba : Panel := {r5aabaaaaaaaabbbaaabb with yr := r5aabaaaaaaaabbbaaabb.yl.mid r5aabaaaaaaaabbbaaabb.yr}
noncomputable def hg5aabaaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S3f9c2170ae9bec4a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S3f9c2170ae9bec4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f9c2170ae9bec4a.valid
theorem cents5aabaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S3f9c2170ae9bec4a.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaabba hw) (select vg5aabaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabba hg5aabaaaaaaaabbbaaabba vg5aabaaaaaaaabbbaaabba cents5aabaaaaaaaabbbaaabba
noncomputable def r5aabaaaaaaaabbbaaabbb : Panel := {r5aabaaaaaaaabbbaaabb with yl := r5aabaaaaaaaabbbaaabb.yl.mid r5aabaaaaaaaabbbaaabb.yr}
noncomputable def r5aabaaaaaaaabbbaaabbba : Panel := {r5aabaaaaaaaabbbaaabbb with xr := r5aabaaaaaaaabbbaaabbb.xl.mid r5aabaaaaaaaabbbaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbaaabbbaa : Panel := {r5aabaaaaaaaabbbaaabbba with yr := r5aabaaaaaaaabbbaaabbba.yl.mid r5aabaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aabaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S58e5c5a12aaf5532.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S58e5c5a12aaf5532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58e5c5a12aaf5532.valid
theorem cents5aabaaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S58e5c5a12aaf5532.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaabbbaa hw) (select vg5aabaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabbbaa hg5aabaaaaaaaabbbaaabbbaa vg5aabaaaaaaaabbbaaabbbaa cents5aabaaaaaaaabbbaaabbbaa
noncomputable def r5aabaaaaaaaabbbaaabbbab : Panel := {r5aabaaaaaaaabbbaaabbba with yl := r5aabaaaaaaaabbbaaabbba.yl.mid r5aabaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aabaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sc089942aab2452cc.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sc089942aab2452cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc089942aab2452cc.valid
theorem cents5aabaaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sc089942aab2452cc.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaabbbab hw) (select vg5aabaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabbbab hg5aabaaaaaaaabbbaaabbbab vg5aabaaaaaaaabbbaaabbbab cents5aabaaaaaaaabbbaaabbbab
theorem g5aabaaaaaaaabbbaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbba := cutY (region := r5aabaaaaaaaabbbaaabbba) g5aabaaaaaaaabbbaaabbbaa g5aabaaaaaaaabbbaaabbbab
noncomputable def r5aabaaaaaaaabbbaaabbbb : Panel := {r5aabaaaaaaaabbbaaabbb with xl := r5aabaaaaaaaabbbaaabbb.xl.mid r5aabaaaaaaaabbbaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbaaabbbba : Panel := {r5aabaaaaaaaabbbaaabbbb with yr := r5aabaaaaaaaabbbaaabbbb.yl.mid r5aabaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S45563b2817dc69ef.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S45563b2817dc69ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45563b2817dc69ef.valid
theorem cents5aabaaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S45563b2817dc69ef.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaabbbba hw) (select vg5aabaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabbbba hg5aabaaaaaaaabbbaaabbbba vg5aabaaaaaaaabbbaaabbbba cents5aabaaaaaaaabbbaaabbbba
noncomputable def r5aabaaaaaaaabbbaaabbbbb : Panel := {r5aabaaaaaaaabbbaaabbbb with yl := r5aabaaaaaaaabbbaaabbbb.yl.mid r5aabaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sb902fe9b18a8ad48.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb902fe9b18a8ad48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb902fe9b18a8ad48.valid
theorem cents5aabaaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sb902fe9b18a8ad48.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaabbbbb hw) (select vg5aabaaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabbbbb hg5aabaaaaaaaabbbaaabbbbb vg5aabaaaaaaaabbbaaabbbbb cents5aabaaaaaaaabbbaaabbbbb
theorem g5aabaaaaaaaabbbaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbb := cutY (region := r5aabaaaaaaaabbbaaabbbb) g5aabaaaaaaaabbbaaabbbba g5aabaaaaaaaabbbaaabbbbb
theorem g5aabaaaaaaaabbbaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbb := cutX (region := r5aabaaaaaaaabbbaaabbb) g5aabaaaaaaaabbbaaabbba g5aabaaaaaaaabbbaaabbbb
theorem g5aabaaaaaaaabbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabb := cutY (region := r5aabaaaaaaaabbbaaabb) g5aabaaaaaaaabbbaaabba g5aabaaaaaaaabbbaaabbb
theorem g5aabaaaaaaaabbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaab := cutX (region := r5aabaaaaaaaabbbaaab) g5aabaaaaaaaabbbaaaba g5aabaaaaaaaabbbaaabb
theorem g5aabaaaaaaaabbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaa := cutY (region := r5aabaaaaaaaabbbaaa) g5aabaaaaaaaabbbaaaa g5aabaaaaaaaabbbaaab
noncomputable def r5aabaaaaaaaabbbaab : Panel := {r5aabaaaaaaaabbbaa with xl := r5aabaaaaaaaabbbaa.xl.mid r5aabaaaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaaaabbbaaba : Panel := {r5aabaaaaaaaabbbaab with yr := r5aabaaaaaaaabbbaab.yl.mid r5aabaaaaaaaabbbaab.yr}
noncomputable def hg5aabaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S427b21b9870adec4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S427b21b9870adec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S427b21b9870adec4.valid
theorem cents5aabaaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S427b21b9870adec4.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaba hw) (select vg5aabaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaba hg5aabaaaaaaaabbbaaba vg5aabaaaaaaaabbbaaba cents5aabaaaaaaaabbbaaba
noncomputable def r5aabaaaaaaaabbbaabb : Panel := {r5aabaaaaaaaabbbaab with yl := r5aabaaaaaaaabbbaab.yl.mid r5aabaaaaaaaabbbaab.yr}
noncomputable def r5aabaaaaaaaabbbaabba : Panel := {r5aabaaaaaaaabbbaabb with xr := r5aabaaaaaaaabbbaabb.xl.mid r5aabaaaaaaaabbbaabb.xr}
noncomputable def r5aabaaaaaaaabbbaabbaa : Panel := {r5aabaaaaaaaabbbaabba with yr := r5aabaaaaaaaabbbaabba.yl.mid r5aabaaaaaaaabbbaabba.yr}
noncomputable def hg5aabaaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sd558f8708dbe4f94.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd558f8708dbe4f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd558f8708dbe4f94.valid
theorem cents5aabaaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sd558f8708dbe4f94.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbaa hw) (select vg5aabaaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbaa hg5aabaaaaaaaabbbaabbaa vg5aabaaaaaaaabbbaabbaa cents5aabaaaaaaaabbbaabbaa
noncomputable def r5aabaaaaaaaabbbaabbab : Panel := {r5aabaaaaaaaabbbaabba with yl := r5aabaaaaaaaabbbaabba.yl.mid r5aabaaaaaaaabbbaabba.yr}
noncomputable def r5aabaaaaaaaabbbaabbaba : Panel := {r5aabaaaaaaaabbbaabbab with xr := r5aabaaaaaaaabbbaabbab.xl.mid r5aabaaaaaaaabbbaabbab.xr}
noncomputable def r5aabaaaaaaaabbbaabbabaa : Panel := {r5aabaaaaaaaabbbaabbaba with yr := r5aabaaaaaaaabbbaabbaba.yl.mid r5aabaaaaaaaabbbaabbaba.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S1cba29b8fd754aba.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S1cba29b8fd754aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cba29b8fd754aba.valid
theorem cents5aabaaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S1cba29b8fd754aba.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabaa hw) (select vg5aabaaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabaa hg5aabaaaaaaaabbbaabbabaa vg5aabaaaaaaaabbbaabbabaa cents5aabaaaaaaaabbbaabbabaa
noncomputable def r5aabaaaaaaaabbbaabbabab : Panel := {r5aabaaaaaaaabbbaabbaba with yl := r5aabaaaaaaaabbbaabbaba.yl.mid r5aabaaaaaaaabbbaabbaba.yr}
noncomputable def r5aabaaaaaaaabbbaabbababa : Panel := {r5aabaaaaaaaabbbaabbabab with xr := r5aabaaaaaaaabbbaabbabab.xl.mid r5aabaaaaaaaabbbaabbabab.xr}
noncomputable def hg5aabaaaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S1337fb23e3ba7406.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S1337fb23e3ba7406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1337fb23e3ba7406.valid
theorem cents5aabaaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S1337fb23e3ba7406.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbababa hw) (select vg5aabaaaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbababa hg5aabaaaaaaaabbbaabbababa vg5aabaaaaaaaabbbaabbababa cents5aabaaaaaaaabbbaabbababa
noncomputable def r5aabaaaaaaaabbbaabbababb : Panel := {r5aabaaaaaaaabbbaabbabab with xl := r5aabaaaaaaaabbbaabbabab.xl.mid r5aabaaaaaaaabbbaabbabab.xr}
noncomputable def r5aabaaaaaaaabbbaabbababba : Panel := {r5aabaaaaaaaabbbaabbababb with yr := r5aabaaaaaaaabbbaabbababb.yl.mid r5aabaaaaaaaabbbaabbababb.yr}
noncomputable def hg5aabaaaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S1218dd57a8b0b9c4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S1218dd57a8b0b9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1218dd57a8b0b9c4.valid
theorem cents5aabaaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S1218dd57a8b0b9c4.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbababba hw) (select vg5aabaaaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbababba hg5aabaaaaaaaabbbaabbababba vg5aabaaaaaaaabbbaabbababba cents5aabaaaaaaaabbbaabbababba
noncomputable def r5aabaaaaaaaabbbaabbababbb : Panel := {r5aabaaaaaaaabbbaabbababb with yl := r5aabaaaaaaaabbbaabbababb.yl.mid r5aabaaaaaaaabbbaabbababb.yr}
noncomputable def hg5aabaaaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sc316ed5098bbc441.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sc316ed5098bbc441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc316ed5098bbc441.valid
theorem cents5aabaaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sc316ed5098bbc441.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbababbb hw) (select vg5aabaaaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbababbb hg5aabaaaaaaaabbbaabbababbb vg5aabaaaaaaaabbbaabbababbb cents5aabaaaaaaaabbbaabbababbb
theorem g5aabaaaaaaaabbbaabbababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbababb := cutY (region := r5aabaaaaaaaabbbaabbababb) g5aabaaaaaaaabbbaabbababba g5aabaaaaaaaabbbaabbababbb
theorem g5aabaaaaaaaabbbaabbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabab := cutX (region := r5aabaaaaaaaabbbaabbabab) g5aabaaaaaaaabbbaabbababa g5aabaaaaaaaabbbaabbababb
theorem g5aabaaaaaaaabbbaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbaba := cutY (region := r5aabaaaaaaaabbbaabbaba) g5aabaaaaaaaabbbaabbabaa g5aabaaaaaaaabbbaabbabab
noncomputable def r5aabaaaaaaaabbbaabbabb : Panel := {r5aabaaaaaaaabbbaabbab with xl := r5aabaaaaaaaabbbaabbab.xl.mid r5aabaaaaaaaabbbaabbab.xr}
noncomputable def r5aabaaaaaaaabbbaabbabba : Panel := {r5aabaaaaaaaabbbaabbabb with yr := r5aabaaaaaaaabbbaabbabb.yl.mid r5aabaaaaaaaabbbaabbabb.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sda0244ce5b2fa150.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sda0244ce5b2fa150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda0244ce5b2fa150.valid
theorem cents5aabaaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sda0244ce5b2fa150.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabba hw) (select vg5aabaaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabba hg5aabaaaaaaaabbbaabbabba vg5aabaaaaaaaabbbaabbabba cents5aabaaaaaaaabbbaabbabba
noncomputable def r5aabaaaaaaaabbbaabbabbb : Panel := {r5aabaaaaaaaabbbaabbabb with yl := r5aabaaaaaaaabbbaabbabb.yl.mid r5aabaaaaaaaabbbaabbabb.yr}
noncomputable def r5aabaaaaaaaabbbaabbabbba : Panel := {r5aabaaaaaaaabbbaabbabbb with xr := r5aabaaaaaaaabbbaabbabbb.xl.mid r5aabaaaaaaaabbbaabbabbb.xr}
noncomputable def r5aabaaaaaaaabbbaabbabbbaa : Panel := {r5aabaaaaaaaabbbaabbabbba with yr := r5aabaaaaaaaabbbaabbabbba.yl.mid r5aabaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S0a5ab5877322b292.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0a5ab5877322b292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a5ab5877322b292.valid
theorem cents5aabaaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S0a5ab5877322b292.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabbbaa hw) (select vg5aabaaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabbbaa hg5aabaaaaaaaabbbaabbabbbaa vg5aabaaaaaaaabbbaabbabbbaa cents5aabaaaaaaaabbbaabbabbbaa
noncomputable def r5aabaaaaaaaabbbaabbabbbab : Panel := {r5aabaaaaaaaabbbaabbabbba with yl := r5aabaaaaaaaabbbaabbabbba.yl.mid r5aabaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sce8afb7d7ef64768.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sce8afb7d7ef64768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce8afb7d7ef64768.valid
theorem cents5aabaaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sce8afb7d7ef64768.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabbbab hw) (select vg5aabaaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabbbab hg5aabaaaaaaaabbbaabbabbbab vg5aabaaaaaaaabbbaabbabbbab cents5aabaaaaaaaabbbaabbabbbab
theorem g5aabaaaaaaaabbbaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbba := cutY (region := r5aabaaaaaaaabbbaabbabbba) g5aabaaaaaaaabbbaabbabbbaa g5aabaaaaaaaabbbaabbabbbab
noncomputable def r5aabaaaaaaaabbbaabbabbbb : Panel := {r5aabaaaaaaaabbbaabbabbb with xl := r5aabaaaaaaaabbbaabbabbb.xl.mid r5aabaaaaaaaabbbaabbabbb.xr}
noncomputable def r5aabaaaaaaaabbbaabbabbbba : Panel := {r5aabaaaaaaaabbbaabbabbbb with yr := r5aabaaaaaaaabbbaabbabbbb.yl.mid r5aabaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Se08eeba28afb4809.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Se08eeba28afb4809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se08eeba28afb4809.valid
theorem cents5aabaaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Se08eeba28afb4809.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabbbba hw) (select vg5aabaaaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabbbba hg5aabaaaaaaaabbbaabbabbbba vg5aabaaaaaaaabbbaabbabbbba cents5aabaaaaaaaabbbaabbabbbba
noncomputable def r5aabaaaaaaaabbbaabbabbbbb : Panel := {r5aabaaaaaaaabbbaabbabbbb with yl := r5aabaaaaaaaabbbaabbabbbb.yl.mid r5aabaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sba3c9d97c6d46eb5.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sba3c9d97c6d46eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba3c9d97c6d46eb5.valid
theorem cents5aabaaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sba3c9d97c6d46eb5.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabbbbb hw) (select vg5aabaaaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabbbbb hg5aabaaaaaaaabbbaabbabbbbb vg5aabaaaaaaaabbbaabbabbbbb cents5aabaaaaaaaabbbaabbabbbbb
theorem g5aabaaaaaaaabbbaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbb := cutY (region := r5aabaaaaaaaabbbaabbabbbb) g5aabaaaaaaaabbbaabbabbbba g5aabaaaaaaaabbbaabbabbbbb
theorem g5aabaaaaaaaabbbaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbb := cutX (region := r5aabaaaaaaaabbbaabbabbb) g5aabaaaaaaaabbbaabbabbba g5aabaaaaaaaabbbaabbabbbb
theorem g5aabaaaaaaaabbbaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabb := cutY (region := r5aabaaaaaaaabbbaabbabb) g5aabaaaaaaaabbbaabbabba g5aabaaaaaaaabbbaabbabbb
theorem g5aabaaaaaaaabbbaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbab := cutX (region := r5aabaaaaaaaabbbaabbab) g5aabaaaaaaaabbbaabbaba g5aabaaaaaaaabbbaabbabb
theorem g5aabaaaaaaaabbbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabba := cutY (region := r5aabaaaaaaaabbbaabba) g5aabaaaaaaaabbbaabbaa g5aabaaaaaaaabbbaabbab
noncomputable def r5aabaaaaaaaabbbaabbb : Panel := {r5aabaaaaaaaabbbaabb with xl := r5aabaaaaaaaabbbaabb.xl.mid r5aabaaaaaaaabbbaabb.xr}
noncomputable def r5aabaaaaaaaabbbaabbba : Panel := {r5aabaaaaaaaabbbaabbb with yr := r5aabaaaaaaaabbbaabbb.yl.mid r5aabaaaaaaaabbbaabbb.yr}
noncomputable def hg5aabaaaaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sd785f80fc9ba6934.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbba = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.Sd785f80fc9ba6934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd785f80fc9ba6934.valid
theorem cents5aabaaaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sd785f80fc9ba6934.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbba hw) (select vg5aabaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbba hg5aabaaaaaaaabbbaabbba vg5aabaaaaaaaabbbaabbba cents5aabaaaaaaaabbbaabbba
noncomputable def r5aabaaaaaaaabbbaabbbb : Panel := {r5aabaaaaaaaabbbaabbb with yl := r5aabaaaaaaaabbbaabbb.yl.mid r5aabaaaaaaaabbbaabbb.yr}
noncomputable def r5aabaaaaaaaabbbaabbbba : Panel := {r5aabaaaaaaaabbbaabbbb with xr := r5aabaaaaaaaabbbaabbbb.xl.mid r5aabaaaaaaaabbbaabbbb.xr}
noncomputable def r5aabaaaaaaaabbbaabbbbaa : Panel := {r5aabaaaaaaaabbbaabbbba with yr := r5aabaaaaaaaabbbaabbbba.yl.mid r5aabaaaaaaaabbbaabbbba.yr}
noncomputable def hg5aabaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S6bb2eb3f4d00e8d3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S6bb2eb3f4d00e8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bb2eb3f4d00e8d3.valid
theorem cents5aabaaaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S6bb2eb3f4d00e8d3.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbbbaa hw) (select vg5aabaaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbbbaa hg5aabaaaaaaaabbbaabbbbaa vg5aabaaaaaaaabbbaabbbbaa cents5aabaaaaaaaabbbaabbbbaa
noncomputable def r5aabaaaaaaaabbbaabbbbab : Panel := {r5aabaaaaaaaabbbaabbbba with yl := r5aabaaaaaaaabbbaabbbba.yl.mid r5aabaaaaaaaabbbaabbbba.yr}
noncomputable def r5aabaaaaaaaabbbaabbbbaba : Panel := {r5aabaaaaaaaabbbaabbbbab with xr := r5aabaaaaaaaabbbaabbbbab.xl.mid r5aabaaaaaaaabbbaabbbbab.xr}
noncomputable def r5aabaaaaaaaabbbaabbbbabaa : Panel := {r5aabaaaaaaaabbbaabbbbaba with yr := r5aabaaaaaaaabbbaabbbbaba.yl.mid r5aabaaaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aabaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Se8f655b3bc102d44.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se8f655b3bc102d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8f655b3bc102d44.valid
theorem cents5aabaaaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Se8f655b3bc102d44.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbbbabaa hw) (select vg5aabaaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbbbabaa hg5aabaaaaaaaabbbaabbbbabaa vg5aabaaaaaaaabbbaabbbbabaa cents5aabaaaaaaaabbbaabbbbabaa
noncomputable def r5aabaaaaaaaabbbaabbbbabab : Panel := {r5aabaaaaaaaabbbaabbbbaba with yl := r5aabaaaaaaaabbbaabbbbaba.yl.mid r5aabaaaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aabaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S14780dc1b96817db.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S14780dc1b96817db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14780dc1b96817db.valid
theorem cents5aabaaaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S14780dc1b96817db.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbbbabab hw) (select vg5aabaaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbbbabab hg5aabaaaaaaaabbbaabbbbabab vg5aabaaaaaaaabbbaabbbbabab cents5aabaaaaaaaabbbaabbbbabab
theorem g5aabaaaaaaaabbbaabbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbbaba := cutY (region := r5aabaaaaaaaabbbaabbbbaba) g5aabaaaaaaaabbbaabbbbabaa g5aabaaaaaaaabbbaabbbbabab
noncomputable def r5aabaaaaaaaabbbaabbbbabb : Panel := {r5aabaaaaaaaabbbaabbbbab with xl := r5aabaaaaaaaabbbaabbbbab.xl.mid r5aabaaaaaaaabbbaabbbbab.xr}
noncomputable def hg5aabaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S0314314a4a9a585c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S0314314a4a9a585c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0314314a4a9a585c.valid
theorem cents5aabaaaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S0314314a4a9a585c.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbbbabb hw) (select vg5aabaaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbbbabb hg5aabaaaaaaaabbbaabbbbabb vg5aabaaaaaaaabbbaabbbbabb cents5aabaaaaaaaabbbaabbbbabb
theorem g5aabaaaaaaaabbbaabbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbbab := cutX (region := r5aabaaaaaaaabbbaabbbbab) g5aabaaaaaaaabbbaabbbbaba g5aabaaaaaaaabbbaabbbbabb
theorem g5aabaaaaaaaabbbaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbba := cutY (region := r5aabaaaaaaaabbbaabbbba) g5aabaaaaaaaabbbaabbbbaa g5aabaaaaaaaabbbaabbbbab
noncomputable def r5aabaaaaaaaabbbaabbbbb : Panel := {r5aabaaaaaaaabbbaabbbb with xl := r5aabaaaaaaaabbbaabbbb.xl.mid r5aabaaaaaaaabbbaabbbb.xr}
noncomputable def hg5aabaaaaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S6154307004574db9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aabaaaaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S6154307004574db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6154307004574db9.valid
theorem cents5aabaaaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S6154307004574db9.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbbbb hw) (select vg5aabaaaaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbbbb hg5aabaaaaaaaabbbaabbbbb vg5aabaaaaaaaabbbaabbbbb cents5aabaaaaaaaabbbaabbbbb
theorem g5aabaaaaaaaabbbaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbbb := cutX (region := r5aabaaaaaaaabbbaabbbb) g5aabaaaaaaaabbbaabbbba g5aabaaaaaaaabbbaabbbbb
theorem g5aabaaaaaaaabbbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbb := cutY (region := r5aabaaaaaaaabbbaabbb) g5aabaaaaaaaabbbaabbba g5aabaaaaaaaabbbaabbbb
theorem g5aabaaaaaaaabbbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabb := cutX (region := r5aabaaaaaaaabbbaabb) g5aabaaaaaaaabbbaabba g5aabaaaaaaaabbbaabbb
theorem g5aabaaaaaaaabbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaab := cutY (region := r5aabaaaaaaaabbbaab) g5aabaaaaaaaabbbaaba g5aabaaaaaaaabbbaabb
theorem g5aabaaaaaaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaa := cutX (region := r5aabaaaaaaaabbbaa) g5aabaaaaaaaabbbaaa g5aabaaaaaaaabbbaab
noncomputable def r5aabaaaaaaaabbbab : Panel := {r5aabaaaaaaaabbba with yl := r5aabaaaaaaaabbba.yl.mid r5aabaaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.Se78363d03167ad37.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se78363d03167ad37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se78363d03167ad37.valid
theorem cents5aabaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.Se78363d03167ad37.fees.pass 5 14 (select hg5aabaaaaaaaabbbab hw) (select vg5aabaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbab hg5aabaaaaaaaabbbab vg5aabaaaaaaaabbbab cents5aabaaaaaaaabbbab
theorem g5aabaaaaaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbba := cutY (region := r5aabaaaaaaaabbba) g5aabaaaaaaaabbbaa g5aabaaaaaaaabbbab
#print axioms g5aabaaaaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
