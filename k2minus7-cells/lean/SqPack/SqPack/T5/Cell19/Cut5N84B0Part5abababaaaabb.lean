import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb489
import SqPack.T5.Cell19.CutGb490
import SqPack.T5.Cell19.CutGb491
import SqPack.T5.Cell19.CutGb492
import SqPack.T5.Cell19.CutGb493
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
noncomputable def r5abababaaaabb : Panel := {r5abababaaaab with yl := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def r5abababaaaabba : Panel := {r5abababaaaabb with xr := r5abababaaaabb.xl.mid r5abababaaaabb.xr}
noncomputable def r5abababaaaabbaa : Panel := {r5abababaaaabba with yr := r5abababaaaabba.yl.mid r5abababaaaabba.yr}
noncomputable def hg5abababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaa : SqPack.T5.Cell19.CutGb.S7ff3f15f50e60d62.fees.valid (13/131072) (7/65536) r5abababaaaabbaa = true := by rw [panel_eq (a := r5abababaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S7ff3f15f50e60d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ff3f15f50e60d62.valid
theorem cents5abababaaaabbaa : SqPack.T5.Cell19.CutGb.S7ff3f15f50e60d62.fees.pass 5 84 (select hg5abababaaaabbaa hw) (select vg5abababaaaabbaa vw) = true := by decide +kernel
theorem g5abababaaaabbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaa hg5abababaaaabbaa vg5abababaaaabbaa cents5abababaaaabbaa
noncomputable def r5abababaaaabbab : Panel := {r5abababaaaabba with yl := r5abababaaaabba.yl.mid r5abababaaaabba.yr}
noncomputable def r5abababaaaabbaba : Panel := {r5abababaaaabbab with xr := r5abababaaaabbab.xl.mid r5abababaaaabbab.xr}
noncomputable def r5abababaaaabbabaa : Panel := {r5abababaaaabbaba with yr := r5abababaaaabbaba.yl.mid r5abababaaaabbaba.yr}
noncomputable def hg5abababaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabaa : SqPack.T5.Cell19.CutGb.S6d64c24fe770bae3.fees.valid (13/131072) (7/65536) r5abababaaaabbabaa = true := by rw [panel_eq (a := r5abababaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S6d64c24fe770bae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d64c24fe770bae3.valid
theorem cents5abababaaaabbabaa : SqPack.T5.Cell19.CutGb.S6d64c24fe770bae3.fees.pass 5 84 (select hg5abababaaaabbabaa hw) (select vg5abababaaaabbabaa vw) = true := by decide +kernel
theorem g5abababaaaabbabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabaa hg5abababaaaabbabaa vg5abababaaaabbabaa cents5abababaaaabbabaa
noncomputable def r5abababaaaabbabab : Panel := {r5abababaaaabbaba with yl := r5abababaaaabbaba.yl.mid r5abababaaaabbaba.yr}
noncomputable def r5abababaaaabbababa : Panel := {r5abababaaaabbabab with xr := r5abababaaaabbabab.xl.mid r5abababaaaabbabab.xr}
noncomputable def r5abababaaaabbababaa : Panel := {r5abababaaaabbababa with yr := r5abababaaaabbababa.yl.mid r5abababaaaabbababa.yr}
noncomputable def r5abababaaaabbababaaa : Panel := {r5abababaaaabbababaa with xr := r5abababaaaabbababaa.xl.mid r5abababaaaabbababaa.xr}
noncomputable def r5abababaaaabbababaaaa : Panel := {r5abababaaaabbababaaa with yr := r5abababaaaabbababaaa.yl.mid r5abababaaaabbababaaa.yr}
noncomputable def hg5abababaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sa9d25dc967d756bd.fees.valid (13/131072) (7/65536) r5abababaaaabbababaaaa = true := by rw [panel_eq (a := r5abababaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Sa9d25dc967d756bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9d25dc967d756bd.valid
theorem cents5abababaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sa9d25dc967d756bd.fees.pass 5 84 (select hg5abababaaaabbababaaaa hw) (select vg5abababaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbababaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababaaaa hg5abababaaaabbababaaaa vg5abababaaaabbababaaaa cents5abababaaaabbababaaaa
noncomputable def r5abababaaaabbababaaab : Panel := {r5abababaaaabbababaaa with yl := r5abababaaaabbababaaa.yl.mid r5abababaaaabbababaaa.yr}
noncomputable def hg5abababaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababaaab : SqPack.T5.Cell19.CutGb.S83801bf6b28f7bee.fees.valid (13/131072) (7/65536) r5abababaaaabbababaaab = true := by rw [panel_eq (a := r5abababaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S83801bf6b28f7bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83801bf6b28f7bee.valid
theorem cents5abababaaaabbababaaab : SqPack.T5.Cell19.CutGb.S83801bf6b28f7bee.fees.pass 5 84 (select hg5abababaaaabbababaaab hw) (select vg5abababaaaabbababaaab vw) = true := by decide +kernel
theorem g5abababaaaabbababaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababaaab hg5abababaaaabbababaaab vg5abababaaaabbababaaab cents5abababaaaabbababaaab
theorem g5abababaaaabbababaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabbababaaa := cutY (region := r5abababaaaabbababaaa) g5abababaaaabbababaaaa g5abababaaaabbababaaab
noncomputable def r5abababaaaabbababaab : Panel := {r5abababaaaabbababaa with xl := r5abababaaaabbababaa.xl.mid r5abababaaaabbababaa.xr}
noncomputable def r5abababaaaabbababaaba : Panel := {r5abababaaaabbababaab with yr := r5abababaaaabbababaab.yl.mid r5abababaaaabbababaab.yr}
noncomputable def hg5abababaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sae1d29d924c0e46a.fees.valid (13/131072) (7/65536) r5abababaaaabbababaaba = true := by rw [panel_eq (a := r5abababaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sae1d29d924c0e46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae1d29d924c0e46a.valid
theorem cents5abababaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sae1d29d924c0e46a.fees.pass 5 84 (select hg5abababaaaabbababaaba hw) (select vg5abababaaaabbababaaba vw) = true := by decide +kernel
theorem g5abababaaaabbababaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababaaba hg5abababaaaabbababaaba vg5abababaaaabbababaaba cents5abababaaaabbababaaba
noncomputable def r5abababaaaabbababaabb : Panel := {r5abababaaaabbababaab with yl := r5abababaaaabbababaab.yl.mid r5abababaaaabbababaab.yr}
noncomputable def hg5abababaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sac331b8445d45110.fees.valid (13/131072) (7/65536) r5abababaaaabbababaabb = true := by rw [panel_eq (a := r5abababaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sac331b8445d45110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac331b8445d45110.valid
theorem cents5abababaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sac331b8445d45110.fees.pass 5 84 (select hg5abababaaaabbababaabb hw) (select vg5abababaaaabbababaabb vw) = true := by decide +kernel
theorem g5abababaaaabbababaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababaabb hg5abababaaaabbababaabb vg5abababaaaabbababaabb cents5abababaaaabbababaabb
theorem g5abababaaaabbababaab : At table 5 84 (13/131072) (7/65536) r5abababaaaabbababaab := cutY (region := r5abababaaaabbababaab) g5abababaaaabbababaaba g5abababaaaabbababaabb
theorem g5abababaaaabbababaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabbababaa := cutX (region := r5abababaaaabbababaa) g5abababaaaabbababaaa g5abababaaaabbababaab
noncomputable def r5abababaaaabbababab : Panel := {r5abababaaaabbababa with yl := r5abababaaaabbababa.yl.mid r5abababaaaabbababa.yr}
noncomputable def hg5abababaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababab : SqPack.T5.Cell19.CutGb.Sb1217ca9f0fb770e.fees.valid (13/131072) (7/65536) r5abababaaaabbababab = true := by rw [panel_eq (a := r5abababaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sb1217ca9f0fb770e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1217ca9f0fb770e.valid
theorem cents5abababaaaabbababab : SqPack.T5.Cell19.CutGb.Sb1217ca9f0fb770e.fees.pass 5 84 (select hg5abababaaaabbababab hw) (select vg5abababaaaabbababab vw) = true := by decide +kernel
theorem g5abababaaaabbababab : At table 5 84 (13/131072) (7/65536) r5abababaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababab hg5abababaaaabbababab vg5abababaaaabbababab cents5abababaaaabbababab
theorem g5abababaaaabbababa : At table 5 84 (13/131072) (7/65536) r5abababaaaabbababa := cutY (region := r5abababaaaabbababa) g5abababaaaabbababaa g5abababaaaabbababab
noncomputable def r5abababaaaabbababb : Panel := {r5abababaaaabbabab with xl := r5abababaaaabbabab.xl.mid r5abababaaaabbabab.xr}
noncomputable def r5abababaaaabbababba : Panel := {r5abababaaaabbababb with yr := r5abababaaaabbababb.yl.mid r5abababaaaabbababb.yr}
noncomputable def hg5abababaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababba : SqPack.T5.Cell19.CutGb.Sa0b734945f5a21fd.fees.valid (13/131072) (7/65536) r5abababaaaabbababba = true := by rw [panel_eq (a := r5abababaaaabbababba) (b := SqPack.T5.Cell19.CutGb.Sa0b734945f5a21fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0b734945f5a21fd.valid
theorem cents5abababaaaabbababba : SqPack.T5.Cell19.CutGb.Sa0b734945f5a21fd.fees.pass 5 84 (select hg5abababaaaabbababba hw) (select vg5abababaaaabbababba vw) = true := by decide +kernel
theorem g5abababaaaabbababba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababba hg5abababaaaabbababba vg5abababaaaabbababba cents5abababaaaabbababba
noncomputable def r5abababaaaabbababbb : Panel := {r5abababaaaabbababb with yl := r5abababaaaabbababb.yl.mid r5abababaaaabbababb.yr}
noncomputable def hg5abababaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababbb : SqPack.T5.Cell19.CutGb.Sc6a1cb091682aaad.fees.valid (13/131072) (7/65536) r5abababaaaabbababbb = true := by rw [panel_eq (a := r5abababaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sc6a1cb091682aaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6a1cb091682aaad.valid
theorem cents5abababaaaabbababbb : SqPack.T5.Cell19.CutGb.Sc6a1cb091682aaad.fees.pass 5 84 (select hg5abababaaaabbababbb hw) (select vg5abababaaaabbababbb vw) = true := by decide +kernel
theorem g5abababaaaabbababbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababbb hg5abababaaaabbababbb vg5abababaaaabbababbb cents5abababaaaabbababbb
theorem g5abababaaaabbababb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbababb := cutY (region := r5abababaaaabbababb) g5abababaaaabbababba g5abababaaaabbababbb
theorem g5abababaaaabbabab : At table 5 84 (13/131072) (7/65536) r5abababaaaabbabab := cutX (region := r5abababaaaabbabab) g5abababaaaabbababa g5abababaaaabbababb
theorem g5abababaaaabbaba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbaba := cutY (region := r5abababaaaabbaba) g5abababaaaabbabaa g5abababaaaabbabab
noncomputable def r5abababaaaabbabb : Panel := {r5abababaaaabbab with xl := r5abababaaaabbab.xl.mid r5abababaaaabbab.xr}
noncomputable def r5abababaaaabbabba : Panel := {r5abababaaaabbabb with yr := r5abababaaaabbabb.yl.mid r5abababaaaabbabb.yr}
noncomputable def hg5abababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabba : SqPack.T5.Cell19.CutGb.S944bbf92b8b5cc33.fees.valid (13/131072) (7/65536) r5abababaaaabbabba = true := by rw [panel_eq (a := r5abababaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S944bbf92b8b5cc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S944bbf92b8b5cc33.valid
theorem cents5abababaaaabbabba : SqPack.T5.Cell19.CutGb.S944bbf92b8b5cc33.fees.pass 5 84 (select hg5abababaaaabbabba hw) (select vg5abababaaaabbabba vw) = true := by decide +kernel
theorem g5abababaaaabbabba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabba hg5abababaaaabbabba vg5abababaaaabbabba cents5abababaaaabbabba
noncomputable def r5abababaaaabbabbb : Panel := {r5abababaaaabbabb with yl := r5abababaaaabbabb.yl.mid r5abababaaaabbabb.yr}
noncomputable def r5abababaaaabbabbba : Panel := {r5abababaaaabbabbb with xr := r5abababaaaabbabbb.xl.mid r5abababaaaabbabbb.xr}
noncomputable def r5abababaaaabbabbbaa : Panel := {r5abababaaaabbabbba with yr := r5abababaaaabbabbba.yl.mid r5abababaaaabbabbba.yr}
noncomputable def hg5abababaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sfbe279e8457f219a.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaa = true := by rw [panel_eq (a := r5abababaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sfbe279e8457f219a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbe279e8457f219a.valid
theorem cents5abababaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sfbe279e8457f219a.fees.pass 5 84 (select hg5abababaaaabbabbbaa hw) (select vg5abababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaa hg5abababaaaabbabbbaa vg5abababaaaabbabbbaa cents5abababaaaabbabbbaa
noncomputable def r5abababaaaabbabbbab : Panel := {r5abababaaaabbabbba with yl := r5abababaaaabbabbba.yl.mid r5abababaaaabbabbba.yr}
noncomputable def hg5abababaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sbed346096cb847ac.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbab = true := by rw [panel_eq (a := r5abababaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sbed346096cb847ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbed346096cb847ac.valid
theorem cents5abababaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sbed346096cb847ac.fees.pass 5 84 (select hg5abababaaaabbabbbab hw) (select vg5abababaaaabbabbbab vw) = true := by decide +kernel
theorem g5abababaaaabbabbbab : At table 5 84 (13/131072) (7/65536) r5abababaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbab hg5abababaaaabbabbbab vg5abababaaaabbabbbab cents5abababaaaabbabbbab
theorem g5abababaaaabbabbba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbabbba := cutY (region := r5abababaaaabbabbba) g5abababaaaabbabbbaa g5abababaaaabbabbbab
noncomputable def r5abababaaaabbabbbb : Panel := {r5abababaaaabbabbb with xl := r5abababaaaabbabbb.xl.mid r5abababaaaabbabbb.xr}
noncomputable def r5abababaaaabbabbbba : Panel := {r5abababaaaabbabbbb with yr := r5abababaaaabbabbbb.yl.mid r5abababaaaabbabbbb.yr}
noncomputable def hg5abababaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbba : SqPack.T5.Cell19.CutGb.S9ed91bd78e30336d.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbba = true := by rw [panel_eq (a := r5abababaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S9ed91bd78e30336d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ed91bd78e30336d.valid
theorem cents5abababaaaabbabbbba : SqPack.T5.Cell19.CutGb.S9ed91bd78e30336d.fees.pass 5 84 (select hg5abababaaaabbabbbba hw) (select vg5abababaaaabbabbbba vw) = true := by decide +kernel
theorem g5abababaaaabbabbbba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbba hg5abababaaaabbabbbba vg5abababaaaabbabbbba cents5abababaaaabbabbbba
noncomputable def r5abababaaaabbabbbbb : Panel := {r5abababaaaabbabbbb with yl := r5abababaaaabbabbbb.yl.mid r5abababaaaabbabbbb.yr}
noncomputable def hg5abababaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S13dc59dbec3c2f5e.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbb = true := by rw [panel_eq (a := r5abababaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S13dc59dbec3c2f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13dc59dbec3c2f5e.valid
theorem cents5abababaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S13dc59dbec3c2f5e.fees.pass 5 84 (select hg5abababaaaabbabbbbb hw) (select vg5abababaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbb hg5abababaaaabbabbbbb vg5abababaaaabbabbbbb cents5abababaaaabbabbbbb
theorem g5abababaaaabbabbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbabbbb := cutY (region := r5abababaaaabbabbbb) g5abababaaaabbabbbba g5abababaaaabbabbbbb
theorem g5abababaaaabbabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbabbb := cutX (region := r5abababaaaabbabbb) g5abababaaaabbabbba g5abababaaaabbabbbb
theorem g5abababaaaabbabb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbabb := cutY (region := r5abababaaaabbabb) g5abababaaaabbabba g5abababaaaabbabbb
theorem g5abababaaaabbab : At table 5 84 (13/131072) (7/65536) r5abababaaaabbab := cutX (region := r5abababaaaabbab) g5abababaaaabbaba g5abababaaaabbabb
theorem g5abababaaaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaabba := cutY (region := r5abababaaaabba) g5abababaaaabbaa g5abababaaaabbab
noncomputable def r5abababaaaabbb : Panel := {r5abababaaaabb with xl := r5abababaaaabb.xl.mid r5abababaaaabb.xr}
noncomputable def r5abababaaaabbba : Panel := {r5abababaaaabbb with yr := r5abababaaaabbb.yl.mid r5abababaaaabbb.yr}
noncomputable def hg5abababaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbba : SqPack.T5.Cell19.CutGb.Sa88a58b144c86ae0.fees.valid (13/131072) (7/65536) r5abababaaaabbba = true := by rw [panel_eq (a := r5abababaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sa88a58b144c86ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa88a58b144c86ae0.valid
theorem cents5abababaaaabbba : SqPack.T5.Cell19.CutGb.Sa88a58b144c86ae0.fees.pass 5 84 (select hg5abababaaaabbba hw) (select vg5abababaaaabbba vw) = true := by decide +kernel
theorem g5abababaaaabbba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbba hg5abababaaaabbba vg5abababaaaabbba cents5abababaaaabbba
noncomputable def r5abababaaaabbbb : Panel := {r5abababaaaabbb with yl := r5abababaaaabbb.yl.mid r5abababaaaabbb.yr}
noncomputable def r5abababaaaabbbba : Panel := {r5abababaaaabbbb with xr := r5abababaaaabbbb.xl.mid r5abababaaaabbbb.xr}
noncomputable def r5abababaaaabbbbaa : Panel := {r5abababaaaabbbba with yr := r5abababaaaabbbba.yl.mid r5abababaaaabbbba.yr}
noncomputable def hg5abababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbaa : SqPack.T5.Cell19.CutGb.Se49bad64dcac50ff.fees.valid (13/131072) (7/65536) r5abababaaaabbbbaa = true := by rw [panel_eq (a := r5abababaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Se49bad64dcac50ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se49bad64dcac50ff.valid
theorem cents5abababaaaabbbbaa : SqPack.T5.Cell19.CutGb.Se49bad64dcac50ff.fees.pass 5 84 (select hg5abababaaaabbbbaa hw) (select vg5abababaaaabbbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbaa hg5abababaaaabbbbaa vg5abababaaaabbbbaa cents5abababaaaabbbbaa
noncomputable def r5abababaaaabbbbab : Panel := {r5abababaaaabbbba with yl := r5abababaaaabbbba.yl.mid r5abababaaaabbbba.yr}
noncomputable def r5abababaaaabbbbaba : Panel := {r5abababaaaabbbbab with xr := r5abababaaaabbbbab.xl.mid r5abababaaaabbbbab.xr}
noncomputable def r5abababaaaabbbbabaa : Panel := {r5abababaaaabbbbaba with yr := r5abababaaaabbbbaba.yl.mid r5abababaaaabbbbaba.yr}
noncomputable def hg5abababaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sebd21605c3ea8b08.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabaa = true := by rw [panel_eq (a := r5abababaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sebd21605c3ea8b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebd21605c3ea8b08.valid
theorem cents5abababaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sebd21605c3ea8b08.fees.pass 5 84 (select hg5abababaaaabbbbabaa hw) (select vg5abababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabaa hg5abababaaaabbbbabaa vg5abababaaaabbbbabaa cents5abababaaaabbbbabaa
noncomputable def r5abababaaaabbbbabab : Panel := {r5abababaaaabbbbaba with yl := r5abababaaaabbbbaba.yl.mid r5abababaaaabbbbaba.yr}
noncomputable def hg5abababaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabab : SqPack.T5.Cell19.CutGb.S3e56fdf390fccd7e.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabab = true := by rw [panel_eq (a := r5abababaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S3e56fdf390fccd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e56fdf390fccd7e.valid
theorem cents5abababaaaabbbbabab : SqPack.T5.Cell19.CutGb.S3e56fdf390fccd7e.fees.pass 5 84 (select hg5abababaaaabbbbabab hw) (select vg5abababaaaabbbbabab vw) = true := by decide +kernel
theorem g5abababaaaabbbbabab : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabab hg5abababaaaabbbbabab vg5abababaaaabbbbabab cents5abababaaaabbbbabab
theorem g5abababaaaabbbbaba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbaba := cutY (region := r5abababaaaabbbbaba) g5abababaaaabbbbabaa g5abababaaaabbbbabab
noncomputable def r5abababaaaabbbbabb : Panel := {r5abababaaaabbbbab with xl := r5abababaaaabbbbab.xl.mid r5abababaaaabbbbab.xr}
noncomputable def r5abababaaaabbbbabba : Panel := {r5abababaaaabbbbabb with yr := r5abababaaaabbbbabb.yl.mid r5abababaaaabbbbabb.yr}
noncomputable def hg5abababaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabba : SqPack.T5.Cell19.CutGb.S403687820b67a8ad.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabba = true := by rw [panel_eq (a := r5abababaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S403687820b67a8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S403687820b67a8ad.valid
theorem cents5abababaaaabbbbabba : SqPack.T5.Cell19.CutGb.S403687820b67a8ad.fees.pass 5 84 (select hg5abababaaaabbbbabba hw) (select vg5abababaaaabbbbabba vw) = true := by decide +kernel
theorem g5abababaaaabbbbabba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabba hg5abababaaaabbbbabba vg5abababaaaabbbbabba cents5abababaaaabbbbabba
noncomputable def r5abababaaaabbbbabbb : Panel := {r5abababaaaabbbbabb with yl := r5abababaaaabbbbabb.yl.mid r5abababaaaabbbbabb.yr}
noncomputable def r5abababaaaabbbbabbba : Panel := {r5abababaaaabbbbabbb with xr := r5abababaaaabbbbabbb.xl.mid r5abababaaaabbbbabbb.xr}
noncomputable def hg5abababaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S2c266134d08cd8a9.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbba = true := by rw [panel_eq (a := r5abababaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S2c266134d08cd8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c266134d08cd8a9.valid
theorem cents5abababaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S2c266134d08cd8a9.fees.pass 5 84 (select hg5abababaaaabbbbabbba hw) (select vg5abababaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbba hg5abababaaaabbbbabbba vg5abababaaaabbbbabbba cents5abababaaaabbbbabbba
noncomputable def r5abababaaaabbbbabbbb : Panel := {r5abababaaaabbbbabbb with xl := r5abababaaaabbbbabbb.xl.mid r5abababaaaabbbbabbb.xr}
noncomputable def hg5abababaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sb5791fb645b73fa2.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbbb = true := by rw [panel_eq (a := r5abababaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sb5791fb645b73fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5791fb645b73fa2.valid
theorem cents5abababaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sb5791fb645b73fa2.fees.pass 5 84 (select hg5abababaaaabbbbabbbb hw) (select vg5abababaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbbb hg5abababaaaabbbbabbbb vg5abababaaaabbbbabbbb cents5abababaaaabbbbabbbb
theorem g5abababaaaabbbbabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbabbb := cutX (region := r5abababaaaabbbbabbb) g5abababaaaabbbbabbba g5abababaaaabbbbabbbb
theorem g5abababaaaabbbbabb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbabb := cutY (region := r5abababaaaabbbbabb) g5abababaaaabbbbabba g5abababaaaabbbbabbb
theorem g5abababaaaabbbbab : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbab := cutX (region := r5abababaaaabbbbab) g5abababaaaabbbbaba g5abababaaaabbbbabb
theorem g5abababaaaabbbba : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbba := cutY (region := r5abababaaaabbbba) g5abababaaaabbbbaa g5abababaaaabbbbab
noncomputable def r5abababaaaabbbbb : Panel := {r5abababaaaabbbb with xl := r5abababaaaabbbb.xl.mid r5abababaaaabbbb.xr}
noncomputable def hg5abababaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb873f5df179f21aa.fees.valid (13/131072) (7/65536) r5abababaaaabbbbb = true := by rw [panel_eq (a := r5abababaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sb873f5df179f21aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb873f5df179f21aa.valid
theorem cents5abababaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb873f5df179f21aa.fees.pass 5 84 (select hg5abababaaaabbbbb hw) (select vg5abababaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbb hg5abababaaaabbbbb vg5abababaaaabbbbb cents5abababaaaabbbbb
theorem g5abababaaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbbb := cutX (region := r5abababaaaabbbb) g5abababaaaabbbba g5abababaaaabbbbb
theorem g5abababaaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaabbb := cutY (region := r5abababaaaabbb) g5abababaaaabbba g5abababaaaabbbb
theorem g5abababaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaabb := cutX (region := r5abababaaaabb) g5abababaaaabba g5abababaaaabbb
#print axioms g5abababaaaabb
end SqPack.T5.Cell19.Cut5N84B0
