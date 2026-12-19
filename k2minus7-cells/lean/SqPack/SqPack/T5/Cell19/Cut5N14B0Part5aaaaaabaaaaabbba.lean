import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm29
import SqPack.T5.Cell19.CutGm30
import SqPack.T5.Cell19.CutGm31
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
noncomputable def r5aaaaaabaaaaabbba : Panel := {r5aaaaaabaaaaabbb with xr := r5aaaaaabaaaaabbb.xl.mid r5aaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaabbbaa : Panel := {r5aaaaaabaaaaabbba with yr := r5aaaaaabaaaaabbba.yl.mid r5aaaaaabaaaaabbba.yr}
noncomputable def r5aaaaaabaaaaabbbaaa : Panel := {r5aaaaaabaaaaabbbaa with xr := r5aaaaaabaaaaabbbaa.xl.mid r5aaaaaabaaaaabbbaa.xr}
noncomputable def r5aaaaaabaaaaabbbaaaa : Panel := {r5aaaaaabaaaaabbbaaa with yr := r5aaaaaabaaaaabbbaaa.yl.mid r5aaaaaabaaaaabbbaaa.yr}
noncomputable def hg5aaaaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S0df8c82bcdc79293.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S0df8c82bcdc79293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0df8c82bcdc79293.valid
theorem cents5aaaaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S0df8c82bcdc79293.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaaa hw) (select vg5aaaaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaaa hg5aaaaaabaaaaabbbaaaa vg5aaaaaabaaaaabbbaaaa cents5aaaaaabaaaaabbbaaaa
noncomputable def r5aaaaaabaaaaabbbaaab : Panel := {r5aaaaaabaaaaabbbaaa with yl := r5aaaaaabaaaaabbbaaa.yl.mid r5aaaaaabaaaaabbbaaa.yr}
noncomputable def r5aaaaaabaaaaabbbaaaba : Panel := {r5aaaaaabaaaaabbbaaab with xr := r5aaaaaabaaaaabbbaaab.xl.mid r5aaaaaabaaaaabbbaaab.xr}
noncomputable def r5aaaaaabaaaaabbbaaabaa : Panel := {r5aaaaaabaaaaabbbaaaba with yr := r5aaaaaabaaaaabbbaaaba.yl.mid r5aaaaaabaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S8e2fc5e3824fa412.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8e2fc5e3824fa412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e2fc5e3824fa412.valid
theorem cents5aaaaaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S8e2fc5e3824fa412.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaabaa hw) (select vg5aaaaaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaabaa hg5aaaaaabaaaaabbbaaabaa vg5aaaaaabaaaaabbbaaabaa cents5aaaaaabaaaaabbbaaabaa
noncomputable def r5aaaaaabaaaaabbbaaabab : Panel := {r5aaaaaabaaaaabbbaaaba with yl := r5aaaaaabaaaaabbbaaaba.yl.mid r5aaaaaabaaaaabbbaaaba.yr}
noncomputable def r5aaaaaabaaaaabbbaaababa : Panel := {r5aaaaaabaaaaabbbaaabab with xr := r5aaaaaabaaaaabbbaaabab.xl.mid r5aaaaaabaaaaabbbaaabab.xr}
noncomputable def r5aaaaaabaaaaabbbaaababaa : Panel := {r5aaaaaabaaaaabbbaaababa with yr := r5aaaaaabaaaaabbbaaababa.yl.mid r5aaaaaabaaaaabbbaaababa.yr}
noncomputable def r5aaaaaabaaaaabbbaaababaaa : Panel := {r5aaaaaabaaaaabbbaaababaa with xr := r5aaaaaabaaaaabbbaaababaa.xl.mid r5aaaaaabaaaaabbbaaababaa.xr}
noncomputable def r5aaaaaabaaaaabbbaaababaaaa : Panel := {r5aaaaaabaaaaabbbaaababaaa with yr := r5aaaaaabaaaaabbbaaababaaa.yl.mid r5aaaaaabaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S5bf1f2d357c1867b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S5bf1f2d357c1867b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bf1f2d357c1867b.valid
theorem cents5aaaaaabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S5bf1f2d357c1867b.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaababaaaa hw) (select vg5aaaaaabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaababaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaababaaaa hg5aaaaaabaaaaabbbaaababaaaa vg5aaaaaabaaaaabbbaaababaaaa cents5aaaaaabaaaaabbbaaababaaaa
noncomputable def r5aaaaaabaaaaabbbaaababaaab : Panel := {r5aaaaaabaaaaabbbaaababaaa with yl := r5aaaaaabaaaaabbbaaababaaa.yl.mid r5aaaaaabaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaaabaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S72b78420caccd62d.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S72b78420caccd62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72b78420caccd62d.valid
theorem cents5aaaaaabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S72b78420caccd62d.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaababaaab hw) (select vg5aaaaaabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaababaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaababaaab hg5aaaaaabaaaaabbbaaababaaab vg5aaaaaabaaaaabbbaaababaaab cents5aaaaaabaaaaabbbaaababaaab
theorem g5aaaaaabaaaaabbbaaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababaaa := cutY (region := r5aaaaaabaaaaabbbaaababaaa) g5aaaaaabaaaaabbbaaababaaaa g5aaaaaabaaaaabbbaaababaaab
noncomputable def r5aaaaaabaaaaabbbaaababaab : Panel := {r5aaaaaabaaaaabbbaaababaa with xl := r5aaaaaabaaaaabbbaaababaa.xl.mid r5aaaaaabaaaaabbbaaababaa.xr}
noncomputable def r5aaaaaabaaaaabbbaaababaaba : Panel := {r5aaaaaabaaaaabbbaaababaab with yr := r5aaaaaabaaaaabbbaaababaab.yl.mid r5aaaaaabaaaaabbbaaababaab.yr}
noncomputable def hg5aaaaaabaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sf96a6ad9de66a015.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sf96a6ad9de66a015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf96a6ad9de66a015.valid
theorem cents5aaaaaabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sf96a6ad9de66a015.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaababaaba hw) (select vg5aaaaaabaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaababaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaababaaba hg5aaaaaabaaaaabbbaaababaaba vg5aaaaaabaaaaabbbaaababaaba cents5aaaaaabaaaaabbbaaababaaba
noncomputable def r5aaaaaabaaaaabbbaaababaabb : Panel := {r5aaaaaabaaaaabbbaaababaab with yl := r5aaaaaabaaaaabbbaaababaab.yl.mid r5aaaaaabaaaaabbbaaababaab.yr}
noncomputable def hg5aaaaaabaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S63017bce698c1dbc.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S63017bce698c1dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63017bce698c1dbc.valid
theorem cents5aaaaaabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S63017bce698c1dbc.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaababaabb hw) (select vg5aaaaaabaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaababaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaababaabb hg5aaaaaabaaaaabbbaaababaabb vg5aaaaaabaaaaabbbaaababaabb cents5aaaaaabaaaaabbbaaababaabb
theorem g5aaaaaabaaaaabbbaaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababaab := cutY (region := r5aaaaaabaaaaabbbaaababaab) g5aaaaaabaaaaabbbaaababaaba g5aaaaaabaaaaabbbaaababaabb
theorem g5aaaaaabaaaaabbbaaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababaa := cutX (region := r5aaaaaabaaaaabbbaaababaa) g5aaaaaabaaaaabbbaaababaaa g5aaaaaabaaaaabbbaaababaab
noncomputable def r5aaaaaabaaaaabbbaaababab : Panel := {r5aaaaaabaaaaabbbaaababa with yl := r5aaaaaabaaaaabbbaaababa.yl.mid r5aaaaaabaaaaabbbaaababa.yr}
noncomputable def hg5aaaaaabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S83d50276b282519e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S83d50276b282519e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83d50276b282519e.valid
theorem cents5aaaaaabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S83d50276b282519e.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaababab hw) (select vg5aaaaaabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaababab hg5aaaaaabaaaaabbbaaababab vg5aaaaaabaaaaabbbaaababab cents5aaaaaabaaaaabbbaaababab
theorem g5aaaaaabaaaaabbbaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababa := cutY (region := r5aaaaaabaaaaabbbaaababa) g5aaaaaabaaaaabbbaaababaa g5aaaaaabaaaaabbbaaababab
noncomputable def r5aaaaaabaaaaabbbaaababb : Panel := {r5aaaaaabaaaaabbbaaabab with xl := r5aaaaaabaaaaabbbaaabab.xl.mid r5aaaaaabaaaaabbbaaabab.xr}
noncomputable def r5aaaaaabaaaaabbbaaababba : Panel := {r5aaaaaabaaaaabbbaaababb with yr := r5aaaaaabaaaaabbbaaababb.yl.mid r5aaaaaabaaaaabbbaaababb.yr}
noncomputable def r5aaaaaabaaaaabbbaaababbaa : Panel := {r5aaaaaabaaaaabbbaaababba with xr := r5aaaaaabaaaaabbbaaababba.xl.mid r5aaaaaabaaaaabbbaaababba.xr}
noncomputable def r5aaaaaabaaaaabbbaaababbaaa : Panel := {r5aaaaaabaaaaabbbaaababbaa with yr := r5aaaaaabaaaaabbbaaababbaa.yl.mid r5aaaaaabaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaaaabaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S8c5fdcd1c7b48306.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S8c5fdcd1c7b48306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c5fdcd1c7b48306.valid
theorem cents5aaaaaabaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S8c5fdcd1c7b48306.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaababbaaa hw) (select vg5aaaaaabaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaababbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaababbaaa hg5aaaaaabaaaaabbbaaababbaaa vg5aaaaaabaaaaabbbaaababbaaa cents5aaaaaabaaaaabbbaaababbaaa
noncomputable def r5aaaaaabaaaaabbbaaababbaab : Panel := {r5aaaaaabaaaaabbbaaababbaa with yl := r5aaaaaabaaaaabbbaaababbaa.yl.mid r5aaaaaabaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaaaabaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sadfbff5ae42ab9f6.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sadfbff5ae42ab9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadfbff5ae42ab9f6.valid
theorem cents5aaaaaabaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sadfbff5ae42ab9f6.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaababbaab hw) (select vg5aaaaaabaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaababbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaababbaab hg5aaaaaabaaaaabbbaaababbaab vg5aaaaaabaaaaabbbaaababbaab cents5aaaaaabaaaaabbbaaababbaab
theorem g5aaaaaabaaaaabbbaaababbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababbaa := cutY (region := r5aaaaaabaaaaabbbaaababbaa) g5aaaaaabaaaaabbbaaababbaaa g5aaaaaabaaaaabbbaaababbaab
noncomputable def r5aaaaaabaaaaabbbaaababbab : Panel := {r5aaaaaabaaaaabbbaaababba with xl := r5aaaaaabaaaaabbbaaababba.xl.mid r5aaaaaabaaaaabbbaaababba.xr}
noncomputable def hg5aaaaaabaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S0a4cd670b54de6ca.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S0a4cd670b54de6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a4cd670b54de6ca.valid
theorem cents5aaaaaabaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S0a4cd670b54de6ca.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaababbab hw) (select vg5aaaaaabaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaababbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaababbab hg5aaaaaabaaaaabbbaaababbab vg5aaaaaabaaaaabbbaaababbab cents5aaaaaabaaaaabbbaaababbab
theorem g5aaaaaabaaaaabbbaaababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababba := cutX (region := r5aaaaaabaaaaabbbaaababba) g5aaaaaabaaaaabbbaaababbaa g5aaaaaabaaaaabbbaaababbab
noncomputable def r5aaaaaabaaaaabbbaaababbb : Panel := {r5aaaaaabaaaaabbbaaababb with yl := r5aaaaaabaaaaabbbaaababb.yl.mid r5aaaaaabaaaaabbbaaababb.yr}
noncomputable def hg5aaaaaabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sab58a7ed197fcdde.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sab58a7ed197fcdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab58a7ed197fcdde.valid
theorem cents5aaaaaabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sab58a7ed197fcdde.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaababbb hw) (select vg5aaaaaabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaababbb hg5aaaaaabaaaaabbbaaababbb vg5aaaaaabaaaaabbbaaababbb cents5aaaaaabaaaaabbbaaababbb
theorem g5aaaaaabaaaaabbbaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaababb := cutY (region := r5aaaaaabaaaaabbbaaababb) g5aaaaaabaaaaabbbaaababba g5aaaaaabaaaaabbbaaababbb
theorem g5aaaaaabaaaaabbbaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabab := cutX (region := r5aaaaaabaaaaabbbaaabab) g5aaaaaabaaaaabbbaaababa g5aaaaaabaaaaabbbaaababb
theorem g5aaaaaabaaaaabbbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaaba := cutY (region := r5aaaaaabaaaaabbbaaaba) g5aaaaaabaaaaabbbaaabaa g5aaaaaabaaaaabbbaaabab
noncomputable def r5aaaaaabaaaaabbbaaabb : Panel := {r5aaaaaabaaaaabbbaaab with xl := r5aaaaaabaaaaabbbaaab.xl.mid r5aaaaaabaaaaabbbaaab.xr}
noncomputable def r5aaaaaabaaaaabbbaaabba : Panel := {r5aaaaaabaaaaabbbaaabb with yr := r5aaaaaabaaaaabbbaaabb.yl.mid r5aaaaaabaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaabaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S65af1e142f3001d9.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S65af1e142f3001d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65af1e142f3001d9.valid
theorem cents5aaaaaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S65af1e142f3001d9.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaabba hw) (select vg5aaaaaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaabba hg5aaaaaabaaaaabbbaaabba vg5aaaaaabaaaaabbbaaabba cents5aaaaaabaaaaabbbaaabba
noncomputable def r5aaaaaabaaaaabbbaaabbb : Panel := {r5aaaaaabaaaaabbbaaabb with yl := r5aaaaaabaaaaabbbaaabb.yl.mid r5aaaaaabaaaaabbbaaabb.yr}
noncomputable def r5aaaaaabaaaaabbbaaabbba : Panel := {r5aaaaaabaaaaabbbaaabbb with xr := r5aaaaaabaaaaabbbaaabbb.xl.mid r5aaaaaabaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaabaaaaabbbaaabbbaa : Panel := {r5aaaaaabaaaaabbbaaabbba with yr := r5aaaaaabaaaaabbbaaabbba.yl.mid r5aaaaaabaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S1e5dea8bbd8a2f43.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1e5dea8bbd8a2f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e5dea8bbd8a2f43.valid
theorem cents5aaaaaabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S1e5dea8bbd8a2f43.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaabbbaa hw) (select vg5aaaaaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaabbbaa hg5aaaaaabaaaaabbbaaabbbaa vg5aaaaaabaaaaabbbaaabbbaa cents5aaaaaabaaaaabbbaaabbbaa
noncomputable def r5aaaaaabaaaaabbbaaabbbab : Panel := {r5aaaaaabaaaaabbbaaabbba with yl := r5aaaaaabaaaaabbbaaabbba.yl.mid r5aaaaaabaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S56d07d16a01f7983.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S56d07d16a01f7983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56d07d16a01f7983.valid
theorem cents5aaaaaabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S56d07d16a01f7983.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaabbbab hw) (select vg5aaaaaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaabbbab hg5aaaaaabaaaaabbbaaabbbab vg5aaaaaabaaaaabbbaaabbbab cents5aaaaaabaaaaabbbaaabbbab
theorem g5aaaaaabaaaaabbbaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabbba := cutY (region := r5aaaaaabaaaaabbbaaabbba) g5aaaaaabaaaaabbbaaabbbaa g5aaaaaabaaaaabbbaaabbbab
noncomputable def r5aaaaaabaaaaabbbaaabbbb : Panel := {r5aaaaaabaaaaabbbaaabbb with xl := r5aaaaaabaaaaabbbaaabbb.xl.mid r5aaaaaabaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaabaaaaabbbaaabbbba : Panel := {r5aaaaaabaaaaabbbaaabbbb with yr := r5aaaaaabaaaaabbbaaabbbb.yl.mid r5aaaaaabaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sdeb1d52f561362ca.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sdeb1d52f561362ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeb1d52f561362ca.valid
theorem cents5aaaaaabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sdeb1d52f561362ca.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaabbbba hw) (select vg5aaaaaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaabbbba hg5aaaaaabaaaaabbbaaabbbba vg5aaaaaabaaaaabbbaaabbbba cents5aaaaaabaaaaabbbaaabbbba
noncomputable def r5aaaaaabaaaaabbbaaabbbbb : Panel := {r5aaaaaabaaaaabbbaaabbbb with yl := r5aaaaaabaaaaabbbaaabbbb.yl.mid r5aaaaaabaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S4b3152533e837b26.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S4b3152533e837b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b3152533e837b26.valid
theorem cents5aaaaaabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S4b3152533e837b26.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaabbbbb hw) (select vg5aaaaaabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaabbbbb hg5aaaaaabaaaaabbbaaabbbbb vg5aaaaaabaaaaabbbaaabbbbb cents5aaaaaabaaaaabbbaaabbbbb
theorem g5aaaaaabaaaaabbbaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabbbb := cutY (region := r5aaaaaabaaaaabbbaaabbbb) g5aaaaaabaaaaabbbaaabbbba g5aaaaaabaaaaabbbaaabbbbb
theorem g5aaaaaabaaaaabbbaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabbb := cutX (region := r5aaaaaabaaaaabbbaaabbb) g5aaaaaabaaaaabbbaaabbba g5aaaaaabaaaaabbbaaabbbb
theorem g5aaaaaabaaaaabbbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaabb := cutY (region := r5aaaaaabaaaaabbbaaabb) g5aaaaaabaaaaabbbaaabba g5aaaaaabaaaaabbbaaabbb
theorem g5aaaaaabaaaaabbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaab := cutX (region := r5aaaaaabaaaaabbbaaab) g5aaaaaabaaaaabbbaaaba g5aaaaaabaaaaabbbaaabb
theorem g5aaaaaabaaaaabbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaa := cutY (region := r5aaaaaabaaaaabbbaaa) g5aaaaaabaaaaabbbaaaa g5aaaaaabaaaaabbbaaab
noncomputable def r5aaaaaabaaaaabbbaab : Panel := {r5aaaaaabaaaaabbbaa with xl := r5aaaaaabaaaaabbbaa.xl.mid r5aaaaaabaaaaabbbaa.xr}
noncomputable def r5aaaaaabaaaaabbbaaba : Panel := {r5aaaaaabaaaaabbbaab with yr := r5aaaaaabaaaaabbbaab.yl.mid r5aaaaaabaaaaabbbaab.yr}
noncomputable def hg5aaaaaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S179b2d560d638e4b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S179b2d560d638e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S179b2d560d638e4b.valid
theorem cents5aaaaaabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S179b2d560d638e4b.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaaba hw) (select vg5aaaaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaaba hg5aaaaaabaaaaabbbaaba vg5aaaaaabaaaaabbbaaba cents5aaaaaabaaaaabbbaaba
noncomputable def r5aaaaaabaaaaabbbaabb : Panel := {r5aaaaaabaaaaabbbaab with yl := r5aaaaaabaaaaabbbaab.yl.mid r5aaaaaabaaaaabbbaab.yr}
noncomputable def r5aaaaaabaaaaabbbaabba : Panel := {r5aaaaaabaaaaabbbaabb with xr := r5aaaaaabaaaaabbbaabb.xl.mid r5aaaaaabaaaaabbbaabb.xr}
noncomputable def r5aaaaaabaaaaabbbaabbaa : Panel := {r5aaaaaabaaaaabbbaabba with yr := r5aaaaaabaaaaabbbaabba.yl.mid r5aaaaaabaaaaabbbaabba.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S9659c18384d747d5.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S9659c18384d747d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9659c18384d747d5.valid
theorem cents5aaaaaabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S9659c18384d747d5.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbaa hw) (select vg5aaaaaabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbaa hg5aaaaaabaaaaabbbaabbaa vg5aaaaaabaaaaabbbaabbaa cents5aaaaaabaaaaabbbaabbaa
noncomputable def r5aaaaaabaaaaabbbaabbab : Panel := {r5aaaaaabaaaaabbbaabba with yl := r5aaaaaabaaaaabbbaabba.yl.mid r5aaaaaabaaaaabbbaabba.yr}
noncomputable def r5aaaaaabaaaaabbbaabbaba : Panel := {r5aaaaaabaaaaabbbaabbab with xr := r5aaaaaabaaaaabbbaabbab.xl.mid r5aaaaaabaaaaabbbaabbab.xr}
noncomputable def r5aaaaaabaaaaabbbaabbabaa : Panel := {r5aaaaaabaaaaabbbaabbaba with yr := r5aaaaaabaaaaabbbaabbaba.yl.mid r5aaaaaabaaaaabbbaabbaba.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sd56314fbd9235f56.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sd56314fbd9235f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd56314fbd9235f56.valid
theorem cents5aaaaaabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sd56314fbd9235f56.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbabaa hw) (select vg5aaaaaabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbabaa hg5aaaaaabaaaaabbbaabbabaa vg5aaaaaabaaaaabbbaabbabaa cents5aaaaaabaaaaabbbaabbabaa
noncomputable def r5aaaaaabaaaaabbbaabbabab : Panel := {r5aaaaaabaaaaabbbaabbaba with yl := r5aaaaaabaaaaabbbaabbaba.yl.mid r5aaaaaabaaaaabbbaabbaba.yr}
noncomputable def r5aaaaaabaaaaabbbaabbababa : Panel := {r5aaaaaabaaaaabbbaabbabab with xr := r5aaaaaabaaaaabbbaabbabab.xl.mid r5aaaaaabaaaaabbbaabbabab.xr}
noncomputable def hg5aaaaaabaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Se64eb03a64ce3e2e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Se64eb03a64ce3e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se64eb03a64ce3e2e.valid
theorem cents5aaaaaabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Se64eb03a64ce3e2e.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbababa hw) (select vg5aaaaaabaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbababa hg5aaaaaabaaaaabbbaabbababa vg5aaaaaabaaaaabbbaabbababa cents5aaaaaabaaaaabbbaabbababa
noncomputable def r5aaaaaabaaaaabbbaabbababb : Panel := {r5aaaaaabaaaaabbbaabbabab with xl := r5aaaaaabaaaaabbbaabbabab.xl.mid r5aaaaaabaaaaabbbaabbabab.xr}
noncomputable def r5aaaaaabaaaaabbbaabbababba : Panel := {r5aaaaaabaaaaabbbaabbababb with yr := r5aaaaaabaaaaabbbaabbababb.yl.mid r5aaaaaabaaaaabbbaabbababb.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S91caa9a35a2cebd5.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S91caa9a35a2cebd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91caa9a35a2cebd5.valid
theorem cents5aaaaaabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S91caa9a35a2cebd5.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbababba hw) (select vg5aaaaaabaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbababba hg5aaaaaabaaaaabbbaabbababba vg5aaaaaabaaaaabbbaabbababba cents5aaaaaabaaaaabbbaabbababba
noncomputable def r5aaaaaabaaaaabbbaabbababbb : Panel := {r5aaaaaabaaaaabbbaabbababb with yl := r5aaaaaabaaaaabbbaabbababb.yl.mid r5aaaaaabaaaaabbbaabbababb.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Saf0c56a9c1b8b31b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Saf0c56a9c1b8b31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf0c56a9c1b8b31b.valid
theorem cents5aaaaaabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Saf0c56a9c1b8b31b.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbababbb hw) (select vg5aaaaaabaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbababbb hg5aaaaaabaaaaabbbaabbababbb vg5aaaaaabaaaaabbbaabbababbb cents5aaaaaabaaaaabbbaabbababbb
theorem g5aaaaaabaaaaabbbaabbababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbababb := cutY (region := r5aaaaaabaaaaabbbaabbababb) g5aaaaaabaaaaabbbaabbababba g5aaaaaabaaaaabbbaabbababbb
theorem g5aaaaaabaaaaabbbaabbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabab := cutX (region := r5aaaaaabaaaaabbbaabbabab) g5aaaaaabaaaaabbbaabbababa g5aaaaaabaaaaabbbaabbababb
theorem g5aaaaaabaaaaabbbaabbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbaba := cutY (region := r5aaaaaabaaaaabbbaabbaba) g5aaaaaabaaaaabbbaabbabaa g5aaaaaabaaaaabbbaabbabab
noncomputable def r5aaaaaabaaaaabbbaabbabb : Panel := {r5aaaaaabaaaaabbbaabbab with xl := r5aaaaaabaaaaabbbaabbab.xl.mid r5aaaaaabaaaaabbbaabbab.xr}
noncomputable def r5aaaaaabaaaaabbbaabbabba : Panel := {r5aaaaaabaaaaabbbaabbabb with yr := r5aaaaaabaaaaabbbaabbabb.yl.mid r5aaaaaabaaaaabbbaabbabb.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S1089e6190f9c534d.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S1089e6190f9c534d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1089e6190f9c534d.valid
theorem cents5aaaaaabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S1089e6190f9c534d.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbabba hw) (select vg5aaaaaabaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbabba hg5aaaaaabaaaaabbbaabbabba vg5aaaaaabaaaaabbbaabbabba cents5aaaaaabaaaaabbbaabbabba
noncomputable def r5aaaaaabaaaaabbbaabbabbb : Panel := {r5aaaaaabaaaaabbbaabbabb with yl := r5aaaaaabaaaaabbbaabbabb.yl.mid r5aaaaaabaaaaabbbaabbabb.yr}
noncomputable def r5aaaaaabaaaaabbbaabbabbba : Panel := {r5aaaaaabaaaaabbbaabbabbb with xr := r5aaaaaabaaaaabbbaabbabbb.xl.mid r5aaaaaabaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaaabaaaaabbbaabbabbbaa : Panel := {r5aaaaaabaaaaabbbaabbabbba with yr := r5aaaaaabaaaaabbbaabbabbba.yl.mid r5aaaaaabaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Scf87004bcef3e7ee.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Scf87004bcef3e7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf87004bcef3e7ee.valid
theorem cents5aaaaaabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Scf87004bcef3e7ee.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbabbbaa hw) (select vg5aaaaaabaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbabbbaa hg5aaaaaabaaaaabbbaabbabbbaa vg5aaaaaabaaaaabbbaabbabbbaa cents5aaaaaabaaaaabbbaabbabbbaa
noncomputable def r5aaaaaabaaaaabbbaabbabbbab : Panel := {r5aaaaaabaaaaabbbaabbabbba with yl := r5aaaaaabaaaaabbbaabbabbba.yl.mid r5aaaaaabaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S94937c4fa5173b5f.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S94937c4fa5173b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94937c4fa5173b5f.valid
theorem cents5aaaaaabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S94937c4fa5173b5f.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbabbbab hw) (select vg5aaaaaabaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbabbbab hg5aaaaaabaaaaabbbaabbabbbab vg5aaaaaabaaaaabbbaabbabbbab cents5aaaaaabaaaaabbbaabbabbbab
theorem g5aaaaaabaaaaabbbaabbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabbba := cutY (region := r5aaaaaabaaaaabbbaabbabbba) g5aaaaaabaaaaabbbaabbabbbaa g5aaaaaabaaaaabbbaabbabbbab
noncomputable def r5aaaaaabaaaaabbbaabbabbbb : Panel := {r5aaaaaabaaaaabbbaabbabbb with xl := r5aaaaaabaaaaabbbaabbabbb.xl.mid r5aaaaaabaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaaabaaaaabbbaabbabbbba : Panel := {r5aaaaaabaaaaabbbaabbabbbb with yr := r5aaaaaabaaaaabbbaabbabbbb.yl.mid r5aaaaaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sb083a0c1f8ee3a53.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sb083a0c1f8ee3a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb083a0c1f8ee3a53.valid
theorem cents5aaaaaabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sb083a0c1f8ee3a53.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbabbbba hw) (select vg5aaaaaabaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbabbbba hg5aaaaaabaaaaabbbaabbabbbba vg5aaaaaabaaaaabbbaabbabbbba cents5aaaaaabaaaaabbbaabbabbbba
noncomputable def r5aaaaaabaaaaabbbaabbabbbbb : Panel := {r5aaaaaabaaaaabbbaabbabbbb with yl := r5aaaaaabaaaaabbbaabbabbbb.yl.mid r5aaaaaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc3df06c29e314764.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc3df06c29e314764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3df06c29e314764.valid
theorem cents5aaaaaabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc3df06c29e314764.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbabbbbb hw) (select vg5aaaaaabaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbabbbbb hg5aaaaaabaaaaabbbaabbabbbbb vg5aaaaaabaaaaabbbaabbabbbbb cents5aaaaaabaaaaabbbaabbabbbbb
theorem g5aaaaaabaaaaabbbaabbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabbbb := cutY (region := r5aaaaaabaaaaabbbaabbabbbb) g5aaaaaabaaaaabbbaabbabbbba g5aaaaaabaaaaabbbaabbabbbbb
theorem g5aaaaaabaaaaabbbaabbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabbb := cutX (region := r5aaaaaabaaaaabbbaabbabbb) g5aaaaaabaaaaabbbaabbabbba g5aaaaaabaaaaabbbaabbabbbb
theorem g5aaaaaabaaaaabbbaabbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbabb := cutY (region := r5aaaaaabaaaaabbbaabbabb) g5aaaaaabaaaaabbbaabbabba g5aaaaaabaaaaabbbaabbabbb
theorem g5aaaaaabaaaaabbbaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbab := cutX (region := r5aaaaaabaaaaabbbaabbab) g5aaaaaabaaaaabbbaabbaba g5aaaaaabaaaaabbbaabbabb
theorem g5aaaaaabaaaaabbbaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabba := cutY (region := r5aaaaaabaaaaabbbaabba) g5aaaaaabaaaaabbbaabbaa g5aaaaaabaaaaabbbaabbab
noncomputable def r5aaaaaabaaaaabbbaabbb : Panel := {r5aaaaaabaaaaabbbaabb with xl := r5aaaaaabaaaaabbbaabb.xl.mid r5aaaaaabaaaaabbbaabb.xr}
noncomputable def r5aaaaaabaaaaabbbaabbba : Panel := {r5aaaaaabaaaaabbbaabbb with yr := r5aaaaaabaaaaabbbaabbb.yl.mid r5aaaaaabaaaaabbbaabbb.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sed1d41d220babf90.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.Sed1d41d220babf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed1d41d220babf90.valid
theorem cents5aaaaaabaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sed1d41d220babf90.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbba hw) (select vg5aaaaaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbba hg5aaaaaabaaaaabbbaabbba vg5aaaaaabaaaaabbbaabbba cents5aaaaaabaaaaabbbaabbba
noncomputable def r5aaaaaabaaaaabbbaabbbb : Panel := {r5aaaaaabaaaaabbbaabbb with yl := r5aaaaaabaaaaabbbaabbb.yl.mid r5aaaaaabaaaaabbbaabbb.yr}
noncomputable def r5aaaaaabaaaaabbbaabbbba : Panel := {r5aaaaaabaaaaabbbaabbbb with xr := r5aaaaaabaaaaabbbaabbbb.xl.mid r5aaaaaabaaaaabbbaabbbb.xr}
noncomputable def r5aaaaaabaaaaabbbaabbbbaa : Panel := {r5aaaaaabaaaaabbbaabbbba with yr := r5aaaaaabaaaaabbbaabbbba.yl.mid r5aaaaaabaaaaabbbaabbbba.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S0da015209e9486ee.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S0da015209e9486ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0da015209e9486ee.valid
theorem cents5aaaaaabaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S0da015209e9486ee.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbbbaa hw) (select vg5aaaaaabaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbbbaa hg5aaaaaabaaaaabbbaabbbbaa vg5aaaaaabaaaaabbbaabbbbaa cents5aaaaaabaaaaabbbaabbbbaa
noncomputable def r5aaaaaabaaaaabbbaabbbbab : Panel := {r5aaaaaabaaaaabbbaabbbba with yl := r5aaaaaabaaaaabbbaabbbba.yl.mid r5aaaaaabaaaaabbbaabbbba.yr}
noncomputable def r5aaaaaabaaaaabbbaabbbbaba : Panel := {r5aaaaaabaaaaabbbaabbbbab with xr := r5aaaaaabaaaaabbbaabbbbab.xl.mid r5aaaaaabaaaaabbbaabbbbab.xr}
noncomputable def r5aaaaaabaaaaabbbaabbbbabaa : Panel := {r5aaaaaabaaaaabbbaabbbbaba with yr := r5aaaaaabaaaaabbbaabbbbaba.yl.mid r5aaaaaabaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S0546088de2faaa5f.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S0546088de2faaa5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0546088de2faaa5f.valid
theorem cents5aaaaaabaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S0546088de2faaa5f.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbbbabaa hw) (select vg5aaaaaabaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbbbabaa hg5aaaaaabaaaaabbbaabbbbabaa vg5aaaaaabaaaaabbbaabbbbabaa cents5aaaaaabaaaaabbbaabbbbabaa
noncomputable def r5aaaaaabaaaaabbbaabbbbabab : Panel := {r5aaaaaabaaaaabbbaabbbbaba with yl := r5aaaaaabaaaaabbbaabbbbaba.yl.mid r5aaaaaabaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaaaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S017bce1c1437846e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S017bce1c1437846e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S017bce1c1437846e.valid
theorem cents5aaaaaabaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S017bce1c1437846e.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbbbabab hw) (select vg5aaaaaabaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbbbabab hg5aaaaaabaaaaabbbaabbbbabab vg5aaaaaabaaaaabbbaabbbbabab cents5aaaaaabaaaaabbbaabbbbabab
theorem g5aaaaaabaaaaabbbaabbbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbbaba := cutY (region := r5aaaaaabaaaaabbbaabbbbaba) g5aaaaaabaaaaabbbaabbbbabaa g5aaaaaabaaaaabbbaabbbbabab
noncomputable def r5aaaaaabaaaaabbbaabbbbabb : Panel := {r5aaaaaabaaaaabbbaabbbbab with xl := r5aaaaaabaaaaabbbaabbbbab.xl.mid r5aaaaaabaaaaabbbaabbbbab.xr}
noncomputable def hg5aaaaaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S188e0102cf4d2caf.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S188e0102cf4d2caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S188e0102cf4d2caf.valid
theorem cents5aaaaaabaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S188e0102cf4d2caf.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbbbabb hw) (select vg5aaaaaabaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbbbabb hg5aaaaaabaaaaabbbaabbbbabb vg5aaaaaabaaaaabbbaabbbbabb cents5aaaaaabaaaaabbbaabbbbabb
theorem g5aaaaaabaaaaabbbaabbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbbab := cutX (region := r5aaaaaabaaaaabbbaabbbbab) g5aaaaaabaaaaabbbaabbbbaba g5aaaaaabaaaaabbbaabbbbabb
theorem g5aaaaaabaaaaabbbaabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbba := cutY (region := r5aaaaaabaaaaabbbaabbbba) g5aaaaaabaaaaabbbaabbbbaa g5aaaaaabaaaaabbbaabbbbab
noncomputable def r5aaaaaabaaaaabbbaabbbbb : Panel := {r5aaaaaabaaaaabbbaabbbb with xl := r5aaaaaabaaaaabbbaabbbb.xl.mid r5aaaaaabaaaaabbbaabbbb.xr}
noncomputable def hg5aaaaaabaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S3a160bd2ce174c92.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S3a160bd2ce174c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a160bd2ce174c92.valid
theorem cents5aaaaaabaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S3a160bd2ce174c92.fees.pass 5 14 (select hg5aaaaaabaaaaabbbaabbbbb hw) (select vg5aaaaaabaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaabbbbb hg5aaaaaabaaaaabbbaabbbbb vg5aaaaaabaaaaabbbaabbbbb cents5aaaaaabaaaaabbbaabbbbb
theorem g5aaaaaabaaaaabbbaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbbb := cutX (region := r5aaaaaabaaaaabbbaabbbb) g5aaaaaabaaaaabbbaabbbba g5aaaaaabaaaaabbbaabbbbb
theorem g5aaaaaabaaaaabbbaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabbb := cutY (region := r5aaaaaabaaaaabbbaabbb) g5aaaaaabaaaaabbbaabbba g5aaaaaabaaaaabbbaabbbb
theorem g5aaaaaabaaaaabbbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaabb := cutX (region := r5aaaaaabaaaaabbbaabb) g5aaaaaabaaaaabbbaabba g5aaaaaabaaaaabbbaabbb
theorem g5aaaaaabaaaaabbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaab := cutY (region := r5aaaaaabaaaaabbbaab) g5aaaaaabaaaaabbbaaba g5aaaaaabaaaaabbbaabb
theorem g5aaaaaabaaaaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbaa := cutX (region := r5aaaaaabaaaaabbbaa) g5aaaaaabaaaaabbbaaa g5aaaaaabaaaaabbbaab
noncomputable def r5aaaaaabaaaaabbbab : Panel := {r5aaaaaabaaaaabbba with yl := r5aaaaaabaaaaabbba.yl.mid r5aaaaaabaaaaabbba.yr}
noncomputable def hg5aaaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S26fe4195c0383fd2.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S26fe4195c0383fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26fe4195c0383fd2.valid
theorem cents5aaaaaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S26fe4195c0383fd2.fees.pass 5 14 (select hg5aaaaaabaaaaabbbab hw) (select vg5aaaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbab hg5aaaaaabaaaaabbbab vg5aaaaaabaaaaabbbab cents5aaaaaabaaaaabbbab
theorem g5aaaaaabaaaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaabbba := cutY (region := r5aaaaaabaaaaabbba) g5aaaaaabaaaaabbbaa g5aaaaaabaaaaabbbab
#print axioms g5aaaaaabaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
