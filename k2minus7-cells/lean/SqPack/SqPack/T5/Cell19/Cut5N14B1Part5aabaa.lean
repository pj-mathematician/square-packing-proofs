import SqPack.T5.Cell19.Cut5N14B1Frame0
import SqPack.T5.Cell19.Cut5N14B1Window
import SqPack.T5.Cell19.CutGb1183
import SqPack.T5.Cell19.CutGb1184
import SqPack.T5.Cell19.CutGb1185
import SqPack.T5.Cell19.CutGb1186
import SqPack.T5.Cell19.CutGb1187
import SqPack.T5.Cell19.CutGb1188
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B1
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
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5aabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaa : SqPack.T5.Cell19.CutGb.Sec5dac12f6c8383b.fees.valid (5/512) (3/256) r5aabaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sec5dac12f6c8383b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec5dac12f6c8383b.valid
theorem cents5aabaaaaaaa : SqPack.T5.Cell19.CutGb.Sec5dac12f6c8383b.fees.pass 5 14 (select hg5aabaaaaaaa hw) (select vg5aabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaa : At table 5 14 (5/512) (3/256) r5aabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaa hg5aabaaaaaaa vg5aabaaaaaaa cents5aabaaaaaaa
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with xr := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with yr := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaa : SqPack.T5.Cell19.CutGb.S06cae916005a5fdc.fees.valid (5/512) (3/256) r5aabaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S06cae916005a5fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06cae916005a5fdc.valid
theorem cents5aabaaaaaabaa : SqPack.T5.Cell19.CutGb.S06cae916005a5fdc.fees.pass 5 14 (select hg5aabaaaaaabaa hw) (select vg5aabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaa : At table 5 14 (5/512) (3/256) r5aabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaa hg5aabaaaaaabaa vg5aabaaaaaabaa cents5aabaaaaaabaa
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with yl := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with xr := r5aabaaaaaabab.xl.mid r5aabaaaaaabab.xr}
noncomputable def r5aabaaaaaababaa : Panel := {r5aabaaaaaababa with yr := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def hg5aabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababaa : SqPack.T5.Cell19.CutGb.S3d5e99d89853e55f.fees.valid (5/512) (3/256) r5aabaaaaaababaa = true := by rw [panel_eq (a := r5aabaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.S3d5e99d89853e55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d5e99d89853e55f.valid
theorem cents5aabaaaaaababaa : SqPack.T5.Cell19.CutGb.S3d5e99d89853e55f.fees.pass 5 14 (select hg5aabaaaaaababaa hw) (select vg5aabaaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaababaa : At table 5 14 (5/512) (3/256) r5aabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababaa hg5aabaaaaaababaa vg5aabaaaaaababaa cents5aabaaaaaababaa
noncomputable def r5aabaaaaaababab : Panel := {r5aabaaaaaababa with yl := r5aabaaaaaababa.yl.mid r5aabaaaaaababa.yr}
noncomputable def hg5aabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd9154635a4450ad2.fees.valid (5/512) (3/256) r5aabaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sd9154635a4450ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9154635a4450ad2.valid
theorem cents5aabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd9154635a4450ad2.fees.pass 5 14 (select hg5aabaaaaaababab hw) (select vg5aabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaababab : At table 5 14 (5/512) (3/256) r5aabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababab hg5aabaaaaaababab vg5aabaaaaaababab cents5aabaaaaaababab
theorem g5aabaaaaaababa : At table 5 14 (5/512) (3/256) r5aabaaaaaababa := cutY (region := r5aabaaaaaababa) g5aabaaaaaababaa g5aabaaaaaababab
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with xl := r5aabaaaaaabab.xl.mid r5aabaaaaaabab.xr}
noncomputable def r5aabaaaaaababba : Panel := {r5aabaaaaaababb with yr := r5aabaaaaaababb.yl.mid r5aabaaaaaababb.yr}
noncomputable def hg5aabaaaaaababba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababba : SqPack.T5.Cell19.CutGb.S0bbfb449ec320677.fees.valid (5/512) (3/256) r5aabaaaaaababba = true := by rw [panel_eq (a := r5aabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S0bbfb449ec320677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bbfb449ec320677.valid
theorem cents5aabaaaaaababba : SqPack.T5.Cell19.CutGb.S0bbfb449ec320677.fees.pass 5 14 (select hg5aabaaaaaababba hw) (select vg5aabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaaababba : At table 5 14 (5/512) (3/256) r5aabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababba hg5aabaaaaaababba vg5aabaaaaaababba cents5aabaaaaaababba
noncomputable def r5aabaaaaaababbb : Panel := {r5aabaaaaaababb with yl := r5aabaaaaaababb.yl.mid r5aabaaaaaababb.yr}
noncomputable def hg5aabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sde443b31aaa33aa6.fees.valid (5/512) (3/256) r5aabaaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sde443b31aaa33aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde443b31aaa33aa6.valid
theorem cents5aabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sde443b31aaa33aa6.fees.pass 5 14 (select hg5aabaaaaaababbb hw) (select vg5aabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaababbb : At table 5 14 (5/512) (3/256) r5aabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababbb hg5aabaaaaaababbb vg5aabaaaaaababbb cents5aabaaaaaababbb
theorem g5aabaaaaaababb : At table 5 14 (5/512) (3/256) r5aabaaaaaababb := cutY (region := r5aabaaaaaababb) g5aabaaaaaababba g5aabaaaaaababbb
theorem g5aabaaaaaabab : At table 5 14 (5/512) (3/256) r5aabaaaaaabab := cutX (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 5 14 (5/512) (3/256) r5aabaaaaaaba := cutY (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with xl := r5aabaaaaaab.xl.mid r5aabaaaaaab.xr}
noncomputable def hg5aabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabb : SqPack.T5.Cell19.CutGb.S7d31df3de7bf379a.fees.valid (5/512) (3/256) r5aabaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S7d31df3de7bf379a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d31df3de7bf379a.valid
theorem cents5aabaaaaaabb : SqPack.T5.Cell19.CutGb.S7d31df3de7bf379a.fees.pass 5 14 (select hg5aabaaaaaabb hw) (select vg5aabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabb : At table 5 14 (5/512) (3/256) r5aabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabb hg5aabaaaaaabb vg5aabaaaaaabb cents5aabaaaaaabb
theorem g5aabaaaaaab : At table 5 14 (5/512) (3/256) r5aabaaaaaab := cutX (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 5 14 (5/512) (3/256) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaab : SqPack.T5.Cell19.CutGb.Sc399b3fd64208f33.fees.valid (5/512) (3/256) r5aabaaaaab = true := by rw [panel_eq (a := r5aabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc399b3fd64208f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc399b3fd64208f33.valid
theorem cents5aabaaaaab : SqPack.T5.Cell19.CutGb.Sc399b3fd64208f33.fees.pass 5 14 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 5 14 (5/512) (3/256) r5aabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 5 14 (5/512) (3/256) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaab : SqPack.T5.Cell19.CutGb.Scfa3a9750f8b04c6.fees.valid (5/512) (3/256) r5aabaaaab = true := by rw [panel_eq (a := r5aabaaaab) (b := SqPack.T5.Cell19.CutGb.Scfa3a9750f8b04c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfa3a9750f8b04c6.valid
theorem cents5aabaaaab : SqPack.T5.Cell19.CutGb.Scfa3a9750f8b04c6.fees.pass 5 14 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 5 14 (5/512) (3/256) r5aabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 5 14 (5/512) (3/256) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def hg5aabaaabaaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[10]]
noncomputable def vg5aabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaa : SqPack.T5.Cell19.CutGb.S622134b474ba13c4.fees.valid (5/512) (3/256) r5aabaaabaaaa = true := by rw [panel_eq (a := r5aabaaabaaaa) (b := SqPack.T5.Cell19.CutGb.S622134b474ba13c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S622134b474ba13c4.valid
theorem cents5aabaaabaaaa : SqPack.T5.Cell19.CutGb.S622134b474ba13c4.fees.pass 5 14 (select hg5aabaaabaaaa hw) (select vg5aabaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaa : At table 5 14 (5/512) (3/256) r5aabaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaa hg5aabaaabaaaa vg5aabaaabaaaa cents5aabaaabaaaa
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def hg5aabaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3]]
noncomputable def vg5aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaab : SqPack.T5.Cell19.CutGb.S2f3b469f05229b0b.fees.valid (5/512) (3/256) r5aabaaabaaab = true := by rw [panel_eq (a := r5aabaaabaaab) (b := SqPack.T5.Cell19.CutGb.S2f3b469f05229b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f3b469f05229b0b.valid
theorem cents5aabaaabaaab : SqPack.T5.Cell19.CutGb.S2f3b469f05229b0b.fees.pass 5 14 (select hg5aabaaabaaab hw) (select vg5aabaaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaaab : At table 5 14 (5/512) (3/256) r5aabaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaab hg5aabaaabaaab vg5aabaaabaaab cents5aabaaabaaab
theorem g5aabaaabaaa : At table 5 14 (5/512) (3/256) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Cell19.CutGb.S25d152dcfdcc7b10.fees.valid (5/512) (3/256) r5aabaaabaab = true := by rw [panel_eq (a := r5aabaaabaab) (b := SqPack.T5.Cell19.CutGb.S25d152dcfdcc7b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25d152dcfdcc7b10.valid
theorem cents5aabaaabaab : SqPack.T5.Cell19.CutGb.S25d152dcfdcc7b10.fees.pass 5 14 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 5 14 (5/512) (3/256) r5aabaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 5 14 (5/512) (3/256) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababa : SqPack.T5.Cell19.CutGb.S0833b7fc93b5886a.fees.valid (5/512) (3/256) r5aabaaababa = true := by rw [panel_eq (a := r5aabaaababa) (b := SqPack.T5.Cell19.CutGb.S0833b7fc93b5886a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0833b7fc93b5886a.valid
theorem cents5aabaaababa : SqPack.T5.Cell19.CutGb.S0833b7fc93b5886a.fees.pass 5 14 (select hg5aabaaababa hw) (select vg5aabaaababa vw) = true := by decide +kernel
theorem g5aabaaababa : At table 5 14 (5/512) (3/256) r5aabaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababa hg5aabaaababa vg5aabaaababa cents5aabaaababa
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababb : SqPack.T5.Cell19.CutGb.Sb49539a8e55eab17.fees.valid (5/512) (3/256) r5aabaaababb = true := by rw [panel_eq (a := r5aabaaababb) (b := SqPack.T5.Cell19.CutGb.Sb49539a8e55eab17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb49539a8e55eab17.valid
theorem cents5aabaaababb : SqPack.T5.Cell19.CutGb.Sb49539a8e55eab17.fees.pass 5 14 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 5 14 (5/512) (3/256) r5aabaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 5 14 (5/512) (3/256) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 14 (5/512) (3/256) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaaa : Panel := {r5aabaaabbaa with xr := r5aabaaabbaa.xl.mid r5aabaaabbaa.xr}
noncomputable def r5aabaaabbaaaa : Panel := {r5aabaaabbaaa with yr := r5aabaaabbaaa.yl.mid r5aabaaabbaaa.yr}
noncomputable def r5aabaaabbaaaaa : Panel := {r5aabaaabbaaaa with xr := r5aabaaabbaaaa.xl.mid r5aabaaabbaaaa.xr}
noncomputable def hg5aabaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaa : SqPack.T5.Cell19.CutGb.S9a5b5f142e428b2d.fees.valid (5/512) (3/256) r5aabaaabbaaaaa = true := by rw [panel_eq (a := r5aabaaabbaaaaa) (b := SqPack.T5.Cell19.CutGb.S9a5b5f142e428b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a5b5f142e428b2d.valid
theorem cents5aabaaabbaaaaa : SqPack.T5.Cell19.CutGb.S9a5b5f142e428b2d.fees.pass 5 14 (select hg5aabaaabbaaaaa hw) (select vg5aabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaa : At table 5 14 (5/512) (3/256) r5aabaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaa hg5aabaaabbaaaaa vg5aabaaabbaaaaa cents5aabaaabbaaaaa
noncomputable def r5aabaaabbaaaab : Panel := {r5aabaaabbaaaa with xl := r5aabaaabbaaaa.xl.mid r5aabaaabbaaaa.xr}
noncomputable def r5aabaaabbaaaaba : Panel := {r5aabaaabbaaaab with yr := r5aabaaabbaaaab.yl.mid r5aabaaabbaaaab.yr}
noncomputable def hg5aabaaabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaba : SqPack.T5.Cell19.CutGb.S37e9573c39c1d736.fees.valid (5/512) (3/256) r5aabaaabbaaaaba = true := by rw [panel_eq (a := r5aabaaabbaaaaba) (b := SqPack.T5.Cell19.CutGb.S37e9573c39c1d736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37e9573c39c1d736.valid
theorem cents5aabaaabbaaaaba : SqPack.T5.Cell19.CutGb.S37e9573c39c1d736.fees.pass 5 14 (select hg5aabaaabbaaaaba hw) (select vg5aabaaabbaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaba : At table 5 14 (5/512) (3/256) r5aabaaabbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaba hg5aabaaabbaaaaba vg5aabaaabbaaaaba cents5aabaaabbaaaaba
noncomputable def r5aabaaabbaaaabb : Panel := {r5aabaaabbaaaab with yl := r5aabaaabbaaaab.yl.mid r5aabaaabbaaaab.yr}
noncomputable def hg5aabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabb : SqPack.T5.Cell19.CutGb.S95ed99562578110c.fees.valid (5/512) (3/256) r5aabaaabbaaaabb = true := by rw [panel_eq (a := r5aabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGb.S95ed99562578110c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95ed99562578110c.valid
theorem cents5aabaaabbaaaabb : SqPack.T5.Cell19.CutGb.S95ed99562578110c.fees.pass 5 14 (select hg5aabaaabbaaaabb hw) (select vg5aabaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabb : At table 5 14 (5/512) (3/256) r5aabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabb hg5aabaaabbaaaabb vg5aabaaabbaaaabb cents5aabaaabbaaaabb
theorem g5aabaaabbaaaab : At table 5 14 (5/512) (3/256) r5aabaaabbaaaab := cutY (region := r5aabaaabbaaaab) g5aabaaabbaaaaba g5aabaaabbaaaabb
theorem g5aabaaabbaaaa : At table 5 14 (5/512) (3/256) r5aabaaabbaaaa := cutX (region := r5aabaaabbaaaa) g5aabaaabbaaaaa g5aabaaabbaaaab
noncomputable def r5aabaaabbaaab : Panel := {r5aabaaabbaaa with yl := r5aabaaabbaaa.yl.mid r5aabaaabbaaa.yr}
noncomputable def hg5aabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaab : SqPack.T5.Cell19.CutGb.S9ab0c18c50603f45.fees.valid (5/512) (3/256) r5aabaaabbaaab = true := by rw [panel_eq (a := r5aabaaabbaaab) (b := SqPack.T5.Cell19.CutGb.S9ab0c18c50603f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ab0c18c50603f45.valid
theorem cents5aabaaabbaaab : SqPack.T5.Cell19.CutGb.S9ab0c18c50603f45.fees.pass 5 14 (select hg5aabaaabbaaab hw) (select vg5aabaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaab : At table 5 14 (5/512) (3/256) r5aabaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaab hg5aabaaabbaaab vg5aabaaabbaaab cents5aabaaabbaaab
theorem g5aabaaabbaaa : At table 5 14 (5/512) (3/256) r5aabaaabbaaa := cutY (region := r5aabaaabbaaa) g5aabaaabbaaaa g5aabaaabbaaab
noncomputable def r5aabaaabbaab : Panel := {r5aabaaabbaa with xl := r5aabaaabbaa.xl.mid r5aabaaabbaa.xr}
noncomputable def r5aabaaabbaaba : Panel := {r5aabaaabbaab with yr := r5aabaaabbaab.yl.mid r5aabaaabbaab.yr}
noncomputable def r5aabaaabbaabaa : Panel := {r5aabaaabbaaba with xr := r5aabaaabbaaba.xl.mid r5aabaaabbaaba.xr}
noncomputable def r5aabaaabbaabaaa : Panel := {r5aabaaabbaabaa with yr := r5aabaaabbaabaa.yl.mid r5aabaaabbaabaa.yr}
noncomputable def hg5aabaaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaaa : SqPack.T5.Cell19.CutGb.Scec4304512a4ec4f.fees.valid (5/512) (3/256) r5aabaaabbaabaaa = true := by rw [panel_eq (a := r5aabaaabbaabaaa) (b := SqPack.T5.Cell19.CutGb.Scec4304512a4ec4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scec4304512a4ec4f.valid
theorem cents5aabaaabbaabaaa : SqPack.T5.Cell19.CutGb.Scec4304512a4ec4f.fees.pass 5 14 (select hg5aabaaabbaabaaa hw) (select vg5aabaaabbaabaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabaaa : At table 5 14 (5/512) (3/256) r5aabaaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaaa hg5aabaaabbaabaaa vg5aabaaabbaabaaa cents5aabaaabbaabaaa
noncomputable def r5aabaaabbaabaab : Panel := {r5aabaaabbaabaa with yl := r5aabaaabbaabaa.yl.mid r5aabaaabbaabaa.yr}
noncomputable def hg5aabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaab : SqPack.T5.Cell19.CutGb.S6e2f214f8cdda7a0.fees.valid (5/512) (3/256) r5aabaaabbaabaab = true := by rw [panel_eq (a := r5aabaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S6e2f214f8cdda7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e2f214f8cdda7a0.valid
theorem cents5aabaaabbaabaab : SqPack.T5.Cell19.CutGb.S6e2f214f8cdda7a0.fees.pass 5 14 (select hg5aabaaabbaabaab hw) (select vg5aabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabbaabaab : At table 5 14 (5/512) (3/256) r5aabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaab hg5aabaaabbaabaab vg5aabaaabbaabaab cents5aabaaabbaabaab
theorem g5aabaaabbaabaa : At table 5 14 (5/512) (3/256) r5aabaaabbaabaa := cutY (region := r5aabaaabbaabaa) g5aabaaabbaabaaa g5aabaaabbaabaab
noncomputable def r5aabaaabbaabab : Panel := {r5aabaaabbaaba with xl := r5aabaaabbaaba.xl.mid r5aabaaabbaaba.xr}
noncomputable def r5aabaaabbaababa : Panel := {r5aabaaabbaabab with yr := r5aabaaabbaabab.yl.mid r5aabaaabbaabab.yr}
noncomputable def hg5aabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaababa : SqPack.T5.Cell19.CutGb.S0341037757652541.fees.valid (5/512) (3/256) r5aabaaabbaababa = true := by rw [panel_eq (a := r5aabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S0341037757652541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0341037757652541.valid
theorem cents5aabaaabbaababa : SqPack.T5.Cell19.CutGb.S0341037757652541.fees.pass 5 14 (select hg5aabaaabbaababa hw) (select vg5aabaaabbaababa vw) = true := by decide +kernel
theorem g5aabaaabbaababa : At table 5 14 (5/512) (3/256) r5aabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaababa hg5aabaaabbaababa vg5aabaaabbaababa cents5aabaaabbaababa
noncomputable def r5aabaaabbaababb : Panel := {r5aabaaabbaabab with yl := r5aabaaabbaabab.yl.mid r5aabaaabbaabab.yr}
noncomputable def hg5aabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaababb : SqPack.T5.Cell19.CutGb.S4e0041fcc6e562bd.fees.valid (5/512) (3/256) r5aabaaabbaababb = true := by rw [panel_eq (a := r5aabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S4e0041fcc6e562bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e0041fcc6e562bd.valid
theorem cents5aabaaabbaababb : SqPack.T5.Cell19.CutGb.S4e0041fcc6e562bd.fees.pass 5 14 (select hg5aabaaabbaababb hw) (select vg5aabaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabbaababb : At table 5 14 (5/512) (3/256) r5aabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaababb hg5aabaaabbaababb vg5aabaaabbaababb cents5aabaaabbaababb
theorem g5aabaaabbaabab : At table 5 14 (5/512) (3/256) r5aabaaabbaabab := cutY (region := r5aabaaabbaabab) g5aabaaabbaababa g5aabaaabbaababb
theorem g5aabaaabbaaba : At table 5 14 (5/512) (3/256) r5aabaaabbaaba := cutX (region := r5aabaaabbaaba) g5aabaaabbaabaa g5aabaaabbaabab
noncomputable def r5aabaaabbaabb : Panel := {r5aabaaabbaab with yl := r5aabaaabbaab.yl.mid r5aabaaabbaab.yr}
noncomputable def hg5aabaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabb : SqPack.T5.Cell19.CutGb.S023e3f71939372b0.fees.valid (5/512) (3/256) r5aabaaabbaabb = true := by rw [panel_eq (a := r5aabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S023e3f71939372b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S023e3f71939372b0.valid
theorem cents5aabaaabbaabb : SqPack.T5.Cell19.CutGb.S023e3f71939372b0.fees.pass 5 14 (select hg5aabaaabbaabb hw) (select vg5aabaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabbaabb : At table 5 14 (5/512) (3/256) r5aabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabb hg5aabaaabbaabb vg5aabaaabbaabb cents5aabaaabbaabb
theorem g5aabaaabbaab : At table 5 14 (5/512) (3/256) r5aabaaabbaab := cutY (region := r5aabaaabbaab) g5aabaaabbaaba g5aabaaabbaabb
theorem g5aabaaabbaa : At table 5 14 (5/512) (3/256) r5aabaaabbaa := cutX (region := r5aabaaabbaa) g5aabaaabbaaa g5aabaaabbaab
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbab : SqPack.T5.Cell19.CutGb.S67412b5b37a2cff4.fees.valid (5/512) (3/256) r5aabaaabbab = true := by rw [panel_eq (a := r5aabaaabbab) (b := SqPack.T5.Cell19.CutGb.S67412b5b37a2cff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67412b5b37a2cff4.valid
theorem cents5aabaaabbab : SqPack.T5.Cell19.CutGb.S67412b5b37a2cff4.fees.pass 5 14 (select hg5aabaaabbab hw) (select vg5aabaaabbab vw) = true := by decide +kernel
theorem g5aabaaabbab : At table 5 14 (5/512) (3/256) r5aabaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbab hg5aabaaabbab vg5aabaaabbab cents5aabaaabbab
theorem g5aabaaabba : At table 5 14 (5/512) (3/256) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with xr := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaaa : Panel := {r5aabaaabbbaa with yr := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def r5aabaaabbbaaaa : Panel := {r5aabaaabbbaaa with xr := r5aabaaabbbaaa.xl.mid r5aabaaabbbaaa.xr}
noncomputable def r5aabaaabbbaaaaa : Panel := {r5aabaaabbbaaaa with yr := r5aabaaabbbaaaa.yl.mid r5aabaaabbbaaaa.yr}
noncomputable def hg5aabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S88e08bb12e2df84e.fees.valid (5/512) (3/256) r5aabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S88e08bb12e2df84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88e08bb12e2df84e.valid
theorem cents5aabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S88e08bb12e2df84e.fees.pass 5 14 (select hg5aabaaabbbaaaaa hw) (select vg5aabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaaaaa : At table 5 14 (5/512) (3/256) r5aabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaaa hg5aabaaabbbaaaaa vg5aabaaabbbaaaaa cents5aabaaabbbaaaaa
noncomputable def r5aabaaabbbaaaab : Panel := {r5aabaaabbbaaaa with yl := r5aabaaabbbaaaa.yl.mid r5aabaaabbbaaaa.yr}
noncomputable def hg5aabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S0175ef7ab986872f.fees.valid (5/512) (3/256) r5aabaaabbbaaaab = true := by rw [panel_eq (a := r5aabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S0175ef7ab986872f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0175ef7ab986872f.valid
theorem cents5aabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S0175ef7ab986872f.fees.pass 5 14 (select hg5aabaaabbbaaaab hw) (select vg5aabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabbbaaaab : At table 5 14 (5/512) (3/256) r5aabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaab hg5aabaaabbbaaaab vg5aabaaabbbaaaab cents5aabaaabbbaaaab
theorem g5aabaaabbbaaaa : At table 5 14 (5/512) (3/256) r5aabaaabbbaaaa := cutY (region := r5aabaaabbbaaaa) g5aabaaabbbaaaaa g5aabaaabbbaaaab
noncomputable def r5aabaaabbbaaab : Panel := {r5aabaaabbbaaa with xl := r5aabaaabbbaaa.xl.mid r5aabaaabbbaaa.xr}
noncomputable def r5aabaaabbbaaaba : Panel := {r5aabaaabbbaaab with yr := r5aabaaabbbaaab.yl.mid r5aabaaabbbaaab.yr}
noncomputable def hg5aabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S0a79408d6db49386.fees.valid (5/512) (3/256) r5aabaaabbbaaaba = true := by rw [panel_eq (a := r5aabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0a79408d6db49386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a79408d6db49386.valid
theorem cents5aabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S0a79408d6db49386.fees.pass 5 14 (select hg5aabaaabbbaaaba hw) (select vg5aabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabbbaaaba : At table 5 14 (5/512) (3/256) r5aabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaba hg5aabaaabbbaaaba vg5aabaaabbbaaaba cents5aabaaabbbaaaba
noncomputable def r5aabaaabbbaaabb : Panel := {r5aabaaabbbaaab with yl := r5aabaaabbbaaab.yl.mid r5aabaaabbbaaab.yr}
noncomputable def hg5aabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd88c2aa3b89838fe.fees.valid (5/512) (3/256) r5aabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd88c2aa3b89838fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd88c2aa3b89838fe.valid
theorem cents5aabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd88c2aa3b89838fe.fees.pass 5 14 (select hg5aabaaabbbaaabb hw) (select vg5aabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaabbbaaabb : At table 5 14 (5/512) (3/256) r5aabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaabb hg5aabaaabbbaaabb vg5aabaaabbbaaabb cents5aabaaabbbaaabb
theorem g5aabaaabbbaaab : At table 5 14 (5/512) (3/256) r5aabaaabbbaaab := cutY (region := r5aabaaabbbaaab) g5aabaaabbbaaaba g5aabaaabbbaaabb
theorem g5aabaaabbbaaa : At table 5 14 (5/512) (3/256) r5aabaaabbbaaa := cutX (region := r5aabaaabbbaaa) g5aabaaabbbaaaa g5aabaaabbbaaab
noncomputable def r5aabaaabbbaab : Panel := {r5aabaaabbbaa with yl := r5aabaaabbbaa.yl.mid r5aabaaabbbaa.yr}
noncomputable def hg5aabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaab : SqPack.T5.Cell19.CutGb.S3937da5904392a2c.fees.valid (5/512) (3/256) r5aabaaabbbaab = true := by rw [panel_eq (a := r5aabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S3937da5904392a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3937da5904392a2c.valid
theorem cents5aabaaabbbaab : SqPack.T5.Cell19.CutGb.S3937da5904392a2c.fees.pass 5 14 (select hg5aabaaabbbaab hw) (select vg5aabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabbbaab : At table 5 14 (5/512) (3/256) r5aabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaab hg5aabaaabbbaab vg5aabaaabbbaab cents5aabaaabbbaab
theorem g5aabaaabbbaa : At table 5 14 (5/512) (3/256) r5aabaaabbbaa := cutY (region := r5aabaaabbbaa) g5aabaaabbbaaa g5aabaaabbbaab
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with xl := r5aabaaabbba.xl.mid r5aabaaabbba.xr}
noncomputable def r5aabaaabbbaba : Panel := {r5aabaaabbbab with yr := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaba : SqPack.T5.Cell19.CutGb.S843153dd7380a272.fees.valid (5/512) (3/256) r5aabaaabbbaba = true := by rw [panel_eq (a := r5aabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S843153dd7380a272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S843153dd7380a272.valid
theorem cents5aabaaabbbaba : SqPack.T5.Cell19.CutGb.S843153dd7380a272.fees.pass 5 14 (select hg5aabaaabbbaba hw) (select vg5aabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaabbbaba : At table 5 14 (5/512) (3/256) r5aabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaba hg5aabaaabbbaba vg5aabaaabbbaba cents5aabaaabbbaba
noncomputable def r5aabaaabbbabb : Panel := {r5aabaaabbbab with yl := r5aabaaabbbab.yl.mid r5aabaaabbbab.yr}
noncomputable def hg5aabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbabb : SqPack.T5.Cell19.CutGb.S84b7649beda60e11.fees.valid (5/512) (3/256) r5aabaaabbbabb = true := by rw [panel_eq (a := r5aabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S84b7649beda60e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84b7649beda60e11.valid
theorem cents5aabaaabbbabb : SqPack.T5.Cell19.CutGb.S84b7649beda60e11.fees.pass 5 14 (select hg5aabaaabbbabb hw) (select vg5aabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabbbabb : At table 5 14 (5/512) (3/256) r5aabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbabb hg5aabaaabbbabb vg5aabaaabbbabb cents5aabaaabbbabb
theorem g5aabaaabbbab : At table 5 14 (5/512) (3/256) r5aabaaabbbab := cutY (region := r5aabaaabbbab) g5aabaaabbbaba g5aabaaabbbabb
theorem g5aabaaabbba : At table 5 14 (5/512) (3/256) r5aabaaabbba := cutX (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbb : SqPack.T5.Cell19.CutGb.S540b681863598071.fees.valid (5/512) (3/256) r5aabaaabbbb = true := by rw [panel_eq (a := r5aabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S540b681863598071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S540b681863598071.valid
theorem cents5aabaaabbbb : SqPack.T5.Cell19.CutGb.S540b681863598071.fees.pass 5 14 (select hg5aabaaabbbb hw) (select vg5aabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbb : At table 5 14 (5/512) (3/256) r5aabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbb hg5aabaaabbbb vg5aabaaabbbb cents5aabaaabbbb
theorem g5aabaaabbb : At table 5 14 (5/512) (3/256) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 14 (5/512) (3/256) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 14 (5/512) (3/256) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 5 14 (5/512) (3/256) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def hg5aabaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaa : SqPack.T5.Cell19.CutGb.Scd0a8191a437f5c3.fees.valid (5/512) (3/256) r5aabaabaa = true := by rw [panel_eq (a := r5aabaabaa) (b := SqPack.T5.Cell19.CutGb.Scd0a8191a437f5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd0a8191a437f5c3.valid
theorem cents5aabaabaa : SqPack.T5.Cell19.CutGb.Scd0a8191a437f5c3.fees.pass 5 14 (select hg5aabaabaa hw) (select vg5aabaabaa vw) = true := by decide +kernel
theorem g5aabaabaa : At table 5 14 (5/512) (3/256) r5aabaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaa hg5aabaabaa vg5aabaabaa cents5aabaabaa
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def hg5aabaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabab : SqPack.T5.Cell19.CutGb.Sffa7044d9a8de207.fees.valid (5/512) (3/256) r5aabaabab = true := by rw [panel_eq (a := r5aabaabab) (b := SqPack.T5.Cell19.CutGb.Sffa7044d9a8de207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffa7044d9a8de207.valid
theorem cents5aabaabab : SqPack.T5.Cell19.CutGb.Sffa7044d9a8de207.fees.pass 5 14 (select hg5aabaabab hw) (select vg5aabaabab vw) = true := by decide +kernel
theorem g5aabaabab : At table 5 14 (5/512) (3/256) r5aabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabab hg5aabaabab vg5aabaabab cents5aabaabab
theorem g5aabaaba : At table 5 14 (5/512) (3/256) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabba : SqPack.T5.Cell19.CutGb.S9c3aa29d7951ef1b.fees.valid (5/512) (3/256) r5aabaabba = true := by rw [panel_eq (a := r5aabaabba) (b := SqPack.T5.Cell19.CutGb.S9c3aa29d7951ef1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c3aa29d7951ef1b.valid
theorem cents5aabaabba : SqPack.T5.Cell19.CutGb.S9c3aa29d7951ef1b.fees.pass 5 14 (select hg5aabaabba hw) (select vg5aabaabba vw) = true := by decide +kernel
theorem g5aabaabba : At table 5 14 (5/512) (3/256) r5aabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabba hg5aabaabba vg5aabaabba cents5aabaabba
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbb : SqPack.T5.Cell19.CutGb.S2e0e3feb7d9c1eb9.fees.valid (5/512) (3/256) r5aabaabbb = true := by rw [panel_eq (a := r5aabaabbb) (b := SqPack.T5.Cell19.CutGb.S2e0e3feb7d9c1eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e0e3feb7d9c1eb9.valid
theorem cents5aabaabbb : SqPack.T5.Cell19.CutGb.S2e0e3feb7d9c1eb9.fees.pass 5 14 (select hg5aabaabbb hw) (select vg5aabaabbb vw) = true := by decide +kernel
theorem g5aabaabbb : At table 5 14 (5/512) (3/256) r5aabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbb hg5aabaabbb vg5aabaabbb cents5aabaabbb
theorem g5aabaabb : At table 5 14 (5/512) (3/256) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 5 14 (5/512) (3/256) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 5 14 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
#print axioms g5aabaa
end SqPack.T5.Cell19.Cut5N14B1
