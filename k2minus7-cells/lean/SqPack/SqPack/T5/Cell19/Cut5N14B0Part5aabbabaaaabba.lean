import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm531
import SqPack.T5.Cell19.CutGm532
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
noncomputable def r5aabbabaaaabba : Panel := {r5aabbabaaaabb with xr := r5aabbabaaaabb.xl.mid r5aabbabaaaabb.xr}
noncomputable def r5aabbabaaaabbaa : Panel := {r5aabbabaaaabba with yr := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def hg5aabbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaa : SqPack.T5.Cell19.CutGm.Sdc423940c1be8d98.fees.valid (13/262144) (7/131072) r5aabbabaaaabbaa = true := by rw [panel_eq (a := r5aabbabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sdc423940c1be8d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc423940c1be8d98.valid
theorem cents5aabbabaaaabbaa : SqPack.T5.Cell19.CutGm.Sdc423940c1be8d98.fees.pass 5 14 (select hg5aabbabaaaabbaa hw) (select vg5aabbabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaa hg5aabbabaaaabbaa vg5aabbabaaaabbaa cents5aabbabaaaabbaa
noncomputable def r5aabbabaaaabbab : Panel := {r5aabbabaaaabba with yl := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def r5aabbabaaaabbaba : Panel := {r5aabbabaaaabbab with xr := r5aabbabaaaabbab.xl.mid r5aabbabaaaabbab.xr}
noncomputable def r5aabbabaaaabbabaa : Panel := {r5aabbabaaaabbaba with yr := r5aabbabaaaabbaba.yl.mid r5aabbabaaaabbaba.yr}
noncomputable def hg5aabbabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabaa : SqPack.T5.Cell19.CutGm.S0472e1867eb21300.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabaa = true := by rw [panel_eq (a := r5aabbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S0472e1867eb21300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0472e1867eb21300.valid
theorem cents5aabbabaaaabbabaa : SqPack.T5.Cell19.CutGm.S0472e1867eb21300.fees.pass 5 14 (select hg5aabbabaaaabbabaa hw) (select vg5aabbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabaa hg5aabbabaaaabbabaa vg5aabbabaaaabbabaa cents5aabbabaaaabbabaa
noncomputable def r5aabbabaaaabbabab : Panel := {r5aabbabaaaabbaba with yl := r5aabbabaaaabbaba.yl.mid r5aabbabaaaabbaba.yr}
noncomputable def r5aabbabaaaabbababa : Panel := {r5aabbabaaaabbabab with xr := r5aabbabaaaabbabab.xl.mid r5aabbabaaaabbabab.xr}
noncomputable def r5aabbabaaaabbababaa : Panel := {r5aabbabaaaabbababa with yr := r5aabbabaaaabbababa.yl.mid r5aabbabaaaabbababa.yr}
noncomputable def r5aabbabaaaabbababaaa : Panel := {r5aabbabaaaabbababaa with xr := r5aabbabaaaabbababaa.xl.mid r5aabbabaaaabbababaa.xr}
noncomputable def r5aabbabaaaabbababaaaa : Panel := {r5aabbabaaaabbababaaa with yr := r5aabbabaaaabbababaaa.yl.mid r5aabbabaaaabbababaaa.yr}
noncomputable def hg5aabbabaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sa8c0859264eb8ee5.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaaaa = true := by rw [panel_eq (a := r5aabbabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sa8c0859264eb8ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8c0859264eb8ee5.valid
theorem cents5aabbabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sa8c0859264eb8ee5.fees.pass 5 14 (select hg5aabbabaaaabbababaaaa hw) (select vg5aabbabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaaaa hg5aabbabaaaabbababaaaa vg5aabbabaaaabbababaaaa cents5aabbabaaaabbababaaaa
noncomputable def r5aabbabaaaabbababaaab : Panel := {r5aabbabaaaabbababaaa with yl := r5aabbabaaaabbababaaa.yl.mid r5aabbabaaaabbababaaa.yr}
noncomputable def hg5aabbabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S47c1fa8bb361ad12.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaaab = true := by rw [panel_eq (a := r5aabbabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S47c1fa8bb361ad12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47c1fa8bb361ad12.valid
theorem cents5aabbabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S47c1fa8bb361ad12.fees.pass 5 14 (select hg5aabbabaaaabbababaaab hw) (select vg5aabbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaaab hg5aabbabaaaabbababaaab vg5aabbabaaaabbababaaab cents5aabbabaaaabbababaaab
theorem g5aabbabaaaabbababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaaa := cutY (region := r5aabbabaaaabbababaaa) g5aabbabaaaabbababaaaa g5aabbabaaaabbababaaab
noncomputable def r5aabbabaaaabbababaab : Panel := {r5aabbabaaaabbababaa with xl := r5aabbabaaaabbababaa.xl.mid r5aabbabaaaabbababaa.xr}
noncomputable def r5aabbabaaaabbababaaba : Panel := {r5aabbabaaaabbababaab with yr := r5aabbabaaaabbababaab.yl.mid r5aabbabaaaabbababaab.yr}
noncomputable def hg5aabbabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S14364003b9cddcd2.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaaba = true := by rw [panel_eq (a := r5aabbabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S14364003b9cddcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14364003b9cddcd2.valid
theorem cents5aabbabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S14364003b9cddcd2.fees.pass 5 14 (select hg5aabbabaaaabbababaaba hw) (select vg5aabbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaaba hg5aabbabaaaabbababaaba vg5aabbabaaaabbababaaba cents5aabbabaaaabbababaaba
noncomputable def r5aabbabaaaabbababaabb : Panel := {r5aabbabaaaabbababaab with yl := r5aabbabaaaabbababaab.yl.mid r5aabbabaaaabbababaab.yr}
noncomputable def hg5aabbabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S47a64ee176e4256d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababaabb = true := by rw [panel_eq (a := r5aabbabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S47a64ee176e4256d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47a64ee176e4256d.valid
theorem cents5aabbabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S47a64ee176e4256d.fees.pass 5 14 (select hg5aabbabaaaabbababaabb hw) (select vg5aabbabaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababaabb hg5aabbabaaaabbababaabb vg5aabbabaaaabbababaabb cents5aabbabaaaabbababaabb
theorem g5aabbabaaaabbababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaab := cutY (region := r5aabbabaaaabbababaab) g5aabbabaaaabbababaaba g5aabbabaaaabbababaabb
theorem g5aabbabaaaabbababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababaa := cutX (region := r5aabbabaaaabbababaa) g5aabbabaaaabbababaaa g5aabbabaaaabbababaab
noncomputable def r5aabbabaaaabbababab : Panel := {r5aabbabaaaabbababa with yl := r5aabbabaaaabbababa.yl.mid r5aabbabaaaabbababa.yr}
noncomputable def hg5aabbabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababab : SqPack.T5.Cell19.CutGm.S70c6e895258ec492.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababab = true := by rw [panel_eq (a := r5aabbabaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S70c6e895258ec492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70c6e895258ec492.valid
theorem cents5aabbabaaaabbababab : SqPack.T5.Cell19.CutGm.S70c6e895258ec492.fees.pass 5 14 (select hg5aabbabaaaabbababab hw) (select vg5aabbabaaaabbababab vw) = true := by decide +kernel
theorem g5aabbabaaaabbababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababab hg5aabbabaaaabbababab vg5aabbabaaaabbababab cents5aabbabaaaabbababab
theorem g5aabbabaaaabbababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababa := cutY (region := r5aabbabaaaabbababa) g5aabbabaaaabbababaa g5aabbabaaaabbababab
noncomputable def r5aabbabaaaabbababb : Panel := {r5aabbabaaaabbabab with xl := r5aabbabaaaabbabab.xl.mid r5aabbabaaaabbabab.xr}
noncomputable def r5aabbabaaaabbababba : Panel := {r5aabbabaaaabbababb with yr := r5aabbabaaaabbababb.yl.mid r5aabbabaaaabbababb.yr}
noncomputable def r5aabbabaaaabbababbaa : Panel := {r5aabbabaaaabbababba with xr := r5aabbabaaaabbababba.xl.mid r5aabbabaaaabbababba.xr}
noncomputable def r5aabbabaaaabbababbaaa : Panel := {r5aabbabaaaabbababbaa with yr := r5aabbabaaaabbababbaa.yl.mid r5aabbabaaaabbababbaa.yr}
noncomputable def hg5aabbabaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S0e9c405e393c2d3c.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaaa = true := by rw [panel_eq (a := r5aabbabaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S0e9c405e393c2d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e9c405e393c2d3c.valid
theorem cents5aabbabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S0e9c405e393c2d3c.fees.pass 5 14 (select hg5aabbabaaaabbababbaaa hw) (select vg5aabbabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaaa hg5aabbabaaaabbababbaaa vg5aabbabaaaabbababbaaa cents5aabbabaaaabbababbaaa
noncomputable def r5aabbabaaaabbababbaab : Panel := {r5aabbabaaaabbababbaa with yl := r5aabbabaaaabbababbaa.yl.mid r5aabbabaaaabbababbaa.yr}
noncomputable def r5aabbabaaaabbababbaaba : Panel := {r5aabbabaaaabbababbaab with xr := r5aabbabaaaabbababbaab.xl.mid r5aabbabaaaabbababbaab.xr}
noncomputable def r5aabbabaaaabbababbaabaa : Panel := {r5aabbabaaaabbababbaaba with yr := r5aabbabaaaabbababbaaba.yl.mid r5aabbabaaaabbababbaaba.yr}
noncomputable def r5aabbabaaaabbababbaabaaa : Panel := {r5aabbabaaaabbababbaabaa with xr := r5aabbabaaaabbababbaabaa.xl.mid r5aabbabaaaabbababbaabaa.xr}
noncomputable def r5aabbabaaaabbababbaabaaaa : Panel := {r5aabbabaaaabbababbaabaaa with yr := r5aabbabaaaabbababbaabaaa.yl.mid r5aabbabaaaabbababbaabaaa.yr}
noncomputable def hg5aabbabaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S723dd0f854b945cf.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aabbabaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S723dd0f854b945cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S723dd0f854b945cf.valid
theorem cents5aabbabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S723dd0f854b945cf.fees.pass 5 14 (select hg5aabbabaaaabbababbaabaaaa hw) (select vg5aabbabaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaabaaaa hg5aabbabaaaabbababbaabaaaa vg5aabbabaaaabbababbaabaaaa cents5aabbabaaaabbababbaabaaaa
noncomputable def r5aabbabaaaabbababbaabaaab : Panel := {r5aabbabaaaabbababbaabaaa with yl := r5aabbabaaaabbababbaabaaa.yl.mid r5aabbabaaaabbababbaabaaa.yr}
noncomputable def hg5aabbabaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S7416614d274aef63.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aabbabaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S7416614d274aef63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7416614d274aef63.valid
theorem cents5aabbabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S7416614d274aef63.fees.pass 5 14 (select hg5aabbabaaaabbababbaabaaab hw) (select vg5aabbabaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaabaaab hg5aabbabaaaabbababbaabaaab vg5aabbabaaaabbababbaabaaab cents5aabbabaaaabbababbaabaaab
theorem g5aabbabaaaabbababbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabaaa := cutY (region := r5aabbabaaaabbababbaabaaa) g5aabbabaaaabbababbaabaaaa g5aabbabaaaabbababbaabaaab
noncomputable def r5aabbabaaaabbababbaabaab : Panel := {r5aabbabaaaabbababbaabaa with xl := r5aabbabaaaabbababbaabaa.xl.mid r5aabbabaaaabbababbaabaa.xr}
noncomputable def r5aabbabaaaabbababbaabaaba : Panel := {r5aabbabaaaabbababbaabaab with yr := r5aabbabaaaabbababbaabaab.yl.mid r5aabbabaaaabbababbaabaab.yr}
noncomputable def hg5aabbabaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S2094df1fe49b7e8e.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aabbabaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S2094df1fe49b7e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2094df1fe49b7e8e.valid
theorem cents5aabbabaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S2094df1fe49b7e8e.fees.pass 5 14 (select hg5aabbabaaaabbababbaabaaba hw) (select vg5aabbabaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaabaaba hg5aabbabaaaabbababbaabaaba vg5aabbabaaaabbababbaabaaba cents5aabbabaaaabbababbaabaaba
noncomputable def r5aabbabaaaabbababbaabaabb : Panel := {r5aabbabaaaabbababbaabaab with yl := r5aabbabaaaabbababbaabaab.yl.mid r5aabbabaaaabbababbaabaab.yr}
noncomputable def hg5aabbabaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S3ed2dec25e52555a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aabbabaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S3ed2dec25e52555a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ed2dec25e52555a.valid
theorem cents5aabbabaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S3ed2dec25e52555a.fees.pass 5 14 (select hg5aabbabaaaabbababbaabaabb hw) (select vg5aabbabaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaabaabb hg5aabbabaaaabbababbaabaabb vg5aabbabaaaabbababbaabaabb cents5aabbabaaaabbababbaabaabb
theorem g5aabbabaaaabbababbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabaab := cutY (region := r5aabbabaaaabbababbaabaab) g5aabbabaaaabbababbaabaaba g5aabbabaaaabbababbaabaabb
theorem g5aabbabaaaabbababbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabaa := cutX (region := r5aabbabaaaabbababbaabaa) g5aabbabaaaabbababbaabaaa g5aabbabaaaabbababbaabaab
noncomputable def r5aabbabaaaabbababbaabab : Panel := {r5aabbabaaaabbababbaaba with yl := r5aabbabaaaabbababbaaba.yl.mid r5aabbabaaaabbababbaaba.yr}
noncomputable def hg5aabbabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S559a9549d3e7cf28.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaabab = true := by rw [panel_eq (a := r5aabbabaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S559a9549d3e7cf28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S559a9549d3e7cf28.valid
theorem cents5aabbabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S559a9549d3e7cf28.fees.pass 5 14 (select hg5aabbabaaaabbababbaabab hw) (select vg5aabbabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaabab hg5aabbabaaaabbababbaabab vg5aabbabaaaabbababbaabab cents5aabbabaaaabbababbaabab
theorem g5aabbabaaaabbababbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaaba := cutY (region := r5aabbabaaaabbababbaaba) g5aabbabaaaabbababbaabaa g5aabbabaaaabbababbaabab
noncomputable def r5aabbabaaaabbababbaabb : Panel := {r5aabbabaaaabbababbaab with xl := r5aabbabaaaabbababbaab.xl.mid r5aabbabaaaabbababbaab.xr}
noncomputable def r5aabbabaaaabbababbaabba : Panel := {r5aabbabaaaabbababbaabb with yr := r5aabbabaaaabbababbaabb.yl.mid r5aabbabaaaabbababbaabb.yr}
noncomputable def hg5aabbabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sd1bd8a9a22bc749a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaabba = true := by rw [panel_eq (a := r5aabbabaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sd1bd8a9a22bc749a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1bd8a9a22bc749a.valid
theorem cents5aabbabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sd1bd8a9a22bc749a.fees.pass 5 14 (select hg5aabbabaaaabbababbaabba hw) (select vg5aabbabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaabba hg5aabbabaaaabbababbaabba vg5aabbabaaaabbababbaabba cents5aabbabaaaabbababbaabba
noncomputable def r5aabbabaaaabbababbaabbb : Panel := {r5aabbabaaaabbababbaabb with yl := r5aabbabaaaabbababbaabb.yl.mid r5aabbabaaaabbababbaabb.yr}
noncomputable def hg5aabbabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S43c76b208b5b884e.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaabbb = true := by rw [panel_eq (a := r5aabbabaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S43c76b208b5b884e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43c76b208b5b884e.valid
theorem cents5aabbabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S43c76b208b5b884e.fees.pass 5 14 (select hg5aabbabaaaabbababbaabbb hw) (select vg5aabbabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaabbb hg5aabbabaaaabbababbaabbb vg5aabbabaaaabbababbaabbb cents5aabbabaaaabbababbaabbb
theorem g5aabbabaaaabbababbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaabb := cutY (region := r5aabbabaaaabbababbaabb) g5aabbabaaaabbababbaabba g5aabbabaaaabbababbaabbb
theorem g5aabbabaaaabbababbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaab := cutX (region := r5aabbabaaaabbababbaab) g5aabbabaaaabbababbaaba g5aabbabaaaabbababbaabb
theorem g5aabbabaaaabbababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaa := cutY (region := r5aabbabaaaabbababbaa) g5aabbabaaaabbababbaaa g5aabbabaaaabbababbaab
noncomputable def r5aabbabaaaabbababbab : Panel := {r5aabbabaaaabbababba with xl := r5aabbabaaaabbababba.xl.mid r5aabbabaaaabbababba.xr}
noncomputable def r5aabbabaaaabbababbaba : Panel := {r5aabbabaaaabbababbab with yr := r5aabbabaaaabbababbab.yl.mid r5aabbabaaaabbababbab.yr}
noncomputable def hg5aabbabaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbaba : SqPack.T5.Cell19.CutGm.S41ba0dd3bdbe2d54.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbaba = true := by rw [panel_eq (a := r5aabbabaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S41ba0dd3bdbe2d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41ba0dd3bdbe2d54.valid
theorem cents5aabbabaaaabbababbaba : SqPack.T5.Cell19.CutGm.S41ba0dd3bdbe2d54.fees.pass 5 14 (select hg5aabbabaaaabbababbaba hw) (select vg5aabbabaaaabbababbaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbaba hg5aabbabaaaabbababbaba vg5aabbabaaaabbababbaba cents5aabbabaaaabbababbaba
noncomputable def r5aabbabaaaabbababbabb : Panel := {r5aabbabaaaabbababbab with yl := r5aabbabaaaabbababbab.yl.mid r5aabbabaaaabbababbab.yr}
noncomputable def r5aabbabaaaabbababbabba : Panel := {r5aabbabaaaabbababbabb with xr := r5aabbabaaaabbababbabb.xl.mid r5aabbabaaaabbababbabb.xr}
noncomputable def r5aabbabaaaabbababbabbaa : Panel := {r5aabbabaaaabbababbabba with yr := r5aabbabaaaabbababbabba.yl.mid r5aabbabaaaabbababbabba.yr}
noncomputable def hg5aabbabaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S26ea2b2566607f5a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbabbaa = true := by rw [panel_eq (a := r5aabbabaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S26ea2b2566607f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26ea2b2566607f5a.valid
theorem cents5aabbabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S26ea2b2566607f5a.fees.pass 5 14 (select hg5aabbabaaaabbababbabbaa hw) (select vg5aabbabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbabbaa hg5aabbabaaaabbababbabbaa vg5aabbabaaaabbababbabbaa cents5aabbabaaaabbababbabbaa
noncomputable def r5aabbabaaaabbababbabbab : Panel := {r5aabbabaaaabbababbabba with yl := r5aabbabaaaabbababbabba.yl.mid r5aabbabaaaabbababbabba.yr}
noncomputable def hg5aabbabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sfddb09a2012e9f06.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbabbab = true := by rw [panel_eq (a := r5aabbabaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sfddb09a2012e9f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfddb09a2012e9f06.valid
theorem cents5aabbabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sfddb09a2012e9f06.fees.pass 5 14 (select hg5aabbabaaaabbababbabbab hw) (select vg5aabbabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbabbab hg5aabbabaaaabbababbabbab vg5aabbabaaaabbababbabbab cents5aabbabaaaabbababbabbab
theorem g5aabbabaaaabbababbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabba := cutY (region := r5aabbabaaaabbababbabba) g5aabbabaaaabbababbabbaa g5aabbabaaaabbababbabbab
noncomputable def r5aabbabaaaabbababbabbb : Panel := {r5aabbabaaaabbababbabb with xl := r5aabbabaaaabbababbabb.xl.mid r5aabbabaaaabbababbabb.xr}
noncomputable def r5aabbabaaaabbababbabbba : Panel := {r5aabbabaaaabbababbabbb with yr := r5aabbabaaaabbababbabbb.yl.mid r5aabbabaaaabbababbabbb.yr}
noncomputable def hg5aabbabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S3596b90d60fcbabc.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbabbba = true := by rw [panel_eq (a := r5aabbabaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S3596b90d60fcbabc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3596b90d60fcbabc.valid
theorem cents5aabbabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S3596b90d60fcbabc.fees.pass 5 14 (select hg5aabbabaaaabbababbabbba hw) (select vg5aabbabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbabbba hg5aabbabaaaabbababbabbba vg5aabbabaaaabbababbabbba cents5aabbabaaaabbababbabbba
noncomputable def r5aabbabaaaabbababbabbbb : Panel := {r5aabbabaaaabbababbabbb with yl := r5aabbabaaaabbababbabbb.yl.mid r5aabbabaaaabbababbabbb.yr}
noncomputable def hg5aabbabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S1b46ceb2920a6f90.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbabbbb = true := by rw [panel_eq (a := r5aabbabaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S1b46ceb2920a6f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b46ceb2920a6f90.valid
theorem cents5aabbabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S1b46ceb2920a6f90.fees.pass 5 14 (select hg5aabbabaaaabbababbabbbb hw) (select vg5aabbabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbabbbb hg5aabbabaaaabbababbabbbb vg5aabbabaaaabbababbabbbb cents5aabbabaaaabbababbabbbb
theorem g5aabbabaaaabbababbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabbb := cutY (region := r5aabbabaaaabbababbabbb) g5aabbabaaaabbababbabbba g5aabbabaaaabbababbabbbb
theorem g5aabbabaaaabbababbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbabb := cutX (region := r5aabbabaaaabbababbabb) g5aabbabaaaabbababbabba g5aabbabaaaabbababbabbb
theorem g5aabbabaaaabbababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbab := cutY (region := r5aabbabaaaabbababbab) g5aabbabaaaabbababbaba g5aabbabaaaabbababbabb
theorem g5aabbabaaaabbababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababba := cutX (region := r5aabbabaaaabbababba) g5aabbabaaaabbababbaa g5aabbabaaaabbababbab
noncomputable def r5aabbabaaaabbababbb : Panel := {r5aabbabaaaabbababb with yl := r5aabbabaaaabbababb.yl.mid r5aabbabaaaabbababb.yr}
noncomputable def hg5aabbabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sabf2d49032b63a5b.fees.valid (13/262144) (7/131072) r5aabbabaaaabbababbb = true := by rw [panel_eq (a := r5aabbabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sabf2d49032b63a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabf2d49032b63a5b.valid
theorem cents5aabbabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sabf2d49032b63a5b.fees.pass 5 14 (select hg5aabbabaaaabbababbb hw) (select vg5aabbabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbababbb hg5aabbabaaaabbababbb vg5aabbabaaaabbababbb cents5aabbabaaaabbababbb
theorem g5aabbabaaaabbababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbababb := cutY (region := r5aabbabaaaabbababb) g5aabbabaaaabbababba g5aabbabaaaabbababbb
theorem g5aabbabaaaabbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabab := cutX (region := r5aabbabaaaabbabab) g5aabbabaaaabbababa g5aabbabaaaabbababb
theorem g5aabbabaaaabbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbaba := cutY (region := r5aabbabaaaabbaba) g5aabbabaaaabbabaa g5aabbabaaaabbabab
noncomputable def r5aabbabaaaabbabb : Panel := {r5aabbabaaaabbab with xl := r5aabbabaaaabbab.xl.mid r5aabbabaaaabbab.xr}
noncomputable def r5aabbabaaaabbabba : Panel := {r5aabbabaaaabbabb with yr := r5aabbabaaaabbabb.yl.mid r5aabbabaaaabbabb.yr}
noncomputable def hg5aabbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabba : SqPack.T5.Cell19.CutGm.S998cf422207432ce.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabba = true := by rw [panel_eq (a := r5aabbabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S998cf422207432ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S998cf422207432ce.valid
theorem cents5aabbabaaaabbabba : SqPack.T5.Cell19.CutGm.S998cf422207432ce.fees.pass 5 14 (select hg5aabbabaaaabbabba hw) (select vg5aabbabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabba hg5aabbabaaaabbabba vg5aabbabaaaabbabba cents5aabbabaaaabbabba
noncomputable def r5aabbabaaaabbabbb : Panel := {r5aabbabaaaabbabb with yl := r5aabbabaaaabbabb.yl.mid r5aabbabaaaabbabb.yr}
noncomputable def r5aabbabaaaabbabbba : Panel := {r5aabbabaaaabbabbb with xr := r5aabbabaaaabbabbb.xl.mid r5aabbabaaaabbabbb.xr}
noncomputable def r5aabbabaaaabbabbbaa : Panel := {r5aabbabaaaabbabbba with yr := r5aabbabaaaabbabbba.yl.mid r5aabbabaaaabbabbba.yr}
noncomputable def r5aabbabaaaabbabbbaaa : Panel := {r5aabbabaaaabbabbbaa with xr := r5aabbabaaaabbabbbaa.xl.mid r5aabbabaaaabbabbbaa.xr}
noncomputable def r5aabbabaaaabbabbbaaaa : Panel := {r5aabbabaaaabbabbbaaa with yr := r5aabbabaaaabbabbbaaa.yl.mid r5aabbabaaaabbabbbaaa.yr}
noncomputable def hg5aabbabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sdeafce2ca54ba858.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aabbabaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sdeafce2ca54ba858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeafce2ca54ba858.valid
theorem cents5aabbabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sdeafce2ca54ba858.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaaa hw) (select vg5aabbabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaaa hg5aabbabaaaabbabbbaaaa vg5aabbabaaaabbabbbaaaa cents5aabbabaaaabbabbbaaaa
noncomputable def r5aabbabaaaabbabbbaaab : Panel := {r5aabbabaaaabbabbbaaa with yl := r5aabbabaaaabbabbbaaa.yl.mid r5aabbabaaaabbabbbaaa.yr}
noncomputable def r5aabbabaaaabbabbbaaaba : Panel := {r5aabbabaaaabbabbbaaab with xr := r5aabbabaaaabbabbbaaab.xl.mid r5aabbabaaaabbabbbaaab.xr}
noncomputable def r5aabbabaaaabbabbbaaabaa : Panel := {r5aabbabaaaabbabbbaaaba with yr := r5aabbabaaaabbabbbaaaba.yl.mid r5aabbabaaaabbabbbaaaba.yr}
noncomputable def hg5aabbabaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S4c9b7f40367e47a9.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aabbabaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S4c9b7f40367e47a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c9b7f40367e47a9.valid
theorem cents5aabbabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S4c9b7f40367e47a9.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaabaa hw) (select vg5aabbabaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaabaa hg5aabbabaaaabbabbbaaabaa vg5aabbabaaaabbabbbaaabaa cents5aabbabaaaabbabbbaaabaa
noncomputable def r5aabbabaaaabbabbbaaabab : Panel := {r5aabbabaaaabbabbbaaaba with yl := r5aabbabaaaabbabbbaaaba.yl.mid r5aabbabaaaabbabbbaaaba.yr}
noncomputable def hg5aabbabaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S9a5f9e1962544cbd.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aabbabaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S9a5f9e1962544cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a5f9e1962544cbd.valid
theorem cents5aabbabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S9a5f9e1962544cbd.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaabab hw) (select vg5aabbabaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaabab hg5aabbabaaaabbabbbaaabab vg5aabbabaaaabbabbbaaabab cents5aabbabaaaabbabbbaaabab
theorem g5aabbabaaaabbabbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaaba := cutY (region := r5aabbabaaaabbabbbaaaba) g5aabbabaaaabbabbbaaabaa g5aabbabaaaabbabbbaaabab
noncomputable def r5aabbabaaaabbabbbaaabb : Panel := {r5aabbabaaaabbabbbaaab with xl := r5aabbabaaaabbabbbaaab.xl.mid r5aabbabaaaabbabbbaaab.xr}
noncomputable def r5aabbabaaaabbabbbaaabba : Panel := {r5aabbabaaaabbabbbaaabb with yr := r5aabbabaaaabbabbbaaabb.yl.mid r5aabbabaaaabbabbbaaabb.yr}
noncomputable def hg5aabbabaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sf2fa9e3a0ddc29e9.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aabbabaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sf2fa9e3a0ddc29e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2fa9e3a0ddc29e9.valid
theorem cents5aabbabaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sf2fa9e3a0ddc29e9.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaabba hw) (select vg5aabbabaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaabba hg5aabbabaaaabbabbbaaabba vg5aabbabaaaabbabbbaaabba cents5aabbabaaaabbabbbaaabba
noncomputable def r5aabbabaaaabbabbbaaabbb : Panel := {r5aabbabaaaabbabbbaaabb with yl := r5aabbabaaaabbabbbaaabb.yl.mid r5aabbabaaaabbabbbaaabb.yr}
noncomputable def r5aabbabaaaabbabbbaaabbba : Panel := {r5aabbabaaaabbabbbaaabbb with xr := r5aabbabaaaabbabbbaaabbb.xl.mid r5aabbabaaaabbabbbaaabbb.xr}
noncomputable def r5aabbabaaaabbabbbaaabbbaa : Panel := {r5aabbabaaaabbabbbaaabbba with yr := r5aabbabaaaabbabbbaaabbba.yl.mid r5aabbabaaaabbabbbaaabbba.yr}
noncomputable def hg5aabbabaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S72411f24b2e860df.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aabbabaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S72411f24b2e860df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72411f24b2e860df.valid
theorem cents5aabbabaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S72411f24b2e860df.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaabbbaa hw) (select vg5aabbabaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaabbbaa hg5aabbabaaaabbabbbaaabbbaa vg5aabbabaaaabbabbbaaabbbaa cents5aabbabaaaabbabbbaaabbbaa
noncomputable def r5aabbabaaaabbabbbaaabbbab : Panel := {r5aabbabaaaabbabbbaaabbba with yl := r5aabbabaaaabbabbbaaabbba.yl.mid r5aabbabaaaabbabbbaaabbba.yr}
noncomputable def hg5aabbabaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sa8ae69d16adb61e1.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aabbabaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa8ae69d16adb61e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8ae69d16adb61e1.valid
theorem cents5aabbabaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sa8ae69d16adb61e1.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaabbbab hw) (select vg5aabbabaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaabbbab hg5aabbabaaaabbabbbaaabbbab vg5aabbabaaaabbabbbaaabbbab cents5aabbabaaaabbabbbaaabbbab
theorem g5aabbabaaaabbabbbaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbba := cutY (region := r5aabbabaaaabbabbbaaabbba) g5aabbabaaaabbabbbaaabbbaa g5aabbabaaaabbabbbaaabbbab
noncomputable def r5aabbabaaaabbabbbaaabbbb : Panel := {r5aabbabaaaabbabbbaaabbb with xl := r5aabbabaaaabbabbbaaabbb.xl.mid r5aabbabaaaabbabbbaaabbb.xr}
noncomputable def r5aabbabaaaabbabbbaaabbbba : Panel := {r5aabbabaaaabbabbbaaabbbb with yr := r5aabbabaaaabbabbbaaabbbb.yl.mid r5aabbabaaaabbabbbaaabbbb.yr}
noncomputable def hg5aabbabaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sf80e4f5daa86e383.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aabbabaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf80e4f5daa86e383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf80e4f5daa86e383.valid
theorem cents5aabbabaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sf80e4f5daa86e383.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaabbbba hw) (select vg5aabbabaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaabbbba hg5aabbabaaaabbabbbaaabbbba vg5aabbabaaaabbabbbaaabbbba cents5aabbabaaaabbabbbaaabbbba
noncomputable def r5aabbabaaaabbabbbaaabbbbb : Panel := {r5aabbabaaaabbabbbaaabbbb with yl := r5aabbabaaaabbabbbaaabbbb.yl.mid r5aabbabaaaabbabbbaaabbbb.yr}
noncomputable def hg5aabbabaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S54f8226d437e19cf.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aabbabaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S54f8226d437e19cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54f8226d437e19cf.valid
theorem cents5aabbabaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S54f8226d437e19cf.fees.pass 5 14 (select hg5aabbabaaaabbabbbaaabbbbb hw) (select vg5aabbabaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaaabbbbb hg5aabbabaaaabbabbbaaabbbbb vg5aabbabaaaabbabbbaaabbbbb cents5aabbabaaaabbabbbaaabbbbb
theorem g5aabbabaaaabbabbbaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbbb := cutY (region := r5aabbabaaaabbabbbaaabbbb) g5aabbabaaaabbabbbaaabbbba g5aabbabaaaabbabbbaaabbbbb
theorem g5aabbabaaaabbabbbaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabbb := cutX (region := r5aabbabaaaabbabbbaaabbb) g5aabbabaaaabbabbbaaabbba g5aabbabaaaabbabbbaaabbbb
theorem g5aabbabaaaabbabbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaabb := cutY (region := r5aabbabaaaabbabbbaaabb) g5aabbabaaaabbabbbaaabba g5aabbabaaaabbabbbaaabbb
theorem g5aabbabaaaabbabbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaab := cutX (region := r5aabbabaaaabbabbbaaab) g5aabbabaaaabbabbbaaaba g5aabbabaaaabbabbbaaabb
theorem g5aabbabaaaabbabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaaa := cutY (region := r5aabbabaaaabbabbbaaa) g5aabbabaaaabbabbbaaaa g5aabbabaaaabbabbbaaab
noncomputable def r5aabbabaaaabbabbbaab : Panel := {r5aabbabaaaabbabbbaa with xl := r5aabbabaaaabbabbbaa.xl.mid r5aabbabaaaabbabbbaa.xr}
noncomputable def hg5aabbabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S1920e4f5e8e8f36d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbaab = true := by rw [panel_eq (a := r5aabbabaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S1920e4f5e8e8f36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1920e4f5e8e8f36d.valid
theorem cents5aabbabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S1920e4f5e8e8f36d.fees.pass 5 14 (select hg5aabbabaaaabbabbbaab hw) (select vg5aabbabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbaab hg5aabbabaaaabbabbbaab vg5aabbabaaaabbabbbaab cents5aabbabaaaabbabbbaab
theorem g5aabbabaaaabbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbaa := cutX (region := r5aabbabaaaabbabbbaa) g5aabbabaaaabbabbbaaa g5aabbabaaaabbabbbaab
noncomputable def r5aabbabaaaabbabbbab : Panel := {r5aabbabaaaabbabbba with yl := r5aabbabaaaabbabbba.yl.mid r5aabbabaaaabbabbba.yr}
noncomputable def hg5aabbabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S530da172b096fbbf.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbab = true := by rw [panel_eq (a := r5aabbabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S530da172b096fbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S530da172b096fbbf.valid
theorem cents5aabbabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S530da172b096fbbf.fees.pass 5 14 (select hg5aabbabaaaabbabbbab hw) (select vg5aabbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbab hg5aabbabaaaabbabbbab vg5aabbabaaaabbabbbab cents5aabbabaaaabbabbbab
theorem g5aabbabaaaabbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbba := cutY (region := r5aabbabaaaabbabbba) g5aabbabaaaabbabbbaa g5aabbabaaaabbabbbab
noncomputable def r5aabbabaaaabbabbbb : Panel := {r5aabbabaaaabbabbb with xl := r5aabbabaaaabbabbb.xl.mid r5aabbabaaaabbabbb.xr}
noncomputable def r5aabbabaaaabbabbbba : Panel := {r5aabbabaaaabbabbbb with yr := r5aabbabaaaabbabbbb.yl.mid r5aabbabaaaabbabbbb.yr}
noncomputable def hg5aabbabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S467d1a156c1c82ae.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbba = true := by rw [panel_eq (a := r5aabbabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S467d1a156c1c82ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S467d1a156c1c82ae.valid
theorem cents5aabbabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S467d1a156c1c82ae.fees.pass 5 14 (select hg5aabbabaaaabbabbbba hw) (select vg5aabbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbba hg5aabbabaaaabbabbbba vg5aabbabaaaabbabbbba cents5aabbabaaaabbabbbba
noncomputable def r5aabbabaaaabbabbbbb : Panel := {r5aabbabaaaabbabbbb with yl := r5aabbabaaaabbabbbb.yl.mid r5aabbabaaaabbabbbb.yr}
noncomputable def r5aabbabaaaabbabbbbba : Panel := {r5aabbabaaaabbabbbbb with xr := r5aabbabaaaabbabbbbb.xl.mid r5aabbabaaaabbabbbbb.xr}
noncomputable def hg5aabbabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S7808a89ff36b961c.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbba = true := by rw [panel_eq (a := r5aabbabaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S7808a89ff36b961c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7808a89ff36b961c.valid
theorem cents5aabbabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S7808a89ff36b961c.fees.pass 5 14 (select hg5aabbabaaaabbabbbbba hw) (select vg5aabbabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbba hg5aabbabaaaabbabbbbba vg5aabbabaaaabbabbbbba cents5aabbabaaaabbabbbbba
noncomputable def r5aabbabaaaabbabbbbbb : Panel := {r5aabbabaaaabbabbbbb with xl := r5aabbabaaaabbabbbbb.xl.mid r5aabbabaaaabbabbbbb.xr}
noncomputable def r5aabbabaaaabbabbbbbba : Panel := {r5aabbabaaaabbabbbbbb with yr := r5aabbabaaaabbabbbbbb.yl.mid r5aabbabaaaabbabbbbbb.yr}
noncomputable def r5aabbabaaaabbabbbbbbaa : Panel := {r5aabbabaaaabbabbbbbba with xr := r5aabbabaaaabbabbbbbba.xl.mid r5aabbabaaaabbabbbbbba.xr}
noncomputable def r5aabbabaaaabbabbbbbbaaa : Panel := {r5aabbabaaaabbabbbbbbaa with yr := r5aabbabaaaabbabbbbbbaa.yl.mid r5aabbabaaaabbabbbbbbaa.yr}
noncomputable def r5aabbabaaaabbabbbbbbaaaa : Panel := {r5aabbabaaaabbabbbbbbaaa with xr := r5aabbabaaaabbabbbbbbaaa.xl.mid r5aabbabaaaabbabbbbbbaaa.xr}
noncomputable def r5aabbabaaaabbabbbbbbaaaaa : Panel := {r5aabbabaaaabbabbbbbbaaaa with yr := r5aabbabaaaabbabbbbbbaaaa.yl.mid r5aabbabaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aabbabaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S61249af96f4d4110.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbabaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S61249af96f4d4110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61249af96f4d4110.valid
theorem cents5aabbabaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S61249af96f4d4110.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbaaaaa hw) (select vg5aabbabaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbaaaaa hg5aabbabaaaabbabbbbbbaaaaa vg5aabbabaaaabbabbbbbbaaaaa cents5aabbabaaaabbabbbbbbaaaaa
noncomputable def r5aabbabaaaabbabbbbbbaaaab : Panel := {r5aabbabaaaabbabbbbbbaaaa with yl := r5aabbabaaaabbabbbbbbaaaa.yl.mid r5aabbabaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aabbabaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S0fdd66e5be293881.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aabbabaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S0fdd66e5be293881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fdd66e5be293881.valid
theorem cents5aabbabaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S0fdd66e5be293881.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbaaaab hw) (select vg5aabbabaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbaaaab hg5aabbabaaaabbabbbbbbaaaab vg5aabbabaaaabbabbbbbbaaaab cents5aabbabaaaabbabbbbbbaaaab
theorem g5aabbabaaaabbabbbbbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaaa := cutY (region := r5aabbabaaaabbabbbbbbaaaa) g5aabbabaaaabbabbbbbbaaaaa g5aabbabaaaabbabbbbbbaaaab
noncomputable def r5aabbabaaaabbabbbbbbaaab : Panel := {r5aabbabaaaabbabbbbbbaaa with xl := r5aabbabaaaabbabbbbbbaaa.xl.mid r5aabbabaaaabbabbbbbbaaa.xr}
noncomputable def r5aabbabaaaabbabbbbbbaaaba : Panel := {r5aabbabaaaabbabbbbbbaaab with yr := r5aabbabaaaabbabbbbbbaaab.yl.mid r5aabbabaaaabbabbbbbbaaab.yr}
noncomputable def hg5aabbabaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf33a6a9e72ec6040.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aabbabaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf33a6a9e72ec6040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf33a6a9e72ec6040.valid
theorem cents5aabbabaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf33a6a9e72ec6040.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbaaaba hw) (select vg5aabbabaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbaaaba hg5aabbabaaaabbabbbbbbaaaba vg5aabbabaaaabbabbbbbbaaaba cents5aabbabaaaabbabbbbbbaaaba
noncomputable def r5aabbabaaaabbabbbbbbaaabb : Panel := {r5aabbabaaaabbabbbbbbaaab with yl := r5aabbabaaaabbabbbbbbaaab.yl.mid r5aabbabaaaabbabbbbbbaaab.yr}
noncomputable def hg5aabbabaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb8030db8f8dd4740.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aabbabaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb8030db8f8dd4740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8030db8f8dd4740.valid
theorem cents5aabbabaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb8030db8f8dd4740.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbaaabb hw) (select vg5aabbabaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbaaabb hg5aabbabaaaabbabbbbbbaaabb vg5aabbabaaaabbabbbbbbaaabb cents5aabbabaaaabbabbbbbbaaabb
theorem g5aabbabaaaabbabbbbbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaab := cutY (region := r5aabbabaaaabbabbbbbbaaab) g5aabbabaaaabbabbbbbbaaaba g5aabbabaaaabbabbbbbbaaabb
theorem g5aabbabaaaabbabbbbbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaaa := cutX (region := r5aabbabaaaabbabbbbbbaaa) g5aabbabaaaabbabbbbbbaaaa g5aabbabaaaabbabbbbbbaaab
noncomputable def r5aabbabaaaabbabbbbbbaab : Panel := {r5aabbabaaaabbabbbbbbaa with yl := r5aabbabaaaabbabbbbbbaa.yl.mid r5aabbabaaaabbabbbbbbaa.yr}
noncomputable def hg5aabbabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S0fb76491b0742db9.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aabbabaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0fb76491b0742db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fb76491b0742db9.valid
theorem cents5aabbabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S0fb76491b0742db9.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbaab hw) (select vg5aabbabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbaab hg5aabbabaaaabbabbbbbbaab vg5aabbabaaaabbabbbbbbaab cents5aabbabaaaabbabbbbbbaab
theorem g5aabbabaaaabbabbbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaa := cutY (region := r5aabbabaaaabbabbbbbbaa) g5aabbabaaaabbabbbbbbaaa g5aabbabaaaabbabbbbbbaab
noncomputable def r5aabbabaaaabbabbbbbbab : Panel := {r5aabbabaaaabbabbbbbba with xl := r5aabbabaaaabbabbbbbba.xl.mid r5aabbabaaaabbabbbbbba.xr}
noncomputable def r5aabbabaaaabbabbbbbbaba : Panel := {r5aabbabaaaabbabbbbbbab with yr := r5aabbabaaaabbabbbbbbab.yl.mid r5aabbabaaaabbabbbbbbab.yr}
noncomputable def hg5aabbabaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sa6336db86db987be.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aabbabaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sa6336db86db987be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6336db86db987be.valid
theorem cents5aabbabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sa6336db86db987be.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbaba hw) (select vg5aabbabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbaba hg5aabbabaaaabbabbbbbbaba vg5aabbabaaaabbabbbbbbaba cents5aabbabaaaabbabbbbbbaba
noncomputable def r5aabbabaaaabbabbbbbbabb : Panel := {r5aabbabaaaabbabbbbbbab with yl := r5aabbabaaaabbabbbbbbab.yl.mid r5aabbabaaaabbabbbbbbab.yr}
noncomputable def hg5aabbabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S0daf79b7e92e7249.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aabbabaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S0daf79b7e92e7249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0daf79b7e92e7249.valid
theorem cents5aabbabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S0daf79b7e92e7249.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbabb hw) (select vg5aabbabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbabb hg5aabbabaaaabbabbbbbbabb vg5aabbabaaaabbabbbbbbabb cents5aabbabaaaabbabbbbbbabb
theorem g5aabbabaaaabbabbbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbab := cutY (region := r5aabbabaaaabbabbbbbbab) g5aabbabaaaabbabbbbbbaba g5aabbabaaaabbabbbbbbabb
theorem g5aabbabaaaabbabbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbba := cutX (region := r5aabbabaaaabbabbbbbba) g5aabbabaaaabbabbbbbbaa g5aabbabaaaabbabbbbbbab
noncomputable def r5aabbabaaaabbabbbbbbb : Panel := {r5aabbabaaaabbabbbbbb with yl := r5aabbabaaaabbabbbbbb.yl.mid r5aabbabaaaabbabbbbbb.yr}
noncomputable def hg5aabbabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Scdf5e57346b0b981.fees.valid (13/262144) (7/131072) r5aabbabaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aabbabaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Scdf5e57346b0b981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdf5e57346b0b981.valid
theorem cents5aabbabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Scdf5e57346b0b981.fees.pass 5 14 (select hg5aabbabaaaabbabbbbbbb hw) (select vg5aabbabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabbbbbbb hg5aabbabaaaabbabbbbbbb vg5aabbabaaaabbabbbbbbb cents5aabbabaaaabbabbbbbbb
theorem g5aabbabaaaabbabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbbb := cutY (region := r5aabbabaaaabbabbbbbb) g5aabbabaaaabbabbbbbba g5aabbabaaaabbabbbbbbb
theorem g5aabbabaaaabbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbbb := cutX (region := r5aabbabaaaabbabbbbb) g5aabbabaaaabbabbbbba g5aabbabaaaabbabbbbbb
theorem g5aabbabaaaabbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbbb := cutY (region := r5aabbabaaaabbabbbb) g5aabbabaaaabbabbbba g5aabbabaaaabbabbbbb
theorem g5aabbabaaaabbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabbb := cutX (region := r5aabbabaaaabbabbb) g5aabbabaaaabbabbba g5aabbabaaaabbabbbb
theorem g5aabbabaaaabbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbabb := cutY (region := r5aabbabaaaabbabb) g5aabbabaaaabbabba g5aabbabaaaabbabbb
theorem g5aabbabaaaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbab := cutX (region := r5aabbabaaaabbab) g5aabbabaaaabbaba g5aabbabaaaabbabb
theorem g5aabbabaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabba := cutY (region := r5aabbabaaaabba) g5aabbabaaaabbaa g5aabbabaaaabbab
#print axioms g5aabbabaaaabba
end SqPack.T5.Cell19.Cut5N14B0
