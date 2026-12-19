import SqPack.T5.Cell19.Cut6N34B1Window
import SqPack.T5.Cell19.CutGb1183
import SqPack.T5.Cell19.CutGb1184
import SqPack.T5.Cell19.CutGb1185
import SqPack.T5.Cell19.CutGb1186
import SqPack.T5.Cell19.CutGb1187
import SqPack.T5.Cell19.CutGb1188
import SqPack.T5.Cell19.CutGb1189
import SqPack.T5.Cell19.CutGb1190
import SqPack.T5.Cell19.CutGb1191
import SqPack.T5.Cell19.CutGb1192
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N34B1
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
noncomputable def r5aaba : Panel := relative .middle .right 0 0
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaaaaaa : SqPack.T5.Cell19.CutGb.Sec5dac12f6c8383b.fees.valid (5/512) (3/256) r5aabaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sec5dac12f6c8383b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec5dac12f6c8383b.valid
theorem cents5aabaaaaaaa : SqPack.T5.Cell19.CutGb.Sec5dac12f6c8383b.fees.pass 6 34 (select hg5aabaaaaaaa hw) (select vg5aabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaa : At table 6 34 (5/512) (3/256) r5aabaaaaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaa hg5aabaaaaaaa vg5aabaaaaaaa cents5aabaaaaaaa
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with xr := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with yr := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaaaaabaa : SqPack.T5.Cell19.CutGb.S06cae916005a5fdc.fees.valid (5/512) (3/256) r5aabaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S06cae916005a5fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06cae916005a5fdc.valid
theorem cents5aabaaaaaabaa : SqPack.T5.Cell19.CutGb.S06cae916005a5fdc.fees.pass 6 34 (select hg5aabaaaaaabaa hw) (select vg5aabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaa : At table 6 34 (5/512) (3/256) r5aabaaaaaabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaa hg5aabaaaaaabaa vg5aabaaaaaabaa cents5aabaaaaaabaa
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with yl := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with xr := r5aabaaaaaabab.xl.mid r5aabaaaaaabab.xr}
noncomputable def r5aabaaaaaababaa : Panel := {r5aabaaaaaababa with yr := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def hg5aabaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaaaaababaa : SqPack.T5.Cell19.CutGb.S3d5e99d89853e55f.fees.valid (5/512) (3/256) r5aabaaaaaababaa = true := by rw [panel_eq (a := r5aabaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.S3d5e99d89853e55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d5e99d89853e55f.valid
theorem cents5aabaaaaaababaa : SqPack.T5.Cell19.CutGb.S3d5e99d89853e55f.fees.pass 6 34 (select hg5aabaaaaaababaa hw) (select vg5aabaaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaa : At table 6 34 (5/512) (3/256) r5aabaaaaaababaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaa hg5aabaaaaaababaa vg5aabaaaaaababaa cents5aabaaaaaababaa
noncomputable def r5aabaaaaaababab : Panel := {r5aabaaaaaababa with yl := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def hg5aabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd9154635a4450ad2.fees.valid (5/512) (3/256) r5aabaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sd9154635a4450ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9154635a4450ad2.valid
theorem cents5aabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd9154635a4450ad2.fees.pass 6 34 (select hg5aabaaaaaababab hw) (select vg5aabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaababab : At table 6 34 (5/512) (3/256) r5aabaaaaaababab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababab hg5aabaaaaaababab vg5aabaaaaaababab cents5aabaaaaaababab
theorem g5aabaaaaaababa : At table 6 34 (5/512) (3/256) r5aabaaaaaababa := cutY (region := r5aabaaaaaababa) g5aabaaaaaababaa g5aabaaaaaababab
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with xl := r5aabaaaaaabab.xl.mid r5aabaaaaaabab.xr}
noncomputable def r5aabaaaaaababba : Panel := {r5aabaaaaaababb with yr := r5aabaaaaaababb.yl.mid r5aabaaaaaababb.yr}
noncomputable def hg5aabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaaaaababba : SqPack.T5.Cell19.CutGb.S0bbfb449ec320677.fees.valid (5/512) (3/256) r5aabaaaaaababba = true := by rw [panel_eq (a := r5aabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S0bbfb449ec320677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bbfb449ec320677.valid
theorem cents5aabaaaaaababba : SqPack.T5.Cell19.CutGb.S0bbfb449ec320677.fees.pass 6 34 (select hg5aabaaaaaababba hw) (select vg5aabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaaababba : At table 6 34 (5/512) (3/256) r5aabaaaaaababba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababba hg5aabaaaaaababba vg5aabaaaaaababba cents5aabaaaaaababba
noncomputable def r5aabaaaaaababbb : Panel := {r5aabaaaaaababb with yl := r5aabaaaaaababb.yl.mid r5aabaaaaaababb.yr}
noncomputable def hg5aabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,6]]
noncomputable def vg5aabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sde443b31aaa33aa6.fees.valid (5/512) (3/256) r5aabaaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sde443b31aaa33aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde443b31aaa33aa6.valid
theorem cents5aabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sde443b31aaa33aa6.fees.pass 6 34 (select hg5aabaaaaaababbb hw) (select vg5aabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaababbb : At table 6 34 (5/512) (3/256) r5aabaaaaaababbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbb hg5aabaaaaaababbb vg5aabaaaaaababbb cents5aabaaaaaababbb
theorem g5aabaaaaaababb : At table 6 34 (5/512) (3/256) r5aabaaaaaababb := cutY (region := r5aabaaaaaababb) g5aabaaaaaababba g5aabaaaaaababbb
theorem g5aabaaaaaabab : At table 6 34 (5/512) (3/256) r5aabaaaaaabab := cutX (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 6 34 (5/512) (3/256) r5aabaaaaaaba := cutY (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with xl := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def hg5aabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5aabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aabaaaaaabb : SqPack.T5.Cell19.CutGb.S7d31df3de7bf379a.fees.valid (5/512) (3/256) r5aabaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S7d31df3de7bf379a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d31df3de7bf379a.valid
theorem cents5aabaaaaaabb : SqPack.T5.Cell19.CutGb.S7d31df3de7bf379a.fees.pass 6 34 (select hg5aabaaaaaabb hw) (select vg5aabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabb : At table 6 34 (5/512) (3/256) r5aabaaaaaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabb hg5aabaaaaaabb vg5aabaaaaaabb cents5aabaaaaaabb
theorem g5aabaaaaaab : At table 6 34 (5/512) (3/256) r5aabaaaaaab := cutX (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 6 34 (5/512) (3/256) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaaaab : SqPack.T5.Cell19.CutGb.Sc399b3fd64208f33.fees.valid (5/512) (3/256) r5aabaaaaab = true := by rw [panel_eq (a := r5aabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc399b3fd64208f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc399b3fd64208f33.valid
theorem cents5aabaaaaab : SqPack.T5.Cell19.CutGb.Sc399b3fd64208f33.fees.pass 6 34 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 6 34 (5/512) (3/256) r5aabaaaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 6 34 (5/512) (3/256) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaaabaa : SqPack.T5.Cell19.CutGb.Sa49b312ac20781ed.fees.valid (5/512) (3/256) r5aabaaaabaa = true := by rw [panel_eq (a := r5aabaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa49b312ac20781ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa49b312ac20781ed.valid
theorem cents5aabaaaabaa : SqPack.T5.Cell19.CutGb.Sa49b312ac20781ed.fees.pass 6 34 (select hg5aabaaaabaa hw) (select vg5aabaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaa : At table 6 34 (5/512) (3/256) r5aabaaaabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaa hg5aabaaaabaa vg5aabaaaabaa cents5aabaaaabaa
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with xr := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def hg5aabaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aabaaaababa : SqPack.T5.Cell19.CutGb.Sf2e1be062e7e6b0d.fees.valid (5/512) (3/256) r5aabaaaababa = true := by rw [panel_eq (a := r5aabaaaababa) (b := SqPack.T5.Cell19.CutGb.Sf2e1be062e7e6b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2e1be062e7e6b0d.valid
theorem cents5aabaaaababa : SqPack.T5.Cell19.CutGb.Sf2e1be062e7e6b0d.fees.pass 6 34 (select hg5aabaaaababa hw) (select vg5aabaaaababa vw) = true := by decide +kernel
theorem g5aabaaaababa : At table 6 34 (5/512) (3/256) r5aabaaaababa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababa hg5aabaaaababa vg5aabaaaababa cents5aabaaaababa
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with xl := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababba : Panel := {r5aabaaaababb with yr := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaaababba : SqPack.T5.Cell19.CutGb.Sb7b01e83c1a6fd76.fees.valid (5/512) (3/256) r5aabaaaababba = true := by rw [panel_eq (a := r5aabaaaababba) (b := SqPack.T5.Cell19.CutGb.Sb7b01e83c1a6fd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7b01e83c1a6fd76.valid
theorem cents5aabaaaababba : SqPack.T5.Cell19.CutGb.Sb7b01e83c1a6fd76.fees.pass 6 34 (select hg5aabaaaababba hw) (select vg5aabaaaababba vw) = true := by decide +kernel
theorem g5aabaaaababba : At table 6 34 (5/512) (3/256) r5aabaaaababba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababba hg5aabaaaababba vg5aabaaaababba cents5aabaaaababba
noncomputable def r5aabaaaababbb : Panel := {r5aabaaaababb with yl := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaaababbb : SqPack.T5.Cell19.CutGb.S18baa2ac5fce9fdf.fees.valid (5/512) (3/256) r5aabaaaababbb = true := by rw [panel_eq (a := r5aabaaaababbb) (b := SqPack.T5.Cell19.CutGb.S18baa2ac5fce9fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18baa2ac5fce9fdf.valid
theorem cents5aabaaaababbb : SqPack.T5.Cell19.CutGb.S18baa2ac5fce9fdf.fees.pass 6 34 (select hg5aabaaaababbb hw) (select vg5aabaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaababbb : At table 6 34 (5/512) (3/256) r5aabaaaababbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbb hg5aabaaaababbb vg5aabaaaababbb cents5aabaaaababbb
theorem g5aabaaaababb : At table 6 34 (5/512) (3/256) r5aabaaaababb := cutY (region := r5aabaaaababb) g5aabaaaababba g5aabaaaababbb
theorem g5aabaaaabab : At table 6 34 (5/512) (3/256) r5aabaaaabab := cutX (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 6 34 (5/512) (3/256) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def hg5aabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaaabb : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aabaaaabb : SqPack.T5.Cell19.CutGb.S80bdfa5df51a1ccc.fees.valid (5/512) (3/256) r5aabaaaabb = true := by rw [panel_eq (a := r5aabaaaabb) (b := SqPack.T5.Cell19.CutGb.S80bdfa5df51a1ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80bdfa5df51a1ccc.valid
theorem cents5aabaaaabb : SqPack.T5.Cell19.CutGb.S80bdfa5df51a1ccc.fees.pass 6 34 (select hg5aabaaaabb hw) (select vg5aabaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabb : At table 6 34 (5/512) (3/256) r5aabaaaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabb hg5aabaaaabb vg5aabaaaabb cents5aabaaaabb
theorem g5aabaaaab : At table 6 34 (5/512) (3/256) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 6 34 (5/512) (3/256) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def hg5aabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aabaaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaaba : SqPack.T5.Cell19.CutGb.S873fd8ef447a24e9.fees.valid (5/512) (3/256) r5aabaaaba = true := by rw [panel_eq (a := r5aabaaaba) (b := SqPack.T5.Cell19.CutGb.S873fd8ef447a24e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S873fd8ef447a24e9.valid
theorem cents5aabaaaba : SqPack.T5.Cell19.CutGb.S873fd8ef447a24e9.fees.pass 6 34 (select hg5aabaaaba hw) (select vg5aabaaaba vw) = true := by decide +kernel
theorem g5aabaaaba : At table 6 34 (5/512) (3/256) r5aabaaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaba hg5aabaaaba vg5aabaaaba cents5aabaaaba
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaaa : Panel := {r5aabaaabbaa with xr := r5aabaaabbaa.xl.mid r5aabaaabbaa.xr}
noncomputable def hg5aabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0,1]]
noncomputable def vg5aabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aabaaabbaaa : SqPack.T5.Cell19.CutGb.S17a1dd11f2d595a8.fees.valid (5/512) (3/256) r5aabaaabbaaa = true := by rw [panel_eq (a := r5aabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S17a1dd11f2d595a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17a1dd11f2d595a8.valid
theorem cents5aabaaabbaaa : SqPack.T5.Cell19.CutGb.S17a1dd11f2d595a8.fees.pass 6 34 (select hg5aabaaabbaaa hw) (select vg5aabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaa : At table 6 34 (5/512) (3/256) r5aabaaabbaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaa hg5aabaaabbaaa vg5aabaaabbaaa cents5aabaaabbaaa
noncomputable def r5aabaaabbaab : Panel := {r5aabaaabbaa with xl := r5aabaaabbaa.xl.mid r5aabaaabbaa.xr}
noncomputable def r5aabaaabbaaba : Panel := {r5aabaaabbaab with yr := r5aabaaabbaab.yl.mid r5aabaaabbaab.yr}
noncomputable def r5aabaaabbaabaa : Panel := {r5aabaaabbaaba with xr := r5aabaaabbaaba.xl.mid r5aabaaabbaaba.xr}
noncomputable def hg5aabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg5aabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[14],[16],[4,4,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,2],[]]
theorem geom5aabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sf8de3c319d9d9a1b.fees.valid (5/512) (3/256) r5aabaaabbaabaa = true := by rw [panel_eq (a := r5aabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Sf8de3c319d9d9a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8de3c319d9d9a1b.valid
theorem cents5aabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sf8de3c319d9d9a1b.fees.pass 6 34 (select hg5aabaaabbaabaa hw) (select vg5aabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabaaabbaabaa : At table 6 34 (5/512) (3/256) r5aabaaabbaabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaa hg5aabaaabbaabaa vg5aabaaabbaabaa cents5aabaaabbaabaa
noncomputable def r5aabaaabbaabab : Panel := {r5aabaaabbaaba with xl := r5aabaaabbaaba.xl.mid r5aabaaabbaaba.xr}
noncomputable def r5aabaaabbaababa : Panel := {r5aabaaabbaabab with yr := r5aabaaabbaabab.yl.mid r5aabaaabbaabab.yr}
noncomputable def hg5aabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbaababa : SqPack.T5.Cell19.CutGb.S0341037757652541.fees.valid (5/512) (3/256) r5aabaaabbaababa = true := by rw [panel_eq (a := r5aabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S0341037757652541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0341037757652541.valid
theorem cents5aabaaabbaababa : SqPack.T5.Cell19.CutGb.S0341037757652541.fees.pass 6 34 (select hg5aabaaabbaababa hw) (select vg5aabaaabbaababa vw) = true := by decide +kernel
theorem g5aabaaabbaababa : At table 6 34 (5/512) (3/256) r5aabaaabbaababa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaababa hg5aabaaabbaababa vg5aabaaabbaababa cents5aabaaabbaababa
noncomputable def r5aabaaabbaababb : Panel := {r5aabaaabbaabab with yl := r5aabaaabbaabab.yl.mid r5aabaaabbaabab.yr}
noncomputable def hg5aabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,3,1,0]]
noncomputable def vg5aabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbaababb : SqPack.T5.Cell19.CutGb.S4e0041fcc6e562bd.fees.valid (5/512) (3/256) r5aabaaabbaababb = true := by rw [panel_eq (a := r5aabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S4e0041fcc6e562bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e0041fcc6e562bd.valid
theorem cents5aabaaabbaababb : SqPack.T5.Cell19.CutGb.S4e0041fcc6e562bd.fees.pass 6 34 (select hg5aabaaabbaababb hw) (select vg5aabaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabbaababb : At table 6 34 (5/512) (3/256) r5aabaaabbaababb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaababb hg5aabaaabbaababb vg5aabaaabbaababb cents5aabaaabbaababb
theorem g5aabaaabbaabab : At table 6 34 (5/512) (3/256) r5aabaaabbaabab := cutY (region := r5aabaaabbaabab) g5aabaaabbaababa g5aabaaabbaababb
theorem g5aabaaabbaaba : At table 6 34 (5/512) (3/256) r5aabaaabbaaba := cutX (region := r5aabaaabbaaba) g5aabaaabbaabaa g5aabaaabbaabab
noncomputable def r5aabaaabbaabb : Panel := {r5aabaaabbaab with yl := r5aabaaabbaab.yl.mid r5aabaaabbaab.yr}
noncomputable def hg5aabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbaabb : SqPack.T5.Cell19.CutGb.S023e3f71939372b0.fees.valid (5/512) (3/256) r5aabaaabbaabb = true := by rw [panel_eq (a := r5aabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S023e3f71939372b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S023e3f71939372b0.valid
theorem cents5aabaaabbaabb : SqPack.T5.Cell19.CutGb.S023e3f71939372b0.fees.pass 6 34 (select hg5aabaaabbaabb hw) (select vg5aabaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabbaabb : At table 6 34 (5/512) (3/256) r5aabaaabbaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabb hg5aabaaabbaabb vg5aabaaabbaabb cents5aabaaabbaabb
theorem g5aabaaabbaab : At table 6 34 (5/512) (3/256) r5aabaaabbaab := cutY (region := r5aabaaabbaab) g5aabaaabbaaba g5aabaaabbaabb
theorem g5aabaaabbaa : At table 6 34 (5/512) (3/256) r5aabaaabbaa := cutX (region := r5aabaaabbaa) g5aabaaabbaaa g5aabaaabbaab
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbab : SqPack.T5.Cell19.CutGb.S67412b5b37a2cff4.fees.valid (5/512) (3/256) r5aabaaabbab = true := by rw [panel_eq (a := r5aabaaabbab) (b := SqPack.T5.Cell19.CutGb.S67412b5b37a2cff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67412b5b37a2cff4.valid
theorem cents5aabaaabbab : SqPack.T5.Cell19.CutGb.S67412b5b37a2cff4.fees.pass 6 34 (select hg5aabaaabbab hw) (select vg5aabaaabbab vw) = true := by decide +kernel
theorem g5aabaaabbab : At table 6 34 (5/512) (3/256) r5aabaaabbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbab hg5aabaaabbab vg5aabaaabbab cents5aabaaabbab
theorem g5aabaaabba : At table 6 34 (5/512) (3/256) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with xr := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaaa : Panel := {r5aabaaabbbaa with yr := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def r5aabaaabbbaaaa : Panel := {r5aabaaabbbaaa with xr := r5aabaaabbbaaa.xl.mid r5aabaaabbbaaa.xr}
noncomputable def r5aabaaabbbaaaaa : Panel := {r5aabaaabbbaaaa with yr := r5aabaaabbbaaaa.yl.mid r5aabaaabbbaaaa.yr}
noncomputable def hg5aabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S88e08bb12e2df84e.fees.valid (5/512) (3/256) r5aabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S88e08bb12e2df84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88e08bb12e2df84e.valid
theorem cents5aabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S88e08bb12e2df84e.fees.pass 6 34 (select hg5aabaaabbbaaaaa hw) (select vg5aabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaaaaa : At table 6 34 (5/512) (3/256) r5aabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaaa hg5aabaaabbbaaaaa vg5aabaaabbbaaaaa cents5aabaaabbbaaaaa
noncomputable def r5aabaaabbbaaaab : Panel := {r5aabaaabbbaaaa with yl := r5aabaaabbbaaaa.yl.mid r5aabaaabbbaaaa.yr}
noncomputable def hg5aabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,3,1,0,1]]
noncomputable def vg5aabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S0175ef7ab986872f.fees.valid (5/512) (3/256) r5aabaaabbbaaaab = true := by rw [panel_eq (a := r5aabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S0175ef7ab986872f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0175ef7ab986872f.valid
theorem cents5aabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S0175ef7ab986872f.fees.pass 6 34 (select hg5aabaaabbbaaaab hw) (select vg5aabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaaaab : At table 6 34 (5/512) (3/256) r5aabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaab hg5aabaaabbbaaaab vg5aabaaabbbaaaab cents5aabaaabbbaaaab
theorem g5aabaaabbbaaaa : At table 6 34 (5/512) (3/256) r5aabaaabbbaaaa := cutY (region := r5aabaaabbbaaaa) g5aabaaabbbaaaaa g5aabaaabbbaaaab
noncomputable def r5aabaaabbbaaab : Panel := {r5aabaaabbbaaa with xl := r5aabaaabbbaaa.xl.mid r5aabaaabbbaaa.xr}
noncomputable def r5aabaaabbbaaaba : Panel := {r5aabaaabbbaaab with yr := r5aabaaabbbaaab.yl.mid r5aabaaabbbaaab.yr}
noncomputable def hg5aabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S0a79408d6db49386.fees.valid (5/512) (3/256) r5aabaaabbbaaaba = true := by rw [panel_eq (a := r5aabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0a79408d6db49386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a79408d6db49386.valid
theorem cents5aabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S0a79408d6db49386.fees.pass 6 34 (select hg5aabaaabbbaaaba hw) (select vg5aabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaaaba : At table 6 34 (5/512) (3/256) r5aabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaba hg5aabaaabbbaaaba vg5aabaaabbbaaaba cents5aabaaabbbaaaba
noncomputable def r5aabaaabbbaaabb : Panel := {r5aabaaabbbaaab with yl := r5aabaaabbbaaab.yl.mid r5aabaaabbbaaab.yr}
noncomputable def hg5aabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0,1]]
noncomputable def vg5aabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd88c2aa3b89838fe.fees.valid (5/512) (3/256) r5aabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd88c2aa3b89838fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd88c2aa3b89838fe.valid
theorem cents5aabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd88c2aa3b89838fe.fees.pass 6 34 (select hg5aabaaabbbaaabb hw) (select vg5aabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaabbbaaabb : At table 6 34 (5/512) (3/256) r5aabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaabb hg5aabaaabbbaaabb vg5aabaaabbbaaabb cents5aabaaabbbaaabb
theorem g5aabaaabbbaaab : At table 6 34 (5/512) (3/256) r5aabaaabbbaaab := cutY (region := r5aabaaabbbaaab) g5aabaaabbbaaaba g5aabaaabbbaaabb
theorem g5aabaaabbbaaa : At table 6 34 (5/512) (3/256) r5aabaaabbbaaa := cutX (region := r5aabaaabbbaaa) g5aabaaabbbaaaa g5aabaaabbbaaab
noncomputable def r5aabaaabbbaab : Panel := {r5aabaaabbbaa with yl := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def hg5aabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbbaab : SqPack.T5.Cell19.CutGb.S3937da5904392a2c.fees.valid (5/512) (3/256) r5aabaaabbbaab = true := by rw [panel_eq (a := r5aabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S3937da5904392a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3937da5904392a2c.valid
theorem cents5aabaaabbbaab : SqPack.T5.Cell19.CutGb.S3937da5904392a2c.fees.pass 6 34 (select hg5aabaaabbbaab hw) (select vg5aabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabbbaab : At table 6 34 (5/512) (3/256) r5aabaaabbbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaab hg5aabaaabbbaab vg5aabaaabbbaab cents5aabaaabbbaab
theorem g5aabaaabbbaa : At table 6 34 (5/512) (3/256) r5aabaaabbbaa := cutY (region := r5aabaaabbbaa) g5aabaaabbbaaa g5aabaaabbbaab
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with xl := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaba : Panel := {r5aabaaabbbab with yr := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5aabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aabaaabbbaba : SqPack.T5.Cell19.CutGb.S843153dd7380a272.fees.valid (5/512) (3/256) r5aabaaabbbaba = true := by rw [panel_eq (a := r5aabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S843153dd7380a272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S843153dd7380a272.valid
theorem cents5aabaaabbbaba : SqPack.T5.Cell19.CutGb.S843153dd7380a272.fees.pass 6 34 (select hg5aabaaabbbaba hw) (select vg5aabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaabbbaba : At table 6 34 (5/512) (3/256) r5aabaaabbbaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaba hg5aabaaabbbaba vg5aabaaabbbaba cents5aabaaabbbaba
noncomputable def r5aabaaabbbabb : Panel := {r5aabaaabbbab with yl := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbbabb : SqPack.T5.Cell19.CutGb.S84b7649beda60e11.fees.valid (5/512) (3/256) r5aabaaabbbabb = true := by rw [panel_eq (a := r5aabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S84b7649beda60e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84b7649beda60e11.valid
theorem cents5aabaaabbbabb : SqPack.T5.Cell19.CutGb.S84b7649beda60e11.fees.pass 6 34 (select hg5aabaaabbbabb hw) (select vg5aabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabbbabb : At table 6 34 (5/512) (3/256) r5aabaaabbbabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabb hg5aabaaabbbabb vg5aabaaabbbabb cents5aabaaabbbabb
theorem g5aabaaabbbab : At table 6 34 (5/512) (3/256) r5aabaaabbbab := cutY (region := r5aabaaabbbab) g5aabaaabbbaba g5aabaaabbbabb
theorem g5aabaaabbba : At table 6 34 (5/512) (3/256) r5aabaaabbba := cutX (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbbb : SqPack.T5.Cell19.CutGb.S540b681863598071.fees.valid (5/512) (3/256) r5aabaaabbbb = true := by rw [panel_eq (a := r5aabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S540b681863598071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S540b681863598071.valid
theorem cents5aabaaabbbb : SqPack.T5.Cell19.CutGb.S540b681863598071.fees.pass 6 34 (select hg5aabaaabbbb hw) (select vg5aabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbb : At table 6 34 (5/512) (3/256) r5aabaaabbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbb hg5aabaaabbbb vg5aabaaabbbb cents5aabaaabbbb
theorem g5aabaaabbb : At table 6 34 (5/512) (3/256) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 6 34 (5/512) (3/256) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 6 34 (5/512) (3/256) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 6 34 (5/512) (3/256) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with xr := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with yr := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabaaaa : SqPack.T5.Cell19.CutGb.S759dfc8ecf83f68d.fees.valid (5/512) (3/256) r5aabaabaaaa = true := by rw [panel_eq (a := r5aabaabaaaa) (b := SqPack.T5.Cell19.CutGb.S759dfc8ecf83f68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S759dfc8ecf83f68d.valid
theorem cents5aabaabaaaa : SqPack.T5.Cell19.CutGb.S759dfc8ecf83f68d.fees.pass 6 34 (select hg5aabaabaaaa hw) (select vg5aabaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaa : At table 6 34 (5/512) (3/256) r5aabaabaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaa hg5aabaabaaaa vg5aabaabaaaa cents5aabaabaaaa
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabaaab : SqPack.T5.Cell19.CutGb.S3f6e547774051fe7.fees.valid (5/512) (3/256) r5aabaabaaab = true := by rw [panel_eq (a := r5aabaabaaab) (b := SqPack.T5.Cell19.CutGb.S3f6e547774051fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f6e547774051fe7.valid
theorem cents5aabaabaaab : SqPack.T5.Cell19.CutGb.S3f6e547774051fe7.fees.pass 6 34 (select hg5aabaabaaab hw) (select vg5aabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaab : At table 6 34 (5/512) (3/256) r5aabaabaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaab hg5aabaabaaab vg5aabaabaaab cents5aabaabaaab
theorem g5aabaabaaa : At table 6 34 (5/512) (3/256) r5aabaabaaa := cutY (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with xl := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabaaba : SqPack.T5.Cell19.CutGb.S87582410811c32ef.fees.valid (5/512) (3/256) r5aabaabaaba = true := by rw [panel_eq (a := r5aabaabaaba) (b := SqPack.T5.Cell19.CutGb.S87582410811c32ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87582410811c32ef.valid
theorem cents5aabaabaaba : SqPack.T5.Cell19.CutGb.S87582410811c32ef.fees.pass 6 34 (select hg5aabaabaaba hw) (select vg5aabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaba : At table 6 34 (5/512) (3/256) r5aabaabaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaba hg5aabaabaaba vg5aabaabaaba cents5aabaabaaba
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabaabb : SqPack.T5.Cell19.CutGb.S2c5ab892a34b0227.fees.valid (5/512) (3/256) r5aabaabaabb = true := by rw [panel_eq (a := r5aabaabaabb) (b := SqPack.T5.Cell19.CutGb.S2c5ab892a34b0227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c5ab892a34b0227.valid
theorem cents5aabaabaabb : SqPack.T5.Cell19.CutGb.S2c5ab892a34b0227.fees.pass 6 34 (select hg5aabaabaabb hw) (select vg5aabaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabb : At table 6 34 (5/512) (3/256) r5aabaabaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabb hg5aabaabaabb vg5aabaabaabb cents5aabaabaabb
theorem g5aabaabaab : At table 6 34 (5/512) (3/256) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 6 34 (5/512) (3/256) r5aabaabaa := cutX (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def hg5aabaabab : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabab : SqPack.T5.Cell19.CutGb.Sffa7044d9a8de207.fees.valid (5/512) (3/256) r5aabaabab = true := by rw [panel_eq (a := r5aabaabab) (b := SqPack.T5.Cell19.CutGb.Sffa7044d9a8de207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffa7044d9a8de207.valid
theorem cents5aabaabab : SqPack.T5.Cell19.CutGb.Sffa7044d9a8de207.fees.pass 6 34 (select hg5aabaabab hw) (select vg5aabaabab vw) = true := by decide +kernel
theorem g5aabaabab : At table 6 34 (5/512) (3/256) r5aabaabab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabab hg5aabaabab vg5aabaabab cents5aabaabab
theorem g5aabaaba : At table 6 34 (5/512) (3/256) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def hg5aabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbaaa : SqPack.T5.Cell19.CutGb.S57613fbb1e2f3334.fees.valid (5/512) (3/256) r5aabaabbaaa = true := by rw [panel_eq (a := r5aabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S57613fbb1e2f3334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57613fbb1e2f3334.valid
theorem cents5aabaabbaaa : SqPack.T5.Cell19.CutGb.S57613fbb1e2f3334.fees.pass 6 34 (select hg5aabaabbaaa hw) (select vg5aabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaa : At table 6 34 (5/512) (3/256) r5aabaabbaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaa hg5aabaabbaaa vg5aabaabbaaa cents5aabaabbaaa
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with yl := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def hg5aabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbaab : SqPack.T5.Cell19.CutGb.S7b4acd202200348c.fees.valid (5/512) (3/256) r5aabaabbaab = true := by rw [panel_eq (a := r5aabaabbaab) (b := SqPack.T5.Cell19.CutGb.S7b4acd202200348c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b4acd202200348c.valid
theorem cents5aabaabbaab : SqPack.T5.Cell19.CutGb.S7b4acd202200348c.fees.pass 6 34 (select hg5aabaabbaab hw) (select vg5aabaabbaab vw) = true := by decide +kernel
theorem g5aabaabbaab : At table 6 34 (5/512) (3/256) r5aabaabbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaab hg5aabaabbaab vg5aabaabbaab cents5aabaabbaab
theorem g5aabaabbaa : At table 6 34 (5/512) (3/256) r5aabaabbaa := cutY (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def hg5aabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom5aabaabbab : SqPack.T5.Cell19.CutGb.S51ea4f7089e7805a.fees.valid (5/512) (3/256) r5aabaabbab = true := by rw [panel_eq (a := r5aabaabbab) (b := SqPack.T5.Cell19.CutGb.S51ea4f7089e7805a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51ea4f7089e7805a.valid
theorem cents5aabaabbab : SqPack.T5.Cell19.CutGb.S51ea4f7089e7805a.fees.pass 6 34 (select hg5aabaabbab hw) (select vg5aabaabbab vw) = true := by decide +kernel
theorem g5aabaabbab : At table 6 34 (5/512) (3/256) r5aabaabbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbab hg5aabaabbab vg5aabaabbab cents5aabaabbab
theorem g5aabaabba : At table 6 34 (5/512) (3/256) r5aabaabba := cutX (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaabbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaabbb : SqPack.T5.Cell19.CutGb.S2e0e3feb7d9c1eb9.fees.valid (5/512) (3/256) r5aabaabbb = true := by rw [panel_eq (a := r5aabaabbb) (b := SqPack.T5.Cell19.CutGb.S2e0e3feb7d9c1eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e0e3feb7d9c1eb9.valid
theorem cents5aabaabbb : SqPack.T5.Cell19.CutGb.S2e0e3feb7d9c1eb9.fees.pass 6 34 (select hg5aabaabbb hw) (select vg5aabaabbb vw) = true := by decide +kernel
theorem g5aabaabbb : At table 6 34 (5/512) (3/256) r5aabaabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbb hg5aabaabbb vg5aabaabbb cents5aabaabbb
theorem g5aabaabb : At table 6 34 (5/512) (3/256) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 6 34 (5/512) (3/256) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 6 34 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def hg5aababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aababaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaaa : SqPack.T5.Cell19.CutGb.S90318b0d47bf0ba0.fees.valid (5/512) (3/256) r5aababaaa = true := by rw [panel_eq (a := r5aababaaa) (b := SqPack.T5.Cell19.CutGb.S90318b0d47bf0ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90318b0d47bf0ba0.valid
theorem cents5aababaaa : SqPack.T5.Cell19.CutGb.S90318b0d47bf0ba0.fees.pass 6 34 (select hg5aababaaa hw) (select vg5aababaaa vw) = true := by decide +kernel
theorem g5aababaaa : At table 6 34 (5/512) (3/256) r5aababaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaa hg5aababaaa vg5aababaaa cents5aababaaa
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with xr := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with yr := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def r5aababaabaaa : Panel := {r5aababaabaa with xr := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaaa : Panel := {r5aababaabaaa with yr := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aababaabaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaabaaaa : SqPack.T5.Cell19.CutGb.S4d01ce8bdd740be2.fees.valid (5/512) (3/256) r5aababaabaaaa = true := by rw [panel_eq (a := r5aababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S4d01ce8bdd740be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d01ce8bdd740be2.valid
theorem cents5aababaabaaaa : SqPack.T5.Cell19.CutGb.S4d01ce8bdd740be2.fees.pass 6 34 (select hg5aababaabaaaa hw) (select vg5aababaabaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaa : At table 6 34 (5/512) (3/256) r5aababaabaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaa hg5aababaabaaaa vg5aababaabaaaa cents5aababaabaaaa
noncomputable def r5aababaabaaab : Panel := {r5aababaabaaa with yl := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,2,0,0,0,0,1]]
noncomputable def vg5aababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaabaaab : SqPack.T5.Cell19.CutGb.S5d826e5b55fd4353.fees.valid (5/512) (3/256) r5aababaabaaab = true := by rw [panel_eq (a := r5aababaabaaab) (b := SqPack.T5.Cell19.CutGb.S5d826e5b55fd4353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d826e5b55fd4353.valid
theorem cents5aababaabaaab : SqPack.T5.Cell19.CutGb.S5d826e5b55fd4353.fees.pass 6 34 (select hg5aababaabaaab hw) (select vg5aababaabaaab vw) = true := by decide +kernel
theorem g5aababaabaaab : At table 6 34 (5/512) (3/256) r5aababaabaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaab hg5aababaabaaab vg5aababaabaaab cents5aababaabaaab
theorem g5aababaabaaa : At table 6 34 (5/512) (3/256) r5aababaabaaa := cutY (region := r5aababaabaaa) g5aababaabaaaa g5aababaabaaab
noncomputable def r5aababaabaab : Panel := {r5aababaabaa with xl := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaba : Panel := {r5aababaabaab with yr := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aababaabaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaabaaba : SqPack.T5.Cell19.CutGb.Sb92f705f795b6ad3.fees.valid (5/512) (3/256) r5aababaabaaba = true := by rw [panel_eq (a := r5aababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sb92f705f795b6ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb92f705f795b6ad3.valid
theorem cents5aababaabaaba : SqPack.T5.Cell19.CutGb.Sb92f705f795b6ad3.fees.pass 6 34 (select hg5aababaabaaba hw) (select vg5aababaabaaba vw) = true := by decide +kernel
theorem g5aababaabaaba : At table 6 34 (5/512) (3/256) r5aababaabaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaba hg5aababaabaaba vg5aababaabaaba cents5aababaabaaba
noncomputable def r5aababaabaabb : Panel := {r5aababaabaab with yl := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,3,1,0,1]]
noncomputable def vg5aababaabaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaabaabb : SqPack.T5.Cell19.CutGb.Sa27e5318a3f66402.fees.valid (5/512) (3/256) r5aababaabaabb = true := by rw [panel_eq (a := r5aababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa27e5318a3f66402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa27e5318a3f66402.valid
theorem cents5aababaabaabb : SqPack.T5.Cell19.CutGb.Sa27e5318a3f66402.fees.pass 6 34 (select hg5aababaabaabb hw) (select vg5aababaabaabb vw) = true := by decide +kernel
theorem g5aababaabaabb : At table 6 34 (5/512) (3/256) r5aababaabaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabb hg5aababaabaabb vg5aababaabaabb cents5aababaabaabb
theorem g5aababaabaab : At table 6 34 (5/512) (3/256) r5aababaabaab := cutY (region := r5aababaabaab) g5aababaabaaba g5aababaabaabb
theorem g5aababaabaa : At table 6 34 (5/512) (3/256) r5aababaabaa := cutX (region := r5aababaabaa) g5aababaabaaa g5aababaabaab
noncomputable def r5aababaabab : Panel := {r5aababaaba with yl := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def hg5aababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaabab : SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.fees.valid (5/512) (3/256) r5aababaabab = true := by rw [panel_eq (a := r5aababaabab) (b := SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.valid
theorem cents5aababaabab : SqPack.T5.Cell19.CutGb.Sbfc194b9823beb19.fees.pass 6 34 (select hg5aababaabab hw) (select vg5aababaabab vw) = true := by decide +kernel
theorem g5aababaabab : At table 6 34 (5/512) (3/256) r5aababaabab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabab hg5aababaabab vg5aababaabab cents5aababaabab
theorem g5aababaaba : At table 6 34 (5/512) (3/256) r5aababaaba := cutY (region := r5aababaaba) g5aababaabaa g5aababaabab
noncomputable def r5aababaabb : Panel := {r5aababaab with xl := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with xr := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaaa : Panel := {r5aababaabbaa with yr := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aababaabbaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaabbaaa : SqPack.T5.Cell19.CutGb.S9d2c438d7c30c593.fees.valid (5/512) (3/256) r5aababaabbaaa = true := by rw [panel_eq (a := r5aababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S9d2c438d7c30c593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d2c438d7c30c593.valid
theorem cents5aababaabbaaa : SqPack.T5.Cell19.CutGb.S9d2c438d7c30c593.fees.pass 6 34 (select hg5aababaabbaaa hw) (select vg5aababaabbaaa vw) = true := by decide +kernel
theorem g5aababaabbaaa : At table 6 34 (5/512) (3/256) r5aababaabbaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaa hg5aababaabbaaa vg5aababaabbaaa cents5aababaabbaaa
noncomputable def r5aababaabbaab : Panel := {r5aababaabbaa with yl := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0,1]]
noncomputable def vg5aababaabbaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaabbaab : SqPack.T5.Cell19.CutGb.S39d0bfa120dc99bc.fees.valid (5/512) (3/256) r5aababaabbaab = true := by rw [panel_eq (a := r5aababaabbaab) (b := SqPack.T5.Cell19.CutGb.S39d0bfa120dc99bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39d0bfa120dc99bc.valid
theorem cents5aababaabbaab : SqPack.T5.Cell19.CutGb.S39d0bfa120dc99bc.fees.pass 6 34 (select hg5aababaabbaab hw) (select vg5aababaabbaab vw) = true := by decide +kernel
theorem g5aababaabbaab : At table 6 34 (5/512) (3/256) r5aababaabbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaab hg5aababaabbaab vg5aababaabbaab cents5aababaabbaab
theorem g5aababaabbaa : At table 6 34 (5/512) (3/256) r5aababaabbaa := cutY (region := r5aababaabbaa) g5aababaabbaaa g5aababaabbaab
noncomputable def r5aababaabbab : Panel := {r5aababaabba with xl := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaba : Panel := {r5aababaabbab with yr := r5aababaabbab.yl.mid r5aababaabbab.yr}
noncomputable def hg5aababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aababaabbaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaabbaba : SqPack.T5.Cell19.CutGb.Sf9dee58b3fcab247.fees.valid (5/512) (3/256) r5aababaabbaba = true := by rw [panel_eq (a := r5aababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sf9dee58b3fcab247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9dee58b3fcab247.valid
theorem cents5aababaabbaba : SqPack.T5.Cell19.CutGb.Sf9dee58b3fcab247.fees.pass 6 34 (select hg5aababaabbaba hw) (select vg5aababaabbaba vw) = true := by decide +kernel
theorem g5aababaabbaba : At table 6 34 (5/512) (3/256) r5aababaabbaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaba hg5aababaabbaba vg5aababaabbaba cents5aababaabbaba
noncomputable def r5aababaabbabb : Panel := {r5aababaabbab with yl := r5aababaabbab.yl.mid r5aababaabbab.yr}
noncomputable def hg5aababaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5aababaabbabb : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aababaabbabb : SqPack.T5.Cell19.CutGb.S5542649ea9c68436.fees.valid (5/512) (3/256) r5aababaabbabb = true := by rw [panel_eq (a := r5aababaabbabb) (b := SqPack.T5.Cell19.CutGb.S5542649ea9c68436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5542649ea9c68436.valid
theorem cents5aababaabbabb : SqPack.T5.Cell19.CutGb.S5542649ea9c68436.fees.pass 6 34 (select hg5aababaabbabb hw) (select vg5aababaabbabb vw) = true := by decide +kernel
theorem g5aababaabbabb : At table 6 34 (5/512) (3/256) r5aababaabbabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabb hg5aababaabbabb vg5aababaabbabb cents5aababaabbabb
theorem g5aababaabbab : At table 6 34 (5/512) (3/256) r5aababaabbab := cutY (region := r5aababaabbab) g5aababaabbaba g5aababaabbabb
theorem g5aababaabba : At table 6 34 (5/512) (3/256) r5aababaabba := cutX (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaabbb : SqPack.T5.Cell19.CutGb.S81dfac522be039af.fees.valid (5/512) (3/256) r5aababaabbb = true := by rw [panel_eq (a := r5aababaabbb) (b := SqPack.T5.Cell19.CutGb.S81dfac522be039af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81dfac522be039af.valid
theorem cents5aababaabbb : SqPack.T5.Cell19.CutGb.S81dfac522be039af.fees.pass 6 34 (select hg5aababaabbb hw) (select vg5aababaabbb vw) = true := by decide +kernel
theorem g5aababaabbb : At table 6 34 (5/512) (3/256) r5aababaabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbb hg5aababaabbb vg5aababaabbb cents5aababaabbb
theorem g5aababaabb : At table 6 34 (5/512) (3/256) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 6 34 (5/512) (3/256) r5aababaab := cutX (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 6 34 (5/512) (3/256) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aabababa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabababa : SqPack.T5.Cell19.CutGb.S6ca35001eee16998.fees.valid (5/512) (3/256) r5aabababa = true := by rw [panel_eq (a := r5aabababa) (b := SqPack.T5.Cell19.CutGb.S6ca35001eee16998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ca35001eee16998.valid
theorem cents5aabababa : SqPack.T5.Cell19.CutGb.S6ca35001eee16998.fees.pass 6 34 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
theorem g5aabababa : At table 6 34 (5/512) (3/256) r5aabababa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with xr := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with yr := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def r5aabababbaaa : Panel := {r5aabababbaa with xr := r5aabababbaa.xl.mid r5aabababbaa.xr}
noncomputable def r5aabababbaaaa : Panel := {r5aabababbaaa with yr := r5aabababbaaa.yl.mid r5aabababbaaa.yr}
noncomputable def hg5aabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,8]]
noncomputable def vg5aabababbaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabababbaaaa : SqPack.T5.Cell19.CutGb.Sdd76cb080b20b7fe.fees.valid (5/512) (3/256) r5aabababbaaaa = true := by rw [panel_eq (a := r5aabababbaaaa) (b := SqPack.T5.Cell19.CutGb.Sdd76cb080b20b7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd76cb080b20b7fe.valid
theorem cents5aabababbaaaa : SqPack.T5.Cell19.CutGb.Sdd76cb080b20b7fe.fees.pass 6 34 (select hg5aabababbaaaa hw) (select vg5aabababbaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaa : At table 6 34 (5/512) (3/256) r5aabababbaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaa hg5aabababbaaaa vg5aabababbaaaa cents5aabababbaaaa
noncomputable def r5aabababbaaab : Panel := {r5aabababbaaa with yl := r5aabababbaaa.yl.mid r5aabababbaaa.yr}
noncomputable def r5aabababbaaaba : Panel := {r5aabababbaaab with xr := r5aabababbaaab.xl.mid r5aabababbaaab.xr}
noncomputable def r5aabababbaaabaa : Panel := {r5aabababbaaaba with yr := r5aabababbaaaba.yl.mid r5aabababbaaaba.yr}
noncomputable def hg5aabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,8]]
noncomputable def vg5aabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabababbaaabaa : SqPack.T5.Cell19.CutGb.S3df3a1ad01c5ef85.fees.valid (5/512) (3/256) r5aabababbaaabaa = true := by rw [panel_eq (a := r5aabababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S3df3a1ad01c5ef85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3df3a1ad01c5ef85.valid
theorem cents5aabababbaaabaa : SqPack.T5.Cell19.CutGb.S3df3a1ad01c5ef85.fees.pass 6 34 (select hg5aabababbaaabaa hw) (select vg5aabababbaaabaa vw) = true := by decide +kernel
theorem g5aabababbaaabaa : At table 6 34 (5/512) (3/256) r5aabababbaaabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaabaa hg5aabababbaaabaa vg5aabababbaaabaa cents5aabababbaaabaa
noncomputable def r5aabababbaaabab : Panel := {r5aabababbaaaba with yl := r5aabababbaaaba.yl.mid r5aabababbaaaba.yr}
noncomputable def hg5aabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,3,1,0,1]]
noncomputable def vg5aabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabababbaaabab : SqPack.T5.Cell19.CutGb.Se56b6de3fb23373a.fees.valid (5/512) (3/256) r5aabababbaaabab = true := by rw [panel_eq (a := r5aabababbaaabab) (b := SqPack.T5.Cell19.CutGb.Se56b6de3fb23373a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se56b6de3fb23373a.valid
theorem cents5aabababbaaabab : SqPack.T5.Cell19.CutGb.Se56b6de3fb23373a.fees.pass 6 34 (select hg5aabababbaaabab hw) (select vg5aabababbaaabab vw) = true := by decide +kernel
theorem g5aabababbaaabab : At table 6 34 (5/512) (3/256) r5aabababbaaabab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaabab hg5aabababbaaabab vg5aabababbaaabab cents5aabababbaaabab
theorem g5aabababbaaaba : At table 6 34 (5/512) (3/256) r5aabababbaaaba := cutY (region := r5aabababbaaaba) g5aabababbaaabaa g5aabababbaaabab
noncomputable def r5aabababbaaabb : Panel := {r5aabababbaaab with xl := r5aabababbaaab.xl.mid r5aabababbaaab.xr}
noncomputable def r5aabababbaaabba : Panel := {r5aabababbaaabb with yr := r5aabababbaaabb.yl.mid r5aabababbaaabb.yr}
noncomputable def hg5aabababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,8]]
noncomputable def vg5aabababbaaabba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabababbaaabba : SqPack.T5.Cell19.CutGb.S9f57bac6e149aeeb.fees.valid (5/512) (3/256) r5aabababbaaabba = true := by rw [panel_eq (a := r5aabababbaaabba) (b := SqPack.T5.Cell19.CutGb.S9f57bac6e149aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f57bac6e149aeeb.valid
theorem cents5aabababbaaabba : SqPack.T5.Cell19.CutGb.S9f57bac6e149aeeb.fees.pass 6 34 (select hg5aabababbaaabba hw) (select vg5aabababbaaabba vw) = true := by decide +kernel
theorem g5aabababbaaabba : At table 6 34 (5/512) (3/256) r5aabababbaaabba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaabba hg5aabababbaaabba vg5aabababbaaabba cents5aabababbaaabba
noncomputable def r5aabababbaaabbb : Panel := {r5aabababbaaabb with yl := r5aabababbaaabb.yl.mid r5aabababbaaabb.yr}
noncomputable def hg5aabababbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,5,0,1]]
noncomputable def vg5aabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabababbaaabbb : SqPack.T5.Cell19.CutGb.S9eb90d9ecbaafc54.fees.valid (5/512) (3/256) r5aabababbaaabbb = true := by rw [panel_eq (a := r5aabababbaaabbb) (b := SqPack.T5.Cell19.CutGb.S9eb90d9ecbaafc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9eb90d9ecbaafc54.valid
theorem cents5aabababbaaabbb : SqPack.T5.Cell19.CutGb.S9eb90d9ecbaafc54.fees.pass 6 34 (select hg5aabababbaaabbb hw) (select vg5aabababbaaabbb vw) = true := by decide +kernel
theorem g5aabababbaaabbb : At table 6 34 (5/512) (3/256) r5aabababbaaabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaabbb hg5aabababbaaabbb vg5aabababbaaabbb cents5aabababbaaabbb
theorem g5aabababbaaabb : At table 6 34 (5/512) (3/256) r5aabababbaaabb := cutY (region := r5aabababbaaabb) g5aabababbaaabba g5aabababbaaabbb
theorem g5aabababbaaab : At table 6 34 (5/512) (3/256) r5aabababbaaab := cutX (region := r5aabababbaaab) g5aabababbaaaba g5aabababbaaabb
theorem g5aabababbaaa : At table 6 34 (5/512) (3/256) r5aabababbaaa := cutY (region := r5aabababbaaa) g5aabababbaaaa g5aabababbaaab
noncomputable def r5aabababbaab : Panel := {r5aabababbaa with xl := r5aabababbaa.xl.mid r5aabababbaa.xr}
noncomputable def hg5aabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5aabababbaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aabababbaab : SqPack.T5.Cell19.CutGb.Sa7546acd029c8f15.fees.valid (5/512) (3/256) r5aabababbaab = true := by rw [panel_eq (a := r5aabababbaab) (b := SqPack.T5.Cell19.CutGb.Sa7546acd029c8f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7546acd029c8f15.valid
theorem cents5aabababbaab : SqPack.T5.Cell19.CutGb.Sa7546acd029c8f15.fees.pass 6 34 (select hg5aabababbaab hw) (select vg5aabababbaab vw) = true := by decide +kernel
theorem g5aabababbaab : At table 6 34 (5/512) (3/256) r5aabababbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaab hg5aabababbaab vg5aabababbaab cents5aabababbaab
theorem g5aabababbaa : At table 6 34 (5/512) (3/256) r5aabababbaa := cutX (region := r5aabababbaa) g5aabababbaaa g5aabababbaab
noncomputable def r5aabababbab : Panel := {r5aabababba with yl := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[9],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabababbab : SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.fees.valid (5/512) (3/256) r5aabababbab = true := by rw [panel_eq (a := r5aabababbab) (b := SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.valid
theorem cents5aabababbab : SqPack.T5.Cell19.CutGb.S2798b8f66bc65fe1.fees.pass 6 34 (select hg5aabababbab hw) (select vg5aabababbab vw) = true := by decide +kernel
theorem g5aabababbab : At table 6 34 (5/512) (3/256) r5aabababbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbab hg5aabababbab vg5aabababbab cents5aabababbab
theorem g5aabababba : At table 6 34 (5/512) (3/256) r5aabababba := cutY (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with xl := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbba : Panel := {r5aabababbb with yr := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aabababbba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabababbba : SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.fees.valid (5/512) (3/256) r5aabababbba = true := by rw [panel_eq (a := r5aabababbba) (b := SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.valid
theorem cents5aabababbba : SqPack.T5.Cell19.CutGb.Sa375b9f4bd3f42ef.fees.pass 6 34 (select hg5aabababbba hw) (select vg5aabababbba vw) = true := by decide +kernel
theorem g5aabababbba : At table 6 34 (5/512) (3/256) r5aabababbba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbba hg5aabababbba vg5aabababbba cents5aabababbba
noncomputable def r5aabababbbb : Panel := {r5aabababbb with yl := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,1,0,0,0,0,0,1]]
noncomputable def vg5aabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabababbbb : SqPack.T5.Cell19.CutGb.S5f678842336b621a.fees.valid (5/512) (3/256) r5aabababbbb = true := by rw [panel_eq (a := r5aabababbbb) (b := SqPack.T5.Cell19.CutGb.S5f678842336b621a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f678842336b621a.valid
theorem cents5aabababbbb : SqPack.T5.Cell19.CutGb.S5f678842336b621a.fees.pass 6 34 (select hg5aabababbbb hw) (select vg5aabababbbb vw) = true := by decide +kernel
theorem g5aabababbbb : At table 6 34 (5/512) (3/256) r5aabababbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbb hg5aabababbbb vg5aabababbbb cents5aabababbbb
theorem g5aabababbb : At table 6 34 (5/512) (3/256) r5aabababbb := cutY (region := r5aabababbb) g5aabababbba g5aabababbbb
theorem g5aabababb : At table 6 34 (5/512) (3/256) r5aabababb := cutX (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 6 34 (5/512) (3/256) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 6 34 (5/512) (3/256) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbaa : SqPack.T5.Cell19.CutGb.Se22a315866d312a6.fees.valid (5/512) (3/256) r5aababbaa = true := by rw [panel_eq (a := r5aababbaa) (b := SqPack.T5.Cell19.CutGb.Se22a315866d312a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se22a315866d312a6.valid
theorem cents5aababbaa : SqPack.T5.Cell19.CutGb.Se22a315866d312a6.fees.pass 6 34 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 6 34 (5/512) (3/256) r5aababbaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbab : SqPack.T5.Cell19.CutGb.S8ac1914751d2c8c9.fees.valid (5/512) (3/256) r5aababbab = true := by rw [panel_eq (a := r5aababbab) (b := SqPack.T5.Cell19.CutGb.S8ac1914751d2c8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ac1914751d2c8c9.valid
theorem cents5aababbab : SqPack.T5.Cell19.CutGb.S8ac1914751d2c8c9.fees.pass 6 34 (select hg5aababbab hw) (select vg5aababbab vw) = true := by decide +kernel
theorem g5aababbab : At table 6 34 (5/512) (3/256) r5aababbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbab hg5aababbab vg5aababbab cents5aababbab
theorem g5aababba : At table 6 34 (5/512) (3/256) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def hg5aababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbbaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbbaa : SqPack.T5.Cell19.CutGb.S843306c617f54f2e.fees.valid (5/512) (3/256) r5aababbbaa = true := by rw [panel_eq (a := r5aababbbaa) (b := SqPack.T5.Cell19.CutGb.S843306c617f54f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S843306c617f54f2e.valid
theorem cents5aababbbaa : SqPack.T5.Cell19.CutGb.S843306c617f54f2e.fees.pass 6 34 (select hg5aababbbaa hw) (select vg5aababbbaa vw) = true := by decide +kernel
theorem g5aababbbaa : At table 6 34 (5/512) (3/256) r5aababbbaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaa hg5aababbbaa vg5aababbbaa cents5aababbbaa
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbbaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aababbbaba : SqPack.T5.Cell19.CutGb.Sf819cf66837328ff.fees.valid (5/512) (3/256) r5aababbbaba = true := by rw [panel_eq (a := r5aababbbaba) (b := SqPack.T5.Cell19.CutGb.Sf819cf66837328ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf819cf66837328ff.valid
theorem cents5aababbbaba : SqPack.T5.Cell19.CutGb.Sf819cf66837328ff.fees.pass 6 34 (select hg5aababbbaba hw) (select vg5aababbbaba vw) = true := by decide +kernel
theorem g5aababbbaba : At table 6 34 (5/512) (3/256) r5aababbbaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaba hg5aababbbaba vg5aababbbaba cents5aababbbaba
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbbabb : SqPack.T5.Cell19.CutGb.Sd6d073dd0b6e8c43.fees.valid (5/512) (3/256) r5aababbbabb = true := by rw [panel_eq (a := r5aababbbabb) (b := SqPack.T5.Cell19.CutGb.Sd6d073dd0b6e8c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6d073dd0b6e8c43.valid
theorem cents5aababbbabb : SqPack.T5.Cell19.CutGb.Sd6d073dd0b6e8c43.fees.pass 6 34 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 6 34 (5/512) (3/256) r5aababbbabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 6 34 (5/512) (3/256) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 6 34 (5/512) (3/256) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbbb : SqPack.T5.Cell19.CutGb.Sf8a4b7c79a31a714.fees.valid (5/512) (3/256) r5aababbbb = true := by rw [panel_eq (a := r5aababbbb) (b := SqPack.T5.Cell19.CutGb.Sf8a4b7c79a31a714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8a4b7c79a31a714.valid
theorem cents5aababbbb : SqPack.T5.Cell19.CutGb.Sf8a4b7c79a31a714.fees.pass 6 34 (select hg5aababbbb hw) (select vg5aababbbb vw) = true := by decide +kernel
theorem g5aababbbb : At table 6 34 (5/512) (3/256) r5aababbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbb hg5aababbbb vg5aababbbb cents5aababbbb
theorem g5aababbb : At table 6 34 (5/512) (3/256) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 6 34 (5/512) (3/256) r5aababb := cutX (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 6 34 (5/512) (3/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 6 34 (5/512) (3/256) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 19 6 34 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
#print axioms f5aaba
end SqPack.T5.Cell19.Cut6N34B1
