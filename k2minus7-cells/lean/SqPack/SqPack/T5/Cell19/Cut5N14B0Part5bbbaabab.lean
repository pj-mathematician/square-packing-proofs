import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1204
import SqPack.T5.Cell19.CutGm1205
import SqPack.T5.Cell19.CutGm1206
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
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with xr := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with yr := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def hg5bbbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaa : SqPack.T5.Cell19.CutGm.Sa872e3ec26719c2a.fees.valid (1/512) (3/1024) r5bbbaababaaa = true := by rw [panel_eq (a := r5bbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sa872e3ec26719c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa872e3ec26719c2a.valid
theorem cents5bbbaababaaa : SqPack.T5.Cell19.CutGm.Sa872e3ec26719c2a.fees.pass 5 14 (select hg5bbbaababaaa hw) (select vg5bbbaababaaa vw) = true := by decide +kernel
theorem g5bbbaababaaa : At table 5 14 (1/512) (3/1024) r5bbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaa hg5bbbaababaaa vg5bbbaababaaa cents5bbbaababaaa
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with yl := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def hg5bbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaab : SqPack.T5.Cell19.CutGm.Sb24aa8eed6d34df7.fees.valid (1/512) (3/1024) r5bbbaababaab = true := by rw [panel_eq (a := r5bbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sb24aa8eed6d34df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb24aa8eed6d34df7.valid
theorem cents5bbbaababaab : SqPack.T5.Cell19.CutGm.Sb24aa8eed6d34df7.fees.pass 5 14 (select hg5bbbaababaab hw) (select vg5bbbaababaab vw) = true := by decide +kernel
theorem g5bbbaababaab : At table 5 14 (1/512) (3/1024) r5bbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaab hg5bbbaababaab vg5bbbaababaab cents5bbbaababaab
theorem g5bbbaababaa : At table 5 14 (1/512) (3/1024) r5bbbaababaa := cutY (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with xl := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with yr := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababa : SqPack.T5.Cell19.CutGm.S33a95c41e052fba6.fees.valid (1/512) (3/1024) r5bbbaabababa = true := by rw [panel_eq (a := r5bbbaabababa) (b := SqPack.T5.Cell19.CutGm.S33a95c41e052fba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33a95c41e052fba6.valid
theorem cents5bbbaabababa : SqPack.T5.Cell19.CutGm.S33a95c41e052fba6.fees.pass 5 14 (select hg5bbbaabababa hw) (select vg5bbbaabababa vw) = true := by decide +kernel
theorem g5bbbaabababa : At table 5 14 (1/512) (3/1024) r5bbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababa hg5bbbaabababa vg5bbbaabababa cents5bbbaabababa
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with yl := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def r5bbbaabababba : Panel := {r5bbbaabababb with xr := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def hg5bbbaabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5bbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababba : SqPack.T5.Cell19.CutGm.Sf42a867adbe8d5c7.fees.valid (1/512) (3/1024) r5bbbaabababba = true := by rw [panel_eq (a := r5bbbaabababba) (b := SqPack.T5.Cell19.CutGm.Sf42a867adbe8d5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf42a867adbe8d5c7.valid
theorem cents5bbbaabababba : SqPack.T5.Cell19.CutGm.Sf42a867adbe8d5c7.fees.pass 5 14 (select hg5bbbaabababba hw) (select vg5bbbaabababba vw) = true := by decide +kernel
theorem g5bbbaabababba : At table 5 14 (1/512) (3/1024) r5bbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababba hg5bbbaabababba vg5bbbaabababba cents5bbbaabababba
noncomputable def r5bbbaabababbb : Panel := {r5bbbaabababb with xl := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbba : Panel := {r5bbbaabababbb with yr := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbba : SqPack.T5.Cell19.CutGm.Sc49fc3088ecbfd00.fees.valid (1/512) (3/1024) r5bbbaabababbba = true := by rw [panel_eq (a := r5bbbaabababbba) (b := SqPack.T5.Cell19.CutGm.Sc49fc3088ecbfd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc49fc3088ecbfd00.valid
theorem cents5bbbaabababbba : SqPack.T5.Cell19.CutGm.Sc49fc3088ecbfd00.fees.pass 5 14 (select hg5bbbaabababbba hw) (select vg5bbbaabababbba vw) = true := by decide +kernel
theorem g5bbbaabababbba : At table 5 14 (1/512) (3/1024) r5bbbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbba hg5bbbaabababbba vg5bbbaabababbba cents5bbbaabababbba
noncomputable def r5bbbaabababbbb : Panel := {r5bbbaabababbb with yl := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbbb : SqPack.T5.Cell19.CutGm.Sebf28e0a2d57eb0e.fees.valid (1/512) (3/1024) r5bbbaabababbbb = true := by rw [panel_eq (a := r5bbbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sebf28e0a2d57eb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebf28e0a2d57eb0e.valid
theorem cents5bbbaabababbbb : SqPack.T5.Cell19.CutGm.Sebf28e0a2d57eb0e.fees.pass 5 14 (select hg5bbbaabababbbb hw) (select vg5bbbaabababbbb vw) = true := by decide +kernel
theorem g5bbbaabababbbb : At table 5 14 (1/512) (3/1024) r5bbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbbb hg5bbbaabababbbb vg5bbbaabababbbb cents5bbbaabababbbb
theorem g5bbbaabababbb : At table 5 14 (1/512) (3/1024) r5bbbaabababbb := cutY (region := r5bbbaabababbb) g5bbbaabababbba g5bbbaabababbbb
theorem g5bbbaabababb : At table 5 14 (1/512) (3/1024) r5bbbaabababb := cutX (region := r5bbbaabababb) g5bbbaabababba g5bbbaabababbb
theorem g5bbbaababab : At table 5 14 (1/512) (3/1024) r5bbbaababab := cutY (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 5 14 (1/512) (3/1024) r5bbbaababa := cutX (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with xr := r5bbbaababb.xl.mid r5bbbaababb.xr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with yr := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def r5bbbaababbaaa : Panel := {r5bbbaababbaa with xr := r5bbbaababbaa.xl.mid r5bbbaababbaa.xr}
noncomputable def r5bbbaababbaaaa : Panel := {r5bbbaababbaaa with yr := r5bbbaababbaaa.yl.mid r5bbbaababbaaa.yr}
noncomputable def hg5bbbaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaaa : SqPack.T5.Cell19.CutGm.S014446336431c917.fees.valid (1/512) (3/1024) r5bbbaababbaaaa = true := by rw [panel_eq (a := r5bbbaababbaaaa) (b := SqPack.T5.Cell19.CutGm.S014446336431c917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S014446336431c917.valid
theorem cents5bbbaababbaaaa : SqPack.T5.Cell19.CutGm.S014446336431c917.fees.pass 5 14 (select hg5bbbaababbaaaa hw) (select vg5bbbaababbaaaa vw) = true := by decide +kernel
theorem g5bbbaababbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaaa hg5bbbaababbaaaa vg5bbbaababbaaaa cents5bbbaababbaaaa
noncomputable def r5bbbaababbaaab : Panel := {r5bbbaababbaaa with yl := r5bbbaababbaaa.yl.mid r5bbbaababbaaa.yr}
noncomputable def r5bbbaababbaaaba : Panel := {r5bbbaababbaaab with xr := r5bbbaababbaaab.xl.mid r5bbbaababbaaab.xr}
noncomputable def r5bbbaababbaaabaa : Panel := {r5bbbaababbaaaba with yr := r5bbbaababbaaaba.yl.mid r5bbbaababbaaaba.yr}
noncomputable def hg5bbbaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaabaa : SqPack.T5.Cell19.CutGm.S211923af1c4b7d29.fees.valid (1/512) (3/1024) r5bbbaababbaaabaa = true := by rw [panel_eq (a := r5bbbaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S211923af1c4b7d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S211923af1c4b7d29.valid
theorem cents5bbbaababbaaabaa : SqPack.T5.Cell19.CutGm.S211923af1c4b7d29.fees.pass 5 14 (select hg5bbbaababbaaabaa hw) (select vg5bbbaababbaaabaa vw) = true := by decide +kernel
theorem g5bbbaababbaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaabaa hg5bbbaababbaaabaa vg5bbbaababbaaabaa cents5bbbaababbaaabaa
noncomputable def r5bbbaababbaaabab : Panel := {r5bbbaababbaaaba with yl := r5bbbaababbaaaba.yl.mid r5bbbaababbaaaba.yr}
noncomputable def r5bbbaababbaaababa : Panel := {r5bbbaababbaaabab with xr := r5bbbaababbaaabab.xl.mid r5bbbaababbaaabab.xr}
noncomputable def r5bbbaababbaaababaa : Panel := {r5bbbaababbaaababa with yr := r5bbbaababbaaababa.yl.mid r5bbbaababbaaababa.yr}
noncomputable def r5bbbaababbaaababaaa : Panel := {r5bbbaababbaaababaa with xr := r5bbbaababbaaababaa.xl.mid r5bbbaababbaaababaa.xr}
noncomputable def hg5bbbaababbaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaababaaa : SqPack.T5.Cell19.CutGm.Sff6ed225e998ff53.fees.valid (1/512) (3/1024) r5bbbaababbaaababaaa = true := by rw [panel_eq (a := r5bbbaababbaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sff6ed225e998ff53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff6ed225e998ff53.valid
theorem cents5bbbaababbaaababaaa : SqPack.T5.Cell19.CutGm.Sff6ed225e998ff53.fees.pass 5 14 (select hg5bbbaababbaaababaaa hw) (select vg5bbbaababbaaababaaa vw) = true := by decide +kernel
theorem g5bbbaababbaaababaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaababaaa hg5bbbaababbaaababaaa vg5bbbaababbaaababaaa cents5bbbaababbaaababaaa
noncomputable def r5bbbaababbaaababaab : Panel := {r5bbbaababbaaababaa with xl := r5bbbaababbaaababaa.xl.mid r5bbbaababbaaababaa.xr}
noncomputable def r5bbbaababbaaababaaba : Panel := {r5bbbaababbaaababaab with yr := r5bbbaababbaaababaab.yl.mid r5bbbaababbaaababaab.yr}
noncomputable def hg5bbbaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaababaaba : SqPack.T5.Cell19.CutGm.S407154905130d8d2.fees.valid (1/512) (3/1024) r5bbbaababbaaababaaba = true := by rw [panel_eq (a := r5bbbaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S407154905130d8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S407154905130d8d2.valid
theorem cents5bbbaababbaaababaaba : SqPack.T5.Cell19.CutGm.S407154905130d8d2.fees.pass 5 14 (select hg5bbbaababbaaababaaba hw) (select vg5bbbaababbaaababaaba vw) = true := by decide +kernel
theorem g5bbbaababbaaababaaba : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaababaaba hg5bbbaababbaaababaaba vg5bbbaababbaaababaaba cents5bbbaababbaaababaaba
noncomputable def r5bbbaababbaaababaabb : Panel := {r5bbbaababbaaababaab with yl := r5bbbaababbaaababaab.yl.mid r5bbbaababbaaababaab.yr}
noncomputable def hg5bbbaababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaababaabb : SqPack.T5.Cell19.CutGm.S40ce2f6df9f2e0bf.fees.valid (1/512) (3/1024) r5bbbaababbaaababaabb = true := by rw [panel_eq (a := r5bbbaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S40ce2f6df9f2e0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40ce2f6df9f2e0bf.valid
theorem cents5bbbaababbaaababaabb : SqPack.T5.Cell19.CutGm.S40ce2f6df9f2e0bf.fees.pass 5 14 (select hg5bbbaababbaaababaabb hw) (select vg5bbbaababbaaababaabb vw) = true := by decide +kernel
theorem g5bbbaababbaaababaabb : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaababaabb hg5bbbaababbaaababaabb vg5bbbaababbaaababaabb cents5bbbaababbaaababaabb
theorem g5bbbaababbaaababaab : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababaab := cutY (region := r5bbbaababbaaababaab) g5bbbaababbaaababaaba g5bbbaababbaaababaabb
theorem g5bbbaababbaaababaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababaa := cutX (region := r5bbbaababbaaababaa) g5bbbaababbaaababaaa g5bbbaababbaaababaab
noncomputable def r5bbbaababbaaababab : Panel := {r5bbbaababbaaababa with yl := r5bbbaababbaaababa.yl.mid r5bbbaababbaaababa.yr}
noncomputable def hg5bbbaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaababab : SqPack.T5.Cell19.CutGm.S6fd78d3905e2566b.fees.valid (1/512) (3/1024) r5bbbaababbaaababab = true := by rw [panel_eq (a := r5bbbaababbaaababab) (b := SqPack.T5.Cell19.CutGm.S6fd78d3905e2566b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fd78d3905e2566b.valid
theorem cents5bbbaababbaaababab : SqPack.T5.Cell19.CutGm.S6fd78d3905e2566b.fees.pass 5 14 (select hg5bbbaababbaaababab hw) (select vg5bbbaababbaaababab vw) = true := by decide +kernel
theorem g5bbbaababbaaababab : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaababab hg5bbbaababbaaababab vg5bbbaababbaaababab cents5bbbaababbaaababab
theorem g5bbbaababbaaababa : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababa := cutY (region := r5bbbaababbaaababa) g5bbbaababbaaababaa g5bbbaababbaaababab
noncomputable def r5bbbaababbaaababb : Panel := {r5bbbaababbaaabab with xl := r5bbbaababbaaabab.xl.mid r5bbbaababbaaabab.xr}
noncomputable def r5bbbaababbaaababba : Panel := {r5bbbaababbaaababb with yr := r5bbbaababbaaababb.yl.mid r5bbbaababbaaababb.yr}
noncomputable def r5bbbaababbaaababbaa : Panel := {r5bbbaababbaaababba with xr := r5bbbaababbaaababba.xl.mid r5bbbaababbaaababba.xr}
noncomputable def r5bbbaababbaaababbaaa : Panel := {r5bbbaababbaaababbaa with yr := r5bbbaababbaaababbaa.yl.mid r5bbbaababbaaababbaa.yr}
noncomputable def hg5bbbaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaababbaaa : SqPack.T5.Cell19.CutGm.S386e1993504cd141.fees.valid (1/512) (3/1024) r5bbbaababbaaababbaaa = true := by rw [panel_eq (a := r5bbbaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S386e1993504cd141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S386e1993504cd141.valid
theorem cents5bbbaababbaaababbaaa : SqPack.T5.Cell19.CutGm.S386e1993504cd141.fees.pass 5 14 (select hg5bbbaababbaaababbaaa hw) (select vg5bbbaababbaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaababbaaababbaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaababbaaa hg5bbbaababbaaababbaaa vg5bbbaababbaaababbaaa cents5bbbaababbaaababbaaa
noncomputable def r5bbbaababbaaababbaab : Panel := {r5bbbaababbaaababbaa with yl := r5bbbaababbaaababbaa.yl.mid r5bbbaababbaaababbaa.yr}
noncomputable def hg5bbbaababbaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaababbaab : SqPack.T5.Cell19.CutGm.S70a24549f203dcde.fees.valid (1/512) (3/1024) r5bbbaababbaaababbaab = true := by rw [panel_eq (a := r5bbbaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S70a24549f203dcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70a24549f203dcde.valid
theorem cents5bbbaababbaaababbaab : SqPack.T5.Cell19.CutGm.S70a24549f203dcde.fees.pass 5 14 (select hg5bbbaababbaaababbaab hw) (select vg5bbbaababbaaababbaab vw) = true := by decide +kernel
theorem g5bbbaababbaaababbaab : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaababbaab hg5bbbaababbaaababbaab vg5bbbaababbaaababbaab cents5bbbaababbaaababbaab
theorem g5bbbaababbaaababbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababbaa := cutY (region := r5bbbaababbaaababbaa) g5bbbaababbaaababbaaa g5bbbaababbaaababbaab
noncomputable def r5bbbaababbaaababbab : Panel := {r5bbbaababbaaababba with xl := r5bbbaababbaaababba.xl.mid r5bbbaababbaaababba.xr}
noncomputable def hg5bbbaababbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaababbab : SqPack.T5.Cell19.CutGm.S40fa15b2fc46077c.fees.valid (1/512) (3/1024) r5bbbaababbaaababbab = true := by rw [panel_eq (a := r5bbbaababbaaababbab) (b := SqPack.T5.Cell19.CutGm.S40fa15b2fc46077c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40fa15b2fc46077c.valid
theorem cents5bbbaababbaaababbab : SqPack.T5.Cell19.CutGm.S40fa15b2fc46077c.fees.pass 5 14 (select hg5bbbaababbaaababbab hw) (select vg5bbbaababbaaababbab vw) = true := by decide +kernel
theorem g5bbbaababbaaababbab : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaababbab hg5bbbaababbaaababbab vg5bbbaababbaaababbab cents5bbbaababbaaababbab
theorem g5bbbaababbaaababba : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababba := cutX (region := r5bbbaababbaaababba) g5bbbaababbaaababbaa g5bbbaababbaaababbab
noncomputable def r5bbbaababbaaababbb : Panel := {r5bbbaababbaaababb with yl := r5bbbaababbaaababb.yl.mid r5bbbaababbaaababb.yr}
noncomputable def hg5bbbaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaababbb : SqPack.T5.Cell19.CutGm.S6f23c70ba8dbfd26.fees.valid (1/512) (3/1024) r5bbbaababbaaababbb = true := by rw [panel_eq (a := r5bbbaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S6f23c70ba8dbfd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f23c70ba8dbfd26.valid
theorem cents5bbbaababbaaababbb : SqPack.T5.Cell19.CutGm.S6f23c70ba8dbfd26.fees.pass 5 14 (select hg5bbbaababbaaababbb hw) (select vg5bbbaababbaaababbb vw) = true := by decide +kernel
theorem g5bbbaababbaaababbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaababbb hg5bbbaababbaaababbb vg5bbbaababbaaababbb cents5bbbaababbaaababbb
theorem g5bbbaababbaaababb : At table 5 14 (1/512) (3/1024) r5bbbaababbaaababb := cutY (region := r5bbbaababbaaababb) g5bbbaababbaaababba g5bbbaababbaaababbb
theorem g5bbbaababbaaabab : At table 5 14 (1/512) (3/1024) r5bbbaababbaaabab := cutX (region := r5bbbaababbaaabab) g5bbbaababbaaababa g5bbbaababbaaababb
theorem g5bbbaababbaaaba : At table 5 14 (1/512) (3/1024) r5bbbaababbaaaba := cutY (region := r5bbbaababbaaaba) g5bbbaababbaaabaa g5bbbaababbaaabab
noncomputable def r5bbbaababbaaabb : Panel := {r5bbbaababbaaab with xl := r5bbbaababbaaab.xl.mid r5bbbaababbaaab.xr}
noncomputable def r5bbbaababbaaabba : Panel := {r5bbbaababbaaabb with yr := r5bbbaababbaaabb.yl.mid r5bbbaababbaaabb.yr}
noncomputable def hg5bbbaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaabba : SqPack.T5.Cell19.CutGm.Sc818b883f8d33a37.fees.valid (1/512) (3/1024) r5bbbaababbaaabba = true := by rw [panel_eq (a := r5bbbaababbaaabba) (b := SqPack.T5.Cell19.CutGm.Sc818b883f8d33a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc818b883f8d33a37.valid
theorem cents5bbbaababbaaabba : SqPack.T5.Cell19.CutGm.Sc818b883f8d33a37.fees.pass 5 14 (select hg5bbbaababbaaabba hw) (select vg5bbbaababbaaabba vw) = true := by decide +kernel
theorem g5bbbaababbaaabba : At table 5 14 (1/512) (3/1024) r5bbbaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaabba hg5bbbaababbaaabba vg5bbbaababbaaabba cents5bbbaababbaaabba
noncomputable def r5bbbaababbaaabbb : Panel := {r5bbbaababbaaabb with yl := r5bbbaababbaaabb.yl.mid r5bbbaababbaaabb.yr}
noncomputable def r5bbbaababbaaabbba : Panel := {r5bbbaababbaaabbb with xr := r5bbbaababbaaabbb.xl.mid r5bbbaababbaaabbb.xr}
noncomputable def r5bbbaababbaaabbbaa : Panel := {r5bbbaababbaaabbba with yr := r5bbbaababbaaabbba.yl.mid r5bbbaababbaaabbba.yr}
noncomputable def hg5bbbaababbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaabbbaa : SqPack.T5.Cell19.CutGm.S8d5aa1cc999871bf.fees.valid (1/512) (3/1024) r5bbbaababbaaabbbaa = true := by rw [panel_eq (a := r5bbbaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S8d5aa1cc999871bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d5aa1cc999871bf.valid
theorem cents5bbbaababbaaabbbaa : SqPack.T5.Cell19.CutGm.S8d5aa1cc999871bf.fees.pass 5 14 (select hg5bbbaababbaaabbbaa hw) (select vg5bbbaababbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaababbaaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaabbbaa hg5bbbaababbaaabbbaa vg5bbbaababbaaabbbaa cents5bbbaababbaaabbbaa
noncomputable def r5bbbaababbaaabbbab : Panel := {r5bbbaababbaaabbba with yl := r5bbbaababbaaabbba.yl.mid r5bbbaababbaaabbba.yr}
noncomputable def hg5bbbaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaabbbab : SqPack.T5.Cell19.CutGm.Sb075d7612c30fc1e.fees.valid (1/512) (3/1024) r5bbbaababbaaabbbab = true := by rw [panel_eq (a := r5bbbaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb075d7612c30fc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb075d7612c30fc1e.valid
theorem cents5bbbaababbaaabbbab : SqPack.T5.Cell19.CutGm.Sb075d7612c30fc1e.fees.pass 5 14 (select hg5bbbaababbaaabbbab hw) (select vg5bbbaababbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaababbaaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaabbbab hg5bbbaababbaaabbbab vg5bbbaababbaaabbbab cents5bbbaababbaaabbbab
theorem g5bbbaababbaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaababbaaabbba := cutY (region := r5bbbaababbaaabbba) g5bbbaababbaaabbbaa g5bbbaababbaaabbbab
noncomputable def r5bbbaababbaaabbbb : Panel := {r5bbbaababbaaabbb with xl := r5bbbaababbaaabbb.xl.mid r5bbbaababbaaabbb.xr}
noncomputable def r5bbbaababbaaabbbba : Panel := {r5bbbaababbaaabbbb with yr := r5bbbaababbaaabbbb.yl.mid r5bbbaababbaaabbbb.yr}
noncomputable def hg5bbbaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaabbbba : SqPack.T5.Cell19.CutGm.S6151078ea381c061.fees.valid (1/512) (3/1024) r5bbbaababbaaabbbba = true := by rw [panel_eq (a := r5bbbaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6151078ea381c061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6151078ea381c061.valid
theorem cents5bbbaababbaaabbbba : SqPack.T5.Cell19.CutGm.S6151078ea381c061.fees.pass 5 14 (select hg5bbbaababbaaabbbba hw) (select vg5bbbaababbaaabbbba vw) = true := by decide +kernel
theorem g5bbbaababbaaabbbba : At table 5 14 (1/512) (3/1024) r5bbbaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaabbbba hg5bbbaababbaaabbbba vg5bbbaababbaaabbbba cents5bbbaababbaaabbbba
noncomputable def r5bbbaababbaaabbbbb : Panel := {r5bbbaababbaaabbbb with yl := r5bbbaababbaaabbbb.yl.mid r5bbbaababbaaabbbb.yr}
noncomputable def hg5bbbaababbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa9ac6d58a45184b8.fees.valid (1/512) (3/1024) r5bbbaababbaaabbbbb = true := by rw [panel_eq (a := r5bbbaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa9ac6d58a45184b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9ac6d58a45184b8.valid
theorem cents5bbbaababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa9ac6d58a45184b8.fees.pass 5 14 (select hg5bbbaababbaaabbbbb hw) (select vg5bbbaababbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaababbaaabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaabbbbb hg5bbbaababbaaabbbbb vg5bbbaababbaaabbbbb cents5bbbaababbaaabbbbb
theorem g5bbbaababbaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaaabbbb := cutY (region := r5bbbaababbaaabbbb) g5bbbaababbaaabbbba g5bbbaababbaaabbbbb
theorem g5bbbaababbaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaaabbb := cutX (region := r5bbbaababbaaabbb) g5bbbaababbaaabbba g5bbbaababbaaabbbb
theorem g5bbbaababbaaabb : At table 5 14 (1/512) (3/1024) r5bbbaababbaaabb := cutY (region := r5bbbaababbaaabb) g5bbbaababbaaabba g5bbbaababbaaabbb
theorem g5bbbaababbaaab : At table 5 14 (1/512) (3/1024) r5bbbaababbaaab := cutX (region := r5bbbaababbaaab) g5bbbaababbaaaba g5bbbaababbaaabb
theorem g5bbbaababbaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaaa := cutY (region := r5bbbaababbaaa) g5bbbaababbaaaa g5bbbaababbaaab
noncomputable def r5bbbaababbaab : Panel := {r5bbbaababbaa with xl := r5bbbaababbaa.xl.mid r5bbbaababbaa.xr}
noncomputable def r5bbbaababbaaba : Panel := {r5bbbaababbaab with yr := r5bbbaababbaab.yl.mid r5bbbaababbaab.yr}
noncomputable def hg5bbbaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaba : SqPack.T5.Cell19.CutGm.Sd7c64961ed2b4d83.fees.valid (1/512) (3/1024) r5bbbaababbaaba = true := by rw [panel_eq (a := r5bbbaababbaaba) (b := SqPack.T5.Cell19.CutGm.Sd7c64961ed2b4d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7c64961ed2b4d83.valid
theorem cents5bbbaababbaaba : SqPack.T5.Cell19.CutGm.Sd7c64961ed2b4d83.fees.pass 5 14 (select hg5bbbaababbaaba hw) (select vg5bbbaababbaaba vw) = true := by decide +kernel
theorem g5bbbaababbaaba : At table 5 14 (1/512) (3/1024) r5bbbaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaba hg5bbbaababbaaba vg5bbbaababbaaba cents5bbbaababbaaba
noncomputable def r5bbbaababbaabb : Panel := {r5bbbaababbaab with yl := r5bbbaababbaab.yl.mid r5bbbaababbaab.yr}
noncomputable def r5bbbaababbaabba : Panel := {r5bbbaababbaabb with xr := r5bbbaababbaabb.xl.mid r5bbbaababbaabb.xr}
noncomputable def r5bbbaababbaabbaa : Panel := {r5bbbaababbaabba with yr := r5bbbaababbaabba.yl.mid r5bbbaababbaabba.yr}
noncomputable def hg5bbbaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbaa : SqPack.T5.Cell19.CutGm.S8ec7a2302bb7af7e.fees.valid (1/512) (3/1024) r5bbbaababbaabbaa = true := by rw [panel_eq (a := r5bbbaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S8ec7a2302bb7af7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ec7a2302bb7af7e.valid
theorem cents5bbbaababbaabbaa : SqPack.T5.Cell19.CutGm.S8ec7a2302bb7af7e.fees.pass 5 14 (select hg5bbbaababbaabbaa hw) (select vg5bbbaababbaabbaa vw) = true := by decide +kernel
theorem g5bbbaababbaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbaa hg5bbbaababbaabbaa vg5bbbaababbaabbaa cents5bbbaababbaabbaa
noncomputable def r5bbbaababbaabbab : Panel := {r5bbbaababbaabba with yl := r5bbbaababbaabba.yl.mid r5bbbaababbaabba.yr}
noncomputable def r5bbbaababbaabbaba : Panel := {r5bbbaababbaabbab with xr := r5bbbaababbaabbab.xl.mid r5bbbaababbaabbab.xr}
noncomputable def r5bbbaababbaabbabaa : Panel := {r5bbbaababbaabbaba with yr := r5bbbaababbaabbaba.yl.mid r5bbbaababbaabbaba.yr}
noncomputable def hg5bbbaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbabaa : SqPack.T5.Cell19.CutGm.Sbe3a7eed4e8cad21.fees.valid (1/512) (3/1024) r5bbbaababbaabbabaa = true := by rw [panel_eq (a := r5bbbaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sbe3a7eed4e8cad21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe3a7eed4e8cad21.valid
theorem cents5bbbaababbaabbabaa : SqPack.T5.Cell19.CutGm.Sbe3a7eed4e8cad21.fees.pass 5 14 (select hg5bbbaababbaabbabaa hw) (select vg5bbbaababbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaababbaabbabaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbabaa hg5bbbaababbaabbabaa vg5bbbaababbaabbabaa cents5bbbaababbaabbabaa
noncomputable def r5bbbaababbaabbabab : Panel := {r5bbbaababbaabbaba with yl := r5bbbaababbaabbaba.yl.mid r5bbbaababbaabbaba.yr}
noncomputable def hg5bbbaababbaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbabab : SqPack.T5.Cell19.CutGm.S3995629ad3374cbc.fees.valid (1/512) (3/1024) r5bbbaababbaabbabab = true := by rw [panel_eq (a := r5bbbaababbaabbabab) (b := SqPack.T5.Cell19.CutGm.S3995629ad3374cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3995629ad3374cbc.valid
theorem cents5bbbaababbaabbabab : SqPack.T5.Cell19.CutGm.S3995629ad3374cbc.fees.pass 5 14 (select hg5bbbaababbaabbabab hw) (select vg5bbbaababbaabbabab vw) = true := by decide +kernel
theorem g5bbbaababbaabbabab : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbabab hg5bbbaababbaabbabab vg5bbbaababbaabbabab cents5bbbaababbaabbabab
theorem g5bbbaababbaabbaba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbaba := cutY (region := r5bbbaababbaabbaba) g5bbbaababbaabbabaa g5bbbaababbaabbabab
noncomputable def r5bbbaababbaabbabb : Panel := {r5bbbaababbaabbab with xl := r5bbbaababbaabbab.xl.mid r5bbbaababbaabbab.xr}
noncomputable def r5bbbaababbaabbabba : Panel := {r5bbbaababbaabbabb with yr := r5bbbaababbaabbabb.yl.mid r5bbbaababbaabbabb.yr}
noncomputable def hg5bbbaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbabba : SqPack.T5.Cell19.CutGm.Sc204428a70467795.fees.valid (1/512) (3/1024) r5bbbaababbaabbabba = true := by rw [panel_eq (a := r5bbbaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sc204428a70467795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc204428a70467795.valid
theorem cents5bbbaababbaabbabba : SqPack.T5.Cell19.CutGm.Sc204428a70467795.fees.pass 5 14 (select hg5bbbaababbaabbabba hw) (select vg5bbbaababbaabbabba vw) = true := by decide +kernel
theorem g5bbbaababbaabbabba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbabba hg5bbbaababbaabbabba vg5bbbaababbaabbabba cents5bbbaababbaabbabba
noncomputable def r5bbbaababbaabbabbb : Panel := {r5bbbaababbaabbabb with yl := r5bbbaababbaabbabb.yl.mid r5bbbaababbaabbabb.yr}
noncomputable def hg5bbbaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbabbb : SqPack.T5.Cell19.CutGm.S724accd882b96b12.fees.valid (1/512) (3/1024) r5bbbaababbaabbabbb = true := by rw [panel_eq (a := r5bbbaababbaabbabbb) (b := SqPack.T5.Cell19.CutGm.S724accd882b96b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S724accd882b96b12.valid
theorem cents5bbbaababbaabbabbb : SqPack.T5.Cell19.CutGm.S724accd882b96b12.fees.pass 5 14 (select hg5bbbaababbaabbabbb hw) (select vg5bbbaababbaabbabbb vw) = true := by decide +kernel
theorem g5bbbaababbaabbabbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbabbb hg5bbbaababbaabbabbb vg5bbbaababbaabbabbb cents5bbbaababbaabbabbb
theorem g5bbbaababbaabbabb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbabb := cutY (region := r5bbbaababbaabbabb) g5bbbaababbaabbabba g5bbbaababbaabbabbb
theorem g5bbbaababbaabbab : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbab := cutX (region := r5bbbaababbaabbab) g5bbbaababbaabbaba g5bbbaababbaabbabb
theorem g5bbbaababbaabba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabba := cutY (region := r5bbbaababbaabba) g5bbbaababbaabbaa g5bbbaababbaabbab
noncomputable def r5bbbaababbaabbb : Panel := {r5bbbaababbaabb with xl := r5bbbaababbaabb.xl.mid r5bbbaababbaabb.xr}
noncomputable def r5bbbaababbaabbba : Panel := {r5bbbaababbaabbb with yr := r5bbbaababbaabbb.yl.mid r5bbbaababbaabbb.yr}
noncomputable def hg5bbbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbba : SqPack.T5.Cell19.CutGm.Sdb37f0f8461cfa58.fees.valid (1/512) (3/1024) r5bbbaababbaabbba = true := by rw [panel_eq (a := r5bbbaababbaabbba) (b := SqPack.T5.Cell19.CutGm.Sdb37f0f8461cfa58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb37f0f8461cfa58.valid
theorem cents5bbbaababbaabbba : SqPack.T5.Cell19.CutGm.Sdb37f0f8461cfa58.fees.pass 5 14 (select hg5bbbaababbaabbba hw) (select vg5bbbaababbaabbba vw) = true := by decide +kernel
theorem g5bbbaababbaabbba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbba hg5bbbaababbaabbba vg5bbbaababbaabbba cents5bbbaababbaabbba
noncomputable def r5bbbaababbaabbbb : Panel := {r5bbbaababbaabbb with yl := r5bbbaababbaabbb.yl.mid r5bbbaababbaabbb.yr}
noncomputable def r5bbbaababbaabbbba : Panel := {r5bbbaababbaabbbb with xr := r5bbbaababbaabbbb.xl.mid r5bbbaababbaabbbb.xr}
noncomputable def r5bbbaababbaabbbbaa : Panel := {r5bbbaababbaabbbba with yr := r5bbbaababbaabbbba.yl.mid r5bbbaababbaabbbba.yr}
noncomputable def hg5bbbaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S8fa8d7000d30dd2e.fees.valid (1/512) (3/1024) r5bbbaababbaabbbbaa = true := by rw [panel_eq (a := r5bbbaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S8fa8d7000d30dd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fa8d7000d30dd2e.valid
theorem cents5bbbaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S8fa8d7000d30dd2e.fees.pass 5 14 (select hg5bbbaababbaabbbbaa hw) (select vg5bbbaababbaabbbbaa vw) = true := by decide +kernel
theorem g5bbbaababbaabbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbbbaa hg5bbbaababbaabbbbaa vg5bbbaababbaabbbbaa cents5bbbaababbaabbbbaa
noncomputable def r5bbbaababbaabbbbab : Panel := {r5bbbaababbaabbbba with yl := r5bbbaababbaabbbba.yl.mid r5bbbaababbaabbbba.yr}
noncomputable def r5bbbaababbaabbbbaba : Panel := {r5bbbaababbaabbbbab with xr := r5bbbaababbaabbbbab.xl.mid r5bbbaababbaabbbbab.xr}
noncomputable def r5bbbaababbaabbbbabaa : Panel := {r5bbbaababbaabbbbaba with yr := r5bbbaababbaabbbbaba.yl.mid r5bbbaababbaabbbbaba.yr}
noncomputable def hg5bbbaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S71e7169213db71c7.fees.valid (1/512) (3/1024) r5bbbaababbaabbbbabaa = true := by rw [panel_eq (a := r5bbbaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S71e7169213db71c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71e7169213db71c7.valid
theorem cents5bbbaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S71e7169213db71c7.fees.pass 5 14 (select hg5bbbaababbaabbbbabaa hw) (select vg5bbbaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbaababbaabbbbabaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbbbabaa hg5bbbaababbaabbbbabaa vg5bbbaababbaabbbbabaa cents5bbbaababbaabbbbabaa
noncomputable def r5bbbaababbaabbbbabab : Panel := {r5bbbaababbaabbbbaba with yl := r5bbbaababbaabbbbaba.yl.mid r5bbbaababbaabbbbaba.yr}
noncomputable def hg5bbbaababbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sd4c5216d27fc141e.fees.valid (1/512) (3/1024) r5bbbaababbaabbbbabab = true := by rw [panel_eq (a := r5bbbaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sd4c5216d27fc141e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4c5216d27fc141e.valid
theorem cents5bbbaababbaabbbbabab : SqPack.T5.Cell19.CutGm.Sd4c5216d27fc141e.fees.pass 5 14 (select hg5bbbaababbaabbbbabab hw) (select vg5bbbaababbaabbbbabab vw) = true := by decide +kernel
theorem g5bbbaababbaabbbbabab : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbbbabab hg5bbbaababbaabbbbabab vg5bbbaababbaabbbbabab cents5bbbaababbaabbbbabab
theorem g5bbbaababbaabbbbaba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbbaba := cutY (region := r5bbbaababbaabbbbaba) g5bbbaababbaabbbbabaa g5bbbaababbaabbbbabab
noncomputable def r5bbbaababbaabbbbabb : Panel := {r5bbbaababbaabbbbab with xl := r5bbbaababbaabbbbab.xl.mid r5bbbaababbaabbbbab.xr}
noncomputable def hg5bbbaababbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbbbabb : SqPack.T5.Cell19.CutGm.Sd5e08430169fa0fe.fees.valid (1/512) (3/1024) r5bbbaababbaabbbbabb = true := by rw [panel_eq (a := r5bbbaababbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd5e08430169fa0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5e08430169fa0fe.valid
theorem cents5bbbaababbaabbbbabb : SqPack.T5.Cell19.CutGm.Sd5e08430169fa0fe.fees.pass 5 14 (select hg5bbbaababbaabbbbabb hw) (select vg5bbbaababbaabbbbabb vw) = true := by decide +kernel
theorem g5bbbaababbaabbbbabb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbbbabb hg5bbbaababbaabbbbabb vg5bbbaababbaabbbbabb cents5bbbaababbaabbbbabb
theorem g5bbbaababbaabbbbab : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbbab := cutX (region := r5bbbaababbaabbbbab) g5bbbaababbaabbbbaba g5bbbaababbaabbbbabb
theorem g5bbbaababbaabbbba : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbba := cutY (region := r5bbbaababbaabbbba) g5bbbaababbaabbbbaa g5bbbaababbaabbbbab
noncomputable def r5bbbaababbaabbbbb : Panel := {r5bbbaababbaabbbb with xl := r5bbbaababbaabbbb.xl.mid r5bbbaababbaabbbb.xr}
noncomputable def hg5bbbaababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaabbbbb : SqPack.T5.Cell19.CutGm.S0bff7c4599b3a9b2.fees.valid (1/512) (3/1024) r5bbbaababbaabbbbb = true := by rw [panel_eq (a := r5bbbaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S0bff7c4599b3a9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bff7c4599b3a9b2.valid
theorem cents5bbbaababbaabbbbb : SqPack.T5.Cell19.CutGm.S0bff7c4599b3a9b2.fees.pass 5 14 (select hg5bbbaababbaabbbbb hw) (select vg5bbbaababbaabbbbb vw) = true := by decide +kernel
theorem g5bbbaababbaabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaabbbbb hg5bbbaababbaabbbbb vg5bbbaababbaabbbbb cents5bbbaababbaabbbbb
theorem g5bbbaababbaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbbb := cutX (region := r5bbbaababbaabbbb) g5bbbaababbaabbbba g5bbbaababbaabbbbb
theorem g5bbbaababbaabbb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabbb := cutY (region := r5bbbaababbaabbb) g5bbbaababbaabbba g5bbbaababbaabbbb
theorem g5bbbaababbaabb : At table 5 14 (1/512) (3/1024) r5bbbaababbaabb := cutX (region := r5bbbaababbaabb) g5bbbaababbaabba g5bbbaababbaabbb
theorem g5bbbaababbaab : At table 5 14 (1/512) (3/1024) r5bbbaababbaab := cutY (region := r5bbbaababbaab) g5bbbaababbaaba g5bbbaababbaabb
theorem g5bbbaababbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbaa := cutX (region := r5bbbaababbaa) g5bbbaababbaaa g5bbbaababbaab
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with yl := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def hg5bbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbab : SqPack.T5.Cell19.CutGm.S694d94ca9372cdd9.fees.valid (1/512) (3/1024) r5bbbaababbab = true := by rw [panel_eq (a := r5bbbaababbab) (b := SqPack.T5.Cell19.CutGm.S694d94ca9372cdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S694d94ca9372cdd9.valid
theorem cents5bbbaababbab : SqPack.T5.Cell19.CutGm.S694d94ca9372cdd9.fees.pass 5 14 (select hg5bbbaababbab hw) (select vg5bbbaababbab vw) = true := by decide +kernel
theorem g5bbbaababbab : At table 5 14 (1/512) (3/1024) r5bbbaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbab hg5bbbaababbab vg5bbbaababbab cents5bbbaababbab
theorem g5bbbaababba : At table 5 14 (1/512) (3/1024) r5bbbaababba := cutY (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with xl := r5bbbaababb.xl.mid r5bbbaababb.xr}
noncomputable def r5bbbaababbba : Panel := {r5bbbaababbb with yr := r5bbbaababbb.yl.mid r5bbbaababbb.yr}
noncomputable def hg5bbbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbba : SqPack.T5.Cell19.CutGm.S5c536a4030952b5d.fees.valid (1/512) (3/1024) r5bbbaababbba = true := by rw [panel_eq (a := r5bbbaababbba) (b := SqPack.T5.Cell19.CutGm.S5c536a4030952b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c536a4030952b5d.valid
theorem cents5bbbaababbba : SqPack.T5.Cell19.CutGm.S5c536a4030952b5d.fees.pass 5 14 (select hg5bbbaababbba hw) (select vg5bbbaababbba vw) = true := by decide +kernel
theorem g5bbbaababbba : At table 5 14 (1/512) (3/1024) r5bbbaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbba hg5bbbaababbba vg5bbbaababbba cents5bbbaababbba
noncomputable def r5bbbaababbbb : Panel := {r5bbbaababbb with yl := r5bbbaababbb.yl.mid r5bbbaababbb.yr}
noncomputable def r5bbbaababbbba : Panel := {r5bbbaababbbb with xr := r5bbbaababbbb.xl.mid r5bbbaababbbb.xr}
noncomputable def r5bbbaababbbbaa : Panel := {r5bbbaababbbba with yr := r5bbbaababbbba.yl.mid r5bbbaababbbba.yr}
noncomputable def r5bbbaababbbbaaa : Panel := {r5bbbaababbbbaa with xr := r5bbbaababbbbaa.xl.mid r5bbbaababbbbaa.xr}
noncomputable def hg5bbbaababbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaaa : SqPack.T5.Cell19.CutGm.S8ef6fb7db1b96cb1.fees.valid (1/512) (3/1024) r5bbbaababbbbaaa = true := by rw [panel_eq (a := r5bbbaababbbbaaa) (b := SqPack.T5.Cell19.CutGm.S8ef6fb7db1b96cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ef6fb7db1b96cb1.valid
theorem cents5bbbaababbbbaaa : SqPack.T5.Cell19.CutGm.S8ef6fb7db1b96cb1.fees.pass 5 14 (select hg5bbbaababbbbaaa hw) (select vg5bbbaababbbbaaa vw) = true := by decide +kernel
theorem g5bbbaababbbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaaa hg5bbbaababbbbaaa vg5bbbaababbbbaaa cents5bbbaababbbbaaa
noncomputable def r5bbbaababbbbaab : Panel := {r5bbbaababbbbaa with xl := r5bbbaababbbbaa.xl.mid r5bbbaababbbbaa.xr}
noncomputable def r5bbbaababbbbaaba : Panel := {r5bbbaababbbbaab with yr := r5bbbaababbbbaab.yl.mid r5bbbaababbbbaab.yr}
noncomputable def r5bbbaababbbbaabaa : Panel := {r5bbbaababbbbaaba with xr := r5bbbaababbbbaaba.xl.mid r5bbbaababbbbaaba.xr}
noncomputable def hg5bbbaababbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaabaa : SqPack.T5.Cell19.CutGm.Sed1cf5ea0334702b.fees.valid (1/512) (3/1024) r5bbbaababbbbaabaa = true := by rw [panel_eq (a := r5bbbaababbbbaabaa) (b := SqPack.T5.Cell19.CutGm.Sed1cf5ea0334702b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed1cf5ea0334702b.valid
theorem cents5bbbaababbbbaabaa : SqPack.T5.Cell19.CutGm.Sed1cf5ea0334702b.fees.pass 5 14 (select hg5bbbaababbbbaabaa hw) (select vg5bbbaababbbbaabaa vw) = true := by decide +kernel
theorem g5bbbaababbbbaabaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaabaa hg5bbbaababbbbaabaa vg5bbbaababbbbaabaa cents5bbbaababbbbaabaa
noncomputable def r5bbbaababbbbaabab : Panel := {r5bbbaababbbbaaba with xl := r5bbbaababbbbaaba.xl.mid r5bbbaababbbbaaba.xr}
noncomputable def r5bbbaababbbbaababa : Panel := {r5bbbaababbbbaabab with yr := r5bbbaababbbbaabab.yl.mid r5bbbaababbbbaabab.yr}
noncomputable def r5bbbaababbbbaababaa : Panel := {r5bbbaababbbbaababa with xr := r5bbbaababbbbaababa.xl.mid r5bbbaababbbbaababa.xr}
noncomputable def r5bbbaababbbbaababaaa : Panel := {r5bbbaababbbbaababaa with yr := r5bbbaababbbbaababaa.yl.mid r5bbbaababbbbaababaa.yr}
noncomputable def hg5bbbaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S5b0ad0cc18ca5649.fees.valid (1/512) (3/1024) r5bbbaababbbbaababaaa = true := by rw [panel_eq (a := r5bbbaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S5b0ad0cc18ca5649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b0ad0cc18ca5649.valid
theorem cents5bbbaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S5b0ad0cc18ca5649.fees.pass 5 14 (select hg5bbbaababbbbaababaaa hw) (select vg5bbbaababbbbaababaaa vw) = true := by decide +kernel
theorem g5bbbaababbbbaababaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaababaaa hg5bbbaababbbbaababaaa vg5bbbaababbbbaababaaa cents5bbbaababbbbaababaaa
noncomputable def r5bbbaababbbbaababaab : Panel := {r5bbbaababbbbaababaa with yl := r5bbbaababbbbaababaa.yl.mid r5bbbaababbbbaababaa.yr}
noncomputable def hg5bbbaababbbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaababaab : SqPack.T5.Cell19.CutGm.S7fc185116ba58de6.fees.valid (1/512) (3/1024) r5bbbaababbbbaababaab = true := by rw [panel_eq (a := r5bbbaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S7fc185116ba58de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fc185116ba58de6.valid
theorem cents5bbbaababbbbaababaab : SqPack.T5.Cell19.CutGm.S7fc185116ba58de6.fees.pass 5 14 (select hg5bbbaababbbbaababaab hw) (select vg5bbbaababbbbaababaab vw) = true := by decide +kernel
theorem g5bbbaababbbbaababaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaababaab hg5bbbaababbbbaababaab vg5bbbaababbbbaababaab cents5bbbaababbbbaababaab
theorem g5bbbaababbbbaababaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaababaa := cutY (region := r5bbbaababbbbaababaa) g5bbbaababbbbaababaaa g5bbbaababbbbaababaab
noncomputable def r5bbbaababbbbaababab : Panel := {r5bbbaababbbbaababa with xl := r5bbbaababbbbaababa.xl.mid r5bbbaababbbbaababa.xr}
noncomputable def r5bbbaababbbbaabababa : Panel := {r5bbbaababbbbaababab with yr := r5bbbaababbbbaababab.yl.mid r5bbbaababbbbaababab.yr}
noncomputable def hg5bbbaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaabababa : SqPack.T5.Cell19.CutGm.S977997335da4ce3e.fees.valid (1/512) (3/1024) r5bbbaababbbbaabababa = true := by rw [panel_eq (a := r5bbbaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S977997335da4ce3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S977997335da4ce3e.valid
theorem cents5bbbaababbbbaabababa : SqPack.T5.Cell19.CutGm.S977997335da4ce3e.fees.pass 5 14 (select hg5bbbaababbbbaabababa hw) (select vg5bbbaababbbbaabababa vw) = true := by decide +kernel
theorem g5bbbaababbbbaabababa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaabababa hg5bbbaababbbbaabababa vg5bbbaababbbbaabababa cents5bbbaababbbbaabababa
noncomputable def r5bbbaababbbbaabababb : Panel := {r5bbbaababbbbaababab with yl := r5bbbaababbbbaababab.yl.mid r5bbbaababbbbaababab.yr}
noncomputable def hg5bbbaababbbbaabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaabababb : SqPack.T5.Cell19.CutGm.S8fb45466f2dbe57e.fees.valid (1/512) (3/1024) r5bbbaababbbbaabababb = true := by rw [panel_eq (a := r5bbbaababbbbaabababb) (b := SqPack.T5.Cell19.CutGm.S8fb45466f2dbe57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fb45466f2dbe57e.valid
theorem cents5bbbaababbbbaabababb : SqPack.T5.Cell19.CutGm.S8fb45466f2dbe57e.fees.pass 5 14 (select hg5bbbaababbbbaabababb hw) (select vg5bbbaababbbbaabababb vw) = true := by decide +kernel
theorem g5bbbaababbbbaabababb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaabababb hg5bbbaababbbbaabababb vg5bbbaababbbbaabababb cents5bbbaababbbbaabababb
theorem g5bbbaababbbbaababab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaababab := cutY (region := r5bbbaababbbbaababab) g5bbbaababbbbaabababa g5bbbaababbbbaabababb
theorem g5bbbaababbbbaababa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaababa := cutX (region := r5bbbaababbbbaababa) g5bbbaababbbbaababaa g5bbbaababbbbaababab
noncomputable def r5bbbaababbbbaababb : Panel := {r5bbbaababbbbaabab with yl := r5bbbaababbbbaabab.yl.mid r5bbbaababbbbaabab.yr}
noncomputable def hg5bbbaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaababb : SqPack.T5.Cell19.CutGm.Sb8b827a3c89a535d.fees.valid (1/512) (3/1024) r5bbbaababbbbaababb = true := by rw [panel_eq (a := r5bbbaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sb8b827a3c89a535d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8b827a3c89a535d.valid
theorem cents5bbbaababbbbaababb : SqPack.T5.Cell19.CutGm.Sb8b827a3c89a535d.fees.pass 5 14 (select hg5bbbaababbbbaababb hw) (select vg5bbbaababbbbaababb vw) = true := by decide +kernel
theorem g5bbbaababbbbaababb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaababb hg5bbbaababbbbaababb vg5bbbaababbbbaababb cents5bbbaababbbbaababb
theorem g5bbbaababbbbaabab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaabab := cutY (region := r5bbbaababbbbaabab) g5bbbaababbbbaababa g5bbbaababbbbaababb
theorem g5bbbaababbbbaaba : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaaba := cutX (region := r5bbbaababbbbaaba) g5bbbaababbbbaabaa g5bbbaababbbbaabab
noncomputable def r5bbbaababbbbaabb : Panel := {r5bbbaababbbbaab with yl := r5bbbaababbbbaab.yl.mid r5bbbaababbbbaab.yr}
noncomputable def hg5bbbaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbaabb : SqPack.T5.Cell19.CutGm.S129950950c46875d.fees.valid (1/512) (3/1024) r5bbbaababbbbaabb = true := by rw [panel_eq (a := r5bbbaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S129950950c46875d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S129950950c46875d.valid
theorem cents5bbbaababbbbaabb : SqPack.T5.Cell19.CutGm.S129950950c46875d.fees.pass 5 14 (select hg5bbbaababbbbaabb hw) (select vg5bbbaababbbbaabb vw) = true := by decide +kernel
theorem g5bbbaababbbbaabb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbaabb hg5bbbaababbbbaabb vg5bbbaababbbbaabb cents5bbbaababbbbaabb
theorem g5bbbaababbbbaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaab := cutY (region := r5bbbaababbbbaab) g5bbbaababbbbaaba g5bbbaababbbbaabb
theorem g5bbbaababbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbaa := cutX (region := r5bbbaababbbbaa) g5bbbaababbbbaaa g5bbbaababbbbaab
noncomputable def r5bbbaababbbbab : Panel := {r5bbbaababbbba with yl := r5bbbaababbbba.yl.mid r5bbbaababbbba.yr}
noncomputable def hg5bbbaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbab : SqPack.T5.Cell19.CutGm.S4476aa5dff1377ee.fees.valid (1/512) (3/1024) r5bbbaababbbbab = true := by rw [panel_eq (a := r5bbbaababbbbab) (b := SqPack.T5.Cell19.CutGm.S4476aa5dff1377ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4476aa5dff1377ee.valid
theorem cents5bbbaababbbbab : SqPack.T5.Cell19.CutGm.S4476aa5dff1377ee.fees.pass 5 14 (select hg5bbbaababbbbab hw) (select vg5bbbaababbbbab vw) = true := by decide +kernel
theorem g5bbbaababbbbab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbab hg5bbbaababbbbab vg5bbbaababbbbab cents5bbbaababbbbab
theorem g5bbbaababbbba : At table 5 14 (1/512) (3/1024) r5bbbaababbbba := cutY (region := r5bbbaababbbba) g5bbbaababbbbaa g5bbbaababbbbab
noncomputable def r5bbbaababbbbb : Panel := {r5bbbaababbbb with xl := r5bbbaababbbb.xl.mid r5bbbaababbbb.xr}
noncomputable def r5bbbaababbbbba : Panel := {r5bbbaababbbbb with yr := r5bbbaababbbbb.yl.mid r5bbbaababbbbb.yr}
noncomputable def r5bbbaababbbbbaa : Panel := {r5bbbaababbbbba with xr := r5bbbaababbbbba.xl.mid r5bbbaababbbbba.xr}
noncomputable def r5bbbaababbbbbaaa : Panel := {r5bbbaababbbbbaa with yr := r5bbbaababbbbbaa.yl.mid r5bbbaababbbbbaa.yr}
noncomputable def r5bbbaababbbbbaaaa : Panel := {r5bbbaababbbbbaaa with xr := r5bbbaababbbbbaaa.xl.mid r5bbbaababbbbbaaa.xr}
noncomputable def r5bbbaababbbbbaaaaa : Panel := {r5bbbaababbbbbaaaa with yr := r5bbbaababbbbbaaaa.yl.mid r5bbbaababbbbbaaaa.yr}
noncomputable def hg5bbbaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se65cb9b07c63f98d.fees.valid (1/512) (3/1024) r5bbbaababbbbbaaaaa = true := by rw [panel_eq (a := r5bbbaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se65cb9b07c63f98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se65cb9b07c63f98d.valid
theorem cents5bbbaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se65cb9b07c63f98d.fees.pass 5 14 (select hg5bbbaababbbbbaaaaa hw) (select vg5bbbaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaababbbbbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbbaaaaa hg5bbbaababbbbbaaaaa vg5bbbaababbbbbaaaaa cents5bbbaababbbbbaaaaa
noncomputable def r5bbbaababbbbbaaaab : Panel := {r5bbbaababbbbbaaaa with yl := r5bbbaababbbbbaaaa.yl.mid r5bbbaababbbbbaaaa.yr}
noncomputable def hg5bbbaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S58c4c4af837db606.fees.valid (1/512) (3/1024) r5bbbaababbbbbaaaab = true := by rw [panel_eq (a := r5bbbaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S58c4c4af837db606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58c4c4af837db606.valid
theorem cents5bbbaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S58c4c4af837db606.fees.pass 5 14 (select hg5bbbaababbbbbaaaab hw) (select vg5bbbaababbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbaababbbbbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbbaaaab hg5bbbaababbbbbaaaab vg5bbbaababbbbbaaaab cents5bbbaababbbbbaaaab
theorem g5bbbaababbbbbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbaaaa := cutY (region := r5bbbaababbbbbaaaa) g5bbbaababbbbbaaaaa g5bbbaababbbbbaaaab
noncomputable def r5bbbaababbbbbaaab : Panel := {r5bbbaababbbbbaaa with xl := r5bbbaababbbbbaaa.xl.mid r5bbbaababbbbbaaa.xr}
noncomputable def r5bbbaababbbbbaaaba : Panel := {r5bbbaababbbbbaaab with yr := r5bbbaababbbbbaaab.yl.mid r5bbbaababbbbbaaab.yr}
noncomputable def hg5bbbaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb8df9b3cebc3a593.fees.valid (1/512) (3/1024) r5bbbaababbbbbaaaba = true := by rw [panel_eq (a := r5bbbaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb8df9b3cebc3a593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8df9b3cebc3a593.valid
theorem cents5bbbaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb8df9b3cebc3a593.fees.pass 5 14 (select hg5bbbaababbbbbaaaba hw) (select vg5bbbaababbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbaababbbbbaaaba : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbbaaaba hg5bbbaababbbbbaaaba vg5bbbaababbbbbaaaba cents5bbbaababbbbbaaaba
noncomputable def r5bbbaababbbbbaaabb : Panel := {r5bbbaababbbbbaaab with yl := r5bbbaababbbbbaaab.yl.mid r5bbbaababbbbbaaab.yr}
noncomputable def hg5bbbaababbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sff13a76829716e05.fees.valid (1/512) (3/1024) r5bbbaababbbbbaaabb = true := by rw [panel_eq (a := r5bbbaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sff13a76829716e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff13a76829716e05.valid
theorem cents5bbbaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sff13a76829716e05.fees.pass 5 14 (select hg5bbbaababbbbbaaabb hw) (select vg5bbbaababbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbaababbbbbaaabb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbbaaabb hg5bbbaababbbbbaaabb vg5bbbaababbbbbaaabb cents5bbbaababbbbbaaabb
theorem g5bbbaababbbbbaaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbaaab := cutY (region := r5bbbaababbbbbaaab) g5bbbaababbbbbaaaba g5bbbaababbbbbaaabb
theorem g5bbbaababbbbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbaaa := cutX (region := r5bbbaababbbbbaaa) g5bbbaababbbbbaaaa g5bbbaababbbbbaaab
noncomputable def r5bbbaababbbbbaab : Panel := {r5bbbaababbbbbaa with yl := r5bbbaababbbbbaa.yl.mid r5bbbaababbbbbaa.yr}
noncomputable def hg5bbbaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbbaab : SqPack.T5.Cell19.CutGm.S99a1c94287650c8e.fees.valid (1/512) (3/1024) r5bbbaababbbbbaab = true := by rw [panel_eq (a := r5bbbaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S99a1c94287650c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99a1c94287650c8e.valid
theorem cents5bbbaababbbbbaab : SqPack.T5.Cell19.CutGm.S99a1c94287650c8e.fees.pass 5 14 (select hg5bbbaababbbbbaab hw) (select vg5bbbaababbbbbaab vw) = true := by decide +kernel
theorem g5bbbaababbbbbaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbbaab hg5bbbaababbbbbaab vg5bbbaababbbbbaab cents5bbbaababbbbbaab
theorem g5bbbaababbbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbaa := cutY (region := r5bbbaababbbbbaa) g5bbbaababbbbbaaa g5bbbaababbbbbaab
noncomputable def r5bbbaababbbbbab : Panel := {r5bbbaababbbbba with xl := r5bbbaababbbbba.xl.mid r5bbbaababbbbba.xr}
noncomputable def r5bbbaababbbbbaba : Panel := {r5bbbaababbbbbab with yr := r5bbbaababbbbbab.yl.mid r5bbbaababbbbbab.yr}
noncomputable def r5bbbaababbbbbabaa : Panel := {r5bbbaababbbbbaba with xr := r5bbbaababbbbbaba.xl.mid r5bbbaababbbbbaba.xr}
noncomputable def r5bbbaababbbbbabaaa : Panel := {r5bbbaababbbbbabaa with yr := r5bbbaababbbbbabaa.yl.mid r5bbbaababbbbbabaa.yr}
noncomputable def hg5bbbaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sd14b2f31a7365948.fees.valid (1/512) (3/1024) r5bbbaababbbbbabaaa = true := by rw [panel_eq (a := r5bbbaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sd14b2f31a7365948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd14b2f31a7365948.valid
theorem cents5bbbaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sd14b2f31a7365948.fees.pass 5 14 (select hg5bbbaababbbbbabaaa hw) (select vg5bbbaababbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbaababbbbbabaaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbbabaaa hg5bbbaababbbbbabaaa vg5bbbaababbbbbabaaa cents5bbbaababbbbbabaaa
noncomputable def r5bbbaababbbbbabaab : Panel := {r5bbbaababbbbbabaa with yl := r5bbbaababbbbbabaa.yl.mid r5bbbaababbbbbabaa.yr}
noncomputable def hg5bbbaababbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbbabaab : SqPack.T5.Cell19.CutGm.S208a7fdddfc9a17e.fees.valid (1/512) (3/1024) r5bbbaababbbbbabaab = true := by rw [panel_eq (a := r5bbbaababbbbbabaab) (b := SqPack.T5.Cell19.CutGm.S208a7fdddfc9a17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S208a7fdddfc9a17e.valid
theorem cents5bbbaababbbbbabaab : SqPack.T5.Cell19.CutGm.S208a7fdddfc9a17e.fees.pass 5 14 (select hg5bbbaababbbbbabaab hw) (select vg5bbbaababbbbbabaab vw) = true := by decide +kernel
theorem g5bbbaababbbbbabaab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbbabaab hg5bbbaababbbbbabaab vg5bbbaababbbbbabaab cents5bbbaababbbbbabaab
theorem g5bbbaababbbbbabaa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbabaa := cutY (region := r5bbbaababbbbbabaa) g5bbbaababbbbbabaaa g5bbbaababbbbbabaab
noncomputable def r5bbbaababbbbbabab : Panel := {r5bbbaababbbbbaba with xl := r5bbbaababbbbbaba.xl.mid r5bbbaababbbbbaba.xr}
noncomputable def r5bbbaababbbbbababa : Panel := {r5bbbaababbbbbabab with yr := r5bbbaababbbbbabab.yl.mid r5bbbaababbbbbabab.yr}
noncomputable def hg5bbbaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbbababa : SqPack.T5.Cell19.CutGm.Sbdc6fc6da2ace2b3.fees.valid (1/512) (3/1024) r5bbbaababbbbbababa = true := by rw [panel_eq (a := r5bbbaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sbdc6fc6da2ace2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdc6fc6da2ace2b3.valid
theorem cents5bbbaababbbbbababa : SqPack.T5.Cell19.CutGm.Sbdc6fc6da2ace2b3.fees.pass 5 14 (select hg5bbbaababbbbbababa hw) (select vg5bbbaababbbbbababa vw) = true := by decide +kernel
theorem g5bbbaababbbbbababa : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbbababa hg5bbbaababbbbbababa vg5bbbaababbbbbababa cents5bbbaababbbbbababa
noncomputable def r5bbbaababbbbbababb : Panel := {r5bbbaababbbbbabab with yl := r5bbbaababbbbbabab.yl.mid r5bbbaababbbbbabab.yr}
noncomputable def hg5bbbaababbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbbababb : SqPack.T5.Cell19.CutGm.S58d515e73cf4eaa1.fees.valid (1/512) (3/1024) r5bbbaababbbbbababb = true := by rw [panel_eq (a := r5bbbaababbbbbababb) (b := SqPack.T5.Cell19.CutGm.S58d515e73cf4eaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58d515e73cf4eaa1.valid
theorem cents5bbbaababbbbbababb : SqPack.T5.Cell19.CutGm.S58d515e73cf4eaa1.fees.pass 5 14 (select hg5bbbaababbbbbababb hw) (select vg5bbbaababbbbbababb vw) = true := by decide +kernel
theorem g5bbbaababbbbbababb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbbababb hg5bbbaababbbbbababb vg5bbbaababbbbbababb cents5bbbaababbbbbababb
theorem g5bbbaababbbbbabab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbabab := cutY (region := r5bbbaababbbbbabab) g5bbbaababbbbbababa g5bbbaababbbbbababb
theorem g5bbbaababbbbbaba : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbaba := cutX (region := r5bbbaababbbbbaba) g5bbbaababbbbbabaa g5bbbaababbbbbabab
noncomputable def r5bbbaababbbbbabb : Panel := {r5bbbaababbbbbab with yl := r5bbbaababbbbbab.yl.mid r5bbbaababbbbbab.yr}
noncomputable def hg5bbbaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbbabb : SqPack.T5.Cell19.CutGm.S044eb959bb44c08b.fees.valid (1/512) (3/1024) r5bbbaababbbbbabb = true := by rw [panel_eq (a := r5bbbaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S044eb959bb44c08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S044eb959bb44c08b.valid
theorem cents5bbbaababbbbbabb : SqPack.T5.Cell19.CutGm.S044eb959bb44c08b.fees.pass 5 14 (select hg5bbbaababbbbbabb hw) (select vg5bbbaababbbbbabb vw) = true := by decide +kernel
theorem g5bbbaababbbbbabb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbbabb hg5bbbaababbbbbabb vg5bbbaababbbbbabb cents5bbbaababbbbbabb
theorem g5bbbaababbbbbab : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbab := cutY (region := r5bbbaababbbbbab) g5bbbaababbbbbaba g5bbbaababbbbbabb
theorem g5bbbaababbbbba : At table 5 14 (1/512) (3/1024) r5bbbaababbbbba := cutX (region := r5bbbaababbbbba) g5bbbaababbbbbaa g5bbbaababbbbbab
noncomputable def r5bbbaababbbbbb : Panel := {r5bbbaababbbbb with yl := r5bbbaababbbbb.yl.mid r5bbbaababbbbb.yr}
noncomputable def hg5bbbaababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbbb : SqPack.T5.Cell19.CutGm.S2bf96a6f01374680.fees.valid (1/512) (3/1024) r5bbbaababbbbbb = true := by rw [panel_eq (a := r5bbbaababbbbbb) (b := SqPack.T5.Cell19.CutGm.S2bf96a6f01374680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bf96a6f01374680.valid
theorem cents5bbbaababbbbbb : SqPack.T5.Cell19.CutGm.S2bf96a6f01374680.fees.pass 5 14 (select hg5bbbaababbbbbb hw) (select vg5bbbaababbbbbb vw) = true := by decide +kernel
theorem g5bbbaababbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbbb hg5bbbaababbbbbb vg5bbbaababbbbbb cents5bbbaababbbbbb
theorem g5bbbaababbbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbbbb := cutY (region := r5bbbaababbbbb) g5bbbaababbbbba g5bbbaababbbbbb
theorem g5bbbaababbbb : At table 5 14 (1/512) (3/1024) r5bbbaababbbb := cutX (region := r5bbbaababbbb) g5bbbaababbbba g5bbbaababbbbb
theorem g5bbbaababbb : At table 5 14 (1/512) (3/1024) r5bbbaababbb := cutY (region := r5bbbaababbb) g5bbbaababbba g5bbbaababbbb
theorem g5bbbaababb : At table 5 14 (1/512) (3/1024) r5bbbaababb := cutX (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 5 14 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
#print axioms g5bbbaabab
end SqPack.T5.Cell19.Cut5N14B0
