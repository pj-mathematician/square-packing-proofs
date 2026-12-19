import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm48
import SqPack.T5.Cell19.CutGm49
import SqPack.T5.Cell19.CutGm50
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
noncomputable def r5aaaaaabbabba : Panel := {r5aaaaaabbabb with xr := r5aaaaaabbabb.xl.mid r5aaaaaabbabb.xr}
noncomputable def r5aaaaaabbabbaa : Panel := {r5aaaaaabbabba with yr := r5aaaaaabbabba.yl.mid r5aaaaaabbabba.yr}
noncomputable def r5aaaaaabbabbaaa : Panel := {r5aaaaaabbabbaa with xr := r5aaaaaabbabbaa.xl.mid r5aaaaaabbabbaa.xr}
noncomputable def r5aaaaaabbabbaaaa : Panel := {r5aaaaaabbabbaaa with yr := r5aaaaaabbabbaaa.yl.mid r5aaaaaabbabbaaa.yr}
noncomputable def hg5aaaaaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sf50781dd1431c477.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaaa = true := by rw [panel_eq (a := r5aaaaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sf50781dd1431c477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf50781dd1431c477.valid
theorem cents5aaaaaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sf50781dd1431c477.fees.pass 5 14 (select hg5aaaaaabbabbaaaa hw) (select vg5aaaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaaa hg5aaaaaabbabbaaaa vg5aaaaaabbabbaaaa cents5aaaaaabbabbaaaa
noncomputable def r5aaaaaabbabbaaab : Panel := {r5aaaaaabbabbaaa with yl := r5aaaaaabbabbaaa.yl.mid r5aaaaaabbabbaaa.yr}
noncomputable def r5aaaaaabbabbaaaba : Panel := {r5aaaaaabbabbaaab with xr := r5aaaaaabbabbaaab.xl.mid r5aaaaaabbabbaaab.xr}
noncomputable def r5aaaaaabbabbaaabaa : Panel := {r5aaaaaabbabbaaaba with yr := r5aaaaaabbabbaaaba.yl.mid r5aaaaaabbabbaaaba.yr}
noncomputable def hg5aaaaaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sd8f5e8c216c0c0fb.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaabaa = true := by rw [panel_eq (a := r5aaaaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd8f5e8c216c0c0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8f5e8c216c0c0fb.valid
theorem cents5aaaaaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Sd8f5e8c216c0c0fb.fees.pass 5 14 (select hg5aaaaaabbabbaaabaa hw) (select vg5aaaaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaabaa hg5aaaaaabbabbaaabaa vg5aaaaaabbabbaaabaa cents5aaaaaabbabbaaabaa
noncomputable def r5aaaaaabbabbaaabab : Panel := {r5aaaaaabbabbaaaba with yl := r5aaaaaabbabbaaaba.yl.mid r5aaaaaabbabbaaaba.yr}
noncomputable def r5aaaaaabbabbaaababa : Panel := {r5aaaaaabbabbaaabab with xr := r5aaaaaabbabbaaabab.xl.mid r5aaaaaabbabbaaabab.xr}
noncomputable def r5aaaaaabbabbaaababaa : Panel := {r5aaaaaabbabbaaababa with yr := r5aaaaaabbabbaaababa.yl.mid r5aaaaaabbabbaaababa.yr}
noncomputable def r5aaaaaabbabbaaababaaa : Panel := {r5aaaaaabbabbaaababaa with xr := r5aaaaaabbabbaaababaa.xl.mid r5aaaaaabbabbaaababaa.xr}
noncomputable def r5aaaaaabbabbaaababaaaa : Panel := {r5aaaaaabbabbaaababaaa with yr := r5aaaaaabbabbaaababaaa.yl.mid r5aaaaaabbabbaaababaaa.yr}
noncomputable def hg5aaaaaabbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S95fcffcc589decac.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababaaaa = true := by rw [panel_eq (a := r5aaaaaabbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S95fcffcc589decac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95fcffcc589decac.valid
theorem cents5aaaaaabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S95fcffcc589decac.fees.pass 5 14 (select hg5aaaaaabbabbaaababaaaa hw) (select vg5aaaaaabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababaaaa hg5aaaaaabbabbaaababaaaa vg5aaaaaabbabbaaababaaaa cents5aaaaaabbabbaaababaaaa
noncomputable def r5aaaaaabbabbaaababaaab : Panel := {r5aaaaaabbabbaaababaaa with yl := r5aaaaaabbabbaaababaaa.yl.mid r5aaaaaabbabbaaababaaa.yr}
noncomputable def hg5aaaaaabbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababaaab : SqPack.T5.Cell19.CutGm.Se0240d5ad11d8be5.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababaaab = true := by rw [panel_eq (a := r5aaaaaabbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Se0240d5ad11d8be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0240d5ad11d8be5.valid
theorem cents5aaaaaabbabbaaababaaab : SqPack.T5.Cell19.CutGm.Se0240d5ad11d8be5.fees.pass 5 14 (select hg5aaaaaabbabbaaababaaab hw) (select vg5aaaaaabbabbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababaaab hg5aaaaaabbabbaaababaaab vg5aaaaaabbabbaaababaaab cents5aaaaaabbabbaaababaaab
theorem g5aaaaaabbabbaaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababaaa := cutY (region := r5aaaaaabbabbaaababaaa) g5aaaaaabbabbaaababaaaa g5aaaaaabbabbaaababaaab
noncomputable def r5aaaaaabbabbaaababaab : Panel := {r5aaaaaabbabbaaababaa with xl := r5aaaaaabbabbaaababaa.xl.mid r5aaaaaabbabbaaababaa.xr}
noncomputable def r5aaaaaabbabbaaababaaba : Panel := {r5aaaaaabbabbaaababaab with yr := r5aaaaaabbabbaaababaab.yl.mid r5aaaaaabbabbaaababaab.yr}
noncomputable def hg5aaaaaabbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababaaba : SqPack.T5.Cell19.CutGm.S4e711e972ada45ad.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababaaba = true := by rw [panel_eq (a := r5aaaaaabbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S4e711e972ada45ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e711e972ada45ad.valid
theorem cents5aaaaaabbabbaaababaaba : SqPack.T5.Cell19.CutGm.S4e711e972ada45ad.fees.pass 5 14 (select hg5aaaaaabbabbaaababaaba hw) (select vg5aaaaaabbabbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababaaba hg5aaaaaabbabbaaababaaba vg5aaaaaabbabbaaababaaba cents5aaaaaabbabbaaababaaba
noncomputable def r5aaaaaabbabbaaababaabb : Panel := {r5aaaaaabbabbaaababaab with yl := r5aaaaaabbabbaaababaab.yl.mid r5aaaaaabbabbaaababaab.yr}
noncomputable def hg5aaaaaabbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababaabb : SqPack.T5.Cell19.CutGm.S6f321084bd22d96c.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababaabb = true := by rw [panel_eq (a := r5aaaaaabbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S6f321084bd22d96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f321084bd22d96c.valid
theorem cents5aaaaaabbabbaaababaabb : SqPack.T5.Cell19.CutGm.S6f321084bd22d96c.fees.pass 5 14 (select hg5aaaaaabbabbaaababaabb hw) (select vg5aaaaaabbabbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababaabb hg5aaaaaabbabbaaababaabb vg5aaaaaabbabbaaababaabb cents5aaaaaabbabbaaababaabb
theorem g5aaaaaabbabbaaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababaab := cutY (region := r5aaaaaabbabbaaababaab) g5aaaaaabbabbaaababaaba g5aaaaaabbabbaaababaabb
theorem g5aaaaaabbabbaaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababaa := cutX (region := r5aaaaaabbabbaaababaa) g5aaaaaabbabbaaababaaa g5aaaaaabbabbaaababaab
noncomputable def r5aaaaaabbabbaaababab : Panel := {r5aaaaaabbabbaaababa with yl := r5aaaaaabbabbaaababa.yl.mid r5aaaaaabbabbaaababa.yr}
noncomputable def hg5aaaaaabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababab : SqPack.T5.Cell19.CutGm.S1df7725a2e79bbef.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababab = true := by rw [panel_eq (a := r5aaaaaabbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S1df7725a2e79bbef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1df7725a2e79bbef.valid
theorem cents5aaaaaabbabbaaababab : SqPack.T5.Cell19.CutGm.S1df7725a2e79bbef.fees.pass 5 14 (select hg5aaaaaabbabbaaababab hw) (select vg5aaaaaabbabbaaababab vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababab hg5aaaaaabbabbaaababab vg5aaaaaabbabbaaababab cents5aaaaaabbabbaaababab
theorem g5aaaaaabbabbaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababa := cutY (region := r5aaaaaabbabbaaababa) g5aaaaaabbabbaaababaa g5aaaaaabbabbaaababab
noncomputable def r5aaaaaabbabbaaababb : Panel := {r5aaaaaabbabbaaabab with xl := r5aaaaaabbabbaaabab.xl.mid r5aaaaaabbabbaaabab.xr}
noncomputable def r5aaaaaabbabbaaababba : Panel := {r5aaaaaabbabbaaababb with yr := r5aaaaaabbabbaaababb.yl.mid r5aaaaaabbabbaaababb.yr}
noncomputable def r5aaaaaabbabbaaababbaa : Panel := {r5aaaaaabbabbaaababba with xr := r5aaaaaabbabbaaababba.xl.mid r5aaaaaabbabbaaababba.xr}
noncomputable def r5aaaaaabbabbaaababbaaa : Panel := {r5aaaaaabbabbaaababbaa with yr := r5aaaaaabbabbaaababbaa.yl.mid r5aaaaaabbabbaaababbaa.yr}
noncomputable def hg5aaaaaabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S417557f538c47476.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababbaaa = true := by rw [panel_eq (a := r5aaaaaabbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S417557f538c47476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S417557f538c47476.valid
theorem cents5aaaaaabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S417557f538c47476.fees.pass 5 14 (select hg5aaaaaabbabbaaababbaaa hw) (select vg5aaaaaabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababbaaa hg5aaaaaabbabbaaababbaaa vg5aaaaaabbabbaaababbaaa cents5aaaaaabbabbaaababbaaa
noncomputable def r5aaaaaabbabbaaababbaab : Panel := {r5aaaaaabbabbaaababbaa with yl := r5aaaaaabbabbaaababbaa.yl.mid r5aaaaaabbabbaaababbaa.yr}
noncomputable def hg5aaaaaabbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababbaab : SqPack.T5.Cell19.CutGm.S775c531a3be6621b.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababbaab = true := by rw [panel_eq (a := r5aaaaaabbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S775c531a3be6621b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S775c531a3be6621b.valid
theorem cents5aaaaaabbabbaaababbaab : SqPack.T5.Cell19.CutGm.S775c531a3be6621b.fees.pass 5 14 (select hg5aaaaaabbabbaaababbaab hw) (select vg5aaaaaabbabbaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababbaab hg5aaaaaabbabbaaababbaab vg5aaaaaabbabbaaababbaab cents5aaaaaabbabbaaababbaab
theorem g5aaaaaabbabbaaababbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbaa := cutY (region := r5aaaaaabbabbaaababbaa) g5aaaaaabbabbaaababbaaa g5aaaaaabbabbaaababbaab
noncomputable def r5aaaaaabbabbaaababbab : Panel := {r5aaaaaabbabbaaababba with xl := r5aaaaaabbabbaaababba.xl.mid r5aaaaaabbabbaaababba.xr}
noncomputable def r5aaaaaabbabbaaababbaba : Panel := {r5aaaaaabbabbaaababbab with yr := r5aaaaaabbabbaaababbab.yl.mid r5aaaaaabbabbaaababbab.yr}
noncomputable def hg5aaaaaabbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sbd75bceebf3b5891.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababbaba = true := by rw [panel_eq (a := r5aaaaaabbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sbd75bceebf3b5891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd75bceebf3b5891.valid
theorem cents5aaaaaabbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sbd75bceebf3b5891.fees.pass 5 14 (select hg5aaaaaabbabbaaababbaba hw) (select vg5aaaaaabbabbaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababbaba hg5aaaaaabbabbaaababbaba vg5aaaaaabbabbaaababbaba cents5aaaaaabbabbaaababbaba
noncomputable def r5aaaaaabbabbaaababbabb : Panel := {r5aaaaaabbabbaaababbab with yl := r5aaaaaabbabbaaababbab.yl.mid r5aaaaaabbabbaaababbab.yr}
noncomputable def r5aaaaaabbabbaaababbabba : Panel := {r5aaaaaabbabbaaababbabb with xr := r5aaaaaabbabbaaababbabb.xl.mid r5aaaaaabbabbaaababbabb.xr}
noncomputable def r5aaaaaabbabbaaababbabbaa : Panel := {r5aaaaaabbabbaaababbabba with yr := r5aaaaaabbabbaaababbabba.yl.mid r5aaaaaabbabbaaababbabba.yr}
noncomputable def hg5aaaaaabbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.S5a9999d45213d47e.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababbabbaa = true := by rw [panel_eq (a := r5aaaaaabbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S5a9999d45213d47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a9999d45213d47e.valid
theorem cents5aaaaaabbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.S5a9999d45213d47e.fees.pass 5 14 (select hg5aaaaaabbabbaaababbabbaa hw) (select vg5aaaaaabbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababbabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababbabbaa hg5aaaaaabbabbaaababbabbaa vg5aaaaaabbabbaaababbabbaa cents5aaaaaabbabbaaababbabbaa
noncomputable def r5aaaaaabbabbaaababbabbab : Panel := {r5aaaaaabbabbaaababbabba with yl := r5aaaaaabbabbaaababbabba.yl.mid r5aaaaaabbabbaaababbabba.yr}
noncomputable def hg5aaaaaabbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababbabbab : SqPack.T5.Cell19.CutGm.S7f0bc5bb6d0d4c10.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababbabbab = true := by rw [panel_eq (a := r5aaaaaabbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S7f0bc5bb6d0d4c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f0bc5bb6d0d4c10.valid
theorem cents5aaaaaabbabbaaababbabbab : SqPack.T5.Cell19.CutGm.S7f0bc5bb6d0d4c10.fees.pass 5 14 (select hg5aaaaaabbabbaaababbabbab hw) (select vg5aaaaaabbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababbabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababbabbab hg5aaaaaabbabbaaababbabbab vg5aaaaaabbabbaaababbabbab cents5aaaaaabbabbaaababbabbab
theorem g5aaaaaabbabbaaababbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbabba := cutY (region := r5aaaaaabbabbaaababbabba) g5aaaaaabbabbaaababbabbaa g5aaaaaabbabbaaababbabbab
noncomputable def r5aaaaaabbabbaaababbabbb : Panel := {r5aaaaaabbabbaaababbabb with xl := r5aaaaaabbabbaaababbabb.xl.mid r5aaaaaabbabbaaababbabb.xr}
noncomputable def r5aaaaaabbabbaaababbabbba : Panel := {r5aaaaaabbabbaaababbabbb with yr := r5aaaaaabbabbaaababbabbb.yl.mid r5aaaaaabbabbaaababbabbb.yr}
noncomputable def hg5aaaaaabbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S2422eeac4b8f5d55.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababbabbba = true := by rw [panel_eq (a := r5aaaaaabbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S2422eeac4b8f5d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2422eeac4b8f5d55.valid
theorem cents5aaaaaabbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S2422eeac4b8f5d55.fees.pass 5 14 (select hg5aaaaaabbabbaaababbabbba hw) (select vg5aaaaaabbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababbabbba hg5aaaaaabbabbaaababbabbba vg5aaaaaabbabbaaababbabbba cents5aaaaaabbabbaaababbabbba
noncomputable def r5aaaaaabbabbaaababbabbbb : Panel := {r5aaaaaabbabbaaababbabbb with yl := r5aaaaaabbabbaaababbabbb.yl.mid r5aaaaaabbabbaaababbabbb.yr}
noncomputable def hg5aaaaaabbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S03f628161aaa060b.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababbabbbb = true := by rw [panel_eq (a := r5aaaaaabbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S03f628161aaa060b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03f628161aaa060b.valid
theorem cents5aaaaaabbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S03f628161aaa060b.fees.pass 5 14 (select hg5aaaaaabbabbaaababbabbbb hw) (select vg5aaaaaabbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababbabbbb hg5aaaaaabbabbaaababbabbbb vg5aaaaaabbabbaaababbabbbb cents5aaaaaabbabbaaababbabbbb
theorem g5aaaaaabbabbaaababbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbabbb := cutY (region := r5aaaaaabbabbaaababbabbb) g5aaaaaabbabbaaababbabbba g5aaaaaabbabbaaababbabbbb
theorem g5aaaaaabbabbaaababbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbabb := cutX (region := r5aaaaaabbabbaaababbabb) g5aaaaaabbabbaaababbabba g5aaaaaabbabbaaababbabbb
theorem g5aaaaaabbabbaaababbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbab := cutY (region := r5aaaaaabbabbaaababbab) g5aaaaaabbabbaaababbaba g5aaaaaabbabbaaababbabb
theorem g5aaaaaabbabbaaababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababba := cutX (region := r5aaaaaabbabbaaababba) g5aaaaaabbabbaaababbaa g5aaaaaabbabbaaababbab
noncomputable def r5aaaaaabbabbaaababbb : Panel := {r5aaaaaabbabbaaababb with yl := r5aaaaaabbabbaaababb.yl.mid r5aaaaaabbabbaaababb.yr}
noncomputable def hg5aaaaaabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaababbb : SqPack.T5.Cell19.CutGm.S6e74417682ba4185.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaababbb = true := by rw [panel_eq (a := r5aaaaaabbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.S6e74417682ba4185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e74417682ba4185.valid
theorem cents5aaaaaabbabbaaababbb : SqPack.T5.Cell19.CutGm.S6e74417682ba4185.fees.pass 5 14 (select hg5aaaaaabbabbaaababbb hw) (select vg5aaaaaabbabbaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaababbb hg5aaaaaabbabbaaababbb vg5aaaaaabbabbaaababbb cents5aaaaaabbabbaaababbb
theorem g5aaaaaabbabbaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaababb := cutY (region := r5aaaaaabbabbaaababb) g5aaaaaabbabbaaababba g5aaaaaabbabbaaababbb
theorem g5aaaaaabbabbaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaabab := cutX (region := r5aaaaaabbabbaaabab) g5aaaaaabbabbaaababa g5aaaaaabbabbaaababb
theorem g5aaaaaabbabbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaaba := cutY (region := r5aaaaaabbabbaaaba) g5aaaaaabbabbaaabaa g5aaaaaabbabbaaabab
noncomputable def r5aaaaaabbabbaaabb : Panel := {r5aaaaaabbabbaaab with xl := r5aaaaaabbabbaaab.xl.mid r5aaaaaabbabbaaab.xr}
noncomputable def r5aaaaaabbabbaaabba : Panel := {r5aaaaaabbabbaaabb with yr := r5aaaaaabbabbaaabb.yl.mid r5aaaaaabbabbaaabb.yr}
noncomputable def hg5aaaaaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaabba : SqPack.T5.Cell19.CutGm.S312e0ac68bda2d47.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaabba = true := by rw [panel_eq (a := r5aaaaaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S312e0ac68bda2d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S312e0ac68bda2d47.valid
theorem cents5aaaaaabbabbaaabba : SqPack.T5.Cell19.CutGm.S312e0ac68bda2d47.fees.pass 5 14 (select hg5aaaaaabbabbaaabba hw) (select vg5aaaaaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaabba hg5aaaaaabbabbaaabba vg5aaaaaabbabbaaabba cents5aaaaaabbabbaaabba
noncomputable def r5aaaaaabbabbaaabbb : Panel := {r5aaaaaabbabbaaabb with yl := r5aaaaaabbabbaaabb.yl.mid r5aaaaaabbabbaaabb.yr}
noncomputable def r5aaaaaabbabbaaabbba : Panel := {r5aaaaaabbabbaaabbb with xr := r5aaaaaabbabbaaabbb.xl.mid r5aaaaaabbabbaaabbb.xr}
noncomputable def r5aaaaaabbabbaaabbbaa : Panel := {r5aaaaaabbabbaaabbba with yr := r5aaaaaabbabbaaabbba.yl.mid r5aaaaaabbabbaaabbba.yr}
noncomputable def hg5aaaaaabbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd580b24be811d711.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd580b24be811d711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd580b24be811d711.valid
theorem cents5aaaaaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd580b24be811d711.fees.pass 5 14 (select hg5aaaaaabbabbaaabbbaa hw) (select vg5aaaaaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaabbbaa hg5aaaaaabbabbaaabbbaa vg5aaaaaabbabbaaabbbaa cents5aaaaaabbabbaaabbbaa
noncomputable def r5aaaaaabbabbaaabbbab : Panel := {r5aaaaaabbabbaaabbba with yl := r5aaaaaabbabbaaabbba.yl.mid r5aaaaaabbabbaaabbba.yr}
noncomputable def hg5aaaaaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S22690852a2f23f80.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaaaaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S22690852a2f23f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22690852a2f23f80.valid
theorem cents5aaaaaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S22690852a2f23f80.fees.pass 5 14 (select hg5aaaaaabbabbaaabbbab hw) (select vg5aaaaaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaabbbab hg5aaaaaabbabbaaabbbab vg5aaaaaabbabbaaabbbab cents5aaaaaabbabbaaabbbab
theorem g5aaaaaabbabbaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaabbba := cutY (region := r5aaaaaabbabbaaabbba) g5aaaaaabbabbaaabbbaa g5aaaaaabbabbaaabbbab
noncomputable def r5aaaaaabbabbaaabbbb : Panel := {r5aaaaaabbabbaaabbb with xl := r5aaaaaabbabbaaabbb.xl.mid r5aaaaaabbabbaaabbb.xr}
noncomputable def r5aaaaaabbabbaaabbbba : Panel := {r5aaaaaabbabbaaabbbb with yr := r5aaaaaabbabbaaabbbb.yl.mid r5aaaaaabbabbaaabbbb.yr}
noncomputable def hg5aaaaaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S128fe6b9281eaca2.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaaaaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S128fe6b9281eaca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S128fe6b9281eaca2.valid
theorem cents5aaaaaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S128fe6b9281eaca2.fees.pass 5 14 (select hg5aaaaaabbabbaaabbbba hw) (select vg5aaaaaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaabbbba hg5aaaaaabbabbaaabbbba vg5aaaaaabbabbaaabbbba cents5aaaaaabbabbaaabbbba
noncomputable def r5aaaaaabbabbaaabbbbb : Panel := {r5aaaaaabbabbaaabbbb with yl := r5aaaaaabbabbaaabbbb.yl.mid r5aaaaaabbabbaaabbbb.yr}
noncomputable def hg5aaaaaabbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S2129e203253fff68.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S2129e203253fff68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2129e203253fff68.valid
theorem cents5aaaaaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S2129e203253fff68.fees.pass 5 14 (select hg5aaaaaabbabbaaabbbbb hw) (select vg5aaaaaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaabbbbb hg5aaaaaabbabbaaabbbbb vg5aaaaaabbabbaaabbbbb cents5aaaaaabbabbaaabbbbb
theorem g5aaaaaabbabbaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaabbbb := cutY (region := r5aaaaaabbabbaaabbbb) g5aaaaaabbabbaaabbbba g5aaaaaabbabbaaabbbbb
theorem g5aaaaaabbabbaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaabbb := cutX (region := r5aaaaaabbabbaaabbb) g5aaaaaabbabbaaabbba g5aaaaaabbabbaaabbbb
theorem g5aaaaaabbabbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaabb := cutY (region := r5aaaaaabbabbaaabb) g5aaaaaabbabbaaabba g5aaaaaabbabbaaabbb
theorem g5aaaaaabbabbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaab := cutX (region := r5aaaaaabbabbaaab) g5aaaaaabbabbaaaba g5aaaaaabbabbaaabb
theorem g5aaaaaabbabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaa := cutY (region := r5aaaaaabbabbaaa) g5aaaaaabbabbaaaa g5aaaaaabbabbaaab
noncomputable def r5aaaaaabbabbaab : Panel := {r5aaaaaabbabbaa with xl := r5aaaaaabbabbaa.xl.mid r5aaaaaabbabbaa.xr}
noncomputable def r5aaaaaabbabbaaba : Panel := {r5aaaaaabbabbaab with yr := r5aaaaaabbabbaab.yl.mid r5aaaaaabbabbaab.yr}
noncomputable def hg5aaaaaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaaaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaaba : SqPack.T5.Cell19.CutGm.S53fec9a148a04f8b.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaaba = true := by rw [panel_eq (a := r5aaaaaabbabbaaba) (b := SqPack.T5.Cell19.CutGm.S53fec9a148a04f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53fec9a148a04f8b.valid
theorem cents5aaaaaabbabbaaba : SqPack.T5.Cell19.CutGm.S53fec9a148a04f8b.fees.pass 5 14 (select hg5aaaaaabbabbaaba hw) (select vg5aaaaaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaaba hg5aaaaaabbabbaaba vg5aaaaaabbabbaaba cents5aaaaaabbabbaaba
noncomputable def r5aaaaaabbabbaabb : Panel := {r5aaaaaabbabbaab with yl := r5aaaaaabbabbaab.yl.mid r5aaaaaabbabbaab.yr}
noncomputable def r5aaaaaabbabbaabba : Panel := {r5aaaaaabbabbaabb with xr := r5aaaaaabbabbaabb.xl.mid r5aaaaaabbabbaabb.xr}
noncomputable def r5aaaaaabbabbaabbaa : Panel := {r5aaaaaabbabbaabba with yr := r5aaaaaabbabbaabba.yl.mid r5aaaaaabbabbaabba.yr}
noncomputable def hg5aaaaaabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbaa : SqPack.T5.Cell19.CutGm.S59400b6804958a71.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbaa = true := by rw [panel_eq (a := r5aaaaaabbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S59400b6804958a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59400b6804958a71.valid
theorem cents5aaaaaabbabbaabbaa : SqPack.T5.Cell19.CutGm.S59400b6804958a71.fees.pass 5 14 (select hg5aaaaaabbabbaabbaa hw) (select vg5aaaaaabbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbaa hg5aaaaaabbabbaabbaa vg5aaaaaabbabbaabbaa cents5aaaaaabbabbaabbaa
noncomputable def r5aaaaaabbabbaabbab : Panel := {r5aaaaaabbabbaabba with yl := r5aaaaaabbabbaabba.yl.mid r5aaaaaabbabbaabba.yr}
noncomputable def r5aaaaaabbabbaabbaba : Panel := {r5aaaaaabbabbaabbab with xr := r5aaaaaabbabbaabbab.xl.mid r5aaaaaabbabbaabbab.xr}
noncomputable def r5aaaaaabbabbaabbabaa : Panel := {r5aaaaaabbabbaabbaba with yr := r5aaaaaabbabbaabbaba.yl.mid r5aaaaaabbabbaabbaba.yr}
noncomputable def hg5aaaaaabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbabaa : SqPack.T5.Cell19.CutGm.S6877bb1a71fd0e3f.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbabaa = true := by rw [panel_eq (a := r5aaaaaabbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S6877bb1a71fd0e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6877bb1a71fd0e3f.valid
theorem cents5aaaaaabbabbaabbabaa : SqPack.T5.Cell19.CutGm.S6877bb1a71fd0e3f.fees.pass 5 14 (select hg5aaaaaabbabbaabbabaa hw) (select vg5aaaaaabbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbabaa hg5aaaaaabbabbaabbabaa vg5aaaaaabbabbaabbabaa cents5aaaaaabbabbaabbabaa
noncomputable def r5aaaaaabbabbaabbabab : Panel := {r5aaaaaabbabbaabbaba with yl := r5aaaaaabbabbaabbaba.yl.mid r5aaaaaabbabbaabbaba.yr}
noncomputable def r5aaaaaabbabbaabbababa : Panel := {r5aaaaaabbabbaabbabab with xr := r5aaaaaabbabbaabbabab.xl.mid r5aaaaaabbabbaabbabab.xr}
noncomputable def r5aaaaaabbabbaabbababaa : Panel := {r5aaaaaabbabbaabbababa with yr := r5aaaaaabbabbaabbababa.yl.mid r5aaaaaabbabbaabbababa.yr}
noncomputable def r5aaaaaabbabbaabbababaaa : Panel := {r5aaaaaabbabbaabbababaa with xr := r5aaaaaabbabbaabbababaa.xl.mid r5aaaaaabbabbaabbababaa.xr}
noncomputable def r5aaaaaabbabbaabbababaaaa : Panel := {r5aaaaaabbabbaabbababaaa with yr := r5aaaaaabbabbaabbababaaa.yl.mid r5aaaaaabbabbaabbababaaa.yr}
noncomputable def hg5aaaaaabbabbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S821f7d09f87085c2.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbababaaaa = true := by rw [panel_eq (a := r5aaaaaabbabbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S821f7d09f87085c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S821f7d09f87085c2.valid
theorem cents5aaaaaabbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S821f7d09f87085c2.fees.pass 5 14 (select hg5aaaaaabbabbaabbababaaaa hw) (select vg5aaaaaabbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbababaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbababaaaa hg5aaaaaabbabbaabbababaaaa vg5aaaaaabbabbaabbababaaaa cents5aaaaaabbabbaabbababaaaa
noncomputable def r5aaaaaabbabbaabbababaaab : Panel := {r5aaaaaabbabbaabbababaaa with yl := r5aaaaaabbabbaabbababaaa.yl.mid r5aaaaaabbabbaabbababaaa.yr}
noncomputable def hg5aaaaaabbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbababaaab : SqPack.T5.Cell19.CutGm.Sa978f74a3b942342.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbababaaab = true := by rw [panel_eq (a := r5aaaaaabbabbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sa978f74a3b942342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa978f74a3b942342.valid
theorem cents5aaaaaabbabbaabbababaaab : SqPack.T5.Cell19.CutGm.Sa978f74a3b942342.fees.pass 5 14 (select hg5aaaaaabbabbaabbababaaab hw) (select vg5aaaaaabbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbababaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbababaaab hg5aaaaaabbabbaabbababaaab vg5aaaaaabbabbaabbababaaab cents5aaaaaabbabbaabbababaaab
theorem g5aaaaaabbabbaabbababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbababaaa := cutY (region := r5aaaaaabbabbaabbababaaa) g5aaaaaabbabbaabbababaaaa g5aaaaaabbabbaabbababaaab
noncomputable def r5aaaaaabbabbaabbababaab : Panel := {r5aaaaaabbabbaabbababaa with xl := r5aaaaaabbabbaabbababaa.xl.mid r5aaaaaabbabbaabbababaa.xr}
noncomputable def r5aaaaaabbabbaabbababaaba : Panel := {r5aaaaaabbabbaabbababaab with yr := r5aaaaaabbabbaabbababaab.yl.mid r5aaaaaabbabbaabbababaab.yr}
noncomputable def hg5aaaaaabbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbababaaba : SqPack.T5.Cell19.CutGm.Sb6e48f259d30e630.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbababaaba = true := by rw [panel_eq (a := r5aaaaaabbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sb6e48f259d30e630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6e48f259d30e630.valid
theorem cents5aaaaaabbabbaabbababaaba : SqPack.T5.Cell19.CutGm.Sb6e48f259d30e630.fees.pass 5 14 (select hg5aaaaaabbabbaabbababaaba hw) (select vg5aaaaaabbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbababaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbababaaba hg5aaaaaabbabbaabbababaaba vg5aaaaaabbabbaabbababaaba cents5aaaaaabbabbaabbababaaba
noncomputable def r5aaaaaabbabbaabbababaabb : Panel := {r5aaaaaabbabbaabbababaab with yl := r5aaaaaabbabbaabbababaab.yl.mid r5aaaaaabbabbaabbababaab.yr}
noncomputable def hg5aaaaaabbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S78240297f6c09355.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbababaabb = true := by rw [panel_eq (a := r5aaaaaabbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S78240297f6c09355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78240297f6c09355.valid
theorem cents5aaaaaabbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S78240297f6c09355.fees.pass 5 14 (select hg5aaaaaabbabbaabbababaabb hw) (select vg5aaaaaabbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbababaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbababaabb hg5aaaaaabbabbaabbababaabb vg5aaaaaabbabbaabbababaabb cents5aaaaaabbabbaabbababaabb
theorem g5aaaaaabbabbaabbababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbababaab := cutY (region := r5aaaaaabbabbaabbababaab) g5aaaaaabbabbaabbababaaba g5aaaaaabbabbaabbababaabb
theorem g5aaaaaabbabbaabbababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbababaa := cutX (region := r5aaaaaabbabbaabbababaa) g5aaaaaabbabbaabbababaaa g5aaaaaabbabbaabbababaab
noncomputable def r5aaaaaabbabbaabbababab : Panel := {r5aaaaaabbabbaabbababa with yl := r5aaaaaabbabbaabbababa.yl.mid r5aaaaaabbabbaabbababa.yr}
noncomputable def hg5aaaaaabbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbababab : SqPack.T5.Cell19.CutGm.S17c41b9544b37665.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbababab = true := by rw [panel_eq (a := r5aaaaaabbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.S17c41b9544b37665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17c41b9544b37665.valid
theorem cents5aaaaaabbabbaabbababab : SqPack.T5.Cell19.CutGm.S17c41b9544b37665.fees.pass 5 14 (select hg5aaaaaabbabbaabbababab hw) (select vg5aaaaaabbabbaabbababab vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbababab hg5aaaaaabbabbaabbababab vg5aaaaaabbabbaabbababab cents5aaaaaabbabbaabbababab
theorem g5aaaaaabbabbaabbababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbababa := cutY (region := r5aaaaaabbabbaabbababa) g5aaaaaabbabbaabbababaa g5aaaaaabbabbaabbababab
noncomputable def r5aaaaaabbabbaabbababb : Panel := {r5aaaaaabbabbaabbabab with xl := r5aaaaaabbabbaabbabab.xl.mid r5aaaaaabbabbaabbabab.xr}
noncomputable def r5aaaaaabbabbaabbababba : Panel := {r5aaaaaabbabbaabbababb with yr := r5aaaaaabbabbaabbababb.yl.mid r5aaaaaabbabbaabbababb.yr}
noncomputable def hg5aaaaaabbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbababba : SqPack.T5.Cell19.CutGm.Se3bc8487b0fc559e.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbababba = true := by rw [panel_eq (a := r5aaaaaabbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.Se3bc8487b0fc559e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3bc8487b0fc559e.valid
theorem cents5aaaaaabbabbaabbababba : SqPack.T5.Cell19.CutGm.Se3bc8487b0fc559e.fees.pass 5 14 (select hg5aaaaaabbabbaabbababba hw) (select vg5aaaaaabbabbaabbababba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbababba hg5aaaaaabbabbaabbababba vg5aaaaaabbabbaabbababba cents5aaaaaabbabbaabbababba
noncomputable def r5aaaaaabbabbaabbababbb : Panel := {r5aaaaaabbabbaabbababb with yl := r5aaaaaabbabbaabbababb.yl.mid r5aaaaaabbabbaabbababb.yr}
noncomputable def hg5aaaaaabbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbababbb : SqPack.T5.Cell19.CutGm.S1396a6499438498c.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbababbb = true := by rw [panel_eq (a := r5aaaaaabbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S1396a6499438498c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1396a6499438498c.valid
theorem cents5aaaaaabbabbaabbababbb : SqPack.T5.Cell19.CutGm.S1396a6499438498c.fees.pass 5 14 (select hg5aaaaaabbabbaabbababbb hw) (select vg5aaaaaabbabbaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbababbb hg5aaaaaabbabbaabbababbb vg5aaaaaabbabbaabbababbb cents5aaaaaabbabbaabbababbb
theorem g5aaaaaabbabbaabbababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbababb := cutY (region := r5aaaaaabbabbaabbababb) g5aaaaaabbabbaabbababba g5aaaaaabbabbaabbababbb
theorem g5aaaaaabbabbaabbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbabab := cutX (region := r5aaaaaabbabbaabbabab) g5aaaaaabbabbaabbababa g5aaaaaabbabbaabbababb
theorem g5aaaaaabbabbaabbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbaba := cutY (region := r5aaaaaabbabbaabbaba) g5aaaaaabbabbaabbabaa g5aaaaaabbabbaabbabab
noncomputable def r5aaaaaabbabbaabbabb : Panel := {r5aaaaaabbabbaabbab with xl := r5aaaaaabbabbaabbab.xl.mid r5aaaaaabbabbaabbab.xr}
noncomputable def r5aaaaaabbabbaabbabba : Panel := {r5aaaaaabbabbaabbabb with yr := r5aaaaaabbabbaabbabb.yl.mid r5aaaaaabbabbaabbabb.yr}
noncomputable def hg5aaaaaabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbabba : SqPack.T5.Cell19.CutGm.Sb7260ef6d660e44d.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbabba = true := by rw [panel_eq (a := r5aaaaaabbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sb7260ef6d660e44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7260ef6d660e44d.valid
theorem cents5aaaaaabbabbaabbabba : SqPack.T5.Cell19.CutGm.Sb7260ef6d660e44d.fees.pass 5 14 (select hg5aaaaaabbabbaabbabba hw) (select vg5aaaaaabbabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbabba hg5aaaaaabbabbaabbabba vg5aaaaaabbabbaabbabba cents5aaaaaabbabbaabbabba
noncomputable def r5aaaaaabbabbaabbabbb : Panel := {r5aaaaaabbabbaabbabb with yl := r5aaaaaabbabbaabbabb.yl.mid r5aaaaaabbabbaabbabb.yr}
noncomputable def r5aaaaaabbabbaabbabbba : Panel := {r5aaaaaabbabbaabbabbb with xr := r5aaaaaabbabbaabbabbb.xl.mid r5aaaaaabbabbaabbabbb.xr}
noncomputable def r5aaaaaabbabbaabbabbbaa : Panel := {r5aaaaaabbabbaabbabbba with yr := r5aaaaaabbabbaabbabbba.yl.mid r5aaaaaabbabbaabbabbba.yr}
noncomputable def hg5aaaaaabbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Saab4ac2c7a171fe4.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbabbbaa = true := by rw [panel_eq (a := r5aaaaaabbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Saab4ac2c7a171fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saab4ac2c7a171fe4.valid
theorem cents5aaaaaabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Saab4ac2c7a171fe4.fees.pass 5 14 (select hg5aaaaaabbabbaabbabbbaa hw) (select vg5aaaaaabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbabbbaa hg5aaaaaabbabbaabbabbbaa vg5aaaaaabbabbaabbabbbaa cents5aaaaaabbabbaabbabbbaa
noncomputable def r5aaaaaabbabbaabbabbbab : Panel := {r5aaaaaabbabbaabbabbba with yl := r5aaaaaabbabbaabbabbba.yl.mid r5aaaaaabbabbaabbabbba.yr}
noncomputable def hg5aaaaaabbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Sf4068e563b567287.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbabbbab = true := by rw [panel_eq (a := r5aaaaaabbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sf4068e563b567287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4068e563b567287.valid
theorem cents5aaaaaabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Sf4068e563b567287.fees.pass 5 14 (select hg5aaaaaabbabbaabbabbbab hw) (select vg5aaaaaabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbabbbab hg5aaaaaabbabbaabbabbbab vg5aaaaaabbabbaabbabbbab cents5aaaaaabbabbaabbabbbab
theorem g5aaaaaabbabbaabbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbabbba := cutY (region := r5aaaaaabbabbaabbabbba) g5aaaaaabbabbaabbabbbaa g5aaaaaabbabbaabbabbbab
noncomputable def r5aaaaaabbabbaabbabbbb : Panel := {r5aaaaaabbabbaabbabbb with xl := r5aaaaaabbabbaabbabbb.xl.mid r5aaaaaabbabbaabbabbb.xr}
noncomputable def r5aaaaaabbabbaabbabbbba : Panel := {r5aaaaaabbabbaabbabbbb with yr := r5aaaaaabbabbaabbabbbb.yl.mid r5aaaaaabbabbaabbabbbb.yr}
noncomputable def hg5aaaaaabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S1a11bc95947586f5.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbabbbba = true := by rw [panel_eq (a := r5aaaaaabbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S1a11bc95947586f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a11bc95947586f5.valid
theorem cents5aaaaaabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S1a11bc95947586f5.fees.pass 5 14 (select hg5aaaaaabbabbaabbabbbba hw) (select vg5aaaaaabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbabbbba hg5aaaaaabbabbaabbabbbba vg5aaaaaabbabbaabbabbbba cents5aaaaaabbabbaabbabbbba
noncomputable def r5aaaaaabbabbaabbabbbbb : Panel := {r5aaaaaabbabbaabbabbbb with yl := r5aaaaaabbabbaabbabbbb.yl.mid r5aaaaaabbabbaabbabbbb.yr}
noncomputable def hg5aaaaaabbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S108e4859aa83e94d.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbabbbbb = true := by rw [panel_eq (a := r5aaaaaabbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S108e4859aa83e94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S108e4859aa83e94d.valid
theorem cents5aaaaaabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S108e4859aa83e94d.fees.pass 5 14 (select hg5aaaaaabbabbaabbabbbbb hw) (select vg5aaaaaabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbabbbbb hg5aaaaaabbabbaabbabbbbb vg5aaaaaabbabbaabbabbbbb cents5aaaaaabbabbaabbabbbbb
theorem g5aaaaaabbabbaabbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbabbbb := cutY (region := r5aaaaaabbabbaabbabbbb) g5aaaaaabbabbaabbabbbba g5aaaaaabbabbaabbabbbbb
theorem g5aaaaaabbabbaabbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbabbb := cutX (region := r5aaaaaabbabbaabbabbb) g5aaaaaabbabbaabbabbba g5aaaaaabbabbaabbabbbb
theorem g5aaaaaabbabbaabbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbabb := cutY (region := r5aaaaaabbabbaabbabb) g5aaaaaabbabbaabbabba g5aaaaaabbabbaabbabbb
theorem g5aaaaaabbabbaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbab := cutX (region := r5aaaaaabbabbaabbab) g5aaaaaabbabbaabbaba g5aaaaaabbabbaabbabb
theorem g5aaaaaabbabbaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabba := cutY (region := r5aaaaaabbabbaabba) g5aaaaaabbabbaabbaa g5aaaaaabbabbaabbab
noncomputable def r5aaaaaabbabbaabbb : Panel := {r5aaaaaabbabbaabb with xl := r5aaaaaabbabbaabb.xl.mid r5aaaaaabbabbaabb.xr}
noncomputable def r5aaaaaabbabbaabbba : Panel := {r5aaaaaabbabbaabbb with yr := r5aaaaaabbabbaabbb.yl.mid r5aaaaaabbabbaabbb.yr}
noncomputable def hg5aaaaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbba : SqPack.T5.Cell19.CutGm.Sbe7429b408d6850e.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbba = true := by rw [panel_eq (a := r5aaaaaabbabbaabbba) (b := SqPack.T5.Cell19.CutGm.Sbe7429b408d6850e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe7429b408d6850e.valid
theorem cents5aaaaaabbabbaabbba : SqPack.T5.Cell19.CutGm.Sbe7429b408d6850e.fees.pass 5 14 (select hg5aaaaaabbabbaabbba hw) (select vg5aaaaaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbba hg5aaaaaabbabbaabbba vg5aaaaaabbabbaabbba cents5aaaaaabbabbaabbba
noncomputable def r5aaaaaabbabbaabbbb : Panel := {r5aaaaaabbabbaabbb with yl := r5aaaaaabbabbaabbb.yl.mid r5aaaaaabbabbaabbb.yr}
noncomputable def r5aaaaaabbabbaabbbba : Panel := {r5aaaaaabbabbaabbbb with xr := r5aaaaaabbabbaabbbb.xl.mid r5aaaaaabbabbaabbbb.xr}
noncomputable def r5aaaaaabbabbaabbbbaa : Panel := {r5aaaaaabbabbaabbbba with yr := r5aaaaaabbabbaabbbba.yl.mid r5aaaaaabbabbaabbbba.yr}
noncomputable def hg5aaaaaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S07f117a5480c087c.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbbbaa = true := by rw [panel_eq (a := r5aaaaaabbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S07f117a5480c087c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07f117a5480c087c.valid
theorem cents5aaaaaabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S07f117a5480c087c.fees.pass 5 14 (select hg5aaaaaabbabbaabbbbaa hw) (select vg5aaaaaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbbbaa hg5aaaaaabbabbaabbbbaa vg5aaaaaabbabbaabbbbaa cents5aaaaaabbabbaabbbbaa
noncomputable def r5aaaaaabbabbaabbbbab : Panel := {r5aaaaaabbabbaabbbba with yl := r5aaaaaabbabbaabbbba.yl.mid r5aaaaaabbabbaabbbba.yr}
noncomputable def r5aaaaaabbabbaabbbbaba : Panel := {r5aaaaaabbabbaabbbbab with xr := r5aaaaaabbabbaabbbbab.xl.mid r5aaaaaabbabbaabbbbab.xr}
noncomputable def r5aaaaaabbabbaabbbbabaa : Panel := {r5aaaaaabbabbaabbbbaba with yr := r5aaaaaabbabbaabbbbaba.yl.mid r5aaaaaabbabbaabbbbaba.yr}
noncomputable def hg5aaaaaabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S61f7358afcf2374f.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbbbabaa = true := by rw [panel_eq (a := r5aaaaaabbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S61f7358afcf2374f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61f7358afcf2374f.valid
theorem cents5aaaaaabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S61f7358afcf2374f.fees.pass 5 14 (select hg5aaaaaabbabbaabbbbabaa hw) (select vg5aaaaaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbbbabaa hg5aaaaaabbabbaabbbbabaa vg5aaaaaabbabbaabbbbabaa cents5aaaaaabbabbaabbbbabaa
noncomputable def r5aaaaaabbabbaabbbbabab : Panel := {r5aaaaaabbabbaabbbbaba with yl := r5aaaaaabbabbaabbbbaba.yl.mid r5aaaaaabbabbaabbbbaba.yr}
noncomputable def hg5aaaaaabbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S718e0392fbfd380f.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbbbabab = true := by rw [panel_eq (a := r5aaaaaabbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S718e0392fbfd380f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S718e0392fbfd380f.valid
theorem cents5aaaaaabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S718e0392fbfd380f.fees.pass 5 14 (select hg5aaaaaabbabbaabbbbabab hw) (select vg5aaaaaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbbbabab hg5aaaaaabbabbaabbbbabab vg5aaaaaabbabbaabbbbabab cents5aaaaaabbabbaabbbbabab
theorem g5aaaaaabbabbaabbbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbaba := cutY (region := r5aaaaaabbabbaabbbbaba) g5aaaaaabbabbaabbbbabaa g5aaaaaabbabbaabbbbabab
noncomputable def r5aaaaaabbabbaabbbbabb : Panel := {r5aaaaaabbabbaabbbbab with xl := r5aaaaaabbabbaabbbbab.xl.mid r5aaaaaabbabbaabbbbab.xr}
noncomputable def r5aaaaaabbabbaabbbbabba : Panel := {r5aaaaaabbabbaabbbbabb with yr := r5aaaaaabbabbaabbbbabb.yl.mid r5aaaaaabbabbaabbbbabb.yr}
noncomputable def hg5aaaaaabbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.Sf4e6ae2ac6e6abab.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbbbabba = true := by rw [panel_eq (a := r5aaaaaabbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sf4e6ae2ac6e6abab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4e6ae2ac6e6abab.valid
theorem cents5aaaaaabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.Sf4e6ae2ac6e6abab.fees.pass 5 14 (select hg5aaaaaabbabbaabbbbabba hw) (select vg5aaaaaabbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbbbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbbbabba hg5aaaaaabbabbaabbbbabba vg5aaaaaabbabbaabbbbabba cents5aaaaaabbabbaabbbbabba
noncomputable def r5aaaaaabbabbaabbbbabbb : Panel := {r5aaaaaabbabbaabbbbabb with yl := r5aaaaaabbabbaabbbbabb.yl.mid r5aaaaaabbabbaabbbbabb.yr}
noncomputable def r5aaaaaabbabbaabbbbabbba : Panel := {r5aaaaaabbabbaabbbbabbb with xr := r5aaaaaabbabbaabbbbabbb.xl.mid r5aaaaaabbabbaabbbbabbb.xr}
noncomputable def r5aaaaaabbabbaabbbbabbbaa : Panel := {r5aaaaaabbabbaabbbbabbba with yr := r5aaaaaabbabbaabbbbabbba.yl.mid r5aaaaaabbabbaabbbbabbba.yr}
noncomputable def hg5aaaaaabbabbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S5d2aca29698067f0.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaaaabbabbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S5d2aca29698067f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d2aca29698067f0.valid
theorem cents5aaaaaabbabbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S5d2aca29698067f0.fees.pass 5 14 (select hg5aaaaaabbabbaabbbbabbbaa hw) (select vg5aaaaaabbabbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbbbabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbbbabbbaa hg5aaaaaabbabbaabbbbabbbaa vg5aaaaaabbabbaabbbbabbbaa cents5aaaaaabbabbaabbbbabbbaa
noncomputable def r5aaaaaabbabbaabbbbabbbab : Panel := {r5aaaaaabbabbaabbbbabbba with yl := r5aaaaaabbabbaabbbbabbba.yl.mid r5aaaaaabbabbaabbbbabbba.yr}
noncomputable def hg5aaaaaabbabbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sfeb616fc6efd55f2.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbbbabbbab = true := by rw [panel_eq (a := r5aaaaaabbabbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sfeb616fc6efd55f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeb616fc6efd55f2.valid
theorem cents5aaaaaabbabbaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sfeb616fc6efd55f2.fees.pass 5 14 (select hg5aaaaaabbabbaabbbbabbbab hw) (select vg5aaaaaabbabbaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbbbabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbbbabbbab hg5aaaaaabbabbaabbbbabbbab vg5aaaaaabbabbaabbbbabbbab cents5aaaaaabbabbaabbbbabbbab
theorem g5aaaaaabbabbaabbbbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbabbba := cutY (region := r5aaaaaabbabbaabbbbabbba) g5aaaaaabbabbaabbbbabbbaa g5aaaaaabbabbaabbbbabbbab
noncomputable def r5aaaaaabbabbaabbbbabbbb : Panel := {r5aaaaaabbabbaabbbbabbb with xl := r5aaaaaabbabbaabbbbabbb.xl.mid r5aaaaaabbabbaabbbbabbb.xr}
noncomputable def r5aaaaaabbabbaabbbbabbbba : Panel := {r5aaaaaabbabbaabbbbabbbb with yr := r5aaaaaabbabbaabbbbabbbb.yl.mid r5aaaaaabbabbaabbbbabbbb.yr}
noncomputable def hg5aaaaaabbabbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S186c6f6956d006bb.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbbbabbbba = true := by rw [panel_eq (a := r5aaaaaabbabbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S186c6f6956d006bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S186c6f6956d006bb.valid
theorem cents5aaaaaabbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S186c6f6956d006bb.fees.pass 5 14 (select hg5aaaaaabbabbaabbbbabbbba hw) (select vg5aaaaaabbabbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbbbabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbbbabbbba hg5aaaaaabbabbaabbbbabbbba vg5aaaaaabbabbaabbbbabbbba cents5aaaaaabbabbaabbbbabbbba
noncomputable def r5aaaaaabbabbaabbbbabbbbb : Panel := {r5aaaaaabbabbaabbbbabbbb with yl := r5aaaaaabbabbaabbbbabbbb.yl.mid r5aaaaaabbabbaabbbbabbbb.yr}
noncomputable def hg5aaaaaabbabbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S13702dcb41ee7322.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaaaabbabbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S13702dcb41ee7322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13702dcb41ee7322.valid
theorem cents5aaaaaabbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S13702dcb41ee7322.fees.pass 5 14 (select hg5aaaaaabbabbaabbbbabbbbb hw) (select vg5aaaaaabbabbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbbbabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbbbabbbbb hg5aaaaaabbabbaabbbbabbbbb vg5aaaaaabbabbaabbbbabbbbb cents5aaaaaabbabbaabbbbabbbbb
theorem g5aaaaaabbabbaabbbbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbabbbb := cutY (region := r5aaaaaabbabbaabbbbabbbb) g5aaaaaabbabbaabbbbabbbba g5aaaaaabbabbaabbbbabbbbb
theorem g5aaaaaabbabbaabbbbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbabbb := cutX (region := r5aaaaaabbabbaabbbbabbb) g5aaaaaabbabbaabbbbabbba g5aaaaaabbabbaabbbbabbbb
theorem g5aaaaaabbabbaabbbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbabb := cutY (region := r5aaaaaabbabbaabbbbabb) g5aaaaaabbabbaabbbbabba g5aaaaaabbabbaabbbbabbb
theorem g5aaaaaabbabbaabbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbab := cutX (region := r5aaaaaabbabbaabbbbab) g5aaaaaabbabbaabbbbaba g5aaaaaabbabbaabbbbabb
theorem g5aaaaaabbabbaabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbba := cutY (region := r5aaaaaabbabbaabbbba) g5aaaaaabbabbaabbbbaa g5aaaaaabbabbaabbbbab
noncomputable def r5aaaaaabbabbaabbbbb : Panel := {r5aaaaaabbabbaabbbb with xl := r5aaaaaabbabbaabbbb.xl.mid r5aaaaaabbabbaabbbb.xr}
noncomputable def hg5aaaaaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbaabbbbb : SqPack.T5.Cell19.CutGm.S96d70bd82beb6596.fees.valid (1/524288) (1/262144) r5aaaaaabbabbaabbbbb = true := by rw [panel_eq (a := r5aaaaaabbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S96d70bd82beb6596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96d70bd82beb6596.valid
theorem cents5aaaaaabbabbaabbbbb : SqPack.T5.Cell19.CutGm.S96d70bd82beb6596.fees.pass 5 14 (select hg5aaaaaabbabbaabbbbb hw) (select vg5aaaaaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbaabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbaabbbbb hg5aaaaaabbabbaabbbbb vg5aaaaaabbabbaabbbbb cents5aaaaaabbabbaabbbbb
theorem g5aaaaaabbabbaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbbb := cutX (region := r5aaaaaabbabbaabbbb) g5aaaaaabbabbaabbbba g5aaaaaabbabbaabbbbb
theorem g5aaaaaabbabbaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabbb := cutY (region := r5aaaaaabbabbaabbb) g5aaaaaabbabbaabbba g5aaaaaabbabbaabbbb
theorem g5aaaaaabbabbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaabb := cutX (region := r5aaaaaabbabbaabb) g5aaaaaabbabbaabba g5aaaaaabbabbaabbb
theorem g5aaaaaabbabbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaab := cutY (region := r5aaaaaabbabbaab) g5aaaaaabbabbaaba g5aaaaaabbabbaabb
theorem g5aaaaaabbabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbaa := cutX (region := r5aaaaaabbabbaa) g5aaaaaabbabbaaa g5aaaaaabbabbaab
noncomputable def r5aaaaaabbabbab : Panel := {r5aaaaaabbabba with yl := r5aaaaaabbabba.yl.mid r5aaaaaabbabba.yr}
noncomputable def hg5aaaaaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbab : SqPack.T5.Cell19.CutGm.Sa4b599b97c3faaaf.fees.valid (1/524288) (1/262144) r5aaaaaabbabbab = true := by rw [panel_eq (a := r5aaaaaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sa4b599b97c3faaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4b599b97c3faaaf.valid
theorem cents5aaaaaabbabbab : SqPack.T5.Cell19.CutGm.Sa4b599b97c3faaaf.fees.pass 5 14 (select hg5aaaaaabbabbab hw) (select vg5aaaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabbabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbab hg5aaaaaabbabbab vg5aaaaaabbabbab cents5aaaaaabbabbab
theorem g5aaaaaabbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabba := cutY (region := r5aaaaaabbabba) g5aaaaaabbabbaa g5aaaaaabbabbab
#print axioms g5aaaaaabbabba
end SqPack.T5.Cell19.Cut5N14B0
