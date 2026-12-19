import SqPack.T5.Cell19.Cut5N94B0Frame4
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb583
import SqPack.T5.Cell19.CutGb584
import SqPack.T5.Cell19.CutGb585
import SqPack.T5.Cell19.CutGb586
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5abbaabaaaabb : Panel := {r5abbaabaaaab with yl := r5abbaabaaaab.yl.mid r5abbaabaaaab.yr}
noncomputable def r5abbaabaaaabba : Panel := {r5abbaabaaaabb with xr := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def r5abbaabaaaabbaa : Panel := {r5abbaabaaaabba with yr := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def hg5abbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbaa : SqPack.T5.Cell19.CutGb.Sdbada3e6b09e8837.fees.valid (9/65536) (5/32768) r5abbaabaaaabbaa = true := by rw [panel_eq (a := r5abbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sdbada3e6b09e8837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbada3e6b09e8837.valid
theorem cents5abbaabaaaabbaa : SqPack.T5.Cell19.CutGb.Sdbada3e6b09e8837.fees.pass 5 94 (select hg5abbaabaaaabbaa hw) (select vg5abbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaa hg5abbaabaaaabbaa vg5abbaabaaaabbaa cents5abbaabaaaabbaa
noncomputable def r5abbaabaaaabbab : Panel := {r5abbaabaaaabba with yl := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def r5abbaabaaaabbaba : Panel := {r5abbaabaaaabbab with xr := r5abbaabaaaabbab.xl.mid r5abbaabaaaabbab.xr}
noncomputable def r5abbaabaaaabbabaa : Panel := {r5abbaabaaaabbaba with yr := r5abbaabaaaabbaba.yl.mid r5abbaabaaaabbaba.yr}
noncomputable def hg5abbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbabaa : SqPack.T5.Cell19.CutGb.S35dbf77afadf2663.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabaa = true := by rw [panel_eq (a := r5abbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S35dbf77afadf2663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35dbf77afadf2663.valid
theorem cents5abbaabaaaabbabaa : SqPack.T5.Cell19.CutGb.S35dbf77afadf2663.fees.pass 5 94 (select hg5abbaabaaaabbabaa hw) (select vg5abbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabaa hg5abbaabaaaabbabaa vg5abbaabaaaabbabaa cents5abbaabaaaabbabaa
noncomputable def r5abbaabaaaabbabab : Panel := {r5abbaabaaaabbaba with yl := r5abbaabaaaabbaba.yl.mid r5abbaabaaaabbaba.yr}
noncomputable def r5abbaabaaaabbababa : Panel := {r5abbaabaaaabbabab with xr := r5abbaabaaaabbabab.xl.mid r5abbaabaaaabbabab.xr}
noncomputable def r5abbaabaaaabbababaa : Panel := {r5abbaabaaaabbababa with yr := r5abbaabaaaabbababa.yl.mid r5abbaabaaaabbababa.yr}
noncomputable def r5abbaabaaaabbababaaa : Panel := {r5abbaabaaaabbababaa with xr := r5abbaabaaaabbababaa.xl.mid r5abbaabaaaabbababaa.xr}
noncomputable def r5abbaabaaaabbababaaaa : Panel := {r5abbaabaaaabbababaaa with yr := r5abbaabaaaabbababaaa.yl.mid r5abbaabaaaabbababaaa.yr}
noncomputable def hg5abbaabaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S28134957360dd64e.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaaaa = true := by rw [panel_eq (a := r5abbaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S28134957360dd64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28134957360dd64e.valid
theorem cents5abbaabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S28134957360dd64e.fees.pass 5 94 (select hg5abbaabaaaabbababaaaa hw) (select vg5abbaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaaaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaaaa hg5abbaabaaaabbababaaaa vg5abbaabaaaabbababaaaa cents5abbaabaaaabbababaaaa
noncomputable def r5abbaabaaaabbababaaab : Panel := {r5abbaabaaaabbababaaa with yl := r5abbaabaaaabbababaaa.yl.mid r5abbaabaaaabbababaaa.yr}
noncomputable def hg5abbaabaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbababaaab : SqPack.T5.Cell19.CutGb.S6c0fc16e8e9bfaf3.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaaab = true := by rw [panel_eq (a := r5abbaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S6c0fc16e8e9bfaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c0fc16e8e9bfaf3.valid
theorem cents5abbaabaaaabbababaaab : SqPack.T5.Cell19.CutGb.S6c0fc16e8e9bfaf3.fees.pass 5 94 (select hg5abbaabaaaabbababaaab hw) (select vg5abbaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaaab hg5abbaabaaaabbababaaab vg5abbaabaaaabbababaaab cents5abbaabaaaabbababaaab
theorem g5abbaabaaaabbababaaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbababaaa := cutY (region := r5abbaabaaaabbababaaa) g5abbaabaaaabbababaaaa g5abbaabaaaabbababaaab
noncomputable def r5abbaabaaaabbababaab : Panel := {r5abbaabaaaabbababaa with xl := r5abbaabaaaabbababaa.xl.mid r5abbaabaaaabbababaa.xr}
noncomputable def r5abbaabaaaabbababaaba : Panel := {r5abbaabaaaabbababaab with yr := r5abbaabaaaabbababaab.yl.mid r5abbaabaaaabbababaab.yr}
noncomputable def hg5abbaabaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbababaaba : SqPack.T5.Cell19.CutGb.S06889756c40220f2.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaaba = true := by rw [panel_eq (a := r5abbaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S06889756c40220f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06889756c40220f2.valid
theorem cents5abbaabaaaabbababaaba : SqPack.T5.Cell19.CutGb.S06889756c40220f2.fees.pass 5 94 (select hg5abbaabaaaabbababaaba hw) (select vg5abbaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaaba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaaba hg5abbaabaaaabbababaaba vg5abbaabaaaabbababaaba cents5abbaabaaaabbababaaba
noncomputable def r5abbaabaaaabbababaabb : Panel := {r5abbaabaaaabbababaab with yl := r5abbaabaaaabbababaab.yl.mid r5abbaabaaaabbababaab.yr}
noncomputable def hg5abbaabaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbababaabb : SqPack.T5.Cell19.CutGb.S5bc0fc2daaa2ba75.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaabb = true := by rw [panel_eq (a := r5abbaabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S5bc0fc2daaa2ba75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bc0fc2daaa2ba75.valid
theorem cents5abbaabaaaabbababaabb : SqPack.T5.Cell19.CutGb.S5bc0fc2daaa2ba75.fees.pass 5 94 (select hg5abbaabaaaabbababaabb hw) (select vg5abbaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaabb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaabb hg5abbaabaaaabbababaabb vg5abbaabaaaabbababaabb cents5abbaabaaaabbababaabb
theorem g5abbaabaaaabbababaab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbababaab := cutY (region := r5abbaabaaaabbababaab) g5abbaabaaaabbababaaba g5abbaabaaaabbababaabb
theorem g5abbaabaaaabbababaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbababaa := cutX (region := r5abbaabaaaabbababaa) g5abbaabaaaabbababaaa g5abbaabaaaabbababaab
noncomputable def r5abbaabaaaabbababab : Panel := {r5abbaabaaaabbababa with yl := r5abbaabaaaabbababa.yl.mid r5abbaabaaaabbababa.yr}
noncomputable def hg5abbaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbababab : SqPack.T5.Cell19.CutGb.S31c4e7c9bae339b6.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababab = true := by rw [panel_eq (a := r5abbaabaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S31c4e7c9bae339b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31c4e7c9bae339b6.valid
theorem cents5abbaabaaaabbababab : SqPack.T5.Cell19.CutGb.S31c4e7c9bae339b6.fees.pass 5 94 (select hg5abbaabaaaabbababab hw) (select vg5abbaabaaaabbababab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababab hg5abbaabaaaabbababab vg5abbaabaaaabbababab cents5abbaabaaaabbababab
theorem g5abbaabaaaabbababa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbababa := cutY (region := r5abbaabaaaabbababa) g5abbaabaaaabbababaa g5abbaabaaaabbababab
noncomputable def r5abbaabaaaabbababb : Panel := {r5abbaabaaaabbabab with xl := r5abbaabaaaabbabab.xl.mid r5abbaabaaaabbabab.xr}
noncomputable def r5abbaabaaaabbababba : Panel := {r5abbaabaaaabbababb with yr := r5abbaabaaaabbababb.yl.mid r5abbaabaaaabbababb.yr}
noncomputable def hg5abbaabaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbababba : SqPack.T5.Cell19.CutGb.S5b212e786d2ca6f9.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababba = true := by rw [panel_eq (a := r5abbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S5b212e786d2ca6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b212e786d2ca6f9.valid
theorem cents5abbaabaaaabbababba : SqPack.T5.Cell19.CutGb.S5b212e786d2ca6f9.fees.pass 5 94 (select hg5abbaabaaaabbababba hw) (select vg5abbaabaaaabbababba vw) = true := by decide +kernel
theorem g5abbaabaaaabbababba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababba hg5abbaabaaaabbababba vg5abbaabaaaabbababba cents5abbaabaaaabbababba
noncomputable def r5abbaabaaaabbababbb : Panel := {r5abbaabaaaabbababb with yl := r5abbaabaaaabbababb.yl.mid r5abbaabaaaabbababb.yr}
noncomputable def hg5abbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S143d78e77d7b5eff.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbb = true := by rw [panel_eq (a := r5abbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S143d78e77d7b5eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S143d78e77d7b5eff.valid
theorem cents5abbaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S143d78e77d7b5eff.fees.pass 5 94 (select hg5abbaabaaaabbababbb hw) (select vg5abbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbb hg5abbaabaaaabbababbb vg5abbaabaaaabbababbb cents5abbaabaaaabbababbb
theorem g5abbaabaaaabbababb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbababb := cutY (region := r5abbaabaaaabbababb) g5abbaabaaaabbababba g5abbaabaaaabbababbb
theorem g5abbaabaaaabbabab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbabab := cutX (region := r5abbaabaaaabbabab) g5abbaabaaaabbababa g5abbaabaaaabbababb
theorem g5abbaabaaaabbaba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbaba := cutY (region := r5abbaabaaaabbaba) g5abbaabaaaabbabaa g5abbaabaaaabbabab
noncomputable def r5abbaabaaaabbabb : Panel := {r5abbaabaaaabbab with xl := r5abbaabaaaabbab.xl.mid r5abbaabaaaabbab.xr}
noncomputable def r5abbaabaaaabbabba : Panel := {r5abbaabaaaabbabb with yr := r5abbaabaaaabbabb.yl.mid r5abbaabaaaabbabb.yr}
noncomputable def hg5abbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbabba : SqPack.T5.Cell19.CutGb.S8542f4d40ba34814.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabba = true := by rw [panel_eq (a := r5abbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S8542f4d40ba34814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8542f4d40ba34814.valid
theorem cents5abbaabaaaabbabba : SqPack.T5.Cell19.CutGb.S8542f4d40ba34814.fees.pass 5 94 (select hg5abbaabaaaabbabba hw) (select vg5abbaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabba hg5abbaabaaaabbabba vg5abbaabaaaabbabba cents5abbaabaaaabbabba
noncomputable def r5abbaabaaaabbabbb : Panel := {r5abbaabaaaabbabb with yl := r5abbaabaaaabbabb.yl.mid r5abbaabaaaabbabb.yr}
noncomputable def r5abbaabaaaabbabbba : Panel := {r5abbaabaaaabbabbb with xr := r5abbaabaaaabbabbb.xl.mid r5abbaabaaaabbabbb.xr}
noncomputable def r5abbaabaaaabbabbbaa : Panel := {r5abbaabaaaabbabbba with yr := r5abbaabaaaabbabbba.yl.mid r5abbaabaaaabbabbba.yr}
noncomputable def hg5abbaabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S1a049b9e4c6faa05.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S1a049b9e4c6faa05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a049b9e4c6faa05.valid
theorem cents5abbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S1a049b9e4c6faa05.fees.pass 5 94 (select hg5abbaabaaaabbabbbaa hw) (select vg5abbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaa hg5abbaabaaaabbabbbaa vg5abbaabaaaabbabbbaa cents5abbaabaaaabbabbbaa
noncomputable def r5abbaabaaaabbabbbab : Panel := {r5abbaabaaaabbabbba with yl := r5abbaabaaaabbabbba.yl.mid r5abbaabaaaabbabbba.yr}
noncomputable def hg5abbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.S34568660c7300550.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbab = true := by rw [panel_eq (a := r5abbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S34568660c7300550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34568660c7300550.valid
theorem cents5abbaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.S34568660c7300550.fees.pass 5 94 (select hg5abbaabaaaabbabbbab hw) (select vg5abbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbab hg5abbaabaaaabbabbbab vg5abbaabaaaabbabbbab cents5abbaabaaaabbabbbab
theorem g5abbaabaaaabbabbba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbabbba := cutY (region := r5abbaabaaaabbabbba) g5abbaabaaaabbabbbaa g5abbaabaaaabbabbbab
noncomputable def r5abbaabaaaabbabbbb : Panel := {r5abbaabaaaabbabbb with xl := r5abbaabaaaabbabbb.xl.mid r5abbaabaaaabbabbb.xr}
noncomputable def r5abbaabaaaabbabbbba : Panel := {r5abbaabaaaabbabbbb with yr := r5abbaabaaaabbabbbb.yl.mid r5abbaabaaaabbabbbb.yr}
noncomputable def hg5abbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sc877aca8ce542399.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbba = true := by rw [panel_eq (a := r5abbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sc877aca8ce542399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc877aca8ce542399.valid
theorem cents5abbaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sc877aca8ce542399.fees.pass 5 94 (select hg5abbaabaaaabbabbbba hw) (select vg5abbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbba hg5abbaabaaaabbabbbba vg5abbaabaaaabbabbbba cents5abbaabaaaabbabbbba
noncomputable def r5abbaabaaaabbabbbbb : Panel := {r5abbaabaaaabbabbbb with yl := r5abbaabaaaabbabbbb.yl.mid r5abbaabaaaabbabbbb.yr}
noncomputable def hg5abbaabaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Scd4888a4b8c8f429.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Scd4888a4b8c8f429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd4888a4b8c8f429.valid
theorem cents5abbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Scd4888a4b8c8f429.fees.pass 5 94 (select hg5abbaabaaaabbabbbbb hw) (select vg5abbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbb hg5abbaabaaaabbabbbbb vg5abbaabaaaabbabbbbb cents5abbaabaaaabbabbbbb
theorem g5abbaabaaaabbabbbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbabbbb := cutY (region := r5abbaabaaaabbabbbb) g5abbaabaaaabbabbbba g5abbaabaaaabbabbbbb
theorem g5abbaabaaaabbabbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbabbb := cutX (region := r5abbaabaaaabbabbb) g5abbaabaaaabbabbba g5abbaabaaaabbabbbb
theorem g5abbaabaaaabbabb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbabb := cutY (region := r5abbaabaaaabbabb) g5abbaabaaaabbabba g5abbaabaaaabbabbb
theorem g5abbaabaaaabbab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbab := cutX (region := r5abbaabaaaabbab) g5abbaabaaaabbaba g5abbaabaaaabbabb
theorem g5abbaabaaaabba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabba := cutY (region := r5abbaabaaaabba) g5abbaabaaaabbaa g5abbaabaaaabbab
noncomputable def r5abbaabaaaabbb : Panel := {r5abbaabaaaabb with xl := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def r5abbaabaaaabbba : Panel := {r5abbaabaaaabbb with yr := r5abbaabaaaabbb.yl.mid r5abbaabaaaabbb.yr}
noncomputable def hg5abbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbba : SqPack.T5.Cell19.CutGb.S28735937ec02fb84.fees.valid (9/65536) (5/32768) r5abbaabaaaabbba = true := by rw [panel_eq (a := r5abbaabaaaabbba) (b := SqPack.T5.Cell19.CutGb.S28735937ec02fb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28735937ec02fb84.valid
theorem cents5abbaabaaaabbba : SqPack.T5.Cell19.CutGb.S28735937ec02fb84.fees.pass 5 94 (select hg5abbaabaaaabbba hw) (select vg5abbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbba hg5abbaabaaaabbba vg5abbaabaaaabbba cents5abbaabaaaabbba
noncomputable def r5abbaabaaaabbbb : Panel := {r5abbaabaaaabbb with yl := r5abbaabaaaabbb.yl.mid r5abbaabaaaabbb.yr}
noncomputable def r5abbaabaaaabbbba : Panel := {r5abbaabaaaabbbb with xr := r5abbaabaaaabbbb.xl.mid r5abbaabaaaabbbb.xr}
noncomputable def r5abbaabaaaabbbbaa : Panel := {r5abbaabaaaabbbba with yr := r5abbaabaaaabbbba.yl.mid r5abbaabaaaabbbba.yr}
noncomputable def hg5abbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbbbaa : SqPack.T5.Cell19.CutGb.S8fd020b73681941e.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbaa = true := by rw [panel_eq (a := r5abbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S8fd020b73681941e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fd020b73681941e.valid
theorem cents5abbaabaaaabbbbaa : SqPack.T5.Cell19.CutGb.S8fd020b73681941e.fees.pass 5 94 (select hg5abbaabaaaabbbbaa hw) (select vg5abbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbaa hg5abbaabaaaabbbbaa vg5abbaabaaaabbbbaa cents5abbaabaaaabbbbaa
noncomputable def r5abbaabaaaabbbbab : Panel := {r5abbaabaaaabbbba with yl := r5abbaabaaaabbbba.yl.mid r5abbaabaaaabbbba.yr}
noncomputable def r5abbaabaaaabbbbaba : Panel := {r5abbaabaaaabbbbab with xr := r5abbaabaaaabbbbab.xl.mid r5abbaabaaaabbbbab.xr}
noncomputable def r5abbaabaaaabbbbabaa : Panel := {r5abbaabaaaabbbbaba with yr := r5abbaabaaaabbbbaba.yl.mid r5abbaabaaaabbbbaba.yr}
noncomputable def hg5abbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sdd54f3612db80c77.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5abbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sdd54f3612db80c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd54f3612db80c77.valid
theorem cents5abbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sdd54f3612db80c77.fees.pass 5 94 (select hg5abbaabaaaabbbbabaa hw) (select vg5abbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabaa : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabaa hg5abbaabaaaabbbbabaa vg5abbaabaaaabbbbabaa cents5abbaabaaaabbbbabaa
noncomputable def r5abbaabaaaabbbbabab : Panel := {r5abbaabaaaabbbbaba with yl := r5abbaabaaaabbbbaba.yl.mid r5abbaabaaaabbbbaba.yr}
noncomputable def hg5abbaabaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbbbabab : SqPack.T5.Cell19.CutGb.S71c4545d26eea7f7.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabab = true := by rw [panel_eq (a := r5abbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S71c4545d26eea7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71c4545d26eea7f7.valid
theorem cents5abbaabaaaabbbbabab : SqPack.T5.Cell19.CutGb.S71c4545d26eea7f7.fees.pass 5 94 (select hg5abbaabaaaabbbbabab hw) (select vg5abbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabab hg5abbaabaaaabbbbabab vg5abbaabaaaabbbbabab cents5abbaabaaaabbbbabab
theorem g5abbaabaaaabbbbaba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbbaba := cutY (region := r5abbaabaaaabbbbaba) g5abbaabaaaabbbbabaa g5abbaabaaaabbbbabab
noncomputable def r5abbaabaaaabbbbabb : Panel := {r5abbaabaaaabbbbab with xl := r5abbaabaaaabbbbab.xl.mid r5abbaabaaaabbbbab.xr}
noncomputable def r5abbaabaaaabbbbabba : Panel := {r5abbaabaaaabbbbabb with yr := r5abbaabaaaabbbbabb.yl.mid r5abbaabaaaabbbbabb.yr}
noncomputable def hg5abbaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbbbabba : SqPack.T5.Cell19.CutGb.S68568dfabaabc82c.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabba = true := by rw [panel_eq (a := r5abbaabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S68568dfabaabc82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68568dfabaabc82c.valid
theorem cents5abbaabaaaabbbbabba : SqPack.T5.Cell19.CutGb.S68568dfabaabc82c.fees.pass 5 94 (select hg5abbaabaaaabbbbabba hw) (select vg5abbaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabba hg5abbaabaaaabbbbabba vg5abbaabaaaabbbbabba cents5abbaabaaaabbbbabba
noncomputable def r5abbaabaaaabbbbabbb : Panel := {r5abbaabaaaabbbbabb with yl := r5abbaabaaaabbbbabb.yl.mid r5abbaabaaaabbbbabb.yr}
noncomputable def r5abbaabaaaabbbbabbba : Panel := {r5abbaabaaaabbbbabbb with xr := r5abbaabaaaabbbbabbb.xl.mid r5abbaabaaaabbbbabbb.xr}
noncomputable def hg5abbaabaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sf6e3adada796effb.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabbba = true := by rw [panel_eq (a := r5abbaabaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.Sf6e3adada796effb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6e3adada796effb.valid
theorem cents5abbaabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sf6e3adada796effb.fees.pass 5 94 (select hg5abbaabaaaabbbbabbba hw) (select vg5abbaabaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabbba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabbba hg5abbaabaaaabbbbabbba vg5abbaabaaaabbbbabbba cents5abbaabaaaabbbbabbba
noncomputable def r5abbaabaaaabbbbabbbb : Panel := {r5abbaabaaaabbbbabbb with xl := r5abbaabaaaabbbbabbb.xl.mid r5abbaabaaaabbbbabbb.xr}
noncomputable def hg5abbaabaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S1a73d490f86a39f4.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabbbb = true := by rw [panel_eq (a := r5abbaabaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S1a73d490f86a39f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a73d490f86a39f4.valid
theorem cents5abbaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S1a73d490f86a39f4.fees.pass 5 94 (select hg5abbaabaaaabbbbabbbb hw) (select vg5abbaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabbbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabbbb hg5abbaabaaaabbbbabbbb vg5abbaabaaaabbbbabbbb cents5abbaabaaaabbbbabbbb
theorem g5abbaabaaaabbbbabbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbbabbb := cutX (region := r5abbaabaaaabbbbabbb) g5abbaabaaaabbbbabbba g5abbaabaaaabbbbabbbb
theorem g5abbaabaaaabbbbabb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbbabb := cutY (region := r5abbaabaaaabbbbabb) g5abbaabaaaabbbbabba g5abbaabaaaabbbbabbb
theorem g5abbaabaaaabbbbab : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbbab := cutX (region := r5abbaabaaaabbbbab) g5abbaabaaaabbbbaba g5abbaabaaaabbbbabb
theorem g5abbaabaaaabbbba : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbba := cutY (region := r5abbaabaaaabbbba) g5abbaabaaaabbbbaa g5abbaabaaaabbbbab
noncomputable def r5abbaabaaaabbbbb : Panel := {r5abbaabaaaabbbb with xl := r5abbaabaaaabbbb.xl.mid r5abbaabaaaabbbb.xr}
noncomputable def hg5abbaabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abbaabaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfdef7d56284186f0.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbb = true := by rw [panel_eq (a := r5abbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sfdef7d56284186f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdef7d56284186f0.valid
theorem cents5abbaabaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfdef7d56284186f0.fees.pass 5 94 (select hg5abbaabaaaabbbbb hw) (select vg5abbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbb hg5abbaabaaaabbbbb vg5abbaabaaaabbbbb cents5abbaabaaaabbbbb
theorem g5abbaabaaaabbbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbbb := cutX (region := r5abbaabaaaabbbb) g5abbaabaaaabbbba g5abbaabaaaabbbbb
theorem g5abbaabaaaabbb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabbb := cutY (region := r5abbaabaaaabbb) g5abbaabaaaabbba g5abbaabaaaabbbb
theorem g5abbaabaaaabb : At table 5 94 (9/65536) (5/32768) r5abbaabaaaabb := cutX (region := r5abbaabaaaabb) g5abbaabaaaabba g5abbaabaaaabbb
#print axioms g5abbaabaaaabb
end SqPack.T5.Cell19.Cut5N94B0
