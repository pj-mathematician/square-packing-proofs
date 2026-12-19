import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc101
import SqPack.T5.Cell19.CutGc103
import SqPack.T5.Cell19.CutGc104
import SqPack.T5.Cell19.CutGc105
import SqPack.T5.Cell19.CutGc106
import SqPack.T5.Cell19.CutGc107
import SqPack.T5.Cell19.CutGc108
import SqPack.T5.Cell19.CutGc99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with xr := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with yr := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with xr := r3aabaabaa.xl.mid r3aabaabaa.xr}
noncomputable def r3aabaabaaaa : Panel := {r3aabaabaaa with yr := r3aabaabaaa.yl.mid r3aabaabaaa.yr}
noncomputable def hg3aabaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaa : SqPack.T5.Cell19.CutGc.S2017fc75725864ea.fees.valid (1/32768) (3/65536) r3aabaabaaaa = true := by rw [panel_eq (a := r3aabaabaaaa) (b := SqPack.T5.Cell19.CutGc.S2017fc75725864ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2017fc75725864ea.valid
theorem cents3aabaabaaaa : SqPack.T5.Cell19.CutGc.S2017fc75725864ea.fees.pass 15 35 (select hg3aabaabaaaa hw) (select vg3aabaabaaaa vw) = true := by decide +kernel
theorem g3aabaabaaaa : At table 15 35 (1/32768) (3/65536) r3aabaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaa hg3aabaabaaaa vg3aabaabaaaa cents3aabaabaaaa
noncomputable def r3aabaabaaab : Panel := {r3aabaabaaa with yl := r3aabaabaaa.yl.mid r3aabaabaaa.yr}
noncomputable def hg3aabaabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaab : SqPack.T5.Cell19.CutGc.S2c373817e4240613.fees.valid (1/32768) (3/65536) r3aabaabaaab = true := by rw [panel_eq (a := r3aabaabaaab) (b := SqPack.T5.Cell19.CutGc.S2c373817e4240613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c373817e4240613.valid
theorem cents3aabaabaaab : SqPack.T5.Cell19.CutGc.S2c373817e4240613.fees.pass 15 35 (select hg3aabaabaaab hw) (select vg3aabaabaaab vw) = true := by decide +kernel
theorem g3aabaabaaab : At table 15 35 (1/32768) (3/65536) r3aabaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaab hg3aabaabaaab vg3aabaabaaab cents3aabaabaaab
theorem g3aabaabaaa : At table 15 35 (1/32768) (3/65536) r3aabaabaaa := cutY (region := r3aabaabaaa) g3aabaabaaaa g3aabaabaaab
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with xl := r3aabaabaa.xl.mid r3aabaabaa.xr}
noncomputable def r3aabaabaaba : Panel := {r3aabaabaab with yr := r3aabaabaab.yl.mid r3aabaabaab.yr}
noncomputable def hg3aabaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaba : SqPack.T5.Cell19.CutGc.S0a5ae741cf879ac6.fees.valid (1/32768) (3/65536) r3aabaabaaba = true := by rw [panel_eq (a := r3aabaabaaba) (b := SqPack.T5.Cell19.CutGc.S0a5ae741cf879ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a5ae741cf879ac6.valid
theorem cents3aabaabaaba : SqPack.T5.Cell19.CutGc.S0a5ae741cf879ac6.fees.pass 15 35 (select hg3aabaabaaba hw) (select vg3aabaabaaba vw) = true := by decide +kernel
theorem g3aabaabaaba : At table 15 35 (1/32768) (3/65536) r3aabaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaba hg3aabaabaaba vg3aabaabaaba cents3aabaabaaba
noncomputable def r3aabaabaabb : Panel := {r3aabaabaab with yl := r3aabaabaab.yl.mid r3aabaabaab.yr}
noncomputable def hg3aabaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaabb : SqPack.T5.Cell19.CutGc.S2dc0b4481adb7ccd.fees.valid (1/32768) (3/65536) r3aabaabaabb = true := by rw [panel_eq (a := r3aabaabaabb) (b := SqPack.T5.Cell19.CutGc.S2dc0b4481adb7ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dc0b4481adb7ccd.valid
theorem cents3aabaabaabb : SqPack.T5.Cell19.CutGc.S2dc0b4481adb7ccd.fees.pass 15 35 (select hg3aabaabaabb hw) (select vg3aabaabaabb vw) = true := by decide +kernel
theorem g3aabaabaabb : At table 15 35 (1/32768) (3/65536) r3aabaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaabb hg3aabaabaabb vg3aabaabaabb cents3aabaabaabb
theorem g3aabaabaab : At table 15 35 (1/32768) (3/65536) r3aabaabaab := cutY (region := r3aabaabaab) g3aabaabaaba g3aabaabaabb
theorem g3aabaabaa : At table 15 35 (1/32768) (3/65536) r3aabaabaa := cutX (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with yl := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with xr := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with yr := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with xr := r3aabaababaa.xl.mid r3aabaababaa.xr}
noncomputable def r3aabaababaaaa : Panel := {r3aabaababaaa with yr := r3aabaababaaa.yl.mid r3aabaababaaa.yr}
noncomputable def hg3aabaababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaaa : SqPack.T5.Cell19.CutGc.S44cf3d379b678b1b.fees.valid (1/32768) (3/65536) r3aabaababaaaa = true := by rw [panel_eq (a := r3aabaababaaaa) (b := SqPack.T5.Cell19.CutGc.S44cf3d379b678b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44cf3d379b678b1b.valid
theorem cents3aabaababaaaa : SqPack.T5.Cell19.CutGc.S44cf3d379b678b1b.fees.pass 15 35 (select hg3aabaababaaaa hw) (select vg3aabaababaaaa vw) = true := by decide +kernel
theorem g3aabaababaaaa : At table 15 35 (1/32768) (3/65536) r3aabaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaaa hg3aabaababaaaa vg3aabaababaaaa cents3aabaababaaaa
noncomputable def r3aabaababaaab : Panel := {r3aabaababaaa with yl := r3aabaababaaa.yl.mid r3aabaababaaa.yr}
noncomputable def hg3aabaababaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaab : SqPack.T5.Cell19.CutGc.Sd549759ddb640d10.fees.valid (1/32768) (3/65536) r3aabaababaaab = true := by rw [panel_eq (a := r3aabaababaaab) (b := SqPack.T5.Cell19.CutGc.Sd549759ddb640d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd549759ddb640d10.valid
theorem cents3aabaababaaab : SqPack.T5.Cell19.CutGc.Sd549759ddb640d10.fees.pass 15 35 (select hg3aabaababaaab hw) (select vg3aabaababaaab vw) = true := by decide +kernel
theorem g3aabaababaaab : At table 15 35 (1/32768) (3/65536) r3aabaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaab hg3aabaababaaab vg3aabaababaaab cents3aabaababaaab
theorem g3aabaababaaa : At table 15 35 (1/32768) (3/65536) r3aabaababaaa := cutY (region := r3aabaababaaa) g3aabaababaaaa g3aabaababaaab
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with xl := r3aabaababaa.xl.mid r3aabaababaa.xr}
noncomputable def r3aabaababaaba : Panel := {r3aabaababaab with yr := r3aabaababaab.yl.mid r3aabaababaab.yr}
noncomputable def hg3aabaababaaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaba : SqPack.T5.Cell19.CutGc.S8c5fff345be01f3a.fees.valid (1/32768) (3/65536) r3aabaababaaba = true := by rw [panel_eq (a := r3aabaababaaba) (b := SqPack.T5.Cell19.CutGc.S8c5fff345be01f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c5fff345be01f3a.valid
theorem cents3aabaababaaba : SqPack.T5.Cell19.CutGc.S8c5fff345be01f3a.fees.pass 15 35 (select hg3aabaababaaba hw) (select vg3aabaababaaba vw) = true := by decide +kernel
theorem g3aabaababaaba : At table 15 35 (1/32768) (3/65536) r3aabaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaba hg3aabaababaaba vg3aabaababaaba cents3aabaababaaba
noncomputable def r3aabaababaabb : Panel := {r3aabaababaab with yl := r3aabaababaab.yl.mid r3aabaababaab.yr}
noncomputable def hg3aabaababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaabb : SqPack.T5.Cell19.CutGc.S950db3ce30f1ad02.fees.valid (1/32768) (3/65536) r3aabaababaabb = true := by rw [panel_eq (a := r3aabaababaabb) (b := SqPack.T5.Cell19.CutGc.S950db3ce30f1ad02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S950db3ce30f1ad02.valid
theorem cents3aabaababaabb : SqPack.T5.Cell19.CutGc.S950db3ce30f1ad02.fees.pass 15 35 (select hg3aabaababaabb hw) (select vg3aabaababaabb vw) = true := by decide +kernel
theorem g3aabaababaabb : At table 15 35 (1/32768) (3/65536) r3aabaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaabb hg3aabaababaabb vg3aabaababaabb cents3aabaababaabb
theorem g3aabaababaab : At table 15 35 (1/32768) (3/65536) r3aabaababaab := cutY (region := r3aabaababaab) g3aabaababaaba g3aabaababaabb
theorem g3aabaababaa : At table 15 35 (1/32768) (3/65536) r3aabaababaa := cutX (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with yl := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def hg3aabaababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababab : SqPack.T5.Cell19.CutGc.Sf81e3d78e3887071.fees.valid (1/32768) (3/65536) r3aabaababab = true := by rw [panel_eq (a := r3aabaababab) (b := SqPack.T5.Cell19.CutGc.Sf81e3d78e3887071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf81e3d78e3887071.valid
theorem cents3aabaababab : SqPack.T5.Cell19.CutGc.Sf81e3d78e3887071.fees.pass 15 35 (select hg3aabaababab hw) (select vg3aabaababab vw) = true := by decide +kernel
theorem g3aabaababab : At table 15 35 (1/32768) (3/65536) r3aabaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababab hg3aabaababab vg3aabaababab cents3aabaababab
theorem g3aabaababa : At table 15 35 (1/32768) (3/65536) r3aabaababa := cutY (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with xl := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababba : Panel := {r3aabaababb with yr := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def r3aabaababbaa : Panel := {r3aabaababba with xr := r3aabaababba.xl.mid r3aabaababba.xr}
noncomputable def r3aabaababbaaa : Panel := {r3aabaababbaa with yr := r3aabaababbaa.yl.mid r3aabaababbaa.yr}
noncomputable def hg3aabaababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbaaa : SqPack.T5.Cell19.CutGc.Sc05213eed649bcf4.fees.valid (1/32768) (3/65536) r3aabaababbaaa = true := by rw [panel_eq (a := r3aabaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sc05213eed649bcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc05213eed649bcf4.valid
theorem cents3aabaababbaaa : SqPack.T5.Cell19.CutGc.Sc05213eed649bcf4.fees.pass 15 35 (select hg3aabaababbaaa hw) (select vg3aabaababbaaa vw) = true := by decide +kernel
theorem g3aabaababbaaa : At table 15 35 (1/32768) (3/65536) r3aabaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbaaa hg3aabaababbaaa vg3aabaababbaaa cents3aabaababbaaa
noncomputable def r3aabaababbaab : Panel := {r3aabaababbaa with yl := r3aabaababbaa.yl.mid r3aabaababbaa.yr}
noncomputable def hg3aabaababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbaab : SqPack.T5.Cell19.CutGc.Sb42ad11b1cc62702.fees.valid (1/32768) (3/65536) r3aabaababbaab = true := by rw [panel_eq (a := r3aabaababbaab) (b := SqPack.T5.Cell19.CutGc.Sb42ad11b1cc62702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb42ad11b1cc62702.valid
theorem cents3aabaababbaab : SqPack.T5.Cell19.CutGc.Sb42ad11b1cc62702.fees.pass 15 35 (select hg3aabaababbaab hw) (select vg3aabaababbaab vw) = true := by decide +kernel
theorem g3aabaababbaab : At table 15 35 (1/32768) (3/65536) r3aabaababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbaab hg3aabaababbaab vg3aabaababbaab cents3aabaababbaab
theorem g3aabaababbaa : At table 15 35 (1/32768) (3/65536) r3aabaababbaa := cutY (region := r3aabaababbaa) g3aabaababbaaa g3aabaababbaab
noncomputable def r3aabaababbab : Panel := {r3aabaababba with xl := r3aabaababba.xl.mid r3aabaababba.xr}
noncomputable def r3aabaababbaba : Panel := {r3aabaababbab with yr := r3aabaababbab.yl.mid r3aabaababbab.yr}
noncomputable def hg3aabaababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbaba : SqPack.T5.Cell19.CutGc.Sd6bc09b2996535c8.fees.valid (1/32768) (3/65536) r3aabaababbaba = true := by rw [panel_eq (a := r3aabaababbaba) (b := SqPack.T5.Cell19.CutGc.Sd6bc09b2996535c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6bc09b2996535c8.valid
theorem cents3aabaababbaba : SqPack.T5.Cell19.CutGc.Sd6bc09b2996535c8.fees.pass 15 35 (select hg3aabaababbaba hw) (select vg3aabaababbaba vw) = true := by decide +kernel
theorem g3aabaababbaba : At table 15 35 (1/32768) (3/65536) r3aabaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbaba hg3aabaababbaba vg3aabaababbaba cents3aabaababbaba
noncomputable def r3aabaababbabb : Panel := {r3aabaababbab with yl := r3aabaababbab.yl.mid r3aabaababbab.yr}
noncomputable def hg3aabaababbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbabb : SqPack.T5.Cell19.CutGc.S125ccd7daaa4c9b5.fees.valid (1/32768) (3/65536) r3aabaababbabb = true := by rw [panel_eq (a := r3aabaababbabb) (b := SqPack.T5.Cell19.CutGc.S125ccd7daaa4c9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S125ccd7daaa4c9b5.valid
theorem cents3aabaababbabb : SqPack.T5.Cell19.CutGc.S125ccd7daaa4c9b5.fees.pass 15 35 (select hg3aabaababbabb hw) (select vg3aabaababbabb vw) = true := by decide +kernel
theorem g3aabaababbabb : At table 15 35 (1/32768) (3/65536) r3aabaababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbabb hg3aabaababbabb vg3aabaababbabb cents3aabaababbabb
theorem g3aabaababbab : At table 15 35 (1/32768) (3/65536) r3aabaababbab := cutY (region := r3aabaababbab) g3aabaababbaba g3aabaababbabb
theorem g3aabaababba : At table 15 35 (1/32768) (3/65536) r3aabaababba := cutX (region := r3aabaababba) g3aabaababbaa g3aabaababbab
noncomputable def r3aabaababbb : Panel := {r3aabaababb with yl := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def hg3aabaababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbb : SqPack.T5.Cell19.CutGc.S37a0431059fb83f9.fees.valid (1/32768) (3/65536) r3aabaababbb = true := by rw [panel_eq (a := r3aabaababbb) (b := SqPack.T5.Cell19.CutGc.S37a0431059fb83f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37a0431059fb83f9.valid
theorem cents3aabaababbb : SqPack.T5.Cell19.CutGc.S37a0431059fb83f9.fees.pass 15 35 (select hg3aabaababbb hw) (select vg3aabaababbb vw) = true := by decide +kernel
theorem g3aabaababbb : At table 15 35 (1/32768) (3/65536) r3aabaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbb hg3aabaababbb vg3aabaababbb cents3aabaababbb
theorem g3aabaababb : At table 15 35 (1/32768) (3/65536) r3aabaababb := cutY (region := r3aabaababb) g3aabaababba g3aabaababbb
theorem g3aabaabab : At table 15 35 (1/32768) (3/65536) r3aabaabab := cutX (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 15 35 (1/32768) (3/65536) r3aabaaba := cutY (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with xl := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with xr := r3aabaabba.xl.mid r3aabaabba.xr}
noncomputable def r3aabaabbaaa : Panel := {r3aabaabbaa with yr := r3aabaabbaa.yl.mid r3aabaabbaa.yr}
noncomputable def hg3aabaabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaaa : SqPack.T5.Cell19.CutGc.Sf5a6ce3a47a7d792.fees.valid (1/32768) (3/65536) r3aabaabbaaa = true := by rw [panel_eq (a := r3aabaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sf5a6ce3a47a7d792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5a6ce3a47a7d792.valid
theorem cents3aabaabbaaa : SqPack.T5.Cell19.CutGc.Sf5a6ce3a47a7d792.fees.pass 15 35 (select hg3aabaabbaaa hw) (select vg3aabaabbaaa vw) = true := by decide +kernel
theorem g3aabaabbaaa : At table 15 35 (1/32768) (3/65536) r3aabaabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaaa hg3aabaabbaaa vg3aabaabbaaa cents3aabaabbaaa
noncomputable def r3aabaabbaab : Panel := {r3aabaabbaa with yl := r3aabaabbaa.yl.mid r3aabaabbaa.yr}
noncomputable def r3aabaabbaaba : Panel := {r3aabaabbaab with xr := r3aabaabbaab.xl.mid r3aabaabbaab.xr}
noncomputable def hg3aabaabbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaaba : SqPack.T5.Cell19.CutGc.S62b55f165113c388.fees.valid (1/32768) (3/65536) r3aabaabbaaba = true := by rw [panel_eq (a := r3aabaabbaaba) (b := SqPack.T5.Cell19.CutGc.S62b55f165113c388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62b55f165113c388.valid
theorem cents3aabaabbaaba : SqPack.T5.Cell19.CutGc.S62b55f165113c388.fees.pass 15 35 (select hg3aabaabbaaba hw) (select vg3aabaabbaaba vw) = true := by decide +kernel
theorem g3aabaabbaaba : At table 15 35 (1/32768) (3/65536) r3aabaabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaaba hg3aabaabbaaba vg3aabaabbaaba cents3aabaabbaaba
noncomputable def r3aabaabbaabb : Panel := {r3aabaabbaab with xl := r3aabaabbaab.xl.mid r3aabaabbaab.xr}
noncomputable def r3aabaabbaabba : Panel := {r3aabaabbaabb with yr := r3aabaabbaabb.yl.mid r3aabaabbaabb.yr}
noncomputable def hg3aabaabbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaabba : SqPack.T5.Cell19.CutGc.Sf9bf782d39750c68.fees.valid (1/32768) (3/65536) r3aabaabbaabba = true := by rw [panel_eq (a := r3aabaabbaabba) (b := SqPack.T5.Cell19.CutGc.Sf9bf782d39750c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9bf782d39750c68.valid
theorem cents3aabaabbaabba : SqPack.T5.Cell19.CutGc.Sf9bf782d39750c68.fees.pass 15 35 (select hg3aabaabbaabba hw) (select vg3aabaabbaabba vw) = true := by decide +kernel
theorem g3aabaabbaabba : At table 15 35 (1/32768) (3/65536) r3aabaabbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaabba hg3aabaabbaabba vg3aabaabbaabba cents3aabaabbaabba
noncomputable def r3aabaabbaabbb : Panel := {r3aabaabbaabb with yl := r3aabaabbaabb.yl.mid r3aabaabbaabb.yr}
noncomputable def hg3aabaabbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaabbb : SqPack.T5.Cell19.CutGc.Sa94abc18accbf2cb.fees.valid (1/32768) (3/65536) r3aabaabbaabbb = true := by rw [panel_eq (a := r3aabaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sa94abc18accbf2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa94abc18accbf2cb.valid
theorem cents3aabaabbaabbb : SqPack.T5.Cell19.CutGc.Sa94abc18accbf2cb.fees.pass 15 35 (select hg3aabaabbaabbb hw) (select vg3aabaabbaabbb vw) = true := by decide +kernel
theorem g3aabaabbaabbb : At table 15 35 (1/32768) (3/65536) r3aabaabbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaabbb hg3aabaabbaabbb vg3aabaabbaabbb cents3aabaabbaabbb
theorem g3aabaabbaabb : At table 15 35 (1/32768) (3/65536) r3aabaabbaabb := cutY (region := r3aabaabbaabb) g3aabaabbaabba g3aabaabbaabbb
theorem g3aabaabbaab : At table 15 35 (1/32768) (3/65536) r3aabaabbaab := cutX (region := r3aabaabbaab) g3aabaabbaaba g3aabaabbaabb
theorem g3aabaabbaa : At table 15 35 (1/32768) (3/65536) r3aabaabbaa := cutY (region := r3aabaabbaa) g3aabaabbaaa g3aabaabbaab
noncomputable def r3aabaabbab : Panel := {r3aabaabba with xl := r3aabaabba.xl.mid r3aabaabba.xr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with yr := r3aabaabbab.yl.mid r3aabaabbab.yr}
noncomputable def hg3aabaabbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaba : SqPack.T5.Cell19.CutGc.Sa537d012f462d218.fees.valid (1/32768) (3/65536) r3aabaabbaba = true := by rw [panel_eq (a := r3aabaabbaba) (b := SqPack.T5.Cell19.CutGc.Sa537d012f462d218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa537d012f462d218.valid
theorem cents3aabaabbaba : SqPack.T5.Cell19.CutGc.Sa537d012f462d218.fees.pass 15 35 (select hg3aabaabbaba hw) (select vg3aabaabbaba vw) = true := by decide +kernel
theorem g3aabaabbaba : At table 15 35 (1/32768) (3/65536) r3aabaabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaba hg3aabaabbaba vg3aabaabbaba cents3aabaabbaba
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with yl := r3aabaabbab.yl.mid r3aabaabbab.yr}
noncomputable def r3aabaabbabba : Panel := {r3aabaabbabb with xr := r3aabaabbabb.xl.mid r3aabaabbabb.xr}
noncomputable def r3aabaabbabbaa : Panel := {r3aabaabbabba with yr := r3aabaabbabba.yl.mid r3aabaabbabba.yr}
noncomputable def hg3aabaabbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbaa : SqPack.T5.Cell19.CutGc.S403be5de8abea0ab.fees.valid (1/32768) (3/65536) r3aabaabbabbaa = true := by rw [panel_eq (a := r3aabaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S403be5de8abea0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S403be5de8abea0ab.valid
theorem cents3aabaabbabbaa : SqPack.T5.Cell19.CutGc.S403be5de8abea0ab.fees.pass 15 35 (select hg3aabaabbabbaa hw) (select vg3aabaabbabbaa vw) = true := by decide +kernel
theorem g3aabaabbabbaa : At table 15 35 (1/32768) (3/65536) r3aabaabbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbaa hg3aabaabbabbaa vg3aabaabbabbaa cents3aabaabbabbaa
noncomputable def r3aabaabbabbab : Panel := {r3aabaabbabba with yl := r3aabaabbabba.yl.mid r3aabaabbabba.yr}
noncomputable def hg3aabaabbabbab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbab : SqPack.T5.Cell19.CutGc.S7e4cd6457031f86c.fees.valid (1/32768) (3/65536) r3aabaabbabbab = true := by rw [panel_eq (a := r3aabaabbabbab) (b := SqPack.T5.Cell19.CutGc.S7e4cd6457031f86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e4cd6457031f86c.valid
theorem cents3aabaabbabbab : SqPack.T5.Cell19.CutGc.S7e4cd6457031f86c.fees.pass 15 35 (select hg3aabaabbabbab hw) (select vg3aabaabbabbab vw) = true := by decide +kernel
theorem g3aabaabbabbab : At table 15 35 (1/32768) (3/65536) r3aabaabbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbab hg3aabaabbabbab vg3aabaabbabbab cents3aabaabbabbab
theorem g3aabaabbabba : At table 15 35 (1/32768) (3/65536) r3aabaabbabba := cutY (region := r3aabaabbabba) g3aabaabbabbaa g3aabaabbabbab
noncomputable def r3aabaabbabbb : Panel := {r3aabaabbabb with xl := r3aabaabbabb.xl.mid r3aabaabbabb.xr}
noncomputable def r3aabaabbabbba : Panel := {r3aabaabbabbb with yr := r3aabaabbabbb.yl.mid r3aabaabbabbb.yr}
noncomputable def hg3aabaabbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbba : SqPack.T5.Cell19.CutGc.S14f61b25933ca517.fees.valid (1/32768) (3/65536) r3aabaabbabbba = true := by rw [panel_eq (a := r3aabaabbabbba) (b := SqPack.T5.Cell19.CutGc.S14f61b25933ca517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14f61b25933ca517.valid
theorem cents3aabaabbabbba : SqPack.T5.Cell19.CutGc.S14f61b25933ca517.fees.pass 15 35 (select hg3aabaabbabbba hw) (select vg3aabaabbabbba vw) = true := by decide +kernel
theorem g3aabaabbabbba : At table 15 35 (1/32768) (3/65536) r3aabaabbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbba hg3aabaabbabbba vg3aabaabbabbba cents3aabaabbabbba
noncomputable def r3aabaabbabbbb : Panel := {r3aabaabbabbb with yl := r3aabaabbabbb.yl.mid r3aabaabbabbb.yr}
noncomputable def hg3aabaabbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabbbb : SqPack.T5.Cell19.CutGc.S00a57b6218a9fd0e.fees.valid (1/32768) (3/65536) r3aabaabbabbbb = true := by rw [panel_eq (a := r3aabaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S00a57b6218a9fd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00a57b6218a9fd0e.valid
theorem cents3aabaabbabbbb : SqPack.T5.Cell19.CutGc.S00a57b6218a9fd0e.fees.pass 15 35 (select hg3aabaabbabbbb hw) (select vg3aabaabbabbbb vw) = true := by decide +kernel
theorem g3aabaabbabbbb : At table 15 35 (1/32768) (3/65536) r3aabaabbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbb hg3aabaabbabbbb vg3aabaabbabbbb cents3aabaabbabbbb
theorem g3aabaabbabbb : At table 15 35 (1/32768) (3/65536) r3aabaabbabbb := cutY (region := r3aabaabbabbb) g3aabaabbabbba g3aabaabbabbbb
theorem g3aabaabbabb : At table 15 35 (1/32768) (3/65536) r3aabaabbabb := cutX (region := r3aabaabbabb) g3aabaabbabba g3aabaabbabbb
theorem g3aabaabbab : At table 15 35 (1/32768) (3/65536) r3aabaabbab := cutY (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 15 35 (1/32768) (3/65536) r3aabaabba := cutX (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with xr := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbaa : Panel := {r3aabaabbba with yr := r3aabaabbba.yl.mid r3aabaabbba.yr}
noncomputable def hg3aabaabbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaa : SqPack.T5.Cell19.CutGc.Sb91755839fbf1c5f.fees.valid (1/32768) (3/65536) r3aabaabbbaa = true := by rw [panel_eq (a := r3aabaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb91755839fbf1c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb91755839fbf1c5f.valid
theorem cents3aabaabbbaa : SqPack.T5.Cell19.CutGc.Sb91755839fbf1c5f.fees.pass 15 35 (select hg3aabaabbbaa hw) (select vg3aabaabbbaa vw) = true := by decide +kernel
theorem g3aabaabbbaa : At table 15 35 (1/32768) (3/65536) r3aabaabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaa hg3aabaabbbaa vg3aabaabbbaa cents3aabaabbbaa
noncomputable def r3aabaabbbab : Panel := {r3aabaabbba with yl := r3aabaabbba.yl.mid r3aabaabbba.yr}
noncomputable def hg3aabaabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbab : SqPack.T5.Cell19.CutGc.S4630ce9a5014aab4.fees.valid (1/32768) (3/65536) r3aabaabbbab = true := by rw [panel_eq (a := r3aabaabbbab) (b := SqPack.T5.Cell19.CutGc.S4630ce9a5014aab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4630ce9a5014aab4.valid
theorem cents3aabaabbbab : SqPack.T5.Cell19.CutGc.S4630ce9a5014aab4.fees.pass 15 35 (select hg3aabaabbbab hw) (select vg3aabaabbbab vw) = true := by decide +kernel
theorem g3aabaabbbab : At table 15 35 (1/32768) (3/65536) r3aabaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbab hg3aabaabbbab vg3aabaabbbab cents3aabaabbbab
theorem g3aabaabbba : At table 15 35 (1/32768) (3/65536) r3aabaabbba := cutY (region := r3aabaabbba) g3aabaabbbaa g3aabaabbbab
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with xl := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with yr := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbba : SqPack.T5.Cell19.CutGc.Sc4f661fc5d2c6c9a.fees.valid (1/32768) (3/65536) r3aabaabbbba = true := by rw [panel_eq (a := r3aabaabbbba) (b := SqPack.T5.Cell19.CutGc.Sc4f661fc5d2c6c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4f661fc5d2c6c9a.valid
theorem cents3aabaabbbba : SqPack.T5.Cell19.CutGc.Sc4f661fc5d2c6c9a.fees.pass 15 35 (select hg3aabaabbbba hw) (select vg3aabaabbbba vw) = true := by decide +kernel
theorem g3aabaabbbba : At table 15 35 (1/32768) (3/65536) r3aabaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbba hg3aabaabbbba vg3aabaabbbba cents3aabaabbbba
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with yl := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbb : SqPack.T5.Cell19.CutGc.Sb4f70ef209d5ae37.fees.valid (1/32768) (3/65536) r3aabaabbbbb = true := by rw [panel_eq (a := r3aabaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb4f70ef209d5ae37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4f70ef209d5ae37.valid
theorem cents3aabaabbbbb : SqPack.T5.Cell19.CutGc.Sb4f70ef209d5ae37.fees.pass 15 35 (select hg3aabaabbbbb hw) (select vg3aabaabbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbb : At table 15 35 (1/32768) (3/65536) r3aabaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbb hg3aabaabbbbb vg3aabaabbbbb cents3aabaabbbbb
theorem g3aabaabbbb : At table 15 35 (1/32768) (3/65536) r3aabaabbbb := cutY (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 15 35 (1/32768) (3/65536) r3aabaabbb := cutX (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 15 35 (1/32768) (3/65536) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 35 (1/32768) (3/65536) r3aabaab := cutX (region := r3aabaab) g3aabaaba g3aabaabb
#print axioms g3aabaab
end SqPack.T5.Cell19.Cut15N35B0
