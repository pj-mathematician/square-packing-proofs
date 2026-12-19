import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm356
import SqPack.T5.Cell19.CutGm357
import SqPack.T5.Cell19.CutGm358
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
noncomputable def r5aaabbbaaaaaabbba : Panel := {r5aaabbbaaaaaabbb with xr := r5aaabbbaaaaaabbb.xl.mid r5aaabbbaaaaaabbb.xr}
noncomputable def r5aaabbbaaaaaabbbaa : Panel := {r5aaabbbaaaaaabbba with yr := r5aaabbbaaaaaabbba.yl.mid r5aaabbbaaaaaabbba.yr}
noncomputable def r5aaabbbaaaaaabbbaaa : Panel := {r5aaabbbaaaaaabbbaa with xr := r5aaabbbaaaaaabbbaa.xl.mid r5aaabbbaaaaaabbbaa.xr}
noncomputable def r5aaabbbaaaaaabbbaaaa : Panel := {r5aaabbbaaaaaabbbaaa with yr := r5aaabbbaaaaaabbbaaa.yl.mid r5aaabbbaaaaaabbbaaa.yr}
noncomputable def hg5aaabbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S8d0eb5375708302e.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S8d0eb5375708302e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d0eb5375708302e.valid
theorem cents5aaabbbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S8d0eb5375708302e.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaaa hw) (select vg5aaabbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaaa hg5aaabbbaaaaaabbbaaaa vg5aaabbbaaaaaabbbaaaa cents5aaabbbaaaaaabbbaaaa
noncomputable def r5aaabbbaaaaaabbbaaab : Panel := {r5aaabbbaaaaaabbbaaa with yl := r5aaabbbaaaaaabbbaaa.yl.mid r5aaabbbaaaaaabbbaaa.yr}
noncomputable def r5aaabbbaaaaaabbbaaaba : Panel := {r5aaabbbaaaaaabbbaaab with xr := r5aaabbbaaaaaabbbaaab.xl.mid r5aaabbbaaaaaabbbaaab.xr}
noncomputable def r5aaabbbaaaaaabbbaaabaa : Panel := {r5aaabbbaaaaaabbbaaaba with yr := r5aaabbbaaaaaabbbaaaba.yl.mid r5aaabbbaaaaaabbbaaaba.yr}
noncomputable def hg5aaabbbaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S38a6a1c4e6899371.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S38a6a1c4e6899371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38a6a1c4e6899371.valid
theorem cents5aaabbbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S38a6a1c4e6899371.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaabaa hw) (select vg5aaabbbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaabaa hg5aaabbbaaaaaabbbaaabaa vg5aaabbbaaaaaabbbaaabaa cents5aaabbbaaaaaabbbaaabaa
noncomputable def r5aaabbbaaaaaabbbaaabab : Panel := {r5aaabbbaaaaaabbbaaaba with yl := r5aaabbbaaaaaabbbaaaba.yl.mid r5aaabbbaaaaaabbbaaaba.yr}
noncomputable def r5aaabbbaaaaaabbbaaababa : Panel := {r5aaabbbaaaaaabbbaaabab with xr := r5aaabbbaaaaaabbbaaabab.xl.mid r5aaabbbaaaaaabbbaaabab.xr}
noncomputable def r5aaabbbaaaaaabbbaaababaa : Panel := {r5aaabbbaaaaaabbbaaababa with yr := r5aaabbbaaaaaabbbaaababa.yl.mid r5aaabbbaaaaaabbbaaababa.yr}
noncomputable def r5aaabbbaaaaaabbbaaababaaa : Panel := {r5aaabbbaaaaaabbbaaababaa with xr := r5aaabbbaaaaaabbbaaababaa.xl.mid r5aaabbbaaaaaabbbaaababaa.xr}
noncomputable def r5aaabbbaaaaaabbbaaababaaaa : Panel := {r5aaabbbaaaaaabbbaaababaaa with yr := r5aaabbbaaaaaabbbaaababaaa.yl.mid r5aaabbbaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabbbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S99d572ebb2da80a5.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S99d572ebb2da80a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99d572ebb2da80a5.valid
theorem cents5aaabbbaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S99d572ebb2da80a5.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaababaaaa hw) (select vg5aaabbbaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaababaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaababaaaa hg5aaabbbaaaaaabbbaaababaaaa vg5aaabbbaaaaaabbbaaababaaaa cents5aaabbbaaaaaabbbaaababaaaa
noncomputable def r5aaabbbaaaaaabbbaaababaaab : Panel := {r5aaabbbaaaaaabbbaaababaaa with yl := r5aaabbbaaaaaabbbaaababaaa.yl.mid r5aaabbbaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabbbaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Seb3457aaa9ded259.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Seb3457aaa9ded259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb3457aaa9ded259.valid
theorem cents5aaabbbaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Seb3457aaa9ded259.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaababaaab hw) (select vg5aaabbbaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaababaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaababaaab hg5aaabbbaaaaaabbbaaababaaab vg5aaabbbaaaaaabbbaaababaaab cents5aaabbbaaaaaabbbaaababaaab
theorem g5aaabbbaaaaaabbbaaababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababaaa := cutY (region := r5aaabbbaaaaaabbbaaababaaa) g5aaabbbaaaaaabbbaaababaaaa g5aaabbbaaaaaabbbaaababaaab
noncomputable def r5aaabbbaaaaaabbbaaababaab : Panel := {r5aaabbbaaaaaabbbaaababaa with xl := r5aaabbbaaaaaabbbaaababaa.xl.mid r5aaabbbaaaaaabbbaaababaa.xr}
noncomputable def r5aaabbbaaaaaabbbaaababaaba : Panel := {r5aaabbbaaaaaabbbaaababaab with yr := r5aaabbbaaaaaabbbaaababaab.yl.mid r5aaabbbaaaaaabbbaaababaab.yr}
noncomputable def hg5aaabbbaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S5a06a2718bd30405.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S5a06a2718bd30405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a06a2718bd30405.valid
theorem cents5aaabbbaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S5a06a2718bd30405.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaababaaba hw) (select vg5aaabbbaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaababaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaababaaba hg5aaabbbaaaaaabbbaaababaaba vg5aaabbbaaaaaabbbaaababaaba cents5aaabbbaaaaaabbbaaababaaba
noncomputable def r5aaabbbaaaaaabbbaaababaabb : Panel := {r5aaabbbaaaaaabbbaaababaab with yl := r5aaabbbaaaaaabbbaaababaab.yl.mid r5aaabbbaaaaaabbbaaababaab.yr}
noncomputable def hg5aaabbbaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S5a670ef287b4d780.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S5a670ef287b4d780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a670ef287b4d780.valid
theorem cents5aaabbbaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S5a670ef287b4d780.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaababaabb hw) (select vg5aaabbbaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaababaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaababaabb hg5aaabbbaaaaaabbbaaababaabb vg5aaabbbaaaaaabbbaaababaabb cents5aaabbbaaaaaabbbaaababaabb
theorem g5aaabbbaaaaaabbbaaababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababaab := cutY (region := r5aaabbbaaaaaabbbaaababaab) g5aaabbbaaaaaabbbaaababaaba g5aaabbbaaaaaabbbaaababaabb
theorem g5aaabbbaaaaaabbbaaababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababaa := cutX (region := r5aaabbbaaaaaabbbaaababaa) g5aaabbbaaaaaabbbaaababaaa g5aaabbbaaaaaabbbaaababaab
noncomputable def r5aaabbbaaaaaabbbaaababab : Panel := {r5aaabbbaaaaaabbbaaababa with yl := r5aaabbbaaaaaabbbaaababa.yl.mid r5aaabbbaaaaaabbbaaababa.yr}
noncomputable def hg5aaabbbaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S86d0cd04ea94bc20.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S86d0cd04ea94bc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86d0cd04ea94bc20.valid
theorem cents5aaabbbaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S86d0cd04ea94bc20.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaababab hw) (select vg5aaabbbaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaababab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaababab hg5aaabbbaaaaaabbbaaababab vg5aaabbbaaaaaabbbaaababab cents5aaabbbaaaaaabbbaaababab
theorem g5aaabbbaaaaaabbbaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababa := cutY (region := r5aaabbbaaaaaabbbaaababa) g5aaabbbaaaaaabbbaaababaa g5aaabbbaaaaaabbbaaababab
noncomputable def r5aaabbbaaaaaabbbaaababb : Panel := {r5aaabbbaaaaaabbbaaabab with xl := r5aaabbbaaaaaabbbaaabab.xl.mid r5aaabbbaaaaaabbbaaabab.xr}
noncomputable def r5aaabbbaaaaaabbbaaababba : Panel := {r5aaabbbaaaaaabbbaaababb with yr := r5aaabbbaaaaaabbbaaababb.yl.mid r5aaabbbaaaaaabbbaaababb.yr}
noncomputable def r5aaabbbaaaaaabbbaaababbaa : Panel := {r5aaabbbaaaaaabbbaaababba with xr := r5aaabbbaaaaaabbbaaababba.xl.mid r5aaabbbaaaaaabbbaaababba.xr}
noncomputable def r5aaabbbaaaaaabbbaaababbaaa : Panel := {r5aaabbbaaaaaabbbaaababbaa with yr := r5aaabbbaaaaaabbbaaababbaa.yl.mid r5aaabbbaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaabbbaaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sc727445640e03cdc.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sc727445640e03cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc727445640e03cdc.valid
theorem cents5aaabbbaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sc727445640e03cdc.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaababbaaa hw) (select vg5aaabbbaaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaababbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaababbaaa hg5aaabbbaaaaaabbbaaababbaaa vg5aaabbbaaaaaabbbaaababbaaa cents5aaabbbaaaaaabbbaaababbaaa
noncomputable def r5aaabbbaaaaaabbbaaababbaab : Panel := {r5aaabbbaaaaaabbbaaababbaa with yl := r5aaabbbaaaaaabbbaaababbaa.yl.mid r5aaabbbaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaabbbaaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S69cd78d4727dd92a.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S69cd78d4727dd92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69cd78d4727dd92a.valid
theorem cents5aaabbbaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S69cd78d4727dd92a.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaababbaab hw) (select vg5aaabbbaaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaababbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaababbaab hg5aaabbbaaaaaabbbaaababbaab vg5aaabbbaaaaaabbbaaababbaab cents5aaabbbaaaaaabbbaaababbaab
theorem g5aaabbbaaaaaabbbaaababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababbaa := cutY (region := r5aaabbbaaaaaabbbaaababbaa) g5aaabbbaaaaaabbbaaababbaaa g5aaabbbaaaaaabbbaaababbaab
noncomputable def r5aaabbbaaaaaabbbaaababbab : Panel := {r5aaabbbaaaaaabbbaaababba with xl := r5aaabbbaaaaaabbbaaababba.xl.mid r5aaabbbaaaaaabbbaaababba.xr}
noncomputable def hg5aaabbbaaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Sc823b881fd81a035.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.Sc823b881fd81a035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc823b881fd81a035.valid
theorem cents5aaabbbaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Sc823b881fd81a035.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaababbab hw) (select vg5aaabbbaaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaababbab hg5aaabbbaaaaaabbbaaababbab vg5aaabbbaaaaaabbbaaababbab cents5aaabbbaaaaaabbbaaababbab
theorem g5aaabbbaaaaaabbbaaababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababba := cutX (region := r5aaabbbaaaaaabbbaaababba) g5aaabbbaaaaaabbbaaababbaa g5aaabbbaaaaaabbbaaababbab
noncomputable def r5aaabbbaaaaaabbbaaababbb : Panel := {r5aaabbbaaaaaabbbaaababb with yl := r5aaabbbaaaaaabbbaaababb.yl.mid r5aaabbbaaaaaabbbaaababb.yr}
noncomputable def hg5aaabbbaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S0e249ac01c106921.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S0e249ac01c106921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e249ac01c106921.valid
theorem cents5aaabbbaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S0e249ac01c106921.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaababbb hw) (select vg5aaabbbaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaababbb hg5aaabbbaaaaaabbbaaababbb vg5aaabbbaaaaaabbbaaababbb cents5aaabbbaaaaaabbbaaababbb
theorem g5aaabbbaaaaaabbbaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaababb := cutY (region := r5aaabbbaaaaaabbbaaababb) g5aaabbbaaaaaabbbaaababba g5aaabbbaaaaaabbbaaababbb
theorem g5aaabbbaaaaaabbbaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabab := cutX (region := r5aaabbbaaaaaabbbaaabab) g5aaabbbaaaaaabbbaaababa g5aaabbbaaaaaabbbaaababb
theorem g5aaabbbaaaaaabbbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaaba := cutY (region := r5aaabbbaaaaaabbbaaaba) g5aaabbbaaaaaabbbaaabaa g5aaabbbaaaaaabbbaaabab
noncomputable def r5aaabbbaaaaaabbbaaabb : Panel := {r5aaabbbaaaaaabbbaaab with xl := r5aaabbbaaaaaabbbaaab.xl.mid r5aaabbbaaaaaabbbaaab.xr}
noncomputable def r5aaabbbaaaaaabbbaaabba : Panel := {r5aaabbbaaaaaabbbaaabb with yr := r5aaabbbaaaaaabbbaaabb.yl.mid r5aaabbbaaaaaabbbaaabb.yr}
noncomputable def hg5aaabbbaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sf4a0cc21bb3271f9.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sf4a0cc21bb3271f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4a0cc21bb3271f9.valid
theorem cents5aaabbbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sf4a0cc21bb3271f9.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaabba hw) (select vg5aaabbbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaabba hg5aaabbbaaaaaabbbaaabba vg5aaabbbaaaaaabbbaaabba cents5aaabbbaaaaaabbbaaabba
noncomputable def r5aaabbbaaaaaabbbaaabbb : Panel := {r5aaabbbaaaaaabbbaaabb with yl := r5aaabbbaaaaaabbbaaabb.yl.mid r5aaabbbaaaaaabbbaaabb.yr}
noncomputable def r5aaabbbaaaaaabbbaaabbba : Panel := {r5aaabbbaaaaaabbbaaabbb with xr := r5aaabbbaaaaaabbbaaabbb.xl.mid r5aaabbbaaaaaabbbaaabbb.xr}
noncomputable def r5aaabbbaaaaaabbbaaabbbaa : Panel := {r5aaabbbaaaaaabbbaaabbba with yr := r5aaabbbaaaaaabbbaaabbba.yl.mid r5aaabbbaaaaaabbbaaabbba.yr}
noncomputable def hg5aaabbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S21bc3546cc6daa19.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S21bc3546cc6daa19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21bc3546cc6daa19.valid
theorem cents5aaabbbaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S21bc3546cc6daa19.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaabbbaa hw) (select vg5aaabbbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaabbbaa hg5aaabbbaaaaaabbbaaabbbaa vg5aaabbbaaaaaabbbaaabbbaa cents5aaabbbaaaaaabbbaaabbbaa
noncomputable def r5aaabbbaaaaaabbbaaabbbab : Panel := {r5aaabbbaaaaaabbbaaabbba with yl := r5aaabbbaaaaaabbbaaabbba.yl.mid r5aaabbbaaaaaabbbaaabbba.yr}
noncomputable def hg5aaabbbaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sfe0bcaa984fb3460.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sfe0bcaa984fb3460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe0bcaa984fb3460.valid
theorem cents5aaabbbaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sfe0bcaa984fb3460.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaabbbab hw) (select vg5aaabbbaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaabbbab hg5aaabbbaaaaaabbbaaabbbab vg5aaabbbaaaaaabbbaaabbbab cents5aaabbbaaaaaabbbaaabbbab
theorem g5aaabbbaaaaaabbbaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabbba := cutY (region := r5aaabbbaaaaaabbbaaabbba) g5aaabbbaaaaaabbbaaabbbaa g5aaabbbaaaaaabbbaaabbbab
noncomputable def r5aaabbbaaaaaabbbaaabbbb : Panel := {r5aaabbbaaaaaabbbaaabbb with xl := r5aaabbbaaaaaabbbaaabbb.xl.mid r5aaabbbaaaaaabbbaaabbb.xr}
noncomputable def r5aaabbbaaaaaabbbaaabbbba : Panel := {r5aaabbbaaaaaabbbaaabbbb with yr := r5aaabbbaaaaaabbbaaabbbb.yl.mid r5aaabbbaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S5fa46570dbba31ad.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5fa46570dbba31ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fa46570dbba31ad.valid
theorem cents5aaabbbaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S5fa46570dbba31ad.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaabbbba hw) (select vg5aaabbbaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaabbbba hg5aaabbbaaaaaabbbaaabbbba vg5aaabbbaaaaaabbbaaabbbba cents5aaabbbaaaaaabbbaaabbbba
noncomputable def r5aaabbbaaaaaabbbaaabbbbb : Panel := {r5aaabbbaaaaaabbbaaabbbb with yl := r5aaabbbaaaaaabbbaaabbbb.yl.mid r5aaabbbaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S93834853ae38be53.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S93834853ae38be53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93834853ae38be53.valid
theorem cents5aaabbbaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S93834853ae38be53.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaabbbbb hw) (select vg5aaabbbaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaabbbbb hg5aaabbbaaaaaabbbaaabbbbb vg5aaabbbaaaaaabbbaaabbbbb cents5aaabbbaaaaaabbbaaabbbbb
theorem g5aaabbbaaaaaabbbaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabbbb := cutY (region := r5aaabbbaaaaaabbbaaabbbb) g5aaabbbaaaaaabbbaaabbbba g5aaabbbaaaaaabbbaaabbbbb
theorem g5aaabbbaaaaaabbbaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabbb := cutX (region := r5aaabbbaaaaaabbbaaabbb) g5aaabbbaaaaaabbbaaabbba g5aaabbbaaaaaabbbaaabbbb
theorem g5aaabbbaaaaaabbbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaabb := cutY (region := r5aaabbbaaaaaabbbaaabb) g5aaabbbaaaaaabbbaaabba g5aaabbbaaaaaabbbaaabbb
theorem g5aaabbbaaaaaabbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaab := cutX (region := r5aaabbbaaaaaabbbaaab) g5aaabbbaaaaaabbbaaaba g5aaabbbaaaaaabbbaaabb
theorem g5aaabbbaaaaaabbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaa := cutY (region := r5aaabbbaaaaaabbbaaa) g5aaabbbaaaaaabbbaaaa g5aaabbbaaaaaabbbaaab
noncomputable def r5aaabbbaaaaaabbbaab : Panel := {r5aaabbbaaaaaabbbaa with xl := r5aaabbbaaaaaabbbaa.xl.mid r5aaabbbaaaaaabbbaa.xr}
noncomputable def r5aaabbbaaaaaabbbaaba : Panel := {r5aaabbbaaaaaabbbaab with yr := r5aaabbbaaaaaabbbaab.yl.mid r5aaabbbaaaaaabbbaab.yr}
noncomputable def hg5aaabbbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sf2604191b5cc1040.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.Sf2604191b5cc1040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2604191b5cc1040.valid
theorem cents5aaabbbaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sf2604191b5cc1040.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaaba hw) (select vg5aaabbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaaba hg5aaabbbaaaaaabbbaaba vg5aaabbbaaaaaabbbaaba cents5aaabbbaaaaaabbbaaba
noncomputable def r5aaabbbaaaaaabbbaabb : Panel := {r5aaabbbaaaaaabbbaab with yl := r5aaabbbaaaaaabbbaab.yl.mid r5aaabbbaaaaaabbbaab.yr}
noncomputable def r5aaabbbaaaaaabbbaabba : Panel := {r5aaabbbaaaaaabbbaabb with xr := r5aaabbbaaaaaabbbaabb.xl.mid r5aaabbbaaaaaabbbaabb.xr}
noncomputable def r5aaabbbaaaaaabbbaabbaa : Panel := {r5aaabbbaaaaaabbbaabba with yr := r5aaabbbaaaaaabbbaabba.yl.mid r5aaabbbaaaaaabbbaabba.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S445c8a6b530ceca0.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S445c8a6b530ceca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S445c8a6b530ceca0.valid
theorem cents5aaabbbaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S445c8a6b530ceca0.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbaa hw) (select vg5aaabbbaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbaa hg5aaabbbaaaaaabbbaabbaa vg5aaabbbaaaaaabbbaabbaa cents5aaabbbaaaaaabbbaabbaa
noncomputable def r5aaabbbaaaaaabbbaabbab : Panel := {r5aaabbbaaaaaabbbaabba with yl := r5aaabbbaaaaaabbbaabba.yl.mid r5aaabbbaaaaaabbbaabba.yr}
noncomputable def r5aaabbbaaaaaabbbaabbaba : Panel := {r5aaabbbaaaaaabbbaabbab with xr := r5aaabbbaaaaaabbbaabbab.xl.mid r5aaabbbaaaaaabbbaabbab.xr}
noncomputable def r5aaabbbaaaaaabbbaabbabaa : Panel := {r5aaabbbaaaaaabbbaabbaba with yr := r5aaabbbaaaaaabbbaabbaba.yl.mid r5aaabbbaaaaaabbbaabbaba.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sef9d874ac92e0794.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sef9d874ac92e0794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef9d874ac92e0794.valid
theorem cents5aaabbbaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sef9d874ac92e0794.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbabaa hw) (select vg5aaabbbaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbabaa hg5aaabbbaaaaaabbbaabbabaa vg5aaabbbaaaaaabbbaabbabaa cents5aaabbbaaaaaabbbaabbabaa
noncomputable def r5aaabbbaaaaaabbbaabbabab : Panel := {r5aaabbbaaaaaabbbaabbaba with yl := r5aaabbbaaaaaabbbaabbaba.yl.mid r5aaabbbaaaaaabbbaabbaba.yr}
noncomputable def r5aaabbbaaaaaabbbaabbababa : Panel := {r5aaabbbaaaaaabbbaabbabab with xr := r5aaabbbaaaaaabbbaabbabab.xl.mid r5aaabbbaaaaaabbbaabbabab.xr}
noncomputable def hg5aaabbbaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sa2cd5842714656c4.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sa2cd5842714656c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2cd5842714656c4.valid
theorem cents5aaabbbaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sa2cd5842714656c4.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbababa hw) (select vg5aaabbbaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbababa hg5aaabbbaaaaaabbbaabbababa vg5aaabbbaaaaaabbbaabbababa cents5aaabbbaaaaaabbbaabbababa
noncomputable def r5aaabbbaaaaaabbbaabbababb : Panel := {r5aaabbbaaaaaabbbaabbabab with xl := r5aaabbbaaaaaabbbaabbabab.xl.mid r5aaabbbaaaaaabbbaabbabab.xr}
noncomputable def r5aaabbbaaaaaabbbaabbababba : Panel := {r5aaabbbaaaaaabbbaabbababb with yr := r5aaabbbaaaaaabbbaabbababb.yl.mid r5aaabbbaaaaaabbbaabbababb.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sa493310020e8064c.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sa493310020e8064c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa493310020e8064c.valid
theorem cents5aaabbbaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sa493310020e8064c.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbababba hw) (select vg5aaabbbaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbababba hg5aaabbbaaaaaabbbaabbababba vg5aaabbbaaaaaabbbaabbababba cents5aaabbbaaaaaabbbaabbababba
noncomputable def r5aaabbbaaaaaabbbaabbababbb : Panel := {r5aaabbbaaaaaabbbaabbababb with yl := r5aaabbbaaaaaabbbaabbababb.yl.mid r5aaabbbaaaaaabbbaabbababb.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sf5f7f4724232c270.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sf5f7f4724232c270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5f7f4724232c270.valid
theorem cents5aaabbbaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sf5f7f4724232c270.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbababbb hw) (select vg5aaabbbaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbababbb hg5aaabbbaaaaaabbbaabbababbb vg5aaabbbaaaaaabbbaabbababbb cents5aaabbbaaaaaabbbaabbababbb
theorem g5aaabbbaaaaaabbbaabbababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbababb := cutY (region := r5aaabbbaaaaaabbbaabbababb) g5aaabbbaaaaaabbbaabbababba g5aaabbbaaaaaabbbaabbababbb
theorem g5aaabbbaaaaaabbbaabbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabab := cutX (region := r5aaabbbaaaaaabbbaabbabab) g5aaabbbaaaaaabbbaabbababa g5aaabbbaaaaaabbbaabbababb
theorem g5aaabbbaaaaaabbbaabbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbaba := cutY (region := r5aaabbbaaaaaabbbaabbaba) g5aaabbbaaaaaabbbaabbabaa g5aaabbbaaaaaabbbaabbabab
noncomputable def r5aaabbbaaaaaabbbaabbabb : Panel := {r5aaabbbaaaaaabbbaabbab with xl := r5aaabbbaaaaaabbbaabbab.xl.mid r5aaabbbaaaaaabbbaabbab.xr}
noncomputable def r5aaabbbaaaaaabbbaabbabba : Panel := {r5aaabbbaaaaaabbbaabbabb with yr := r5aaabbbaaaaaabbbaabbabb.yl.mid r5aaabbbaaaaaabbbaabbabb.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S1a351deba2de513c.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S1a351deba2de513c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a351deba2de513c.valid
theorem cents5aaabbbaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S1a351deba2de513c.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbabba hw) (select vg5aaabbbaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbabba hg5aaabbbaaaaaabbbaabbabba vg5aaabbbaaaaaabbbaabbabba cents5aaabbbaaaaaabbbaabbabba
noncomputable def r5aaabbbaaaaaabbbaabbabbb : Panel := {r5aaabbbaaaaaabbbaabbabb with yl := r5aaabbbaaaaaabbbaabbabb.yl.mid r5aaabbbaaaaaabbbaabbabb.yr}
noncomputable def r5aaabbbaaaaaabbbaabbabbba : Panel := {r5aaabbbaaaaaabbbaabbabbb with xr := r5aaabbbaaaaaabbbaabbabbb.xl.mid r5aaabbbaaaaaabbbaabbabbb.xr}
noncomputable def r5aaabbbaaaaaabbbaabbabbbaa : Panel := {r5aaabbbaaaaaabbbaabbabbba with yr := r5aaabbbaaaaaabbbaabbabbba.yl.mid r5aaabbbaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S0a07c4daf61a666c.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0a07c4daf61a666c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a07c4daf61a666c.valid
theorem cents5aaabbbaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S0a07c4daf61a666c.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbabbbaa hw) (select vg5aaabbbaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbabbbaa hg5aaabbbaaaaaabbbaabbabbbaa vg5aaabbbaaaaaabbbaabbabbbaa cents5aaabbbaaaaaabbbaabbabbbaa
noncomputable def r5aaabbbaaaaaabbbaabbabbbab : Panel := {r5aaabbbaaaaaabbbaabbabbba with yl := r5aaabbbaaaaaabbbaabbabbba.yl.mid r5aaabbbaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sa05faf7d44805eab.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sa05faf7d44805eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa05faf7d44805eab.valid
theorem cents5aaabbbaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sa05faf7d44805eab.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbabbbab hw) (select vg5aaabbbaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbabbbab hg5aaabbbaaaaaabbbaabbabbbab vg5aaabbbaaaaaabbbaabbabbbab cents5aaabbbaaaaaabbbaabbabbbab
theorem g5aaabbbaaaaaabbbaabbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabbba := cutY (region := r5aaabbbaaaaaabbbaabbabbba) g5aaabbbaaaaaabbbaabbabbbaa g5aaabbbaaaaaabbbaabbabbbab
noncomputable def r5aaabbbaaaaaabbbaabbabbbb : Panel := {r5aaabbbaaaaaabbbaabbabbb with xl := r5aaabbbaaaaaabbbaabbabbb.xl.mid r5aaabbbaaaaaabbbaabbabbb.xr}
noncomputable def r5aaabbbaaaaaabbbaabbabbbba : Panel := {r5aaabbbaaaaaabbbaabbabbbb with yr := r5aaabbbaaaaaabbbaabbabbbb.yl.mid r5aaabbbaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Saa7c708f6c06fa61.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Saa7c708f6c06fa61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa7c708f6c06fa61.valid
theorem cents5aaabbbaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Saa7c708f6c06fa61.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbabbbba hw) (select vg5aaabbbaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbabbbba hg5aaabbbaaaaaabbbaabbabbbba vg5aaabbbaaaaaabbbaabbabbbba cents5aaabbbaaaaaabbbaabbabbbba
noncomputable def r5aaabbbaaaaaabbbaabbabbbbb : Panel := {r5aaabbbaaaaaabbbaabbabbbb with yl := r5aaabbbaaaaaabbbaabbabbbb.yl.mid r5aaabbbaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S1607711e77e190c9.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S1607711e77e190c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1607711e77e190c9.valid
theorem cents5aaabbbaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S1607711e77e190c9.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbabbbbb hw) (select vg5aaabbbaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbabbbbb hg5aaabbbaaaaaabbbaabbabbbbb vg5aaabbbaaaaaabbbaabbabbbbb cents5aaabbbaaaaaabbbaabbabbbbb
theorem g5aaabbbaaaaaabbbaabbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabbbb := cutY (region := r5aaabbbaaaaaabbbaabbabbbb) g5aaabbbaaaaaabbbaabbabbbba g5aaabbbaaaaaabbbaabbabbbbb
theorem g5aaabbbaaaaaabbbaabbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabbb := cutX (region := r5aaabbbaaaaaabbbaabbabbb) g5aaabbbaaaaaabbbaabbabbba g5aaabbbaaaaaabbbaabbabbbb
theorem g5aaabbbaaaaaabbbaabbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbabb := cutY (region := r5aaabbbaaaaaabbbaabbabb) g5aaabbbaaaaaabbbaabbabba g5aaabbbaaaaaabbbaabbabbb
theorem g5aaabbbaaaaaabbbaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbab := cutX (region := r5aaabbbaaaaaabbbaabbab) g5aaabbbaaaaaabbbaabbaba g5aaabbbaaaaaabbbaabbabb
theorem g5aaabbbaaaaaabbbaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabba := cutY (region := r5aaabbbaaaaaabbbaabba) g5aaabbbaaaaaabbbaabbaa g5aaabbbaaaaaabbbaabbab
noncomputable def r5aaabbbaaaaaabbbaabbb : Panel := {r5aaabbbaaaaaabbbaabb with xl := r5aaabbbaaaaaabbbaabb.xl.mid r5aaabbbaaaaaabbbaabb.xr}
noncomputable def r5aaabbbaaaaaabbbaabbba : Panel := {r5aaabbbaaaaaabbbaabbb with yr := r5aaabbbaaaaaabbbaabbb.yl.mid r5aaabbbaaaaaabbbaabbb.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S676c23bb3227af60.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.S676c23bb3227af60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S676c23bb3227af60.valid
theorem cents5aaabbbaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S676c23bb3227af60.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbba hw) (select vg5aaabbbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbba hg5aaabbbaaaaaabbbaabbba vg5aaabbbaaaaaabbbaabbba cents5aaabbbaaaaaabbbaabbba
noncomputable def r5aaabbbaaaaaabbbaabbbb : Panel := {r5aaabbbaaaaaabbbaabbb with yl := r5aaabbbaaaaaabbbaabbb.yl.mid r5aaabbbaaaaaabbbaabbb.yr}
noncomputable def r5aaabbbaaaaaabbbaabbbba : Panel := {r5aaabbbaaaaaabbbaabbbb with xr := r5aaabbbaaaaaabbbaabbbb.xl.mid r5aaabbbaaaaaabbbaabbbb.xr}
noncomputable def r5aaabbbaaaaaabbbaabbbbaa : Panel := {r5aaabbbaaaaaabbbaabbbba with yr := r5aaabbbaaaaaabbbaabbbba.yl.mid r5aaabbbaaaaaabbbaabbbba.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sdc124b91faffbd46.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sdc124b91faffbd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc124b91faffbd46.valid
theorem cents5aaabbbaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sdc124b91faffbd46.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbbbaa hw) (select vg5aaabbbaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbbbaa hg5aaabbbaaaaaabbbaabbbbaa vg5aaabbbaaaaaabbbaabbbbaa cents5aaabbbaaaaaabbbaabbbbaa
noncomputable def r5aaabbbaaaaaabbbaabbbbab : Panel := {r5aaabbbaaaaaabbbaabbbba with yl := r5aaabbbaaaaaabbbaabbbba.yl.mid r5aaabbbaaaaaabbbaabbbba.yr}
noncomputable def r5aaabbbaaaaaabbbaabbbbaba : Panel := {r5aaabbbaaaaaabbbaabbbbab with xr := r5aaabbbaaaaaabbbaabbbbab.xl.mid r5aaabbbaaaaaabbbaabbbbab.xr}
noncomputable def r5aaabbbaaaaaabbbaabbbbabaa : Panel := {r5aaabbbaaaaaabbbaabbbbaba with yr := r5aaabbbaaaaaabbbaabbbbaba.yl.mid r5aaabbbaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S3bac1d54427f72cc.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S3bac1d54427f72cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bac1d54427f72cc.valid
theorem cents5aaabbbaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S3bac1d54427f72cc.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbbbabaa hw) (select vg5aaabbbaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbbbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbbbabaa hg5aaabbbaaaaaabbbaabbbbabaa vg5aaabbbaaaaaabbbaabbbbabaa cents5aaabbbaaaaaabbbaabbbbabaa
noncomputable def r5aaabbbaaaaaabbbaabbbbabab : Panel := {r5aaabbbaaaaaabbbaabbbbaba with yl := r5aaabbbaaaaaabbbaabbbbaba.yl.mid r5aaabbbaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaabbbaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S6068c1a0b9622c77.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S6068c1a0b9622c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6068c1a0b9622c77.valid
theorem cents5aaabbbaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S6068c1a0b9622c77.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbbbabab hw) (select vg5aaabbbaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbbbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbbbabab hg5aaabbbaaaaaabbbaabbbbabab vg5aaabbbaaaaaabbbaabbbbabab cents5aaabbbaaaaaabbbaabbbbabab
theorem g5aaabbbaaaaaabbbaabbbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbbaba := cutY (region := r5aaabbbaaaaaabbbaabbbbaba) g5aaabbbaaaaaabbbaabbbbabaa g5aaabbbaaaaaabbbaabbbbabab
noncomputable def r5aaabbbaaaaaabbbaabbbbabb : Panel := {r5aaabbbaaaaaabbbaabbbbab with xl := r5aaabbbaaaaaabbbaabbbbab.xl.mid r5aaabbbaaaaaabbbaabbbbab.xr}
noncomputable def hg5aaabbbaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S06509e0982553dae.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S06509e0982553dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06509e0982553dae.valid
theorem cents5aaabbbaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S06509e0982553dae.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbbbabb hw) (select vg5aaabbbaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbbbabb hg5aaabbbaaaaaabbbaabbbbabb vg5aaabbbaaaaaabbbaabbbbabb cents5aaabbbaaaaaabbbaabbbbabb
theorem g5aaabbbaaaaaabbbaabbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbbab := cutX (region := r5aaabbbaaaaaabbbaabbbbab) g5aaabbbaaaaaabbbaabbbbaba g5aaabbbaaaaaabbbaabbbbabb
theorem g5aaabbbaaaaaabbbaabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbba := cutY (region := r5aaabbbaaaaaabbbaabbbba) g5aaabbbaaaaaabbbaabbbbaa g5aaabbbaaaaaabbbaabbbbab
noncomputable def r5aaabbbaaaaaabbbaabbbbb : Panel := {r5aaabbbaaaaaabbbaabbbb with xl := r5aaabbbaaaaaabbbaabbbb.xl.mid r5aaabbbaaaaaabbbaabbbb.xr}
noncomputable def hg5aaabbbaaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S68e7f7328b4ef088.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S68e7f7328b4ef088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68e7f7328b4ef088.valid
theorem cents5aaabbbaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S68e7f7328b4ef088.fees.pass 5 14 (select hg5aaabbbaaaaaabbbaabbbbb hw) (select vg5aaabbbaaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbaabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbaabbbbb hg5aaabbbaaaaaabbbaabbbbb vg5aaabbbaaaaaabbbaabbbbb cents5aaabbbaaaaaabbbaabbbbb
theorem g5aaabbbaaaaaabbbaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbbb := cutX (region := r5aaabbbaaaaaabbbaabbbb) g5aaabbbaaaaaabbbaabbbba g5aaabbbaaaaaabbbaabbbbb
theorem g5aaabbbaaaaaabbbaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabbb := cutY (region := r5aaabbbaaaaaabbbaabbb) g5aaabbbaaaaaabbbaabbba g5aaabbbaaaaaabbbaabbbb
theorem g5aaabbbaaaaaabbbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaabb := cutX (region := r5aaabbbaaaaaabbbaabb) g5aaabbbaaaaaabbbaabba g5aaabbbaaaaaabbbaabbb
theorem g5aaabbbaaaaaabbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaab := cutY (region := r5aaabbbaaaaaabbbaab) g5aaabbbaaaaaabbbaaba g5aaabbbaaaaaabbbaabb
theorem g5aaabbbaaaaaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbaa := cutX (region := r5aaabbbaaaaaabbbaa) g5aaabbbaaaaaabbbaaa g5aaabbbaaaaaabbbaab
noncomputable def r5aaabbbaaaaaabbbab : Panel := {r5aaabbbaaaaaabbba with yl := r5aaabbbaaaaaabbba.yl.mid r5aaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S9b189dd81f4a7906.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9b189dd81f4a7906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b189dd81f4a7906.valid
theorem cents5aaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S9b189dd81f4a7906.fees.pass 5 14 (select hg5aaabbbaaaaaabbbab hw) (select vg5aaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbab hg5aaabbbaaaaaabbbab vg5aaabbbaaaaaabbbab cents5aaabbbaaaaaabbbab
theorem g5aaabbbaaaaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaabbba := cutY (region := r5aaabbbaaaaaabbba) g5aaabbbaaaaaabbbaa g5aaabbbaaaaaabbbab
#print axioms g5aaabbbaaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
