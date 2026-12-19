import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb778
import SqPack.T5.Cell19.CutGb779
import SqPack.T5.Cell19.CutGb780
import SqPack.T5.Cell19.CutGb781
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
noncomputable def r5baabbaaaabb : Panel := {r5baabbaaaab with yl := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def r5baabbaaaabba : Panel := {r5baabbaaaabb with xr := r5baabbaaaabb.xl.mid r5baabbaaaabb.xr}
noncomputable def r5baabbaaaabbaa : Panel := {r5baabbaaaabba with yr := r5baabbaaaabba.yl.mid r5baabbaaaabba.yr}
noncomputable def hg5baabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbaa : SqPack.T5.Cell19.CutGb.Sd9289456374ef675.fees.valid (7/16384) (1/2048) r5baabbaaaabbaa = true := by rw [panel_eq (a := r5baabbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sd9289456374ef675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9289456374ef675.valid
theorem cents5baabbaaaabbaa : SqPack.T5.Cell19.CutGb.Sd9289456374ef675.fees.pass 5 84 (select hg5baabbaaaabbaa hw) (select vg5baabbaaaabbaa vw) = true := by decide +kernel
theorem g5baabbaaaabbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbaa hg5baabbaaaabbaa vg5baabbaaaabbaa cents5baabbaaaabbaa
noncomputable def r5baabbaaaabbab : Panel := {r5baabbaaaabba with yl := r5baabbaaaabba.yl.mid r5baabbaaaabba.yr}
noncomputable def r5baabbaaaabbaba : Panel := {r5baabbaaaabbab with xr := r5baabbaaaabbab.xl.mid r5baabbaaaabbab.xr}
noncomputable def r5baabbaaaabbabaa : Panel := {r5baabbaaaabbaba with yr := r5baabbaaaabbaba.yl.mid r5baabbaaaabbaba.yr}
noncomputable def hg5baabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabaa : SqPack.T5.Cell19.CutGb.S4a8a08573b282e1d.fees.valid (7/16384) (1/2048) r5baabbaaaabbabaa = true := by rw [panel_eq (a := r5baabbaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S4a8a08573b282e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a8a08573b282e1d.valid
theorem cents5baabbaaaabbabaa : SqPack.T5.Cell19.CutGb.S4a8a08573b282e1d.fees.pass 5 84 (select hg5baabbaaaabbabaa hw) (select vg5baabbaaaabbabaa vw) = true := by decide +kernel
theorem g5baabbaaaabbabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabaa hg5baabbaaaabbabaa vg5baabbaaaabbabaa cents5baabbaaaabbabaa
noncomputable def r5baabbaaaabbabab : Panel := {r5baabbaaaabbaba with yl := r5baabbaaaabbaba.yl.mid r5baabbaaaabbaba.yr}
noncomputable def r5baabbaaaabbababa : Panel := {r5baabbaaaabbabab with xr := r5baabbaaaabbabab.xl.mid r5baabbaaaabbabab.xr}
noncomputable def r5baabbaaaabbababaa : Panel := {r5baabbaaaabbababa with yr := r5baabbaaaabbababa.yl.mid r5baabbaaaabbababa.yr}
noncomputable def r5baabbaaaabbababaaa : Panel := {r5baabbaaaabbababaa with xr := r5baabbaaaabbababaa.xl.mid r5baabbaaaabbababaa.xr}
noncomputable def r5baabbaaaabbababaaaa : Panel := {r5baabbaaaabbababaaa with yr := r5baabbaaaabbababaaa.yl.mid r5baabbaaaabbababaaa.yr}
noncomputable def hg5baabbaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S2a3ca9da989fffb5.fees.valid (7/16384) (1/2048) r5baabbaaaabbababaaaa = true := by rw [panel_eq (a := r5baabbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S2a3ca9da989fffb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a3ca9da989fffb5.valid
theorem cents5baabbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S2a3ca9da989fffb5.fees.pass 5 84 (select hg5baabbaaaabbababaaaa hw) (select vg5baabbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baabbaaaabbababaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababaaaa hg5baabbaaaabbababaaaa vg5baabbaaaabbababaaaa cents5baabbaaaabbababaaaa
noncomputable def r5baabbaaaabbababaaab : Panel := {r5baabbaaaabbababaaa with yl := r5baabbaaaabbababaaa.yl.mid r5baabbaaaabbababaaa.yr}
noncomputable def hg5baabbaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sa9a7616395f56026.fees.valid (7/16384) (1/2048) r5baabbaaaabbababaaab = true := by rw [panel_eq (a := r5baabbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sa9a7616395f56026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9a7616395f56026.valid
theorem cents5baabbaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sa9a7616395f56026.fees.pass 5 84 (select hg5baabbaaaabbababaaab hw) (select vg5baabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5baabbaaaabbababaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababaaab hg5baabbaaaabbababaaab vg5baabbaaaabbababaaab cents5baabbaaaabbababaaab
theorem g5baabbaaaabbababaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbababaaa := cutY (region := r5baabbaaaabbababaaa) g5baabbaaaabbababaaaa g5baabbaaaabbababaaab
noncomputable def r5baabbaaaabbababaab : Panel := {r5baabbaaaabbababaa with xl := r5baabbaaaabbababaa.xl.mid r5baabbaaaabbababaa.xr}
noncomputable def hg5baabbaaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababaab : SqPack.T5.Cell19.CutGb.S00ef33feba8716cd.fees.valid (7/16384) (1/2048) r5baabbaaaabbababaab = true := by rw [panel_eq (a := r5baabbaaaabbababaab) (b := SqPack.T5.Cell19.CutGb.S00ef33feba8716cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00ef33feba8716cd.valid
theorem cents5baabbaaaabbababaab : SqPack.T5.Cell19.CutGb.S00ef33feba8716cd.fees.pass 5 84 (select hg5baabbaaaabbababaab hw) (select vg5baabbaaaabbababaab vw) = true := by decide +kernel
theorem g5baabbaaaabbababaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababaab hg5baabbaaaabbababaab vg5baabbaaaabbababaab cents5baabbaaaabbababaab
theorem g5baabbaaaabbababaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbababaa := cutX (region := r5baabbaaaabbababaa) g5baabbaaaabbababaaa g5baabbaaaabbababaab
noncomputable def r5baabbaaaabbababab : Panel := {r5baabbaaaabbababa with yl := r5baabbaaaabbababa.yl.mid r5baabbaaaabbababa.yr}
noncomputable def hg5baabbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababab : SqPack.T5.Cell19.CutGb.Sddb8b330dbf92738.fees.valid (7/16384) (1/2048) r5baabbaaaabbababab = true := by rw [panel_eq (a := r5baabbaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sddb8b330dbf92738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddb8b330dbf92738.valid
theorem cents5baabbaaaabbababab : SqPack.T5.Cell19.CutGb.Sddb8b330dbf92738.fees.pass 5 84 (select hg5baabbaaaabbababab hw) (select vg5baabbaaaabbababab vw) = true := by decide +kernel
theorem g5baabbaaaabbababab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababab hg5baabbaaaabbababab vg5baabbaaaabbababab cents5baabbaaaabbababab
theorem g5baabbaaaabbababa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbababa := cutY (region := r5baabbaaaabbababa) g5baabbaaaabbababaa g5baabbaaaabbababab
noncomputable def r5baabbaaaabbababb : Panel := {r5baabbaaaabbabab with xl := r5baabbaaaabbabab.xl.mid r5baabbaaaabbabab.xr}
noncomputable def r5baabbaaaabbababba : Panel := {r5baabbaaaabbababb with yr := r5baabbaaaabbababb.yl.mid r5baabbaaaabbababb.yr}
noncomputable def hg5baabbaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababba : SqPack.T5.Cell19.CutGb.S861aa6e5aabcb9a7.fees.valid (7/16384) (1/2048) r5baabbaaaabbababba = true := by rw [panel_eq (a := r5baabbaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S861aa6e5aabcb9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S861aa6e5aabcb9a7.valid
theorem cents5baabbaaaabbababba : SqPack.T5.Cell19.CutGb.S861aa6e5aabcb9a7.fees.pass 5 84 (select hg5baabbaaaabbababba hw) (select vg5baabbaaaabbababba vw) = true := by decide +kernel
theorem g5baabbaaaabbababba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababba hg5baabbaaaabbababba vg5baabbaaaabbababba cents5baabbaaaabbababba
noncomputable def r5baabbaaaabbababbb : Panel := {r5baabbaaaabbababb with yl := r5baabbaaaabbababb.yl.mid r5baabbaaaabbababb.yr}
noncomputable def hg5baabbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbababbb : SqPack.T5.Cell19.CutGb.S65fe2f4345bca79f.fees.valid (7/16384) (1/2048) r5baabbaaaabbababbb = true := by rw [panel_eq (a := r5baabbaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S65fe2f4345bca79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65fe2f4345bca79f.valid
theorem cents5baabbaaaabbababbb : SqPack.T5.Cell19.CutGb.S65fe2f4345bca79f.fees.pass 5 84 (select hg5baabbaaaabbababbb hw) (select vg5baabbaaaabbababbb vw) = true := by decide +kernel
theorem g5baabbaaaabbababbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbababbb hg5baabbaaaabbababbb vg5baabbaaaabbababbb cents5baabbaaaabbababbb
theorem g5baabbaaaabbababb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbababb := cutY (region := r5baabbaaaabbababb) g5baabbaaaabbababba g5baabbaaaabbababbb
theorem g5baabbaaaabbabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbabab := cutX (region := r5baabbaaaabbabab) g5baabbaaaabbababa g5baabbaaaabbababb
theorem g5baabbaaaabbaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbaba := cutY (region := r5baabbaaaabbaba) g5baabbaaaabbabaa g5baabbaaaabbabab
noncomputable def r5baabbaaaabbabb : Panel := {r5baabbaaaabbab with xl := r5baabbaaaabbab.xl.mid r5baabbaaaabbab.xr}
noncomputable def r5baabbaaaabbabba : Panel := {r5baabbaaaabbabb with yr := r5baabbaaaabbabb.yl.mid r5baabbaaaabbabb.yr}
noncomputable def hg5baabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabba : SqPack.T5.Cell19.CutGb.S8ac1058252894822.fees.valid (7/16384) (1/2048) r5baabbaaaabbabba = true := by rw [panel_eq (a := r5baabbaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S8ac1058252894822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ac1058252894822.valid
theorem cents5baabbaaaabbabba : SqPack.T5.Cell19.CutGb.S8ac1058252894822.fees.pass 5 84 (select hg5baabbaaaabbabba hw) (select vg5baabbaaaabbabba vw) = true := by decide +kernel
theorem g5baabbaaaabbabba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabba hg5baabbaaaabbabba vg5baabbaaaabbabba cents5baabbaaaabbabba
noncomputable def r5baabbaaaabbabbb : Panel := {r5baabbaaaabbabb with yl := r5baabbaaaabbabb.yl.mid r5baabbaaaabbabb.yr}
noncomputable def r5baabbaaaabbabbba : Panel := {r5baabbaaaabbabbb with xr := r5baabbaaaabbabbb.xl.mid r5baabbaaaabbabbb.xr}
noncomputable def r5baabbaaaabbabbbaa : Panel := {r5baabbaaaabbabbba with yr := r5baabbaaaabbabbba.yl.mid r5baabbaaaabbabbba.yr}
noncomputable def hg5baabbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S3540f7d5cf5d3efb.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbaa = true := by rw [panel_eq (a := r5baabbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S3540f7d5cf5d3efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3540f7d5cf5d3efb.valid
theorem cents5baabbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S3540f7d5cf5d3efb.fees.pass 5 84 (select hg5baabbaaaabbabbbaa hw) (select vg5baabbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbaa hg5baabbaaaabbabbbaa vg5baabbaaaabbabbbaa cents5baabbaaaabbabbbaa
noncomputable def r5baabbaaaabbabbbab : Panel := {r5baabbaaaabbabbba with yl := r5baabbaaaabbabbba.yl.mid r5baabbaaaabbabbba.yr}
noncomputable def hg5baabbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbab : SqPack.T5.Cell19.CutGb.S7fe8f644e55bf067.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbab = true := by rw [panel_eq (a := r5baabbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S7fe8f644e55bf067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fe8f644e55bf067.valid
theorem cents5baabbaaaabbabbbab : SqPack.T5.Cell19.CutGb.S7fe8f644e55bf067.fees.pass 5 84 (select hg5baabbaaaabbabbbab hw) (select vg5baabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbab hg5baabbaaaabbabbbab vg5baabbaaaabbabbbab cents5baabbaaaabbabbbab
theorem g5baabbaaaabbabbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbabbba := cutY (region := r5baabbaaaabbabbba) g5baabbaaaabbabbbaa g5baabbaaaabbabbbab
noncomputable def r5baabbaaaabbabbbb : Panel := {r5baabbaaaabbabbb with xl := r5baabbaaaabbabbb.xl.mid r5baabbaaaabbabbb.xr}
noncomputable def r5baabbaaaabbabbbba : Panel := {r5baabbaaaabbabbbb with yr := r5baabbaaaabbabbbb.yl.mid r5baabbaaaabbabbbb.yr}
noncomputable def hg5baabbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sfd49df89f0039516.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbba = true := by rw [panel_eq (a := r5baabbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sfd49df89f0039516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd49df89f0039516.valid
theorem cents5baabbaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sfd49df89f0039516.fees.pass 5 84 (select hg5baabbaaaabbabbbba hw) (select vg5baabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbba hg5baabbaaaabbabbbba vg5baabbaaaabbabbbba cents5baabbaaaabbabbbba
noncomputable def r5baabbaaaabbabbbbb : Panel := {r5baabbaaaabbabbbb with yl := r5baabbaaaabbabbbb.yl.mid r5baabbaaaabbabbbb.yr}
noncomputable def hg5baabbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S9d3408707008bce6.fees.valid (7/16384) (1/2048) r5baabbaaaabbabbbbb = true := by rw [panel_eq (a := r5baabbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S9d3408707008bce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d3408707008bce6.valid
theorem cents5baabbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S9d3408707008bce6.fees.pass 5 84 (select hg5baabbaaaabbabbbbb hw) (select vg5baabbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baabbaaaabbabbbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbabbbbb hg5baabbaaaabbabbbbb vg5baabbaaaabbabbbbb cents5baabbaaaabbabbbbb
theorem g5baabbaaaabbabbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbabbbb := cutY (region := r5baabbaaaabbabbbb) g5baabbaaaabbabbbba g5baabbaaaabbabbbbb
theorem g5baabbaaaabbabbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbabbb := cutX (region := r5baabbaaaabbabbb) g5baabbaaaabbabbba g5baabbaaaabbabbbb
theorem g5baabbaaaabbabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbabb := cutY (region := r5baabbaaaabbabb) g5baabbaaaabbabba g5baabbaaaabbabbb
theorem g5baabbaaaabbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbab := cutX (region := r5baabbaaaabbab) g5baabbaaaabbaba g5baabbaaaabbabb
theorem g5baabbaaaabba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabba := cutY (region := r5baabbaaaabba) g5baabbaaaabbaa g5baabbaaaabbab
noncomputable def r5baabbaaaabbb : Panel := {r5baabbaaaabb with xl := r5baabbaaaabb.xl.mid r5baabbaaaabb.xr}
noncomputable def r5baabbaaaabbba : Panel := {r5baabbaaaabbb with yr := r5baabbaaaabbb.yl.mid r5baabbaaaabbb.yr}
noncomputable def hg5baabbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbba : SqPack.T5.Cell19.CutGb.S428453e77e80288d.fees.valid (7/16384) (1/2048) r5baabbaaaabbba = true := by rw [panel_eq (a := r5baabbaaaabbba) (b := SqPack.T5.Cell19.CutGb.S428453e77e80288d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S428453e77e80288d.valid
theorem cents5baabbaaaabbba : SqPack.T5.Cell19.CutGb.S428453e77e80288d.fees.pass 5 84 (select hg5baabbaaaabbba hw) (select vg5baabbaaaabbba vw) = true := by decide +kernel
theorem g5baabbaaaabbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbba hg5baabbaaaabbba vg5baabbaaaabbba cents5baabbaaaabbba
noncomputable def r5baabbaaaabbbb : Panel := {r5baabbaaaabbb with yl := r5baabbaaaabbb.yl.mid r5baabbaaaabbb.yr}
noncomputable def r5baabbaaaabbbba : Panel := {r5baabbaaaabbbb with xr := r5baabbaaaabbbb.xl.mid r5baabbaaaabbbb.xr}
noncomputable def r5baabbaaaabbbbaa : Panel := {r5baabbaaaabbbba with yr := r5baabbaaaabbbba.yl.mid r5baabbaaaabbbba.yr}
noncomputable def hg5baabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbaa : SqPack.T5.Cell19.CutGb.S6225a16cf24a8fe0.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbaa = true := by rw [panel_eq (a := r5baabbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S6225a16cf24a8fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6225a16cf24a8fe0.valid
theorem cents5baabbaaaabbbbaa : SqPack.T5.Cell19.CutGb.S6225a16cf24a8fe0.fees.pass 5 84 (select hg5baabbaaaabbbbaa hw) (select vg5baabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5baabbaaaabbbbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbaa hg5baabbaaaabbbbaa vg5baabbaaaabbbbaa cents5baabbaaaabbbbaa
noncomputable def r5baabbaaaabbbbab : Panel := {r5baabbaaaabbbba with yl := r5baabbaaaabbbba.yl.mid r5baabbaaaabbbba.yr}
noncomputable def r5baabbaaaabbbbaba : Panel := {r5baabbaaaabbbbab with xr := r5baabbaaaabbbbab.xl.mid r5baabbaaaabbbbab.xr}
noncomputable def r5baabbaaaabbbbabaa : Panel := {r5baabbaaaabbbbaba with yr := r5baabbaaaabbbbaba.yl.mid r5baabbaaaabbbbaba.yr}
noncomputable def hg5baabbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S75adc3213f2b40e5.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbabaa = true := by rw [panel_eq (a := r5baabbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S75adc3213f2b40e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75adc3213f2b40e5.valid
theorem cents5baabbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S75adc3213f2b40e5.fees.pass 5 84 (select hg5baabbaaaabbbbabaa hw) (select vg5baabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baabbaaaabbbbabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbabaa hg5baabbaaaabbbbabaa vg5baabbaaaabbbbabaa cents5baabbaaaabbbbabaa
noncomputable def r5baabbaaaabbbbabab : Panel := {r5baabbaaaabbbbaba with yl := r5baabbaaaabbbbaba.yl.mid r5baabbaaaabbbbaba.yr}
noncomputable def hg5baabbaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbabab : SqPack.T5.Cell19.CutGb.S86088a9c89b2311a.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbabab = true := by rw [panel_eq (a := r5baabbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S86088a9c89b2311a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86088a9c89b2311a.valid
theorem cents5baabbaaaabbbbabab : SqPack.T5.Cell19.CutGb.S86088a9c89b2311a.fees.pass 5 84 (select hg5baabbaaaabbbbabab hw) (select vg5baabbaaaabbbbabab vw) = true := by decide +kernel
theorem g5baabbaaaabbbbabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbabab hg5baabbaaaabbbbabab vg5baabbaaaabbbbabab cents5baabbaaaabbbbabab
theorem g5baabbaaaabbbbaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbbbaba := cutY (region := r5baabbaaaabbbbaba) g5baabbaaaabbbbabaa g5baabbaaaabbbbabab
noncomputable def r5baabbaaaabbbbabb : Panel := {r5baabbaaaabbbbab with xl := r5baabbaaaabbbbab.xl.mid r5baabbaaaabbbbab.xr}
noncomputable def hg5baabbaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbabb : SqPack.T5.Cell19.CutGb.S28d087b9c0a592ce.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbabb = true := by rw [panel_eq (a := r5baabbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S28d087b9c0a592ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28d087b9c0a592ce.valid
theorem cents5baabbaaaabbbbabb : SqPack.T5.Cell19.CutGb.S28d087b9c0a592ce.fees.pass 5 84 (select hg5baabbaaaabbbbabb hw) (select vg5baabbaaaabbbbabb vw) = true := by decide +kernel
theorem g5baabbaaaabbbbabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbabb hg5baabbaaaabbbbabb vg5baabbaaaabbbbabb cents5baabbaaaabbbbabb
theorem g5baabbaaaabbbbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbbbab := cutX (region := r5baabbaaaabbbbab) g5baabbaaaabbbbaba g5baabbaaaabbbbabb
theorem g5baabbaaaabbbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbbba := cutY (region := r5baabbaaaabbbba) g5baabbaaaabbbbaa g5baabbaaaabbbbab
noncomputable def r5baabbaaaabbbbb : Panel := {r5baabbaaaabbbb with xl := r5baabbaaaabbbb.xl.mid r5baabbaaaabbbb.xr}
noncomputable def hg5baabbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabbbbb : SqPack.T5.Cell19.CutGb.S949101e88c56731d.fees.valid (7/16384) (1/2048) r5baabbaaaabbbbb = true := by rw [panel_eq (a := r5baabbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S949101e88c56731d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S949101e88c56731d.valid
theorem cents5baabbaaaabbbbb : SqPack.T5.Cell19.CutGb.S949101e88c56731d.fees.pass 5 84 (select hg5baabbaaaabbbbb hw) (select vg5baabbaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaaabbbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabbbbb hg5baabbaaaabbbbb vg5baabbaaaabbbbb cents5baabbaaaabbbbb
theorem g5baabbaaaabbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbbb := cutX (region := r5baabbaaaabbbb) g5baabbaaaabbbba g5baabbaaaabbbbb
theorem g5baabbaaaabbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabbb := cutY (region := r5baabbaaaabbb) g5baabbaaaabbba g5baabbaaaabbbb
theorem g5baabbaaaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabb := cutX (region := r5baabbaaaabb) g5baabbaaaabba g5baabbaaaabbb
#print axioms g5baabbaaaabb
end SqPack.T5.Cell19.Cut5N84B0
