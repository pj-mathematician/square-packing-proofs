import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm552
import SqPack.T5.Cell19.CutGm553
import SqPack.T5.Cell19.CutGm554
import SqPack.T5.Cell19.CutGm555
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
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with xl := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabba : Panel := {r5aabbbaaaaaabb with yr := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S044b3672b491b22a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabba = true := by rw [panel_eq (a := r5aabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S044b3672b491b22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S044b3672b491b22a.valid
theorem cents5aabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S044b3672b491b22a.fees.pass 5 14 (select hg5aabbbaaaaaabba hw) (select vg5aabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabba hg5aabbbaaaaaabba vg5aabbbaaaaaabba cents5aabbbaaaaaabba
noncomputable def r5aabbbaaaaaabbb : Panel := {r5aabbbaaaaaabb with yl := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def r5aabbbaaaaaabbba : Panel := {r5aabbbaaaaaabbb with xr := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbaa : Panel := {r5aabbbaaaaaabbba with yr := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def r5aabbbaaaaaabbbaaa : Panel := {r5aabbbaaaaaabbbaa with xr := r5aabbbaaaaaabbbaa.xl.mid r5aabbbaaaaaabbbaa.xr}
noncomputable def r5aabbbaaaaaabbbaaaa : Panel := {r5aabbbaaaaaabbbaaa with yr := r5aabbbaaaaaabbbaaa.yl.mid r5aabbbaaaaaabbbaaa.yr}
noncomputable def hg5aabbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S99b854b668b7ea36.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S99b854b668b7ea36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99b854b668b7ea36.valid
theorem cents5aabbbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S99b854b668b7ea36.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaaa hw) (select vg5aabbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaaa hg5aabbbaaaaaabbbaaaa vg5aabbbaaaaaabbbaaaa cents5aabbbaaaaaabbbaaaa
noncomputable def r5aabbbaaaaaabbbaaab : Panel := {r5aabbbaaaaaabbbaaa with yl := r5aabbbaaaaaabbbaaa.yl.mid r5aabbbaaaaaabbbaaa.yr}
noncomputable def r5aabbbaaaaaabbbaaaba : Panel := {r5aabbbaaaaaabbbaaab with xr := r5aabbbaaaaaabbbaaab.xl.mid r5aabbbaaaaaabbbaaab.xr}
noncomputable def r5aabbbaaaaaabbbaaabaa : Panel := {r5aabbbaaaaaabbbaaaba with yr := r5aabbbaaaaaabbbaaaba.yl.mid r5aabbbaaaaaabbbaaaba.yr}
noncomputable def hg5aabbbaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S5799014e840d056a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S5799014e840d056a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5799014e840d056a.valid
theorem cents5aabbbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S5799014e840d056a.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaabaa hw) (select vg5aabbbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabaa hg5aabbbaaaaaabbbaaabaa vg5aabbbaaaaaabbbaaabaa cents5aabbbaaaaaabbbaaabaa
noncomputable def r5aabbbaaaaaabbbaaabab : Panel := {r5aabbbaaaaaabbbaaaba with yl := r5aabbbaaaaaabbbaaaba.yl.mid r5aabbbaaaaaabbbaaaba.yr}
noncomputable def r5aabbbaaaaaabbbaaababa : Panel := {r5aabbbaaaaaabbbaaabab with xr := r5aabbbaaaaaabbbaaabab.xl.mid r5aabbbaaaaaabbbaaabab.xr}
noncomputable def r5aabbbaaaaaabbbaaababaa : Panel := {r5aabbbaaaaaabbbaaababa with yr := r5aabbbaaaaaabbbaaababa.yl.mid r5aabbbaaaaaabbbaaababa.yr}
noncomputable def r5aabbbaaaaaabbbaaababaaa : Panel := {r5aabbbaaaaaabbbaaababaa with xr := r5aabbbaaaaaabbbaaababaa.xl.mid r5aabbbaaaaaabbbaaababaa.xr}
noncomputable def r5aabbbaaaaaabbbaaababaaaa : Panel := {r5aabbbaaaaaabbbaaababaaa with yr := r5aabbbaaaaaabbbaaababaaa.yl.mid r5aabbbaaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S8e8a47bd3cfeea48.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S8e8a47bd3cfeea48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e8a47bd3cfeea48.valid
theorem cents5aabbbaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S8e8a47bd3cfeea48.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababaaaa hw) (select vg5aabbbaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababaaaa hg5aabbbaaaaaabbbaaababaaaa vg5aabbbaaaaaabbbaaababaaaa cents5aabbbaaaaaabbbaaababaaaa
noncomputable def r5aabbbaaaaaabbbaaababaaab : Panel := {r5aabbbaaaaaabbbaaababaaa with yl := r5aabbbaaaaaabbbaaababaaa.yl.mid r5aabbbaaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbbaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S1de616ac45652aee.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S1de616ac45652aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1de616ac45652aee.valid
theorem cents5aabbbaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S1de616ac45652aee.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababaaab hw) (select vg5aabbbaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababaaab hg5aabbbaaaaaabbbaaababaaab vg5aabbbaaaaaabbbaaababaaab cents5aabbbaaaaaabbbaaababaaab
theorem g5aabbbaaaaaabbbaaababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaaa := cutY (region := r5aabbbaaaaaabbbaaababaaa) g5aabbbaaaaaabbbaaababaaaa g5aabbbaaaaaabbbaaababaaab
noncomputable def r5aabbbaaaaaabbbaaababaab : Panel := {r5aabbbaaaaaabbbaaababaa with xl := r5aabbbaaaaaabbbaaababaa.xl.mid r5aabbbaaaaaabbbaaababaa.xr}
noncomputable def r5aabbbaaaaaabbbaaababaaba : Panel := {r5aabbbaaaaaabbbaaababaab with yr := r5aabbbaaaaaabbbaaababaab.yl.mid r5aabbbaaaaaabbbaaababaab.yr}
noncomputable def hg5aabbbaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S641c11a7cc78a072.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S641c11a7cc78a072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S641c11a7cc78a072.valid
theorem cents5aabbbaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S641c11a7cc78a072.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababaaba hw) (select vg5aabbbaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababaaba hg5aabbbaaaaaabbbaaababaaba vg5aabbbaaaaaabbbaaababaaba cents5aabbbaaaaaabbbaaababaaba
noncomputable def r5aabbbaaaaaabbbaaababaabb : Panel := {r5aabbbaaaaaabbbaaababaab with yl := r5aabbbaaaaaabbbaaababaab.yl.mid r5aabbbaaaaaabbbaaababaab.yr}
noncomputable def hg5aabbbaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sb061ec5caac86450.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sb061ec5caac86450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb061ec5caac86450.valid
theorem cents5aabbbaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sb061ec5caac86450.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababaabb hw) (select vg5aabbbaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababaabb hg5aabbbaaaaaabbbaaababaabb vg5aabbbaaaaaabbbaaababaabb cents5aabbbaaaaaabbbaaababaabb
theorem g5aabbbaaaaaabbbaaababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaab := cutY (region := r5aabbbaaaaaabbbaaababaab) g5aabbbaaaaaabbbaaababaaba g5aabbbaaaaaabbbaaababaabb
theorem g5aabbbaaaaaabbbaaababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababaa := cutX (region := r5aabbbaaaaaabbbaaababaa) g5aabbbaaaaaabbbaaababaaa g5aabbbaaaaaabbbaaababaab
noncomputable def r5aabbbaaaaaabbbaaababab : Panel := {r5aabbbaaaaaabbbaaababa with yl := r5aabbbaaaaaabbbaaababa.yl.mid r5aabbbaaaaaabbbaaababa.yr}
noncomputable def hg5aabbbaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sb4569d0dae74e01e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sb4569d0dae74e01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4569d0dae74e01e.valid
theorem cents5aabbbaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sb4569d0dae74e01e.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababab hw) (select vg5aabbbaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababab hg5aabbbaaaaaabbbaaababab vg5aabbbaaaaaabbbaaababab cents5aabbbaaaaaabbbaaababab
theorem g5aabbbaaaaaabbbaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababa := cutY (region := r5aabbbaaaaaabbbaaababa) g5aabbbaaaaaabbbaaababaa g5aabbbaaaaaabbbaaababab
noncomputable def r5aabbbaaaaaabbbaaababb : Panel := {r5aabbbaaaaaabbbaaabab with xl := r5aabbbaaaaaabbbaaabab.xl.mid r5aabbbaaaaaabbbaaabab.xr}
noncomputable def r5aabbbaaaaaabbbaaababba : Panel := {r5aabbbaaaaaabbbaaababb with yr := r5aabbbaaaaaabbbaaababb.yl.mid r5aabbbaaaaaabbbaaababb.yr}
noncomputable def r5aabbbaaaaaabbbaaababbaa : Panel := {r5aabbbaaaaaabbbaaababba with xr := r5aabbbaaaaaabbbaaababba.xl.mid r5aabbbaaaaaabbbaaababba.xr}
noncomputable def r5aabbbaaaaaabbbaaababbaaa : Panel := {r5aabbbaaaaaabbbaaababbaa with yr := r5aabbbaaaaaabbbaaababbaa.yl.mid r5aabbbaaaaaabbbaaababbaa.yr}
noncomputable def hg5aabbbaaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S620a02e7c40a595c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S620a02e7c40a595c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S620a02e7c40a595c.valid
theorem cents5aabbbaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S620a02e7c40a595c.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababbaaa hw) (select vg5aabbbaaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababbaaa hg5aabbbaaaaaabbbaaababbaaa vg5aabbbaaaaaabbbaaababbaaa cents5aabbbaaaaaabbbaaababbaaa
noncomputable def r5aabbbaaaaaabbbaaababbaab : Panel := {r5aabbbaaaaaabbbaaababbaa with yl := r5aabbbaaaaaabbbaaababbaa.yl.mid r5aabbbaaaaaabbbaaababbaa.yr}
noncomputable def hg5aabbbaaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S557a68a933b706ed.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S557a68a933b706ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S557a68a933b706ed.valid
theorem cents5aabbbaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S557a68a933b706ed.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababbaab hw) (select vg5aabbbaaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababbaab hg5aabbbaaaaaabbbaaababbaab vg5aabbbaaaaaabbbaaababbaab cents5aabbbaaaaaabbbaaababbaab
theorem g5aabbbaaaaaabbbaaababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababbaa := cutY (region := r5aabbbaaaaaabbbaaababbaa) g5aabbbaaaaaabbbaaababbaaa g5aabbbaaaaaabbbaaababbaab
noncomputable def r5aabbbaaaaaabbbaaababbab : Panel := {r5aabbbaaaaaabbbaaababba with xl := r5aabbbaaaaaabbbaaababba.xl.mid r5aabbbaaaaaabbbaaababba.xr}
noncomputable def hg5aabbbaaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S9972b35ca4fea836.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S9972b35ca4fea836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9972b35ca4fea836.valid
theorem cents5aabbbaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S9972b35ca4fea836.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababbab hw) (select vg5aabbbaaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababbab hg5aabbbaaaaaabbbaaababbab vg5aabbbaaaaaabbbaaababbab cents5aabbbaaaaaabbbaaababbab
theorem g5aabbbaaaaaabbbaaababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababba := cutX (region := r5aabbbaaaaaabbbaaababba) g5aabbbaaaaaabbbaaababbaa g5aabbbaaaaaabbbaaababbab
noncomputable def r5aabbbaaaaaabbbaaababbb : Panel := {r5aabbbaaaaaabbbaaababb with yl := r5aabbbaaaaaabbbaaababb.yl.mid r5aabbbaaaaaabbbaaababb.yr}
noncomputable def hg5aabbbaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S84e3adf6aaa6ae5b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S84e3adf6aaa6ae5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84e3adf6aaa6ae5b.valid
theorem cents5aabbbaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S84e3adf6aaa6ae5b.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaababbb hw) (select vg5aabbbaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaababbb hg5aabbbaaaaaabbbaaababbb vg5aabbbaaaaaabbbaaababbb cents5aabbbaaaaaabbbaaababbb
theorem g5aabbbaaaaaabbbaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaababb := cutY (region := r5aabbbaaaaaabbbaaababb) g5aabbbaaaaaabbbaaababba g5aabbbaaaaaabbbaaababbb
theorem g5aabbbaaaaaabbbaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabab := cutX (region := r5aabbbaaaaaabbbaaabab) g5aabbbaaaaaabbbaaababa g5aabbbaaaaaabbbaaababb
theorem g5aabbbaaaaaabbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaaba := cutY (region := r5aabbbaaaaaabbbaaaba) g5aabbbaaaaaabbbaaabaa g5aabbbaaaaaabbbaaabab
noncomputable def r5aabbbaaaaaabbbaaabb : Panel := {r5aabbbaaaaaabbbaaab with xl := r5aabbbaaaaaabbbaaab.xl.mid r5aabbbaaaaaabbbaaab.xr}
noncomputable def r5aabbbaaaaaabbbaaabba : Panel := {r5aabbbaaaaaabbbaaabb with yr := r5aabbbaaaaaabbbaaabb.yl.mid r5aabbbaaaaaabbbaaabb.yr}
noncomputable def hg5aabbbaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S0d0dedfaf06ed576.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S0d0dedfaf06ed576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d0dedfaf06ed576.valid
theorem cents5aabbbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S0d0dedfaf06ed576.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaabba hw) (select vg5aabbbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabba hg5aabbbaaaaaabbbaaabba vg5aabbbaaaaaabbbaaabba cents5aabbbaaaaaabbbaaabba
noncomputable def r5aabbbaaaaaabbbaaabbb : Panel := {r5aabbbaaaaaabbbaaabb with yl := r5aabbbaaaaaabbbaaabb.yl.mid r5aabbbaaaaaabbbaaabb.yr}
noncomputable def r5aabbbaaaaaabbbaaabbba : Panel := {r5aabbbaaaaaabbbaaabbb with xr := r5aabbbaaaaaabbbaaabbb.xl.mid r5aabbbaaaaaabbbaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbaaabbbaa : Panel := {r5aabbbaaaaaabbbaaabbba with yr := r5aabbbaaaaaabbbaaabbba.yl.mid r5aabbbaaaaaabbbaaabbba.yr}
noncomputable def hg5aabbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sf5a50de376cb2779.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf5a50de376cb2779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5a50de376cb2779.valid
theorem cents5aabbbaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sf5a50de376cb2779.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaabbbaa hw) (select vg5aabbbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabbbaa hg5aabbbaaaaaabbbaaabbbaa vg5aabbbaaaaaabbbaaabbbaa cents5aabbbaaaaaabbbaaabbbaa
noncomputable def r5aabbbaaaaaabbbaaabbbab : Panel := {r5aabbbaaaaaabbbaaabbba with yl := r5aabbbaaaaaabbbaaabbba.yl.mid r5aabbbaaaaaabbbaaabbba.yr}
noncomputable def hg5aabbbaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S5b9cfcffdec76f01.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S5b9cfcffdec76f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b9cfcffdec76f01.valid
theorem cents5aabbbaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S5b9cfcffdec76f01.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaabbbab hw) (select vg5aabbbaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabbbab hg5aabbbaaaaaabbbaaabbbab vg5aabbbaaaaaabbbaaabbbab cents5aabbbaaaaaabbbaaabbbab
theorem g5aabbbaaaaaabbbaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbba := cutY (region := r5aabbbaaaaaabbbaaabbba) g5aabbbaaaaaabbbaaabbbaa g5aabbbaaaaaabbbaaabbbab
noncomputable def r5aabbbaaaaaabbbaaabbbb : Panel := {r5aabbbaaaaaabbbaaabbb with xl := r5aabbbaaaaaabbbaaabbb.xl.mid r5aabbbaaaaaabbbaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbaaabbbba : Panel := {r5aabbbaaaaaabbbaaabbbb with yr := r5aabbbaaaaaabbbaaabbbb.yl.mid r5aabbbaaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S69d2980db3e00010.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S69d2980db3e00010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69d2980db3e00010.valid
theorem cents5aabbbaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S69d2980db3e00010.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaabbbba hw) (select vg5aabbbaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabbbba hg5aabbbaaaaaabbbaaabbbba vg5aabbbaaaaaabbbaaabbbba cents5aabbbaaaaaabbbaaabbbba
noncomputable def r5aabbbaaaaaabbbaaabbbbb : Panel := {r5aabbbaaaaaabbbaaabbbb with yl := r5aabbbaaaaaabbbaaabbbb.yl.mid r5aabbbaaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S23bf9f98978e490f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S23bf9f98978e490f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23bf9f98978e490f.valid
theorem cents5aabbbaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S23bf9f98978e490f.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaabbbbb hw) (select vg5aabbbaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabbbbb hg5aabbbaaaaaabbbaaabbbbb vg5aabbbaaaaaabbbaaabbbbb cents5aabbbaaaaaabbbaaabbbbb
theorem g5aabbbaaaaaabbbaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbb := cutY (region := r5aabbbaaaaaabbbaaabbbb) g5aabbbaaaaaabbbaaabbbba g5aabbbaaaaaabbbaaabbbbb
theorem g5aabbbaaaaaabbbaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbb := cutX (region := r5aabbbaaaaaabbbaaabbb) g5aabbbaaaaaabbbaaabbba g5aabbbaaaaaabbbaaabbbb
theorem g5aabbbaaaaaabbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabb := cutY (region := r5aabbbaaaaaabbbaaabb) g5aabbbaaaaaabbbaaabba g5aabbbaaaaaabbbaaabbb
theorem g5aabbbaaaaaabbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaab := cutX (region := r5aabbbaaaaaabbbaaab) g5aabbbaaaaaabbbaaaba g5aabbbaaaaaabbbaaabb
theorem g5aabbbaaaaaabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaa := cutY (region := r5aabbbaaaaaabbbaaa) g5aabbbaaaaaabbbaaaa g5aabbbaaaaaabbbaaab
noncomputable def r5aabbbaaaaaabbbaab : Panel := {r5aabbbaaaaaabbbaa with xl := r5aabbbaaaaaabbbaa.xl.mid r5aabbbaaaaaabbbaa.xr}
noncomputable def r5aabbbaaaaaabbbaaba : Panel := {r5aabbbaaaaaabbbaab with yr := r5aabbbaaaaaabbbaab.yl.mid r5aabbbaaaaaabbbaab.yr}
noncomputable def hg5aabbbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sedd998aa517e5ff6.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.Sedd998aa517e5ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedd998aa517e5ff6.valid
theorem cents5aabbbaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sedd998aa517e5ff6.fees.pass 5 14 (select hg5aabbbaaaaaabbbaaba hw) (select vg5aabbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaba hg5aabbbaaaaaabbbaaba vg5aabbbaaaaaabbbaaba cents5aabbbaaaaaabbbaaba
noncomputable def r5aabbbaaaaaabbbaabb : Panel := {r5aabbbaaaaaabbbaab with yl := r5aabbbaaaaaabbbaab.yl.mid r5aabbbaaaaaabbbaab.yr}
noncomputable def r5aabbbaaaaaabbbaabba : Panel := {r5aabbbaaaaaabbbaabb with xr := r5aabbbaaaaaabbbaabb.xl.mid r5aabbbaaaaaabbbaabb.xr}
noncomputable def r5aabbbaaaaaabbbaabbaa : Panel := {r5aabbbaaaaaabbbaabba with yr := r5aabbbaaaaaabbbaabba.yl.mid r5aabbbaaaaaabbbaabba.yr}
noncomputable def hg5aabbbaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Scab0af2a45b657cd.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Scab0af2a45b657cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scab0af2a45b657cd.valid
theorem cents5aabbbaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Scab0af2a45b657cd.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbaa hw) (select vg5aabbbaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbaa hg5aabbbaaaaaabbbaabbaa vg5aabbbaaaaaabbbaabbaa cents5aabbbaaaaaabbbaabbaa
noncomputable def r5aabbbaaaaaabbbaabbab : Panel := {r5aabbbaaaaaabbbaabba with yl := r5aabbbaaaaaabbbaabba.yl.mid r5aabbbaaaaaabbbaabba.yr}
noncomputable def r5aabbbaaaaaabbbaabbaba : Panel := {r5aabbbaaaaaabbbaabbab with xr := r5aabbbaaaaaabbbaabbab.xl.mid r5aabbbaaaaaabbbaabbab.xr}
noncomputable def r5aabbbaaaaaabbbaabbabaa : Panel := {r5aabbbaaaaaabbbaabbaba with yr := r5aabbbaaaaaabbbaabbaba.yl.mid r5aabbbaaaaaabbbaabbaba.yr}
noncomputable def hg5aabbbaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S37cdf55165141e4d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S37cdf55165141e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37cdf55165141e4d.valid
theorem cents5aabbbaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S37cdf55165141e4d.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbabaa hw) (select vg5aabbbaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbabaa hg5aabbbaaaaaabbbaabbabaa vg5aabbbaaaaaabbbaabbabaa cents5aabbbaaaaaabbbaabbabaa
noncomputable def r5aabbbaaaaaabbbaabbabab : Panel := {r5aabbbaaaaaabbbaabbaba with yl := r5aabbbaaaaaabbbaabbaba.yl.mid r5aabbbaaaaaabbbaabbaba.yr}
noncomputable def r5aabbbaaaaaabbbaabbababa : Panel := {r5aabbbaaaaaabbbaabbabab with xr := r5aabbbaaaaaabbbaabbabab.xl.mid r5aabbbaaaaaabbbaabbabab.xr}
noncomputable def hg5aabbbaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sa66509700e89054b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sa66509700e89054b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa66509700e89054b.valid
theorem cents5aabbbaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sa66509700e89054b.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbababa hw) (select vg5aabbbaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbababa hg5aabbbaaaaaabbbaabbababa vg5aabbbaaaaaabbbaabbababa cents5aabbbaaaaaabbbaabbababa
noncomputable def r5aabbbaaaaaabbbaabbababb : Panel := {r5aabbbaaaaaabbbaabbabab with xl := r5aabbbaaaaaabbbaabbabab.xl.mid r5aabbbaaaaaabbbaabbabab.xr}
noncomputable def r5aabbbaaaaaabbbaabbababba : Panel := {r5aabbbaaaaaabbbaabbababb with yr := r5aabbbaaaaaabbbaabbababb.yl.mid r5aabbbaaaaaabbbaabbababb.yr}
noncomputable def hg5aabbbaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S075e6d5d6a7a906e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S075e6d5d6a7a906e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S075e6d5d6a7a906e.valid
theorem cents5aabbbaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S075e6d5d6a7a906e.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbababba hw) (select vg5aabbbaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbababba hg5aabbbaaaaaabbbaabbababba vg5aabbbaaaaaabbbaabbababba cents5aabbbaaaaaabbbaabbababba
noncomputable def r5aabbbaaaaaabbbaabbababbb : Panel := {r5aabbbaaaaaabbbaabbababb with yl := r5aabbbaaaaaabbbaabbababb.yl.mid r5aabbbaaaaaabbbaabbababb.yr}
noncomputable def hg5aabbbaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sa63b2daa3f64b495.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sa63b2daa3f64b495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa63b2daa3f64b495.valid
theorem cents5aabbbaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sa63b2daa3f64b495.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbababbb hw) (select vg5aabbbaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbababbb hg5aabbbaaaaaabbbaabbababbb vg5aabbbaaaaaabbbaabbababbb cents5aabbbaaaaaabbbaabbababbb
theorem g5aabbbaaaaaabbbaabbababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbababb := cutY (region := r5aabbbaaaaaabbbaabbababb) g5aabbbaaaaaabbbaabbababba g5aabbbaaaaaabbbaabbababbb
theorem g5aabbbaaaaaabbbaabbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabab := cutX (region := r5aabbbaaaaaabbbaabbabab) g5aabbbaaaaaabbbaabbababa g5aabbbaaaaaabbbaabbababb
theorem g5aabbbaaaaaabbbaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbaba := cutY (region := r5aabbbaaaaaabbbaabbaba) g5aabbbaaaaaabbbaabbabaa g5aabbbaaaaaabbbaabbabab
noncomputable def r5aabbbaaaaaabbbaabbabb : Panel := {r5aabbbaaaaaabbbaabbab with xl := r5aabbbaaaaaabbbaabbab.xl.mid r5aabbbaaaaaabbbaabbab.xr}
noncomputable def r5aabbbaaaaaabbbaabbabba : Panel := {r5aabbbaaaaaabbbaabbabb with yr := r5aabbbaaaaaabbbaabbabb.yl.mid r5aabbbaaaaaabbbaabbabb.yr}
noncomputable def hg5aabbbaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S9174397e2592bc5d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S9174397e2592bc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9174397e2592bc5d.valid
theorem cents5aabbbaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S9174397e2592bc5d.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbabba hw) (select vg5aabbbaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbabba hg5aabbbaaaaaabbbaabbabba vg5aabbbaaaaaabbbaabbabba cents5aabbbaaaaaabbbaabbabba
noncomputable def r5aabbbaaaaaabbbaabbabbb : Panel := {r5aabbbaaaaaabbbaabbabb with yl := r5aabbbaaaaaabbbaabbabb.yl.mid r5aabbbaaaaaabbbaabbabb.yr}
noncomputable def r5aabbbaaaaaabbbaabbabbba : Panel := {r5aabbbaaaaaabbbaabbabbb with xr := r5aabbbaaaaaabbbaabbabbb.xl.mid r5aabbbaaaaaabbbaabbabbb.xr}
noncomputable def r5aabbbaaaaaabbbaabbabbbaa : Panel := {r5aabbbaaaaaabbbaabbabbba with yr := r5aabbbaaaaaabbbaabbabbba.yl.mid r5aabbbaaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S27f333bd57b39a5c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S27f333bd57b39a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27f333bd57b39a5c.valid
theorem cents5aabbbaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S27f333bd57b39a5c.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbabbbaa hw) (select vg5aabbbaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbabbbaa hg5aabbbaaaaaabbbaabbabbbaa vg5aabbbaaaaaabbbaabbabbbaa cents5aabbbaaaaaabbbaabbabbbaa
noncomputable def r5aabbbaaaaaabbbaabbabbbab : Panel := {r5aabbbaaaaaabbbaabbabbba with yl := r5aabbbaaaaaabbbaabbabbba.yl.mid r5aabbbaaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sb229fb3c49654116.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sb229fb3c49654116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb229fb3c49654116.valid
theorem cents5aabbbaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sb229fb3c49654116.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbabbbab hw) (select vg5aabbbaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbabbbab hg5aabbbaaaaaabbbaabbabbbab vg5aabbbaaaaaabbbaabbabbbab cents5aabbbaaaaaabbbaabbabbbab
theorem g5aabbbaaaaaabbbaabbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbba := cutY (region := r5aabbbaaaaaabbbaabbabbba) g5aabbbaaaaaabbbaabbabbbaa g5aabbbaaaaaabbbaabbabbbab
noncomputable def r5aabbbaaaaaabbbaabbabbbb : Panel := {r5aabbbaaaaaabbbaabbabbb with xl := r5aabbbaaaaaabbbaabbabbb.xl.mid r5aabbbaaaaaabbbaabbabbb.xr}
noncomputable def r5aabbbaaaaaabbbaabbabbbba : Panel := {r5aabbbaaaaaabbbaabbabbbb with yr := r5aabbbaaaaaabbbaabbabbbb.yl.mid r5aabbbaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S91116cd11d50b27e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S91116cd11d50b27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91116cd11d50b27e.valid
theorem cents5aabbbaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S91116cd11d50b27e.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbabbbba hw) (select vg5aabbbaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbabbbba hg5aabbbaaaaaabbbaabbabbbba vg5aabbbaaaaaabbbaabbabbbba cents5aabbbaaaaaabbbaabbabbbba
noncomputable def r5aabbbaaaaaabbbaabbabbbbb : Panel := {r5aabbbaaaaaabbbaabbabbbb with yl := r5aabbbaaaaaabbbaabbabbbb.yl.mid r5aabbbaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S5bb570aad9dcfc5f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S5bb570aad9dcfc5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bb570aad9dcfc5f.valid
theorem cents5aabbbaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S5bb570aad9dcfc5f.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbabbbbb hw) (select vg5aabbbaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbabbbbb hg5aabbbaaaaaabbbaabbabbbbb vg5aabbbaaaaaabbbaabbabbbbb cents5aabbbaaaaaabbbaabbabbbbb
theorem g5aabbbaaaaaabbbaabbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbbb := cutY (region := r5aabbbaaaaaabbbaabbabbbb) g5aabbbaaaaaabbbaabbabbbba g5aabbbaaaaaabbbaabbabbbbb
theorem g5aabbbaaaaaabbbaabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabbb := cutX (region := r5aabbbaaaaaabbbaabbabbb) g5aabbbaaaaaabbbaabbabbba g5aabbbaaaaaabbbaabbabbbb
theorem g5aabbbaaaaaabbbaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbabb := cutY (region := r5aabbbaaaaaabbbaabbabb) g5aabbbaaaaaabbbaabbabba g5aabbbaaaaaabbbaabbabbb
theorem g5aabbbaaaaaabbbaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbab := cutX (region := r5aabbbaaaaaabbbaabbab) g5aabbbaaaaaabbbaabbaba g5aabbbaaaaaabbbaabbabb
theorem g5aabbbaaaaaabbbaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabba := cutY (region := r5aabbbaaaaaabbbaabba) g5aabbbaaaaaabbbaabbaa g5aabbbaaaaaabbbaabbab
noncomputable def r5aabbbaaaaaabbbaabbb : Panel := {r5aabbbaaaaaabbbaabb with xl := r5aabbbaaaaaabbbaabb.xl.mid r5aabbbaaaaaabbbaabb.xr}
noncomputable def hg5aabbbaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S9f6d5f54bafc1a45.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaabbb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S9f6d5f54bafc1a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f6d5f54bafc1a45.valid
theorem cents5aabbbaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S9f6d5f54bafc1a45.fees.pass 5 14 (select hg5aabbbaaaaaabbbaabbb hw) (select vg5aabbbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaabbb hg5aabbbaaaaaabbbaabbb vg5aabbbaaaaaabbbaabbb cents5aabbbaaaaaabbbaabbb
theorem g5aabbbaaaaaabbbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaabb := cutX (region := r5aabbbaaaaaabbbaabb) g5aabbbaaaaaabbbaabba g5aabbbaaaaaabbbaabbb
theorem g5aabbbaaaaaabbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaab := cutY (region := r5aabbbaaaaaabbbaab) g5aabbbaaaaaabbbaaba g5aabbbaaaaaabbbaabb
theorem g5aabbbaaaaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbaa := cutX (region := r5aabbbaaaaaabbbaa) g5aabbbaaaaaabbbaaa g5aabbbaaaaaabbbaab
noncomputable def r5aabbbaaaaaabbbab : Panel := {r5aabbbaaaaaabbba with yl := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S9a0fffc6b0b969f8.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9a0fffc6b0b969f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a0fffc6b0b969f8.valid
theorem cents5aabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S9a0fffc6b0b969f8.fees.pass 5 14 (select hg5aabbbaaaaaabbbab hw) (select vg5aabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbab hg5aabbbaaaaaabbbab vg5aabbbaaaaaabbbab cents5aabbbaaaaaabbbab
theorem g5aabbbaaaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbba := cutY (region := r5aabbbaaaaaabbba) g5aabbbaaaaaabbbaa g5aabbbaaaaaabbbab
noncomputable def r5aabbbaaaaaabbbb : Panel := {r5aabbbaaaaaabbb with xl := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbba : Panel := {r5aabbbaaaaaabbbb with yr := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S8993e265e5b0422f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S8993e265e5b0422f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8993e265e5b0422f.valid
theorem cents5aabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S8993e265e5b0422f.fees.pass 5 14 (select hg5aabbbaaaaaabbbba hw) (select vg5aabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbba hg5aabbbaaaaaabbbba vg5aabbbaaaaaabbbba cents5aabbbaaaaaabbbba
noncomputable def r5aabbbaaaaaabbbbb : Panel := {r5aabbbaaaaaabbbb with yl := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def r5aabbbaaaaaabbbbba : Panel := {r5aabbbaaaaaabbbbb with xr := r5aabbbaaaaaabbbbb.xl.mid r5aabbbaaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaaabbbbbaa : Panel := {r5aabbbaaaaaabbbbba with yr := r5aabbbaaaaaabbbbba.yl.mid r5aabbbaaaaaabbbbba.yr}
noncomputable def r5aabbbaaaaaabbbbbaaa : Panel := {r5aabbbaaaaaabbbbbaa with xr := r5aabbbaaaaaabbbbbaa.xl.mid r5aabbbaaaaaabbbbbaa.xr}
noncomputable def r5aabbbaaaaaabbbbbaaaa : Panel := {r5aabbbaaaaaabbbbbaaa with yr := r5aabbbaaaaaabbbbbaaa.yl.mid r5aabbbaaaaaabbbbbaaa.yr}
noncomputable def r5aabbbaaaaaabbbbbaaaaa : Panel := {r5aabbbaaaaaabbbbbaaaa with xr := r5aabbbaaaaaabbbbbaaaa.xl.mid r5aabbbaaaaaabbbbbaaaa.xr}
noncomputable def hg5aabbbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S853c4d6dcefc0298.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S853c4d6dcefc0298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S853c4d6dcefc0298.valid
theorem cents5aabbbaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S853c4d6dcefc0298.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaaaaa hw) (select vg5aabbbaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaaaaa hg5aabbbaaaaaabbbbbaaaaa vg5aabbbaaaaaabbbbbaaaaa cents5aabbbaaaaaabbbbbaaaaa
noncomputable def r5aabbbaaaaaabbbbbaaaab : Panel := {r5aabbbaaaaaabbbbbaaaa with xl := r5aabbbaaaaaabbbbbaaaa.xl.mid r5aabbbaaaaaabbbbbaaaa.xr}
noncomputable def r5aabbbaaaaaabbbbbaaaaba : Panel := {r5aabbbaaaaaabbbbbaaaab with yr := r5aabbbaaaaaabbbbbaaaab.yl.mid r5aabbbaaaaaabbbbbaaaab.yr}
noncomputable def r5aabbbaaaaaabbbbbaaaabaa : Panel := {r5aabbbaaaaaabbbbbaaaaba with xr := r5aabbbaaaaaabbbbbaaaaba.xl.mid r5aabbbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S6752f180799526e9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6752f180799526e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6752f180799526e9.valid
theorem cents5aabbbaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S6752f180799526e9.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaaaabaa hw) (select vg5aabbbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaaaabaa hg5aabbbaaaaaabbbbbaaaabaa vg5aabbbaaaaaabbbbbaaaabaa cents5aabbbaaaaaabbbbbaaaabaa
noncomputable def r5aabbbaaaaaabbbbbaaaabab : Panel := {r5aabbbaaaaaabbbbbaaaaba with xl := r5aabbbaaaaaabbbbbaaaaba.xl.mid r5aabbbaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbbaaaaaabbbbbaaaababa : Panel := {r5aabbbaaaaaabbbbbaaaabab with yr := r5aabbbaaaaaabbbbbaaaabab.yl.mid r5aabbbaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aabbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S4f79a0c103022487.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S4f79a0c103022487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f79a0c103022487.valid
theorem cents5aabbbaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S4f79a0c103022487.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaaaababa hw) (select vg5aabbbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaaaababa hg5aabbbaaaaaabbbbbaaaababa vg5aabbbaaaaaabbbbbaaaababa cents5aabbbaaaaaabbbbbaaaababa
noncomputable def r5aabbbaaaaaabbbbbaaaababb : Panel := {r5aabbbaaaaaabbbbbaaaabab with yl := r5aabbbaaaaaabbbbbaaaabab.yl.mid r5aabbbaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aabbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S40cfc29503439609.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S40cfc29503439609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40cfc29503439609.valid
theorem cents5aabbbaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S40cfc29503439609.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaaaababb hw) (select vg5aabbbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaaaababb hg5aabbbaaaaaabbbbbaaaababb vg5aabbbaaaaaabbbbbaaaababb cents5aabbbaaaaaabbbbbaaaababb
theorem g5aabbbaaaaaabbbbbaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaabab := cutY (region := r5aabbbaaaaaabbbbbaaaabab) g5aabbbaaaaaabbbbbaaaababa g5aabbbaaaaaabbbbbaaaababb
theorem g5aabbbaaaaaabbbbbaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaaba := cutX (region := r5aabbbaaaaaabbbbbaaaaba) g5aabbbaaaaaabbbbbaaaabaa g5aabbbaaaaaabbbbbaaaabab
noncomputable def r5aabbbaaaaaabbbbbaaaabb : Panel := {r5aabbbaaaaaabbbbbaaaab with yl := r5aabbbaaaaaabbbbbaaaab.yl.mid r5aabbbaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Se2bb92519e8e3464.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Se2bb92519e8e3464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2bb92519e8e3464.valid
theorem cents5aabbbaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Se2bb92519e8e3464.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaaaabb hw) (select vg5aabbbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaaaabb hg5aabbbaaaaaabbbbbaaaabb vg5aabbbaaaaaabbbbbaaaabb cents5aabbbaaaaaabbbbbaaaabb
theorem g5aabbbaaaaaabbbbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaab := cutY (region := r5aabbbaaaaaabbbbbaaaab) g5aabbbaaaaaabbbbbaaaaba g5aabbbaaaaaabbbbbaaaabb
theorem g5aabbbaaaaaabbbbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaaa := cutX (region := r5aabbbaaaaaabbbbbaaaa) g5aabbbaaaaaabbbbbaaaaa g5aabbbaaaaaabbbbbaaaab
noncomputable def r5aabbbaaaaaabbbbbaaab : Panel := {r5aabbbaaaaaabbbbbaaa with yl := r5aabbbaaaaaabbbbbaaa.yl.mid r5aabbbaaaaaabbbbbaaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sc469c317bca501f5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sc469c317bca501f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc469c317bca501f5.valid
theorem cents5aabbbaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sc469c317bca501f5.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaaab hw) (select vg5aabbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaaab hg5aabbbaaaaaabbbbbaaab vg5aabbbaaaaaabbbbbaaab cents5aabbbaaaaaabbbbbaaab
theorem g5aabbbaaaaaabbbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaa := cutY (region := r5aabbbaaaaaabbbbbaaa) g5aabbbaaaaaabbbbbaaaa g5aabbbaaaaaabbbbbaaab
noncomputable def r5aabbbaaaaaabbbbbaab : Panel := {r5aabbbaaaaaabbbbbaa with xl := r5aabbbaaaaaabbbbbaa.xl.mid r5aabbbaaaaaabbbbbaa.xr}
noncomputable def r5aabbbaaaaaabbbbbaaba : Panel := {r5aabbbaaaaaabbbbbaab with yr := r5aabbbaaaaaabbbbbaab.yl.mid r5aabbbaaaaaabbbbbaab.yr}
noncomputable def r5aabbbaaaaaabbbbbaabaa : Panel := {r5aabbbaaaaaabbbbbaaba with xr := r5aabbbaaaaaabbbbbaaba.xl.mid r5aabbbaaaaaabbbbbaaba.xr}
noncomputable def r5aabbbaaaaaabbbbbaabaaa : Panel := {r5aabbbaaaaaabbbbbaabaa with yr := r5aabbbaaaaaabbbbbaabaa.yl.mid r5aabbbaaaaaabbbbbaabaa.yr}
noncomputable def r5aabbbaaaaaabbbbbaabaaaa : Panel := {r5aabbbaaaaaabbbbbaabaaa with xr := r5aabbbaaaaaabbbbbaabaaa.xl.mid r5aabbbaaaaaabbbbbaabaaa.xr}
noncomputable def r5aabbbaaaaaabbbbbaabaaaaa : Panel := {r5aabbbaaaaaabbbbbaabaaaa with yr := r5aabbbaaaaaabbbbbaabaaaa.yl.mid r5aabbbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Se8d9a1b32bdf824d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se8d9a1b32bdf824d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8d9a1b32bdf824d.valid
theorem cents5aabbbaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Se8d9a1b32bdf824d.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabaaaaa hw) (select vg5aabbbaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabaaaaa hg5aabbbaaaaaabbbbbaabaaaaa vg5aabbbaaaaaabbbbbaabaaaaa cents5aabbbaaaaaabbbbbaabaaaaa
noncomputable def r5aabbbaaaaaabbbbbaabaaaab : Panel := {r5aabbbaaaaaabbbbbaabaaaa with yl := r5aabbbaaaaaabbbbbaabaaaa.yl.mid r5aabbbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S91cb3e541b5df5d5.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S91cb3e541b5df5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91cb3e541b5df5d5.valid
theorem cents5aabbbaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S91cb3e541b5df5d5.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabaaaab hw) (select vg5aabbbaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabaaaab hg5aabbbaaaaaabbbbbaabaaaab vg5aabbbaaaaaabbbbbaabaaaab cents5aabbbaaaaaabbbbbaabaaaab
theorem g5aabbbaaaaaabbbbbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaaa := cutY (region := r5aabbbaaaaaabbbbbaabaaaa) g5aabbbaaaaaabbbbbaabaaaaa g5aabbbaaaaaabbbbbaabaaaab
noncomputable def r5aabbbaaaaaabbbbbaabaaab : Panel := {r5aabbbaaaaaabbbbbaabaaa with xl := r5aabbbaaaaaabbbbbaabaaa.xl.mid r5aabbbaaaaaabbbbbaabaaa.xr}
noncomputable def r5aabbbaaaaaabbbbbaabaaaba : Panel := {r5aabbbaaaaaabbbbbaabaaab with yr := r5aabbbaaaaaabbbbbaabaaab.yl.mid r5aabbbaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aabbbaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S706a9b8036943a79.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S706a9b8036943a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S706a9b8036943a79.valid
theorem cents5aabbbaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S706a9b8036943a79.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabaaaba hw) (select vg5aabbbaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabaaaba hg5aabbbaaaaaabbbbbaabaaaba vg5aabbbaaaaaabbbbbaabaaaba cents5aabbbaaaaaabbbbbaabaaaba
noncomputable def r5aabbbaaaaaabbbbbaabaaabb : Panel := {r5aabbbaaaaaabbbbbaabaaab with yl := r5aabbbaaaaaabbbbbaabaaab.yl.mid r5aabbbaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aabbbaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S925e643350cf7941.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S925e643350cf7941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S925e643350cf7941.valid
theorem cents5aabbbaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S925e643350cf7941.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabaaabb hw) (select vg5aabbbaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabaaabb hg5aabbbaaaaaabbbbbaabaaabb vg5aabbbaaaaaabbbbbaabaaabb cents5aabbbaaaaaabbbbbaabaaabb
theorem g5aabbbaaaaaabbbbbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaab := cutY (region := r5aabbbaaaaaabbbbbaabaaab) g5aabbbaaaaaabbbbbaabaaaba g5aabbbaaaaaabbbbbaabaaabb
theorem g5aabbbaaaaaabbbbbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaaa := cutX (region := r5aabbbaaaaaabbbbbaabaaa) g5aabbbaaaaaabbbbbaabaaaa g5aabbbaaaaaabbbbbaabaaab
noncomputable def r5aabbbaaaaaabbbbbaabaab : Panel := {r5aabbbaaaaaabbbbbaabaa with yl := r5aabbbaaaaaabbbbbaabaa.yl.mid r5aabbbaaaaaabbbbbaabaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S06578f7b3b0a66be.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S06578f7b3b0a66be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06578f7b3b0a66be.valid
theorem cents5aabbbaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S06578f7b3b0a66be.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabaab hw) (select vg5aabbbaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabaab hg5aabbbaaaaaabbbbbaabaab vg5aabbbaaaaaabbbbbaabaab cents5aabbbaaaaaabbbbbaabaab
theorem g5aabbbaaaaaabbbbbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabaa := cutY (region := r5aabbbaaaaaabbbbbaabaa) g5aabbbaaaaaabbbbbaabaaa g5aabbbaaaaaabbbbbaabaab
noncomputable def r5aabbbaaaaaabbbbbaabab : Panel := {r5aabbbaaaaaabbbbbaaba with xl := r5aabbbaaaaaabbbbbaaba.xl.mid r5aabbbaaaaaabbbbbaaba.xr}
noncomputable def r5aabbbaaaaaabbbbbaababa : Panel := {r5aabbbaaaaaabbbbbaabab with yr := r5aabbbaaaaaabbbbbaabab.yl.mid r5aabbbaaaaaabbbbbaabab.yr}
noncomputable def hg5aabbbaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S1809cf24dcb8ff3d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S1809cf24dcb8ff3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1809cf24dcb8ff3d.valid
theorem cents5aabbbaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S1809cf24dcb8ff3d.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaababa hw) (select vg5aabbbaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaababa hg5aabbbaaaaaabbbbbaababa vg5aabbbaaaaaabbbbbaababa cents5aabbbaaaaaabbbbbaababa
noncomputable def r5aabbbaaaaaabbbbbaababb : Panel := {r5aabbbaaaaaabbbbbaabab with yl := r5aabbbaaaaaabbbbbaabab.yl.mid r5aabbbaaaaaabbbbbaabab.yr}
noncomputable def hg5aabbbaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S71fe3ee9231a7163.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S71fe3ee9231a7163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71fe3ee9231a7163.valid
theorem cents5aabbbaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S71fe3ee9231a7163.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaababb hw) (select vg5aabbbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaababb hg5aabbbaaaaaabbbbbaababb vg5aabbbaaaaaabbbbbaababb cents5aabbbaaaaaabbbbbaababb
theorem g5aabbbaaaaaabbbbbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabab := cutY (region := r5aabbbaaaaaabbbbbaabab) g5aabbbaaaaaabbbbbaababa g5aabbbaaaaaabbbbbaababb
theorem g5aabbbaaaaaabbbbbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaaba := cutX (region := r5aabbbaaaaaabbbbbaaba) g5aabbbaaaaaabbbbbaabaa g5aabbbaaaaaabbbbbaabab
noncomputable def r5aabbbaaaaaabbbbbaabb : Panel := {r5aabbbaaaaaabbbbbaab with yl := r5aabbbaaaaaabbbbbaab.yl.mid r5aabbbaaaaaabbbbbaab.yr}
noncomputable def hg5aabbbaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S7561c969d80fdd27.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S7561c969d80fdd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7561c969d80fdd27.valid
theorem cents5aabbbaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S7561c969d80fdd27.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbaabb hw) (select vg5aabbbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbaabb hg5aabbbaaaaaabbbbbaabb vg5aabbbaaaaaabbbbbaabb cents5aabbbaaaaaabbbbbaabb
theorem g5aabbbaaaaaabbbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaab := cutY (region := r5aabbbaaaaaabbbbbaab) g5aabbbaaaaaabbbbbaaba g5aabbbaaaaaabbbbbaabb
theorem g5aabbbaaaaaabbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbaa := cutX (region := r5aabbbaaaaaabbbbbaa) g5aabbbaaaaaabbbbbaaa g5aabbbaaaaaabbbbbaab
noncomputable def r5aabbbaaaaaabbbbbab : Panel := {r5aabbbaaaaaabbbbba with yl := r5aabbbaaaaaabbbbba.yl.mid r5aabbbaaaaaabbbbba.yr}
noncomputable def hg5aabbbaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S008363aefc6deab3.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S008363aefc6deab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S008363aefc6deab3.valid
theorem cents5aabbbaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S008363aefc6deab3.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbab hw) (select vg5aabbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbab hg5aabbbaaaaaabbbbbab vg5aabbbaaaaaabbbbbab cents5aabbbaaaaaabbbbbab
theorem g5aabbbaaaaaabbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbba := cutY (region := r5aabbbaaaaaabbbbba) g5aabbbaaaaaabbbbbaa g5aabbbaaaaaabbbbbab
noncomputable def r5aabbbaaaaaabbbbbb : Panel := {r5aabbbaaaaaabbbbb with xl := r5aabbbaaaaaabbbbb.xl.mid r5aabbbaaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaaabbbbbba : Panel := {r5aabbbaaaaaabbbbbb with yr := r5aabbbaaaaaabbbbbb.yl.mid r5aabbbaaaaaabbbbbb.yr}
noncomputable def r5aabbbaaaaaabbbbbbaa : Panel := {r5aabbbaaaaaabbbbbba with xr := r5aabbbaaaaaabbbbbba.xl.mid r5aabbbaaaaaabbbbbba.xr}
noncomputable def r5aabbbaaaaaabbbbbbaaa : Panel := {r5aabbbaaaaaabbbbbbaa with yr := r5aabbbaaaaaabbbbbbaa.yl.mid r5aabbbaaaaaabbbbbbaa.yr}
noncomputable def r5aabbbaaaaaabbbbbbaaaa : Panel := {r5aabbbaaaaaabbbbbbaaa with xr := r5aabbbaaaaaabbbbbbaaa.xl.mid r5aabbbaaaaaabbbbbbaaa.xr}
noncomputable def r5aabbbaaaaaabbbbbbaaaaa : Panel := {r5aabbbaaaaaabbbbbbaaaa with yr := r5aabbbaaaaaabbbbbbaaaa.yl.mid r5aabbbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S3c765a9be55f095a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S3c765a9be55f095a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c765a9be55f095a.valid
theorem cents5aabbbaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S3c765a9be55f095a.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbaaaaa hw) (select vg5aabbbaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaaaaa hg5aabbbaaaaaabbbbbbaaaaa vg5aabbbaaaaaabbbbbbaaaaa cents5aabbbaaaaaabbbbbbaaaaa
noncomputable def r5aabbbaaaaaabbbbbbaaaab : Panel := {r5aabbbaaaaaabbbbbbaaaa with yl := r5aabbbaaaaaabbbbbbaaaa.yl.mid r5aabbbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S6536017eeee6f6e4.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S6536017eeee6f6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6536017eeee6f6e4.valid
theorem cents5aabbbaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S6536017eeee6f6e4.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbaaaab hw) (select vg5aabbbaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaaaab hg5aabbbaaaaaabbbbbbaaaab vg5aabbbaaaaaabbbbbbaaaab cents5aabbbaaaaaabbbbbbaaaab
theorem g5aabbbaaaaaabbbbbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaa := cutY (region := r5aabbbaaaaaabbbbbbaaaa) g5aabbbaaaaaabbbbbbaaaaa g5aabbbaaaaaabbbbbbaaaab
noncomputable def r5aabbbaaaaaabbbbbbaaab : Panel := {r5aabbbaaaaaabbbbbbaaa with xl := r5aabbbaaaaaabbbbbbaaa.xl.mid r5aabbbaaaaaabbbbbbaaa.xr}
noncomputable def r5aabbbaaaaaabbbbbbaaaba : Panel := {r5aabbbaaaaaabbbbbbaaab with yr := r5aabbbaaaaaabbbbbbaaab.yl.mid r5aabbbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Se7212a4f2674750b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se7212a4f2674750b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7212a4f2674750b.valid
theorem cents5aabbbaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Se7212a4f2674750b.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbaaaba hw) (select vg5aabbbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaaaba hg5aabbbaaaaaabbbbbbaaaba vg5aabbbaaaaaabbbbbbaaaba cents5aabbbaaaaaabbbbbbaaaba
noncomputable def r5aabbbaaaaaabbbbbbaaabb : Panel := {r5aabbbaaaaaabbbbbbaaab with yl := r5aabbbaaaaaabbbbbbaaab.yl.mid r5aabbbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Saaf9f0d71360fcb1.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Saaf9f0d71360fcb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaf9f0d71360fcb1.valid
theorem cents5aabbbaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Saaf9f0d71360fcb1.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbaaabb hw) (select vg5aabbbaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaaabb hg5aabbbaaaaaabbbbbbaaabb vg5aabbbaaaaaabbbbbbaaabb cents5aabbbaaaaaabbbbbbaaabb
theorem g5aabbbaaaaaabbbbbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaab := cutY (region := r5aabbbaaaaaabbbbbbaaab) g5aabbbaaaaaabbbbbbaaaba g5aabbbaaaaaabbbbbbaaabb
theorem g5aabbbaaaaaabbbbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaaa := cutX (region := r5aabbbaaaaaabbbbbbaaa) g5aabbbaaaaaabbbbbbaaaa g5aabbbaaaaaabbbbbbaaab
noncomputable def r5aabbbaaaaaabbbbbbaab : Panel := {r5aabbbaaaaaabbbbbbaa with yl := r5aabbbaaaaaabbbbbbaa.yl.mid r5aabbbaaaaaabbbbbbaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S9d963b1af84417b9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S9d963b1af84417b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d963b1af84417b9.valid
theorem cents5aabbbaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S9d963b1af84417b9.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbaab hw) (select vg5aabbbaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaab hg5aabbbaaaaaabbbbbbaab vg5aabbbaaaaaabbbbbbaab cents5aabbbaaaaaabbbbbbaab
theorem g5aabbbaaaaaabbbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaa := cutY (region := r5aabbbaaaaaabbbbbbaa) g5aabbbaaaaaabbbbbbaaa g5aabbbaaaaaabbbbbbaab
noncomputable def r5aabbbaaaaaabbbbbbab : Panel := {r5aabbbaaaaaabbbbbba with xl := r5aabbbaaaaaabbbbbba.xl.mid r5aabbbaaaaaabbbbbba.xr}
noncomputable def r5aabbbaaaaaabbbbbbaba : Panel := {r5aabbbaaaaaabbbbbbab with yr := r5aabbbaaaaaabbbbbbab.yl.mid r5aabbbaaaaaabbbbbbab.yr}
noncomputable def r5aabbbaaaaaabbbbbbabaa : Panel := {r5aabbbaaaaaabbbbbbaba with xr := r5aabbbaaaaaabbbbbbaba.xl.mid r5aabbbaaaaaabbbbbbaba.xr}
noncomputable def r5aabbbaaaaaabbbbbbabaaa : Panel := {r5aabbbaaaaaabbbbbbabaa with yr := r5aabbbaaaaaabbbbbbabaa.yl.mid r5aabbbaaaaaabbbbbbabaa.yr}
noncomputable def hg5aabbbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Scc6d4ee61407074b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Scc6d4ee61407074b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc6d4ee61407074b.valid
theorem cents5aabbbaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Scc6d4ee61407074b.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbabaaa hw) (select vg5aabbbaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbabaaa hg5aabbbaaaaaabbbbbbabaaa vg5aabbbaaaaaabbbbbbabaaa cents5aabbbaaaaaabbbbbbabaaa
noncomputable def r5aabbbaaaaaabbbbbbabaab : Panel := {r5aabbbaaaaaabbbbbbabaa with yl := r5aabbbaaaaaabbbbbbabaa.yl.mid r5aabbbaaaaaabbbbbbabaa.yr}
noncomputable def r5aabbbaaaaaabbbbbbabaaba : Panel := {r5aabbbaaaaaabbbbbbabaab with xr := r5aabbbaaaaaabbbbbbabaab.xl.mid r5aabbbaaaaaabbbbbbabaab.xr}
noncomputable def hg5aabbbaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S31effb794989f7ec.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S31effb794989f7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31effb794989f7ec.valid
theorem cents5aabbbaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S31effb794989f7ec.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbabaaba hw) (select vg5aabbbaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbabaaba hg5aabbbaaaaaabbbbbbabaaba vg5aabbbaaaaaabbbbbbabaaba cents5aabbbaaaaaabbbbbbabaaba
noncomputable def r5aabbbaaaaaabbbbbbabaabb : Panel := {r5aabbbaaaaaabbbbbbabaab with xl := r5aabbbaaaaaabbbbbbabaab.xl.mid r5aabbbaaaaaabbbbbbabaab.xr}
noncomputable def r5aabbbaaaaaabbbbbbabaabba : Panel := {r5aabbbaaaaaabbbbbbabaabb with yr := r5aabbbaaaaaabbbbbbabaabb.yl.mid r5aabbbaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aabbbaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S16f73f660f330610.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S16f73f660f330610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16f73f660f330610.valid
theorem cents5aabbbaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S16f73f660f330610.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbabaabba hw) (select vg5aabbbaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbabaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbabaabba hg5aabbbaaaaaabbbbbbabaabba vg5aabbbaaaaaabbbbbbabaabba cents5aabbbaaaaaabbbbbbabaabba
noncomputable def r5aabbbaaaaaabbbbbbabaabbb : Panel := {r5aabbbaaaaaabbbbbbabaabb with yl := r5aabbbaaaaaabbbbbbabaabb.yl.mid r5aabbbaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aabbbaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S59fd20a8238f4e37.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S59fd20a8238f4e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59fd20a8238f4e37.valid
theorem cents5aabbbaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S59fd20a8238f4e37.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbabaabbb hw) (select vg5aabbbaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbabaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbabaabbb hg5aabbbaaaaaabbbbbbabaabbb vg5aabbbaaaaaabbbbbbabaabbb cents5aabbbaaaaaabbbbbbabaabbb
theorem g5aabbbaaaaaabbbbbbabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaabb := cutY (region := r5aabbbaaaaaabbbbbbabaabb) g5aabbbaaaaaabbbbbbabaabba g5aabbbaaaaaabbbbbbabaabbb
theorem g5aabbbaaaaaabbbbbbabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaab := cutX (region := r5aabbbaaaaaabbbbbbabaab) g5aabbbaaaaaabbbbbbabaaba g5aabbbaaaaaabbbbbbabaabb
theorem g5aabbbaaaaaabbbbbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabaa := cutY (region := r5aabbbaaaaaabbbbbbabaa) g5aabbbaaaaaabbbbbbabaaa g5aabbbaaaaaabbbbbbabaab
noncomputable def r5aabbbaaaaaabbbbbbabab : Panel := {r5aabbbaaaaaabbbbbbaba with xl := r5aabbbaaaaaabbbbbbaba.xl.mid r5aabbbaaaaaabbbbbbaba.xr}
noncomputable def r5aabbbaaaaaabbbbbbababa : Panel := {r5aabbbaaaaaabbbbbbabab with yr := r5aabbbaaaaaabbbbbbabab.yl.mid r5aabbbaaaaaabbbbbbabab.yr}
noncomputable def hg5aabbbaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Seda09193c5e7ad91.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Seda09193c5e7ad91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seda09193c5e7ad91.valid
theorem cents5aabbbaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Seda09193c5e7ad91.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbababa hw) (select vg5aabbbaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbababa hg5aabbbaaaaaabbbbbbababa vg5aabbbaaaaaabbbbbbababa cents5aabbbaaaaaabbbbbbababa
noncomputable def r5aabbbaaaaaabbbbbbababb : Panel := {r5aabbbaaaaaabbbbbbabab with yl := r5aabbbaaaaaabbbbbbabab.yl.mid r5aabbbaaaaaabbbbbbabab.yr}
noncomputable def r5aabbbaaaaaabbbbbbababba : Panel := {r5aabbbaaaaaabbbbbbababb with xr := r5aabbbaaaaaabbbbbbababb.xl.mid r5aabbbaaaaaabbbbbbababb.xr}
noncomputable def r5aabbbaaaaaabbbbbbababbaa : Panel := {r5aabbbaaaaaabbbbbbababba with yr := r5aabbbaaaaaabbbbbbababba.yl.mid r5aabbbaaaaaabbbbbbababba.yr}
noncomputable def hg5aabbbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S2a630a88c2781798.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S2a630a88c2781798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a630a88c2781798.valid
theorem cents5aabbbaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S2a630a88c2781798.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbababbaa hw) (select vg5aabbbaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbababbaa hg5aabbbaaaaaabbbbbbababbaa vg5aabbbaaaaaabbbbbbababbaa cents5aabbbaaaaaabbbbbbababbaa
noncomputable def r5aabbbaaaaaabbbbbbababbab : Panel := {r5aabbbaaaaaabbbbbbababba with yl := r5aabbbaaaaaabbbbbbababba.yl.mid r5aabbbaaaaaabbbbbbababba.yr}
noncomputable def hg5aabbbaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S98f014b726323dfd.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S98f014b726323dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98f014b726323dfd.valid
theorem cents5aabbbaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S98f014b726323dfd.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbababbab hw) (select vg5aabbbaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbababbab hg5aabbbaaaaaabbbbbbababbab vg5aabbbaaaaaabbbbbbababbab cents5aabbbaaaaaabbbbbbababbab
theorem g5aabbbaaaaaabbbbbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababba := cutY (region := r5aabbbaaaaaabbbbbbababba) g5aabbbaaaaaabbbbbbababbaa g5aabbbaaaaaabbbbbbababbab
noncomputable def r5aabbbaaaaaabbbbbbababbb : Panel := {r5aabbbaaaaaabbbbbbababb with xl := r5aabbbaaaaaabbbbbbababb.xl.mid r5aabbbaaaaaabbbbbbababb.xr}
noncomputable def r5aabbbaaaaaabbbbbbababbba : Panel := {r5aabbbaaaaaabbbbbbababbb with yr := r5aabbbaaaaaabbbbbbababbb.yl.mid r5aabbbaaaaaabbbbbbababbb.yr}
noncomputable def hg5aabbbaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Saa57a558cbb25d83.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Saa57a558cbb25d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa57a558cbb25d83.valid
theorem cents5aabbbaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Saa57a558cbb25d83.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbababbba hw) (select vg5aabbbaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbababbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbababbba hg5aabbbaaaaaabbbbbbababbba vg5aabbbaaaaaabbbbbbababbba cents5aabbbaaaaaabbbbbbababbba
noncomputable def r5aabbbaaaaaabbbbbbababbbb : Panel := {r5aabbbaaaaaabbbbbbababbb with yl := r5aabbbaaaaaabbbbbbababbb.yl.mid r5aabbbaaaaaabbbbbbababbb.yr}
noncomputable def hg5aabbbaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S49fba8e20d39c98e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S49fba8e20d39c98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49fba8e20d39c98e.valid
theorem cents5aabbbaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S49fba8e20d39c98e.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbababbbb hw) (select vg5aabbbaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbababbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbababbbb hg5aabbbaaaaaabbbbbbababbbb vg5aabbbaaaaaabbbbbbababbbb cents5aabbbaaaaaabbbbbbababbbb
theorem g5aabbbaaaaaabbbbbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababbb := cutY (region := r5aabbbaaaaaabbbbbbababbb) g5aabbbaaaaaabbbbbbababbba g5aabbbaaaaaabbbbbbababbbb
theorem g5aabbbaaaaaabbbbbbababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbababb := cutX (region := r5aabbbaaaaaabbbbbbababb) g5aabbbaaaaaabbbbbbababba g5aabbbaaaaaabbbbbbababbb
theorem g5aabbbaaaaaabbbbbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabab := cutY (region := r5aabbbaaaaaabbbbbbabab) g5aabbbaaaaaabbbbbbababa g5aabbbaaaaaabbbbbbababb
theorem g5aabbbaaaaaabbbbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaba := cutX (region := r5aabbbaaaaaabbbbbbaba) g5aabbbaaaaaabbbbbbabaa g5aabbbaaaaaabbbbbbabab
noncomputable def r5aabbbaaaaaabbbbbbabb : Panel := {r5aabbbaaaaaabbbbbbab with yl := r5aabbbaaaaaabbbbbbab.yl.mid r5aabbbaaaaaabbbbbbab.yr}
noncomputable def hg5aabbbaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Scf878e94da7b67b9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Scf878e94da7b67b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf878e94da7b67b9.valid
theorem cents5aabbbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Scf878e94da7b67b9.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbabb hw) (select vg5aabbbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbabb hg5aabbbaaaaaabbbbbbabb vg5aabbbaaaaaabbbbbbabb cents5aabbbaaaaaabbbbbbabb
theorem g5aabbbaaaaaabbbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbab := cutY (region := r5aabbbaaaaaabbbbbbab) g5aabbbaaaaaabbbbbbaba g5aabbbaaaaaabbbbbbabb
theorem g5aabbbaaaaaabbbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbba := cutX (region := r5aabbbaaaaaabbbbbba) g5aabbbaaaaaabbbbbbaa g5aabbbaaaaaabbbbbbab
noncomputable def r5aabbbaaaaaabbbbbbb : Panel := {r5aabbbaaaaaabbbbbb with yl := r5aabbbaaaaaabbbbbb.yl.mid r5aabbbaaaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Se2d446c51409f0eb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Se2d446c51409f0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2d446c51409f0eb.valid
theorem cents5aabbbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Se2d446c51409f0eb.fees.pass 5 14 (select hg5aabbbaaaaaabbbbbbb hw) (select vg5aabbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbb hg5aabbbaaaaaabbbbbbb vg5aabbbaaaaaabbbbbbb cents5aabbbaaaaaabbbbbbb
theorem g5aabbbaaaaaabbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbbb := cutY (region := r5aabbbaaaaaabbbbbb) g5aabbbaaaaaabbbbbba g5aabbbaaaaaabbbbbbb
theorem g5aabbbaaaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbbb := cutX (region := r5aabbbaaaaaabbbbb) g5aabbbaaaaaabbbbba g5aabbbaaaaaabbbbbb
theorem g5aabbbaaaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbbb := cutY (region := r5aabbbaaaaaabbbb) g5aabbbaaaaaabbbba g5aabbbaaaaaabbbbb
theorem g5aabbbaaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabbb := cutX (region := r5aabbbaaaaaabbb) g5aabbbaaaaaabbba g5aabbbaaaaaabbbb
theorem g5aabbbaaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaabb := cutY (region := r5aabbbaaaaaabb) g5aabbbaaaaaabba g5aabbbaaaaaabbb
#print axioms g5aabbbaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
