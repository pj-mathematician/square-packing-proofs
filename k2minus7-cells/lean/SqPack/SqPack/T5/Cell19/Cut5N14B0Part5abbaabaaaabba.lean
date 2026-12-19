import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm813
import SqPack.T5.Cell19.CutGm814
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
noncomputable def r5abbaabaaaabba : Panel := {r5abbaabaaaabb with xr := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def r5abbaabaaaabbaa : Panel := {r5abbaabaaaabba with yr := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def hg5abbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sdbada3e6b09e8837.fees.valid (9/65536) (5/32768) r5abbaabaaaabbaa = true := by rw [panel_eq (a := r5abbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sdbada3e6b09e8837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbada3e6b09e8837.valid
theorem cents5abbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sdbada3e6b09e8837.fees.pass 5 14 (select hg5abbaabaaaabbaa hw) (select vg5abbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaa hg5abbaabaaaabbaa vg5abbaabaaaabbaa cents5abbaabaaaabbaa
noncomputable def r5abbaabaaaabbab : Panel := {r5abbaabaaaabba with yl := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def r5abbaabaaaabbaba : Panel := {r5abbaabaaaabbab with xr := r5abbaabaaaabbab.xl.mid r5abbaabaaaabbab.xr}
noncomputable def r5abbaabaaaabbabaa : Panel := {r5abbaabaaaabbaba with yr := r5abbaabaaaabbaba.yl.mid r5abbaabaaaabbaba.yr}
noncomputable def hg5abbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S35dbf77afadf2663.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabaa = true := by rw [panel_eq (a := r5abbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S35dbf77afadf2663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35dbf77afadf2663.valid
theorem cents5abbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S35dbf77afadf2663.fees.pass 5 14 (select hg5abbaabaaaabbabaa hw) (select vg5abbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabaa hg5abbaabaaaabbabaa vg5abbaabaaaabbabaa cents5abbaabaaaabbabaa
noncomputable def r5abbaabaaaabbabab : Panel := {r5abbaabaaaabbaba with yl := r5abbaabaaaabbaba.yl.mid r5abbaabaaaabbaba.yr}
noncomputable def r5abbaabaaaabbababa : Panel := {r5abbaabaaaabbabab with xr := r5abbaabaaaabbabab.xl.mid r5abbaabaaaabbabab.xr}
noncomputable def r5abbaabaaaabbababaa : Panel := {r5abbaabaaaabbababa with yr := r5abbaabaaaabbababa.yl.mid r5abbaabaaaabbababa.yr}
noncomputable def r5abbaabaaaabbababaaa : Panel := {r5abbaabaaaabbababaa with xr := r5abbaabaaaabbababaa.xl.mid r5abbaabaaaabbababaa.xr}
noncomputable def r5abbaabaaaabbababaaaa : Panel := {r5abbaabaaaabbababaaa with yr := r5abbaabaaaabbababaaa.yl.mid r5abbaabaaaabbababaaa.yr}
noncomputable def hg5abbaabaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S28134957360dd64e.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaaaa = true := by rw [panel_eq (a := r5abbaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S28134957360dd64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28134957360dd64e.valid
theorem cents5abbaabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S28134957360dd64e.fees.pass 5 14 (select hg5abbaabaaaabbababaaaa hw) (select vg5abbaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaaaa hg5abbaabaaaabbababaaaa vg5abbaabaaaabbababaaaa cents5abbaabaaaabbababaaaa
noncomputable def r5abbaabaaaabbababaaab : Panel := {r5abbaabaaaabbababaaa with yl := r5abbaabaaaabbababaaa.yl.mid r5abbaabaaaabbababaaa.yr}
noncomputable def hg5abbaabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S6c0fc16e8e9bfaf3.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaaab = true := by rw [panel_eq (a := r5abbaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S6c0fc16e8e9bfaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c0fc16e8e9bfaf3.valid
theorem cents5abbaabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S6c0fc16e8e9bfaf3.fees.pass 5 14 (select hg5abbaabaaaabbababaaab hw) (select vg5abbaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaaab hg5abbaabaaaabbababaaab vg5abbaabaaaabbababaaab cents5abbaabaaaabbababaaab
theorem g5abbaabaaaabbababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaaa := cutY (region := r5abbaabaaaabbababaaa) g5abbaabaaaabbababaaaa g5abbaabaaaabbababaaab
noncomputable def r5abbaabaaaabbababaab : Panel := {r5abbaabaaaabbababaa with xl := r5abbaabaaaabbababaa.xl.mid r5abbaabaaaabbababaa.xr}
noncomputable def r5abbaabaaaabbababaaba : Panel := {r5abbaabaaaabbababaab with yr := r5abbaabaaaabbababaab.yl.mid r5abbaabaaaabbababaab.yr}
noncomputable def hg5abbaabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S06889756c40220f2.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaaba = true := by rw [panel_eq (a := r5abbaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S06889756c40220f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06889756c40220f2.valid
theorem cents5abbaabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S06889756c40220f2.fees.pass 5 14 (select hg5abbaabaaaabbababaaba hw) (select vg5abbaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaaba hg5abbaabaaaabbababaaba vg5abbaabaaaabbababaaba cents5abbaabaaaabbababaaba
noncomputable def r5abbaabaaaabbababaabb : Panel := {r5abbaabaaaabbababaab with yl := r5abbaabaaaabbababaab.yl.mid r5abbaabaaaabbababaab.yr}
noncomputable def hg5abbaabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S5bc0fc2daaa2ba75.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaabb = true := by rw [panel_eq (a := r5abbaabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S5bc0fc2daaa2ba75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bc0fc2daaa2ba75.valid
theorem cents5abbaabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S5bc0fc2daaa2ba75.fees.pass 5 14 (select hg5abbaabaaaabbababaabb hw) (select vg5abbaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaabb hg5abbaabaaaabbababaabb vg5abbaabaaaabbababaabb cents5abbaabaaaabbababaabb
theorem g5abbaabaaaabbababaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaab := cutY (region := r5abbaabaaaabbababaab) g5abbaabaaaabbababaaba g5abbaabaaaabbababaabb
theorem g5abbaabaaaabbababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababaa := cutX (region := r5abbaabaaaabbababaa) g5abbaabaaaabbababaaa g5abbaabaaaabbababaab
noncomputable def r5abbaabaaaabbababab : Panel := {r5abbaabaaaabbababa with yl := r5abbaabaaaabbababa.yl.mid r5abbaabaaaabbababa.yr}
noncomputable def hg5abbaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababab : SqPack.T5.Cell19.CutGm.S31c4e7c9bae339b6.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababab = true := by rw [panel_eq (a := r5abbaabaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S31c4e7c9bae339b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31c4e7c9bae339b6.valid
theorem cents5abbaabaaaabbababab : SqPack.T5.Cell19.CutGm.S31c4e7c9bae339b6.fees.pass 5 14 (select hg5abbaabaaaabbababab hw) (select vg5abbaabaaaabbababab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababab hg5abbaabaaaabbababab vg5abbaabaaaabbababab cents5abbaabaaaabbababab
theorem g5abbaabaaaabbababa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababa := cutY (region := r5abbaabaaaabbababa) g5abbaabaaaabbababaa g5abbaabaaaabbababab
noncomputable def r5abbaabaaaabbababb : Panel := {r5abbaabaaaabbabab with xl := r5abbaabaaaabbabab.xl.mid r5abbaabaaaabbabab.xr}
noncomputable def r5abbaabaaaabbababba : Panel := {r5abbaabaaaabbababb with yr := r5abbaabaaaabbababb.yl.mid r5abbaabaaaabbababb.yr}
noncomputable def r5abbaabaaaabbababbaa : Panel := {r5abbaabaaaabbababba with xr := r5abbaabaaaabbababba.xl.mid r5abbaabaaaabbababba.xr}
noncomputable def r5abbaabaaaabbababbaaa : Panel := {r5abbaabaaaabbababbaa with yr := r5abbaabaaaabbababbaa.yl.mid r5abbaabaaaabbababbaa.yr}
noncomputable def hg5abbaabaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S0ea1ff4130b6bc82.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaaa = true := by rw [panel_eq (a := r5abbaabaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S0ea1ff4130b6bc82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ea1ff4130b6bc82.valid
theorem cents5abbaabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S0ea1ff4130b6bc82.fees.pass 5 14 (select hg5abbaabaaaabbababbaaa hw) (select vg5abbaabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaaa hg5abbaabaaaabbababbaaa vg5abbaabaaaabbababbaaa cents5abbaabaaaabbababbaaa
noncomputable def r5abbaabaaaabbababbaab : Panel := {r5abbaabaaaabbababbaa with yl := r5abbaabaaaabbababbaa.yl.mid r5abbaabaaaabbababbaa.yr}
noncomputable def r5abbaabaaaabbababbaaba : Panel := {r5abbaabaaaabbababbaab with xr := r5abbaabaaaabbababbaab.xl.mid r5abbaabaaaabbababbaab.xr}
noncomputable def r5abbaabaaaabbababbaabaa : Panel := {r5abbaabaaaabbababbaaba with yr := r5abbaabaaaabbababbaaba.yl.mid r5abbaabaaaabbababbaaba.yr}
noncomputable def r5abbaabaaaabbababbaabaaa : Panel := {r5abbaabaaaabbababbaabaa with xr := r5abbaabaaaabbababbaabaa.xl.mid r5abbaabaaaabbababbaabaa.xr}
noncomputable def r5abbaabaaaabbababbaabaaaa : Panel := {r5abbaabaaaabbababbaabaaa with yr := r5abbaabaaaabbababbaabaaa.yl.mid r5abbaabaaaabbababbaabaaa.yr}
noncomputable def hg5abbaabaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S52ce5fa3248922a9.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5abbaabaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S52ce5fa3248922a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52ce5fa3248922a9.valid
theorem cents5abbaabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S52ce5fa3248922a9.fees.pass 5 14 (select hg5abbaabaaaabbababbaabaaaa hw) (select vg5abbaabaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaabaaaa hg5abbaabaaaabbababbaabaaaa vg5abbaabaaaabbababbaabaaaa cents5abbaabaaaabbababbaabaaaa
noncomputable def r5abbaabaaaabbababbaabaaab : Panel := {r5abbaabaaaabbababbaabaaa with yl := r5abbaabaaaabbababbaabaaa.yl.mid r5abbaabaaaabbababbaabaaa.yr}
noncomputable def hg5abbaabaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S6be5940c7da9c2c4.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaabaaab = true := by rw [panel_eq (a := r5abbaabaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S6be5940c7da9c2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6be5940c7da9c2c4.valid
theorem cents5abbaabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S6be5940c7da9c2c4.fees.pass 5 14 (select hg5abbaabaaaabbababbaabaaab hw) (select vg5abbaabaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaabaaab hg5abbaabaaaabbababbaabaaab vg5abbaabaaaabbababbaabaaab cents5abbaabaaaabbababbaabaaab
theorem g5abbaabaaaabbababbaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabaaa := cutY (region := r5abbaabaaaabbababbaabaaa) g5abbaabaaaabbababbaabaaaa g5abbaabaaaabbababbaabaaab
noncomputable def r5abbaabaaaabbababbaabaab : Panel := {r5abbaabaaaabbababbaabaa with xl := r5abbaabaaaabbababbaabaa.xl.mid r5abbaabaaaabbababbaabaa.xr}
noncomputable def hg5abbaabaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S9e10b416e16a6835.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaabaab = true := by rw [panel_eq (a := r5abbaabaaaabbababbaabaab) (b := SqPack.T5.Cell19.CutGm.S9e10b416e16a6835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e10b416e16a6835.valid
theorem cents5abbaabaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S9e10b416e16a6835.fees.pass 5 14 (select hg5abbaabaaaabbababbaabaab hw) (select vg5abbaabaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaabaab hg5abbaabaaaabbababbaabaab vg5abbaabaaaabbababbaabaab cents5abbaabaaaabbababbaabaab
theorem g5abbaabaaaabbababbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabaa := cutX (region := r5abbaabaaaabbababbaabaa) g5abbaabaaaabbababbaabaaa g5abbaabaaaabbababbaabaab
noncomputable def r5abbaabaaaabbababbaabab : Panel := {r5abbaabaaaabbababbaaba with yl := r5abbaabaaaabbababbaaba.yl.mid r5abbaabaaaabbababbaaba.yr}
noncomputable def hg5abbaabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Se958c949f2197d98.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaabab = true := by rw [panel_eq (a := r5abbaabaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Se958c949f2197d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se958c949f2197d98.valid
theorem cents5abbaabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Se958c949f2197d98.fees.pass 5 14 (select hg5abbaabaaaabbababbaabab hw) (select vg5abbaabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaabab hg5abbaabaaaabbababbaabab vg5abbaabaaaabbababbaabab cents5abbaabaaaabbababbaabab
theorem g5abbaabaaaabbababbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaaba := cutY (region := r5abbaabaaaabbababbaaba) g5abbaabaaaabbababbaabaa g5abbaabaaaabbababbaabab
noncomputable def r5abbaabaaaabbababbaabb : Panel := {r5abbaabaaaabbababbaab with xl := r5abbaabaaaabbababbaab.xl.mid r5abbaabaaaabbababbaab.xr}
noncomputable def r5abbaabaaaabbababbaabba : Panel := {r5abbaabaaaabbababbaabb with yr := r5abbaabaaaabbababbaabb.yl.mid r5abbaabaaaabbababbaabb.yr}
noncomputable def hg5abbaabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S670534cac476baa6.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaabba = true := by rw [panel_eq (a := r5abbaabaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S670534cac476baa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S670534cac476baa6.valid
theorem cents5abbaabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S670534cac476baa6.fees.pass 5 14 (select hg5abbaabaaaabbababbaabba hw) (select vg5abbaabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaabba hg5abbaabaaaabbababbaabba vg5abbaabaaaabbababbaabba cents5abbaabaaaabbababbaabba
noncomputable def r5abbaabaaaabbababbaabbb : Panel := {r5abbaabaaaabbababbaabb with yl := r5abbaabaaaabbababbaabb.yl.mid r5abbaabaaaabbababbaabb.yr}
noncomputable def hg5abbaabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sdfee5eeaf8be19bd.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaabbb = true := by rw [panel_eq (a := r5abbaabaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sdfee5eeaf8be19bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfee5eeaf8be19bd.valid
theorem cents5abbaabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sdfee5eeaf8be19bd.fees.pass 5 14 (select hg5abbaabaaaabbababbaabbb hw) (select vg5abbaabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaabbb hg5abbaabaaaabbababbaabbb vg5abbaabaaaabbababbaabbb cents5abbaabaaaabbababbaabbb
theorem g5abbaabaaaabbababbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaabb := cutY (region := r5abbaabaaaabbababbaabb) g5abbaabaaaabbababbaabba g5abbaabaaaabbababbaabbb
theorem g5abbaabaaaabbababbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaab := cutX (region := r5abbaabaaaabbababbaab) g5abbaabaaaabbababbaaba g5abbaabaaaabbababbaabb
theorem g5abbaabaaaabbababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaa := cutY (region := r5abbaabaaaabbababbaa) g5abbaabaaaabbababbaaa g5abbaabaaaabbababbaab
noncomputable def r5abbaabaaaabbababbab : Panel := {r5abbaabaaaabbababba with xl := r5abbaabaaaabbababba.xl.mid r5abbaabaaaabbababba.xr}
noncomputable def r5abbaabaaaabbababbaba : Panel := {r5abbaabaaaabbababbab with yr := r5abbaabaaaabbababbab.yl.mid r5abbaabaaaabbababbab.yr}
noncomputable def hg5abbaabaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sfb040c541c93494e.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbaba = true := by rw [panel_eq (a := r5abbaabaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sfb040c541c93494e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb040c541c93494e.valid
theorem cents5abbaabaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sfb040c541c93494e.fees.pass 5 14 (select hg5abbaabaaaabbababbaba hw) (select vg5abbaabaaaabbababbaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbaba hg5abbaabaaaabbababbaba vg5abbaabaaaabbababbaba cents5abbaabaaaabbababbaba
noncomputable def r5abbaabaaaabbababbabb : Panel := {r5abbaabaaaabbababbab with yl := r5abbaabaaaabbababbab.yl.mid r5abbaabaaaabbababbab.yr}
noncomputable def r5abbaabaaaabbababbabba : Panel := {r5abbaabaaaabbababbabb with xr := r5abbaabaaaabbababbabb.xl.mid r5abbaabaaaabbababbabb.xr}
noncomputable def r5abbaabaaaabbababbabbaa : Panel := {r5abbaabaaaabbababbabba with yr := r5abbaabaaaabbababbabba.yl.mid r5abbaabaaaabbababbabba.yr}
noncomputable def hg5abbaabaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sc9db1415897c0b31.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbabbaa = true := by rw [panel_eq (a := r5abbaabaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sc9db1415897c0b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9db1415897c0b31.valid
theorem cents5abbaabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sc9db1415897c0b31.fees.pass 5 14 (select hg5abbaabaaaabbababbabbaa hw) (select vg5abbaabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbabbaa hg5abbaabaaaabbababbabbaa vg5abbaabaaaabbababbabbaa cents5abbaabaaaabbababbabbaa
noncomputable def r5abbaabaaaabbababbabbab : Panel := {r5abbaabaaaabbababbabba with yl := r5abbaabaaaabbababbabba.yl.mid r5abbaabaaaabbababbabba.yr}
noncomputable def hg5abbaabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S299f9cda5c700c05.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbabbab = true := by rw [panel_eq (a := r5abbaabaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S299f9cda5c700c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S299f9cda5c700c05.valid
theorem cents5abbaabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S299f9cda5c700c05.fees.pass 5 14 (select hg5abbaabaaaabbababbabbab hw) (select vg5abbaabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbabbab hg5abbaabaaaabbababbabbab vg5abbaabaaaabbababbabbab cents5abbaabaaaabbababbabbab
theorem g5abbaabaaaabbababbabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabba := cutY (region := r5abbaabaaaabbababbabba) g5abbaabaaaabbababbabbaa g5abbaabaaaabbababbabbab
noncomputable def r5abbaabaaaabbababbabbb : Panel := {r5abbaabaaaabbababbabb with xl := r5abbaabaaaabbababbabb.xl.mid r5abbaabaaaabbababbabb.xr}
noncomputable def r5abbaabaaaabbababbabbba : Panel := {r5abbaabaaaabbababbabbb with yr := r5abbaabaaaabbababbabbb.yl.mid r5abbaabaaaabbababbabbb.yr}
noncomputable def hg5abbaabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sbff392bd0dbe96f9.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbabbba = true := by rw [panel_eq (a := r5abbaabaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sbff392bd0dbe96f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbff392bd0dbe96f9.valid
theorem cents5abbaabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sbff392bd0dbe96f9.fees.pass 5 14 (select hg5abbaabaaaabbababbabbba hw) (select vg5abbaabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbabbba hg5abbaabaaaabbababbabbba vg5abbaabaaaabbababbabbba cents5abbaabaaaabbababbabbba
noncomputable def r5abbaabaaaabbababbabbbb : Panel := {r5abbaabaaaabbababbabbb with yl := r5abbaabaaaabbababbabbb.yl.mid r5abbaabaaaabbababbabbb.yr}
noncomputable def hg5abbaabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S3ca0971a4cf34364.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbabbbb = true := by rw [panel_eq (a := r5abbaabaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S3ca0971a4cf34364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ca0971a4cf34364.valid
theorem cents5abbaabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S3ca0971a4cf34364.fees.pass 5 14 (select hg5abbaabaaaabbababbabbbb hw) (select vg5abbaabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbabbbb hg5abbaabaaaabbababbabbbb vg5abbaabaaaabbababbabbbb cents5abbaabaaaabbababbabbbb
theorem g5abbaabaaaabbababbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabbb := cutY (region := r5abbaabaaaabbababbabbb) g5abbaabaaaabbababbabbba g5abbaabaaaabbababbabbbb
theorem g5abbaabaaaabbababbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbabb := cutX (region := r5abbaabaaaabbababbabb) g5abbaabaaaabbababbabba g5abbaabaaaabbababbabbb
theorem g5abbaabaaaabbababbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbab := cutY (region := r5abbaabaaaabbababbab) g5abbaabaaaabbababbaba g5abbaabaaaabbababbabb
theorem g5abbaabaaaabbababba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababba := cutX (region := r5abbaabaaaabbababba) g5abbaabaaaabbababbaa g5abbaabaaaabbababbab
noncomputable def r5abbaabaaaabbababbb : Panel := {r5abbaabaaaabbababb with yl := r5abbaabaaaabbababb.yl.mid r5abbaabaaaabbababb.yr}
noncomputable def hg5abbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S143d78e77d7b5eff.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbb = true := by rw [panel_eq (a := r5abbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S143d78e77d7b5eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S143d78e77d7b5eff.valid
theorem cents5abbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S143d78e77d7b5eff.fees.pass 5 14 (select hg5abbaabaaaabbababbb hw) (select vg5abbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbb hg5abbaabaaaabbababbb vg5abbaabaaaabbababbb cents5abbaabaaaabbababbb
theorem g5abbaabaaaabbababb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbababb := cutY (region := r5abbaabaaaabbababb) g5abbaabaaaabbababba g5abbaabaaaabbababbb
theorem g5abbaabaaaabbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabab := cutX (region := r5abbaabaaaabbabab) g5abbaabaaaabbababa g5abbaabaaaabbababb
theorem g5abbaabaaaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbaba := cutY (region := r5abbaabaaaabbaba) g5abbaabaaaabbabaa g5abbaabaaaabbabab
noncomputable def r5abbaabaaaabbabb : Panel := {r5abbaabaaaabbab with xl := r5abbaabaaaabbab.xl.mid r5abbaabaaaabbab.xr}
noncomputable def r5abbaabaaaabbabba : Panel := {r5abbaabaaaabbabb with yr := r5abbaabaaaabbabb.yl.mid r5abbaabaaaabbabb.yr}
noncomputable def hg5abbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S8542f4d40ba34814.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabba = true := by rw [panel_eq (a := r5abbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S8542f4d40ba34814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8542f4d40ba34814.valid
theorem cents5abbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S8542f4d40ba34814.fees.pass 5 14 (select hg5abbaabaaaabbabba hw) (select vg5abbaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabba hg5abbaabaaaabbabba vg5abbaabaaaabbabba cents5abbaabaaaabbabba
noncomputable def r5abbaabaaaabbabbb : Panel := {r5abbaabaaaabbabb with yl := r5abbaabaaaabbabb.yl.mid r5abbaabaaaabbabb.yr}
noncomputable def r5abbaabaaaabbabbba : Panel := {r5abbaabaaaabbabbb with xr := r5abbaabaaaabbabbb.xl.mid r5abbaabaaaabbabbb.xr}
noncomputable def r5abbaabaaaabbabbbaa : Panel := {r5abbaabaaaabbabbba with yr := r5abbaabaaaabbabbba.yl.mid r5abbaabaaaabbabbba.yr}
noncomputable def r5abbaabaaaabbabbbaaa : Panel := {r5abbaabaaaabbabbbaa with xr := r5abbaabaaaabbabbbaa.xl.mid r5abbaabaaaabbabbbaa.xr}
noncomputable def r5abbaabaaaabbabbbaaaa : Panel := {r5abbaabaaaabbabbbaaa with yr := r5abbaabaaaabbabbbaaa.yl.mid r5abbaabaaaabbabbbaaa.yr}
noncomputable def hg5abbaabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S01e857088b89b117.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaaaa = true := by rw [panel_eq (a := r5abbaabaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S01e857088b89b117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01e857088b89b117.valid
theorem cents5abbaabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S01e857088b89b117.fees.pass 5 14 (select hg5abbaabaaaabbabbbaaaa hw) (select vg5abbaabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaaaa hg5abbaabaaaabbabbbaaaa vg5abbaabaaaabbabbbaaaa cents5abbaabaaaabbabbbaaaa
noncomputable def r5abbaabaaaabbabbbaaab : Panel := {r5abbaabaaaabbabbbaaa with yl := r5abbaabaaaabbabbbaaa.yl.mid r5abbaabaaaabbabbbaaa.yr}
noncomputable def r5abbaabaaaabbabbbaaaba : Panel := {r5abbaabaaaabbabbbaaab with xr := r5abbaabaaaabbabbbaaab.xl.mid r5abbaabaaaabbabbbaaab.xr}
noncomputable def r5abbaabaaaabbabbbaaabaa : Panel := {r5abbaabaaaabbabbbaaaba with yr := r5abbaabaaaabbabbbaaaba.yl.mid r5abbaabaaaabbabbbaaaba.yr}
noncomputable def hg5abbaabaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf98bf07390305fb2.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5abbaabaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf98bf07390305fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf98bf07390305fb2.valid
theorem cents5abbaabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf98bf07390305fb2.fees.pass 5 14 (select hg5abbaabaaaabbabbbaaabaa hw) (select vg5abbaabaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaaabaa hg5abbaabaaaabbabbbaaabaa vg5abbaabaaaabbabbbaaabaa cents5abbaabaaaabbabbbaaabaa
noncomputable def r5abbaabaaaabbabbbaaabab : Panel := {r5abbaabaaaabbabbbaaaba with yl := r5abbaabaaaabbabbbaaaba.yl.mid r5abbaabaaaabbabbbaaaba.yr}
noncomputable def hg5abbaabaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S3a734da7e3fc2559.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaaabab = true := by rw [panel_eq (a := r5abbaabaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S3a734da7e3fc2559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a734da7e3fc2559.valid
theorem cents5abbaabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S3a734da7e3fc2559.fees.pass 5 14 (select hg5abbaabaaaabbabbbaaabab hw) (select vg5abbaabaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaaabab hg5abbaabaaaabbabbbaaabab vg5abbaabaaaabbabbbaaabab cents5abbaabaaaabbabbbaaabab
theorem g5abbaabaaaabbabbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaaba := cutY (region := r5abbaabaaaabbabbbaaaba) g5abbaabaaaabbabbbaaabaa g5abbaabaaaabbabbbaaabab
noncomputable def r5abbaabaaaabbabbbaaabb : Panel := {r5abbaabaaaabbabbbaaab with xl := r5abbaabaaaabbabbbaaab.xl.mid r5abbaabaaaabbabbbaaab.xr}
noncomputable def r5abbaabaaaabbabbbaaabba : Panel := {r5abbaabaaaabbabbbaaabb with yr := r5abbaabaaaabbabbbaaabb.yl.mid r5abbaabaaaabbabbbaaabb.yr}
noncomputable def hg5abbaabaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S252a73d39f5681c3.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaaabba = true := by rw [panel_eq (a := r5abbaabaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S252a73d39f5681c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S252a73d39f5681c3.valid
theorem cents5abbaabaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S252a73d39f5681c3.fees.pass 5 14 (select hg5abbaabaaaabbabbbaaabba hw) (select vg5abbaabaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaaabba hg5abbaabaaaabbabbbaaabba vg5abbaabaaaabbabbbaaabba cents5abbaabaaaabbabbbaaabba
noncomputable def r5abbaabaaaabbabbbaaabbb : Panel := {r5abbaabaaaabbabbbaaabb with yl := r5abbaabaaaabbabbbaaabb.yl.mid r5abbaabaaaabbabbbaaabb.yr}
noncomputable def r5abbaabaaaabbabbbaaabbba : Panel := {r5abbaabaaaabbabbbaaabbb with xr := r5abbaabaaaabbabbbaaabbb.xl.mid r5abbaabaaaabbabbbaaabbb.xr}
noncomputable def r5abbaabaaaabbabbbaaabbbaa : Panel := {r5abbaabaaaabbabbbaaabbba with yr := r5abbaabaaaabbabbbaaabbba.yl.mid r5abbaabaaaabbabbbaaabbba.yr}
noncomputable def hg5abbaabaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S8eb3965bdfedfb7b.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5abbaabaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S8eb3965bdfedfb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8eb3965bdfedfb7b.valid
theorem cents5abbaabaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S8eb3965bdfedfb7b.fees.pass 5 14 (select hg5abbaabaaaabbabbbaaabbbaa hw) (select vg5abbaabaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaaabbbaa hg5abbaabaaaabbabbbaaabbbaa vg5abbaabaaaabbabbbaaabbbaa cents5abbaabaaaabbabbbaaabbbaa
noncomputable def r5abbaabaaaabbabbbaaabbbab : Panel := {r5abbaabaaaabbabbbaaabbba with yl := r5abbaabaaaabbabbbaaabbba.yl.mid r5abbaabaaaabbabbbaaabbba.yr}
noncomputable def hg5abbaabaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S7b50fc06626ca859.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5abbaabaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7b50fc06626ca859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b50fc06626ca859.valid
theorem cents5abbaabaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S7b50fc06626ca859.fees.pass 5 14 (select hg5abbaabaaaabbabbbaaabbbab hw) (select vg5abbaabaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaaabbbab hg5abbaabaaaabbabbbaaabbbab vg5abbaabaaaabbabbbaaabbbab cents5abbaabaaaabbabbbaaabbbab
theorem g5abbaabaaaabbabbbaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaabbba := cutY (region := r5abbaabaaaabbabbbaaabbba) g5abbaabaaaabbabbbaaabbbaa g5abbaabaaaabbabbbaaabbbab
noncomputable def r5abbaabaaaabbabbbaaabbbb : Panel := {r5abbaabaaaabbabbbaaabbb with xl := r5abbaabaaaabbabbbaaabbb.xl.mid r5abbaabaaaabbabbbaaabbb.xr}
noncomputable def hg5abbaabaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sf9808ec2637f82f0.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaaabbbb = true := by rw [panel_eq (a := r5abbaabaaaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sf9808ec2637f82f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9808ec2637f82f0.valid
theorem cents5abbaabaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sf9808ec2637f82f0.fees.pass 5 14 (select hg5abbaabaaaabbabbbaaabbbb hw) (select vg5abbaabaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaaabbbb hg5abbaabaaaabbabbbaaabbbb vg5abbaabaaaabbabbbaaabbbb cents5abbaabaaaabbabbbaaabbbb
theorem g5abbaabaaaabbabbbaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaabbb := cutX (region := r5abbaabaaaabbabbbaaabbb) g5abbaabaaaabbabbbaaabbba g5abbaabaaaabbabbbaaabbbb
theorem g5abbaabaaaabbabbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaabb := cutY (region := r5abbaabaaaabbabbbaaabb) g5abbaabaaaabbabbbaaabba g5abbaabaaaabbabbbaaabbb
theorem g5abbaabaaaabbabbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaab := cutX (region := r5abbaabaaaabbabbbaaab) g5abbaabaaaabbabbbaaaba g5abbaabaaaabbabbbaaabb
theorem g5abbaabaaaabbabbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaaa := cutY (region := r5abbaabaaaabbabbbaaa) g5abbaabaaaabbabbbaaaa g5abbaabaaaabbabbbaaab
noncomputable def r5abbaabaaaabbabbbaab : Panel := {r5abbaabaaaabbabbbaa with xl := r5abbaabaaaabbabbbaa.xl.mid r5abbaabaaaabbabbbaa.xr}
noncomputable def hg5abbaabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S5926d17cbf3506b6.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaab = true := by rw [panel_eq (a := r5abbaabaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S5926d17cbf3506b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5926d17cbf3506b6.valid
theorem cents5abbaabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S5926d17cbf3506b6.fees.pass 5 14 (select hg5abbaabaaaabbabbbaab hw) (select vg5abbaabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaab hg5abbaabaaaabbabbbaab vg5abbaabaaaabbabbbaab cents5abbaabaaaabbabbbaab
theorem g5abbaabaaaabbabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbaa := cutX (region := r5abbaabaaaabbabbbaa) g5abbaabaaaabbabbbaaa g5abbaabaaaabbabbbaab
noncomputable def r5abbaabaaaabbabbbab : Panel := {r5abbaabaaaabbabbba with yl := r5abbaabaaaabbabbba.yl.mid r5abbaabaaaabbabbba.yr}
noncomputable def hg5abbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S34568660c7300550.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbab = true := by rw [panel_eq (a := r5abbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S34568660c7300550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34568660c7300550.valid
theorem cents5abbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S34568660c7300550.fees.pass 5 14 (select hg5abbaabaaaabbabbbab hw) (select vg5abbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbab hg5abbaabaaaabbabbbab vg5abbaabaaaabbabbbab cents5abbaabaaaabbabbbab
theorem g5abbaabaaaabbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbba := cutY (region := r5abbaabaaaabbabbba) g5abbaabaaaabbabbbaa g5abbaabaaaabbabbbab
noncomputable def r5abbaabaaaabbabbbb : Panel := {r5abbaabaaaabbabbb with xl := r5abbaabaaaabbabbb.xl.mid r5abbaabaaaabbabbb.xr}
noncomputable def r5abbaabaaaabbabbbba : Panel := {r5abbaabaaaabbabbbb with yr := r5abbaabaaaabbabbbb.yl.mid r5abbaabaaaabbabbbb.yr}
noncomputable def hg5abbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sc877aca8ce542399.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbba = true := by rw [panel_eq (a := r5abbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc877aca8ce542399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc877aca8ce542399.valid
theorem cents5abbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sc877aca8ce542399.fees.pass 5 14 (select hg5abbaabaaaabbabbbba hw) (select vg5abbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbba hg5abbaabaaaabbabbbba vg5abbaabaaaabbabbbba cents5abbaabaaaabbabbbba
noncomputable def r5abbaabaaaabbabbbbb : Panel := {r5abbaabaaaabbabbbb with yl := r5abbaabaaaabbabbbb.yl.mid r5abbaabaaaabbabbbb.yr}
noncomputable def r5abbaabaaaabbabbbbba : Panel := {r5abbaabaaaabbabbbbb with xr := r5abbaabaaaabbabbbbb.xl.mid r5abbaabaaaabbabbbbb.xr}
noncomputable def hg5abbaabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S48ff546758acfdc1.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbba = true := by rw [panel_eq (a := r5abbaabaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S48ff546758acfdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48ff546758acfdc1.valid
theorem cents5abbaabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S48ff546758acfdc1.fees.pass 5 14 (select hg5abbaabaaaabbabbbbba hw) (select vg5abbaabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbba hg5abbaabaaaabbabbbbba vg5abbaabaaaabbabbbbba cents5abbaabaaaabbabbbbba
noncomputable def r5abbaabaaaabbabbbbbb : Panel := {r5abbaabaaaabbabbbbb with xl := r5abbaabaaaabbabbbbb.xl.mid r5abbaabaaaabbabbbbb.xr}
noncomputable def r5abbaabaaaabbabbbbbba : Panel := {r5abbaabaaaabbabbbbbb with yr := r5abbaabaaaabbabbbbbb.yl.mid r5abbaabaaaabbabbbbbb.yr}
noncomputable def r5abbaabaaaabbabbbbbbaa : Panel := {r5abbaabaaaabbabbbbbba with xr := r5abbaabaaaabbabbbbbba.xl.mid r5abbaabaaaabbabbbbbba.xr}
noncomputable def r5abbaabaaaabbabbbbbbaaa : Panel := {r5abbaabaaaabbabbbbbbaa with yr := r5abbaabaaaabbabbbbbbaa.yl.mid r5abbaabaaaabbabbbbbbaa.yr}
noncomputable def r5abbaabaaaabbabbbbbbaaaa : Panel := {r5abbaabaaaabbabbbbbbaaa with xr := r5abbaabaaaabbabbbbbbaaa.xl.mid r5abbaabaaaabbabbbbbbaaa.xr}
noncomputable def r5abbaabaaaabbabbbbbbaaaaa : Panel := {r5abbaabaaaabbabbbbbbaaaa with yr := r5abbaabaaaabbabbbbbbaaaa.yl.mid r5abbaabaaaabbabbbbbbaaaa.yr}
noncomputable def hg5abbaabaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S601f37b83b28ab09.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbaabaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S601f37b83b28ab09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S601f37b83b28ab09.valid
theorem cents5abbaabaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S601f37b83b28ab09.fees.pass 5 14 (select hg5abbaabaaaabbabbbbbbaaaaa hw) (select vg5abbaabaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbbbaaaaa hg5abbaabaaaabbabbbbbbaaaaa vg5abbaabaaaabbabbbbbbaaaaa cents5abbaabaaaabbabbbbbbaaaaa
noncomputable def r5abbaabaaaabbabbbbbbaaaab : Panel := {r5abbaabaaaabbabbbbbbaaaa with yl := r5abbaabaaaabbabbbbbbaaaa.yl.mid r5abbaabaaaabbabbbbbbaaaa.yr}
noncomputable def hg5abbaabaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S01edc21076e73ab0.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5abbaabaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S01edc21076e73ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01edc21076e73ab0.valid
theorem cents5abbaabaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S01edc21076e73ab0.fees.pass 5 14 (select hg5abbaabaaaabbabbbbbbaaaab hw) (select vg5abbaabaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbbbaaaab hg5abbaabaaaabbabbbbbbaaaab vg5abbaabaaaabbabbbbbbaaaab cents5abbaabaaaabbabbbbbbaaaab
theorem g5abbaabaaaabbabbbbbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaaaa := cutY (region := r5abbaabaaaabbabbbbbbaaaa) g5abbaabaaaabbabbbbbbaaaaa g5abbaabaaaabbabbbbbbaaaab
noncomputable def r5abbaabaaaabbabbbbbbaaab : Panel := {r5abbaabaaaabbabbbbbbaaa with xl := r5abbaabaaaabbabbbbbbaaa.xl.mid r5abbaabaaaabbabbbbbbaaa.xr}
noncomputable def hg5abbaabaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.Se53922aa56bda518.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaaab = true := by rw [panel_eq (a := r5abbaabaaaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Se53922aa56bda518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se53922aa56bda518.valid
theorem cents5abbaabaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.Se53922aa56bda518.fees.pass 5 14 (select hg5abbaabaaaabbabbbbbbaaab hw) (select vg5abbaabaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbbbaaab hg5abbaabaaaabbabbbbbbaaab vg5abbaabaaaabbabbbbbbaaab cents5abbaabaaaabbabbbbbbaaab
theorem g5abbaabaaaabbabbbbbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaaa := cutX (region := r5abbaabaaaabbabbbbbbaaa) g5abbaabaaaabbabbbbbbaaaa g5abbaabaaaabbabbbbbbaaab
noncomputable def r5abbaabaaaabbabbbbbbaab : Panel := {r5abbaabaaaabbabbbbbbaa with yl := r5abbaabaaaabbabbbbbbaa.yl.mid r5abbaabaaaabbabbbbbbaa.yr}
noncomputable def hg5abbaabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S1fc00783042ccfd6.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5abbaabaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S1fc00783042ccfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fc00783042ccfd6.valid
theorem cents5abbaabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S1fc00783042ccfd6.fees.pass 5 14 (select hg5abbaabaaaabbabbbbbbaab hw) (select vg5abbaabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbbbaab hg5abbaabaaaabbabbbbbbaab vg5abbaabaaaabbabbbbbbaab cents5abbaabaaaabbabbbbbbaab
theorem g5abbaabaaaabbabbbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaa := cutY (region := r5abbaabaaaabbabbbbbbaa) g5abbaabaaaabbabbbbbbaaa g5abbaabaaaabbabbbbbbaab
noncomputable def r5abbaabaaaabbabbbbbbab : Panel := {r5abbaabaaaabbabbbbbba with xl := r5abbaabaaaabbabbbbbba.xl.mid r5abbaabaaaabbabbbbbba.xr}
noncomputable def r5abbaabaaaabbabbbbbbaba : Panel := {r5abbaabaaaabbabbbbbbab with yr := r5abbaabaaaabbabbbbbbab.yl.mid r5abbaabaaaabbabbbbbbab.yr}
noncomputable def hg5abbaabaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S742bf207bdd53edf.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5abbaabaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S742bf207bdd53edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S742bf207bdd53edf.valid
theorem cents5abbaabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S742bf207bdd53edf.fees.pass 5 14 (select hg5abbaabaaaabbabbbbbbaba hw) (select vg5abbaabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbbbaba hg5abbaabaaaabbabbbbbbaba vg5abbaabaaaabbabbbbbbaba cents5abbaabaaaabbabbbbbbaba
noncomputable def r5abbaabaaaabbabbbbbbabb : Panel := {r5abbaabaaaabbabbbbbbab with yl := r5abbaabaaaabbabbbbbbab.yl.mid r5abbaabaaaabbabbbbbbab.yr}
noncomputable def hg5abbaabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd094d16c5060b6a8.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5abbaabaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd094d16c5060b6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd094d16c5060b6a8.valid
theorem cents5abbaabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd094d16c5060b6a8.fees.pass 5 14 (select hg5abbaabaaaabbabbbbbbabb hw) (select vg5abbaabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbbbabb hg5abbaabaaaabbabbbbbbabb vg5abbaabaaaabbabbbbbbabb cents5abbaabaaaabbabbbbbbabb
theorem g5abbaabaaaabbabbbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbab := cutY (region := r5abbaabaaaabbabbbbbbab) g5abbaabaaaabbabbbbbbaba g5abbaabaaaabbabbbbbbabb
theorem g5abbaabaaaabbabbbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbba := cutX (region := r5abbaabaaaabbabbbbbba) g5abbaabaaaabbabbbbbbaa g5abbaabaaaabbabbbbbbab
noncomputable def r5abbaabaaaabbabbbbbbb : Panel := {r5abbaabaaaabbabbbbbb with yl := r5abbaabaaaabbabbbbbb.yl.mid r5abbaabaaaabbabbbbbb.yr}
noncomputable def hg5abbaabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S4a39735803145015.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbbbb = true := by rw [panel_eq (a := r5abbaabaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S4a39735803145015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a39735803145015.valid
theorem cents5abbaabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S4a39735803145015.fees.pass 5 14 (select hg5abbaabaaaabbabbbbbbb hw) (select vg5abbaabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbbbb hg5abbaabaaaabbabbbbbbb vg5abbaabaaaabbabbbbbbb cents5abbaabaaaabbabbbbbbb
theorem g5abbaabaaaabbabbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbbb := cutY (region := r5abbaabaaaabbabbbbbb) g5abbaabaaaabbabbbbbba g5abbaabaaaabbabbbbbbb
theorem g5abbaabaaaabbabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbbb := cutX (region := r5abbaabaaaabbabbbbb) g5abbaabaaaabbabbbbba g5abbaabaaaabbabbbbbb
theorem g5abbaabaaaabbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbbb := cutY (region := r5abbaabaaaabbabbbb) g5abbaabaaaabbabbbba g5abbaabaaaabbabbbbb
theorem g5abbaabaaaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabbb := cutX (region := r5abbaabaaaabbabbb) g5abbaabaaaabbabbba g5abbaabaaaabbabbbb
theorem g5abbaabaaaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbabb := cutY (region := r5abbaabaaaabbabb) g5abbaabaaaabbabba g5abbaabaaaabbabbb
theorem g5abbaabaaaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabbab := cutX (region := r5abbaabaaaabbab) g5abbaabaaaabbaba g5abbaabaaaabbabb
theorem g5abbaabaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaaaabba := cutY (region := r5abbaabaaaabba) g5abbaabaaaabbaa g5abbaabaaaabbab
#print axioms g5abbaabaaaabba
end SqPack.T5.Cell19.Cut5N14B0
