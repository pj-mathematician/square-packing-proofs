import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm157
import SqPack.T5.Cell19.CutGm158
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
noncomputable def r5aaaabbaaaaaabbba : Panel := {r5aaaabbaaaaaabbb with xr := r5aaaabbaaaaaabbb.xl.mid r5aaaabbaaaaaabbb.xr}
noncomputable def r5aaaabbaaaaaabbbaa : Panel := {r5aaaabbaaaaaabbba with yr := r5aaaabbaaaaaabbba.yl.mid r5aaaabbaaaaaabbba.yr}
noncomputable def r5aaaabbaaaaaabbbaaa : Panel := {r5aaaabbaaaaaabbbaa with xr := r5aaaabbaaaaaabbbaa.xl.mid r5aaaabbaaaaaabbbaa.xr}
noncomputable def r5aaaabbaaaaaabbbaaaa : Panel := {r5aaaabbaaaaaabbbaaa with yr := r5aaaabbaaaaaabbbaaa.yl.mid r5aaaabbaaaaaabbbaaa.yr}
noncomputable def hg5aaaabbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S5e418a9b25288730.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S5e418a9b25288730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e418a9b25288730.valid
theorem cents5aaaabbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S5e418a9b25288730.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaaa hw) (select vg5aaaabbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaaa hg5aaaabbaaaaaabbbaaaa vg5aaaabbaaaaaabbbaaaa cents5aaaabbaaaaaabbbaaaa
noncomputable def r5aaaabbaaaaaabbbaaab : Panel := {r5aaaabbaaaaaabbbaaa with yl := r5aaaabbaaaaaabbbaaa.yl.mid r5aaaabbaaaaaabbbaaa.yr}
noncomputable def r5aaaabbaaaaaabbbaaaba : Panel := {r5aaaabbaaaaaabbbaaab with xr := r5aaaabbaaaaaabbbaaab.xl.mid r5aaaabbaaaaaabbbaaab.xr}
noncomputable def r5aaaabbaaaaaabbbaaabaa : Panel := {r5aaaabbaaaaaabbbaaaba with yr := r5aaaabbaaaaaabbbaaaba.yl.mid r5aaaabbaaaaaabbbaaaba.yr}
noncomputable def hg5aaaabbaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sed6ad55c6016bc01.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sed6ad55c6016bc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed6ad55c6016bc01.valid
theorem cents5aaaabbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sed6ad55c6016bc01.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaabaa hw) (select vg5aaaabbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaabaa hg5aaaabbaaaaaabbbaaabaa vg5aaaabbaaaaaabbbaaabaa cents5aaaabbaaaaaabbbaaabaa
noncomputable def r5aaaabbaaaaaabbbaaabab : Panel := {r5aaaabbaaaaaabbbaaaba with yl := r5aaaabbaaaaaabbbaaaba.yl.mid r5aaaabbaaaaaabbbaaaba.yr}
noncomputable def r5aaaabbaaaaaabbbaaababa : Panel := {r5aaaabbaaaaaabbbaaabab with xr := r5aaaabbaaaaaabbbaaabab.xl.mid r5aaaabbaaaaaabbbaaabab.xr}
noncomputable def r5aaaabbaaaaaabbbaaababaa : Panel := {r5aaaabbaaaaaabbbaaababa with yr := r5aaaabbaaaaaabbbaaababa.yl.mid r5aaaabbaaaaaabbbaaababa.yr}
noncomputable def r5aaaabbaaaaaabbbaaababaaa : Panel := {r5aaaabbaaaaaabbbaaababaa with xr := r5aaaabbaaaaaabbbaaababaa.xl.mid r5aaaabbaaaaaabbbaaababaa.xr}
noncomputable def r5aaaabbaaaaaabbbaaababaaaa : Panel := {r5aaaabbaaaaaabbbaaababaaa with yr := r5aaaabbaaaaaabbbaaababaaa.yl.mid r5aaaabbaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaabbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S7ef6f86b09f1c81d.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S7ef6f86b09f1c81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ef6f86b09f1c81d.valid
theorem cents5aaaabbaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S7ef6f86b09f1c81d.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaababaaaa hw) (select vg5aaaabbaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaababaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaababaaaa hg5aaaabbaaaaaabbbaaababaaaa vg5aaaabbaaaaaabbbaaababaaaa cents5aaaabbaaaaaabbbaaababaaaa
noncomputable def r5aaaabbaaaaaabbbaaababaaab : Panel := {r5aaaabbaaaaaabbbaaababaaa with yl := r5aaaabbaaaaaabbbaaababaaa.yl.mid r5aaaabbaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaabbaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S24b0ce292c7a0312.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S24b0ce292c7a0312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24b0ce292c7a0312.valid
theorem cents5aaaabbaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S24b0ce292c7a0312.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaababaaab hw) (select vg5aaaabbaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaababaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaababaaab hg5aaaabbaaaaaabbbaaababaaab vg5aaaabbaaaaaabbbaaababaaab cents5aaaabbaaaaaabbbaaababaaab
theorem g5aaaabbaaaaaabbbaaababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababaaa := cutY (region := r5aaaabbaaaaaabbbaaababaaa) g5aaaabbaaaaaabbbaaababaaaa g5aaaabbaaaaaabbbaaababaaab
noncomputable def r5aaaabbaaaaaabbbaaababaab : Panel := {r5aaaabbaaaaaabbbaaababaa with xl := r5aaaabbaaaaaabbbaaababaa.xl.mid r5aaaabbaaaaaabbbaaababaa.xr}
noncomputable def r5aaaabbaaaaaabbbaaababaaba : Panel := {r5aaaabbaaaaaabbbaaababaab with yr := r5aaaabbaaaaaabbbaaababaab.yl.mid r5aaaabbaaaaaabbbaaababaab.yr}
noncomputable def hg5aaaabbaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Saf874e5c4a2f44ec.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Saf874e5c4a2f44ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf874e5c4a2f44ec.valid
theorem cents5aaaabbaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Saf874e5c4a2f44ec.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaababaaba hw) (select vg5aaaabbaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaababaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaababaaba hg5aaaabbaaaaaabbbaaababaaba vg5aaaabbaaaaaabbbaaababaaba cents5aaaabbaaaaaabbbaaababaaba
noncomputable def r5aaaabbaaaaaabbbaaababaabb : Panel := {r5aaaabbaaaaaabbbaaababaab with yl := r5aaaabbaaaaaabbbaaababaab.yl.mid r5aaaabbaaaaaabbbaaababaab.yr}
noncomputable def hg5aaaabbaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S7259fa39d67be8ad.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S7259fa39d67be8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7259fa39d67be8ad.valid
theorem cents5aaaabbaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S7259fa39d67be8ad.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaababaabb hw) (select vg5aaaabbaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaababaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaababaabb hg5aaaabbaaaaaabbbaaababaabb vg5aaaabbaaaaaabbbaaababaabb cents5aaaabbaaaaaabbbaaababaabb
theorem g5aaaabbaaaaaabbbaaababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababaab := cutY (region := r5aaaabbaaaaaabbbaaababaab) g5aaaabbaaaaaabbbaaababaaba g5aaaabbaaaaaabbbaaababaabb
theorem g5aaaabbaaaaaabbbaaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababaa := cutX (region := r5aaaabbaaaaaabbbaaababaa) g5aaaabbaaaaaabbbaaababaaa g5aaaabbaaaaaabbbaaababaab
noncomputable def r5aaaabbaaaaaabbbaaababab : Panel := {r5aaaabbaaaaaabbbaaababa with yl := r5aaaabbaaaaaabbbaaababa.yl.mid r5aaaabbaaaaaabbbaaababa.yr}
noncomputable def hg5aaaabbaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S44aa28dd71cf6306.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S44aa28dd71cf6306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44aa28dd71cf6306.valid
theorem cents5aaaabbaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S44aa28dd71cf6306.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaababab hw) (select vg5aaaabbaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaababab hg5aaaabbaaaaaabbbaaababab vg5aaaabbaaaaaabbbaaababab cents5aaaabbaaaaaabbbaaababab
theorem g5aaaabbaaaaaabbbaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababa := cutY (region := r5aaaabbaaaaaabbbaaababa) g5aaaabbaaaaaabbbaaababaa g5aaaabbaaaaaabbbaaababab
noncomputable def r5aaaabbaaaaaabbbaaababb : Panel := {r5aaaabbaaaaaabbbaaabab with xl := r5aaaabbaaaaaabbbaaabab.xl.mid r5aaaabbaaaaaabbbaaabab.xr}
noncomputable def r5aaaabbaaaaaabbbaaababba : Panel := {r5aaaabbaaaaaabbbaaababb with yr := r5aaaabbaaaaaabbbaaababb.yl.mid r5aaaabbaaaaaabbbaaababb.yr}
noncomputable def r5aaaabbaaaaaabbbaaababbaa : Panel := {r5aaaabbaaaaaabbbaaababba with xr := r5aaaabbaaaaaabbbaaababba.xl.mid r5aaaabbaaaaaabbbaaababba.xr}
noncomputable def r5aaaabbaaaaaabbbaaababbaaa : Panel := {r5aaaabbaaaaaabbbaaababbaa with yr := r5aaaabbaaaaaabbbaaababbaa.yl.mid r5aaaabbaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaabbaaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sbb14efa35aa08f68.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sbb14efa35aa08f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb14efa35aa08f68.valid
theorem cents5aaaabbaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sbb14efa35aa08f68.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaababbaaa hw) (select vg5aaaabbaaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaababbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaababbaaa hg5aaaabbaaaaaabbbaaababbaaa vg5aaaabbaaaaaabbbaaababbaaa cents5aaaabbaaaaaabbbaaababbaaa
noncomputable def r5aaaabbaaaaaabbbaaababbaab : Panel := {r5aaaabbaaaaaabbbaaababbaa with yl := r5aaaabbaaaaaabbbaaababbaa.yl.mid r5aaaabbaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaabbaaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S418ad27ae4077df5.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S418ad27ae4077df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S418ad27ae4077df5.valid
theorem cents5aaaabbaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S418ad27ae4077df5.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaababbaab hw) (select vg5aaaabbaaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaababbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaababbaab hg5aaaabbaaaaaabbbaaababbaab vg5aaaabbaaaaaabbbaaababbaab cents5aaaabbaaaaaabbbaaababbaab
theorem g5aaaabbaaaaaabbbaaababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababbaa := cutY (region := r5aaaabbaaaaaabbbaaababbaa) g5aaaabbaaaaaabbbaaababbaaa g5aaaabbaaaaaabbbaaababbaab
noncomputable def r5aaaabbaaaaaabbbaaababbab : Panel := {r5aaaabbaaaaaabbbaaababba with xl := r5aaaabbaaaaaabbbaaababba.xl.mid r5aaaabbaaaaaabbbaaababba.xr}
noncomputable def hg5aaaabbaaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S6e6c572e3ddd2cb8.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S6e6c572e3ddd2cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e6c572e3ddd2cb8.valid
theorem cents5aaaabbaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S6e6c572e3ddd2cb8.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaababbab hw) (select vg5aaaabbaaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaababbab hg5aaaabbaaaaaabbbaaababbab vg5aaaabbaaaaaabbbaaababbab cents5aaaabbaaaaaabbbaaababbab
theorem g5aaaabbaaaaaabbbaaababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababba := cutX (region := r5aaaabbaaaaaabbbaaababba) g5aaaabbaaaaaabbbaaababbaa g5aaaabbaaaaaabbbaaababbab
noncomputable def r5aaaabbaaaaaabbbaaababbb : Panel := {r5aaaabbaaaaaabbbaaababb with yl := r5aaaabbaaaaaabbbaaababb.yl.mid r5aaaabbaaaaaabbbaaababb.yr}
noncomputable def hg5aaaabbaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sa4908bb2861e76cd.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa4908bb2861e76cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4908bb2861e76cd.valid
theorem cents5aaaabbaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sa4908bb2861e76cd.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaababbb hw) (select vg5aaaabbaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaababbb hg5aaaabbaaaaaabbbaaababbb vg5aaaabbaaaaaabbbaaababbb cents5aaaabbaaaaaabbbaaababbb
theorem g5aaaabbaaaaaabbbaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaababb := cutY (region := r5aaaabbaaaaaabbbaaababb) g5aaaabbaaaaaabbbaaababba g5aaaabbaaaaaabbbaaababbb
theorem g5aaaabbaaaaaabbbaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabab := cutX (region := r5aaaabbaaaaaabbbaaabab) g5aaaabbaaaaaabbbaaababa g5aaaabbaaaaaabbbaaababb
theorem g5aaaabbaaaaaabbbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaaba := cutY (region := r5aaaabbaaaaaabbbaaaba) g5aaaabbaaaaaabbbaaabaa g5aaaabbaaaaaabbbaaabab
noncomputable def r5aaaabbaaaaaabbbaaabb : Panel := {r5aaaabbaaaaaabbbaaab with xl := r5aaaabbaaaaaabbbaaab.xl.mid r5aaaabbaaaaaabbbaaab.xr}
noncomputable def r5aaaabbaaaaaabbbaaabba : Panel := {r5aaaabbaaaaaabbbaaabb with yr := r5aaaabbaaaaaabbbaaabb.yl.mid r5aaaabbaaaaaabbbaaabb.yr}
noncomputable def hg5aaaabbaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S9826bae010250480.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S9826bae010250480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9826bae010250480.valid
theorem cents5aaaabbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S9826bae010250480.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaabba hw) (select vg5aaaabbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaabba hg5aaaabbaaaaaabbbaaabba vg5aaaabbaaaaaabbbaaabba cents5aaaabbaaaaaabbbaaabba
noncomputable def r5aaaabbaaaaaabbbaaabbb : Panel := {r5aaaabbaaaaaabbbaaabb with yl := r5aaaabbaaaaaabbbaaabb.yl.mid r5aaaabbaaaaaabbbaaabb.yr}
noncomputable def r5aaaabbaaaaaabbbaaabbba : Panel := {r5aaaabbaaaaaabbbaaabbb with xr := r5aaaabbaaaaaabbbaaabbb.xl.mid r5aaaabbaaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbaaaaaabbbaaabbbaa : Panel := {r5aaaabbaaaaaabbbaaabbba with yr := r5aaaabbaaaaaabbbaaabbba.yl.mid r5aaaabbaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S856c512b38a0c89b.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S856c512b38a0c89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S856c512b38a0c89b.valid
theorem cents5aaaabbaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S856c512b38a0c89b.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaabbbaa hw) (select vg5aaaabbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaabbbaa hg5aaaabbaaaaaabbbaaabbbaa vg5aaaabbaaaaaabbbaaabbbaa cents5aaaabbaaaaaabbbaaabbbaa
noncomputable def r5aaaabbaaaaaabbbaaabbbab : Panel := {r5aaaabbaaaaaabbbaaabbba with yl := r5aaaabbaaaaaabbbaaabbba.yl.mid r5aaaabbaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabbaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S70d6d636e56c09d1.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S70d6d636e56c09d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70d6d636e56c09d1.valid
theorem cents5aaaabbaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S70d6d636e56c09d1.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaabbbab hw) (select vg5aaaabbaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaabbbab hg5aaaabbaaaaaabbbaaabbbab vg5aaaabbaaaaaabbbaaabbbab cents5aaaabbaaaaaabbbaaabbbab
theorem g5aaaabbaaaaaabbbaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabbba := cutY (region := r5aaaabbaaaaaabbbaaabbba) g5aaaabbaaaaaabbbaaabbbaa g5aaaabbaaaaaabbbaaabbbab
noncomputable def r5aaaabbaaaaaabbbaaabbbb : Panel := {r5aaaabbaaaaaabbbaaabbb with xl := r5aaaabbaaaaaabbbaaabbb.xl.mid r5aaaabbaaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbaaaaaabbbaaabbbba : Panel := {r5aaaabbaaaaaabbbaaabbbb with yr := r5aaaabbaaaaaabbbaaabbbb.yl.mid r5aaaabbaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S3796942d7a62a66a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3796942d7a62a66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3796942d7a62a66a.valid
theorem cents5aaaabbaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S3796942d7a62a66a.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaabbbba hw) (select vg5aaaabbaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaabbbba hg5aaaabbaaaaaabbbaaabbbba vg5aaaabbaaaaaabbbaaabbbba cents5aaaabbaaaaaabbbaaabbbba
noncomputable def r5aaaabbaaaaaabbbaaabbbbb : Panel := {r5aaaabbaaaaaabbbaaabbbb with yl := r5aaaabbaaaaaabbbaaabbbb.yl.mid r5aaaabbaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf8ab78e583c0afb4.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf8ab78e583c0afb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8ab78e583c0afb4.valid
theorem cents5aaaabbaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf8ab78e583c0afb4.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaabbbbb hw) (select vg5aaaabbaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaabbbbb hg5aaaabbaaaaaabbbaaabbbbb vg5aaaabbaaaaaabbbaaabbbbb cents5aaaabbaaaaaabbbaaabbbbb
theorem g5aaaabbaaaaaabbbaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabbbb := cutY (region := r5aaaabbaaaaaabbbaaabbbb) g5aaaabbaaaaaabbbaaabbbba g5aaaabbaaaaaabbbaaabbbbb
theorem g5aaaabbaaaaaabbbaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabbb := cutX (region := r5aaaabbaaaaaabbbaaabbb) g5aaaabbaaaaaabbbaaabbba g5aaaabbaaaaaabbbaaabbbb
theorem g5aaaabbaaaaaabbbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaabb := cutY (region := r5aaaabbaaaaaabbbaaabb) g5aaaabbaaaaaabbbaaabba g5aaaabbaaaaaabbbaaabbb
theorem g5aaaabbaaaaaabbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaab := cutX (region := r5aaaabbaaaaaabbbaaab) g5aaaabbaaaaaabbbaaaba g5aaaabbaaaaaabbbaaabb
theorem g5aaaabbaaaaaabbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaa := cutY (region := r5aaaabbaaaaaabbbaaa) g5aaaabbaaaaaabbbaaaa g5aaaabbaaaaaabbbaaab
noncomputable def r5aaaabbaaaaaabbbaab : Panel := {r5aaaabbaaaaaabbbaa with xl := r5aaaabbaaaaaabbbaa.xl.mid r5aaaabbaaaaaabbbaa.xr}
noncomputable def r5aaaabbaaaaaabbbaaba : Panel := {r5aaaabbaaaaaabbbaab with yr := r5aaaabbaaaaaabbbaab.yl.mid r5aaaabbaaaaaabbbaab.yr}
noncomputable def hg5aaaabbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sabe20481d9dc0bc8.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.Sabe20481d9dc0bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabe20481d9dc0bc8.valid
theorem cents5aaaabbaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sabe20481d9dc0bc8.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaaba hw) (select vg5aaaabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaaba hg5aaaabbaaaaaabbbaaba vg5aaaabbaaaaaabbbaaba cents5aaaabbaaaaaabbbaaba
noncomputable def r5aaaabbaaaaaabbbaabb : Panel := {r5aaaabbaaaaaabbbaab with yl := r5aaaabbaaaaaabbbaab.yl.mid r5aaaabbaaaaaabbbaab.yr}
noncomputable def r5aaaabbaaaaaabbbaabba : Panel := {r5aaaabbaaaaaabbbaabb with xr := r5aaaabbaaaaaabbbaabb.xl.mid r5aaaabbaaaaaabbbaabb.xr}
noncomputable def r5aaaabbaaaaaabbbaabbaa : Panel := {r5aaaabbaaaaaabbbaabba with yr := r5aaaabbaaaaaabbbaabba.yl.mid r5aaaabbaaaaaabbbaabba.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S71ddb03d6c6c7e55.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S71ddb03d6c6c7e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71ddb03d6c6c7e55.valid
theorem cents5aaaabbaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S71ddb03d6c6c7e55.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbaa hw) (select vg5aaaabbaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbaa hg5aaaabbaaaaaabbbaabbaa vg5aaaabbaaaaaabbbaabbaa cents5aaaabbaaaaaabbbaabbaa
noncomputable def r5aaaabbaaaaaabbbaabbab : Panel := {r5aaaabbaaaaaabbbaabba with yl := r5aaaabbaaaaaabbbaabba.yl.mid r5aaaabbaaaaaabbbaabba.yr}
noncomputable def r5aaaabbaaaaaabbbaabbaba : Panel := {r5aaaabbaaaaaabbbaabbab with xr := r5aaaabbaaaaaabbbaabbab.xl.mid r5aaaabbaaaaaabbbaabbab.xr}
noncomputable def r5aaaabbaaaaaabbbaabbabaa : Panel := {r5aaaabbaaaaaabbbaabbaba with yr := r5aaaabbaaaaaabbbaabbaba.yl.mid r5aaaabbaaaaaabbbaabbaba.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S8a9eea5da2c2c39d.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S8a9eea5da2c2c39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a9eea5da2c2c39d.valid
theorem cents5aaaabbaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S8a9eea5da2c2c39d.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbabaa hw) (select vg5aaaabbaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbabaa hg5aaaabbaaaaaabbbaabbabaa vg5aaaabbaaaaaabbbaabbabaa cents5aaaabbaaaaaabbbaabbabaa
noncomputable def r5aaaabbaaaaaabbbaabbabab : Panel := {r5aaaabbaaaaaabbbaabbaba with yl := r5aaaabbaaaaaabbbaabbaba.yl.mid r5aaaabbaaaaaabbbaabbaba.yr}
noncomputable def r5aaaabbaaaaaabbbaabbababa : Panel := {r5aaaabbaaaaaabbbaabbabab with xr := r5aaaabbaaaaaabbbaabbabab.xl.mid r5aaaabbaaaaaabbbaabbabab.xr}
noncomputable def hg5aaaabbaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S445fda3e74e0e03c.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S445fda3e74e0e03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S445fda3e74e0e03c.valid
theorem cents5aaaabbaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S445fda3e74e0e03c.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbababa hw) (select vg5aaaabbaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbababa hg5aaaabbaaaaaabbbaabbababa vg5aaaabbaaaaaabbbaabbababa cents5aaaabbaaaaaabbbaabbababa
noncomputable def r5aaaabbaaaaaabbbaabbababb : Panel := {r5aaaabbaaaaaabbbaabbabab with xl := r5aaaabbaaaaaabbbaabbabab.xl.mid r5aaaabbaaaaaabbbaabbabab.xr}
noncomputable def r5aaaabbaaaaaabbbaabbababba : Panel := {r5aaaabbaaaaaabbbaabbababb with yr := r5aaaabbaaaaaabbbaabbababb.yl.mid r5aaaabbaaaaaabbbaabbababb.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S6b42488412ca1a06.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S6b42488412ca1a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b42488412ca1a06.valid
theorem cents5aaaabbaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S6b42488412ca1a06.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbababba hw) (select vg5aaaabbaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbababba hg5aaaabbaaaaaabbbaabbababba vg5aaaabbaaaaaabbbaabbababba cents5aaaabbaaaaaabbbaabbababba
noncomputable def r5aaaabbaaaaaabbbaabbababbb : Panel := {r5aaaabbaaaaaabbbaabbababb with yl := r5aaaabbaaaaaabbbaabbababb.yl.mid r5aaaabbaaaaaabbbaabbababb.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S0b06320fddbf7c4b.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S0b06320fddbf7c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b06320fddbf7c4b.valid
theorem cents5aaaabbaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S0b06320fddbf7c4b.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbababbb hw) (select vg5aaaabbaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbababbb hg5aaaabbaaaaaabbbaabbababbb vg5aaaabbaaaaaabbbaabbababbb cents5aaaabbaaaaaabbbaabbababbb
theorem g5aaaabbaaaaaabbbaabbababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbababb := cutY (region := r5aaaabbaaaaaabbbaabbababb) g5aaaabbaaaaaabbbaabbababba g5aaaabbaaaaaabbbaabbababbb
theorem g5aaaabbaaaaaabbbaabbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabab := cutX (region := r5aaaabbaaaaaabbbaabbabab) g5aaaabbaaaaaabbbaabbababa g5aaaabbaaaaaabbbaabbababb
theorem g5aaaabbaaaaaabbbaabbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbaba := cutY (region := r5aaaabbaaaaaabbbaabbaba) g5aaaabbaaaaaabbbaabbabaa g5aaaabbaaaaaabbbaabbabab
noncomputable def r5aaaabbaaaaaabbbaabbabb : Panel := {r5aaaabbaaaaaabbbaabbab with xl := r5aaaabbaaaaaabbbaabbab.xl.mid r5aaaabbaaaaaabbbaabbab.xr}
noncomputable def r5aaaabbaaaaaabbbaabbabba : Panel := {r5aaaabbaaaaaabbbaabbabb with yr := r5aaaabbaaaaaabbbaabbabb.yl.mid r5aaaabbaaaaaabbbaabbabb.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sec17024b023c8f55.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sec17024b023c8f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec17024b023c8f55.valid
theorem cents5aaaabbaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sec17024b023c8f55.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbabba hw) (select vg5aaaabbaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbabba hg5aaaabbaaaaaabbbaabbabba vg5aaaabbaaaaaabbbaabbabba cents5aaaabbaaaaaabbbaabbabba
noncomputable def r5aaaabbaaaaaabbbaabbabbb : Panel := {r5aaaabbaaaaaabbbaabbabb with yl := r5aaaabbaaaaaabbbaabbabb.yl.mid r5aaaabbaaaaaabbbaabbabb.yr}
noncomputable def r5aaaabbaaaaaabbbaabbabbba : Panel := {r5aaaabbaaaaaabbbaabbabbb with xr := r5aaaabbaaaaaabbbaabbabbb.xl.mid r5aaaabbaaaaaabbbaabbabbb.xr}
noncomputable def r5aaaabbaaaaaabbbaabbabbbaa : Panel := {r5aaaabbaaaaaabbbaabbabbba with yr := r5aaaabbaaaaaabbbaabbabbba.yl.mid r5aaaabbaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S7e2591df7e5d512f.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S7e2591df7e5d512f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e2591df7e5d512f.valid
theorem cents5aaaabbaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S7e2591df7e5d512f.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbabbbaa hw) (select vg5aaaabbaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbabbbaa hg5aaaabbaaaaaabbbaabbabbbaa vg5aaaabbaaaaaabbbaabbabbbaa cents5aaaabbaaaaaabbbaabbabbbaa
noncomputable def r5aaaabbaaaaaabbbaabbabbbab : Panel := {r5aaaabbaaaaaabbbaabbabbba with yl := r5aaaabbaaaaaabbbaabbabbba.yl.mid r5aaaabbaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S4839fef44a66622a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S4839fef44a66622a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4839fef44a66622a.valid
theorem cents5aaaabbaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S4839fef44a66622a.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbabbbab hw) (select vg5aaaabbaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbabbbab hg5aaaabbaaaaaabbbaabbabbbab vg5aaaabbaaaaaabbbaabbabbbab cents5aaaabbaaaaaabbbaabbabbbab
theorem g5aaaabbaaaaaabbbaabbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabbba := cutY (region := r5aaaabbaaaaaabbbaabbabbba) g5aaaabbaaaaaabbbaabbabbbaa g5aaaabbaaaaaabbbaabbabbbab
noncomputable def r5aaaabbaaaaaabbbaabbabbbb : Panel := {r5aaaabbaaaaaabbbaabbabbb with xl := r5aaaabbaaaaaabbbaabbabbb.xl.mid r5aaaabbaaaaaabbbaabbabbb.xr}
noncomputable def r5aaaabbaaaaaabbbaabbabbbba : Panel := {r5aaaabbaaaaaabbbaabbabbbb with yr := r5aaaabbaaaaaabbbaabbabbbb.yl.mid r5aaaabbaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S3cdf296e09381e75.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S3cdf296e09381e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cdf296e09381e75.valid
theorem cents5aaaabbaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S3cdf296e09381e75.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbabbbba hw) (select vg5aaaabbaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbabbbba hg5aaaabbaaaaaabbbaabbabbbba vg5aaaabbaaaaaabbbaabbabbbba cents5aaaabbaaaaaabbbaabbabbbba
noncomputable def r5aaaabbaaaaaabbbaabbabbbbb : Panel := {r5aaaabbaaaaaabbbaabbabbbb with yl := r5aaaabbaaaaaabbbaabbabbbb.yl.mid r5aaaabbaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sbda61be087448f62.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbda61be087448f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbda61be087448f62.valid
theorem cents5aaaabbaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sbda61be087448f62.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbabbbbb hw) (select vg5aaaabbaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbabbbbb hg5aaaabbaaaaaabbbaabbabbbbb vg5aaaabbaaaaaabbbaabbabbbbb cents5aaaabbaaaaaabbbaabbabbbbb
theorem g5aaaabbaaaaaabbbaabbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabbbb := cutY (region := r5aaaabbaaaaaabbbaabbabbbb) g5aaaabbaaaaaabbbaabbabbbba g5aaaabbaaaaaabbbaabbabbbbb
theorem g5aaaabbaaaaaabbbaabbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabbb := cutX (region := r5aaaabbaaaaaabbbaabbabbb) g5aaaabbaaaaaabbbaabbabbba g5aaaabbaaaaaabbbaabbabbbb
theorem g5aaaabbaaaaaabbbaabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbabb := cutY (region := r5aaaabbaaaaaabbbaabbabb) g5aaaabbaaaaaabbbaabbabba g5aaaabbaaaaaabbbaabbabbb
theorem g5aaaabbaaaaaabbbaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbab := cutX (region := r5aaaabbaaaaaabbbaabbab) g5aaaabbaaaaaabbbaabbaba g5aaaabbaaaaaabbbaabbabb
theorem g5aaaabbaaaaaabbbaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabba := cutY (region := r5aaaabbaaaaaabbbaabba) g5aaaabbaaaaaabbbaabbaa g5aaaabbaaaaaabbbaabbab
noncomputable def r5aaaabbaaaaaabbbaabbb : Panel := {r5aaaabbaaaaaabbbaabb with xl := r5aaaabbaaaaaabbbaabb.xl.mid r5aaaabbaaaaaabbbaabb.xr}
noncomputable def r5aaaabbaaaaaabbbaabbba : Panel := {r5aaaabbaaaaaabbbaabbb with yr := r5aaaabbaaaaaabbbaabbb.yl.mid r5aaaabbaaaaaabbbaabbb.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S85c719209bc8f95b.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.S85c719209bc8f95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85c719209bc8f95b.valid
theorem cents5aaaabbaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S85c719209bc8f95b.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbba hw) (select vg5aaaabbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbba hg5aaaabbaaaaaabbbaabbba vg5aaaabbaaaaaabbbaabbba cents5aaaabbaaaaaabbbaabbba
noncomputable def r5aaaabbaaaaaabbbaabbbb : Panel := {r5aaaabbaaaaaabbbaabbb with yl := r5aaaabbaaaaaabbbaabbb.yl.mid r5aaaabbaaaaaabbbaabbb.yr}
noncomputable def r5aaaabbaaaaaabbbaabbbba : Panel := {r5aaaabbaaaaaabbbaabbbb with xr := r5aaaabbaaaaaabbbaabbbb.xl.mid r5aaaabbaaaaaabbbaabbbb.xr}
noncomputable def r5aaaabbaaaaaabbbaabbbbaa : Panel := {r5aaaabbaaaaaabbbaabbbba with yr := r5aaaabbaaaaaabbbaabbbba.yl.mid r5aaaabbaaaaaabbbaabbbba.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S75f8f4c79b649f87.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S75f8f4c79b649f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75f8f4c79b649f87.valid
theorem cents5aaaabbaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.S75f8f4c79b649f87.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbbbaa hw) (select vg5aaaabbaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbbbaa hg5aaaabbaaaaaabbbaabbbbaa vg5aaaabbaaaaaabbbaabbbbaa cents5aaaabbaaaaaabbbaabbbbaa
noncomputable def r5aaaabbaaaaaabbbaabbbbab : Panel := {r5aaaabbaaaaaabbbaabbbba with yl := r5aaaabbaaaaaabbbaabbbba.yl.mid r5aaaabbaaaaaabbbaabbbba.yr}
noncomputable def r5aaaabbaaaaaabbbaabbbbaba : Panel := {r5aaaabbaaaaaabbbaabbbbab with xr := r5aaaabbaaaaaabbbaabbbbab.xl.mid r5aaaabbaaaaaabbbaabbbbab.xr}
noncomputable def r5aaaabbaaaaaabbbaabbbbabaa : Panel := {r5aaaabbaaaaaabbbaabbbbaba with yr := r5aaaabbaaaaaabbbaabbbbaba.yl.mid r5aaaabbaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc4701add9a902293.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc4701add9a902293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4701add9a902293.valid
theorem cents5aaaabbaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc4701add9a902293.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbbbabaa hw) (select vg5aaaabbaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbbbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbbbabaa hg5aaaabbaaaaaabbbaabbbbabaa vg5aaaabbaaaaaabbbaabbbbabaa cents5aaaabbaaaaaabbbaabbbbabaa
noncomputable def r5aaaabbaaaaaabbbaabbbbabab : Panel := {r5aaaabbaaaaaabbbaabbbbaba with yl := r5aaaabbaaaaaabbbaabbbbaba.yl.mid r5aaaabbaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaabbaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S206ea1281e622da6.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S206ea1281e622da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S206ea1281e622da6.valid
theorem cents5aaaabbaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S206ea1281e622da6.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbbbabab hw) (select vg5aaaabbaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbbbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbbbabab hg5aaaabbaaaaaabbbaabbbbabab vg5aaaabbaaaaaabbbaabbbbabab cents5aaaabbaaaaaabbbaabbbbabab
theorem g5aaaabbaaaaaabbbaabbbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbbaba := cutY (region := r5aaaabbaaaaaabbbaabbbbaba) g5aaaabbaaaaaabbbaabbbbabaa g5aaaabbaaaaaabbbaabbbbabab
noncomputable def r5aaaabbaaaaaabbbaabbbbabb : Panel := {r5aaaabbaaaaaabbbaabbbbab with xl := r5aaaabbaaaaaabbbaabbbbab.xl.mid r5aaaabbaaaaaabbbaabbbbab.xr}
noncomputable def hg5aaaabbaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S127d5d864aeb426f.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S127d5d864aeb426f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S127d5d864aeb426f.valid
theorem cents5aaaabbaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S127d5d864aeb426f.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbbbabb hw) (select vg5aaaabbaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbbbabb hg5aaaabbaaaaaabbbaabbbbabb vg5aaaabbaaaaaabbbaabbbbabb cents5aaaabbaaaaaabbbaabbbbabb
theorem g5aaaabbaaaaaabbbaabbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbbab := cutX (region := r5aaaabbaaaaaabbbaabbbbab) g5aaaabbaaaaaabbbaabbbbaba g5aaaabbaaaaaabbbaabbbbabb
theorem g5aaaabbaaaaaabbbaabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbba := cutY (region := r5aaaabbaaaaaabbbaabbbba) g5aaaabbaaaaaabbbaabbbbaa g5aaaabbaaaaaabbbaabbbbab
noncomputable def r5aaaabbaaaaaabbbaabbbbb : Panel := {r5aaaabbaaaaaabbbaabbbb with xl := r5aaaabbaaaaaabbbaabbbb.xl.mid r5aaaabbaaaaaabbbaabbbb.xr}
noncomputable def hg5aaaabbaaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Sa38d096f51e28449.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa38d096f51e28449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa38d096f51e28449.valid
theorem cents5aaaabbaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Sa38d096f51e28449.fees.pass 5 14 (select hg5aaaabbaaaaaabbbaabbbbb hw) (select vg5aaaabbaaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaabbbbb hg5aaaabbaaaaaabbbaabbbbb vg5aaaabbaaaaaabbbaabbbbb cents5aaaabbaaaaaabbbaabbbbb
theorem g5aaaabbaaaaaabbbaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbbb := cutX (region := r5aaaabbaaaaaabbbaabbbb) g5aaaabbaaaaaabbbaabbbba g5aaaabbaaaaaabbbaabbbbb
theorem g5aaaabbaaaaaabbbaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabbb := cutY (region := r5aaaabbaaaaaabbbaabbb) g5aaaabbaaaaaabbbaabbba g5aaaabbaaaaaabbbaabbbb
theorem g5aaaabbaaaaaabbbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaabb := cutX (region := r5aaaabbaaaaaabbbaabb) g5aaaabbaaaaaabbbaabba g5aaaabbaaaaaabbbaabbb
theorem g5aaaabbaaaaaabbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaab := cutY (region := r5aaaabbaaaaaabbbaab) g5aaaabbaaaaaabbbaaba g5aaaabbaaaaaabbbaabb
theorem g5aaaabbaaaaaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbaa := cutX (region := r5aaaabbaaaaaabbbaa) g5aaaabbaaaaaabbbaaa g5aaaabbaaaaaabbbaab
noncomputable def r5aaaabbaaaaaabbbab : Panel := {r5aaaabbaaaaaabbba with yl := r5aaaabbaaaaaabbba.yl.mid r5aaaabbaaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Se5ecf27ac21aaed1.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se5ecf27ac21aaed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5ecf27ac21aaed1.valid
theorem cents5aaaabbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Se5ecf27ac21aaed1.fees.pass 5 14 (select hg5aaaabbaaaaaabbbab hw) (select vg5aaaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbab hg5aaaabbaaaaaabbbab vg5aaaabbaaaaaabbbab cents5aaaabbaaaaaabbbab
theorem g5aaaabbaaaaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaabbba := cutY (region := r5aaaabbaaaaaabbba) g5aaaabbaaaaaabbbaa g5aaaabbaaaaaabbbab
#print axioms g5aaaabbaaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
