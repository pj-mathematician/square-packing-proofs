import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm731
import SqPack.T5.Cell19.CutGm732
import SqPack.T5.Cell19.CutGm733
import SqPack.T5.Cell19.CutGm734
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
noncomputable def r5abababbaaba : Panel := {r5abababbaab with xr := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with yr := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def r5abababbaabaaa : Panel := {r5abababbaabaa with xr := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def r5abababbaabaaaa : Panel := {r5abababbaabaaa with yr := r5abababbaabaaa.yl.mid r5abababbaabaaa.yr}
noncomputable def r5abababbaabaaaaa : Panel := {r5abababbaabaaaa with xr := r5abababbaabaaaa.xl.mid r5abababbaabaaaa.xr}
noncomputable def r5abababbaabaaaaaa : Panel := {r5abababbaabaaaaa with yr := r5abababbaabaaaaa.yl.mid r5abababbaabaaaaa.yr}
noncomputable def hg5abababbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaaa : SqPack.T5.Cell19.CutGm.S72b349adecf4be99.fees.valid (13/131072) (7/65536) r5abababbaabaaaaaa = true := by rw [panel_eq (a := r5abababbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S72b349adecf4be99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72b349adecf4be99.valid
theorem cents5abababbaabaaaaaa : SqPack.T5.Cell19.CutGm.S72b349adecf4be99.fees.pass 5 14 (select hg5abababbaabaaaaaa hw) (select vg5abababbaabaaaaaa vw) = true := by decide +kernel
theorem g5abababbaabaaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaaa hg5abababbaabaaaaaa vg5abababbaabaaaaaa cents5abababbaabaaaaaa
noncomputable def r5abababbaabaaaaab : Panel := {r5abababbaabaaaaa with yl := r5abababbaabaaaaa.yl.mid r5abababbaabaaaaa.yr}
noncomputable def r5abababbaabaaaaaba : Panel := {r5abababbaabaaaaab with xr := r5abababbaabaaaaab.xl.mid r5abababbaabaaaaab.xr}
noncomputable def r5abababbaabaaaaabaa : Panel := {r5abababbaabaaaaaba with yr := r5abababbaabaaaaaba.yl.mid r5abababbaabaaaaaba.yr}
noncomputable def hg5abababbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sc4a1b9c058d073a4.fees.valid (13/131072) (7/65536) r5abababbaabaaaaabaa = true := by rw [panel_eq (a := r5abababbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc4a1b9c058d073a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4a1b9c058d073a4.valid
theorem cents5abababbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sc4a1b9c058d073a4.fees.pass 5 14 (select hg5abababbaabaaaaabaa hw) (select vg5abababbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abababbaabaaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaabaa hg5abababbaabaaaaabaa vg5abababbaabaaaaabaa cents5abababbaabaaaaabaa
noncomputable def r5abababbaabaaaaabab : Panel := {r5abababbaabaaaaaba with yl := r5abababbaabaaaaaba.yl.mid r5abababbaabaaaaaba.yr}
noncomputable def r5abababbaabaaaaababa : Panel := {r5abababbaabaaaaabab with xr := r5abababbaabaaaaabab.xl.mid r5abababbaabaaaaabab.xr}
noncomputable def r5abababbaabaaaaababaa : Panel := {r5abababbaabaaaaababa with yr := r5abababbaabaaaaababa.yl.mid r5abababbaabaaaaababa.yr}
noncomputable def r5abababbaabaaaaababaaa : Panel := {r5abababbaabaaaaababaa with xr := r5abababbaabaaaaababaa.xl.mid r5abababbaabaaaaababaa.xr}
noncomputable def r5abababbaabaaaaababaaaa : Panel := {r5abababbaabaaaaababaaa with yr := r5abababbaabaaaaababaaa.yl.mid r5abababbaabaaaaababaaa.yr}
noncomputable def hg5abababbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S18186d968741ba39.fees.valid (13/131072) (7/65536) r5abababbaabaaaaababaaaa = true := by rw [panel_eq (a := r5abababbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S18186d968741ba39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18186d968741ba39.valid
theorem cents5abababbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S18186d968741ba39.fees.pass 5 14 (select hg5abababbaabaaaaababaaaa hw) (select vg5abababbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abababbaabaaaaababaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaababaaaa hg5abababbaabaaaaababaaaa vg5abababbaabaaaaababaaaa cents5abababbaabaaaaababaaaa
noncomputable def r5abababbaabaaaaababaaab : Panel := {r5abababbaabaaaaababaaa with yl := r5abababbaabaaaaababaaa.yl.mid r5abababbaabaaaaababaaa.yr}
noncomputable def hg5abababbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S33f5f9910c306a1b.fees.valid (13/131072) (7/65536) r5abababbaabaaaaababaaab = true := by rw [panel_eq (a := r5abababbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S33f5f9910c306a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33f5f9910c306a1b.valid
theorem cents5abababbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S33f5f9910c306a1b.fees.pass 5 14 (select hg5abababbaabaaaaababaaab hw) (select vg5abababbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abababbaabaaaaababaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaababaaab hg5abababbaabaaaaababaaab vg5abababbaabaaaaababaaab cents5abababbaabaaaaababaaab
theorem g5abababbaabaaaaababaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababaaa := cutY (region := r5abababbaabaaaaababaaa) g5abababbaabaaaaababaaaa g5abababbaabaaaaababaaab
noncomputable def r5abababbaabaaaaababaab : Panel := {r5abababbaabaaaaababaa with xl := r5abababbaabaaaaababaa.xl.mid r5abababbaabaaaaababaa.xr}
noncomputable def r5abababbaabaaaaababaaba : Panel := {r5abababbaabaaaaababaab with yr := r5abababbaabaaaaababaab.yl.mid r5abababbaabaaaaababaab.yr}
noncomputable def hg5abababbaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S474febfa90cc4963.fees.valid (13/131072) (7/65536) r5abababbaabaaaaababaaba = true := by rw [panel_eq (a := r5abababbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S474febfa90cc4963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S474febfa90cc4963.valid
theorem cents5abababbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S474febfa90cc4963.fees.pass 5 14 (select hg5abababbaabaaaaababaaba hw) (select vg5abababbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abababbaabaaaaababaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaababaaba hg5abababbaabaaaaababaaba vg5abababbaabaaaaababaaba cents5abababbaabaaaaababaaba
noncomputable def r5abababbaabaaaaababaabb : Panel := {r5abababbaabaaaaababaab with yl := r5abababbaabaaaaababaab.yl.mid r5abababbaabaaaaababaab.yr}
noncomputable def hg5abababbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S30a708704958f393.fees.valid (13/131072) (7/65536) r5abababbaabaaaaababaabb = true := by rw [panel_eq (a := r5abababbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S30a708704958f393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30a708704958f393.valid
theorem cents5abababbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S30a708704958f393.fees.pass 5 14 (select hg5abababbaabaaaaababaabb hw) (select vg5abababbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abababbaabaaaaababaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaababaabb hg5abababbaabaaaaababaabb vg5abababbaabaaaaababaabb cents5abababbaabaaaaababaabb
theorem g5abababbaabaaaaababaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababaab := cutY (region := r5abababbaabaaaaababaab) g5abababbaabaaaaababaaba g5abababbaabaaaaababaabb
theorem g5abababbaabaaaaababaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababaa := cutX (region := r5abababbaabaaaaababaa) g5abababbaabaaaaababaaa g5abababbaabaaaaababaab
noncomputable def r5abababbaabaaaaababab : Panel := {r5abababbaabaaaaababa with yl := r5abababbaabaaaaababa.yl.mid r5abababbaabaaaaababa.yr}
noncomputable def hg5abababbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaababab : SqPack.T5.Cell19.CutGm.S029acce0063829b6.fees.valid (13/131072) (7/65536) r5abababbaabaaaaababab = true := by rw [panel_eq (a := r5abababbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S029acce0063829b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S029acce0063829b6.valid
theorem cents5abababbaabaaaaababab : SqPack.T5.Cell19.CutGm.S029acce0063829b6.fees.pass 5 14 (select hg5abababbaabaaaaababab hw) (select vg5abababbaabaaaaababab vw) = true := by decide +kernel
theorem g5abababbaabaaaaababab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaababab hg5abababbaabaaaaababab vg5abababbaabaaaaababab cents5abababbaabaaaaababab
theorem g5abababbaabaaaaababa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababa := cutY (region := r5abababbaabaaaaababa) g5abababbaabaaaaababaa g5abababbaabaaaaababab
noncomputable def r5abababbaabaaaaababb : Panel := {r5abababbaabaaaaabab with xl := r5abababbaabaaaaabab.xl.mid r5abababbaabaaaaabab.xr}
noncomputable def r5abababbaabaaaaababba : Panel := {r5abababbaabaaaaababb with yr := r5abababbaabaaaaababb.yl.mid r5abababbaabaaaaababb.yr}
noncomputable def r5abababbaabaaaaababbaa : Panel := {r5abababbaabaaaaababba with xr := r5abababbaabaaaaababba.xl.mid r5abababbaabaaaaababba.xr}
noncomputable def r5abababbaabaaaaababbaaa : Panel := {r5abababbaabaaaaababbaa with yr := r5abababbaabaaaaababbaa.yl.mid r5abababbaabaaaaababbaa.yr}
noncomputable def hg5abababbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S673efe17ea10b9c5.fees.valid (13/131072) (7/65536) r5abababbaabaaaaababbaaa = true := by rw [panel_eq (a := r5abababbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S673efe17ea10b9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S673efe17ea10b9c5.valid
theorem cents5abababbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S673efe17ea10b9c5.fees.pass 5 14 (select hg5abababbaabaaaaababbaaa hw) (select vg5abababbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abababbaabaaaaababbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaababbaaa hg5abababbaabaaaaababbaaa vg5abababbaabaaaaababbaaa cents5abababbaabaaaaababbaaa
noncomputable def r5abababbaabaaaaababbaab : Panel := {r5abababbaabaaaaababbaa with yl := r5abababbaabaaaaababbaa.yl.mid r5abababbaabaaaaababbaa.yr}
noncomputable def hg5abababbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S08b62c1f12d61d51.fees.valid (13/131072) (7/65536) r5abababbaabaaaaababbaab = true := by rw [panel_eq (a := r5abababbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S08b62c1f12d61d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08b62c1f12d61d51.valid
theorem cents5abababbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S08b62c1f12d61d51.fees.pass 5 14 (select hg5abababbaabaaaaababbaab hw) (select vg5abababbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5abababbaabaaaaababbaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaababbaab hg5abababbaabaaaaababbaab vg5abababbaabaaaaababbaab cents5abababbaabaaaaababbaab
theorem g5abababbaabaaaaababbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababbaa := cutY (region := r5abababbaabaaaaababbaa) g5abababbaabaaaaababbaaa g5abababbaabaaaaababbaab
noncomputable def r5abababbaabaaaaababbab : Panel := {r5abababbaabaaaaababba with xl := r5abababbaabaaaaababba.xl.mid r5abababbaabaaaaababba.xr}
noncomputable def hg5abababbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sd64c103943d9cd23.fees.valid (13/131072) (7/65536) r5abababbaabaaaaababbab = true := by rw [panel_eq (a := r5abababbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Sd64c103943d9cd23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd64c103943d9cd23.valid
theorem cents5abababbaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sd64c103943d9cd23.fees.pass 5 14 (select hg5abababbaabaaaaababbab hw) (select vg5abababbaabaaaaababbab vw) = true := by decide +kernel
theorem g5abababbaabaaaaababbab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaababbab hg5abababbaabaaaaababbab vg5abababbaabaaaaababbab cents5abababbaabaaaaababbab
theorem g5abababbaabaaaaababba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababba := cutX (region := r5abababbaabaaaaababba) g5abababbaabaaaaababbaa g5abababbaabaaaaababbab
noncomputable def r5abababbaabaaaaababbb : Panel := {r5abababbaabaaaaababb with yl := r5abababbaabaaaaababb.yl.mid r5abababbaabaaaaababb.yr}
noncomputable def hg5abababbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S24d8c5e83cb4f467.fees.valid (13/131072) (7/65536) r5abababbaabaaaaababbb = true := by rw [panel_eq (a := r5abababbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S24d8c5e83cb4f467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24d8c5e83cb4f467.valid
theorem cents5abababbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S24d8c5e83cb4f467.fees.pass 5 14 (select hg5abababbaabaaaaababbb hw) (select vg5abababbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abababbaabaaaaababbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaababbb hg5abababbaabaaaaababbb vg5abababbaabaaaaababbb cents5abababbaabaaaaababbb
theorem g5abababbaabaaaaababb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaababb := cutY (region := r5abababbaabaaaaababb) g5abababbaabaaaaababba g5abababbaabaaaaababbb
theorem g5abababbaabaaaaabab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaabab := cutX (region := r5abababbaabaaaaabab) g5abababbaabaaaaababa g5abababbaabaaaaababb
theorem g5abababbaabaaaaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaaba := cutY (region := r5abababbaabaaaaaba) g5abababbaabaaaaabaa g5abababbaabaaaaabab
noncomputable def r5abababbaabaaaaabb : Panel := {r5abababbaabaaaaab with xl := r5abababbaabaaaaab.xl.mid r5abababbaabaaaaab.xr}
noncomputable def r5abababbaabaaaaabba : Panel := {r5abababbaabaaaaabb with yr := r5abababbaabaaaaabb.yl.mid r5abababbaabaaaaabb.yr}
noncomputable def hg5abababbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaabba : SqPack.T5.Cell19.CutGm.S89ae01ea5dba1a52.fees.valid (13/131072) (7/65536) r5abababbaabaaaaabba = true := by rw [panel_eq (a := r5abababbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S89ae01ea5dba1a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89ae01ea5dba1a52.valid
theorem cents5abababbaabaaaaabba : SqPack.T5.Cell19.CutGm.S89ae01ea5dba1a52.fees.pass 5 14 (select hg5abababbaabaaaaabba hw) (select vg5abababbaabaaaaabba vw) = true := by decide +kernel
theorem g5abababbaabaaaaabba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaabba hg5abababbaabaaaaabba vg5abababbaabaaaaabba cents5abababbaabaaaaabba
noncomputable def r5abababbaabaaaaabbb : Panel := {r5abababbaabaaaaabb with yl := r5abababbaabaaaaabb.yl.mid r5abababbaabaaaaabb.yr}
noncomputable def r5abababbaabaaaaabbba : Panel := {r5abababbaabaaaaabbb with xr := r5abababbaabaaaaabbb.xl.mid r5abababbaabaaaaabbb.xr}
noncomputable def r5abababbaabaaaaabbbaa : Panel := {r5abababbaabaaaaabbba with yr := r5abababbaabaaaaabbba.yl.mid r5abababbaabaaaaabbba.yr}
noncomputable def hg5abababbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sb41ba31f44460035.fees.valid (13/131072) (7/65536) r5abababbaabaaaaabbbaa = true := by rw [panel_eq (a := r5abababbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb41ba31f44460035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb41ba31f44460035.valid
theorem cents5abababbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sb41ba31f44460035.fees.pass 5 14 (select hg5abababbaabaaaaabbbaa hw) (select vg5abababbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abababbaabaaaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaabbbaa hg5abababbaabaaaaabbbaa vg5abababbaabaaaaabbbaa cents5abababbaabaaaaabbbaa
noncomputable def r5abababbaabaaaaabbbab : Panel := {r5abababbaabaaaaabbba with yl := r5abababbaabaaaaabbba.yl.mid r5abababbaabaaaaabbba.yr}
noncomputable def hg5abababbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Se570eac1ee5ecc67.fees.valid (13/131072) (7/65536) r5abababbaabaaaaabbbab = true := by rw [panel_eq (a := r5abababbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se570eac1ee5ecc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se570eac1ee5ecc67.valid
theorem cents5abababbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Se570eac1ee5ecc67.fees.pass 5 14 (select hg5abababbaabaaaaabbbab hw) (select vg5abababbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abababbaabaaaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaabbbab hg5abababbaabaaaaabbbab vg5abababbaabaaaaabbbab cents5abababbaabaaaaabbbab
theorem g5abababbaabaaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaabbba := cutY (region := r5abababbaabaaaaabbba) g5abababbaabaaaaabbbaa g5abababbaabaaaaabbbab
noncomputable def r5abababbaabaaaaabbbb : Panel := {r5abababbaabaaaaabbb with xl := r5abababbaabaaaaabbb.xl.mid r5abababbaabaaaaabbb.xr}
noncomputable def r5abababbaabaaaaabbbba : Panel := {r5abababbaabaaaaabbbb with yr := r5abababbaabaaaaabbbb.yl.mid r5abababbaabaaaaabbbb.yr}
noncomputable def hg5abababbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S7ce15b1139a5142f.fees.valid (13/131072) (7/65536) r5abababbaabaaaaabbbba = true := by rw [panel_eq (a := r5abababbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S7ce15b1139a5142f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ce15b1139a5142f.valid
theorem cents5abababbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S7ce15b1139a5142f.fees.pass 5 14 (select hg5abababbaabaaaaabbbba hw) (select vg5abababbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abababbaabaaaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaabbbba hg5abababbaabaaaaabbbba vg5abababbaabaaaaabbbba cents5abababbaabaaaaabbbba
noncomputable def r5abababbaabaaaaabbbbb : Panel := {r5abababbaabaaaaabbbb with yl := r5abababbaabaaaaabbbb.yl.mid r5abababbaabaaaaabbbb.yr}
noncomputable def hg5abababbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf9db562aa24afad6.fees.valid (13/131072) (7/65536) r5abababbaabaaaaabbbbb = true := by rw [panel_eq (a := r5abababbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf9db562aa24afad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9db562aa24afad6.valid
theorem cents5abababbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf9db562aa24afad6.fees.pass 5 14 (select hg5abababbaabaaaaabbbbb hw) (select vg5abababbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababbaabaaaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaabbbbb hg5abababbaabaaaaabbbbb vg5abababbaabaaaaabbbbb cents5abababbaabaaaaabbbbb
theorem g5abababbaabaaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaabbbb := cutY (region := r5abababbaabaaaaabbbb) g5abababbaabaaaaabbbba g5abababbaabaaaaabbbbb
theorem g5abababbaabaaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaabbb := cutX (region := r5abababbaabaaaaabbb) g5abababbaabaaaaabbba g5abababbaabaaaaabbbb
theorem g5abababbaabaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaabb := cutY (region := r5abababbaabaaaaabb) g5abababbaabaaaaabba g5abababbaabaaaaabbb
theorem g5abababbaabaaaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaab := cutX (region := r5abababbaabaaaaab) g5abababbaabaaaaaba g5abababbaabaaaaabb
theorem g5abababbaabaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaa := cutY (region := r5abababbaabaaaaa) g5abababbaabaaaaaa g5abababbaabaaaaab
noncomputable def r5abababbaabaaaab : Panel := {r5abababbaabaaaa with xl := r5abababbaabaaaa.xl.mid r5abababbaabaaaa.xr}
noncomputable def r5abababbaabaaaaba : Panel := {r5abababbaabaaaab with yr := r5abababbaabaaaab.yl.mid r5abababbaabaaaab.yr}
noncomputable def hg5abababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaaba : SqPack.T5.Cell19.CutGm.Se9b8b77a44f61714.fees.valid (13/131072) (7/65536) r5abababbaabaaaaba = true := by rw [panel_eq (a := r5abababbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Se9b8b77a44f61714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9b8b77a44f61714.valid
theorem cents5abababbaabaaaaba : SqPack.T5.Cell19.CutGm.Se9b8b77a44f61714.fees.pass 5 14 (select hg5abababbaabaaaaba hw) (select vg5abababbaabaaaaba vw) = true := by decide +kernel
theorem g5abababbaabaaaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaaba hg5abababbaabaaaaba vg5abababbaabaaaaba cents5abababbaabaaaaba
noncomputable def r5abababbaabaaaabb : Panel := {r5abababbaabaaaab with yl := r5abababbaabaaaab.yl.mid r5abababbaabaaaab.yr}
noncomputable def r5abababbaabaaaabba : Panel := {r5abababbaabaaaabb with xr := r5abababbaabaaaabb.xl.mid r5abababbaabaaaabb.xr}
noncomputable def r5abababbaabaaaabbaa : Panel := {r5abababbaabaaaabba with yr := r5abababbaabaaaabba.yl.mid r5abababbaabaaaabba.yr}
noncomputable def hg5abababbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S4db6c0445e7ae9fe.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbaa = true := by rw [panel_eq (a := r5abababbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S4db6c0445e7ae9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4db6c0445e7ae9fe.valid
theorem cents5abababbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S4db6c0445e7ae9fe.fees.pass 5 14 (select hg5abababbaabaaaabbaa hw) (select vg5abababbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abababbaabaaaabbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbaa hg5abababbaabaaaabbaa vg5abababbaabaaaabbaa cents5abababbaabaaaabbaa
noncomputable def r5abababbaabaaaabbab : Panel := {r5abababbaabaaaabba with yl := r5abababbaabaaaabba.yl.mid r5abababbaabaaaabba.yr}
noncomputable def r5abababbaabaaaabbaba : Panel := {r5abababbaabaaaabbab with xr := r5abababbaabaaaabbab.xl.mid r5abababbaabaaaabbab.xr}
noncomputable def r5abababbaabaaaabbabaa : Panel := {r5abababbaabaaaabbaba with yr := r5abababbaabaaaabbaba.yl.mid r5abababbaabaaaabbaba.yr}
noncomputable def hg5abababbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S2a38c467defc0bcb.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbabaa = true := by rw [panel_eq (a := r5abababbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S2a38c467defc0bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a38c467defc0bcb.valid
theorem cents5abababbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S2a38c467defc0bcb.fees.pass 5 14 (select hg5abababbaabaaaabbabaa hw) (select vg5abababbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abababbaabaaaabbabaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbabaa hg5abababbaabaaaabbabaa vg5abababbaabaaaabbabaa cents5abababbaabaaaabbabaa
noncomputable def r5abababbaabaaaabbabab : Panel := {r5abababbaabaaaabbaba with yl := r5abababbaabaaaabbaba.yl.mid r5abababbaabaaaabbaba.yr}
noncomputable def r5abababbaabaaaabbababa : Panel := {r5abababbaabaaaabbabab with xr := r5abababbaabaaaabbabab.xl.mid r5abababbaabaaaabbabab.xr}
noncomputable def hg5abababbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Seec49ff2ee71c394.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbababa = true := by rw [panel_eq (a := r5abababbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Seec49ff2ee71c394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seec49ff2ee71c394.valid
theorem cents5abababbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Seec49ff2ee71c394.fees.pass 5 14 (select hg5abababbaabaaaabbababa hw) (select vg5abababbaabaaaabbababa vw) = true := by decide +kernel
theorem g5abababbaabaaaabbababa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbababa hg5abababbaabaaaabbababa vg5abababbaabaaaabbababa cents5abababbaabaaaabbababa
noncomputable def r5abababbaabaaaabbababb : Panel := {r5abababbaabaaaabbabab with xl := r5abababbaabaaaabbabab.xl.mid r5abababbaabaaaabbabab.xr}
noncomputable def r5abababbaabaaaabbababba : Panel := {r5abababbaabaaaabbababb with yr := r5abababbaabaaaabbababb.yl.mid r5abababbaabaaaabbababb.yr}
noncomputable def hg5abababbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S672631e976dccb87.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbababba = true := by rw [panel_eq (a := r5abababbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S672631e976dccb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S672631e976dccb87.valid
theorem cents5abababbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S672631e976dccb87.fees.pass 5 14 (select hg5abababbaabaaaabbababba hw) (select vg5abababbaabaaaabbababba vw) = true := by decide +kernel
theorem g5abababbaabaaaabbababba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbababba hg5abababbaabaaaabbababba vg5abababbaabaaaabbababba cents5abababbaabaaaabbababba
noncomputable def r5abababbaabaaaabbababbb : Panel := {r5abababbaabaaaabbababb with yl := r5abababbaabaaaabbababb.yl.mid r5abababbaabaaaabbababb.yr}
noncomputable def hg5abababbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sa28d4437a2023dd1.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbababbb = true := by rw [panel_eq (a := r5abababbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sa28d4437a2023dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa28d4437a2023dd1.valid
theorem cents5abababbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sa28d4437a2023dd1.fees.pass 5 14 (select hg5abababbaabaaaabbababbb hw) (select vg5abababbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abababbaabaaaabbababbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbababbb hg5abababbaabaaaabbababbb vg5abababbaabaaaabbababbb cents5abababbaabaaaabbababbb
theorem g5abababbaabaaaabbababb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbababb := cutY (region := r5abababbaabaaaabbababb) g5abababbaabaaaabbababba g5abababbaabaaaabbababbb
theorem g5abababbaabaaaabbabab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbabab := cutX (region := r5abababbaabaaaabbabab) g5abababbaabaaaabbababa g5abababbaabaaaabbababb
theorem g5abababbaabaaaabbaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbaba := cutY (region := r5abababbaabaaaabbaba) g5abababbaabaaaabbabaa g5abababbaabaaaabbabab
noncomputable def r5abababbaabaaaabbabb : Panel := {r5abababbaabaaaabbab with xl := r5abababbaabaaaabbab.xl.mid r5abababbaabaaaabbab.xr}
noncomputable def r5abababbaabaaaabbabba : Panel := {r5abababbaabaaaabbabb with yr := r5abababbaabaaaabbabb.yl.mid r5abababbaabaaaabbabb.yr}
noncomputable def hg5abababbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S592d56e2cfedd128.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbabba = true := by rw [panel_eq (a := r5abababbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S592d56e2cfedd128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S592d56e2cfedd128.valid
theorem cents5abababbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S592d56e2cfedd128.fees.pass 5 14 (select hg5abababbaabaaaabbabba hw) (select vg5abababbaabaaaabbabba vw) = true := by decide +kernel
theorem g5abababbaabaaaabbabba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbabba hg5abababbaabaaaabbabba vg5abababbaabaaaabbabba cents5abababbaabaaaabbabba
noncomputable def r5abababbaabaaaabbabbb : Panel := {r5abababbaabaaaabbabb with yl := r5abababbaabaaaabbabb.yl.mid r5abababbaabaaaabbabb.yr}
noncomputable def r5abababbaabaaaabbabbba : Panel := {r5abababbaabaaaabbabbb with xr := r5abababbaabaaaabbabbb.xl.mid r5abababbaabaaaabbabbb.xr}
noncomputable def r5abababbaabaaaabbabbbaa : Panel := {r5abababbaabaaaabbabbba with yr := r5abababbaabaaaabbabbba.yl.mid r5abababbaabaaaabbabbba.yr}
noncomputable def hg5abababbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sc1698cf42ec2182d.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abababbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc1698cf42ec2182d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1698cf42ec2182d.valid
theorem cents5abababbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sc1698cf42ec2182d.fees.pass 5 14 (select hg5abababbaabaaaabbabbbaa hw) (select vg5abababbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abababbaabaaaabbabbbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbabbbaa hg5abababbaabaaaabbabbbaa vg5abababbaabaaaabbabbbaa cents5abababbaabaaaabbabbbaa
noncomputable def r5abababbaabaaaabbabbbab : Panel := {r5abababbaabaaaabbabbba with yl := r5abababbaabaaaabbabbba.yl.mid r5abababbaabaaaabbabbba.yr}
noncomputable def hg5abababbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S6d983207751f9bfe.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbabbbab = true := by rw [panel_eq (a := r5abababbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S6d983207751f9bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d983207751f9bfe.valid
theorem cents5abababbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S6d983207751f9bfe.fees.pass 5 14 (select hg5abababbaabaaaabbabbbab hw) (select vg5abababbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abababbaabaaaabbabbbab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbabbbab hg5abababbaabaaaabbabbbab vg5abababbaabaaaabbabbbab cents5abababbaabaaaabbabbbab
theorem g5abababbaabaaaabbabbba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbabbba := cutY (region := r5abababbaabaaaabbabbba) g5abababbaabaaaabbabbbaa g5abababbaabaaaabbabbbab
noncomputable def r5abababbaabaaaabbabbbb : Panel := {r5abababbaabaaaabbabbb with xl := r5abababbaabaaaabbabbb.xl.mid r5abababbaabaaaabbabbb.xr}
noncomputable def r5abababbaabaaaabbabbbba : Panel := {r5abababbaabaaaabbabbbb with yr := r5abababbaabaaaabbabbbb.yl.mid r5abababbaabaaaabbabbbb.yr}
noncomputable def hg5abababbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S7d523ae0c925e2be.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbabbbba = true := by rw [panel_eq (a := r5abababbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S7d523ae0c925e2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d523ae0c925e2be.valid
theorem cents5abababbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S7d523ae0c925e2be.fees.pass 5 14 (select hg5abababbaabaaaabbabbbba hw) (select vg5abababbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abababbaabaaaabbabbbba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbabbbba hg5abababbaabaaaabbabbbba vg5abababbaabaaaabbabbbba cents5abababbaabaaaabbabbbba
noncomputable def r5abababbaabaaaabbabbbbb : Panel := {r5abababbaabaaaabbabbbb with yl := r5abababbaabaaaabbabbbb.yl.mid r5abababbaabaaaabbabbbb.yr}
noncomputable def hg5abababbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc52e94bf1fcf6de9.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abababbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc52e94bf1fcf6de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc52e94bf1fcf6de9.valid
theorem cents5abababbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sc52e94bf1fcf6de9.fees.pass 5 14 (select hg5abababbaabaaaabbabbbbb hw) (select vg5abababbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abababbaabaaaabbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbabbbbb hg5abababbaabaaaabbabbbbb vg5abababbaabaaaabbabbbbb cents5abababbaabaaaabbabbbbb
theorem g5abababbaabaaaabbabbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbabbbb := cutY (region := r5abababbaabaaaabbabbbb) g5abababbaabaaaabbabbbba g5abababbaabaaaabbabbbbb
theorem g5abababbaabaaaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbabbb := cutX (region := r5abababbaabaaaabbabbb) g5abababbaabaaaabbabbba g5abababbaabaaaabbabbbb
theorem g5abababbaabaaaabbabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbabb := cutY (region := r5abababbaabaaaabbabb) g5abababbaabaaaabbabba g5abababbaabaaaabbabbb
theorem g5abababbaabaaaabbab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbab := cutX (region := r5abababbaabaaaabbab) g5abababbaabaaaabbaba g5abababbaabaaaabbabb
theorem g5abababbaabaaaabba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabba := cutY (region := r5abababbaabaaaabba) g5abababbaabaaaabbaa g5abababbaabaaaabbab
noncomputable def r5abababbaabaaaabbb : Panel := {r5abababbaabaaaabb with xl := r5abababbaabaaaabb.xl.mid r5abababbaabaaaabb.xr}
noncomputable def r5abababbaabaaaabbba : Panel := {r5abababbaabaaaabbb with yr := r5abababbaabaaaabbb.yl.mid r5abababbaabaaaabbb.yr}
noncomputable def hg5abababbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbba : SqPack.T5.Cell19.CutGm.Sd684f787348e40f5.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbba = true := by rw [panel_eq (a := r5abababbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sd684f787348e40f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd684f787348e40f5.valid
theorem cents5abababbaabaaaabbba : SqPack.T5.Cell19.CutGm.Sd684f787348e40f5.fees.pass 5 14 (select hg5abababbaabaaaabbba hw) (select vg5abababbaabaaaabbba vw) = true := by decide +kernel
theorem g5abababbaabaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbba hg5abababbaabaaaabbba vg5abababbaabaaaabbba cents5abababbaabaaaabbba
noncomputable def r5abababbaabaaaabbbb : Panel := {r5abababbaabaaaabbb with yl := r5abababbaabaaaabbb.yl.mid r5abababbaabaaaabbb.yr}
noncomputable def r5abababbaabaaaabbbba : Panel := {r5abababbaabaaaabbbb with xr := r5abababbaabaaaabbbb.xl.mid r5abababbaabaaaabbbb.xr}
noncomputable def r5abababbaabaaaabbbbaa : Panel := {r5abababbaabaaaabbbba with yr := r5abababbaabaaaabbbba.yl.mid r5abababbaabaaaabbbba.yr}
noncomputable def hg5abababbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S4ad3e9d70aa11bba.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbbbaa = true := by rw [panel_eq (a := r5abababbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S4ad3e9d70aa11bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ad3e9d70aa11bba.valid
theorem cents5abababbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S4ad3e9d70aa11bba.fees.pass 5 14 (select hg5abababbaabaaaabbbbaa hw) (select vg5abababbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abababbaabaaaabbbbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbbbaa hg5abababbaabaaaabbbbaa vg5abababbaabaaaabbbbaa cents5abababbaabaaaabbbbaa
noncomputable def r5abababbaabaaaabbbbab : Panel := {r5abababbaabaaaabbbba with yl := r5abababbaabaaaabbbba.yl.mid r5abababbaabaaaabbbba.yr}
noncomputable def r5abababbaabaaaabbbbaba : Panel := {r5abababbaabaaaabbbbab with xr := r5abababbaabaaaabbbbab.xl.mid r5abababbaabaaaabbbbab.xr}
noncomputable def r5abababbaabaaaabbbbabaa : Panel := {r5abababbaabaaaabbbbaba with yr := r5abababbaabaaaabbbbaba.yl.mid r5abababbaabaaaabbbbaba.yr}
noncomputable def hg5abababbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S078d66b3114b93d9.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5abababbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S078d66b3114b93d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S078d66b3114b93d9.valid
theorem cents5abababbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S078d66b3114b93d9.fees.pass 5 14 (select hg5abababbaabaaaabbbbabaa hw) (select vg5abababbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abababbaabaaaabbbbabaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbbbabaa hg5abababbaabaaaabbbbabaa vg5abababbaabaaaabbbbabaa cents5abababbaabaaaabbbbabaa
noncomputable def r5abababbaabaaaabbbbabab : Panel := {r5abababbaabaaaabbbbaba with yl := r5abababbaabaaaabbbbaba.yl.mid r5abababbaabaaaabbbbaba.yr}
noncomputable def hg5abababbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S60f1743189787b78.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbbbabab = true := by rw [panel_eq (a := r5abababbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S60f1743189787b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60f1743189787b78.valid
theorem cents5abababbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S60f1743189787b78.fees.pass 5 14 (select hg5abababbaabaaaabbbbabab hw) (select vg5abababbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abababbaabaaaabbbbabab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbbbabab hg5abababbaabaaaabbbbabab vg5abababbaabaaaabbbbabab cents5abababbaabaaaabbbbabab
theorem g5abababbaabaaaabbbbaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbbaba := cutY (region := r5abababbaabaaaabbbbaba) g5abababbaabaaaabbbbabaa g5abababbaabaaaabbbbabab
noncomputable def r5abababbaabaaaabbbbabb : Panel := {r5abababbaabaaaabbbbab with xl := r5abababbaabaaaabbbbab.xl.mid r5abababbaabaaaabbbbab.xr}
noncomputable def hg5abababbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S99eb563e92e0de1b.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbbbabb = true := by rw [panel_eq (a := r5abababbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S99eb563e92e0de1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99eb563e92e0de1b.valid
theorem cents5abababbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S99eb563e92e0de1b.fees.pass 5 14 (select hg5abababbaabaaaabbbbabb hw) (select vg5abababbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abababbaabaaaabbbbabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbbbabb hg5abababbaabaaaabbbbabb vg5abababbaabaaaabbbbabb cents5abababbaabaaaabbbbabb
theorem g5abababbaabaaaabbbbab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbbab := cutX (region := r5abababbaabaaaabbbbab) g5abababbaabaaaabbbbaba g5abababbaabaaaabbbbabb
theorem g5abababbaabaaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbba := cutY (region := r5abababbaabaaaabbbba) g5abababbaabaaaabbbbaa g5abababbaabaaaabbbbab
noncomputable def r5abababbaabaaaabbbbb : Panel := {r5abababbaabaaaabbbb with xl := r5abababbaabaaaabbbb.xl.mid r5abababbaabaaaabbbb.xr}
noncomputable def hg5abababbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S132acd214b05d54a.fees.valid (13/131072) (7/65536) r5abababbaabaaaabbbbb = true := by rw [panel_eq (a := r5abababbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S132acd214b05d54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S132acd214b05d54a.valid
theorem cents5abababbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S132acd214b05d54a.fees.pass 5 14 (select hg5abababbaabaaaabbbbb hw) (select vg5abababbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5abababbaabaaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaabbbbb hg5abababbaabaaaabbbbb vg5abababbaabaaaabbbbb cents5abababbaabaaaabbbbb
theorem g5abababbaabaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbbb := cutX (region := r5abababbaabaaaabbbb) g5abababbaabaaaabbbba g5abababbaabaaaabbbbb
theorem g5abababbaabaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabbb := cutY (region := r5abababbaabaaaabbb) g5abababbaabaaaabbba g5abababbaabaaaabbbb
theorem g5abababbaabaaaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaabb := cutX (region := r5abababbaabaaaabb) g5abababbaabaaaabba g5abababbaabaaaabbb
theorem g5abababbaabaaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaab := cutY (region := r5abababbaabaaaab) g5abababbaabaaaaba g5abababbaabaaaabb
theorem g5abababbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaaa := cutX (region := r5abababbaabaaaa) g5abababbaabaaaaa g5abababbaabaaaab
noncomputable def r5abababbaabaaab : Panel := {r5abababbaabaaa with yl := r5abababbaabaaa.yl.mid r5abababbaabaaa.yr}
noncomputable def hg5abababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaab : SqPack.T5.Cell19.CutGm.Sffc8f227a685b439.fees.valid (13/131072) (7/65536) r5abababbaabaaab = true := by rw [panel_eq (a := r5abababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sffc8f227a685b439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffc8f227a685b439.valid
theorem cents5abababbaabaaab : SqPack.T5.Cell19.CutGm.Sffc8f227a685b439.fees.pass 5 14 (select hg5abababbaabaaab hw) (select vg5abababbaabaaab vw) = true := by decide +kernel
theorem g5abababbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaab hg5abababbaabaaab vg5abababbaabaaab cents5abababbaabaaab
theorem g5abababbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaaa := cutY (region := r5abababbaabaaa) g5abababbaabaaaa g5abababbaabaaab
noncomputable def r5abababbaabaab : Panel := {r5abababbaabaa with xl := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def r5abababbaabaaba : Panel := {r5abababbaabaab with yr := r5abababbaabaab.yl.mid r5abababbaabaab.yr}
noncomputable def hg5abababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaba : SqPack.T5.Cell19.CutGm.S1fb00816ee25bf52.fees.valid (13/131072) (7/65536) r5abababbaabaaba = true := by rw [panel_eq (a := r5abababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S1fb00816ee25bf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fb00816ee25bf52.valid
theorem cents5abababbaabaaba : SqPack.T5.Cell19.CutGm.S1fb00816ee25bf52.fees.pass 5 14 (select hg5abababbaabaaba hw) (select vg5abababbaabaaba vw) = true := by decide +kernel
theorem g5abababbaabaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaba hg5abababbaabaaba vg5abababbaabaaba cents5abababbaabaaba
noncomputable def r5abababbaabaabb : Panel := {r5abababbaabaab with yl := r5abababbaabaab.yl.mid r5abababbaabaab.yr}
noncomputable def r5abababbaabaabba : Panel := {r5abababbaabaabb with xr := r5abababbaabaabb.xl.mid r5abababbaabaabb.xr}
noncomputable def r5abababbaabaabbaa : Panel := {r5abababbaabaabba with yr := r5abababbaabaabba.yl.mid r5abababbaabaabba.yr}
noncomputable def r5abababbaabaabbaaa : Panel := {r5abababbaabaabbaa with xr := r5abababbaabaabbaa.xl.mid r5abababbaabaabbaa.xr}
noncomputable def hg5abababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaaa : SqPack.T5.Cell19.CutGm.Scdca97e297033228.fees.valid (13/131072) (7/65536) r5abababbaabaabbaaa = true := by rw [panel_eq (a := r5abababbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Scdca97e297033228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdca97e297033228.valid
theorem cents5abababbaabaabbaaa : SqPack.T5.Cell19.CutGm.Scdca97e297033228.fees.pass 5 14 (select hg5abababbaabaabbaaa hw) (select vg5abababbaabaabbaaa vw) = true := by decide +kernel
theorem g5abababbaabaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaaa hg5abababbaabaabbaaa vg5abababbaabaabbaaa cents5abababbaabaabbaaa
noncomputable def r5abababbaabaabbaab : Panel := {r5abababbaabaabbaa with xl := r5abababbaabaabbaa.xl.mid r5abababbaabaabbaa.xr}
noncomputable def r5abababbaabaabbaaba : Panel := {r5abababbaabaabbaab with yr := r5abababbaabaabbaab.yl.mid r5abababbaabaabbaab.yr}
noncomputable def r5abababbaabaabbaabaa : Panel := {r5abababbaabaabbaaba with xr := r5abababbaabaabbaaba.xl.mid r5abababbaabaabbaaba.xr}
noncomputable def r5abababbaabaabbaabaaa : Panel := {r5abababbaabaabbaabaa with yr := r5abababbaabaabbaabaa.yl.mid r5abababbaabaabbaabaa.yr}
noncomputable def r5abababbaabaabbaabaaaa : Panel := {r5abababbaabaabbaabaaa with xr := r5abababbaabaabbaabaaa.xl.mid r5abababbaabaabbaabaaa.xr}
noncomputable def r5abababbaabaabbaabaaaaa : Panel := {r5abababbaabaabbaabaaaa with yr := r5abababbaabaabbaabaaaa.yl.mid r5abababbaabaabbaabaaaa.yr}
noncomputable def hg5abababbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd6a5832d78eb0ead.fees.valid (13/131072) (7/65536) r5abababbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5abababbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd6a5832d78eb0ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6a5832d78eb0ead.valid
theorem cents5abababbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd6a5832d78eb0ead.fees.pass 5 14 (select hg5abababbaabaabbaabaaaaa hw) (select vg5abababbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abababbaabaabbaabaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaabaaaaa hg5abababbaabaabbaabaaaaa vg5abababbaabaabbaabaaaaa cents5abababbaabaabbaabaaaaa
noncomputable def r5abababbaabaabbaabaaaab : Panel := {r5abababbaabaabbaabaaaa with yl := r5abababbaabaabbaabaaaa.yl.mid r5abababbaabaabbaabaaaa.yr}
noncomputable def hg5abababbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Scdb2ea64033af5a6.fees.valid (13/131072) (7/65536) r5abababbaabaabbaabaaaab = true := by rw [panel_eq (a := r5abababbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Scdb2ea64033af5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdb2ea64033af5a6.valid
theorem cents5abababbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Scdb2ea64033af5a6.fees.pass 5 14 (select hg5abababbaabaabbaabaaaab hw) (select vg5abababbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abababbaabaabbaabaaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaabaaaab hg5abababbaabaabbaabaaaab vg5abababbaabaabbaabaaaab cents5abababbaabaabbaabaaaab
theorem g5abababbaabaabbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabaaaa := cutY (region := r5abababbaabaabbaabaaaa) g5abababbaabaabbaabaaaaa g5abababbaabaabbaabaaaab
noncomputable def r5abababbaabaabbaabaaab : Panel := {r5abababbaabaabbaabaaa with xl := r5abababbaabaabbaabaaa.xl.mid r5abababbaabaabbaabaaa.xr}
noncomputable def r5abababbaabaabbaabaaaba : Panel := {r5abababbaabaabbaabaaab with yr := r5abababbaabaabbaabaaab.yl.mid r5abababbaabaabbaabaaab.yr}
noncomputable def hg5abababbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sa01b46d2aa9114c2.fees.valid (13/131072) (7/65536) r5abababbaabaabbaabaaaba = true := by rw [panel_eq (a := r5abababbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa01b46d2aa9114c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa01b46d2aa9114c2.valid
theorem cents5abababbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sa01b46d2aa9114c2.fees.pass 5 14 (select hg5abababbaabaabbaabaaaba hw) (select vg5abababbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abababbaabaabbaabaaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaabaaaba hg5abababbaabaabbaabaaaba vg5abababbaabaabbaabaaaba cents5abababbaabaabbaabaaaba
noncomputable def r5abababbaabaabbaabaaabb : Panel := {r5abababbaabaabbaabaaab with yl := r5abababbaabaabbaabaaab.yl.mid r5abababbaabaabbaabaaab.yr}
noncomputable def hg5abababbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S8115b411e151bd70.fees.valid (13/131072) (7/65536) r5abababbaabaabbaabaaabb = true := by rw [panel_eq (a := r5abababbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8115b411e151bd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8115b411e151bd70.valid
theorem cents5abababbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S8115b411e151bd70.fees.pass 5 14 (select hg5abababbaabaabbaabaaabb hw) (select vg5abababbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abababbaabaabbaabaaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaabaaabb hg5abababbaabaabbaabaaabb vg5abababbaabaabbaabaaabb cents5abababbaabaabbaabaaabb
theorem g5abababbaabaabbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabaaab := cutY (region := r5abababbaabaabbaabaaab) g5abababbaabaabbaabaaaba g5abababbaabaabbaabaaabb
theorem g5abababbaabaabbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabaaa := cutX (region := r5abababbaabaabbaabaaa) g5abababbaabaabbaabaaaa g5abababbaabaabbaabaaab
noncomputable def r5abababbaabaabbaabaab : Panel := {r5abababbaabaabbaabaa with yl := r5abababbaabaabbaabaa.yl.mid r5abababbaabaabbaabaa.yr}
noncomputable def hg5abababbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S032d8e3c62432bf3.fees.valid (13/131072) (7/65536) r5abababbaabaabbaabaab = true := by rw [panel_eq (a := r5abababbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S032d8e3c62432bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S032d8e3c62432bf3.valid
theorem cents5abababbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S032d8e3c62432bf3.fees.pass 5 14 (select hg5abababbaabaabbaabaab hw) (select vg5abababbaabaabbaabaab vw) = true := by decide +kernel
theorem g5abababbaabaabbaabaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaabaab hg5abababbaabaabbaabaab vg5abababbaabaabbaabaab cents5abababbaabaabbaabaab
theorem g5abababbaabaabbaabaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabaa := cutY (region := r5abababbaabaabbaabaa) g5abababbaabaabbaabaaa g5abababbaabaabbaabaab
noncomputable def r5abababbaabaabbaabab : Panel := {r5abababbaabaabbaaba with xl := r5abababbaabaabbaaba.xl.mid r5abababbaabaabbaaba.xr}
noncomputable def r5abababbaabaabbaababa : Panel := {r5abababbaabaabbaabab with yr := r5abababbaabaabbaabab.yl.mid r5abababbaabaabbaabab.yr}
noncomputable def hg5abababbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaababa : SqPack.T5.Cell19.CutGm.Sf5f1d57e338ae4ec.fees.valid (13/131072) (7/65536) r5abababbaabaabbaababa = true := by rw [panel_eq (a := r5abababbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sf5f1d57e338ae4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5f1d57e338ae4ec.valid
theorem cents5abababbaabaabbaababa : SqPack.T5.Cell19.CutGm.Sf5f1d57e338ae4ec.fees.pass 5 14 (select hg5abababbaabaabbaababa hw) (select vg5abababbaabaabbaababa vw) = true := by decide +kernel
theorem g5abababbaabaabbaababa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaababa hg5abababbaabaabbaababa vg5abababbaabaabbaababa cents5abababbaabaabbaababa
noncomputable def r5abababbaabaabbaababb : Panel := {r5abababbaabaabbaabab with yl := r5abababbaabaabbaabab.yl.mid r5abababbaabaabbaabab.yr}
noncomputable def hg5abababbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaababb : SqPack.T5.Cell19.CutGm.S1c19613162436228.fees.valid (13/131072) (7/65536) r5abababbaabaabbaababb = true := by rw [panel_eq (a := r5abababbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S1c19613162436228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c19613162436228.valid
theorem cents5abababbaabaabbaababb : SqPack.T5.Cell19.CutGm.S1c19613162436228.fees.pass 5 14 (select hg5abababbaabaabbaababb hw) (select vg5abababbaabaabbaababb vw) = true := by decide +kernel
theorem g5abababbaabaabbaababb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaababb hg5abababbaabaabbaababb vg5abababbaabaabbaababb cents5abababbaabaabbaababb
theorem g5abababbaabaabbaabab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabab := cutY (region := r5abababbaabaabbaabab) g5abababbaabaabbaababa g5abababbaabaabbaababb
theorem g5abababbaabaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaaba := cutX (region := r5abababbaabaabbaaba) g5abababbaabaabbaabaa g5abababbaabaabbaabab
noncomputable def r5abababbaabaabbaabb : Panel := {r5abababbaabaabbaab with yl := r5abababbaabaabbaab.yl.mid r5abababbaabaabbaab.yr}
noncomputable def hg5abababbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sf54df22f40541687.fees.valid (13/131072) (7/65536) r5abababbaabaabbaabb = true := by rw [panel_eq (a := r5abababbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sf54df22f40541687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf54df22f40541687.valid
theorem cents5abababbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sf54df22f40541687.fees.pass 5 14 (select hg5abababbaabaabbaabb hw) (select vg5abababbaabaabbaabb vw) = true := by decide +kernel
theorem g5abababbaabaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbaabb hg5abababbaabaabbaabb vg5abababbaabaabbaabb cents5abababbaabaabbaabb
theorem g5abababbaabaabbaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaab := cutY (region := r5abababbaabaabbaab) g5abababbaabaabbaaba g5abababbaabaabbaabb
theorem g5abababbaabaabbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbaa := cutX (region := r5abababbaabaabbaa) g5abababbaabaabbaaa g5abababbaabaabbaab
noncomputable def r5abababbaabaabbab : Panel := {r5abababbaabaabba with yl := r5abababbaabaabba.yl.mid r5abababbaabaabba.yr}
noncomputable def hg5abababbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbab : SqPack.T5.Cell19.CutGm.S04d6541220a4688c.fees.valid (13/131072) (7/65536) r5abababbaabaabbab = true := by rw [panel_eq (a := r5abababbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S04d6541220a4688c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04d6541220a4688c.valid
theorem cents5abababbaabaabbab : SqPack.T5.Cell19.CutGm.S04d6541220a4688c.fees.pass 5 14 (select hg5abababbaabaabbab hw) (select vg5abababbaabaabbab vw) = true := by decide +kernel
theorem g5abababbaabaabbab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbab hg5abababbaabaabbab vg5abababbaabaabbab cents5abababbaabaabbab
theorem g5abababbaabaabba : At table 5 14 (13/131072) (7/65536) r5abababbaabaabba := cutY (region := r5abababbaabaabba) g5abababbaabaabbaa g5abababbaabaabbab
noncomputable def r5abababbaabaabbb : Panel := {r5abababbaabaabb with xl := r5abababbaabaabb.xl.mid r5abababbaabaabb.xr}
noncomputable def r5abababbaabaabbba : Panel := {r5abababbaabaabbb with yr := r5abababbaabaabbb.yl.mid r5abababbaabaabbb.yr}
noncomputable def r5abababbaabaabbbaa : Panel := {r5abababbaabaabbba with xr := r5abababbaabaabbba.xl.mid r5abababbaabaabbba.xr}
noncomputable def r5abababbaabaabbbaaa : Panel := {r5abababbaabaabbbaa with yr := r5abababbaabaabbbaa.yl.mid r5abababbaabaabbbaa.yr}
noncomputable def r5abababbaabaabbbaaaa : Panel := {r5abababbaabaabbbaaa with xr := r5abababbaabaabbbaaa.xl.mid r5abababbaabaabbbaaa.xr}
noncomputable def r5abababbaabaabbbaaaaa : Panel := {r5abababbaabaabbbaaaa with yr := r5abababbaabaabbbaaaa.yl.mid r5abababbaabaabbbaaaa.yr}
noncomputable def hg5abababbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Seae583e2cf33ffa4.fees.valid (13/131072) (7/65536) r5abababbaabaabbbaaaaa = true := by rw [panel_eq (a := r5abababbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Seae583e2cf33ffa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seae583e2cf33ffa4.valid
theorem cents5abababbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Seae583e2cf33ffa4.fees.pass 5 14 (select hg5abababbaabaabbbaaaaa hw) (select vg5abababbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abababbaabaabbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbaaaaa hg5abababbaabaabbbaaaaa vg5abababbaabaabbbaaaaa cents5abababbaabaabbbaaaaa
noncomputable def r5abababbaabaabbbaaaab : Panel := {r5abababbaabaabbbaaaa with yl := r5abababbaabaabbbaaaa.yl.mid r5abababbaabaabbbaaaa.yr}
noncomputable def hg5abababbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S2631d0cf0664e56a.fees.valid (13/131072) (7/65536) r5abababbaabaabbbaaaab = true := by rw [panel_eq (a := r5abababbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S2631d0cf0664e56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2631d0cf0664e56a.valid
theorem cents5abababbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S2631d0cf0664e56a.fees.pass 5 14 (select hg5abababbaabaabbbaaaab hw) (select vg5abababbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abababbaabaabbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbaaaab hg5abababbaabaabbbaaaab vg5abababbaabaabbbaaaab cents5abababbaabaabbbaaaab
theorem g5abababbaabaabbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbaaaa := cutY (region := r5abababbaabaabbbaaaa) g5abababbaabaabbbaaaaa g5abababbaabaabbbaaaab
noncomputable def r5abababbaabaabbbaaab : Panel := {r5abababbaabaabbbaaa with xl := r5abababbaabaabbbaaa.xl.mid r5abababbaabaabbbaaa.xr}
noncomputable def r5abababbaabaabbbaaaba : Panel := {r5abababbaabaabbbaaab with yr := r5abababbaabaabbbaaab.yl.mid r5abababbaabaabbbaaab.yr}
noncomputable def hg5abababbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S0684b6dbc2ae0983.fees.valid (13/131072) (7/65536) r5abababbaabaabbbaaaba = true := by rw [panel_eq (a := r5abababbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S0684b6dbc2ae0983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0684b6dbc2ae0983.valid
theorem cents5abababbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S0684b6dbc2ae0983.fees.pass 5 14 (select hg5abababbaabaabbbaaaba hw) (select vg5abababbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abababbaabaabbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbaaaba hg5abababbaabaabbbaaaba vg5abababbaabaabbbaaaba cents5abababbaabaabbbaaaba
noncomputable def r5abababbaabaabbbaaabb : Panel := {r5abababbaabaabbbaaab with yl := r5abababbaabaabbbaaab.yl.mid r5abababbaabaabbbaaab.yr}
noncomputable def hg5abababbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S888546b99c8ac42b.fees.valid (13/131072) (7/65536) r5abababbaabaabbbaaabb = true := by rw [panel_eq (a := r5abababbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S888546b99c8ac42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S888546b99c8ac42b.valid
theorem cents5abababbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S888546b99c8ac42b.fees.pass 5 14 (select hg5abababbaabaabbbaaabb hw) (select vg5abababbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abababbaabaabbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbaaabb hg5abababbaabaabbbaaabb vg5abababbaabaabbbaaabb cents5abababbaabaabbbaaabb
theorem g5abababbaabaabbbaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbaaab := cutY (region := r5abababbaabaabbbaaab) g5abababbaabaabbbaaaba g5abababbaabaabbbaaabb
theorem g5abababbaabaabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbaaa := cutX (region := r5abababbaabaabbbaaa) g5abababbaabaabbbaaaa g5abababbaabaabbbaaab
noncomputable def r5abababbaabaabbbaab : Panel := {r5abababbaabaabbbaa with yl := r5abababbaabaabbbaa.yl.mid r5abababbaabaabbbaa.yr}
noncomputable def hg5abababbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sf1ced48fcb153b50.fees.valid (13/131072) (7/65536) r5abababbaabaabbbaab = true := by rw [panel_eq (a := r5abababbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sf1ced48fcb153b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1ced48fcb153b50.valid
theorem cents5abababbaabaabbbaab : SqPack.T5.Cell19.CutGm.Sf1ced48fcb153b50.fees.pass 5 14 (select hg5abababbaabaabbbaab hw) (select vg5abababbaabaabbbaab vw) = true := by decide +kernel
theorem g5abababbaabaabbbaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbaab hg5abababbaabaabbbaab vg5abababbaabaabbbaab cents5abababbaabaabbbaab
theorem g5abababbaabaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbaa := cutY (region := r5abababbaabaabbbaa) g5abababbaabaabbbaaa g5abababbaabaabbbaab
noncomputable def r5abababbaabaabbbab : Panel := {r5abababbaabaabbba with xl := r5abababbaabaabbba.xl.mid r5abababbaabaabbba.xr}
noncomputable def r5abababbaabaabbbaba : Panel := {r5abababbaabaabbbab with yr := r5abababbaabaabbbab.yl.mid r5abababbaabaabbbab.yr}
noncomputable def r5abababbaabaabbbabaa : Panel := {r5abababbaabaabbbaba with xr := r5abababbaabaabbbaba.xl.mid r5abababbaabaabbbaba.xr}
noncomputable def r5abababbaabaabbbabaaa : Panel := {r5abababbaabaabbbabaa with yr := r5abababbaabaabbbabaa.yl.mid r5abababbaabaabbbabaa.yr}
noncomputable def hg5abababbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S8886ade8d4c77bff.fees.valid (13/131072) (7/65536) r5abababbaabaabbbabaaa = true := by rw [panel_eq (a := r5abababbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8886ade8d4c77bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8886ade8d4c77bff.valid
theorem cents5abababbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S8886ade8d4c77bff.fees.pass 5 14 (select hg5abababbaabaabbbabaaa hw) (select vg5abababbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abababbaabaabbbabaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbabaaa hg5abababbaabaabbbabaaa vg5abababbaabaabbbabaaa cents5abababbaabaabbbabaaa
noncomputable def r5abababbaabaabbbabaab : Panel := {r5abababbaabaabbbabaa with yl := r5abababbaabaabbbabaa.yl.mid r5abababbaabaabbbabaa.yr}
noncomputable def hg5abababbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Scde4b8d126486ae4.fees.valid (13/131072) (7/65536) r5abababbaabaabbbabaab = true := by rw [panel_eq (a := r5abababbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Scde4b8d126486ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scde4b8d126486ae4.valid
theorem cents5abababbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Scde4b8d126486ae4.fees.pass 5 14 (select hg5abababbaabaabbbabaab hw) (select vg5abababbaabaabbbabaab vw) = true := by decide +kernel
theorem g5abababbaabaabbbabaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbabaab hg5abababbaabaabbbabaab vg5abababbaabaabbbabaab cents5abababbaabaabbbabaab
theorem g5abababbaabaabbbabaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbabaa := cutY (region := r5abababbaabaabbbabaa) g5abababbaabaabbbabaaa g5abababbaabaabbbabaab
noncomputable def r5abababbaabaabbbabab : Panel := {r5abababbaabaabbbaba with xl := r5abababbaabaabbbaba.xl.mid r5abababbaabaabbbaba.xr}
noncomputable def r5abababbaabaabbbababa : Panel := {r5abababbaabaabbbabab with yr := r5abababbaabaabbbabab.yl.mid r5abababbaabaabbbabab.yr}
noncomputable def hg5abababbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbababa : SqPack.T5.Cell19.CutGm.S9e45ad4a8792b512.fees.valid (13/131072) (7/65536) r5abababbaabaabbbababa = true := by rw [panel_eq (a := r5abababbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S9e45ad4a8792b512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e45ad4a8792b512.valid
theorem cents5abababbaabaabbbababa : SqPack.T5.Cell19.CutGm.S9e45ad4a8792b512.fees.pass 5 14 (select hg5abababbaabaabbbababa hw) (select vg5abababbaabaabbbababa vw) = true := by decide +kernel
theorem g5abababbaabaabbbababa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbababa hg5abababbaabaabbbababa vg5abababbaabaabbbababa cents5abababbaabaabbbababa
noncomputable def r5abababbaabaabbbababb : Panel := {r5abababbaabaabbbabab with yl := r5abababbaabaabbbabab.yl.mid r5abababbaabaabbbabab.yr}
noncomputable def r5abababbaabaabbbababba : Panel := {r5abababbaabaabbbababb with xr := r5abababbaabaabbbababb.xl.mid r5abababbaabaabbbababb.xr}
noncomputable def r5abababbaabaabbbababbaa : Panel := {r5abababbaabaabbbababba with yr := r5abababbaabaabbbababba.yl.mid r5abababbaabaabbbababba.yr}
noncomputable def hg5abababbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S0f7f87609c096375.fees.valid (13/131072) (7/65536) r5abababbaabaabbbababbaa = true := by rw [panel_eq (a := r5abababbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S0f7f87609c096375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f7f87609c096375.valid
theorem cents5abababbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S0f7f87609c096375.fees.pass 5 14 (select hg5abababbaabaabbbababbaa hw) (select vg5abababbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abababbaabaabbbababbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbababbaa hg5abababbaabaabbbababbaa vg5abababbaabaabbbababbaa cents5abababbaabaabbbababbaa
noncomputable def r5abababbaabaabbbababbab : Panel := {r5abababbaabaabbbababba with yl := r5abababbaabaabbbababba.yl.mid r5abababbaabaabbbababba.yr}
noncomputable def hg5abababbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S1d537810d871ef40.fees.valid (13/131072) (7/65536) r5abababbaabaabbbababbab = true := by rw [panel_eq (a := r5abababbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S1d537810d871ef40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d537810d871ef40.valid
theorem cents5abababbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S1d537810d871ef40.fees.pass 5 14 (select hg5abababbaabaabbbababbab hw) (select vg5abababbaabaabbbababbab vw) = true := by decide +kernel
theorem g5abababbaabaabbbababbab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbababbab hg5abababbaabaabbbababbab vg5abababbaabaabbbababbab cents5abababbaabaabbbababbab
theorem g5abababbaabaabbbababba : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbababba := cutY (region := r5abababbaabaabbbababba) g5abababbaabaabbbababbaa g5abababbaabaabbbababbab
noncomputable def r5abababbaabaabbbababbb : Panel := {r5abababbaabaabbbababb with xl := r5abababbaabaabbbababb.xl.mid r5abababbaabaabbbababb.xr}
noncomputable def r5abababbaabaabbbababbba : Panel := {r5abababbaabaabbbababbb with yr := r5abababbaabaabbbababbb.yl.mid r5abababbaabaabbbababbb.yr}
noncomputable def hg5abababbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S94763bfc24a2ec1b.fees.valid (13/131072) (7/65536) r5abababbaabaabbbababbba = true := by rw [panel_eq (a := r5abababbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S94763bfc24a2ec1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94763bfc24a2ec1b.valid
theorem cents5abababbaabaabbbababbba : SqPack.T5.Cell19.CutGm.S94763bfc24a2ec1b.fees.pass 5 14 (select hg5abababbaabaabbbababbba hw) (select vg5abababbaabaabbbababbba vw) = true := by decide +kernel
theorem g5abababbaabaabbbababbba : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbababbba hg5abababbaabaabbbababbba vg5abababbaabaabbbababbba cents5abababbaabaabbbababbba
noncomputable def r5abababbaabaabbbababbbb : Panel := {r5abababbaabaabbbababbb with yl := r5abababbaabaabbbababbb.yl.mid r5abababbaabaabbbababbb.yr}
noncomputable def hg5abababbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Scc062dac02d81ea4.fees.valid (13/131072) (7/65536) r5abababbaabaabbbababbbb = true := by rw [panel_eq (a := r5abababbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Scc062dac02d81ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc062dac02d81ea4.valid
theorem cents5abababbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Scc062dac02d81ea4.fees.pass 5 14 (select hg5abababbaabaabbbababbbb hw) (select vg5abababbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abababbaabaabbbababbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbababbbb hg5abababbaabaabbbababbbb vg5abababbaabaabbbababbbb cents5abababbaabaabbbababbbb
theorem g5abababbaabaabbbababbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbababbb := cutY (region := r5abababbaabaabbbababbb) g5abababbaabaabbbababbba g5abababbaabaabbbababbbb
theorem g5abababbaabaabbbababb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbababb := cutX (region := r5abababbaabaabbbababb) g5abababbaabaabbbababba g5abababbaabaabbbababbb
theorem g5abababbaabaabbbabab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbabab := cutY (region := r5abababbaabaabbbabab) g5abababbaabaabbbababa g5abababbaabaabbbababb
theorem g5abababbaabaabbbaba : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbaba := cutX (region := r5abababbaabaabbbaba) g5abababbaabaabbbabaa g5abababbaabaabbbabab
noncomputable def r5abababbaabaabbbabb : Panel := {r5abababbaabaabbbab with yl := r5abababbaabaabbbab.yl.mid r5abababbaabaabbbab.yr}
noncomputable def hg5abababbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sf30d1a56b81f9d3a.fees.valid (13/131072) (7/65536) r5abababbaabaabbbabb = true := by rw [panel_eq (a := r5abababbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf30d1a56b81f9d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf30d1a56b81f9d3a.valid
theorem cents5abababbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sf30d1a56b81f9d3a.fees.pass 5 14 (select hg5abababbaabaabbbabb hw) (select vg5abababbaabaabbbabb vw) = true := by decide +kernel
theorem g5abababbaabaabbbabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbabb hg5abababbaabaabbbabb vg5abababbaabaabbbabb cents5abababbaabaabbbabb
theorem g5abababbaabaabbbab : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbab := cutY (region := r5abababbaabaabbbab) g5abababbaabaabbbaba g5abababbaabaabbbabb
theorem g5abababbaabaabbba : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbba := cutX (region := r5abababbaabaabbba) g5abababbaabaabbbaa g5abababbaabaabbbab
noncomputable def r5abababbaabaabbbb : Panel := {r5abababbaabaabbb with yl := r5abababbaabaabbb.yl.mid r5abababbaabaabbb.yr}
noncomputable def hg5abababbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabbbb : SqPack.T5.Cell19.CutGm.S514c94194bc6c216.fees.valid (13/131072) (7/65536) r5abababbaabaabbbb = true := by rw [panel_eq (a := r5abababbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S514c94194bc6c216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S514c94194bc6c216.valid
theorem cents5abababbaabaabbbb : SqPack.T5.Cell19.CutGm.S514c94194bc6c216.fees.pass 5 14 (select hg5abababbaabaabbbb hw) (select vg5abababbaabaabbbb vw) = true := by decide +kernel
theorem g5abababbaabaabbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabbbb hg5abababbaabaabbbb vg5abababbaabaabbbb cents5abababbaabaabbbb
theorem g5abababbaabaabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabbb := cutY (region := r5abababbaabaabbb) g5abababbaabaabbba g5abababbaabaabbbb
theorem g5abababbaabaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabaabb := cutX (region := r5abababbaabaabb) g5abababbaabaabba g5abababbaabaabbb
theorem g5abababbaabaab : At table 5 14 (13/131072) (7/65536) r5abababbaabaab := cutY (region := r5abababbaabaab) g5abababbaabaaba g5abababbaabaabb
theorem g5abababbaabaa : At table 5 14 (13/131072) (7/65536) r5abababbaabaa := cutX (region := r5abababbaabaa) g5abababbaabaaa g5abababbaabaab
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with yl := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def hg5abababbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabab : SqPack.T5.Cell19.CutGm.S966fc2e1ba231cb5.fees.valid (13/131072) (7/65536) r5abababbaabab = true := by rw [panel_eq (a := r5abababbaabab) (b := SqPack.T5.Cell19.CutGm.S966fc2e1ba231cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S966fc2e1ba231cb5.valid
theorem cents5abababbaabab : SqPack.T5.Cell19.CutGm.S966fc2e1ba231cb5.fees.pass 5 14 (select hg5abababbaabab hw) (select vg5abababbaabab vw) = true := by decide +kernel
theorem g5abababbaabab : At table 5 14 (13/131072) (7/65536) r5abababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabab hg5abababbaabab vg5abababbaabab cents5abababbaabab
theorem g5abababbaaba : At table 5 14 (13/131072) (7/65536) r5abababbaaba := cutY (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
#print axioms g5abababbaaba
end SqPack.T5.Cell19.Cut5N14B0
