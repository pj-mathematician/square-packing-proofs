import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm744
import SqPack.T5.Cell19.CutGm745
import SqPack.T5.Cell19.CutGm746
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
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with xr := r5ababbaaaaabb.xl.mid r5ababbaaaaabb.xr}
noncomputable def r5ababbaaaaabbaa : Panel := {r5ababbaaaaabba with yr := r5ababbaaaaabba.yl.mid r5ababbaaaaabba.yr}
noncomputable def hg5ababbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaa : SqPack.T5.Cell19.CutGm.Scfef3b2aa7d6ce12.fees.valid (7/65536) (15/131072) r5ababbaaaaabbaa = true := by rw [panel_eq (a := r5ababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Scfef3b2aa7d6ce12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfef3b2aa7d6ce12.valid
theorem cents5ababbaaaaabbaa : SqPack.T5.Cell19.CutGm.Scfef3b2aa7d6ce12.fees.pass 5 14 (select hg5ababbaaaaabbaa hw) (select vg5ababbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaa hg5ababbaaaaabbaa vg5ababbaaaaabbaa cents5ababbaaaaabbaa
noncomputable def r5ababbaaaaabbab : Panel := {r5ababbaaaaabba with yl := r5ababbaaaaabba.yl.mid r5ababbaaaaabba.yr}
noncomputable def r5ababbaaaaabbaba : Panel := {r5ababbaaaaabbab with xr := r5ababbaaaaabbab.xl.mid r5ababbaaaaabbab.xr}
noncomputable def r5ababbaaaaabbabaa : Panel := {r5ababbaaaaabbaba with yr := r5ababbaaaaabbaba.yl.mid r5ababbaaaaabbaba.yr}
noncomputable def hg5ababbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S45bfd4ca7a17df0c.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabaa = true := by rw [panel_eq (a := r5ababbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S45bfd4ca7a17df0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45bfd4ca7a17df0c.valid
theorem cents5ababbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S45bfd4ca7a17df0c.fees.pass 5 14 (select hg5ababbaaaaabbabaa hw) (select vg5ababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabaa hg5ababbaaaaabbabaa vg5ababbaaaaabbabaa cents5ababbaaaaabbabaa
noncomputable def r5ababbaaaaabbabab : Panel := {r5ababbaaaaabbaba with yl := r5ababbaaaaabbaba.yl.mid r5ababbaaaaabbaba.yr}
noncomputable def r5ababbaaaaabbababa : Panel := {r5ababbaaaaabbabab with xr := r5ababbaaaaabbabab.xl.mid r5ababbaaaaabbabab.xr}
noncomputable def r5ababbaaaaabbababaa : Panel := {r5ababbaaaaabbababa with yr := r5ababbaaaaabbababa.yl.mid r5ababbaaaaabbababa.yr}
noncomputable def r5ababbaaaaabbababaaa : Panel := {r5ababbaaaaabbababaa with xr := r5ababbaaaaabbababaa.xl.mid r5ababbaaaaabbababaa.xr}
noncomputable def r5ababbaaaaabbababaaaa : Panel := {r5ababbaaaaabbababaaa with yr := r5ababbaaaaabbababaaa.yl.mid r5ababbaaaaabbababaaa.yr}
noncomputable def hg5ababbaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S5c4f0b352304875a.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababaaaa = true := by rw [panel_eq (a := r5ababbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S5c4f0b352304875a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c4f0b352304875a.valid
theorem cents5ababbaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S5c4f0b352304875a.fees.pass 5 14 (select hg5ababbaaaaabbababaaaa hw) (select vg5ababbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbababaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababaaaa hg5ababbaaaaabbababaaaa vg5ababbaaaaabbababaaaa cents5ababbaaaaabbababaaaa
noncomputable def r5ababbaaaaabbababaaab : Panel := {r5ababbaaaaabbababaaa with yl := r5ababbaaaaabbababaaa.yl.mid r5ababbaaaaabbababaaa.yr}
noncomputable def hg5ababbaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S7127b573544ce801.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababaaab = true := by rw [panel_eq (a := r5ababbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S7127b573544ce801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7127b573544ce801.valid
theorem cents5ababbaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S7127b573544ce801.fees.pass 5 14 (select hg5ababbaaaaabbababaaab hw) (select vg5ababbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbababaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababaaab hg5ababbaaaaabbababaaab vg5ababbaaaaabbababaaab cents5ababbaaaaabbababaaab
theorem g5ababbaaaaabbababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababaaa := cutY (region := r5ababbaaaaabbababaaa) g5ababbaaaaabbababaaaa g5ababbaaaaabbababaaab
noncomputable def r5ababbaaaaabbababaab : Panel := {r5ababbaaaaabbababaa with xl := r5ababbaaaaabbababaa.xl.mid r5ababbaaaaabbababaa.xr}
noncomputable def r5ababbaaaaabbababaaba : Panel := {r5ababbaaaaabbababaab with yr := r5ababbaaaaabbababaab.yl.mid r5ababbaaaaabbababaab.yr}
noncomputable def hg5ababbaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sab0e3fea6e32687f.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababaaba = true := by rw [panel_eq (a := r5ababbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sab0e3fea6e32687f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab0e3fea6e32687f.valid
theorem cents5ababbaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Sab0e3fea6e32687f.fees.pass 5 14 (select hg5ababbaaaaabbababaaba hw) (select vg5ababbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbababaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababaaba hg5ababbaaaaabbababaaba vg5ababbaaaaabbababaaba cents5ababbaaaaabbababaaba
noncomputable def r5ababbaaaaabbababaabb : Panel := {r5ababbaaaaabbababaab with yl := r5ababbaaaaabbababaab.yl.mid r5ababbaaaaabbababaab.yr}
noncomputable def hg5ababbaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sf1b5bc55afab003a.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababaabb = true := by rw [panel_eq (a := r5ababbaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sf1b5bc55afab003a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1b5bc55afab003a.valid
theorem cents5ababbaaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sf1b5bc55afab003a.fees.pass 5 14 (select hg5ababbaaaaabbababaabb hw) (select vg5ababbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbababaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababaabb hg5ababbaaaaabbababaabb vg5ababbaaaaabbababaabb cents5ababbaaaaabbababaabb
theorem g5ababbaaaaabbababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababaab := cutY (region := r5ababbaaaaabbababaab) g5ababbaaaaabbababaaba g5ababbaaaaabbababaabb
theorem g5ababbaaaaabbababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababaa := cutX (region := r5ababbaaaaabbababaa) g5ababbaaaaabbababaaa g5ababbaaaaabbababaab
noncomputable def r5ababbaaaaabbababab : Panel := {r5ababbaaaaabbababa with yl := r5ababbaaaaabbababa.yl.mid r5ababbaaaaabbababa.yr}
noncomputable def hg5ababbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababab : SqPack.T5.Cell19.CutGm.Sd3c8088baa113d2b.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababab = true := by rw [panel_eq (a := r5ababbaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sd3c8088baa113d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3c8088baa113d2b.valid
theorem cents5ababbaaaaabbababab : SqPack.T5.Cell19.CutGm.Sd3c8088baa113d2b.fees.pass 5 14 (select hg5ababbaaaaabbababab hw) (select vg5ababbaaaaabbababab vw) = true := by decide +kernel
theorem g5ababbaaaaabbababab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababab hg5ababbaaaaabbababab vg5ababbaaaaabbababab cents5ababbaaaaabbababab
theorem g5ababbaaaaabbababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababa := cutY (region := r5ababbaaaaabbababa) g5ababbaaaaabbababaa g5ababbaaaaabbababab
noncomputable def r5ababbaaaaabbababb : Panel := {r5ababbaaaaabbabab with xl := r5ababbaaaaabbabab.xl.mid r5ababbaaaaabbabab.xr}
noncomputable def r5ababbaaaaabbababba : Panel := {r5ababbaaaaabbababb with yr := r5ababbaaaaabbababb.yl.mid r5ababbaaaaabbababb.yr}
noncomputable def r5ababbaaaaabbababbaa : Panel := {r5ababbaaaaabbababba with xr := r5ababbaaaaabbababba.xl.mid r5ababbaaaaabbababba.xr}
noncomputable def r5ababbaaaaabbababbaaa : Panel := {r5ababbaaaaabbababbaa with yr := r5ababbaaaaabbababbaa.yl.mid r5ababbaaaaabbababbaa.yr}
noncomputable def hg5ababbaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sa7e4bed097817f50.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbaaa = true := by rw [panel_eq (a := r5ababbaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa7e4bed097817f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7e4bed097817f50.valid
theorem cents5ababbaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sa7e4bed097817f50.fees.pass 5 14 (select hg5ababbaaaaabbababbaaa hw) (select vg5ababbaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbaaa hg5ababbaaaaabbababbaaa vg5ababbaaaaabbababbaaa cents5ababbaaaaabbababbaaa
noncomputable def r5ababbaaaaabbababbaab : Panel := {r5ababbaaaaabbababbaa with yl := r5ababbaaaaabbababbaa.yl.mid r5ababbaaaaabbababbaa.yr}
noncomputable def r5ababbaaaaabbababbaaba : Panel := {r5ababbaaaaabbababbaab with xr := r5ababbaaaaabbababbaab.xl.mid r5ababbaaaaabbababbaab.xr}
noncomputable def r5ababbaaaaabbababbaabaa : Panel := {r5ababbaaaaabbababbaaba with yr := r5ababbaaaaabbababbaaba.yl.mid r5ababbaaaaabbababbaaba.yr}
noncomputable def r5ababbaaaaabbababbaabaaa : Panel := {r5ababbaaaaabbababbaabaa with xr := r5ababbaaaaabbababbaabaa.xl.mid r5ababbaaaaabbababbaabaa.xr}
noncomputable def r5ababbaaaaabbababbaabaaaa : Panel := {r5ababbaaaaabbababbaabaaa with yr := r5ababbaaaaabbababbaabaaa.yl.mid r5ababbaaaaabbababbaabaaa.yr}
noncomputable def hg5ababbaaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S1ba8f9ddff065fe7.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5ababbaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1ba8f9ddff065fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ba8f9ddff065fe7.valid
theorem cents5ababbaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S1ba8f9ddff065fe7.fees.pass 5 14 (select hg5ababbaaaaabbababbaabaaaa hw) (select vg5ababbaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbaabaaaa hg5ababbaaaaabbababbaabaaaa vg5ababbaaaaabbababbaabaaaa cents5ababbaaaaabbababbaabaaaa
noncomputable def r5ababbaaaaabbababbaabaaab : Panel := {r5ababbaaaaabbababbaabaaa with yl := r5ababbaaaaabbababbaabaaa.yl.mid r5ababbaaaaabbababbaabaaa.yr}
noncomputable def hg5ababbaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S0a258d444d3bf118.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5ababbaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S0a258d444d3bf118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a258d444d3bf118.valid
theorem cents5ababbaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S0a258d444d3bf118.fees.pass 5 14 (select hg5ababbaaaaabbababbaabaaab hw) (select vg5ababbaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbaabaaab hg5ababbaaaaabbababbaabaaab vg5ababbaaaaabbababbaabaaab cents5ababbaaaaabbababbaabaaab
theorem g5ababbaaaaabbababbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaabaaa := cutY (region := r5ababbaaaaabbababbaabaaa) g5ababbaaaaabbababbaabaaaa g5ababbaaaaabbababbaabaaab
noncomputable def r5ababbaaaaabbababbaabaab : Panel := {r5ababbaaaaabbababbaabaa with xl := r5ababbaaaaabbababbaabaa.xl.mid r5ababbaaaaabbababbaabaa.xr}
noncomputable def hg5ababbaaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S86bd7e8c3501d943.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbaabaab = true := by rw [panel_eq (a := r5ababbaaaaabbababbaabaab) (b := SqPack.T5.Cell19.CutGm.S86bd7e8c3501d943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86bd7e8c3501d943.valid
theorem cents5ababbaaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S86bd7e8c3501d943.fees.pass 5 14 (select hg5ababbaaaaabbababbaabaab hw) (select vg5ababbaaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbaabaab hg5ababbaaaaabbababbaabaab vg5ababbaaaaabbababbaabaab cents5ababbaaaaabbababbaabaab
theorem g5ababbaaaaabbababbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaabaa := cutX (region := r5ababbaaaaabbababbaabaa) g5ababbaaaaabbababbaabaaa g5ababbaaaaabbababbaabaab
noncomputable def r5ababbaaaaabbababbaabab : Panel := {r5ababbaaaaabbababbaaba with yl := r5ababbaaaaabbababbaaba.yl.mid r5ababbaaaaabbababbaaba.yr}
noncomputable def hg5ababbaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S5aef7ceaebc92fa5.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbaabab = true := by rw [panel_eq (a := r5ababbaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S5aef7ceaebc92fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5aef7ceaebc92fa5.valid
theorem cents5ababbaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S5aef7ceaebc92fa5.fees.pass 5 14 (select hg5ababbaaaaabbababbaabab hw) (select vg5ababbaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbaabab hg5ababbaaaaabbababbaabab vg5ababbaaaaabbababbaabab cents5ababbaaaaabbababbaabab
theorem g5ababbaaaaabbababbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaaba := cutY (region := r5ababbaaaaabbababbaaba) g5ababbaaaaabbababbaabaa g5ababbaaaaabbababbaabab
noncomputable def r5ababbaaaaabbababbaabb : Panel := {r5ababbaaaaabbababbaab with xl := r5ababbaaaaabbababbaab.xl.mid r5ababbaaaaabbababbaab.xr}
noncomputable def r5ababbaaaaabbababbaabba : Panel := {r5ababbaaaaabbababbaabb with yr := r5ababbaaaaabbababbaabb.yl.mid r5ababbaaaaabbababbaabb.yr}
noncomputable def hg5ababbaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sc2c2e97936bfcc76.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbaabba = true := by rw [panel_eq (a := r5ababbaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sc2c2e97936bfcc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2c2e97936bfcc76.valid
theorem cents5ababbaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sc2c2e97936bfcc76.fees.pass 5 14 (select hg5ababbaaaaabbababbaabba hw) (select vg5ababbaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbaabba hg5ababbaaaaabbababbaabba vg5ababbaaaaabbababbaabba cents5ababbaaaaabbababbaabba
noncomputable def r5ababbaaaaabbababbaabbb : Panel := {r5ababbaaaaabbababbaabb with yl := r5ababbaaaaabbababbaabb.yl.mid r5ababbaaaaabbababbaabb.yr}
noncomputable def hg5ababbaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Se6ae6c1cd104e03f.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbaabbb = true := by rw [panel_eq (a := r5ababbaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Se6ae6c1cd104e03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6ae6c1cd104e03f.valid
theorem cents5ababbaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Se6ae6c1cd104e03f.fees.pass 5 14 (select hg5ababbaaaaabbababbaabbb hw) (select vg5ababbaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbaabbb hg5ababbaaaaabbababbaabbb vg5ababbaaaaabbababbaabbb cents5ababbaaaaabbababbaabbb
theorem g5ababbaaaaabbababbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaabb := cutY (region := r5ababbaaaaabbababbaabb) g5ababbaaaaabbababbaabba g5ababbaaaaabbababbaabbb
theorem g5ababbaaaaabbababbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaab := cutX (region := r5ababbaaaaabbababbaab) g5ababbaaaaabbababbaaba g5ababbaaaaabbababbaabb
theorem g5ababbaaaaabbababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaa := cutY (region := r5ababbaaaaabbababbaa) g5ababbaaaaabbababbaaa g5ababbaaaaabbababbaab
noncomputable def r5ababbaaaaabbababbab : Panel := {r5ababbaaaaabbababba with xl := r5ababbaaaaabbababba.xl.mid r5ababbaaaaabbababba.xr}
noncomputable def r5ababbaaaaabbababbaba : Panel := {r5ababbaaaaabbababbab with yr := r5ababbaaaaabbababbab.yl.mid r5ababbaaaaabbababbab.yr}
noncomputable def hg5ababbaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S6101501e68b8f5cc.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbaba = true := by rw [panel_eq (a := r5ababbaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S6101501e68b8f5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6101501e68b8f5cc.valid
theorem cents5ababbaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S6101501e68b8f5cc.fees.pass 5 14 (select hg5ababbaaaaabbababbaba hw) (select vg5ababbaaaaabbababbaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbaba hg5ababbaaaaabbababbaba vg5ababbaaaaabbababbaba cents5ababbaaaaabbababbaba
noncomputable def r5ababbaaaaabbababbabb : Panel := {r5ababbaaaaabbababbab with yl := r5ababbaaaaabbababbab.yl.mid r5ababbaaaaabbababbab.yr}
noncomputable def r5ababbaaaaabbababbabba : Panel := {r5ababbaaaaabbababbabb with xr := r5ababbaaaaabbababbabb.xl.mid r5ababbaaaaabbababbabb.xr}
noncomputable def r5ababbaaaaabbababbabbaa : Panel := {r5ababbaaaaabbababbabba with yr := r5ababbaaaaabbababbabba.yl.mid r5ababbaaaaabbababbabba.yr}
noncomputable def hg5ababbaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S3d64933f860a872a.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbabbaa = true := by rw [panel_eq (a := r5ababbaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S3d64933f860a872a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d64933f860a872a.valid
theorem cents5ababbaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S3d64933f860a872a.fees.pass 5 14 (select hg5ababbaaaaabbababbabbaa hw) (select vg5ababbaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbabbaa hg5ababbaaaaabbababbabbaa vg5ababbaaaaabbababbabbaa cents5ababbaaaaabbababbabbaa
noncomputable def r5ababbaaaaabbababbabbab : Panel := {r5ababbaaaaabbababbabba with yl := r5ababbaaaaabbababbabba.yl.mid r5ababbaaaaabbababbabba.yr}
noncomputable def hg5ababbaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S5cc284402aea7158.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbabbab = true := by rw [panel_eq (a := r5ababbaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S5cc284402aea7158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cc284402aea7158.valid
theorem cents5ababbaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S5cc284402aea7158.fees.pass 5 14 (select hg5ababbaaaaabbababbabbab hw) (select vg5ababbaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbabbab hg5ababbaaaaabbababbabbab vg5ababbaaaaabbababbabbab cents5ababbaaaaabbababbabbab
theorem g5ababbaaaaabbababbabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbabba := cutY (region := r5ababbaaaaabbababbabba) g5ababbaaaaabbababbabbaa g5ababbaaaaabbababbabbab
noncomputable def r5ababbaaaaabbababbabbb : Panel := {r5ababbaaaaabbababbabb with xl := r5ababbaaaaabbababbabb.xl.mid r5ababbaaaaabbababbabb.xr}
noncomputable def r5ababbaaaaabbababbabbba : Panel := {r5ababbaaaaabbababbabbb with yr := r5ababbaaaaabbababbabbb.yl.mid r5ababbaaaaabbababbabbb.yr}
noncomputable def hg5ababbaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S58ad5aa20ec40a63.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbabbba = true := by rw [panel_eq (a := r5ababbaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S58ad5aa20ec40a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58ad5aa20ec40a63.valid
theorem cents5ababbaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S58ad5aa20ec40a63.fees.pass 5 14 (select hg5ababbaaaaabbababbabbba hw) (select vg5ababbaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbabbba hg5ababbaaaaabbababbabbba vg5ababbaaaaabbababbabbba cents5ababbaaaaabbababbabbba
noncomputable def r5ababbaaaaabbababbabbbb : Panel := {r5ababbaaaaabbababbabbb with yl := r5ababbaaaaabbababbabbb.yl.mid r5ababbaaaaabbababbabbb.yr}
noncomputable def hg5ababbaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S4fdcd5df3afa17ec.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbabbbb = true := by rw [panel_eq (a := r5ababbaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S4fdcd5df3afa17ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fdcd5df3afa17ec.valid
theorem cents5ababbaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S4fdcd5df3afa17ec.fees.pass 5 14 (select hg5ababbaaaaabbababbabbbb hw) (select vg5ababbaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbabbbb hg5ababbaaaaabbababbabbbb vg5ababbaaaaabbababbabbbb cents5ababbaaaaabbababbabbbb
theorem g5ababbaaaaabbababbabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbabbb := cutY (region := r5ababbaaaaabbababbabbb) g5ababbaaaaabbababbabbba g5ababbaaaaabbababbabbbb
theorem g5ababbaaaaabbababbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbabb := cutX (region := r5ababbaaaaabbababbabb) g5ababbaaaaabbababbabba g5ababbaaaaabbababbabbb
theorem g5ababbaaaaabbababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbab := cutY (region := r5ababbaaaaabbababbab) g5ababbaaaaabbababbaba g5ababbaaaaabbababbabb
theorem g5ababbaaaaabbababba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababba := cutX (region := r5ababbaaaaabbababba) g5ababbaaaaabbababbaa g5ababbaaaaabbababbab
noncomputable def r5ababbaaaaabbababbb : Panel := {r5ababbaaaaabbababb with yl := r5ababbaaaaabbababb.yl.mid r5ababbaaaaabbababb.yr}
noncomputable def hg5ababbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sd5a36f0afeec251a.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbb = true := by rw [panel_eq (a := r5ababbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sd5a36f0afeec251a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5a36f0afeec251a.valid
theorem cents5ababbaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sd5a36f0afeec251a.fees.pass 5 14 (select hg5ababbaaaaabbababbb hw) (select vg5ababbaaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbb hg5ababbaaaaabbababbb vg5ababbaaaaabbababbb cents5ababbaaaaabbababbb
theorem g5ababbaaaaabbababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbababb := cutY (region := r5ababbaaaaabbababb) g5ababbaaaaabbababba g5ababbaaaaabbababbb
theorem g5ababbaaaaabbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabab := cutX (region := r5ababbaaaaabbabab) g5ababbaaaaabbababa g5ababbaaaaabbababb
theorem g5ababbaaaaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbaba := cutY (region := r5ababbaaaaabbaba) g5ababbaaaaabbabaa g5ababbaaaaabbabab
noncomputable def r5ababbaaaaabbabb : Panel := {r5ababbaaaaabbab with xl := r5ababbaaaaabbab.xl.mid r5ababbaaaaabbab.xr}
noncomputable def r5ababbaaaaabbabba : Panel := {r5ababbaaaaabbabb with yr := r5ababbaaaaabbabb.yl.mid r5ababbaaaaabbabb.yr}
noncomputable def hg5ababbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabba : SqPack.T5.Cell19.CutGm.Sded4b7b11e133627.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabba = true := by rw [panel_eq (a := r5ababbaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sded4b7b11e133627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sded4b7b11e133627.valid
theorem cents5ababbaaaaabbabba : SqPack.T5.Cell19.CutGm.Sded4b7b11e133627.fees.pass 5 14 (select hg5ababbaaaaabbabba hw) (select vg5ababbaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbaaaaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabba hg5ababbaaaaabbabba vg5ababbaaaaabbabba cents5ababbaaaaabbabba
noncomputable def r5ababbaaaaabbabbb : Panel := {r5ababbaaaaabbabb with yl := r5ababbaaaaabbabb.yl.mid r5ababbaaaaabbabb.yr}
noncomputable def r5ababbaaaaabbabbba : Panel := {r5ababbaaaaabbabbb with xr := r5ababbaaaaabbabbb.xl.mid r5ababbaaaaabbabbb.xr}
noncomputable def r5ababbaaaaabbabbbaa : Panel := {r5ababbaaaaabbabbba with yr := r5ababbaaaaabbabbba.yl.mid r5ababbaaaaabbabbba.yr}
noncomputable def r5ababbaaaaabbabbbaaa : Panel := {r5ababbaaaaabbabbbaa with xr := r5ababbaaaaabbabbbaa.xl.mid r5ababbaaaaabbabbbaa.xr}
noncomputable def r5ababbaaaaabbabbbaaaa : Panel := {r5ababbaaaaabbabbbaaa with yr := r5ababbaaaaabbabbbaaa.yl.mid r5ababbaaaaabbabbbaaa.yr}
noncomputable def hg5ababbaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Se19d6f4dd13cf3c9.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5ababbaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Se19d6f4dd13cf3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se19d6f4dd13cf3c9.valid
theorem cents5ababbaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Se19d6f4dd13cf3c9.fees.pass 5 14 (select hg5ababbaaaaabbabbbaaaa hw) (select vg5ababbaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbaaaa hg5ababbaaaaabbabbbaaaa vg5ababbaaaaabbabbbaaaa cents5ababbaaaaabbabbbaaaa
noncomputable def r5ababbaaaaabbabbbaaab : Panel := {r5ababbaaaaabbabbbaaa with yl := r5ababbaaaaabbabbbaaa.yl.mid r5ababbaaaaabbabbbaaa.yr}
noncomputable def r5ababbaaaaabbabbbaaaba : Panel := {r5ababbaaaaabbabbbaaab with xr := r5ababbaaaaabbabbbaaab.xl.mid r5ababbaaaaabbabbbaaab.xr}
noncomputable def r5ababbaaaaabbabbbaaabaa : Panel := {r5ababbaaaaabbabbbaaaba with yr := r5ababbaaaaabbabbbaaaba.yl.mid r5ababbaaaaabbabbbaaaba.yr}
noncomputable def hg5ababbaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf15ad9e395381fa8.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5ababbaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf15ad9e395381fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf15ad9e395381fa8.valid
theorem cents5ababbaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf15ad9e395381fa8.fees.pass 5 14 (select hg5ababbaaaaabbabbbaaabaa hw) (select vg5ababbaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbaaabaa hg5ababbaaaaabbabbbaaabaa vg5ababbaaaaabbabbbaaabaa cents5ababbaaaaabbabbbaaabaa
noncomputable def r5ababbaaaaabbabbbaaabab : Panel := {r5ababbaaaaabbabbbaaaba with yl := r5ababbaaaaabbabbbaaaba.yl.mid r5ababbaaaaabbabbbaaaba.yr}
noncomputable def hg5ababbaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S95bbba5a6cb5b1ab.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5ababbaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S95bbba5a6cb5b1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95bbba5a6cb5b1ab.valid
theorem cents5ababbaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S95bbba5a6cb5b1ab.fees.pass 5 14 (select hg5ababbaaaaabbabbbaaabab hw) (select vg5ababbaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbaaabab hg5ababbaaaaabbabbbaaabab vg5ababbaaaaabbabbbaaabab cents5ababbaaaaabbabbbaaabab
theorem g5ababbaaaaabbabbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaaba := cutY (region := r5ababbaaaaabbabbbaaaba) g5ababbaaaaabbabbbaaabaa g5ababbaaaaabbabbbaaabab
noncomputable def r5ababbaaaaabbabbbaaabb : Panel := {r5ababbaaaaabbabbbaaab with xl := r5ababbaaaaabbabbbaaab.xl.mid r5ababbaaaaabbabbbaaab.xr}
noncomputable def r5ababbaaaaabbabbbaaabba : Panel := {r5ababbaaaaabbabbbaaabb with yr := r5ababbaaaaabbabbbaaabb.yl.mid r5ababbaaaaabbabbbaaabb.yr}
noncomputable def hg5ababbaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S1681aec031f887ed.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5ababbaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S1681aec031f887ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1681aec031f887ed.valid
theorem cents5ababbaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S1681aec031f887ed.fees.pass 5 14 (select hg5ababbaaaaabbabbbaaabba hw) (select vg5ababbaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbaaabba hg5ababbaaaaabbabbbaaabba vg5ababbaaaaabbabbbaaabba cents5ababbaaaaabbabbbaaabba
noncomputable def r5ababbaaaaabbabbbaaabbb : Panel := {r5ababbaaaaabbabbbaaabb with yl := r5ababbaaaaabbabbbaaabb.yl.mid r5ababbaaaaabbabbbaaabb.yr}
noncomputable def r5ababbaaaaabbabbbaaabbba : Panel := {r5ababbaaaaabbabbbaaabbb with xr := r5ababbaaaaabbabbbaaabbb.xl.mid r5ababbaaaaabbabbbaaabbb.xr}
noncomputable def r5ababbaaaaabbabbbaaabbbaa : Panel := {r5ababbaaaaabbabbbaaabbba with yr := r5ababbaaaaabbabbbaaabbba.yl.mid r5ababbaaaaabbabbbaaabbba.yr}
noncomputable def hg5ababbaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S502f88cedecbad5b.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5ababbaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S502f88cedecbad5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S502f88cedecbad5b.valid
theorem cents5ababbaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S502f88cedecbad5b.fees.pass 5 14 (select hg5ababbaaaaabbabbbaaabbbaa hw) (select vg5ababbaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbaaabbbaa hg5ababbaaaaabbabbbaaabbbaa vg5ababbaaaaabbabbbaaabbbaa cents5ababbaaaaabbabbbaaabbbaa
noncomputable def r5ababbaaaaabbabbbaaabbbab : Panel := {r5ababbaaaaabbabbbaaabbba with yl := r5ababbaaaaabbabbbaaabbba.yl.mid r5ababbaaaaabbabbbaaabbba.yr}
noncomputable def hg5ababbaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S3e4f848bd0777d43.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5ababbaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3e4f848bd0777d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e4f848bd0777d43.valid
theorem cents5ababbaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S3e4f848bd0777d43.fees.pass 5 14 (select hg5ababbaaaaabbabbbaaabbbab hw) (select vg5ababbaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbaaabbbab hg5ababbaaaaabbabbbaaabbbab vg5ababbaaaaabbabbbaaabbbab cents5ababbaaaaabbabbbaaabbbab
theorem g5ababbaaaaabbabbbaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaabbba := cutY (region := r5ababbaaaaabbabbbaaabbba) g5ababbaaaaabbabbbaaabbbaa g5ababbaaaaabbabbbaaabbbab
noncomputable def r5ababbaaaaabbabbbaaabbbb : Panel := {r5ababbaaaaabbabbbaaabbb with xl := r5ababbaaaaabbabbbaaabbb.xl.mid r5ababbaaaaabbabbbaaabbb.xr}
noncomputable def hg5ababbaaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S80be76b4cfd48679.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbaaabbbb = true := by rw [panel_eq (a := r5ababbaaaaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S80be76b4cfd48679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80be76b4cfd48679.valid
theorem cents5ababbaaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S80be76b4cfd48679.fees.pass 5 14 (select hg5ababbaaaaabbabbbaaabbbb hw) (select vg5ababbaaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbaaabbbb hg5ababbaaaaabbabbbaaabbbb vg5ababbaaaaabbabbbaaabbbb cents5ababbaaaaabbabbbaaabbbb
theorem g5ababbaaaaabbabbbaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaabbb := cutX (region := r5ababbaaaaabbabbbaaabbb) g5ababbaaaaabbabbbaaabbba g5ababbaaaaabbabbbaaabbbb
theorem g5ababbaaaaabbabbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaabb := cutY (region := r5ababbaaaaabbabbbaaabb) g5ababbaaaaabbabbbaaabba g5ababbaaaaabbabbbaaabbb
theorem g5ababbaaaaabbabbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaab := cutX (region := r5ababbaaaaabbabbbaaab) g5ababbaaaaabbabbbaaaba g5ababbaaaaabbabbbaaabb
theorem g5ababbaaaaabbabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaaa := cutY (region := r5ababbaaaaabbabbbaaa) g5ababbaaaaabbabbbaaaa g5ababbaaaaabbabbbaaab
noncomputable def r5ababbaaaaabbabbbaab : Panel := {r5ababbaaaaabbabbbaa with xl := r5ababbaaaaabbabbbaa.xl.mid r5ababbaaaaabbabbbaa.xr}
noncomputable def hg5ababbaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S7ce9378cc20a1efc.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbaab = true := by rw [panel_eq (a := r5ababbaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S7ce9378cc20a1efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ce9378cc20a1efc.valid
theorem cents5ababbaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S7ce9378cc20a1efc.fees.pass 5 14 (select hg5ababbaaaaabbabbbaab hw) (select vg5ababbaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbaab hg5ababbaaaaabbabbbaab vg5ababbaaaaabbabbbaab cents5ababbaaaaabbabbbaab
theorem g5ababbaaaaabbabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbaa := cutX (region := r5ababbaaaaabbabbbaa) g5ababbaaaaabbabbbaaa g5ababbaaaaabbabbbaab
noncomputable def r5ababbaaaaabbabbbab : Panel := {r5ababbaaaaabbabbba with yl := r5ababbaaaaabbabbba.yl.mid r5ababbaaaaabbabbba.yr}
noncomputable def hg5ababbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S6f2aa6d7123d6216.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbab = true := by rw [panel_eq (a := r5ababbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S6f2aa6d7123d6216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f2aa6d7123d6216.valid
theorem cents5ababbaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S6f2aa6d7123d6216.fees.pass 5 14 (select hg5ababbaaaaabbabbbab hw) (select vg5ababbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbab hg5ababbaaaaabbabbbab vg5ababbaaaaabbabbbab cents5ababbaaaaabbabbbab
theorem g5ababbaaaaabbabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbba := cutY (region := r5ababbaaaaabbabbba) g5ababbaaaaabbabbbaa g5ababbaaaaabbabbbab
noncomputable def r5ababbaaaaabbabbbb : Panel := {r5ababbaaaaabbabbb with xl := r5ababbaaaaabbabbb.xl.mid r5ababbaaaaabbabbb.xr}
noncomputable def r5ababbaaaaabbabbbba : Panel := {r5ababbaaaaabbabbbb with yr := r5ababbaaaaabbabbbb.yl.mid r5ababbaaaaabbabbbb.yr}
noncomputable def hg5ababbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sf5e2123d4f28fe1b.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbba = true := by rw [panel_eq (a := r5ababbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf5e2123d4f28fe1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5e2123d4f28fe1b.valid
theorem cents5ababbaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sf5e2123d4f28fe1b.fees.pass 5 14 (select hg5ababbaaaaabbabbbba hw) (select vg5ababbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbba hg5ababbaaaaabbabbbba vg5ababbaaaaabbabbbba cents5ababbaaaaabbabbbba
noncomputable def r5ababbaaaaabbabbbbb : Panel := {r5ababbaaaaabbabbbb with yl := r5ababbaaaaabbabbbb.yl.mid r5ababbaaaaabbabbbb.yr}
noncomputable def r5ababbaaaaabbabbbbba : Panel := {r5ababbaaaaabbabbbbb with xr := r5ababbaaaaabbabbbbb.xl.mid r5ababbaaaaabbabbbbb.xr}
noncomputable def hg5ababbaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S9dd879ddc75e9bdc.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbbba = true := by rw [panel_eq (a := r5ababbaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S9dd879ddc75e9bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dd879ddc75e9bdc.valid
theorem cents5ababbaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S9dd879ddc75e9bdc.fees.pass 5 14 (select hg5ababbaaaaabbabbbbba hw) (select vg5ababbaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbbba hg5ababbaaaaabbabbbbba vg5ababbaaaaabbabbbbba cents5ababbaaaaabbabbbbba
noncomputable def r5ababbaaaaabbabbbbbb : Panel := {r5ababbaaaaabbabbbbb with xl := r5ababbaaaaabbabbbbb.xl.mid r5ababbaaaaabbabbbbb.xr}
noncomputable def r5ababbaaaaabbabbbbbba : Panel := {r5ababbaaaaabbabbbbbb with yr := r5ababbaaaaabbabbbbbb.yl.mid r5ababbaaaaabbabbbbbb.yr}
noncomputable def r5ababbaaaaabbabbbbbbaa : Panel := {r5ababbaaaaabbabbbbbba with xr := r5ababbaaaaabbabbbbbba.xl.mid r5ababbaaaaabbabbbbbba.xr}
noncomputable def r5ababbaaaaabbabbbbbbaaa : Panel := {r5ababbaaaaabbabbbbbbaa with yr := r5ababbaaaaabbabbbbbbaa.yl.mid r5ababbaaaaabbabbbbbbaa.yr}
noncomputable def r5ababbaaaaabbabbbbbbaaaa : Panel := {r5ababbaaaaabbabbbbbbaaa with xr := r5ababbaaaaabbabbbbbbaaa.xl.mid r5ababbaaaaabbabbbbbbaaa.xr}
noncomputable def r5ababbaaaaabbabbbbbbaaaaa : Panel := {r5ababbaaaaabbabbbbbbaaaa with yr := r5ababbaaaaabbabbbbbbaaaa.yl.mid r5ababbaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5ababbaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1ccba89e9c0ad5d6.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5ababbaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1ccba89e9c0ad5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ccba89e9c0ad5d6.valid
theorem cents5ababbaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1ccba89e9c0ad5d6.fees.pass 5 14 (select hg5ababbaaaaabbabbbbbbaaaaa hw) (select vg5ababbaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbbbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbbbbaaaaa hg5ababbaaaaabbabbbbbbaaaaa vg5ababbaaaaabbabbbbbbaaaaa cents5ababbaaaaabbabbbbbbaaaaa
noncomputable def r5ababbaaaaabbabbbbbbaaaab : Panel := {r5ababbaaaaabbabbbbbbaaaa with yl := r5ababbaaaaabbabbbbbbaaaa.yl.mid r5ababbaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5ababbaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sdbb2a57bc6284e42.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5ababbaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sdbb2a57bc6284e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbb2a57bc6284e42.valid
theorem cents5ababbaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sdbb2a57bc6284e42.fees.pass 5 14 (select hg5ababbaaaaabbabbbbbbaaaab hw) (select vg5ababbaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbbbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbbbbaaaab hg5ababbaaaaabbabbbbbbaaaab vg5ababbaaaaabbabbbbbbaaaab cents5ababbaaaaabbabbbbbbaaaab
theorem g5ababbaaaaabbabbbbbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaaaa := cutY (region := r5ababbaaaaabbabbbbbbaaaa) g5ababbaaaaabbabbbbbbaaaaa g5ababbaaaaabbabbbbbbaaaab
noncomputable def r5ababbaaaaabbabbbbbbaaab : Panel := {r5ababbaaaaabbabbbbbbaaa with xl := r5ababbaaaaabbabbbbbbaaa.xl.mid r5ababbaaaaabbabbbbbbaaa.xr}
noncomputable def hg5ababbaaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.Sdece9d347e132479.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaaab = true := by rw [panel_eq (a := r5ababbaaaaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sdece9d347e132479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdece9d347e132479.valid
theorem cents5ababbaaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.Sdece9d347e132479.fees.pass 5 14 (select hg5ababbaaaaabbabbbbbbaaab hw) (select vg5ababbaaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbbbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbbbbaaab hg5ababbaaaaabbabbbbbbaaab vg5ababbaaaaabbabbbbbbaaab cents5ababbaaaaabbabbbbbbaaab
theorem g5ababbaaaaabbabbbbbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaaa := cutX (region := r5ababbaaaaabbabbbbbbaaa) g5ababbaaaaabbabbbbbbaaaa g5ababbaaaaabbabbbbbbaaab
noncomputable def r5ababbaaaaabbabbbbbbaab : Panel := {r5ababbaaaaabbabbbbbbaa with yl := r5ababbaaaaabbabbbbbbaa.yl.mid r5ababbaaaaabbabbbbbbaa.yr}
noncomputable def hg5ababbaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sb8e7c77aafbd6bb5.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5ababbaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sb8e7c77aafbd6bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8e7c77aafbd6bb5.valid
theorem cents5ababbaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sb8e7c77aafbd6bb5.fees.pass 5 14 (select hg5ababbaaaaabbabbbbbbaab hw) (select vg5ababbaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbbbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbbbbaab hg5ababbaaaaabbabbbbbbaab vg5ababbaaaaabbabbbbbbaab cents5ababbaaaaabbabbbbbbaab
theorem g5ababbaaaaabbabbbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaa := cutY (region := r5ababbaaaaabbabbbbbbaa) g5ababbaaaaabbabbbbbbaaa g5ababbaaaaabbabbbbbbaab
noncomputable def r5ababbaaaaabbabbbbbbab : Panel := {r5ababbaaaaabbabbbbbba with xl := r5ababbaaaaabbabbbbbba.xl.mid r5ababbaaaaabbabbbbbba.xr}
noncomputable def r5ababbaaaaabbabbbbbbaba : Panel := {r5ababbaaaaabbabbbbbbab with yr := r5ababbaaaaabbabbbbbbab.yl.mid r5ababbaaaaabbabbbbbbab.yr}
noncomputable def hg5ababbaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sb150ff261f9c5465.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5ababbaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sb150ff261f9c5465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb150ff261f9c5465.valid
theorem cents5ababbaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sb150ff261f9c5465.fees.pass 5 14 (select hg5ababbaaaaabbabbbbbbaba hw) (select vg5ababbaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbbbbaba hg5ababbaaaaabbabbbbbbaba vg5ababbaaaaabbabbbbbbaba cents5ababbaaaaabbabbbbbbaba
noncomputable def r5ababbaaaaabbabbbbbbabb : Panel := {r5ababbaaaaabbabbbbbbab with yl := r5ababbaaaaabbabbbbbbab.yl.mid r5ababbaaaaabbabbbbbbab.yr}
noncomputable def hg5ababbaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S81d1f44311142170.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5ababbaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S81d1f44311142170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81d1f44311142170.valid
theorem cents5ababbaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S81d1f44311142170.fees.pass 5 14 (select hg5ababbaaaaabbabbbbbbabb hw) (select vg5ababbaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbbbbabb hg5ababbaaaaabbabbbbbbabb vg5ababbaaaaabbabbbbbbabb cents5ababbaaaaabbabbbbbbabb
theorem g5ababbaaaaabbabbbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbbab := cutY (region := r5ababbaaaaabbabbbbbbab) g5ababbaaaaabbabbbbbbaba g5ababbaaaaabbabbbbbbabb
theorem g5ababbaaaaabbabbbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbba := cutX (region := r5ababbaaaaabbabbbbbba) g5ababbaaaaabbabbbbbbaa g5ababbaaaaabbabbbbbbab
noncomputable def r5ababbaaaaabbabbbbbbb : Panel := {r5ababbaaaaabbabbbbbb with yl := r5ababbaaaaabbabbbbbb.yl.mid r5ababbaaaaabbabbbbbb.yr}
noncomputable def hg5ababbaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S35a7c3213f6f272b.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5ababbaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S35a7c3213f6f272b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35a7c3213f6f272b.valid
theorem cents5ababbaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S35a7c3213f6f272b.fees.pass 5 14 (select hg5ababbaaaaabbabbbbbbb hw) (select vg5ababbaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbbbbb hg5ababbaaaaabbabbbbbbb vg5ababbaaaaabbabbbbbbb cents5ababbaaaaabbabbbbbbb
theorem g5ababbaaaaabbabbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbbb := cutY (region := r5ababbaaaaabbabbbbbb) g5ababbaaaaabbabbbbbba g5ababbaaaaabbabbbbbbb
theorem g5ababbaaaaabbabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbbb := cutX (region := r5ababbaaaaabbabbbbb) g5ababbaaaaabbabbbbba g5ababbaaaaabbabbbbbb
theorem g5ababbaaaaabbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbbb := cutY (region := r5ababbaaaaabbabbbb) g5ababbaaaaabbabbbba g5ababbaaaaabbabbbbb
theorem g5ababbaaaaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabbb := cutX (region := r5ababbaaaaabbabbb) g5ababbaaaaabbabbba g5ababbaaaaabbabbbb
theorem g5ababbaaaaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbabb := cutY (region := r5ababbaaaaabbabb) g5ababbaaaaabbabba g5ababbaaaaabbabbb
theorem g5ababbaaaaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabbab := cutX (region := r5ababbaaaaabbab) g5ababbaaaaabbaba g5ababbaaaaabbabb
theorem g5ababbaaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaabba := cutY (region := r5ababbaaaaabba) g5ababbaaaaabbaa g5ababbaaaaabbab
#print axioms g5ababbaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
