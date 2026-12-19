import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm781
import SqPack.T5.Cell19.CutGm782
import SqPack.T5.Cell19.CutGm783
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
noncomputable def r5ababbbbabba : Panel := {r5ababbbbabb with xr := r5ababbbbabb.xl.mid r5ababbbbabb.xr}
noncomputable def r5ababbbbabbaa : Panel := {r5ababbbbabba with yr := r5ababbbbabba.yl.mid r5ababbbbabba.yr}
noncomputable def r5ababbbbabbaaa : Panel := {r5ababbbbabbaa with xr := r5ababbbbabbaa.xl.mid r5ababbbbabbaa.xr}
noncomputable def r5ababbbbabbaaaa : Panel := {r5ababbbbabbaaa with yr := r5ababbbbabbaaa.yl.mid r5ababbbbabbaaa.yr}
noncomputable def hg5ababbbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaaa : SqPack.T5.Cell19.CutGm.S02a81aa0ae575977.fees.valid (15/131072) (1/8192) r5ababbbbabbaaaa = true := by rw [panel_eq (a := r5ababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S02a81aa0ae575977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02a81aa0ae575977.valid
theorem cents5ababbbbabbaaaa : SqPack.T5.Cell19.CutGm.S02a81aa0ae575977.fees.pass 5 14 (select hg5ababbbbabbaaaa hw) (select vg5ababbbbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaaa hg5ababbbbabbaaaa vg5ababbbbabbaaaa cents5ababbbbabbaaaa
noncomputable def r5ababbbbabbaaab : Panel := {r5ababbbbabbaaa with yl := r5ababbbbabbaaa.yl.mid r5ababbbbabbaaa.yr}
noncomputable def r5ababbbbabbaaaba : Panel := {r5ababbbbabbaaab with xr := r5ababbbbabbaaab.xl.mid r5ababbbbabbaaab.xr}
noncomputable def r5ababbbbabbaaabaa : Panel := {r5ababbbbabbaaaba with yr := r5ababbbbabbaaaba.yl.mid r5ababbbbabbaaaba.yr}
noncomputable def hg5ababbbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabaa : SqPack.T5.Cell19.CutGm.S01c7c830ad01f2a0.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabaa = true := by rw [panel_eq (a := r5ababbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S01c7c830ad01f2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01c7c830ad01f2a0.valid
theorem cents5ababbbbabbaaabaa : SqPack.T5.Cell19.CutGm.S01c7c830ad01f2a0.fees.pass 5 14 (select hg5ababbbbabbaaabaa hw) (select vg5ababbbbabbaaabaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabaa hg5ababbbbabbaaabaa vg5ababbbbabbaaabaa cents5ababbbbabbaaabaa
noncomputable def r5ababbbbabbaaabab : Panel := {r5ababbbbabbaaaba with yl := r5ababbbbabbaaaba.yl.mid r5ababbbbabbaaaba.yr}
noncomputable def r5ababbbbabbaaababa : Panel := {r5ababbbbabbaaabab with xr := r5ababbbbabbaaabab.xl.mid r5ababbbbabbaaabab.xr}
noncomputable def r5ababbbbabbaaababaa : Panel := {r5ababbbbabbaaababa with yr := r5ababbbbabbaaababa.yl.mid r5ababbbbabbaaababa.yr}
noncomputable def r5ababbbbabbaaababaaa : Panel := {r5ababbbbabbaaababaa with xr := r5ababbbbabbaaababaa.xl.mid r5ababbbbabbaaababaa.xr}
noncomputable def r5ababbbbabbaaababaaaa : Panel := {r5ababbbbabbaaababaaa with yr := r5ababbbbabbaaababaaa.yl.mid r5ababbbbabbaaababaaa.yr}
noncomputable def hg5ababbbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S00f36530f21677a5.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababaaaa = true := by rw [panel_eq (a := r5ababbbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S00f36530f21677a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00f36530f21677a5.valid
theorem cents5ababbbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S00f36530f21677a5.fees.pass 5 14 (select hg5ababbbbabbaaababaaaa hw) (select vg5ababbbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaababaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababaaaa hg5ababbbbabbaaababaaaa vg5ababbbbabbaaababaaaa cents5ababbbbabbaaababaaaa
noncomputable def r5ababbbbabbaaababaaab : Panel := {r5ababbbbabbaaababaaa with yl := r5ababbbbabbaaababaaa.yl.mid r5ababbbbabbaaababaaa.yr}
noncomputable def hg5ababbbbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sdc0f7a10e1851003.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababaaab = true := by rw [panel_eq (a := r5ababbbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sdc0f7a10e1851003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc0f7a10e1851003.valid
theorem cents5ababbbbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sdc0f7a10e1851003.fees.pass 5 14 (select hg5ababbbbabbaaababaaab hw) (select vg5ababbbbabbaaababaaab vw) = true := by decide +kernel
theorem g5ababbbbabbaaababaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababaaab hg5ababbbbabbaaababaaab vg5ababbbbabbaaababaaab cents5ababbbbabbaaababaaab
theorem g5ababbbbabbaaababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababaaa := cutY (region := r5ababbbbabbaaababaaa) g5ababbbbabbaaababaaaa g5ababbbbabbaaababaaab
noncomputable def r5ababbbbabbaaababaab : Panel := {r5ababbbbabbaaababaa with xl := r5ababbbbabbaaababaa.xl.mid r5ababbbbabbaaababaa.xr}
noncomputable def r5ababbbbabbaaababaaba : Panel := {r5ababbbbabbaaababaab with yr := r5ababbbbabbaaababaab.yl.mid r5ababbbbabbaaababaab.yr}
noncomputable def hg5ababbbbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S97a1e1548dffe303.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababaaba = true := by rw [panel_eq (a := r5ababbbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S97a1e1548dffe303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97a1e1548dffe303.valid
theorem cents5ababbbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S97a1e1548dffe303.fees.pass 5 14 (select hg5ababbbbabbaaababaaba hw) (select vg5ababbbbabbaaababaaba vw) = true := by decide +kernel
theorem g5ababbbbabbaaababaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababaaba hg5ababbbbabbaaababaaba vg5ababbbbabbaaababaaba cents5ababbbbabbaaababaaba
noncomputable def r5ababbbbabbaaababaabb : Panel := {r5ababbbbabbaaababaab with yl := r5ababbbbabbaaababaab.yl.mid r5ababbbbabbaaababaab.yr}
noncomputable def hg5ababbbbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababaabb : SqPack.T5.Cell19.CutGm.S64f1db9faa61cfa8.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababaabb = true := by rw [panel_eq (a := r5ababbbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S64f1db9faa61cfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64f1db9faa61cfa8.valid
theorem cents5ababbbbabbaaababaabb : SqPack.T5.Cell19.CutGm.S64f1db9faa61cfa8.fees.pass 5 14 (select hg5ababbbbabbaaababaabb hw) (select vg5ababbbbabbaaababaabb vw) = true := by decide +kernel
theorem g5ababbbbabbaaababaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababaabb hg5ababbbbabbaaababaabb vg5ababbbbabbaaababaabb cents5ababbbbabbaaababaabb
theorem g5ababbbbabbaaababaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababaab := cutY (region := r5ababbbbabbaaababaab) g5ababbbbabbaaababaaba g5ababbbbabbaaababaabb
theorem g5ababbbbabbaaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababaa := cutX (region := r5ababbbbabbaaababaa) g5ababbbbabbaaababaaa g5ababbbbabbaaababaab
noncomputable def r5ababbbbabbaaababab : Panel := {r5ababbbbabbaaababa with yl := r5ababbbbabbaaababa.yl.mid r5ababbbbabbaaababa.yr}
noncomputable def hg5ababbbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababab : SqPack.T5.Cell19.CutGm.S132ac59a63e5c40b.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababab = true := by rw [panel_eq (a := r5ababbbbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S132ac59a63e5c40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S132ac59a63e5c40b.valid
theorem cents5ababbbbabbaaababab : SqPack.T5.Cell19.CutGm.S132ac59a63e5c40b.fees.pass 5 14 (select hg5ababbbbabbaaababab hw) (select vg5ababbbbabbaaababab vw) = true := by decide +kernel
theorem g5ababbbbabbaaababab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababab hg5ababbbbabbaaababab vg5ababbbbabbaaababab cents5ababbbbabbaaababab
theorem g5ababbbbabbaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababa := cutY (region := r5ababbbbabbaaababa) g5ababbbbabbaaababaa g5ababbbbabbaaababab
noncomputable def r5ababbbbabbaaababb : Panel := {r5ababbbbabbaaabab with xl := r5ababbbbabbaaabab.xl.mid r5ababbbbabbaaabab.xr}
noncomputable def r5ababbbbabbaaababba : Panel := {r5ababbbbabbaaababb with yr := r5ababbbbabbaaababb.yl.mid r5ababbbbabbaaababb.yr}
noncomputable def r5ababbbbabbaaababbaa : Panel := {r5ababbbbabbaaababba with xr := r5ababbbbabbaaababba.xl.mid r5ababbbbabbaaababba.xr}
noncomputable def r5ababbbbabbaaababbaaa : Panel := {r5ababbbbabbaaababbaa with yr := r5ababbbbabbaaababbaa.yl.mid r5ababbbbabbaaababbaa.yr}
noncomputable def hg5ababbbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sbb64f60601bb89cd.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababbaaa = true := by rw [panel_eq (a := r5ababbbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sbb64f60601bb89cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb64f60601bb89cd.valid
theorem cents5ababbbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sbb64f60601bb89cd.fees.pass 5 14 (select hg5ababbbbabbaaababbaaa hw) (select vg5ababbbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaababbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababbaaa hg5ababbbbabbaaababbaaa vg5ababbbbabbaaababbaaa cents5ababbbbabbaaababbaaa
noncomputable def r5ababbbbabbaaababbaab : Panel := {r5ababbbbabbaaababbaa with yl := r5ababbbbabbaaababbaa.yl.mid r5ababbbbabbaaababbaa.yr}
noncomputable def hg5ababbbbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S2ae9943dbfa28854.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababbaab = true := by rw [panel_eq (a := r5ababbbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S2ae9943dbfa28854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ae9943dbfa28854.valid
theorem cents5ababbbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S2ae9943dbfa28854.fees.pass 5 14 (select hg5ababbbbabbaaababbaab hw) (select vg5ababbbbabbaaababbaab vw) = true := by decide +kernel
theorem g5ababbbbabbaaababbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababbaab hg5ababbbbabbaaababbaab vg5ababbbbabbaaababbaab cents5ababbbbabbaaababbaab
theorem g5ababbbbabbaaababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbaa := cutY (region := r5ababbbbabbaaababbaa) g5ababbbbabbaaababbaaa g5ababbbbabbaaababbaab
noncomputable def r5ababbbbabbaaababbab : Panel := {r5ababbbbabbaaababba with xl := r5ababbbbabbaaababba.xl.mid r5ababbbbabbaaababba.xr}
noncomputable def r5ababbbbabbaaababbaba : Panel := {r5ababbbbabbaaababbab with yr := r5ababbbbabbaaababbab.yl.mid r5ababbbbabbaaababbab.yr}
noncomputable def hg5ababbbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sbc413f175419f199.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababbaba = true := by rw [panel_eq (a := r5ababbbbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sbc413f175419f199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc413f175419f199.valid
theorem cents5ababbbbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sbc413f175419f199.fees.pass 5 14 (select hg5ababbbbabbaaababbaba hw) (select vg5ababbbbabbaaababbaba vw) = true := by decide +kernel
theorem g5ababbbbabbaaababbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababbaba hg5ababbbbabbaaababbaba vg5ababbbbabbaaababbaba cents5ababbbbabbaaababbaba
noncomputable def r5ababbbbabbaaababbabb : Panel := {r5ababbbbabbaaababbab with yl := r5ababbbbabbaaababbab.yl.mid r5ababbbbabbaaababbab.yr}
noncomputable def r5ababbbbabbaaababbabba : Panel := {r5ababbbbabbaaababbabb with xr := r5ababbbbabbaaababbabb.xl.mid r5ababbbbabbaaababbabb.xr}
noncomputable def r5ababbbbabbaaababbabbaa : Panel := {r5ababbbbabbaaababbabba with yr := r5ababbbbabbaaababbabba.yl.mid r5ababbbbabbaaababbabba.yr}
noncomputable def hg5ababbbbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sdf67cb84c219481c.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababbabbaa = true := by rw [panel_eq (a := r5ababbbbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sdf67cb84c219481c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf67cb84c219481c.valid
theorem cents5ababbbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sdf67cb84c219481c.fees.pass 5 14 (select hg5ababbbbabbaaababbabbaa hw) (select vg5ababbbbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaababbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababbabbaa hg5ababbbbabbaaababbabbaa vg5ababbbbabbaaababbabbaa cents5ababbbbabbaaababbabbaa
noncomputable def r5ababbbbabbaaababbabbab : Panel := {r5ababbbbabbaaababbabba with yl := r5ababbbbabbaaababbabba.yl.mid r5ababbbbabbaaababbabba.yr}
noncomputable def hg5ababbbbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.S5492f5896f906710.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababbabbab = true := by rw [panel_eq (a := r5ababbbbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S5492f5896f906710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5492f5896f906710.valid
theorem cents5ababbbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.S5492f5896f906710.fees.pass 5 14 (select hg5ababbbbabbaaababbabbab hw) (select vg5ababbbbabbaaababbabbab vw) = true := by decide +kernel
theorem g5ababbbbabbaaababbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababbabbab hg5ababbbbabbaaababbabbab vg5ababbbbabbaaababbabbab cents5ababbbbabbaaababbabbab
theorem g5ababbbbabbaaababbabba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbabba := cutY (region := r5ababbbbabbaaababbabba) g5ababbbbabbaaababbabbaa g5ababbbbabbaaababbabbab
noncomputable def r5ababbbbabbaaababbabbb : Panel := {r5ababbbbabbaaababbabb with xl := r5ababbbbabbaaababbabb.xl.mid r5ababbbbabbaaababbabb.xr}
noncomputable def r5ababbbbabbaaababbabbba : Panel := {r5ababbbbabbaaababbabbb with yr := r5ababbbbabbaaababbabbb.yl.mid r5ababbbbabbaaababbabbb.yr}
noncomputable def hg5ababbbbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S49a458d2109f4b2a.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababbabbba = true := by rw [panel_eq (a := r5ababbbbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S49a458d2109f4b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49a458d2109f4b2a.valid
theorem cents5ababbbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S49a458d2109f4b2a.fees.pass 5 14 (select hg5ababbbbabbaaababbabbba hw) (select vg5ababbbbabbaaababbabbba vw) = true := by decide +kernel
theorem g5ababbbbabbaaababbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababbabbba hg5ababbbbabbaaababbabbba vg5ababbbbabbaaababbabbba cents5ababbbbabbaaababbabbba
noncomputable def r5ababbbbabbaaababbabbbb : Panel := {r5ababbbbabbaaababbabbb with yl := r5ababbbbabbaaababbabbb.yl.mid r5ababbbbabbaaababbabbb.yr}
noncomputable def hg5ababbbbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sddbeae5dc376ac8c.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababbabbbb = true := by rw [panel_eq (a := r5ababbbbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sddbeae5dc376ac8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddbeae5dc376ac8c.valid
theorem cents5ababbbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sddbeae5dc376ac8c.fees.pass 5 14 (select hg5ababbbbabbaaababbabbbb hw) (select vg5ababbbbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5ababbbbabbaaababbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababbabbbb hg5ababbbbabbaaababbabbbb vg5ababbbbabbaaababbabbbb cents5ababbbbabbaaababbabbbb
theorem g5ababbbbabbaaababbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbabbb := cutY (region := r5ababbbbabbaaababbabbb) g5ababbbbabbaaababbabbba g5ababbbbabbaaababbabbbb
theorem g5ababbbbabbaaababbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbabb := cutX (region := r5ababbbbabbaaababbabb) g5ababbbbabbaaababbabba g5ababbbbabbaaababbabbb
theorem g5ababbbbabbaaababbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbab := cutY (region := r5ababbbbabbaaababbab) g5ababbbbabbaaababbaba g5ababbbbabbaaababbabb
theorem g5ababbbbabbaaababba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababba := cutX (region := r5ababbbbabbaaababba) g5ababbbbabbaaababbaa g5ababbbbabbaaababbab
noncomputable def r5ababbbbabbaaababbb : Panel := {r5ababbbbabbaaababb with yl := r5ababbbbabbaaababb.yl.mid r5ababbbbabbaaababb.yr}
noncomputable def hg5ababbbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaababbb : SqPack.T5.Cell19.CutGm.Sc568f855fe85dbdd.fees.valid (15/131072) (1/8192) r5ababbbbabbaaababbb = true := by rw [panel_eq (a := r5ababbbbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sc568f855fe85dbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc568f855fe85dbdd.valid
theorem cents5ababbbbabbaaababbb : SqPack.T5.Cell19.CutGm.Sc568f855fe85dbdd.fees.pass 5 14 (select hg5ababbbbabbaaababbb hw) (select vg5ababbbbabbaaababbb vw) = true := by decide +kernel
theorem g5ababbbbabbaaababbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaababbb hg5ababbbbabbaaababbb vg5ababbbbabbaaababbb cents5ababbbbabbaaababbb
theorem g5ababbbbabbaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaababb := cutY (region := r5ababbbbabbaaababb) g5ababbbbabbaaababba g5ababbbbabbaaababbb
theorem g5ababbbbabbaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabab := cutX (region := r5ababbbbabbaaabab) g5ababbbbabbaaababa g5ababbbbabbaaababb
theorem g5ababbbbabbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaaba := cutY (region := r5ababbbbabbaaaba) g5ababbbbabbaaabaa g5ababbbbabbaaabab
noncomputable def r5ababbbbabbaaabb : Panel := {r5ababbbbabbaaab with xl := r5ababbbbabbaaab.xl.mid r5ababbbbabbaaab.xr}
noncomputable def r5ababbbbabbaaabba : Panel := {r5ababbbbabbaaabb with yr := r5ababbbbabbaaabb.yl.mid r5ababbbbabbaaabb.yr}
noncomputable def hg5ababbbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabba : SqPack.T5.Cell19.CutGm.S9cfd86c184e71adc.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabba = true := by rw [panel_eq (a := r5ababbbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S9cfd86c184e71adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cfd86c184e71adc.valid
theorem cents5ababbbbabbaaabba : SqPack.T5.Cell19.CutGm.S9cfd86c184e71adc.fees.pass 5 14 (select hg5ababbbbabbaaabba hw) (select vg5ababbbbabbaaabba vw) = true := by decide +kernel
theorem g5ababbbbabbaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabba hg5ababbbbabbaaabba vg5ababbbbabbaaabba cents5ababbbbabbaaabba
noncomputable def r5ababbbbabbaaabbb : Panel := {r5ababbbbabbaaabb with yl := r5ababbbbabbaaabb.yl.mid r5ababbbbabbaaabb.yr}
noncomputable def r5ababbbbabbaaabbba : Panel := {r5ababbbbabbaaabbb with xr := r5ababbbbabbaaabbb.xl.mid r5ababbbbabbaaabbb.xr}
noncomputable def r5ababbbbabbaaabbbaa : Panel := {r5ababbbbabbaaabbba with yr := r5ababbbbabbaaabbba.yl.mid r5ababbbbabbaaabbba.yr}
noncomputable def hg5ababbbbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Se48bf76ab1a860d0.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabbbaa = true := by rw [panel_eq (a := r5ababbbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se48bf76ab1a860d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se48bf76ab1a860d0.valid
theorem cents5ababbbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Se48bf76ab1a860d0.fees.pass 5 14 (select hg5ababbbbabbaaabbbaa hw) (select vg5ababbbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbbabbaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabbbaa hg5ababbbbabbaaabbbaa vg5ababbbbabbaaabbbaa cents5ababbbbabbaaabbbaa
noncomputable def r5ababbbbabbaaabbbab : Panel := {r5ababbbbabbaaabbba with yl := r5ababbbbabbaaabbba.yl.mid r5ababbbbabbaaabbba.yr}
noncomputable def hg5ababbbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S78695bd5011d6e3d.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabbbab = true := by rw [panel_eq (a := r5ababbbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S78695bd5011d6e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78695bd5011d6e3d.valid
theorem cents5ababbbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S78695bd5011d6e3d.fees.pass 5 14 (select hg5ababbbbabbaaabbbab hw) (select vg5ababbbbabbaaabbbab vw) = true := by decide +kernel
theorem g5ababbbbabbaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabbbab hg5ababbbbabbaaabbbab vg5ababbbbabbaaabbbab cents5ababbbbabbaaabbbab
theorem g5ababbbbabbaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbba := cutY (region := r5ababbbbabbaaabbba) g5ababbbbabbaaabbbaa g5ababbbbabbaaabbbab
noncomputable def r5ababbbbabbaaabbbb : Panel := {r5ababbbbabbaaabbb with xl := r5ababbbbabbaaabbb.xl.mid r5ababbbbabbaaabbb.xr}
noncomputable def r5ababbbbabbaaabbbba : Panel := {r5ababbbbabbaaabbbb with yr := r5ababbbbabbaaabbbb.yl.mid r5ababbbbabbaaabbbb.yr}
noncomputable def hg5ababbbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sf4f45ce0ed567b37.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabbbba = true := by rw [panel_eq (a := r5ababbbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf4f45ce0ed567b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4f45ce0ed567b37.valid
theorem cents5ababbbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sf4f45ce0ed567b37.fees.pass 5 14 (select hg5ababbbbabbaaabbbba hw) (select vg5ababbbbabbaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbabbaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabbbba hg5ababbbbabbaaabbbba vg5ababbbbabbaaabbbba cents5ababbbbabbaaabbbba
noncomputable def r5ababbbbabbaaabbbbb : Panel := {r5ababbbbabbaaabbbb with yl := r5ababbbbabbaaabbbb.yl.mid r5ababbbbabbaaabbbb.yr}
noncomputable def hg5ababbbbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S017f1208de5660b0.fees.valid (15/131072) (1/8192) r5ababbbbabbaaabbbbb = true := by rw [panel_eq (a := r5ababbbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S017f1208de5660b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S017f1208de5660b0.valid
theorem cents5ababbbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S017f1208de5660b0.fees.pass 5 14 (select hg5ababbbbabbaaabbbbb hw) (select vg5ababbbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbabbaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaabbbbb hg5ababbbbabbaaabbbbb vg5ababbbbabbaaabbbbb cents5ababbbbabbaaabbbbb
theorem g5ababbbbabbaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbbb := cutY (region := r5ababbbbabbaaabbbb) g5ababbbbabbaaabbbba g5ababbbbabbaaabbbbb
theorem g5ababbbbabbaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabbb := cutX (region := r5ababbbbabbaaabbb) g5ababbbbabbaaabbba g5ababbbbabbaaabbbb
theorem g5ababbbbabbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaabb := cutY (region := r5ababbbbabbaaabb) g5ababbbbabbaaabba g5ababbbbabbaaabbb
theorem g5ababbbbabbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaab := cutX (region := r5ababbbbabbaaab) g5ababbbbabbaaaba g5ababbbbabbaaabb
theorem g5ababbbbabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaa := cutY (region := r5ababbbbabbaaa) g5ababbbbabbaaaa g5ababbbbabbaaab
noncomputable def r5ababbbbabbaab : Panel := {r5ababbbbabbaa with xl := r5ababbbbabbaa.xl.mid r5ababbbbabbaa.xr}
noncomputable def r5ababbbbabbaaba : Panel := {r5ababbbbabbaab with yr := r5ababbbbabbaab.yl.mid r5ababbbbabbaab.yr}
noncomputable def hg5ababbbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5ababbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaaba : SqPack.T5.Cell19.CutGm.Sebc13bba8b4240b3.fees.valid (15/131072) (1/8192) r5ababbbbabbaaba = true := by rw [panel_eq (a := r5ababbbbabbaaba) (b := SqPack.T5.Cell19.CutGm.Sebc13bba8b4240b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebc13bba8b4240b3.valid
theorem cents5ababbbbabbaaba : SqPack.T5.Cell19.CutGm.Sebc13bba8b4240b3.fees.pass 5 14 (select hg5ababbbbabbaaba hw) (select vg5ababbbbabbaaba vw) = true := by decide +kernel
theorem g5ababbbbabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaaba hg5ababbbbabbaaba vg5ababbbbabbaaba cents5ababbbbabbaaba
noncomputable def r5ababbbbabbaabb : Panel := {r5ababbbbabbaab with yl := r5ababbbbabbaab.yl.mid r5ababbbbabbaab.yr}
noncomputable def r5ababbbbabbaabba : Panel := {r5ababbbbabbaabb with xr := r5ababbbbabbaabb.xl.mid r5ababbbbabbaabb.xr}
noncomputable def r5ababbbbabbaabbaa : Panel := {r5ababbbbabbaabba with yr := r5ababbbbabbaabba.yl.mid r5ababbbbabbaabba.yr}
noncomputable def hg5ababbbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbaa : SqPack.T5.Cell19.CutGm.S92135028f01c043e.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbaa = true := by rw [panel_eq (a := r5ababbbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S92135028f01c043e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92135028f01c043e.valid
theorem cents5ababbbbabbaabbaa : SqPack.T5.Cell19.CutGm.S92135028f01c043e.fees.pass 5 14 (select hg5ababbbbabbaabbaa hw) (select vg5ababbbbabbaabbaa vw) = true := by decide +kernel
theorem g5ababbbbabbaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbaa hg5ababbbbabbaabbaa vg5ababbbbabbaabbaa cents5ababbbbabbaabbaa
noncomputable def r5ababbbbabbaabbab : Panel := {r5ababbbbabbaabba with yl := r5ababbbbabbaabba.yl.mid r5ababbbbabbaabba.yr}
noncomputable def r5ababbbbabbaabbaba : Panel := {r5ababbbbabbaabbab with xr := r5ababbbbabbaabbab.xl.mid r5ababbbbabbaabbab.xr}
noncomputable def r5ababbbbabbaabbabaa : Panel := {r5ababbbbabbaabbaba with yr := r5ababbbbabbaabbaba.yl.mid r5ababbbbabbaabbaba.yr}
noncomputable def hg5ababbbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S94c76118a9938efe.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbabaa = true := by rw [panel_eq (a := r5ababbbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S94c76118a9938efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94c76118a9938efe.valid
theorem cents5ababbbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S94c76118a9938efe.fees.pass 5 14 (select hg5ababbbbabbaabbabaa hw) (select vg5ababbbbabbaabbabaa vw) = true := by decide +kernel
theorem g5ababbbbabbaabbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbabaa hg5ababbbbabbaabbabaa vg5ababbbbabbaabbabaa cents5ababbbbabbaabbabaa
noncomputable def r5ababbbbabbaabbabab : Panel := {r5ababbbbabbaabbaba with yl := r5ababbbbabbaabbaba.yl.mid r5ababbbbabbaabbaba.yr}
noncomputable def r5ababbbbabbaabbababa : Panel := {r5ababbbbabbaabbabab with xr := r5ababbbbabbaabbabab.xl.mid r5ababbbbabbaabbabab.xr}
noncomputable def r5ababbbbabbaabbababaa : Panel := {r5ababbbbabbaabbababa with yr := r5ababbbbabbaabbababa.yl.mid r5ababbbbabbaabbababa.yr}
noncomputable def r5ababbbbabbaabbababaaa : Panel := {r5ababbbbabbaabbababaa with xr := r5ababbbbabbaabbababaa.xl.mid r5ababbbbabbaabbababaa.xr}
noncomputable def hg5ababbbbabbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbababaaa : SqPack.T5.Cell19.CutGm.S15aa6b474185cbd1.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbababaaa = true := by rw [panel_eq (a := r5ababbbbabbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.S15aa6b474185cbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15aa6b474185cbd1.valid
theorem cents5ababbbbabbaabbababaaa : SqPack.T5.Cell19.CutGm.S15aa6b474185cbd1.fees.pass 5 14 (select hg5ababbbbabbaabbababaaa hw) (select vg5ababbbbabbaabbababaaa vw) = true := by decide +kernel
theorem g5ababbbbabbaabbababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbababaaa hg5ababbbbabbaabbababaaa vg5ababbbbabbaabbababaaa cents5ababbbbabbaabbababaaa
noncomputable def r5ababbbbabbaabbababaab : Panel := {r5ababbbbabbaabbababaa with xl := r5ababbbbabbaabbababaa.xl.mid r5ababbbbabbaabbababaa.xr}
noncomputable def r5ababbbbabbaabbababaaba : Panel := {r5ababbbbabbaabbababaab with yr := r5ababbbbabbaabbababaab.yl.mid r5ababbbbabbaabbababaab.yr}
noncomputable def hg5ababbbbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S95a08383ce352511.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbababaaba = true := by rw [panel_eq (a := r5ababbbbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S95a08383ce352511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95a08383ce352511.valid
theorem cents5ababbbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S95a08383ce352511.fees.pass 5 14 (select hg5ababbbbabbaabbababaaba hw) (select vg5ababbbbabbaabbababaaba vw) = true := by decide +kernel
theorem g5ababbbbabbaabbababaaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbababaaba hg5ababbbbabbaabbababaaba vg5ababbbbabbaabbababaaba cents5ababbbbabbaabbababaaba
noncomputable def r5ababbbbabbaabbababaabb : Panel := {r5ababbbbabbaabbababaab with yl := r5ababbbbabbaabbababaab.yl.mid r5ababbbbabbaabbababaab.yr}
noncomputable def hg5ababbbbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S55c5de5c82be9241.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbababaabb = true := by rw [panel_eq (a := r5ababbbbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S55c5de5c82be9241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55c5de5c82be9241.valid
theorem cents5ababbbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S55c5de5c82be9241.fees.pass 5 14 (select hg5ababbbbabbaabbababaabb hw) (select vg5ababbbbabbaabbababaabb vw) = true := by decide +kernel
theorem g5ababbbbabbaabbababaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbababaabb hg5ababbbbabbaabbababaabb vg5ababbbbabbaabbababaabb cents5ababbbbabbaabbababaabb
theorem g5ababbbbabbaabbababaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbababaab := cutY (region := r5ababbbbabbaabbababaab) g5ababbbbabbaabbababaaba g5ababbbbabbaabbababaabb
theorem g5ababbbbabbaabbababaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbababaa := cutX (region := r5ababbbbabbaabbababaa) g5ababbbbabbaabbababaaa g5ababbbbabbaabbababaab
noncomputable def r5ababbbbabbaabbababab : Panel := {r5ababbbbabbaabbababa with yl := r5ababbbbabbaabbababa.yl.mid r5ababbbbabbaabbababa.yr}
noncomputable def hg5ababbbbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbababab : SqPack.T5.Cell19.CutGm.Sa1277cbde2eff2bc.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbababab = true := by rw [panel_eq (a := r5ababbbbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.Sa1277cbde2eff2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1277cbde2eff2bc.valid
theorem cents5ababbbbabbaabbababab : SqPack.T5.Cell19.CutGm.Sa1277cbde2eff2bc.fees.pass 5 14 (select hg5ababbbbabbaabbababab hw) (select vg5ababbbbabbaabbababab vw) = true := by decide +kernel
theorem g5ababbbbabbaabbababab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbababab hg5ababbbbabbaabbababab vg5ababbbbabbaabbababab cents5ababbbbabbaabbababab
theorem g5ababbbbabbaabbababa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbababa := cutY (region := r5ababbbbabbaabbababa) g5ababbbbabbaabbababaa g5ababbbbabbaabbababab
noncomputable def r5ababbbbabbaabbababb : Panel := {r5ababbbbabbaabbabab with xl := r5ababbbbabbaabbabab.xl.mid r5ababbbbabbaabbabab.xr}
noncomputable def r5ababbbbabbaabbababba : Panel := {r5ababbbbabbaabbababb with yr := r5ababbbbabbaabbababb.yl.mid r5ababbbbabbaabbababb.yr}
noncomputable def hg5ababbbbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbababba : SqPack.T5.Cell19.CutGm.S194baf5dd8fab090.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbababba = true := by rw [panel_eq (a := r5ababbbbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S194baf5dd8fab090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S194baf5dd8fab090.valid
theorem cents5ababbbbabbaabbababba : SqPack.T5.Cell19.CutGm.S194baf5dd8fab090.fees.pass 5 14 (select hg5ababbbbabbaabbababba hw) (select vg5ababbbbabbaabbababba vw) = true := by decide +kernel
theorem g5ababbbbabbaabbababba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbababba hg5ababbbbabbaabbababba vg5ababbbbabbaabbababba cents5ababbbbabbaabbababba
noncomputable def r5ababbbbabbaabbababbb : Panel := {r5ababbbbabbaabbababb with yl := r5ababbbbabbaabbababb.yl.mid r5ababbbbabbaabbababb.yr}
noncomputable def hg5ababbbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbababbb : SqPack.T5.Cell19.CutGm.Scecd93aa7071e3be.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbababbb = true := by rw [panel_eq (a := r5ababbbbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Scecd93aa7071e3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scecd93aa7071e3be.valid
theorem cents5ababbbbabbaabbababbb : SqPack.T5.Cell19.CutGm.Scecd93aa7071e3be.fees.pass 5 14 (select hg5ababbbbabbaabbababbb hw) (select vg5ababbbbabbaabbababbb vw) = true := by decide +kernel
theorem g5ababbbbabbaabbababbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbababbb hg5ababbbbabbaabbababbb vg5ababbbbabbaabbababbb cents5ababbbbabbaabbababbb
theorem g5ababbbbabbaabbababb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbababb := cutY (region := r5ababbbbabbaabbababb) g5ababbbbabbaabbababba g5ababbbbabbaabbababbb
theorem g5ababbbbabbaabbabab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbabab := cutX (region := r5ababbbbabbaabbabab) g5ababbbbabbaabbababa g5ababbbbabbaabbababb
theorem g5ababbbbabbaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbaba := cutY (region := r5ababbbbabbaabbaba) g5ababbbbabbaabbabaa g5ababbbbabbaabbabab
noncomputable def r5ababbbbabbaabbabb : Panel := {r5ababbbbabbaabbab with xl := r5ababbbbabbaabbab.xl.mid r5ababbbbabbaabbab.xr}
noncomputable def r5ababbbbabbaabbabba : Panel := {r5ababbbbabbaabbabb with yr := r5ababbbbabbaabbabb.yl.mid r5ababbbbabbaabbabb.yr}
noncomputable def hg5ababbbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbabba : SqPack.T5.Cell19.CutGm.Sca47adc1030d195a.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbabba = true := by rw [panel_eq (a := r5ababbbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sca47adc1030d195a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca47adc1030d195a.valid
theorem cents5ababbbbabbaabbabba : SqPack.T5.Cell19.CutGm.Sca47adc1030d195a.fees.pass 5 14 (select hg5ababbbbabbaabbabba hw) (select vg5ababbbbabbaabbabba vw) = true := by decide +kernel
theorem g5ababbbbabbaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbabba hg5ababbbbabbaabbabba vg5ababbbbabbaabbabba cents5ababbbbabbaabbabba
noncomputable def r5ababbbbabbaabbabbb : Panel := {r5ababbbbabbaabbabb with yl := r5ababbbbabbaabbabb.yl.mid r5ababbbbabbaabbabb.yr}
noncomputable def r5ababbbbabbaabbabbba : Panel := {r5ababbbbabbaabbabbb with xr := r5ababbbbabbaabbabbb.xl.mid r5ababbbbabbaabbabbb.xr}
noncomputable def r5ababbbbabbaabbabbbaa : Panel := {r5ababbbbabbaabbabbba with yr := r5ababbbbabbaabbabbba.yl.mid r5ababbbbabbaabbabbba.yr}
noncomputable def hg5ababbbbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Se2622c76e5d9de5a.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbabbbaa = true := by rw [panel_eq (a := r5ababbbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Se2622c76e5d9de5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2622c76e5d9de5a.valid
theorem cents5ababbbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Se2622c76e5d9de5a.fees.pass 5 14 (select hg5ababbbbabbaabbabbbaa hw) (select vg5ababbbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbbabbaabbabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbabbbaa hg5ababbbbabbaabbabbbaa vg5ababbbbabbaabbabbbaa cents5ababbbbabbaabbabbbaa
noncomputable def r5ababbbbabbaabbabbbab : Panel := {r5ababbbbabbaabbabbba with yl := r5ababbbbabbaabbabbba.yl.mid r5ababbbbabbaabbabbba.yr}
noncomputable def hg5ababbbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S9540d8894e269b7e.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbabbbab = true := by rw [panel_eq (a := r5ababbbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S9540d8894e269b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9540d8894e269b7e.valid
theorem cents5ababbbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S9540d8894e269b7e.fees.pass 5 14 (select hg5ababbbbabbaabbabbbab hw) (select vg5ababbbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbbabbaabbabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbabbbab hg5ababbbbabbaabbabbbab vg5ababbbbabbaabbabbbab cents5ababbbbabbaabbabbbab
theorem g5ababbbbabbaabbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbabbba := cutY (region := r5ababbbbabbaabbabbba) g5ababbbbabbaabbabbbaa g5ababbbbabbaabbabbbab
noncomputable def r5ababbbbabbaabbabbbb : Panel := {r5ababbbbabbaabbabbb with xl := r5ababbbbabbaabbabbb.xl.mid r5ababbbbabbaabbabbb.xr}
noncomputable def r5ababbbbabbaabbabbbba : Panel := {r5ababbbbabbaabbabbbb with yr := r5ababbbbabbaabbabbbb.yl.mid r5ababbbbabbaabbabbbb.yr}
noncomputable def hg5ababbbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S6bfd3222b11931da.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbabbbba = true := by rw [panel_eq (a := r5ababbbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S6bfd3222b11931da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bfd3222b11931da.valid
theorem cents5ababbbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S6bfd3222b11931da.fees.pass 5 14 (select hg5ababbbbabbaabbabbbba hw) (select vg5ababbbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbbabbaabbabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbabbbba hg5ababbbbabbaabbabbbba vg5ababbbbabbaabbabbbba cents5ababbbbabbaabbabbbba
noncomputable def r5ababbbbabbaabbabbbbb : Panel := {r5ababbbbabbaabbabbbb with yl := r5ababbbbabbaabbabbbb.yl.mid r5ababbbbabbaabbabbbb.yr}
noncomputable def hg5ababbbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc6ea70fd5ecfd177.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbabbbbb = true := by rw [panel_eq (a := r5ababbbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc6ea70fd5ecfd177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6ea70fd5ecfd177.valid
theorem cents5ababbbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc6ea70fd5ecfd177.fees.pass 5 14 (select hg5ababbbbabbaabbabbbbb hw) (select vg5ababbbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbabbaabbabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbabbbbb hg5ababbbbabbaabbabbbbb vg5ababbbbabbaabbabbbbb cents5ababbbbabbaabbabbbbb
theorem g5ababbbbabbaabbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbabbbb := cutY (region := r5ababbbbabbaabbabbbb) g5ababbbbabbaabbabbbba g5ababbbbabbaabbabbbbb
theorem g5ababbbbabbaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbabbb := cutX (region := r5ababbbbabbaabbabbb) g5ababbbbabbaabbabbba g5ababbbbabbaabbabbbb
theorem g5ababbbbabbaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbabb := cutY (region := r5ababbbbabbaabbabb) g5ababbbbabbaabbabba g5ababbbbabbaabbabbb
theorem g5ababbbbabbaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbab := cutX (region := r5ababbbbabbaabbab) g5ababbbbabbaabbaba g5ababbbbabbaabbabb
theorem g5ababbbbabbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabba := cutY (region := r5ababbbbabbaabba) g5ababbbbabbaabbaa g5ababbbbabbaabbab
noncomputable def r5ababbbbabbaabbb : Panel := {r5ababbbbabbaabb with xl := r5ababbbbabbaabb.xl.mid r5ababbbbabbaabb.xr}
noncomputable def r5ababbbbabbaabbba : Panel := {r5ababbbbabbaabbb with yr := r5ababbbbabbaabbb.yl.mid r5ababbbbabbaabbb.yr}
noncomputable def hg5ababbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbba : SqPack.T5.Cell19.CutGm.Sd73fbb30d2cfb5c9.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbba = true := by rw [panel_eq (a := r5ababbbbabbaabbba) (b := SqPack.T5.Cell19.CutGm.Sd73fbb30d2cfb5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd73fbb30d2cfb5c9.valid
theorem cents5ababbbbabbaabbba : SqPack.T5.Cell19.CutGm.Sd73fbb30d2cfb5c9.fees.pass 5 14 (select hg5ababbbbabbaabbba hw) (select vg5ababbbbabbaabbba vw) = true := by decide +kernel
theorem g5ababbbbabbaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbba hg5ababbbbabbaabbba vg5ababbbbabbaabbba cents5ababbbbabbaabbba
noncomputable def r5ababbbbabbaabbbb : Panel := {r5ababbbbabbaabbb with yl := r5ababbbbabbaabbb.yl.mid r5ababbbbabbaabbb.yr}
noncomputable def r5ababbbbabbaabbbba : Panel := {r5ababbbbabbaabbbb with xr := r5ababbbbabbaabbbb.xl.mid r5ababbbbabbaabbbb.xr}
noncomputable def r5ababbbbabbaabbbbaa : Panel := {r5ababbbbabbaabbbba with yr := r5ababbbbabbaabbbba.yl.mid r5ababbbbabbaabbbba.yr}
noncomputable def hg5ababbbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Se778d72512a35e68.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbaa = true := by rw [panel_eq (a := r5ababbbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Se778d72512a35e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se778d72512a35e68.valid
theorem cents5ababbbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Se778d72512a35e68.fees.pass 5 14 (select hg5ababbbbabbaabbbbaa hw) (select vg5ababbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbaa hg5ababbbbabbaabbbbaa vg5ababbbbabbaabbbbaa cents5ababbbbabbaabbbbaa
noncomputable def r5ababbbbabbaabbbbab : Panel := {r5ababbbbabbaabbbba with yl := r5ababbbbabbaabbbba.yl.mid r5ababbbbabbaabbbba.yr}
noncomputable def r5ababbbbabbaabbbbaba : Panel := {r5ababbbbabbaabbbbab with xr := r5ababbbbabbaabbbbab.xl.mid r5ababbbbabbaabbbbab.xr}
noncomputable def r5ababbbbabbaabbbbabaa : Panel := {r5ababbbbabbaabbbbaba with yr := r5ababbbbabbaabbbbaba.yl.mid r5ababbbbabbaabbbbaba.yr}
noncomputable def hg5ababbbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb5e54e88d4a48be3.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbabaa = true := by rw [panel_eq (a := r5ababbbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb5e54e88d4a48be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5e54e88d4a48be3.valid
theorem cents5ababbbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb5e54e88d4a48be3.fees.pass 5 14 (select hg5ababbbbabbaabbbbabaa hw) (select vg5ababbbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbabaa hg5ababbbbabbaabbbbabaa vg5ababbbbabbaabbbbabaa cents5ababbbbabbaabbbbabaa
noncomputable def r5ababbbbabbaabbbbabab : Panel := {r5ababbbbabbaabbbbaba with yl := r5ababbbbabbaabbbbaba.yl.mid r5ababbbbabbaabbbbaba.yr}
noncomputable def hg5ababbbbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sc98efdf7a819a9ac.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbabab = true := by rw [panel_eq (a := r5ababbbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sc98efdf7a819a9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc98efdf7a819a9ac.valid
theorem cents5ababbbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sc98efdf7a819a9ac.fees.pass 5 14 (select hg5ababbbbabbaabbbbabab hw) (select vg5ababbbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbabab hg5ababbbbabbaabbbbabab vg5ababbbbabbaabbbbabab cents5ababbbbabbaabbbbabab
theorem g5ababbbbabbaabbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbaba := cutY (region := r5ababbbbabbaabbbbaba) g5ababbbbabbaabbbbabaa g5ababbbbabbaabbbbabab
noncomputable def r5ababbbbabbaabbbbabb : Panel := {r5ababbbbabbaabbbbab with xl := r5ababbbbabbaabbbbab.xl.mid r5ababbbbabbaabbbbab.xr}
noncomputable def r5ababbbbabbaabbbbabba : Panel := {r5ababbbbabbaabbbbabb with yr := r5ababbbbabbaabbbbabb.yl.mid r5ababbbbabbaabbbbabb.yr}
noncomputable def hg5ababbbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S038412ec99227064.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbabba = true := by rw [panel_eq (a := r5ababbbbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S038412ec99227064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S038412ec99227064.valid
theorem cents5ababbbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S038412ec99227064.fees.pass 5 14 (select hg5ababbbbabbaabbbbabba hw) (select vg5ababbbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbabba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbabba hg5ababbbbabbaabbbbabba vg5ababbbbabbaabbbbabba cents5ababbbbabbaabbbbabba
noncomputable def r5ababbbbabbaabbbbabbb : Panel := {r5ababbbbabbaabbbbabb with yl := r5ababbbbabbaabbbbabb.yl.mid r5ababbbbabbaabbbbabb.yr}
noncomputable def r5ababbbbabbaabbbbabbba : Panel := {r5ababbbbabbaabbbbabbb with xr := r5ababbbbabbaabbbbabbb.xl.mid r5ababbbbabbaabbbbabbb.xr}
noncomputable def hg5ababbbbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sea84f97e0efa07f8.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbabbba = true := by rw [panel_eq (a := r5ababbbbabbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sea84f97e0efa07f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea84f97e0efa07f8.valid
theorem cents5ababbbbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sea84f97e0efa07f8.fees.pass 5 14 (select hg5ababbbbabbaabbbbabbba hw) (select vg5ababbbbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbabbba hg5ababbbbabbaabbbbabbba vg5ababbbbabbaabbbbabbba cents5ababbbbabbaabbbbabbba
noncomputable def r5ababbbbabbaabbbbabbbb : Panel := {r5ababbbbabbaabbbbabbb with xl := r5ababbbbabbaabbbbabbb.xl.mid r5ababbbbabbaabbbbabbb.xr}
noncomputable def hg5ababbbbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S6f51d203f06418e3.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbabbbb = true := by rw [panel_eq (a := r5ababbbbabbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S6f51d203f06418e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f51d203f06418e3.valid
theorem cents5ababbbbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S6f51d203f06418e3.fees.pass 5 14 (select hg5ababbbbabbaabbbbabbbb hw) (select vg5ababbbbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbabbbb hg5ababbbbabbaabbbbabbbb vg5ababbbbabbaabbbbabbbb cents5ababbbbabbaabbbbabbbb
theorem g5ababbbbabbaabbbbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbabbb := cutX (region := r5ababbbbabbaabbbbabbb) g5ababbbbabbaabbbbabbba g5ababbbbabbaabbbbabbbb
theorem g5ababbbbabbaabbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbabb := cutY (region := r5ababbbbabbaabbbbabb) g5ababbbbabbaabbbbabba g5ababbbbabbaabbbbabbb
theorem g5ababbbbabbaabbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbab := cutX (region := r5ababbbbabbaabbbbab) g5ababbbbabbaabbbbaba g5ababbbbabbaabbbbabb
theorem g5ababbbbabbaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbba := cutY (region := r5ababbbbabbaabbbba) g5ababbbbabbaabbbbaa g5ababbbbabbaabbbbab
noncomputable def r5ababbbbabbaabbbbb : Panel := {r5ababbbbabbaabbbb with xl := r5ababbbbabbaabbbb.xl.mid r5ababbbbabbaabbbb.xr}
noncomputable def hg5ababbbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S07f76fb0cafd42ab.fees.valid (15/131072) (1/8192) r5ababbbbabbaabbbbb = true := by rw [panel_eq (a := r5ababbbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S07f76fb0cafd42ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07f76fb0cafd42ab.valid
theorem cents5ababbbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S07f76fb0cafd42ab.fees.pass 5 14 (select hg5ababbbbabbaabbbbb hw) (select vg5ababbbbabbaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbabbaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbaabbbbb hg5ababbbbabbaabbbbb vg5ababbbbabbaabbbbb cents5ababbbbabbaabbbbb
theorem g5ababbbbabbaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbbb := cutX (region := r5ababbbbabbaabbbb) g5ababbbbabbaabbbba g5ababbbbabbaabbbbb
theorem g5ababbbbabbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabbb := cutY (region := r5ababbbbabbaabbb) g5ababbbbabbaabbba g5ababbbbabbaabbbb
theorem g5ababbbbabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaabb := cutX (region := r5ababbbbabbaabb) g5ababbbbabbaabba g5ababbbbabbaabbb
theorem g5ababbbbabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaab := cutY (region := r5ababbbbabbaab) g5ababbbbabbaaba g5ababbbbabbaabb
theorem g5ababbbbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabbaa := cutX (region := r5ababbbbabbaa) g5ababbbbabbaaa g5ababbbbabbaab
noncomputable def r5ababbbbabbab : Panel := {r5ababbbbabba with yl := r5ababbbbabba.yl.mid r5ababbbbabba.yr}
noncomputable def hg5ababbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabbab : SqPack.T5.Cell19.CutGm.Sfec2f21e86279ee7.fees.valid (15/131072) (1/8192) r5ababbbbabbab = true := by rw [panel_eq (a := r5ababbbbabbab) (b := SqPack.T5.Cell19.CutGm.Sfec2f21e86279ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfec2f21e86279ee7.valid
theorem cents5ababbbbabbab : SqPack.T5.Cell19.CutGm.Sfec2f21e86279ee7.fees.pass 5 14 (select hg5ababbbbabbab hw) (select vg5ababbbbabbab vw) = true := by decide +kernel
theorem g5ababbbbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabbab hg5ababbbbabbab vg5ababbbbabbab cents5ababbbbabbab
theorem g5ababbbbabba : At table 5 14 (15/131072) (1/8192) r5ababbbbabba := cutY (region := r5ababbbbabba) g5ababbbbabbaa g5ababbbbabbab
#print axioms g5ababbbbabba
end SqPack.T5.Cell19.Cut5N14B0
