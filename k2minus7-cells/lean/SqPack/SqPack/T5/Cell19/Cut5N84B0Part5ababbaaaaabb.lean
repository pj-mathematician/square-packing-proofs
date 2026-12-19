import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb509
import SqPack.T5.Cell19.CutGb510
import SqPack.T5.Cell19.CutGb511
import SqPack.T5.Cell19.CutGb512
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5ababbaaaaabb : Panel := {r5ababbaaaaab with yl := r5ababbaaaaab.yl.mid r5ababbaaaaab.yr}
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with xr := r5ababbaaaaabb.xl.mid r5ababbaaaaabb.xr}
noncomputable def r5ababbaaaaabbaa : Panel := {r5ababbaaaaabba with yr := r5ababbaaaaabba.yl.mid r5ababbaaaaabba.yr}
noncomputable def hg5ababbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaa : SqPack.T5.Cell19.CutGb.Scfef3b2aa7d6ce12.fees.valid (7/65536) (15/131072) r5ababbaaaaabbaa = true := by rw [panel_eq (a := r5ababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Scfef3b2aa7d6ce12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfef3b2aa7d6ce12.valid
theorem cents5ababbaaaaabbaa : SqPack.T5.Cell19.CutGb.Scfef3b2aa7d6ce12.fees.pass 5 84 (select hg5ababbaaaaabbaa hw) (select vg5ababbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaa hg5ababbaaaaabbaa vg5ababbaaaaabbaa cents5ababbaaaaabbaa
noncomputable def r5ababbaaaaabbab : Panel := {r5ababbaaaaabba with yl := r5ababbaaaaabba.yl.mid r5ababbaaaaabba.yr}
noncomputable def r5ababbaaaaabbaba : Panel := {r5ababbaaaaabbab with xr := r5ababbaaaaabbab.xl.mid r5ababbaaaaabbab.xr}
noncomputable def r5ababbaaaaabbabaa : Panel := {r5ababbaaaaabbaba with yr := r5ababbaaaaabbaba.yl.mid r5ababbaaaaabbaba.yr}
noncomputable def hg5ababbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S45bfd4ca7a17df0c.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabaa = true := by rw [panel_eq (a := r5ababbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S45bfd4ca7a17df0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45bfd4ca7a17df0c.valid
theorem cents5ababbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S45bfd4ca7a17df0c.fees.pass 5 84 (select hg5ababbaaaaabbabaa hw) (select vg5ababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabaa hg5ababbaaaaabbabaa vg5ababbaaaaabbabaa cents5ababbaaaaabbabaa
noncomputable def r5ababbaaaaabbabab : Panel := {r5ababbaaaaabbaba with yl := r5ababbaaaaabbaba.yl.mid r5ababbaaaaabbaba.yr}
noncomputable def r5ababbaaaaabbababa : Panel := {r5ababbaaaaabbabab with xr := r5ababbaaaaabbabab.xl.mid r5ababbaaaaabbabab.xr}
noncomputable def r5ababbaaaaabbababaa : Panel := {r5ababbaaaaabbababa with yr := r5ababbaaaaabbababa.yl.mid r5ababbaaaaabbababa.yr}
noncomputable def r5ababbaaaaabbababaaa : Panel := {r5ababbaaaaabbababaa with xr := r5ababbaaaaabbababaa.xl.mid r5ababbaaaaabbababaa.xr}
noncomputable def r5ababbaaaaabbababaaaa : Panel := {r5ababbaaaaabbababaaa with yr := r5ababbaaaaabbababaaa.yl.mid r5ababbaaaaabbababaaa.yr}
noncomputable def hg5ababbaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S5c4f0b352304875a.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababaaaa = true := by rw [panel_eq (a := r5ababbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S5c4f0b352304875a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c4f0b352304875a.valid
theorem cents5ababbaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S5c4f0b352304875a.fees.pass 5 84 (select hg5ababbaaaaabbababaaaa hw) (select vg5ababbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbababaaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababaaaa hg5ababbaaaaabbababaaaa vg5ababbaaaaabbababaaaa cents5ababbaaaaabbababaaaa
noncomputable def r5ababbaaaaabbababaaab : Panel := {r5ababbaaaaabbababaaa with yl := r5ababbaaaaabbababaaa.yl.mid r5ababbaaaaabbababaaa.yr}
noncomputable def hg5ababbaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S7127b573544ce801.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababaaab = true := by rw [panel_eq (a := r5ababbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S7127b573544ce801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7127b573544ce801.valid
theorem cents5ababbaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S7127b573544ce801.fees.pass 5 84 (select hg5ababbaaaaabbababaaab hw) (select vg5ababbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbababaaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababaaab hg5ababbaaaaabbababaaab vg5ababbaaaaabbababaaab cents5ababbaaaaabbababaaab
theorem g5ababbaaaaabbababaaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbababaaa := cutY (region := r5ababbaaaaabbababaaa) g5ababbaaaaabbababaaaa g5ababbaaaaabbababaaab
noncomputable def r5ababbaaaaabbababaab : Panel := {r5ababbaaaaabbababaa with xl := r5ababbaaaaabbababaa.xl.mid r5ababbaaaaabbababaa.xr}
noncomputable def r5ababbaaaaabbababaaba : Panel := {r5ababbaaaaabbababaab with yr := r5ababbaaaaabbababaab.yl.mid r5ababbaaaaabbababaab.yr}
noncomputable def hg5ababbaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sab0e3fea6e32687f.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababaaba = true := by rw [panel_eq (a := r5ababbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sab0e3fea6e32687f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab0e3fea6e32687f.valid
theorem cents5ababbaaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sab0e3fea6e32687f.fees.pass 5 84 (select hg5ababbaaaaabbababaaba hw) (select vg5ababbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbababaaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababaaba hg5ababbaaaaabbababaaba vg5ababbaaaaabbababaaba cents5ababbaaaaabbababaaba
noncomputable def r5ababbaaaaabbababaabb : Panel := {r5ababbaaaaabbababaab with yl := r5ababbaaaaabbababaab.yl.mid r5ababbaaaaabbababaab.yr}
noncomputable def hg5ababbaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sf1b5bc55afab003a.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababaabb = true := by rw [panel_eq (a := r5ababbaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sf1b5bc55afab003a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1b5bc55afab003a.valid
theorem cents5ababbaaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sf1b5bc55afab003a.fees.pass 5 84 (select hg5ababbaaaaabbababaabb hw) (select vg5ababbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbababaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababaabb hg5ababbaaaaabbababaabb vg5ababbaaaaabbababaabb cents5ababbaaaaabbababaabb
theorem g5ababbaaaaabbababaab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbababaab := cutY (region := r5ababbaaaaabbababaab) g5ababbaaaaabbababaaba g5ababbaaaaabbababaabb
theorem g5ababbaaaaabbababaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbababaa := cutX (region := r5ababbaaaaabbababaa) g5ababbaaaaabbababaaa g5ababbaaaaabbababaab
noncomputable def r5ababbaaaaabbababab : Panel := {r5ababbaaaaabbababa with yl := r5ababbaaaaabbababa.yl.mid r5ababbaaaaabbababa.yr}
noncomputable def hg5ababbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababab : SqPack.T5.Cell19.CutGb.Sd3c8088baa113d2b.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababab = true := by rw [panel_eq (a := r5ababbaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sd3c8088baa113d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3c8088baa113d2b.valid
theorem cents5ababbaaaaabbababab : SqPack.T5.Cell19.CutGb.Sd3c8088baa113d2b.fees.pass 5 84 (select hg5ababbaaaaabbababab hw) (select vg5ababbaaaaabbababab vw) = true := by decide +kernel
theorem g5ababbaaaaabbababab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababab hg5ababbaaaaabbababab vg5ababbaaaaabbababab cents5ababbaaaaabbababab
theorem g5ababbaaaaabbababa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbababa := cutY (region := r5ababbaaaaabbababa) g5ababbaaaaabbababaa g5ababbaaaaabbababab
noncomputable def r5ababbaaaaabbababb : Panel := {r5ababbaaaaabbabab with xl := r5ababbaaaaabbabab.xl.mid r5ababbaaaaabbabab.xr}
noncomputable def r5ababbaaaaabbababba : Panel := {r5ababbaaaaabbababb with yr := r5ababbaaaaabbababb.yl.mid r5ababbaaaaabbababb.yr}
noncomputable def hg5ababbaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababba : SqPack.T5.Cell19.CutGb.S2fd2fc1de12fc215.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababba = true := by rw [panel_eq (a := r5ababbaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S2fd2fc1de12fc215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fd2fc1de12fc215.valid
theorem cents5ababbaaaaabbababba : SqPack.T5.Cell19.CutGb.S2fd2fc1de12fc215.fees.pass 5 84 (select hg5ababbaaaaabbababba hw) (select vg5ababbaaaaabbababba vw) = true := by decide +kernel
theorem g5ababbaaaaabbababba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababba hg5ababbaaaaabbababba vg5ababbaaaaabbababba cents5ababbaaaaabbababba
noncomputable def r5ababbaaaaabbababbb : Panel := {r5ababbaaaaabbababb with yl := r5ababbaaaaabbababb.yl.mid r5ababbaaaaabbababb.yr}
noncomputable def hg5ababbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sd5a36f0afeec251a.fees.valid (7/65536) (15/131072) r5ababbaaaaabbababbb = true := by rw [panel_eq (a := r5ababbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sd5a36f0afeec251a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5a36f0afeec251a.valid
theorem cents5ababbaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sd5a36f0afeec251a.fees.pass 5 84 (select hg5ababbaaaaabbababbb hw) (select vg5ababbaaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbababbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababbb hg5ababbaaaaabbababbb vg5ababbaaaaabbababbb cents5ababbaaaaabbababbb
theorem g5ababbaaaaabbababb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbababb := cutY (region := r5ababbaaaaabbababb) g5ababbaaaaabbababba g5ababbaaaaabbababbb
theorem g5ababbaaaaabbabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbabab := cutX (region := r5ababbaaaaabbabab) g5ababbaaaaabbababa g5ababbaaaaabbababb
theorem g5ababbaaaaabbaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbaba := cutY (region := r5ababbaaaaabbaba) g5ababbaaaaabbabaa g5ababbaaaaabbabab
noncomputable def r5ababbaaaaabbabb : Panel := {r5ababbaaaaabbab with xl := r5ababbaaaaabbab.xl.mid r5ababbaaaaabbab.xr}
noncomputable def r5ababbaaaaabbabba : Panel := {r5ababbaaaaabbabb with yr := r5ababbaaaaabbabb.yl.mid r5ababbaaaaabbabb.yr}
noncomputable def hg5ababbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabba : SqPack.T5.Cell19.CutGb.Sded4b7b11e133627.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabba = true := by rw [panel_eq (a := r5ababbaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sded4b7b11e133627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sded4b7b11e133627.valid
theorem cents5ababbaaaaabbabba : SqPack.T5.Cell19.CutGb.Sded4b7b11e133627.fees.pass 5 84 (select hg5ababbaaaaabbabba hw) (select vg5ababbaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbaaaaabbabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabba hg5ababbaaaaabbabba vg5ababbaaaaabbabba cents5ababbaaaaabbabba
noncomputable def r5ababbaaaaabbabbb : Panel := {r5ababbaaaaabbabb with yl := r5ababbaaaaabbabb.yl.mid r5ababbaaaaabbabb.yr}
noncomputable def r5ababbaaaaabbabbba : Panel := {r5ababbaaaaabbabbb with xr := r5ababbaaaaabbabbb.xl.mid r5ababbaaaaabbabbb.xr}
noncomputable def r5ababbaaaaabbabbbaa : Panel := {r5ababbaaaaabbabbba with yr := r5ababbaaaaabbabbba.yl.mid r5ababbaaaaabbabbba.yr}
noncomputable def hg5ababbaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S97b5cf2c1ddb8334.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbaa = true := by rw [panel_eq (a := r5ababbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S97b5cf2c1ddb8334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97b5cf2c1ddb8334.valid
theorem cents5ababbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S97b5cf2c1ddb8334.fees.pass 5 84 (select hg5ababbaaaaabbabbbaa hw) (select vg5ababbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbaa hg5ababbaaaaabbabbbaa vg5ababbaaaaabbabbbaa cents5ababbaaaaabbabbbaa
noncomputable def r5ababbaaaaabbabbbab : Panel := {r5ababbaaaaabbabbba with yl := r5ababbaaaaabbabbba.yl.mid r5ababbaaaaabbabbba.yr}
noncomputable def hg5ababbaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S6f2aa6d7123d6216.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbab = true := by rw [panel_eq (a := r5ababbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S6f2aa6d7123d6216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f2aa6d7123d6216.valid
theorem cents5ababbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S6f2aa6d7123d6216.fees.pass 5 84 (select hg5ababbaaaaabbabbbab hw) (select vg5ababbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbab hg5ababbaaaaabbabbbab vg5ababbaaaaabbabbbab cents5ababbaaaaabbabbbab
theorem g5ababbaaaaabbabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbabbba := cutY (region := r5ababbaaaaabbabbba) g5ababbaaaaabbabbbaa g5ababbaaaaabbabbbab
noncomputable def r5ababbaaaaabbabbbb : Panel := {r5ababbaaaaabbabbb with xl := r5ababbaaaaabbabbb.xl.mid r5ababbaaaaabbabbb.xr}
noncomputable def r5ababbaaaaabbabbbba : Panel := {r5ababbaaaaabbabbbb with yr := r5ababbaaaaabbabbbb.yl.mid r5ababbaaaaabbabbbb.yr}
noncomputable def hg5ababbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sf5e2123d4f28fe1b.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbba = true := by rw [panel_eq (a := r5ababbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sf5e2123d4f28fe1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5e2123d4f28fe1b.valid
theorem cents5ababbaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sf5e2123d4f28fe1b.fees.pass 5 84 (select hg5ababbaaaaabbabbbba hw) (select vg5ababbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbba hg5ababbaaaaabbabbbba vg5ababbaaaaabbabbbba cents5ababbaaaaabbabbbba
noncomputable def r5ababbaaaaabbabbbbb : Panel := {r5ababbaaaaabbabbbb with yl := r5ababbaaaaabbabbbb.yl.mid r5ababbaaaaabbabbbb.yr}
noncomputable def hg5ababbaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sce076ee4fef7a488.fees.valid (7/65536) (15/131072) r5ababbaaaaabbabbbbb = true := by rw [panel_eq (a := r5ababbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sce076ee4fef7a488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce076ee4fef7a488.valid
theorem cents5ababbaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sce076ee4fef7a488.fees.pass 5 84 (select hg5ababbaaaaabbabbbbb hw) (select vg5ababbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbbbb hg5ababbaaaaabbabbbbb vg5ababbaaaaabbabbbbb cents5ababbaaaaabbabbbbb
theorem g5ababbaaaaabbabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbabbbb := cutY (region := r5ababbaaaaabbabbbb) g5ababbaaaaabbabbbba g5ababbaaaaabbabbbbb
theorem g5ababbaaaaabbabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbabbb := cutX (region := r5ababbaaaaabbabbb) g5ababbaaaaabbabbba g5ababbaaaaabbabbbb
theorem g5ababbaaaaabbabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbabb := cutY (region := r5ababbaaaaabbabb) g5ababbaaaaabbabba g5ababbaaaaabbabbb
theorem g5ababbaaaaabbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbab := cutX (region := r5ababbaaaaabbab) g5ababbaaaaabbaba g5ababbaaaaabbabb
theorem g5ababbaaaaabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabba := cutY (region := r5ababbaaaaabba) g5ababbaaaaabbaa g5ababbaaaaabbab
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with xl := r5ababbaaaaabb.xl.mid r5ababbaaaaabb.xr}
noncomputable def r5ababbaaaaabbba : Panel := {r5ababbaaaaabbb with yr := r5ababbaaaaabbb.yl.mid r5ababbaaaaabbb.yr}
noncomputable def hg5ababbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbba : SqPack.T5.Cell19.CutGb.Sb988eed7b3bc24d6.fees.valid (7/65536) (15/131072) r5ababbaaaaabbba = true := by rw [panel_eq (a := r5ababbaaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sb988eed7b3bc24d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb988eed7b3bc24d6.valid
theorem cents5ababbaaaaabbba : SqPack.T5.Cell19.CutGb.Sb988eed7b3bc24d6.fees.pass 5 84 (select hg5ababbaaaaabbba hw) (select vg5ababbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbba hg5ababbaaaaabbba vg5ababbaaaaabbba cents5ababbaaaaabbba
noncomputable def r5ababbaaaaabbbb : Panel := {r5ababbaaaaabbb with yl := r5ababbaaaaabbb.yl.mid r5ababbaaaaabbb.yr}
noncomputable def r5ababbaaaaabbbba : Panel := {r5ababbaaaaabbbb with xr := r5ababbaaaaabbbb.xl.mid r5ababbaaaaabbbb.xr}
noncomputable def r5ababbaaaaabbbbaa : Panel := {r5ababbaaaaabbbba with yr := r5ababbaaaaabbbba.yl.mid r5ababbaaaaabbbba.yr}
noncomputable def hg5ababbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S366c1754002ef40d.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbaa = true := by rw [panel_eq (a := r5ababbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S366c1754002ef40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S366c1754002ef40d.valid
theorem cents5ababbaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S366c1754002ef40d.fees.pass 5 84 (select hg5ababbaaaaabbbbaa hw) (select vg5ababbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbaa hg5ababbaaaaabbbbaa vg5ababbaaaaabbbbaa cents5ababbaaaaabbbbaa
noncomputable def r5ababbaaaaabbbbab : Panel := {r5ababbaaaaabbbba with yl := r5ababbaaaaabbbba.yl.mid r5ababbaaaaabbbba.yr}
noncomputable def r5ababbaaaaabbbbaba : Panel := {r5ababbaaaaabbbbab with xr := r5ababbaaaaabbbbab.xl.mid r5ababbaaaaabbbbab.xr}
noncomputable def r5ababbaaaaabbbbabaa : Panel := {r5ababbaaaaabbbbaba with yr := r5ababbaaaaabbbbaba.yl.mid r5ababbaaaaabbbbaba.yr}
noncomputable def hg5ababbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S1a5414a9789fcdee.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbabaa = true := by rw [panel_eq (a := r5ababbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S1a5414a9789fcdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a5414a9789fcdee.valid
theorem cents5ababbaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S1a5414a9789fcdee.fees.pass 5 84 (select hg5ababbaaaaabbbbabaa hw) (select vg5ababbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbabaa : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbabaa hg5ababbaaaaabbbbabaa vg5ababbaaaaabbbbabaa cents5ababbaaaaabbbbabaa
noncomputable def r5ababbaaaaabbbbabab : Panel := {r5ababbaaaaabbbbaba with yl := r5ababbaaaaabbbbaba.yl.mid r5ababbaaaaabbbbaba.yr}
noncomputable def hg5ababbaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S9909717451f43d0a.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbabab = true := by rw [panel_eq (a := r5ababbaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S9909717451f43d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9909717451f43d0a.valid
theorem cents5ababbaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S9909717451f43d0a.fees.pass 5 84 (select hg5ababbaaaaabbbbabab hw) (select vg5ababbaaaaabbbbabab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbabab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbabab hg5ababbaaaaabbbbabab vg5ababbaaaaabbbbabab cents5ababbaaaaabbbbabab
theorem g5ababbaaaaabbbbaba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbaba := cutY (region := r5ababbaaaaabbbbaba) g5ababbaaaaabbbbabaa g5ababbaaaaabbbbabab
noncomputable def r5ababbaaaaabbbbabb : Panel := {r5ababbaaaaabbbbab with xl := r5ababbaaaaabbbbab.xl.mid r5ababbaaaaabbbbab.xr}
noncomputable def r5ababbaaaaabbbbabba : Panel := {r5ababbaaaaabbbbabb with yr := r5ababbaaaaabbbbabb.yl.mid r5ababbaaaaabbbbabb.yr}
noncomputable def hg5ababbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S1d187f3381a71b06.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbabba = true := by rw [panel_eq (a := r5ababbaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S1d187f3381a71b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d187f3381a71b06.valid
theorem cents5ababbaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S1d187f3381a71b06.fees.pass 5 84 (select hg5ababbaaaaabbbbabba hw) (select vg5ababbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbabba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbabba hg5ababbaaaaabbbbabba vg5ababbaaaaabbbbabba cents5ababbaaaaabbbbabba
noncomputable def r5ababbaaaaabbbbabbb : Panel := {r5ababbaaaaabbbbabb with yl := r5ababbaaaaabbbbabb.yl.mid r5ababbaaaaabbbbabb.yr}
noncomputable def r5ababbaaaaabbbbabbba : Panel := {r5ababbaaaaabbbbabbb with xr := r5ababbaaaaabbbbabbb.xl.mid r5ababbaaaaabbbbabbb.xr}
noncomputable def hg5ababbaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S07847ffd0f99c064.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbabbba = true := by rw [panel_eq (a := r5ababbaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S07847ffd0f99c064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07847ffd0f99c064.valid
theorem cents5ababbaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S07847ffd0f99c064.fees.pass 5 84 (select hg5ababbaaaaabbbbabbba hw) (select vg5ababbaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbabbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbabbba hg5ababbaaaaabbbbabbba vg5ababbaaaaabbbbabbba cents5ababbaaaaabbbbabbba
noncomputable def r5ababbaaaaabbbbabbbb : Panel := {r5ababbaaaaabbbbabbb with xl := r5ababbaaaaabbbbabbb.xl.mid r5ababbaaaaabbbbabbb.xr}
noncomputable def hg5ababbaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sb8f9fff4fc554563.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbabbbb = true := by rw [panel_eq (a := r5ababbaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sb8f9fff4fc554563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8f9fff4fc554563.valid
theorem cents5ababbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sb8f9fff4fc554563.fees.pass 5 84 (select hg5ababbaaaaabbbbabbbb hw) (select vg5ababbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbabbbb hg5ababbaaaaabbbbabbbb vg5ababbaaaaabbbbabbbb cents5ababbaaaaabbbbabbbb
theorem g5ababbaaaaabbbbabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbabbb := cutX (region := r5ababbaaaaabbbbabbb) g5ababbaaaaabbbbabbba g5ababbaaaaabbbbabbbb
theorem g5ababbaaaaabbbbabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbabb := cutY (region := r5ababbaaaaabbbbabb) g5ababbaaaaabbbbabba g5ababbaaaaabbbbabbb
theorem g5ababbaaaaabbbbab : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbab := cutX (region := r5ababbaaaaabbbbab) g5ababbaaaaabbbbaba g5ababbaaaaabbbbabb
theorem g5ababbaaaaabbbba : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbba := cutY (region := r5ababbaaaaabbbba) g5ababbaaaaabbbbaa g5ababbaaaaabbbbab
noncomputable def r5ababbaaaaabbbbb : Panel := {r5ababbaaaaabbbb with xl := r5ababbaaaaabbbb.xl.mid r5ababbaaaaabbbb.xr}
noncomputable def hg5ababbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S7d57551464433f14.fees.valid (7/65536) (15/131072) r5ababbaaaaabbbbb = true := by rw [panel_eq (a := r5ababbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S7d57551464433f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d57551464433f14.valid
theorem cents5ababbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S7d57551464433f14.fees.pass 5 84 (select hg5ababbaaaaabbbbb hw) (select vg5ababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbb hg5ababbaaaaabbbbb vg5ababbaaaaabbbbb cents5ababbaaaaabbbbb
theorem g5ababbaaaaabbbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbbb := cutX (region := r5ababbaaaaabbbb) g5ababbaaaaabbbba g5ababbaaaaabbbbb
theorem g5ababbaaaaabbb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabbb := cutY (region := r5ababbaaaaabbb) g5ababbaaaaabbba g5ababbaaaaabbbb
theorem g5ababbaaaaabb : At table 5 84 (7/65536) (15/131072) r5ababbaaaaabb := cutX (region := r5ababbaaaaabb) g5ababbaaaaabba g5ababbaaaaabbb
#print axioms g5ababbaaaaabb
end SqPack.T5.Cell19.Cut5N84B0
