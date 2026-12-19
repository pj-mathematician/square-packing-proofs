import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1107
import SqPack.T5.Cell19.CutGm1108
import SqPack.T5.Cell19.CutGm1109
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
noncomputable def r5babaababba : Panel := {r5babaababb with xr := r5babaababb.xl.mid r5babaababb.xr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with yr := r5babaababba.yl.mid r5babaababba.yr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with xr := r5babaababbaa.xl.mid r5babaababbaa.xr}
noncomputable def r5babaababbaaaa : Panel := {r5babaababbaaa with yr := r5babaababbaaa.yl.mid r5babaababbaaa.yr}
noncomputable def hg5babaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaaa : SqPack.T5.Cell19.CutGm.S3df2116f40383baf.fees.valid (1/2048) (5/8192) r5babaababbaaaa = true := by rw [panel_eq (a := r5babaababbaaaa) (b := SqPack.T5.Cell19.CutGm.S3df2116f40383baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3df2116f40383baf.valid
theorem cents5babaababbaaaa : SqPack.T5.Cell19.CutGm.S3df2116f40383baf.fees.pass 5 14 (select hg5babaababbaaaa hw) (select vg5babaababbaaaa vw) = true := by decide +kernel
theorem g5babaababbaaaa : At table 5 14 (1/2048) (5/8192) r5babaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaaa hg5babaababbaaaa vg5babaababbaaaa cents5babaababbaaaa
noncomputable def r5babaababbaaab : Panel := {r5babaababbaaa with yl := r5babaababbaaa.yl.mid r5babaababbaaa.yr}
noncomputable def r5babaababbaaaba : Panel := {r5babaababbaaab with xr := r5babaababbaaab.xl.mid r5babaababbaaab.xr}
noncomputable def r5babaababbaaabaa : Panel := {r5babaababbaaaba with yr := r5babaababbaaaba.yl.mid r5babaababbaaaba.yr}
noncomputable def hg5babaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaabaa : SqPack.T5.Cell19.CutGm.Sc8fbee2dda097aaa.fees.valid (1/2048) (5/8192) r5babaababbaaabaa = true := by rw [panel_eq (a := r5babaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc8fbee2dda097aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8fbee2dda097aaa.valid
theorem cents5babaababbaaabaa : SqPack.T5.Cell19.CutGm.Sc8fbee2dda097aaa.fees.pass 5 14 (select hg5babaababbaaabaa hw) (select vg5babaababbaaabaa vw) = true := by decide +kernel
theorem g5babaababbaaabaa : At table 5 14 (1/2048) (5/8192) r5babaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaabaa hg5babaababbaaabaa vg5babaababbaaabaa cents5babaababbaaabaa
noncomputable def r5babaababbaaabab : Panel := {r5babaababbaaaba with yl := r5babaababbaaaba.yl.mid r5babaababbaaaba.yr}
noncomputable def r5babaababbaaababa : Panel := {r5babaababbaaabab with xr := r5babaababbaaabab.xl.mid r5babaababbaaabab.xr}
noncomputable def r5babaababbaaababaa : Panel := {r5babaababbaaababa with yr := r5babaababbaaababa.yl.mid r5babaababbaaababa.yr}
noncomputable def r5babaababbaaababaaa : Panel := {r5babaababbaaababaa with xr := r5babaababbaaababaa.xl.mid r5babaababbaaababaa.xr}
noncomputable def r5babaababbaaababaaaa : Panel := {r5babaababbaaababaaa with yr := r5babaababbaaababaaa.yl.mid r5babaababbaaababaaa.yr}
noncomputable def hg5babaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaababaaaa : SqPack.T5.Cell19.CutGm.Sa0e54b5163fa3a6c.fees.valid (1/2048) (5/8192) r5babaababbaaababaaaa = true := by rw [panel_eq (a := r5babaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sa0e54b5163fa3a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0e54b5163fa3a6c.valid
theorem cents5babaababbaaababaaaa : SqPack.T5.Cell19.CutGm.Sa0e54b5163fa3a6c.fees.pass 5 14 (select hg5babaababbaaababaaaa hw) (select vg5babaababbaaababaaaa vw) = true := by decide +kernel
theorem g5babaababbaaababaaaa : At table 5 14 (1/2048) (5/8192) r5babaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaababaaaa hg5babaababbaaababaaaa vg5babaababbaaababaaaa cents5babaababbaaababaaaa
noncomputable def r5babaababbaaababaaab : Panel := {r5babaababbaaababaaa with yl := r5babaababbaaababaaa.yl.mid r5babaababbaaababaaa.yr}
noncomputable def hg5babaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaababaaab : SqPack.T5.Cell19.CutGm.S0dcb0a7bcd5209f1.fees.valid (1/2048) (5/8192) r5babaababbaaababaaab = true := by rw [panel_eq (a := r5babaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S0dcb0a7bcd5209f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dcb0a7bcd5209f1.valid
theorem cents5babaababbaaababaaab : SqPack.T5.Cell19.CutGm.S0dcb0a7bcd5209f1.fees.pass 5 14 (select hg5babaababbaaababaaab hw) (select vg5babaababbaaababaaab vw) = true := by decide +kernel
theorem g5babaababbaaababaaab : At table 5 14 (1/2048) (5/8192) r5babaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaababaaab hg5babaababbaaababaaab vg5babaababbaaababaaab cents5babaababbaaababaaab
theorem g5babaababbaaababaaa : At table 5 14 (1/2048) (5/8192) r5babaababbaaababaaa := cutY (region := r5babaababbaaababaaa) g5babaababbaaababaaaa g5babaababbaaababaaab
noncomputable def r5babaababbaaababaab : Panel := {r5babaababbaaababaa with xl := r5babaababbaaababaa.xl.mid r5babaababbaaababaa.xr}
noncomputable def r5babaababbaaababaaba : Panel := {r5babaababbaaababaab with yr := r5babaababbaaababaab.yl.mid r5babaababbaaababaab.yr}
noncomputable def hg5babaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaababaaba : SqPack.T5.Cell19.CutGm.S5334ff1259ac7d11.fees.valid (1/2048) (5/8192) r5babaababbaaababaaba = true := by rw [panel_eq (a := r5babaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S5334ff1259ac7d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5334ff1259ac7d11.valid
theorem cents5babaababbaaababaaba : SqPack.T5.Cell19.CutGm.S5334ff1259ac7d11.fees.pass 5 14 (select hg5babaababbaaababaaba hw) (select vg5babaababbaaababaaba vw) = true := by decide +kernel
theorem g5babaababbaaababaaba : At table 5 14 (1/2048) (5/8192) r5babaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaababaaba hg5babaababbaaababaaba vg5babaababbaaababaaba cents5babaababbaaababaaba
noncomputable def r5babaababbaaababaabb : Panel := {r5babaababbaaababaab with yl := r5babaababbaaababaab.yl.mid r5babaababbaaababaab.yr}
noncomputable def hg5babaababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaababaabb : SqPack.T5.Cell19.CutGm.Sc4fbb693fa365e98.fees.valid (1/2048) (5/8192) r5babaababbaaababaabb = true := by rw [panel_eq (a := r5babaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sc4fbb693fa365e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4fbb693fa365e98.valid
theorem cents5babaababbaaababaabb : SqPack.T5.Cell19.CutGm.Sc4fbb693fa365e98.fees.pass 5 14 (select hg5babaababbaaababaabb hw) (select vg5babaababbaaababaabb vw) = true := by decide +kernel
theorem g5babaababbaaababaabb : At table 5 14 (1/2048) (5/8192) r5babaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaababaabb hg5babaababbaaababaabb vg5babaababbaaababaabb cents5babaababbaaababaabb
theorem g5babaababbaaababaab : At table 5 14 (1/2048) (5/8192) r5babaababbaaababaab := cutY (region := r5babaababbaaababaab) g5babaababbaaababaaba g5babaababbaaababaabb
theorem g5babaababbaaababaa : At table 5 14 (1/2048) (5/8192) r5babaababbaaababaa := cutX (region := r5babaababbaaababaa) g5babaababbaaababaaa g5babaababbaaababaab
noncomputable def r5babaababbaaababab : Panel := {r5babaababbaaababa with yl := r5babaababbaaababa.yl.mid r5babaababbaaababa.yr}
noncomputable def hg5babaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaababab : SqPack.T5.Cell19.CutGm.Seadf108443c4d856.fees.valid (1/2048) (5/8192) r5babaababbaaababab = true := by rw [panel_eq (a := r5babaababbaaababab) (b := SqPack.T5.Cell19.CutGm.Seadf108443c4d856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seadf108443c4d856.valid
theorem cents5babaababbaaababab : SqPack.T5.Cell19.CutGm.Seadf108443c4d856.fees.pass 5 14 (select hg5babaababbaaababab hw) (select vg5babaababbaaababab vw) = true := by decide +kernel
theorem g5babaababbaaababab : At table 5 14 (1/2048) (5/8192) r5babaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaababab hg5babaababbaaababab vg5babaababbaaababab cents5babaababbaaababab
theorem g5babaababbaaababa : At table 5 14 (1/2048) (5/8192) r5babaababbaaababa := cutY (region := r5babaababbaaababa) g5babaababbaaababaa g5babaababbaaababab
noncomputable def r5babaababbaaababb : Panel := {r5babaababbaaabab with xl := r5babaababbaaabab.xl.mid r5babaababbaaabab.xr}
noncomputable def r5babaababbaaababba : Panel := {r5babaababbaaababb with yr := r5babaababbaaababb.yl.mid r5babaababbaaababb.yr}
noncomputable def r5babaababbaaababbaa : Panel := {r5babaababbaaababba with xr := r5babaababbaaababba.xl.mid r5babaababbaaababba.xr}
noncomputable def r5babaababbaaababbaaa : Panel := {r5babaababbaaababbaa with yr := r5babaababbaaababbaa.yl.mid r5babaababbaaababbaa.yr}
noncomputable def hg5babaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Scb32793041f40b7c.fees.valid (1/2048) (5/8192) r5babaababbaaababbaaa = true := by rw [panel_eq (a := r5babaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Scb32793041f40b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb32793041f40b7c.valid
theorem cents5babaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Scb32793041f40b7c.fees.pass 5 14 (select hg5babaababbaaababbaaa hw) (select vg5babaababbaaababbaaa vw) = true := by decide +kernel
theorem g5babaababbaaababbaaa : At table 5 14 (1/2048) (5/8192) r5babaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaababbaaa hg5babaababbaaababbaaa vg5babaababbaaababbaaa cents5babaababbaaababbaaa
noncomputable def r5babaababbaaababbaab : Panel := {r5babaababbaaababbaa with yl := r5babaababbaaababbaa.yl.mid r5babaababbaaababbaa.yr}
noncomputable def hg5babaababbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaababbaab : SqPack.T5.Cell19.CutGm.S413cc79d894848ff.fees.valid (1/2048) (5/8192) r5babaababbaaababbaab = true := by rw [panel_eq (a := r5babaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S413cc79d894848ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S413cc79d894848ff.valid
theorem cents5babaababbaaababbaab : SqPack.T5.Cell19.CutGm.S413cc79d894848ff.fees.pass 5 14 (select hg5babaababbaaababbaab hw) (select vg5babaababbaaababbaab vw) = true := by decide +kernel
theorem g5babaababbaaababbaab : At table 5 14 (1/2048) (5/8192) r5babaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaababbaab hg5babaababbaaababbaab vg5babaababbaaababbaab cents5babaababbaaababbaab
theorem g5babaababbaaababbaa : At table 5 14 (1/2048) (5/8192) r5babaababbaaababbaa := cutY (region := r5babaababbaaababbaa) g5babaababbaaababbaaa g5babaababbaaababbaab
noncomputable def r5babaababbaaababbab : Panel := {r5babaababbaaababba with xl := r5babaababbaaababba.xl.mid r5babaababbaaababba.xr}
noncomputable def r5babaababbaaababbaba : Panel := {r5babaababbaaababbab with yr := r5babaababbaaababbab.yl.mid r5babaababbaaababbab.yr}
noncomputable def hg5babaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaababbaba : SqPack.T5.Cell19.CutGm.Se84c09c4aef2dfe2.fees.valid (1/2048) (5/8192) r5babaababbaaababbaba = true := by rw [panel_eq (a := r5babaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Se84c09c4aef2dfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se84c09c4aef2dfe2.valid
theorem cents5babaababbaaababbaba : SqPack.T5.Cell19.CutGm.Se84c09c4aef2dfe2.fees.pass 5 14 (select hg5babaababbaaababbaba hw) (select vg5babaababbaaababbaba vw) = true := by decide +kernel
theorem g5babaababbaaababbaba : At table 5 14 (1/2048) (5/8192) r5babaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaababbaba hg5babaababbaaababbaba vg5babaababbaaababbaba cents5babaababbaaababbaba
noncomputable def r5babaababbaaababbabb : Panel := {r5babaababbaaababbab with yl := r5babaababbaaababbab.yl.mid r5babaababbaaababbab.yr}
noncomputable def hg5babaababbaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaababbabb : SqPack.T5.Cell19.CutGm.S2c7353ca9cab5af8.fees.valid (1/2048) (5/8192) r5babaababbaaababbabb = true := by rw [panel_eq (a := r5babaababbaaababbabb) (b := SqPack.T5.Cell19.CutGm.S2c7353ca9cab5af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c7353ca9cab5af8.valid
theorem cents5babaababbaaababbabb : SqPack.T5.Cell19.CutGm.S2c7353ca9cab5af8.fees.pass 5 14 (select hg5babaababbaaababbabb hw) (select vg5babaababbaaababbabb vw) = true := by decide +kernel
theorem g5babaababbaaababbabb : At table 5 14 (1/2048) (5/8192) r5babaababbaaababbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaababbabb hg5babaababbaaababbabb vg5babaababbaaababbabb cents5babaababbaaababbabb
theorem g5babaababbaaababbab : At table 5 14 (1/2048) (5/8192) r5babaababbaaababbab := cutY (region := r5babaababbaaababbab) g5babaababbaaababbaba g5babaababbaaababbabb
theorem g5babaababbaaababba : At table 5 14 (1/2048) (5/8192) r5babaababbaaababba := cutX (region := r5babaababbaaababba) g5babaababbaaababbaa g5babaababbaaababbab
noncomputable def r5babaababbaaababbb : Panel := {r5babaababbaaababb with yl := r5babaababbaaababb.yl.mid r5babaababbaaababb.yr}
noncomputable def hg5babaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaababbb : SqPack.T5.Cell19.CutGm.S68c3884a680558d4.fees.valid (1/2048) (5/8192) r5babaababbaaababbb = true := by rw [panel_eq (a := r5babaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S68c3884a680558d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68c3884a680558d4.valid
theorem cents5babaababbaaababbb : SqPack.T5.Cell19.CutGm.S68c3884a680558d4.fees.pass 5 14 (select hg5babaababbaaababbb hw) (select vg5babaababbaaababbb vw) = true := by decide +kernel
theorem g5babaababbaaababbb : At table 5 14 (1/2048) (5/8192) r5babaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaababbb hg5babaababbaaababbb vg5babaababbaaababbb cents5babaababbaaababbb
theorem g5babaababbaaababb : At table 5 14 (1/2048) (5/8192) r5babaababbaaababb := cutY (region := r5babaababbaaababb) g5babaababbaaababba g5babaababbaaababbb
theorem g5babaababbaaabab : At table 5 14 (1/2048) (5/8192) r5babaababbaaabab := cutX (region := r5babaababbaaabab) g5babaababbaaababa g5babaababbaaababb
theorem g5babaababbaaaba : At table 5 14 (1/2048) (5/8192) r5babaababbaaaba := cutY (region := r5babaababbaaaba) g5babaababbaaabaa g5babaababbaaabab
noncomputable def r5babaababbaaabb : Panel := {r5babaababbaaab with xl := r5babaababbaaab.xl.mid r5babaababbaaab.xr}
noncomputable def r5babaababbaaabba : Panel := {r5babaababbaaabb with yr := r5babaababbaaabb.yl.mid r5babaababbaaabb.yr}
noncomputable def hg5babaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaabba : SqPack.T5.Cell19.CutGm.S4cf7a3df98120e3d.fees.valid (1/2048) (5/8192) r5babaababbaaabba = true := by rw [panel_eq (a := r5babaababbaaabba) (b := SqPack.T5.Cell19.CutGm.S4cf7a3df98120e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cf7a3df98120e3d.valid
theorem cents5babaababbaaabba : SqPack.T5.Cell19.CutGm.S4cf7a3df98120e3d.fees.pass 5 14 (select hg5babaababbaaabba hw) (select vg5babaababbaaabba vw) = true := by decide +kernel
theorem g5babaababbaaabba : At table 5 14 (1/2048) (5/8192) r5babaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaabba hg5babaababbaaabba vg5babaababbaaabba cents5babaababbaaabba
noncomputable def r5babaababbaaabbb : Panel := {r5babaababbaaabb with yl := r5babaababbaaabb.yl.mid r5babaababbaaabb.yr}
noncomputable def r5babaababbaaabbba : Panel := {r5babaababbaaabbb with xr := r5babaababbaaabbb.xl.mid r5babaababbaaabbb.xr}
noncomputable def r5babaababbaaabbbaa : Panel := {r5babaababbaaabbba with yr := r5babaababbaaabbba.yl.mid r5babaababbaaabbba.yr}
noncomputable def hg5babaababbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sfa0904b70c81d7a0.fees.valid (1/2048) (5/8192) r5babaababbaaabbbaa = true := by rw [panel_eq (a := r5babaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfa0904b70c81d7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa0904b70c81d7a0.valid
theorem cents5babaababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sfa0904b70c81d7a0.fees.pass 5 14 (select hg5babaababbaaabbbaa hw) (select vg5babaababbaaabbbaa vw) = true := by decide +kernel
theorem g5babaababbaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaabbbaa hg5babaababbaaabbbaa vg5babaababbaaabbbaa cents5babaababbaaabbbaa
noncomputable def r5babaababbaaabbbab : Panel := {r5babaababbaaabbba with yl := r5babaababbaaabbba.yl.mid r5babaababbaaabbba.yr}
noncomputable def hg5babaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaabbbab : SqPack.T5.Cell19.CutGm.S8e6ebabf331e3ff0.fees.valid (1/2048) (5/8192) r5babaababbaaabbbab = true := by rw [panel_eq (a := r5babaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S8e6ebabf331e3ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e6ebabf331e3ff0.valid
theorem cents5babaababbaaabbbab : SqPack.T5.Cell19.CutGm.S8e6ebabf331e3ff0.fees.pass 5 14 (select hg5babaababbaaabbbab hw) (select vg5babaababbaaabbbab vw) = true := by decide +kernel
theorem g5babaababbaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaabbbab hg5babaababbaaabbbab vg5babaababbaaabbbab cents5babaababbaaabbbab
theorem g5babaababbaaabbba : At table 5 14 (1/2048) (5/8192) r5babaababbaaabbba := cutY (region := r5babaababbaaabbba) g5babaababbaaabbbaa g5babaababbaaabbbab
noncomputable def r5babaababbaaabbbb : Panel := {r5babaababbaaabbb with xl := r5babaababbaaabbb.xl.mid r5babaababbaaabbb.xr}
noncomputable def r5babaababbaaabbbba : Panel := {r5babaababbaaabbbb with yr := r5babaababbaaabbbb.yl.mid r5babaababbaaabbbb.yr}
noncomputable def hg5babaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaabbbba : SqPack.T5.Cell19.CutGm.Scfbbdc3fccd5046d.fees.valid (1/2048) (5/8192) r5babaababbaaabbbba = true := by rw [panel_eq (a := r5babaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Scfbbdc3fccd5046d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfbbdc3fccd5046d.valid
theorem cents5babaababbaaabbbba : SqPack.T5.Cell19.CutGm.Scfbbdc3fccd5046d.fees.pass 5 14 (select hg5babaababbaaabbbba hw) (select vg5babaababbaaabbbba vw) = true := by decide +kernel
theorem g5babaababbaaabbbba : At table 5 14 (1/2048) (5/8192) r5babaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaabbbba hg5babaababbaaabbbba vg5babaababbaaabbbba cents5babaababbaaabbbba
noncomputable def r5babaababbaaabbbbb : Panel := {r5babaababbaaabbbb with yl := r5babaababbaaabbbb.yl.mid r5babaababbaaabbbb.yr}
noncomputable def hg5babaababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S42d2e55fcdf94db1.fees.valid (1/2048) (5/8192) r5babaababbaaabbbbb = true := by rw [panel_eq (a := r5babaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S42d2e55fcdf94db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42d2e55fcdf94db1.valid
theorem cents5babaababbaaabbbbb : SqPack.T5.Cell19.CutGm.S42d2e55fcdf94db1.fees.pass 5 14 (select hg5babaababbaaabbbbb hw) (select vg5babaababbaaabbbbb vw) = true := by decide +kernel
theorem g5babaababbaaabbbbb : At table 5 14 (1/2048) (5/8192) r5babaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaabbbbb hg5babaababbaaabbbbb vg5babaababbaaabbbbb cents5babaababbaaabbbbb
theorem g5babaababbaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaababbaaabbbb := cutY (region := r5babaababbaaabbbb) g5babaababbaaabbbba g5babaababbaaabbbbb
theorem g5babaababbaaabbb : At table 5 14 (1/2048) (5/8192) r5babaababbaaabbb := cutX (region := r5babaababbaaabbb) g5babaababbaaabbba g5babaababbaaabbbb
theorem g5babaababbaaabb : At table 5 14 (1/2048) (5/8192) r5babaababbaaabb := cutY (region := r5babaababbaaabb) g5babaababbaaabba g5babaababbaaabbb
theorem g5babaababbaaab : At table 5 14 (1/2048) (5/8192) r5babaababbaaab := cutX (region := r5babaababbaaab) g5babaababbaaaba g5babaababbaaabb
theorem g5babaababbaaa : At table 5 14 (1/2048) (5/8192) r5babaababbaaa := cutY (region := r5babaababbaaa) g5babaababbaaaa g5babaababbaaab
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with xl := r5babaababbaa.xl.mid r5babaababbaa.xr}
noncomputable def r5babaababbaaba : Panel := {r5babaababbaab with yr := r5babaababbaab.yl.mid r5babaababbaab.yr}
noncomputable def hg5babaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5babaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaaba : SqPack.T5.Cell19.CutGm.Sb535368eb5c913b0.fees.valid (1/2048) (5/8192) r5babaababbaaba = true := by rw [panel_eq (a := r5babaababbaaba) (b := SqPack.T5.Cell19.CutGm.Sb535368eb5c913b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb535368eb5c913b0.valid
theorem cents5babaababbaaba : SqPack.T5.Cell19.CutGm.Sb535368eb5c913b0.fees.pass 5 14 (select hg5babaababbaaba hw) (select vg5babaababbaaba vw) = true := by decide +kernel
theorem g5babaababbaaba : At table 5 14 (1/2048) (5/8192) r5babaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaba hg5babaababbaaba vg5babaababbaaba cents5babaababbaaba
noncomputable def r5babaababbaabb : Panel := {r5babaababbaab with yl := r5babaababbaab.yl.mid r5babaababbaab.yr}
noncomputable def r5babaababbaabba : Panel := {r5babaababbaabb with xr := r5babaababbaabb.xl.mid r5babaababbaabb.xr}
noncomputable def r5babaababbaabbaa : Panel := {r5babaababbaabba with yr := r5babaababbaabba.yl.mid r5babaababbaabba.yr}
noncomputable def hg5babaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbaa : SqPack.T5.Cell19.CutGm.S4d911d87924ae93e.fees.valid (1/2048) (5/8192) r5babaababbaabbaa = true := by rw [panel_eq (a := r5babaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S4d911d87924ae93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d911d87924ae93e.valid
theorem cents5babaababbaabbaa : SqPack.T5.Cell19.CutGm.S4d911d87924ae93e.fees.pass 5 14 (select hg5babaababbaabbaa hw) (select vg5babaababbaabbaa vw) = true := by decide +kernel
theorem g5babaababbaabbaa : At table 5 14 (1/2048) (5/8192) r5babaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbaa hg5babaababbaabbaa vg5babaababbaabbaa cents5babaababbaabbaa
noncomputable def r5babaababbaabbab : Panel := {r5babaababbaabba with yl := r5babaababbaabba.yl.mid r5babaababbaabba.yr}
noncomputable def r5babaababbaabbaba : Panel := {r5babaababbaabbab with xr := r5babaababbaabbab.xl.mid r5babaababbaabbab.xr}
noncomputable def r5babaababbaabbabaa : Panel := {r5babaababbaabbaba with yr := r5babaababbaabbaba.yl.mid r5babaababbaabbaba.yr}
noncomputable def hg5babaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbabaa : SqPack.T5.Cell19.CutGm.S5d162f70cb430c33.fees.valid (1/2048) (5/8192) r5babaababbaabbabaa = true := by rw [panel_eq (a := r5babaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S5d162f70cb430c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d162f70cb430c33.valid
theorem cents5babaababbaabbabaa : SqPack.T5.Cell19.CutGm.S5d162f70cb430c33.fees.pass 5 14 (select hg5babaababbaabbabaa hw) (select vg5babaababbaabbabaa vw) = true := by decide +kernel
theorem g5babaababbaabbabaa : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbabaa hg5babaababbaabbabaa vg5babaababbaabbabaa cents5babaababbaabbabaa
noncomputable def r5babaababbaabbabab : Panel := {r5babaababbaabbaba with yl := r5babaababbaabbaba.yl.mid r5babaababbaabbaba.yr}
noncomputable def r5babaababbaabbababa : Panel := {r5babaababbaabbabab with xr := r5babaababbaabbabab.xl.mid r5babaababbaabbabab.xr}
noncomputable def hg5babaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbababa : SqPack.T5.Cell19.CutGm.S4a433448dc768a3a.fees.valid (1/2048) (5/8192) r5babaababbaabbababa = true := by rw [panel_eq (a := r5babaababbaabbababa) (b := SqPack.T5.Cell19.CutGm.S4a433448dc768a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a433448dc768a3a.valid
theorem cents5babaababbaabbababa : SqPack.T5.Cell19.CutGm.S4a433448dc768a3a.fees.pass 5 14 (select hg5babaababbaabbababa hw) (select vg5babaababbaabbababa vw) = true := by decide +kernel
theorem g5babaababbaabbababa : At table 5 14 (1/2048) (5/8192) r5babaababbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbababa hg5babaababbaabbababa vg5babaababbaabbababa cents5babaababbaabbababa
noncomputable def r5babaababbaabbababb : Panel := {r5babaababbaabbabab with xl := r5babaababbaabbabab.xl.mid r5babaababbaabbabab.xr}
noncomputable def r5babaababbaabbababba : Panel := {r5babaababbaabbababb with yr := r5babaababbaabbababb.yl.mid r5babaababbaabbababb.yr}
noncomputable def hg5babaababbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbababba : SqPack.T5.Cell19.CutGm.Sc3068166744c09c9.fees.valid (1/2048) (5/8192) r5babaababbaabbababba = true := by rw [panel_eq (a := r5babaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sc3068166744c09c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3068166744c09c9.valid
theorem cents5babaababbaabbababba : SqPack.T5.Cell19.CutGm.Sc3068166744c09c9.fees.pass 5 14 (select hg5babaababbaabbababba hw) (select vg5babaababbaabbababba vw) = true := by decide +kernel
theorem g5babaababbaabbababba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbababba hg5babaababbaabbababba vg5babaababbaabbababba cents5babaababbaabbababba
noncomputable def r5babaababbaabbababbb : Panel := {r5babaababbaabbababb with yl := r5babaababbaabbababb.yl.mid r5babaababbaabbababb.yr}
noncomputable def hg5babaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbababbb : SqPack.T5.Cell19.CutGm.S237e6b886aa7cc38.fees.valid (1/2048) (5/8192) r5babaababbaabbababbb = true := by rw [panel_eq (a := r5babaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S237e6b886aa7cc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S237e6b886aa7cc38.valid
theorem cents5babaababbaabbababbb : SqPack.T5.Cell19.CutGm.S237e6b886aa7cc38.fees.pass 5 14 (select hg5babaababbaabbababbb hw) (select vg5babaababbaabbababbb vw) = true := by decide +kernel
theorem g5babaababbaabbababbb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbababbb hg5babaababbaabbababbb vg5babaababbaabbababbb cents5babaababbaabbababbb
theorem g5babaababbaabbababb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbababb := cutY (region := r5babaababbaabbababb) g5babaababbaabbababba g5babaababbaabbababbb
theorem g5babaababbaabbabab : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabab := cutX (region := r5babaababbaabbabab) g5babaababbaabbababa g5babaababbaabbababb
theorem g5babaababbaabbaba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbaba := cutY (region := r5babaababbaabbaba) g5babaababbaabbabaa g5babaababbaabbabab
noncomputable def r5babaababbaabbabb : Panel := {r5babaababbaabbab with xl := r5babaababbaabbab.xl.mid r5babaababbaabbab.xr}
noncomputable def r5babaababbaabbabba : Panel := {r5babaababbaabbabb with yr := r5babaababbaabbabb.yl.mid r5babaababbaabbabb.yr}
noncomputable def hg5babaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbabba : SqPack.T5.Cell19.CutGm.S3a68fdb8c417474b.fees.valid (1/2048) (5/8192) r5babaababbaabbabba = true := by rw [panel_eq (a := r5babaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S3a68fdb8c417474b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a68fdb8c417474b.valid
theorem cents5babaababbaabbabba : SqPack.T5.Cell19.CutGm.S3a68fdb8c417474b.fees.pass 5 14 (select hg5babaababbaabbabba hw) (select vg5babaababbaabbabba vw) = true := by decide +kernel
theorem g5babaababbaabbabba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbabba hg5babaababbaabbabba vg5babaababbaabbabba cents5babaababbaabbabba
noncomputable def r5babaababbaabbabbb : Panel := {r5babaababbaabbabb with yl := r5babaababbaabbabb.yl.mid r5babaababbaabbabb.yr}
noncomputable def r5babaababbaabbabbba : Panel := {r5babaababbaabbabbb with xr := r5babaababbaabbabbb.xl.mid r5babaababbaabbabbb.xr}
noncomputable def r5babaababbaabbabbbaa : Panel := {r5babaababbaabbabbba with yr := r5babaababbaabbabbba.yl.mid r5babaababbaabbabbba.yr}
noncomputable def hg5babaababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S820347cb21df8189.fees.valid (1/2048) (5/8192) r5babaababbaabbabbbaa = true := by rw [panel_eq (a := r5babaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S820347cb21df8189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S820347cb21df8189.valid
theorem cents5babaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S820347cb21df8189.fees.pass 5 14 (select hg5babaababbaabbabbbaa hw) (select vg5babaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5babaababbaabbabbbaa : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbabbbaa hg5babaababbaabbabbbaa vg5babaababbaabbabbbaa cents5babaababbaabbabbbaa
noncomputable def r5babaababbaabbabbbab : Panel := {r5babaababbaabbabbba with yl := r5babaababbaabbabbba.yl.mid r5babaababbaabbabbba.yr}
noncomputable def hg5babaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbabbbab : SqPack.T5.Cell19.CutGm.Se08fcbb463e880bd.fees.valid (1/2048) (5/8192) r5babaababbaabbabbbab = true := by rw [panel_eq (a := r5babaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Se08fcbb463e880bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se08fcbb463e880bd.valid
theorem cents5babaababbaabbabbbab : SqPack.T5.Cell19.CutGm.Se08fcbb463e880bd.fees.pass 5 14 (select hg5babaababbaabbabbbab hw) (select vg5babaababbaabbabbbab vw) = true := by decide +kernel
theorem g5babaababbaabbabbbab : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbabbbab hg5babaababbaabbabbbab vg5babaababbaabbabbbab cents5babaababbaabbabbbab
theorem g5babaababbaabbabbba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabbba := cutY (region := r5babaababbaabbabbba) g5babaababbaabbabbbaa g5babaababbaabbabbbab
noncomputable def r5babaababbaabbabbbb : Panel := {r5babaababbaabbabbb with xl := r5babaababbaabbabbb.xl.mid r5babaababbaabbabbb.xr}
noncomputable def r5babaababbaabbabbbba : Panel := {r5babaababbaabbabbbb with yr := r5babaababbaabbabbbb.yl.mid r5babaababbaabbabbbb.yr}
noncomputable def hg5babaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Scab8d7390b983bda.fees.valid (1/2048) (5/8192) r5babaababbaabbabbbba = true := by rw [panel_eq (a := r5babaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Scab8d7390b983bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scab8d7390b983bda.valid
theorem cents5babaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Scab8d7390b983bda.fees.pass 5 14 (select hg5babaababbaabbabbbba hw) (select vg5babaababbaabbabbbba vw) = true := by decide +kernel
theorem g5babaababbaabbabbbba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbabbbba hg5babaababbaabbabbbba vg5babaababbaabbabbbba cents5babaababbaabbabbbba
noncomputable def r5babaababbaabbabbbbb : Panel := {r5babaababbaabbabbbb with yl := r5babaababbaabbabbbb.yl.mid r5babaababbaabbabbbb.yr}
noncomputable def hg5babaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S83efa70f49701715.fees.valid (1/2048) (5/8192) r5babaababbaabbabbbbb = true := by rw [panel_eq (a := r5babaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S83efa70f49701715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83efa70f49701715.valid
theorem cents5babaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.S83efa70f49701715.fees.pass 5 14 (select hg5babaababbaabbabbbbb hw) (select vg5babaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5babaababbaabbabbbbb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbabbbbb hg5babaababbaabbabbbbb vg5babaababbaabbabbbbb cents5babaababbaabbabbbbb
theorem g5babaababbaabbabbbb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabbbb := cutY (region := r5babaababbaabbabbbb) g5babaababbaabbabbbba g5babaababbaabbabbbbb
theorem g5babaababbaabbabbb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabbb := cutX (region := r5babaababbaabbabbb) g5babaababbaabbabbba g5babaababbaabbabbbb
theorem g5babaababbaabbabb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbabb := cutY (region := r5babaababbaabbabb) g5babaababbaabbabba g5babaababbaabbabbb
theorem g5babaababbaabbab : At table 5 14 (1/2048) (5/8192) r5babaababbaabbab := cutX (region := r5babaababbaabbab) g5babaababbaabbaba g5babaababbaabbabb
theorem g5babaababbaabba : At table 5 14 (1/2048) (5/8192) r5babaababbaabba := cutY (region := r5babaababbaabba) g5babaababbaabbaa g5babaababbaabbab
noncomputable def r5babaababbaabbb : Panel := {r5babaababbaabb with xl := r5babaababbaabb.xl.mid r5babaababbaabb.xr}
noncomputable def r5babaababbaabbba : Panel := {r5babaababbaabbb with yr := r5babaababbaabbb.yl.mid r5babaababbaabbb.yr}
noncomputable def hg5babaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbba : SqPack.T5.Cell19.CutGm.Sb9a4873965a63cdc.fees.valid (1/2048) (5/8192) r5babaababbaabbba = true := by rw [panel_eq (a := r5babaababbaabbba) (b := SqPack.T5.Cell19.CutGm.Sb9a4873965a63cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9a4873965a63cdc.valid
theorem cents5babaababbaabbba : SqPack.T5.Cell19.CutGm.Sb9a4873965a63cdc.fees.pass 5 14 (select hg5babaababbaabbba hw) (select vg5babaababbaabbba vw) = true := by decide +kernel
theorem g5babaababbaabbba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbba hg5babaababbaabbba vg5babaababbaabbba cents5babaababbaabbba
noncomputable def r5babaababbaabbbb : Panel := {r5babaababbaabbb with yl := r5babaababbaabbb.yl.mid r5babaababbaabbb.yr}
noncomputable def r5babaababbaabbbba : Panel := {r5babaababbaabbbb with xr := r5babaababbaabbbb.xl.mid r5babaababbaabbbb.xr}
noncomputable def r5babaababbaabbbbaa : Panel := {r5babaababbaabbbba with yr := r5babaababbaabbbba.yl.mid r5babaababbaabbbba.yr}
noncomputable def hg5babaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S875f625d11bff6f8.fees.valid (1/2048) (5/8192) r5babaababbaabbbbaa = true := by rw [panel_eq (a := r5babaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S875f625d11bff6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S875f625d11bff6f8.valid
theorem cents5babaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S875f625d11bff6f8.fees.pass 5 14 (select hg5babaababbaabbbbaa hw) (select vg5babaababbaabbbbaa vw) = true := by decide +kernel
theorem g5babaababbaabbbbaa : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbaa hg5babaababbaabbbbaa vg5babaababbaabbbbaa cents5babaababbaabbbbaa
noncomputable def r5babaababbaabbbbab : Panel := {r5babaababbaabbbba with yl := r5babaababbaabbbba.yl.mid r5babaababbaabbbba.yr}
noncomputable def r5babaababbaabbbbaba : Panel := {r5babaababbaabbbbab with xr := r5babaababbaabbbbab.xl.mid r5babaababbaabbbbab.xr}
noncomputable def r5babaababbaabbbbabaa : Panel := {r5babaababbaabbbbaba with yr := r5babaababbaabbbbaba.yl.mid r5babaababbaabbbbaba.yr}
noncomputable def hg5babaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sf98d68df2e742178.fees.valid (1/2048) (5/8192) r5babaababbaabbbbabaa = true := by rw [panel_eq (a := r5babaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sf98d68df2e742178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf98d68df2e742178.valid
theorem cents5babaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sf98d68df2e742178.fees.pass 5 14 (select hg5babaababbaabbbbabaa hw) (select vg5babaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5babaababbaabbbbabaa : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbabaa hg5babaababbaabbbbabaa vg5babaababbaabbbbabaa cents5babaababbaabbbbabaa
noncomputable def r5babaababbaabbbbabab : Panel := {r5babaababbaabbbbaba with yl := r5babaababbaabbbbaba.yl.mid r5babaababbaabbbbaba.yr}
noncomputable def hg5babaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S35b060aa227c0e7f.fees.valid (1/2048) (5/8192) r5babaababbaabbbbabab = true := by rw [panel_eq (a := r5babaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S35b060aa227c0e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35b060aa227c0e7f.valid
theorem cents5babaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S35b060aa227c0e7f.fees.pass 5 14 (select hg5babaababbaabbbbabab hw) (select vg5babaababbaabbbbabab vw) = true := by decide +kernel
theorem g5babaababbaabbbbabab : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbabab hg5babaababbaabbbbabab vg5babaababbaabbbbabab cents5babaababbaabbbbabab
theorem g5babaababbaabbbbaba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbaba := cutY (region := r5babaababbaabbbbaba) g5babaababbaabbbbabaa g5babaababbaabbbbabab
noncomputable def r5babaababbaabbbbabb : Panel := {r5babaababbaabbbbab with xl := r5babaababbaabbbbab.xl.mid r5babaababbaabbbbab.xr}
noncomputable def r5babaababbaabbbbabba : Panel := {r5babaababbaabbbbabb with yr := r5babaababbaabbbbabb.yl.mid r5babaababbaabbbbabb.yr}
noncomputable def hg5babaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S4eafb5876deb6a71.fees.valid (1/2048) (5/8192) r5babaababbaabbbbabba = true := by rw [panel_eq (a := r5babaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S4eafb5876deb6a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4eafb5876deb6a71.valid
theorem cents5babaababbaabbbbabba : SqPack.T5.Cell19.CutGm.S4eafb5876deb6a71.fees.pass 5 14 (select hg5babaababbaabbbbabba hw) (select vg5babaababbaabbbbabba vw) = true := by decide +kernel
theorem g5babaababbaabbbbabba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbabba hg5babaababbaabbbbabba vg5babaababbaabbbbabba cents5babaababbaabbbbabba
noncomputable def r5babaababbaabbbbabbb : Panel := {r5babaababbaabbbbabb with yl := r5babaababbaabbbbabb.yl.mid r5babaababbaabbbbabb.yr}
noncomputable def hg5babaababbaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbabbb : SqPack.T5.Cell19.CutGm.S94f72a4d1b90105b.fees.valid (1/2048) (5/8192) r5babaababbaabbbbabbb = true := by rw [panel_eq (a := r5babaababbaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.S94f72a4d1b90105b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94f72a4d1b90105b.valid
theorem cents5babaababbaabbbbabbb : SqPack.T5.Cell19.CutGm.S94f72a4d1b90105b.fees.pass 5 14 (select hg5babaababbaabbbbabbb hw) (select vg5babaababbaabbbbabbb vw) = true := by decide +kernel
theorem g5babaababbaabbbbabbb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbabbb hg5babaababbaabbbbabbb vg5babaababbaabbbbabbb cents5babaababbaabbbbabbb
theorem g5babaababbaabbbbabb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbabb := cutY (region := r5babaababbaabbbbabb) g5babaababbaabbbbabba g5babaababbaabbbbabbb
theorem g5babaababbaabbbbab : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbab := cutX (region := r5babaababbaabbbbab) g5babaababbaabbbbaba g5babaababbaabbbbabb
theorem g5babaababbaabbbba : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbba := cutY (region := r5babaababbaabbbba) g5babaababbaabbbbaa g5babaababbaabbbbab
noncomputable def r5babaababbaabbbbb : Panel := {r5babaababbaabbbb with xl := r5babaababbaabbbb.xl.mid r5babaababbaabbbb.xr}
noncomputable def hg5babaababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbaabbbbb : SqPack.T5.Cell19.CutGm.Sda4f23ab702e0281.fees.valid (1/2048) (5/8192) r5babaababbaabbbbb = true := by rw [panel_eq (a := r5babaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sda4f23ab702e0281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda4f23ab702e0281.valid
theorem cents5babaababbaabbbbb : SqPack.T5.Cell19.CutGm.Sda4f23ab702e0281.fees.pass 5 14 (select hg5babaababbaabbbbb hw) (select vg5babaababbaabbbbb vw) = true := by decide +kernel
theorem g5babaababbaabbbbb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbbbb hg5babaababbaabbbbb vg5babaababbaabbbbb cents5babaababbaabbbbb
theorem g5babaababbaabbbb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbbb := cutX (region := r5babaababbaabbbb) g5babaababbaabbbba g5babaababbaabbbbb
theorem g5babaababbaabbb : At table 5 14 (1/2048) (5/8192) r5babaababbaabbb := cutY (region := r5babaababbaabbb) g5babaababbaabbba g5babaababbaabbbb
theorem g5babaababbaabb : At table 5 14 (1/2048) (5/8192) r5babaababbaabb := cutX (region := r5babaababbaabb) g5babaababbaabba g5babaababbaabbb
theorem g5babaababbaab : At table 5 14 (1/2048) (5/8192) r5babaababbaab := cutY (region := r5babaababbaab) g5babaababbaaba g5babaababbaabb
theorem g5babaababbaa : At table 5 14 (1/2048) (5/8192) r5babaababbaa := cutX (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with yl := r5babaababba.yl.mid r5babaababba.yr}
noncomputable def hg5babaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababbab : SqPack.T5.Cell19.CutGm.S28b24a38695a914d.fees.valid (1/2048) (5/8192) r5babaababbab = true := by rw [panel_eq (a := r5babaababbab) (b := SqPack.T5.Cell19.CutGm.S28b24a38695a914d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28b24a38695a914d.valid
theorem cents5babaababbab : SqPack.T5.Cell19.CutGm.S28b24a38695a914d.fees.pass 5 14 (select hg5babaababbab hw) (select vg5babaababbab vw) = true := by decide +kernel
theorem g5babaababbab : At table 5 14 (1/2048) (5/8192) r5babaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbab hg5babaababbab vg5babaababbab cents5babaababbab
theorem g5babaababba : At table 5 14 (1/2048) (5/8192) r5babaababba := cutY (region := r5babaababba) g5babaababbaa g5babaababbab
#print axioms g5babaababba
end SqPack.T5.Cell19.Cut5N14B0
