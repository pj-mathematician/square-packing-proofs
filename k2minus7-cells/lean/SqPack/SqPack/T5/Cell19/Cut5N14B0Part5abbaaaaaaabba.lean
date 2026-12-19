import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm790
import SqPack.T5.Cell19.CutGm791
import SqPack.T5.Cell19.CutGm792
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
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with xr := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def r5abbaaaaaaabbaa : Panel := {r5abbaaaaaaabba with yr := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sc19943e256d4b759.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc19943e256d4b759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc19943e256d4b759.valid
theorem cents5abbaaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sc19943e256d4b759.fees.pass 5 14 (select hg5abbaaaaaaabbaa hw) (select vg5abbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaa hg5abbaaaaaaabbaa vg5abbaaaaaaabbaa cents5abbaaaaaaabbaa
noncomputable def r5abbaaaaaaabbab : Panel := {r5abbaaaaaaabba with yl := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def r5abbaaaaaaabbaba : Panel := {r5abbaaaaaaabbab with xr := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabaa : Panel := {r5abbaaaaaaabbaba with yr := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def hg5abbaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S881527f67e3c402a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S881527f67e3c402a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S881527f67e3c402a.valid
theorem cents5abbaaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S881527f67e3c402a.fees.pass 5 14 (select hg5abbaaaaaaabbabaa hw) (select vg5abbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaa hg5abbaaaaaaabbabaa vg5abbaaaaaaabbabaa cents5abbaaaaaaabbabaa
noncomputable def r5abbaaaaaaabbabab : Panel := {r5abbaaaaaaabbaba with yl := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def r5abbaaaaaaabbababa : Panel := {r5abbaaaaaaabbabab with xr := r5abbaaaaaaabbabab.xl.mid r5abbaaaaaaabbabab.xr}
noncomputable def r5abbaaaaaaabbababaa : Panel := {r5abbaaaaaaabbababa with yr := r5abbaaaaaaabbababa.yl.mid r5abbaaaaaaabbababa.yr}
noncomputable def r5abbaaaaaaabbababaaa : Panel := {r5abbaaaaaaabbababaa with xr := r5abbaaaaaaabbababaa.xl.mid r5abbaaaaaaabbababaa.xr}
noncomputable def r5abbaaaaaaabbababaaaa : Panel := {r5abbaaaaaaabbababaaa with yr := r5abbaaaaaaabbababaaa.yl.mid r5abbaaaaaaabbababaaa.yr}
noncomputable def hg5abbaaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S6301e4d5369217d6.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S6301e4d5369217d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6301e4d5369217d6.valid
theorem cents5abbaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S6301e4d5369217d6.fees.pass 5 14 (select hg5abbaaaaaaabbababaaaa hw) (select vg5abbaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaaaa hg5abbaaaaaaabbababaaaa vg5abbaaaaaaabbababaaaa cents5abbaaaaaaabbababaaaa
noncomputable def r5abbaaaaaaabbababaaab : Panel := {r5abbaaaaaaabbababaaa with yl := r5abbaaaaaaabbababaaa.yl.mid r5abbaaaaaaabbababaaa.yr}
noncomputable def hg5abbaaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S549e87f2d9747dc4.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaaab = true := by rw [panel_eq (a := r5abbaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S549e87f2d9747dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S549e87f2d9747dc4.valid
theorem cents5abbaaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S549e87f2d9747dc4.fees.pass 5 14 (select hg5abbaaaaaaabbababaaab hw) (select vg5abbaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaaab hg5abbaaaaaaabbababaaab vg5abbaaaaaaabbababaaab cents5abbaaaaaaabbababaaab
theorem g5abbaaaaaaabbababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababaaa := cutY (region := r5abbaaaaaaabbababaaa) g5abbaaaaaaabbababaaaa g5abbaaaaaaabbababaaab
noncomputable def r5abbaaaaaaabbababaab : Panel := {r5abbaaaaaaabbababaa with xl := r5abbaaaaaaabbababaa.xl.mid r5abbaaaaaaabbababaa.xr}
noncomputable def r5abbaaaaaaabbababaaba : Panel := {r5abbaaaaaaabbababaab with yr := r5abbaaaaaaabbababaab.yl.mid r5abbaaaaaaabbababaab.yr}
noncomputable def hg5abbaaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S8b6cebb9ef441a8b.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaaba = true := by rw [panel_eq (a := r5abbaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S8b6cebb9ef441a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b6cebb9ef441a8b.valid
theorem cents5abbaaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S8b6cebb9ef441a8b.fees.pass 5 14 (select hg5abbaaaaaaabbababaaba hw) (select vg5abbaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaaba hg5abbaaaaaaabbababaaba vg5abbaaaaaaabbababaaba cents5abbaaaaaaabbababaaba
noncomputable def r5abbaaaaaaabbababaabb : Panel := {r5abbaaaaaaabbababaab with yl := r5abbaaaaaaabbababaab.yl.mid r5abbaaaaaaabbababaab.yr}
noncomputable def hg5abbaaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S77881b365bef19a9.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaabb = true := by rw [panel_eq (a := r5abbaaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S77881b365bef19a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77881b365bef19a9.valid
theorem cents5abbaaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S77881b365bef19a9.fees.pass 5 14 (select hg5abbaaaaaaabbababaabb hw) (select vg5abbaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaabb hg5abbaaaaaaabbababaabb vg5abbaaaaaaabbababaabb cents5abbaaaaaaabbababaabb
theorem g5abbaaaaaaabbababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababaab := cutY (region := r5abbaaaaaaabbababaab) g5abbaaaaaaabbababaaba g5abbaaaaaaabbababaabb
theorem g5abbaaaaaaabbababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababaa := cutX (region := r5abbaaaaaaabbababaa) g5abbaaaaaaabbababaaa g5abbaaaaaaabbababaab
noncomputable def r5abbaaaaaaabbababab : Panel := {r5abbaaaaaaabbababa with yl := r5abbaaaaaaabbababa.yl.mid r5abbaaaaaaabbababa.yr}
noncomputable def hg5abbaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababab : SqPack.T5.Cell19.CutGm.Sa286c8792d687da3.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababab = true := by rw [panel_eq (a := r5abbaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sa286c8792d687da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa286c8792d687da3.valid
theorem cents5abbaaaaaaabbababab : SqPack.T5.Cell19.CutGm.Sa286c8792d687da3.fees.pass 5 14 (select hg5abbaaaaaaabbababab hw) (select vg5abbaaaaaaabbababab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababab hg5abbaaaaaaabbababab vg5abbaaaaaaabbababab cents5abbaaaaaaabbababab
theorem g5abbaaaaaaabbababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababa := cutY (region := r5abbaaaaaaabbababa) g5abbaaaaaaabbababaa g5abbaaaaaaabbababab
noncomputable def r5abbaaaaaaabbababb : Panel := {r5abbaaaaaaabbabab with xl := r5abbaaaaaaabbabab.xl.mid r5abbaaaaaaabbabab.xr}
noncomputable def r5abbaaaaaaabbababba : Panel := {r5abbaaaaaaabbababb with yr := r5abbaaaaaaabbababb.yl.mid r5abbaaaaaaabbababb.yr}
noncomputable def r5abbaaaaaaabbababbaa : Panel := {r5abbaaaaaaabbababba with xr := r5abbaaaaaaabbababba.xl.mid r5abbaaaaaaabbababba.xr}
noncomputable def r5abbaaaaaaabbababbaaa : Panel := {r5abbaaaaaaabbababbaa with yr := r5abbaaaaaaabbababbaa.yl.mid r5abbaaaaaaabbababbaa.yr}
noncomputable def hg5abbaaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S432798cbf54ef809.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbaaa = true := by rw [panel_eq (a := r5abbaaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S432798cbf54ef809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S432798cbf54ef809.valid
theorem cents5abbaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S432798cbf54ef809.fees.pass 5 14 (select hg5abbaaaaaaabbababbaaa hw) (select vg5abbaaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbaaa hg5abbaaaaaaabbababbaaa vg5abbaaaaaaabbababbaaa cents5abbaaaaaaabbababbaaa
noncomputable def r5abbaaaaaaabbababbaab : Panel := {r5abbaaaaaaabbababbaa with yl := r5abbaaaaaaabbababbaa.yl.mid r5abbaaaaaaabbababbaa.yr}
noncomputable def r5abbaaaaaaabbababbaaba : Panel := {r5abbaaaaaaabbababbaab with xr := r5abbaaaaaaabbababbaab.xl.mid r5abbaaaaaaabbababbaab.xr}
noncomputable def r5abbaaaaaaabbababbaabaa : Panel := {r5abbaaaaaaabbababbaaba with yr := r5abbaaaaaaabbababbaaba.yl.mid r5abbaaaaaaabbababbaaba.yr}
noncomputable def r5abbaaaaaaabbababbaabaaa : Panel := {r5abbaaaaaaabbababbaabaa with xr := r5abbaaaaaaabbababbaabaa.xl.mid r5abbaaaaaaabbababbaabaa.xr}
noncomputable def r5abbaaaaaaabbababbaabaaaa : Panel := {r5abbaaaaaaabbababbaabaaa with yr := r5abbaaaaaaabbababbaabaaa.yl.mid r5abbaaaaaaabbababbaabaaa.yr}
noncomputable def hg5abbaaaaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sd8bb90854b99e76a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd8bb90854b99e76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8bb90854b99e76a.valid
theorem cents5abbaaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sd8bb90854b99e76a.fees.pass 5 14 (select hg5abbaaaaaaabbababbaabaaaa hw) (select vg5abbaaaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbaabaaaa hg5abbaaaaaaabbababbaabaaaa vg5abbaaaaaaabbababbaabaaaa cents5abbaaaaaaabbababbaabaaaa
noncomputable def r5abbaaaaaaabbababbaabaaab : Panel := {r5abbaaaaaaabbababbaabaaa with yl := r5abbaaaaaaabbababbaabaaa.yl.mid r5abbaaaaaaabbababbaabaaa.yr}
noncomputable def hg5abbaaaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Seb829aa583dbb91c.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5abbaaaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Seb829aa583dbb91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb829aa583dbb91c.valid
theorem cents5abbaaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Seb829aa583dbb91c.fees.pass 5 14 (select hg5abbaaaaaaabbababbaabaaab hw) (select vg5abbaaaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbaabaaab hg5abbaaaaaaabbababbaabaaab vg5abbaaaaaaabbababbaabaaab cents5abbaaaaaaabbababbaabaaab
theorem g5abbaaaaaaabbababbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaabaaa := cutY (region := r5abbaaaaaaabbababbaabaaa) g5abbaaaaaaabbababbaabaaaa g5abbaaaaaaabbababbaabaaab
noncomputable def r5abbaaaaaaabbababbaabaab : Panel := {r5abbaaaaaaabbababbaabaa with xl := r5abbaaaaaaabbababbaabaa.xl.mid r5abbaaaaaaabbababbaabaa.xr}
noncomputable def hg5abbaaaaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.Sd4945953df515b1e.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbaabaab = true := by rw [panel_eq (a := r5abbaaaaaaabbababbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd4945953df515b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4945953df515b1e.valid
theorem cents5abbaaaaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.Sd4945953df515b1e.fees.pass 5 14 (select hg5abbaaaaaaabbababbaabaab hw) (select vg5abbaaaaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbaabaab hg5abbaaaaaaabbababbaabaab vg5abbaaaaaaabbababbaabaab cents5abbaaaaaaabbababbaabaab
theorem g5abbaaaaaaabbababbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaabaa := cutX (region := r5abbaaaaaaabbababbaabaa) g5abbaaaaaaabbababbaabaaa g5abbaaaaaaabbababbaabaab
noncomputable def r5abbaaaaaaabbababbaabab : Panel := {r5abbaaaaaaabbababbaaba with yl := r5abbaaaaaaabbababbaaba.yl.mid r5abbaaaaaaabbababbaaba.yr}
noncomputable def hg5abbaaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sf719bc8b5603b7fd.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbaabab = true := by rw [panel_eq (a := r5abbaaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sf719bc8b5603b7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf719bc8b5603b7fd.valid
theorem cents5abbaaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sf719bc8b5603b7fd.fees.pass 5 14 (select hg5abbaaaaaaabbababbaabab hw) (select vg5abbaaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbaabab hg5abbaaaaaaabbababbaabab vg5abbaaaaaaabbababbaabab cents5abbaaaaaaabbababbaabab
theorem g5abbaaaaaaabbababbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaaba := cutY (region := r5abbaaaaaaabbababbaaba) g5abbaaaaaaabbababbaabaa g5abbaaaaaaabbababbaabab
noncomputable def r5abbaaaaaaabbababbaabb : Panel := {r5abbaaaaaaabbababbaab with xl := r5abbaaaaaaabbababbaab.xl.mid r5abbaaaaaaabbababbaab.xr}
noncomputable def r5abbaaaaaaabbababbaabba : Panel := {r5abbaaaaaaabbababbaabb with yr := r5abbaaaaaaabbababbaabb.yl.mid r5abbaaaaaaabbababbaabb.yr}
noncomputable def hg5abbaaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S4e28c5b26a97d32a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbaabba = true := by rw [panel_eq (a := r5abbaaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S4e28c5b26a97d32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e28c5b26a97d32a.valid
theorem cents5abbaaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S4e28c5b26a97d32a.fees.pass 5 14 (select hg5abbaaaaaaabbababbaabba hw) (select vg5abbaaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbaabba hg5abbaaaaaaabbababbaabba vg5abbaaaaaaabbababbaabba cents5abbaaaaaaabbababbaabba
noncomputable def r5abbaaaaaaabbababbaabbb : Panel := {r5abbaaaaaaabbababbaabb with yl := r5abbaaaaaaabbababbaabb.yl.mid r5abbaaaaaaabbababbaabb.yr}
noncomputable def hg5abbaaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sdecec92bcc092739.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5abbaaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sdecec92bcc092739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdecec92bcc092739.valid
theorem cents5abbaaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sdecec92bcc092739.fees.pass 5 14 (select hg5abbaaaaaaabbababbaabbb hw) (select vg5abbaaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbaabbb hg5abbaaaaaaabbababbaabbb vg5abbaaaaaaabbababbaabbb cents5abbaaaaaaabbababbaabbb
theorem g5abbaaaaaaabbababbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaabb := cutY (region := r5abbaaaaaaabbababbaabb) g5abbaaaaaaabbababbaabba g5abbaaaaaaabbababbaabbb
theorem g5abbaaaaaaabbababbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaab := cutX (region := r5abbaaaaaaabbababbaab) g5abbaaaaaaabbababbaaba g5abbaaaaaaabbababbaabb
theorem g5abbaaaaaaabbababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaa := cutY (region := r5abbaaaaaaabbababbaa) g5abbaaaaaaabbababbaaa g5abbaaaaaaabbababbaab
noncomputable def r5abbaaaaaaabbababbab : Panel := {r5abbaaaaaaabbababba with xl := r5abbaaaaaaabbababba.xl.mid r5abbaaaaaaabbababba.xr}
noncomputable def r5abbaaaaaaabbababbaba : Panel := {r5abbaaaaaaabbababbab with yr := r5abbaaaaaaabbababbab.yl.mid r5abbaaaaaaabbababbab.yr}
noncomputable def hg5abbaaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S5c4e57a8e0a97a95.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbaba = true := by rw [panel_eq (a := r5abbaaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S5c4e57a8e0a97a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c4e57a8e0a97a95.valid
theorem cents5abbaaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S5c4e57a8e0a97a95.fees.pass 5 14 (select hg5abbaaaaaaabbababbaba hw) (select vg5abbaaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbaba hg5abbaaaaaaabbababbaba vg5abbaaaaaaabbababbaba cents5abbaaaaaaabbababbaba
noncomputable def r5abbaaaaaaabbababbabb : Panel := {r5abbaaaaaaabbababbab with yl := r5abbaaaaaaabbababbab.yl.mid r5abbaaaaaaabbababbab.yr}
noncomputable def r5abbaaaaaaabbababbabba : Panel := {r5abbaaaaaaabbababbabb with xr := r5abbaaaaaaabbababbabb.xl.mid r5abbaaaaaaabbababbabb.xr}
noncomputable def r5abbaaaaaaabbababbabbaa : Panel := {r5abbaaaaaaabbababbabba with yr := r5abbaaaaaaabbababbabba.yl.mid r5abbaaaaaaabbababbabba.yr}
noncomputable def hg5abbaaaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sfd391c668583a8f1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbabbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sfd391c668583a8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd391c668583a8f1.valid
theorem cents5abbaaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sfd391c668583a8f1.fees.pass 5 14 (select hg5abbaaaaaaabbababbabbaa hw) (select vg5abbaaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbabbaa hg5abbaaaaaaabbababbabbaa vg5abbaaaaaaabbababbabbaa cents5abbaaaaaaabbababbabbaa
noncomputable def r5abbaaaaaaabbababbabbab : Panel := {r5abbaaaaaaabbababbabba with yl := r5abbaaaaaaabbababbabba.yl.mid r5abbaaaaaaabbababbabba.yr}
noncomputable def hg5abbaaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S4028639a0ff67477.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbabbab = true := by rw [panel_eq (a := r5abbaaaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S4028639a0ff67477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4028639a0ff67477.valid
theorem cents5abbaaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S4028639a0ff67477.fees.pass 5 14 (select hg5abbaaaaaaabbababbabbab hw) (select vg5abbaaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbabbab hg5abbaaaaaaabbababbabbab vg5abbaaaaaaabbababbabbab cents5abbaaaaaaabbababbabbab
theorem g5abbaaaaaaabbababbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbabba := cutY (region := r5abbaaaaaaabbababbabba) g5abbaaaaaaabbababbabbaa g5abbaaaaaaabbababbabbab
noncomputable def r5abbaaaaaaabbababbabbb : Panel := {r5abbaaaaaaabbababbabb with xl := r5abbaaaaaaabbababbabb.xl.mid r5abbaaaaaaabbababbabb.xr}
noncomputable def r5abbaaaaaaabbababbabbba : Panel := {r5abbaaaaaaabbababbabbb with yr := r5abbaaaaaaabbababbabbb.yl.mid r5abbaaaaaaabbababbabbb.yr}
noncomputable def hg5abbaaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S361fa562233f96d4.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbabbba = true := by rw [panel_eq (a := r5abbaaaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S361fa562233f96d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S361fa562233f96d4.valid
theorem cents5abbaaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S361fa562233f96d4.fees.pass 5 14 (select hg5abbaaaaaaabbababbabbba hw) (select vg5abbaaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbabbba hg5abbaaaaaaabbababbabbba vg5abbaaaaaaabbababbabbba cents5abbaaaaaaabbababbabbba
noncomputable def r5abbaaaaaaabbababbabbbb : Panel := {r5abbaaaaaaabbababbabbb with yl := r5abbaaaaaaabbababbabbb.yl.mid r5abbaaaaaaabbababbabbb.yr}
noncomputable def hg5abbaaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Seea5ca176a9e0c10.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbabbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Seea5ca176a9e0c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seea5ca176a9e0c10.valid
theorem cents5abbaaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Seea5ca176a9e0c10.fees.pass 5 14 (select hg5abbaaaaaaabbababbabbbb hw) (select vg5abbaaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbabbbb hg5abbaaaaaaabbababbabbbb vg5abbaaaaaaabbababbabbbb cents5abbaaaaaaabbababbabbbb
theorem g5abbaaaaaaabbababbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbabbb := cutY (region := r5abbaaaaaaabbababbabbb) g5abbaaaaaaabbababbabbba g5abbaaaaaaabbababbabbbb
theorem g5abbaaaaaaabbababbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbabb := cutX (region := r5abbaaaaaaabbababbabb) g5abbaaaaaaabbababbabba g5abbaaaaaaabbababbabbb
theorem g5abbaaaaaaabbababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbab := cutY (region := r5abbaaaaaaabbababbab) g5abbaaaaaaabbababbaba g5abbaaaaaaabbababbabb
theorem g5abbaaaaaaabbababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababba := cutX (region := r5abbaaaaaaabbababba) g5abbaaaaaaabbababbaa g5abbaaaaaaabbababbab
noncomputable def r5abbaaaaaaabbababbb : Panel := {r5abbaaaaaaabbababb with yl := r5abbaaaaaaabbababb.yl.mid r5abbaaaaaaabbababb.yr}
noncomputable def hg5abbaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S6708f7a23d38d42b.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbb = true := by rw [panel_eq (a := r5abbaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S6708f7a23d38d42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6708f7a23d38d42b.valid
theorem cents5abbaaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S6708f7a23d38d42b.fees.pass 5 14 (select hg5abbaaaaaaabbababbb hw) (select vg5abbaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbb hg5abbaaaaaaabbababbb vg5abbaaaaaaabbababbb cents5abbaaaaaaabbababbb
theorem g5abbaaaaaaabbababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbababb := cutY (region := r5abbaaaaaaabbababb) g5abbaaaaaaabbababba g5abbaaaaaaabbababbb
theorem g5abbaaaaaaabbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabab := cutX (region := r5abbaaaaaaabbabab) g5abbaaaaaaabbababa g5abbaaaaaaabbababb
theorem g5abbaaaaaaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbaba := cutY (region := r5abbaaaaaaabbaba) g5abbaaaaaaabbabaa g5abbaaaaaaabbabab
noncomputable def r5abbaaaaaaabbabb : Panel := {r5abbaaaaaaabbab with xl := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabba : Panel := {r5abbaaaaaaabbabb with yr := r5abbaaaaaaabbabb.yl.mid r5abbaaaaaaabbabb.yr}
noncomputable def hg5abbaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabba : SqPack.T5.Cell19.CutGm.S8908426965eaa9ca.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabba = true := by rw [panel_eq (a := r5abbaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S8908426965eaa9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8908426965eaa9ca.valid
theorem cents5abbaaaaaaabbabba : SqPack.T5.Cell19.CutGm.S8908426965eaa9ca.fees.pass 5 14 (select hg5abbaaaaaaabbabba hw) (select vg5abbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabba hg5abbaaaaaaabbabba vg5abbaaaaaaabbabba cents5abbaaaaaaabbabba
noncomputable def r5abbaaaaaaabbabbb : Panel := {r5abbaaaaaaabbabb with yl := r5abbaaaaaaabbabb.yl.mid r5abbaaaaaaabbabb.yr}
noncomputable def r5abbaaaaaaabbabbba : Panel := {r5abbaaaaaaabbabbb with xr := r5abbaaaaaaabbabbb.xl.mid r5abbaaaaaaabbabbb.xr}
noncomputable def r5abbaaaaaaabbabbbaa : Panel := {r5abbaaaaaaabbabbba with yr := r5abbaaaaaaabbabbba.yl.mid r5abbaaaaaaabbabbba.yr}
noncomputable def r5abbaaaaaaabbabbbaaa : Panel := {r5abbaaaaaaabbabbbaa with xr := r5abbaaaaaaabbabbbaa.xl.mid r5abbaaaaaaabbabbbaa.xr}
noncomputable def r5abbaaaaaaabbabbbaaaa : Panel := {r5abbaaaaaaabbabbbaaa with yr := r5abbaaaaaaabbabbbaaa.yl.mid r5abbaaaaaaabbabbbaaa.yr}
noncomputable def hg5abbaaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S715f788ca9cdca0c.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S715f788ca9cdca0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S715f788ca9cdca0c.valid
theorem cents5abbaaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S715f788ca9cdca0c.fees.pass 5 14 (select hg5abbaaaaaaabbabbbaaaa hw) (select vg5abbaaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaaaa hg5abbaaaaaaabbabbbaaaa vg5abbaaaaaaabbabbbaaaa cents5abbaaaaaaabbabbbaaaa
noncomputable def r5abbaaaaaaabbabbbaaab : Panel := {r5abbaaaaaaabbabbbaaa with yl := r5abbaaaaaaabbabbbaaa.yl.mid r5abbaaaaaaabbabbbaaa.yr}
noncomputable def r5abbaaaaaaabbabbbaaaba : Panel := {r5abbaaaaaaabbabbbaaab with xr := r5abbaaaaaaabbabbbaaab.xl.mid r5abbaaaaaaabbabbbaaab.xr}
noncomputable def r5abbaaaaaaabbabbbaaabaa : Panel := {r5abbaaaaaaabbabbbaaaba with yr := r5abbaaaaaaabbabbbaaaba.yl.mid r5abbaaaaaaabbabbbaaaba.yr}
noncomputable def hg5abbaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S06b2e668c953ec72.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S06b2e668c953ec72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06b2e668c953ec72.valid
theorem cents5abbaaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S06b2e668c953ec72.fees.pass 5 14 (select hg5abbaaaaaaabbabbbaaabaa hw) (select vg5abbaaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaaabaa hg5abbaaaaaaabbabbbaaabaa vg5abbaaaaaaabbabbbaaabaa cents5abbaaaaaaabbabbbaaabaa
noncomputable def r5abbaaaaaaabbabbbaaabab : Panel := {r5abbaaaaaaabbabbbaaaba with yl := r5abbaaaaaaabbabbbaaaba.yl.mid r5abbaaaaaaabbabbbaaaba.yr}
noncomputable def hg5abbaaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S87ad173d4bb7c239.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S87ad173d4bb7c239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87ad173d4bb7c239.valid
theorem cents5abbaaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S87ad173d4bb7c239.fees.pass 5 14 (select hg5abbaaaaaaabbabbbaaabab hw) (select vg5abbaaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaaabab hg5abbaaaaaaabbabbbaaabab vg5abbaaaaaaabbabbbaaabab cents5abbaaaaaaabbabbbaaabab
theorem g5abbaaaaaaabbabbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaaba := cutY (region := r5abbaaaaaaabbabbbaaaba) g5abbaaaaaaabbabbbaaabaa g5abbaaaaaaabbabbbaaabab
noncomputable def r5abbaaaaaaabbabbbaaabb : Panel := {r5abbaaaaaaabbabbbaaab with xl := r5abbaaaaaaabbabbbaaab.xl.mid r5abbaaaaaaabbabbbaaab.xr}
noncomputable def r5abbaaaaaaabbabbbaaabba : Panel := {r5abbaaaaaaabbabbbaaabb with yr := r5abbaaaaaaabbabbbaaabb.yl.mid r5abbaaaaaaabbabbbaaabb.yr}
noncomputable def hg5abbaaaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S9dd8e452c1a44541.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S9dd8e452c1a44541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dd8e452c1a44541.valid
theorem cents5abbaaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S9dd8e452c1a44541.fees.pass 5 14 (select hg5abbaaaaaaabbabbbaaabba hw) (select vg5abbaaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaaabba hg5abbaaaaaaabbabbbaaabba vg5abbaaaaaaabbabbbaaabba cents5abbaaaaaaabbabbbaaabba
noncomputable def r5abbaaaaaaabbabbbaaabbb : Panel := {r5abbaaaaaaabbabbbaaabb with yl := r5abbaaaaaaabbabbbaaabb.yl.mid r5abbaaaaaaabbabbbaaabb.yr}
noncomputable def r5abbaaaaaaabbabbbaaabbba : Panel := {r5abbaaaaaaabbabbbaaabbb with xr := r5abbaaaaaaabbabbbaaabbb.xl.mid r5abbaaaaaaabbabbbaaabbb.xr}
noncomputable def r5abbaaaaaaabbabbbaaabbbaa : Panel := {r5abbaaaaaaabbabbbaaabbba with yr := r5abbaaaaaaabbabbbaaabbba.yl.mid r5abbaaaaaaabbabbbaaabbba.yr}
noncomputable def hg5abbaaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S30dc0b1b596b9a3a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S30dc0b1b596b9a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30dc0b1b596b9a3a.valid
theorem cents5abbaaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S30dc0b1b596b9a3a.fees.pass 5 14 (select hg5abbaaaaaaabbabbbaaabbbaa hw) (select vg5abbaaaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaaabbbaa hg5abbaaaaaaabbabbbaaabbbaa vg5abbaaaaaaabbabbbaaabbbaa cents5abbaaaaaaabbabbbaaabbbaa
noncomputable def r5abbaaaaaaabbabbbaaabbbab : Panel := {r5abbaaaaaaabbabbbaaabbba with yl := r5abbaaaaaaabbabbbaaabbba.yl.mid r5abbaaaaaaabbabbbaaabbba.yr}
noncomputable def hg5abbaaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S62ea314d7a2e93ca.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S62ea314d7a2e93ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62ea314d7a2e93ca.valid
theorem cents5abbaaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S62ea314d7a2e93ca.fees.pass 5 14 (select hg5abbaaaaaaabbabbbaaabbbab hw) (select vg5abbaaaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaaabbbab hg5abbaaaaaaabbabbbaaabbbab vg5abbaaaaaaabbabbbaaabbbab cents5abbaaaaaaabbabbbaaabbbab
theorem g5abbaaaaaaabbabbbaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabbba := cutY (region := r5abbaaaaaaabbabbbaaabbba) g5abbaaaaaaabbabbbaaabbbaa g5abbaaaaaaabbabbbaaabbbab
noncomputable def r5abbaaaaaaabbabbbaaabbbb : Panel := {r5abbaaaaaaabbabbbaaabbb with xl := r5abbaaaaaaabbabbbaaabbb.xl.mid r5abbaaaaaaabbabbbaaabbb.xr}
noncomputable def hg5abbaaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S5eb59892f796cb65.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S5eb59892f796cb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5eb59892f796cb65.valid
theorem cents5abbaaaaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S5eb59892f796cb65.fees.pass 5 14 (select hg5abbaaaaaaabbabbbaaabbbb hw) (select vg5abbaaaaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaaabbbb hg5abbaaaaaaabbabbbaaabbbb vg5abbaaaaaaabbabbbaaabbbb cents5abbaaaaaaabbabbbaaabbbb
theorem g5abbaaaaaaabbabbbaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabbb := cutX (region := r5abbaaaaaaabbabbbaaabbb) g5abbaaaaaaabbabbbaaabbba g5abbaaaaaaabbabbbaaabbbb
theorem g5abbaaaaaaabbabbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaabb := cutY (region := r5abbaaaaaaabbabbbaaabb) g5abbaaaaaaabbabbbaaabba g5abbaaaaaaabbabbbaaabbb
theorem g5abbaaaaaaabbabbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaab := cutX (region := r5abbaaaaaaabbabbbaaab) g5abbaaaaaaabbabbbaaaba g5abbaaaaaaabbabbbaaabb
theorem g5abbaaaaaaabbabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaaa := cutY (region := r5abbaaaaaaabbabbbaaa) g5abbaaaaaaabbabbbaaaa g5abbaaaaaaabbabbbaaab
noncomputable def r5abbaaaaaaabbabbbaab : Panel := {r5abbaaaaaaabbabbbaa with xl := r5abbaaaaaaabbabbbaa.xl.mid r5abbaaaaaaabbabbbaa.xr}
noncomputable def hg5abbaaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S0a444e006461c84a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaab = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S0a444e006461c84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a444e006461c84a.valid
theorem cents5abbaaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S0a444e006461c84a.fees.pass 5 14 (select hg5abbaaaaaaabbabbbaab hw) (select vg5abbaaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaab hg5abbaaaaaaabbabbbaab vg5abbaaaaaaabbabbbaab cents5abbaaaaaaabbabbbaab
theorem g5abbaaaaaaabbabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbaa := cutX (region := r5abbaaaaaaabbabbbaa) g5abbaaaaaaabbabbbaaa g5abbaaaaaaabbabbbaab
noncomputable def r5abbaaaaaaabbabbbab : Panel := {r5abbaaaaaaabbabbba with yl := r5abbaaaaaaabbabbba.yl.mid r5abbaaaaaaabbabbba.yr}
noncomputable def hg5abbaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S672fbf140eebef4d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbab = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S672fbf140eebef4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S672fbf140eebef4d.valid
theorem cents5abbaaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S672fbf140eebef4d.fees.pass 5 14 (select hg5abbaaaaaaabbabbbab hw) (select vg5abbaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbab hg5abbaaaaaaabbabbbab vg5abbaaaaaaabbabbbab cents5abbaaaaaaabbabbbab
theorem g5abbaaaaaaabbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbba := cutY (region := r5abbaaaaaaabbabbba) g5abbaaaaaaabbabbbaa g5abbaaaaaaabbabbbab
noncomputable def r5abbaaaaaaabbabbbb : Panel := {r5abbaaaaaaabbabbb with xl := r5abbaaaaaaabbabbb.xl.mid r5abbaaaaaaabbabbb.xr}
noncomputable def r5abbaaaaaaabbabbbba : Panel := {r5abbaaaaaaabbabbbb with yr := r5abbaaaaaaabbabbbb.yl.mid r5abbaaaaaaabbabbbb.yr}
noncomputable def hg5abbaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S52ac94813906d423.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbba = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S52ac94813906d423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52ac94813906d423.valid
theorem cents5abbaaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S52ac94813906d423.fees.pass 5 14 (select hg5abbaaaaaaabbabbbba hw) (select vg5abbaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbba hg5abbaaaaaaabbabbbba vg5abbaaaaaaabbabbbba cents5abbaaaaaaabbabbbba
noncomputable def r5abbaaaaaaabbabbbbb : Panel := {r5abbaaaaaaabbabbbb with yl := r5abbaaaaaaabbabbbb.yl.mid r5abbaaaaaaabbabbbb.yr}
noncomputable def r5abbaaaaaaabbabbbbba : Panel := {r5abbaaaaaaabbabbbbb with xr := r5abbaaaaaaabbabbbbb.xl.mid r5abbaaaaaaabbabbbbb.xr}
noncomputable def hg5abbaaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sd49123899488d153.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbba = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sd49123899488d153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd49123899488d153.valid
theorem cents5abbaaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sd49123899488d153.fees.pass 5 14 (select hg5abbaaaaaaabbabbbbba hw) (select vg5abbaaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbba hg5abbaaaaaaabbabbbbba vg5abbaaaaaaabbabbbbba cents5abbaaaaaaabbabbbbba
noncomputable def r5abbaaaaaaabbabbbbbb : Panel := {r5abbaaaaaaabbabbbbb with xl := r5abbaaaaaaabbabbbbb.xl.mid r5abbaaaaaaabbabbbbb.xr}
noncomputable def r5abbaaaaaaabbabbbbbba : Panel := {r5abbaaaaaaabbabbbbbb with yr := r5abbaaaaaaabbabbbbbb.yl.mid r5abbaaaaaaabbabbbbbb.yr}
noncomputable def r5abbaaaaaaabbabbbbbbaa : Panel := {r5abbaaaaaaabbabbbbbba with xr := r5abbaaaaaaabbabbbbbba.xl.mid r5abbaaaaaaabbabbbbbba.xr}
noncomputable def r5abbaaaaaaabbabbbbbbaaa : Panel := {r5abbaaaaaaabbabbbbbbaa with yr := r5abbaaaaaaabbabbbbbbaa.yl.mid r5abbaaaaaaabbabbbbbbaa.yr}
noncomputable def r5abbaaaaaaabbabbbbbbaaaa : Panel := {r5abbaaaaaaabbabbbbbbaaa with xr := r5abbaaaaaaabbabbbbbbaaa.xl.mid r5abbaaaaaaabbabbbbbbaaa.xr}
noncomputable def r5abbaaaaaaabbabbbbbbaaaaa : Panel := {r5abbaaaaaaabbabbbbbbaaaa with yr := r5abbaaaaaaabbabbbbbbaaaa.yl.mid r5abbaaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5abbaaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc2b1d4e2ff23c37d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc2b1d4e2ff23c37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2b1d4e2ff23c37d.valid
theorem cents5abbaaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc2b1d4e2ff23c37d.fees.pass 5 14 (select hg5abbaaaaaaabbabbbbbbaaaaa hw) (select vg5abbaaaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbbbaaaaa hg5abbaaaaaaabbabbbbbbaaaaa vg5abbaaaaaaabbabbbbbbaaaaa cents5abbaaaaaaabbabbbbbbaaaaa
noncomputable def r5abbaaaaaaabbabbbbbbaaaab : Panel := {r5abbaaaaaaabbabbbbbbaaaa with yl := r5abbaaaaaaabbabbbbbbaaaa.yl.mid r5abbaaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5abbaaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S9d801386c43d8a3e.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S9d801386c43d8a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d801386c43d8a3e.valid
theorem cents5abbaaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S9d801386c43d8a3e.fees.pass 5 14 (select hg5abbaaaaaaabbabbbbbbaaaab hw) (select vg5abbaaaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbbbaaaab hg5abbaaaaaaabbabbbbbbaaaab vg5abbaaaaaaabbabbbbbbaaaab cents5abbaaaaaaabbabbbbbbaaaab
theorem g5abbaaaaaaabbabbbbbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaaaa := cutY (region := r5abbaaaaaaabbabbbbbbaaaa) g5abbaaaaaaabbabbbbbbaaaaa g5abbaaaaaaabbabbbbbbaaaab
noncomputable def r5abbaaaaaaabbabbbbbbaaab : Panel := {r5abbaaaaaaabbabbbbbbaaa with xl := r5abbaaaaaaabbabbbbbbaaa.xl.mid r5abbaaaaaaabbabbbbbbaaa.xr}
noncomputable def hg5abbaaaaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.Se30670f24a130ab6.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaaab = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Se30670f24a130ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se30670f24a130ab6.valid
theorem cents5abbaaaaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.Se30670f24a130ab6.fees.pass 5 14 (select hg5abbaaaaaaabbabbbbbbaaab hw) (select vg5abbaaaaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbbbaaab hg5abbaaaaaaabbabbbbbbaaab vg5abbaaaaaaabbabbbbbbaaab cents5abbaaaaaaabbabbbbbbaaab
theorem g5abbaaaaaaabbabbbbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaaa := cutX (region := r5abbaaaaaaabbabbbbbbaaa) g5abbaaaaaaabbabbbbbbaaaa g5abbaaaaaaabbabbbbbbaaab
noncomputable def r5abbaaaaaaabbabbbbbbaab : Panel := {r5abbaaaaaaabbabbbbbbaa with yl := r5abbaaaaaaabbabbbbbbaa.yl.mid r5abbaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5abbaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sa255c719fdae5c4a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sa255c719fdae5c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa255c719fdae5c4a.valid
theorem cents5abbaaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sa255c719fdae5c4a.fees.pass 5 14 (select hg5abbaaaaaaabbabbbbbbaab hw) (select vg5abbaaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbbbaab hg5abbaaaaaaabbabbbbbbaab vg5abbaaaaaaabbabbbbbbaab cents5abbaaaaaaabbabbbbbbaab
theorem g5abbaaaaaaabbabbbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaa := cutY (region := r5abbaaaaaaabbabbbbbbaa) g5abbaaaaaaabbabbbbbbaaa g5abbaaaaaaabbabbbbbbaab
noncomputable def r5abbaaaaaaabbabbbbbbab : Panel := {r5abbaaaaaaabbabbbbbba with xl := r5abbaaaaaaabbabbbbbba.xl.mid r5abbaaaaaaabbabbbbbba.xr}
noncomputable def r5abbaaaaaaabbabbbbbbaba : Panel := {r5abbaaaaaaabbabbbbbbab with yr := r5abbaaaaaaabbabbbbbbab.yl.mid r5abbaaaaaaabbabbbbbbab.yr}
noncomputable def hg5abbaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S4ada847b27fecbb2.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S4ada847b27fecbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ada847b27fecbb2.valid
theorem cents5abbaaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S4ada847b27fecbb2.fees.pass 5 14 (select hg5abbaaaaaaabbabbbbbbaba hw) (select vg5abbaaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbbbaba hg5abbaaaaaaabbabbbbbbaba vg5abbaaaaaaabbabbbbbbaba cents5abbaaaaaaabbabbbbbbaba
noncomputable def r5abbaaaaaaabbabbbbbbabb : Panel := {r5abbaaaaaaabbabbbbbbab with yl := r5abbaaaaaaabbabbbbbbab.yl.mid r5abbaaaaaaabbabbbbbbab.yr}
noncomputable def hg5abbaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S896d9d49332ab5b1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S896d9d49332ab5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S896d9d49332ab5b1.valid
theorem cents5abbaaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S896d9d49332ab5b1.fees.pass 5 14 (select hg5abbaaaaaaabbabbbbbbabb hw) (select vg5abbaaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbbbabb hg5abbaaaaaaabbabbbbbbabb vg5abbaaaaaaabbabbbbbbabb cents5abbaaaaaaabbabbbbbbabb
theorem g5abbaaaaaaabbabbbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbab := cutY (region := r5abbaaaaaaabbabbbbbbab) g5abbaaaaaaabbabbbbbbaba g5abbaaaaaaabbabbbbbbabb
theorem g5abbaaaaaaabbabbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbba := cutX (region := r5abbaaaaaaabbabbbbbba) g5abbaaaaaaabbabbbbbbaa g5abbaaaaaaabbabbbbbbab
noncomputable def r5abbaaaaaaabbabbbbbbb : Panel := {r5abbaaaaaaabbabbbbbb with yl := r5abbaaaaaaabbabbbbbb.yl.mid r5abbaaaaaaabbabbbbbb.yr}
noncomputable def hg5abbaaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S37e9a4806d97c6f7.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S37e9a4806d97c6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37e9a4806d97c6f7.valid
theorem cents5abbaaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S37e9a4806d97c6f7.fees.pass 5 14 (select hg5abbaaaaaaabbabbbbbbb hw) (select vg5abbaaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbbbb hg5abbaaaaaaabbabbbbbbb vg5abbaaaaaaabbabbbbbbb cents5abbaaaaaaabbabbbbbbb
theorem g5abbaaaaaaabbabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbbb := cutY (region := r5abbaaaaaaabbabbbbbb) g5abbaaaaaaabbabbbbbba g5abbaaaaaaabbabbbbbbb
theorem g5abbaaaaaaabbabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbbb := cutX (region := r5abbaaaaaaabbabbbbb) g5abbaaaaaaabbabbbbba g5abbaaaaaaabbabbbbbb
theorem g5abbaaaaaaabbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbbb := cutY (region := r5abbaaaaaaabbabbbb) g5abbaaaaaaabbabbbba g5abbaaaaaaabbabbbbb
theorem g5abbaaaaaaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabbb := cutX (region := r5abbaaaaaaabbabbb) g5abbaaaaaaabbabbba g5abbaaaaaaabbabbbb
theorem g5abbaaaaaaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbabb := cutY (region := r5abbaaaaaaabbabb) g5abbaaaaaaabbabba g5abbaaaaaaabbabbb
theorem g5abbaaaaaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbab := cutX (region := r5abbaaaaaaabbab) g5abbaaaaaaabbaba g5abbaaaaaaabbabb
theorem g5abbaaaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabba := cutY (region := r5abbaaaaaaabba) g5abbaaaaaaabbaa g5abbaaaaaaabbab
#print axioms g5abbaaaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
