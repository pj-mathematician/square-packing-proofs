import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm282
import SqPack.T5.Cell19.CutGm283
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
noncomputable def r5aaababbaaaaabbba : Panel := {r5aaababbaaaaabbb with xr := r5aaababbaaaaabbb.xl.mid r5aaababbaaaaabbb.xr}
noncomputable def r5aaababbaaaaabbbaa : Panel := {r5aaababbaaaaabbba with yr := r5aaababbaaaaabbba.yl.mid r5aaababbaaaaabbba.yr}
noncomputable def r5aaababbaaaaabbbaaa : Panel := {r5aaababbaaaaabbbaa with xr := r5aaababbaaaaabbbaa.xl.mid r5aaababbaaaaabbbaa.xr}
noncomputable def r5aaababbaaaaabbbaaaa : Panel := {r5aaababbaaaaabbbaaa with yr := r5aaababbaaaaabbbaaa.yl.mid r5aaababbaaaaabbbaaa.yr}
noncomputable def hg5aaababbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sb81e985941fafaca.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sb81e985941fafaca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb81e985941fafaca.valid
theorem cents5aaababbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sb81e985941fafaca.fees.pass 5 14 (select hg5aaababbaaaaabbbaaaa hw) (select vg5aaababbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaaa hg5aaababbaaaaabbbaaaa vg5aaababbaaaaabbbaaaa cents5aaababbaaaaabbbaaaa
noncomputable def r5aaababbaaaaabbbaaab : Panel := {r5aaababbaaaaabbbaaa with yl := r5aaababbaaaaabbbaaa.yl.mid r5aaababbaaaaabbbaaa.yr}
noncomputable def r5aaababbaaaaabbbaaaba : Panel := {r5aaababbaaaaabbbaaab with xr := r5aaababbaaaaabbbaaab.xl.mid r5aaababbaaaaabbbaaab.xr}
noncomputable def r5aaababbaaaaabbbaaabaa : Panel := {r5aaababbaaaaabbbaaaba with yr := r5aaababbaaaaabbbaaaba.yl.mid r5aaababbaaaaabbbaaaba.yr}
noncomputable def hg5aaababbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S6e9e0a8aceb8dfa0.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S6e9e0a8aceb8dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e9e0a8aceb8dfa0.valid
theorem cents5aaababbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S6e9e0a8aceb8dfa0.fees.pass 5 14 (select hg5aaababbaaaaabbbaaabaa hw) (select vg5aaababbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaabaa hg5aaababbaaaaabbbaaabaa vg5aaababbaaaaabbbaaabaa cents5aaababbaaaaabbbaaabaa
noncomputable def r5aaababbaaaaabbbaaabab : Panel := {r5aaababbaaaaabbbaaaba with yl := r5aaababbaaaaabbbaaaba.yl.mid r5aaababbaaaaabbbaaaba.yr}
noncomputable def r5aaababbaaaaabbbaaababa : Panel := {r5aaababbaaaaabbbaaabab with xr := r5aaababbaaaaabbbaaabab.xl.mid r5aaababbaaaaabbbaaabab.xr}
noncomputable def r5aaababbaaaaabbbaaababaa : Panel := {r5aaababbaaaaabbbaaababa with yr := r5aaababbaaaaabbbaaababa.yl.mid r5aaababbaaaaabbbaaababa.yr}
noncomputable def r5aaababbaaaaabbbaaababaaa : Panel := {r5aaababbaaaaabbbaaababaa with xr := r5aaababbaaaaabbbaaababaa.xl.mid r5aaababbaaaaabbbaaababaa.xr}
noncomputable def r5aaababbaaaaabbbaaababaaaa : Panel := {r5aaababbaaaaabbbaaababaaa with yr := r5aaababbaaaaabbbaaababaaa.yl.mid r5aaababbaaaaabbbaaababaaa.yr}
noncomputable def hg5aaababbaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.Sd1a20ddb0168787d.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sd1a20ddb0168787d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1a20ddb0168787d.valid
theorem cents5aaababbaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.Sd1a20ddb0168787d.fees.pass 5 14 (select hg5aaababbaaaaabbbaaababaaaa hw) (select vg5aaababbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaababaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaababaaaa hg5aaababbaaaaabbbaaababaaaa vg5aaababbaaaaabbbaaababaaaa cents5aaababbaaaaabbbaaababaaaa
noncomputable def r5aaababbaaaaabbbaaababaaab : Panel := {r5aaababbaaaaabbbaaababaaa with yl := r5aaababbaaaaabbbaaababaaa.yl.mid r5aaababbaaaaabbbaaababaaa.yr}
noncomputable def hg5aaababbaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S7e87e06bc3d3ddb9.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S7e87e06bc3d3ddb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e87e06bc3d3ddb9.valid
theorem cents5aaababbaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S7e87e06bc3d3ddb9.fees.pass 5 14 (select hg5aaababbaaaaabbbaaababaaab hw) (select vg5aaababbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaababaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaababaaab hg5aaababbaaaaabbbaaababaaab vg5aaababbaaaaabbbaaababaaab cents5aaababbaaaaabbbaaababaaab
theorem g5aaababbaaaaabbbaaababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababaaa := cutY (region := r5aaababbaaaaabbbaaababaaa) g5aaababbaaaaabbbaaababaaaa g5aaababbaaaaabbbaaababaaab
noncomputable def r5aaababbaaaaabbbaaababaab : Panel := {r5aaababbaaaaabbbaaababaa with xl := r5aaababbaaaaabbbaaababaa.xl.mid r5aaababbaaaaabbbaaababaa.xr}
noncomputable def r5aaababbaaaaabbbaaababaaba : Panel := {r5aaababbaaaaabbbaaababaab with yr := r5aaababbaaaaabbbaaababaab.yl.mid r5aaababbaaaaabbbaaababaab.yr}
noncomputable def hg5aaababbaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sfa5b94978f3ae5b0.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sfa5b94978f3ae5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa5b94978f3ae5b0.valid
theorem cents5aaababbaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sfa5b94978f3ae5b0.fees.pass 5 14 (select hg5aaababbaaaaabbbaaababaaba hw) (select vg5aaababbaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaababaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaababaaba hg5aaababbaaaaabbbaaababaaba vg5aaababbaaaaabbbaaababaaba cents5aaababbaaaaabbbaaababaaba
noncomputable def r5aaababbaaaaabbbaaababaabb : Panel := {r5aaababbaaaaabbbaaababaab with yl := r5aaababbaaaaabbbaaababaab.yl.mid r5aaababbaaaaabbbaaababaab.yr}
noncomputable def hg5aaababbaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sfc932efbcc82ee6d.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sfc932efbcc82ee6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc932efbcc82ee6d.valid
theorem cents5aaababbaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sfc932efbcc82ee6d.fees.pass 5 14 (select hg5aaababbaaaaabbbaaababaabb hw) (select vg5aaababbaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaababaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaababaabb hg5aaababbaaaaabbbaaababaabb vg5aaababbaaaaabbbaaababaabb cents5aaababbaaaaabbbaaababaabb
theorem g5aaababbaaaaabbbaaababaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababaab := cutY (region := r5aaababbaaaaabbbaaababaab) g5aaababbaaaaabbbaaababaaba g5aaababbaaaaabbbaaababaabb
theorem g5aaababbaaaaabbbaaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababaa := cutX (region := r5aaababbaaaaabbbaaababaa) g5aaababbaaaaabbbaaababaaa g5aaababbaaaaabbbaaababaab
noncomputable def r5aaababbaaaaabbbaaababab : Panel := {r5aaababbaaaaabbbaaababa with yl := r5aaababbaaaaabbbaaababa.yl.mid r5aaababbaaaaabbbaaababa.yr}
noncomputable def hg5aaababbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S8864da4060b77dad.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S8864da4060b77dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8864da4060b77dad.valid
theorem cents5aaababbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S8864da4060b77dad.fees.pass 5 14 (select hg5aaababbaaaaabbbaaababab hw) (select vg5aaababbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaababab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaababab hg5aaababbaaaaabbbaaababab vg5aaababbaaaaabbbaaababab cents5aaababbaaaaabbbaaababab
theorem g5aaababbaaaaabbbaaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababa := cutY (region := r5aaababbaaaaabbbaaababa) g5aaababbaaaaabbbaaababaa g5aaababbaaaaabbbaaababab
noncomputable def r5aaababbaaaaabbbaaababb : Panel := {r5aaababbaaaaabbbaaabab with xl := r5aaababbaaaaabbbaaabab.xl.mid r5aaababbaaaaabbbaaabab.xr}
noncomputable def r5aaababbaaaaabbbaaababba : Panel := {r5aaababbaaaaabbbaaababb with yr := r5aaababbaaaaabbbaaababb.yl.mid r5aaababbaaaaabbbaaababb.yr}
noncomputable def r5aaababbaaaaabbbaaababbaa : Panel := {r5aaababbaaaaabbbaaababba with xr := r5aaababbaaaaabbbaaababba.xl.mid r5aaababbaaaaabbbaaababba.xr}
noncomputable def r5aaababbaaaaabbbaaababbaaa : Panel := {r5aaababbaaaaabbbaaababbaa with yr := r5aaababbaaaaabbbaaababbaa.yl.mid r5aaababbaaaaabbbaaababbaa.yr}
noncomputable def hg5aaababbaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S02080604f39458ad.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S02080604f39458ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02080604f39458ad.valid
theorem cents5aaababbaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S02080604f39458ad.fees.pass 5 14 (select hg5aaababbaaaaabbbaaababbaaa hw) (select vg5aaababbaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaababbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaababbaaa hg5aaababbaaaaabbbaaababbaaa vg5aaababbaaaaabbbaaababbaaa cents5aaababbaaaaabbbaaababbaaa
noncomputable def r5aaababbaaaaabbbaaababbaab : Panel := {r5aaababbaaaaabbbaaababbaa with yl := r5aaababbaaaaabbbaaababbaa.yl.mid r5aaababbaaaaabbbaaababbaa.yr}
noncomputable def hg5aaababbaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sdd732f7032631ae3.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sdd732f7032631ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd732f7032631ae3.valid
theorem cents5aaababbaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sdd732f7032631ae3.fees.pass 5 14 (select hg5aaababbaaaaabbbaaababbaab hw) (select vg5aaababbaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaababbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaababbaab hg5aaababbaaaaabbbaaababbaab vg5aaababbaaaaabbbaaababbaab cents5aaababbaaaaabbbaaababbaab
theorem g5aaababbaaaaabbbaaababbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababbaa := cutY (region := r5aaababbaaaaabbbaaababbaa) g5aaababbaaaaabbbaaababbaaa g5aaababbaaaaabbbaaababbaab
noncomputable def r5aaababbaaaaabbbaaababbab : Panel := {r5aaababbaaaaabbbaaababba with xl := r5aaababbaaaaabbbaaababba.xl.mid r5aaababbaaaaabbbaaababba.xr}
noncomputable def hg5aaababbaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Sb61514cd94237d4f.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.Sb61514cd94237d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb61514cd94237d4f.valid
theorem cents5aaababbaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Sb61514cd94237d4f.fees.pass 5 14 (select hg5aaababbaaaaabbbaaababbab hw) (select vg5aaababbaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaababbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaababbab hg5aaababbaaaaabbbaaababbab vg5aaababbaaaaabbbaaababbab cents5aaababbaaaaabbbaaababbab
theorem g5aaababbaaaaabbbaaababba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababba := cutX (region := r5aaababbaaaaabbbaaababba) g5aaababbaaaaabbbaaababbaa g5aaababbaaaaabbbaaababbab
noncomputable def r5aaababbaaaaabbbaaababbb : Panel := {r5aaababbaaaaabbbaaababb with yl := r5aaababbaaaaabbbaaababb.yl.mid r5aaababbaaaaabbbaaababb.yr}
noncomputable def hg5aaababbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Saebeb7be16808bcd.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Saebeb7be16808bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saebeb7be16808bcd.valid
theorem cents5aaababbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Saebeb7be16808bcd.fees.pass 5 14 (select hg5aaababbaaaaabbbaaababbb hw) (select vg5aaababbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaababbb hg5aaababbaaaaabbbaaababbb vg5aaababbaaaaabbbaaababbb cents5aaababbaaaaabbbaaababbb
theorem g5aaababbaaaaabbbaaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaababb := cutY (region := r5aaababbaaaaabbbaaababb) g5aaababbaaaaabbbaaababba g5aaababbaaaaabbbaaababbb
theorem g5aaababbaaaaabbbaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaabab := cutX (region := r5aaababbaaaaabbbaaabab) g5aaababbaaaaabbbaaababa g5aaababbaaaaabbbaaababb
theorem g5aaababbaaaaabbbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaaba := cutY (region := r5aaababbaaaaabbbaaaba) g5aaababbaaaaabbbaaabaa g5aaababbaaaaabbbaaabab
noncomputable def r5aaababbaaaaabbbaaabb : Panel := {r5aaababbaaaaabbbaaab with xl := r5aaababbaaaaabbbaaab.xl.mid r5aaababbaaaaabbbaaab.xr}
noncomputable def r5aaababbaaaaabbbaaabba : Panel := {r5aaababbaaaaabbbaaabb with yr := r5aaababbaaaaabbbaaabb.yl.mid r5aaababbaaaaabbbaaabb.yr}
noncomputable def hg5aaababbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S6ca1217f0fe1ec89.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S6ca1217f0fe1ec89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ca1217f0fe1ec89.valid
theorem cents5aaababbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S6ca1217f0fe1ec89.fees.pass 5 14 (select hg5aaababbaaaaabbbaaabba hw) (select vg5aaababbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaabba hg5aaababbaaaaabbbaaabba vg5aaababbaaaaabbbaaabba cents5aaababbaaaaabbbaaabba
noncomputable def r5aaababbaaaaabbbaaabbb : Panel := {r5aaababbaaaaabbbaaabb with yl := r5aaababbaaaaabbbaaabb.yl.mid r5aaababbaaaaabbbaaabb.yr}
noncomputable def r5aaababbaaaaabbbaaabbba : Panel := {r5aaababbaaaaabbbaaabbb with xr := r5aaababbaaaaabbbaaabbb.xl.mid r5aaababbaaaaabbbaaabbb.xr}
noncomputable def r5aaababbaaaaabbbaaabbbaa : Panel := {r5aaababbaaaaabbbaaabbba with yr := r5aaababbaaaaabbbaaabbba.yl.mid r5aaababbaaaaabbbaaabbba.yr}
noncomputable def hg5aaababbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sef405ada9e2e86d0.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sef405ada9e2e86d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef405ada9e2e86d0.valid
theorem cents5aaababbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sef405ada9e2e86d0.fees.pass 5 14 (select hg5aaababbaaaaabbbaaabbbaa hw) (select vg5aaababbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaabbbaa hg5aaababbaaaaabbbaaabbbaa vg5aaababbaaaaabbbaaabbbaa cents5aaababbaaaaabbbaaabbbaa
noncomputable def r5aaababbaaaaabbbaaabbbab : Panel := {r5aaababbaaaaabbbaaabbba with yl := r5aaababbaaaaabbbaaabbba.yl.mid r5aaababbaaaaabbbaaabbba.yr}
noncomputable def hg5aaababbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S755edb124f2c41dc.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S755edb124f2c41dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S755edb124f2c41dc.valid
theorem cents5aaababbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S755edb124f2c41dc.fees.pass 5 14 (select hg5aaababbaaaaabbbaaabbbab hw) (select vg5aaababbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaabbbab hg5aaababbaaaaabbbaaabbbab vg5aaababbaaaaabbbaaabbbab cents5aaababbaaaaabbbaaabbbab
theorem g5aaababbaaaaabbbaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaabbba := cutY (region := r5aaababbaaaaabbbaaabbba) g5aaababbaaaaabbbaaabbbaa g5aaababbaaaaabbbaaabbbab
noncomputable def r5aaababbaaaaabbbaaabbbb : Panel := {r5aaababbaaaaabbbaaabbb with xl := r5aaababbaaaaabbbaaabbb.xl.mid r5aaababbaaaaabbbaaabbb.xr}
noncomputable def r5aaababbaaaaabbbaaabbbba : Panel := {r5aaababbaaaaabbbaaabbbb with yr := r5aaababbaaaaabbbaaabbbb.yl.mid r5aaababbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaababbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S605cc0d5614f00b6.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S605cc0d5614f00b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S605cc0d5614f00b6.valid
theorem cents5aaababbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S605cc0d5614f00b6.fees.pass 5 14 (select hg5aaababbaaaaabbbaaabbbba hw) (select vg5aaababbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaabbbba hg5aaababbaaaaabbbaaabbbba vg5aaababbaaaaabbbaaabbbba cents5aaababbaaaaabbbaaabbbba
noncomputable def r5aaababbaaaaabbbaaabbbbb : Panel := {r5aaababbaaaaabbbaaabbbb with yl := r5aaababbaaaaabbbaaabbbb.yl.mid r5aaababbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaababbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S101767c10f211338.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S101767c10f211338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S101767c10f211338.valid
theorem cents5aaababbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S101767c10f211338.fees.pass 5 14 (select hg5aaababbaaaaabbbaaabbbbb hw) (select vg5aaababbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaabbbbb hg5aaababbaaaaabbbaaabbbbb vg5aaababbaaaaabbbaaabbbbb cents5aaababbaaaaabbbaaabbbbb
theorem g5aaababbaaaaabbbaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaabbbb := cutY (region := r5aaababbaaaaabbbaaabbbb) g5aaababbaaaaabbbaaabbbba g5aaababbaaaaabbbaaabbbbb
theorem g5aaababbaaaaabbbaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaabbb := cutX (region := r5aaababbaaaaabbbaaabbb) g5aaababbaaaaabbbaaabbba g5aaababbaaaaabbbaaabbbb
theorem g5aaababbaaaaabbbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaabb := cutY (region := r5aaababbaaaaabbbaaabb) g5aaababbaaaaabbbaaabba g5aaababbaaaaabbbaaabbb
theorem g5aaababbaaaaabbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaab := cutX (region := r5aaababbaaaaabbbaaab) g5aaababbaaaaabbbaaaba g5aaababbaaaaabbbaaabb
theorem g5aaababbaaaaabbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaa := cutY (region := r5aaababbaaaaabbbaaa) g5aaababbaaaaabbbaaaa g5aaababbaaaaabbbaaab
noncomputable def r5aaababbaaaaabbbaab : Panel := {r5aaababbaaaaabbbaa with xl := r5aaababbaaaaabbbaa.xl.mid r5aaababbaaaaabbbaa.xr}
noncomputable def r5aaababbaaaaabbbaaba : Panel := {r5aaababbaaaaabbbaab with yr := r5aaababbaaaaabbbaab.yl.mid r5aaababbaaaaabbbaab.yr}
noncomputable def hg5aaababbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S04cb2e9f3465bc12.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaaba = true := by rw [panel_eq (a := r5aaababbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S04cb2e9f3465bc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04cb2e9f3465bc12.valid
theorem cents5aaababbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S04cb2e9f3465bc12.fees.pass 5 14 (select hg5aaababbaaaaabbbaaba hw) (select vg5aaababbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaaba hg5aaababbaaaaabbbaaba vg5aaababbaaaaabbbaaba cents5aaababbaaaaabbbaaba
noncomputable def r5aaababbaaaaabbbaabb : Panel := {r5aaababbaaaaabbbaab with yl := r5aaababbaaaaabbbaab.yl.mid r5aaababbaaaaabbbaab.yr}
noncomputable def r5aaababbaaaaabbbaabba : Panel := {r5aaababbaaaaabbbaabb with xr := r5aaababbaaaaabbbaabb.xl.mid r5aaababbaaaaabbbaabb.xr}
noncomputable def r5aaababbaaaaabbbaabbaa : Panel := {r5aaababbaaaaabbbaabba with yr := r5aaababbaaaaabbbaabba.yl.mid r5aaababbaaaaabbbaabba.yr}
noncomputable def hg5aaababbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S59ab987c53a0f7cb.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S59ab987c53a0f7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59ab987c53a0f7cb.valid
theorem cents5aaababbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S59ab987c53a0f7cb.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbaa hw) (select vg5aaababbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbaa hg5aaababbaaaaabbbaabbaa vg5aaababbaaaaabbbaabbaa cents5aaababbaaaaabbbaabbaa
noncomputable def r5aaababbaaaaabbbaabbab : Panel := {r5aaababbaaaaabbbaabba with yl := r5aaababbaaaaabbbaabba.yl.mid r5aaababbaaaaabbbaabba.yr}
noncomputable def r5aaababbaaaaabbbaabbaba : Panel := {r5aaababbaaaaabbbaabbab with xr := r5aaababbaaaaabbbaabbab.xl.mid r5aaababbaaaaabbbaabbab.xr}
noncomputable def r5aaababbaaaaabbbaabbabaa : Panel := {r5aaababbaaaaabbbaabbaba with yr := r5aaababbaaaaabbbaabbaba.yl.mid r5aaababbaaaaabbbaabbaba.yr}
noncomputable def hg5aaababbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sb36bac2203887c57.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sb36bac2203887c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb36bac2203887c57.valid
theorem cents5aaababbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sb36bac2203887c57.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbabaa hw) (select vg5aaababbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbabaa hg5aaababbaaaaabbbaabbabaa vg5aaababbaaaaabbbaabbabaa cents5aaababbaaaaabbbaabbabaa
noncomputable def r5aaababbaaaaabbbaabbabab : Panel := {r5aaababbaaaaabbbaabbaba with yl := r5aaababbaaaaabbbaabbaba.yl.mid r5aaababbaaaaabbbaabbaba.yr}
noncomputable def r5aaababbaaaaabbbaabbababa : Panel := {r5aaababbaaaaabbbaabbabab with xr := r5aaababbaaaaabbbaabbabab.xl.mid r5aaababbaaaaabbbaabbabab.xr}
noncomputable def hg5aaababbaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Se5b09c40c99644da.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Se5b09c40c99644da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5b09c40c99644da.valid
theorem cents5aaababbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Se5b09c40c99644da.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbababa hw) (select vg5aaababbaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbababa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbababa hg5aaababbaaaaabbbaabbababa vg5aaababbaaaaabbbaabbababa cents5aaababbaaaaabbbaabbababa
noncomputable def r5aaababbaaaaabbbaabbababb : Panel := {r5aaababbaaaaabbbaabbabab with xl := r5aaababbaaaaabbbaabbabab.xl.mid r5aaababbaaaaabbbaabbabab.xr}
noncomputable def r5aaababbaaaaabbbaabbababba : Panel := {r5aaababbaaaaabbbaabbababb with yr := r5aaababbaaaaabbbaabbababb.yl.mid r5aaababbaaaaabbbaabbababb.yr}
noncomputable def hg5aaababbaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S6929edd4373f9e7d.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S6929edd4373f9e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6929edd4373f9e7d.valid
theorem cents5aaababbaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S6929edd4373f9e7d.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbababba hw) (select vg5aaababbaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbababba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbababba hg5aaababbaaaaabbbaabbababba vg5aaababbaaaaabbbaabbababba cents5aaababbaaaaabbbaabbababba
noncomputable def r5aaababbaaaaabbbaabbababbb : Panel := {r5aaababbaaaaabbbaabbababb with yl := r5aaababbaaaaabbbaabbababb.yl.mid r5aaababbaaaaabbbaabbababb.yr}
noncomputable def hg5aaababbaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sc8ab1091977fd32f.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sc8ab1091977fd32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8ab1091977fd32f.valid
theorem cents5aaababbaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sc8ab1091977fd32f.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbababbb hw) (select vg5aaababbaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbababbb hg5aaababbaaaaabbbaabbababbb vg5aaababbaaaaabbbaabbababbb cents5aaababbaaaaabbbaabbababbb
theorem g5aaababbaaaaabbbaabbababb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbababb := cutY (region := r5aaababbaaaaabbbaabbababb) g5aaababbaaaaabbbaabbababba g5aaababbaaaaabbbaabbababbb
theorem g5aaababbaaaaabbbaabbabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbabab := cutX (region := r5aaababbaaaaabbbaabbabab) g5aaababbaaaaabbbaabbababa g5aaababbaaaaabbbaabbababb
theorem g5aaababbaaaaabbbaabbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbaba := cutY (region := r5aaababbaaaaabbbaabbaba) g5aaababbaaaaabbbaabbabaa g5aaababbaaaaabbbaabbabab
noncomputable def r5aaababbaaaaabbbaabbabb : Panel := {r5aaababbaaaaabbbaabbab with xl := r5aaababbaaaaabbbaabbab.xl.mid r5aaababbaaaaabbbaabbab.xr}
noncomputable def r5aaababbaaaaabbbaabbabba : Panel := {r5aaababbaaaaabbbaabbabb with yr := r5aaababbaaaaabbbaabbabb.yl.mid r5aaababbaaaaabbbaabbabb.yr}
noncomputable def hg5aaababbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S954e59911ed6b7e9.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S954e59911ed6b7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S954e59911ed6b7e9.valid
theorem cents5aaababbaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S954e59911ed6b7e9.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbabba hw) (select vg5aaababbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbabba hg5aaababbaaaaabbbaabbabba vg5aaababbaaaaabbbaabbabba cents5aaababbaaaaabbbaabbabba
noncomputable def r5aaababbaaaaabbbaabbabbb : Panel := {r5aaababbaaaaabbbaabbabb with yl := r5aaababbaaaaabbbaabbabb.yl.mid r5aaababbaaaaabbbaabbabb.yr}
noncomputable def r5aaababbaaaaabbbaabbabbba : Panel := {r5aaababbaaaaabbbaabbabbb with xr := r5aaababbaaaaabbbaabbabbb.xl.mid r5aaababbaaaaabbbaabbabbb.xr}
noncomputable def r5aaababbaaaaabbbaabbabbbaa : Panel := {r5aaababbaaaaabbbaabbabbba with yr := r5aaababbaaaaabbbaabbabbba.yl.mid r5aaababbaaaaabbbaabbabbba.yr}
noncomputable def hg5aaababbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sf1a4daaeee7e2713.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf1a4daaeee7e2713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1a4daaeee7e2713.valid
theorem cents5aaababbaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sf1a4daaeee7e2713.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbabbbaa hw) (select vg5aaababbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbabbbaa hg5aaababbaaaaabbbaabbabbbaa vg5aaababbaaaaabbbaabbabbbaa cents5aaababbaaaaabbbaabbabbbaa
noncomputable def r5aaababbaaaaabbbaabbabbbab : Panel := {r5aaababbaaaaabbbaabbabbba with yl := r5aaababbaaaaabbbaabbabbba.yl.mid r5aaababbaaaaabbbaabbabbba.yr}
noncomputable def hg5aaababbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sa31b43a77ca46ed1.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sa31b43a77ca46ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa31b43a77ca46ed1.valid
theorem cents5aaababbaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sa31b43a77ca46ed1.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbabbbab hw) (select vg5aaababbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbabbbab hg5aaababbaaaaabbbaabbabbbab vg5aaababbaaaaabbbaabbabbbab cents5aaababbaaaaabbbaabbabbbab
theorem g5aaababbaaaaabbbaabbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbabbba := cutY (region := r5aaababbaaaaabbbaabbabbba) g5aaababbaaaaabbbaabbabbbaa g5aaababbaaaaabbbaabbabbbab
noncomputable def r5aaababbaaaaabbbaabbabbbb : Panel := {r5aaababbaaaaabbbaabbabbb with xl := r5aaababbaaaaabbbaabbabbb.xl.mid r5aaababbaaaaabbbaabbabbb.xr}
noncomputable def r5aaababbaaaaabbbaabbabbbba : Panel := {r5aaababbaaaaabbbaabbabbbb with yr := r5aaababbaaaaabbbaabbabbbb.yl.mid r5aaababbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaababbaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S84a94328f07de67e.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S84a94328f07de67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84a94328f07de67e.valid
theorem cents5aaababbaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S84a94328f07de67e.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbabbbba hw) (select vg5aaababbaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbabbbba hg5aaababbaaaaabbbaabbabbbba vg5aaababbaaaaabbbaabbabbbba cents5aaababbaaaaabbbaabbabbbba
noncomputable def r5aaababbaaaaabbbaabbabbbbb : Panel := {r5aaababbaaaaabbbaabbabbbb with yl := r5aaababbaaaaabbbaabbabbbb.yl.mid r5aaababbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaababbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S9584321406285a4d.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S9584321406285a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9584321406285a4d.valid
theorem cents5aaababbaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S9584321406285a4d.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbabbbbb hw) (select vg5aaababbaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbabbbbb hg5aaababbaaaaabbbaabbabbbbb vg5aaababbaaaaabbbaabbabbbbb cents5aaababbaaaaabbbaabbabbbbb
theorem g5aaababbaaaaabbbaabbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbabbbb := cutY (region := r5aaababbaaaaabbbaabbabbbb) g5aaababbaaaaabbbaabbabbbba g5aaababbaaaaabbbaabbabbbbb
theorem g5aaababbaaaaabbbaabbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbabbb := cutX (region := r5aaababbaaaaabbbaabbabbb) g5aaababbaaaaabbbaabbabbba g5aaababbaaaaabbbaabbabbbb
theorem g5aaababbaaaaabbbaabbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbabb := cutY (region := r5aaababbaaaaabbbaabbabb) g5aaababbaaaaabbbaabbabba g5aaababbaaaaabbbaabbabbb
theorem g5aaababbaaaaabbbaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbab := cutX (region := r5aaababbaaaaabbbaabbab) g5aaababbaaaaabbbaabbaba g5aaababbaaaaabbbaabbabb
theorem g5aaababbaaaaabbbaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabba := cutY (region := r5aaababbaaaaabbbaabba) g5aaababbaaaaabbbaabbaa g5aaababbaaaaabbbaabbab
noncomputable def r5aaababbaaaaabbbaabbb : Panel := {r5aaababbaaaaabbbaabb with xl := r5aaababbaaaaabbbaabb.xl.mid r5aaababbaaaaabbbaabb.xr}
noncomputable def r5aaababbaaaaabbbaabbba : Panel := {r5aaababbaaaaabbbaabbb with yr := r5aaababbaaaaabbbaabbb.yl.mid r5aaababbaaaaabbbaabbb.yr}
noncomputable def hg5aaababbaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sd89a258e3f9c4717.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.Sd89a258e3f9c4717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd89a258e3f9c4717.valid
theorem cents5aaababbaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sd89a258e3f9c4717.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbba hw) (select vg5aaababbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbba hg5aaababbaaaaabbbaabbba vg5aaababbaaaaabbbaabbba cents5aaababbaaaaabbbaabbba
noncomputable def r5aaababbaaaaabbbaabbbb : Panel := {r5aaababbaaaaabbbaabbb with yl := r5aaababbaaaaabbbaabbb.yl.mid r5aaababbaaaaabbbaabbb.yr}
noncomputable def r5aaababbaaaaabbbaabbbba : Panel := {r5aaababbaaaaabbbaabbbb with xr := r5aaababbaaaaabbbaabbbb.xl.mid r5aaababbaaaaabbbaabbbb.xr}
noncomputable def r5aaababbaaaaabbbaabbbbaa : Panel := {r5aaababbaaaaabbbaabbbba with yr := r5aaababbaaaaabbbaabbbba.yl.mid r5aaababbaaaaabbbaabbbba.yr}
noncomputable def hg5aaababbaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sbb915385076272cb.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sbb915385076272cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb915385076272cb.valid
theorem cents5aaababbaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sbb915385076272cb.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbbbaa hw) (select vg5aaababbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbbbaa hg5aaababbaaaaabbbaabbbbaa vg5aaababbaaaaabbbaabbbbaa cents5aaababbaaaaabbbaabbbbaa
noncomputable def r5aaababbaaaaabbbaabbbbab : Panel := {r5aaababbaaaaabbbaabbbba with yl := r5aaababbaaaaabbbaabbbba.yl.mid r5aaababbaaaaabbbaabbbba.yr}
noncomputable def r5aaababbaaaaabbbaabbbbaba : Panel := {r5aaababbaaaaabbbaabbbbab with xr := r5aaababbaaaaabbbaabbbbab.xl.mid r5aaababbaaaaabbbaabbbbab.xr}
noncomputable def r5aaababbaaaaabbbaabbbbabaa : Panel := {r5aaababbaaaaabbbaabbbbaba with yr := r5aaababbaaaaabbbaabbbbaba.yl.mid r5aaababbaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaababbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sbb2822e3a48c37f5.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sbb2822e3a48c37f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb2822e3a48c37f5.valid
theorem cents5aaababbaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sbb2822e3a48c37f5.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbbbabaa hw) (select vg5aaababbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbbbabaa hg5aaababbaaaaabbbaabbbbabaa vg5aaababbaaaaabbbaabbbbabaa cents5aaababbaaaaabbbaabbbbabaa
noncomputable def r5aaababbaaaaabbbaabbbbabab : Panel := {r5aaababbaaaaabbbaabbbbaba with yl := r5aaababbaaaaabbbaabbbbaba.yl.mid r5aaababbaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaababbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S98d8a8a19e1d2943.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S98d8a8a19e1d2943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98d8a8a19e1d2943.valid
theorem cents5aaababbaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S98d8a8a19e1d2943.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbbbabab hw) (select vg5aaababbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbbbabab hg5aaababbaaaaabbbaabbbbabab vg5aaababbaaaaabbbaabbbbabab cents5aaababbaaaaabbbaabbbbabab
theorem g5aaababbaaaaabbbaabbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbbbaba := cutY (region := r5aaababbaaaaabbbaabbbbaba) g5aaababbaaaaabbbaabbbbabaa g5aaababbaaaaabbbaabbbbabab
noncomputable def r5aaababbaaaaabbbaabbbbabb : Panel := {r5aaababbaaaaabbbaabbbbab with xl := r5aaababbaaaaabbbaabbbbab.xl.mid r5aaababbaaaaabbbaabbbbab.xr}
noncomputable def hg5aaababbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S5846ca3ec8e1335d.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S5846ca3ec8e1335d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5846ca3ec8e1335d.valid
theorem cents5aaababbaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S5846ca3ec8e1335d.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbbbabb hw) (select vg5aaababbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbbbabb hg5aaababbaaaaabbbaabbbbabb vg5aaababbaaaaabbbaabbbbabb cents5aaababbaaaaabbbaabbbbabb
theorem g5aaababbaaaaabbbaabbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbbbab := cutX (region := r5aaababbaaaaabbbaabbbbab) g5aaababbaaaaabbbaabbbbaba g5aaababbaaaaabbbaabbbbabb
theorem g5aaababbaaaaabbbaabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbbba := cutY (region := r5aaababbaaaaabbbaabbbba) g5aaababbaaaaabbbaabbbbaa g5aaababbaaaaabbbaabbbbab
noncomputable def r5aaababbaaaaabbbaabbbbb : Panel := {r5aaababbaaaaabbbaabbbb with xl := r5aaababbaaaaabbbaabbbb.xl.mid r5aaababbaaaaabbbaabbbb.xr}
noncomputable def hg5aaababbaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Sd826ef3f9869d210.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaababbaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd826ef3f9869d210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd826ef3f9869d210.valid
theorem cents5aaababbaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Sd826ef3f9869d210.fees.pass 5 14 (select hg5aaababbaaaaabbbaabbbbb hw) (select vg5aaababbaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbaabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbaabbbbb hg5aaababbaaaaabbbaabbbbb vg5aaababbaaaaabbbaabbbbb cents5aaababbaaaaabbbaabbbbb
theorem g5aaababbaaaaabbbaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbbb := cutX (region := r5aaababbaaaaabbbaabbbb) g5aaababbaaaaabbbaabbbba g5aaababbaaaaabbbaabbbbb
theorem g5aaababbaaaaabbbaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabbb := cutY (region := r5aaababbaaaaabbbaabbb) g5aaababbaaaaabbbaabbba g5aaababbaaaaabbbaabbbb
theorem g5aaababbaaaaabbbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaabb := cutX (region := r5aaababbaaaaabbbaabb) g5aaababbaaaaabbbaabba g5aaababbaaaaabbbaabbb
theorem g5aaababbaaaaabbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaab := cutY (region := r5aaababbaaaaabbbaab) g5aaababbaaaaabbbaaba g5aaababbaaaaabbbaabb
theorem g5aaababbaaaaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbaa := cutX (region := r5aaababbaaaaabbbaa) g5aaababbaaaaabbbaaa g5aaababbaaaaabbbaab
noncomputable def r5aaababbaaaaabbbab : Panel := {r5aaababbaaaaabbba with yl := r5aaababbaaaaabbba.yl.mid r5aaababbaaaaabbba.yr}
noncomputable def hg5aaababbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbbab : SqPack.T5.Cell19.CutGm.S2701e417443c3867.fees.valid (11/524288) (3/131072) r5aaababbaaaaabbbab = true := by rw [panel_eq (a := r5aaababbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2701e417443c3867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2701e417443c3867.valid
theorem cents5aaababbaaaaabbbab : SqPack.T5.Cell19.CutGm.S2701e417443c3867.fees.pass 5 14 (select hg5aaababbaaaaabbbab hw) (select vg5aaababbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbbab hg5aaababbaaaaabbbab vg5aaababbaaaaabbbab cents5aaababbaaaaabbbab
theorem g5aaababbaaaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaabbba := cutY (region := r5aaababbaaaaabbba) g5aaababbaaaaabbbaa g5aaababbaaaaabbbab
#print axioms g5aaababbaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
