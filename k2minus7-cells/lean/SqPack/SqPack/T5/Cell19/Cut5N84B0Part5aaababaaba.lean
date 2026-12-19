import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb146
import SqPack.T5.Cell19.CutGb147
import SqPack.T5.Cell19.CutGb148
import SqPack.T5.Cell19.CutGb149
import SqPack.T5.Cell19.CutGb150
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
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabaa : Panel := {r5aaababaaba with xr := r5aaababaaba.xl.mid r5aaababaaba.xr}
noncomputable def r5aaababaabaaa : Panel := {r5aaababaabaa with yr := r5aaababaabaa.yl.mid r5aaababaabaa.yr}
noncomputable def r5aaababaabaaaa : Panel := {r5aaababaabaaa with xr := r5aaababaabaaa.xl.mid r5aaababaabaaa.xr}
noncomputable def r5aaababaabaaaaa : Panel := {r5aaababaabaaaa with yr := r5aaababaabaaaa.yl.mid r5aaababaabaaaa.yr}
noncomputable def r5aaababaabaaaaaa : Panel := {r5aaababaabaaaaa with xr := r5aaababaabaaaaa.xl.mid r5aaababaabaaaaa.xr}
noncomputable def r5aaababaabaaaaaaa : Panel := {r5aaababaabaaaaaa with yr := r5aaababaabaaaaaa.yl.mid r5aaababaabaaaaaa.yr}
noncomputable def hg5aaababaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaaa : SqPack.T5.Cell19.CutGb.S00adb671e9fa32dd.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaaa = true := by rw [panel_eq (a := r5aaababaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S00adb671e9fa32dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00adb671e9fa32dd.valid
theorem cents5aaababaabaaaaaaa : SqPack.T5.Cell19.CutGb.S00adb671e9fa32dd.fees.pass 5 84 (select hg5aaababaabaaaaaaa hw) (select vg5aaababaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaabaaaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaaa hg5aaababaabaaaaaaa vg5aaababaabaaaaaaa cents5aaababaabaaaaaaa
noncomputable def r5aaababaabaaaaaab : Panel := {r5aaababaabaaaaaa with yl := r5aaababaabaaaaaa.yl.mid r5aaababaabaaaaaa.yr}
noncomputable def r5aaababaabaaaaaaba : Panel := {r5aaababaabaaaaaab with xr := r5aaababaabaaaaaab.xl.mid r5aaababaabaaaaaab.xr}
noncomputable def r5aaababaabaaaaaabaa : Panel := {r5aaababaabaaaaaaba with yr := r5aaababaabaaaaaaba.yl.mid r5aaababaabaaaaaaba.yr}
noncomputable def hg5aaababaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sa310a7e83160b2d7.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaabaa = true := by rw [panel_eq (a := r5aaababaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa310a7e83160b2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa310a7e83160b2d7.valid
theorem cents5aaababaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sa310a7e83160b2d7.fees.pass 5 84 (select hg5aaababaabaaaaaabaa hw) (select vg5aaababaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaabaaaaaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaabaa hg5aaababaabaaaaaabaa vg5aaababaabaaaaaabaa cents5aaababaabaaaaaabaa
noncomputable def r5aaababaabaaaaaabab : Panel := {r5aaababaabaaaaaaba with yl := r5aaababaabaaaaaaba.yl.mid r5aaababaabaaaaaaba.yr}
noncomputable def r5aaababaabaaaaaababa : Panel := {r5aaababaabaaaaaabab with xr := r5aaababaabaaaaaabab.xl.mid r5aaababaabaaaaaabab.xr}
noncomputable def r5aaababaabaaaaaababaa : Panel := {r5aaababaabaaaaaababa with yr := r5aaababaabaaaaaababa.yl.mid r5aaababaabaaaaaababa.yr}
noncomputable def r5aaababaabaaaaaababaaa : Panel := {r5aaababaabaaaaaababaa with xr := r5aaababaabaaaaaababaa.xl.mid r5aaababaabaaaaaababaa.xr}
noncomputable def hg5aaababaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5aaababaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S15a81a09d21e26b6.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaababaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S15a81a09d21e26b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15a81a09d21e26b6.valid
theorem cents5aaababaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S15a81a09d21e26b6.fees.pass 5 84 (select hg5aaababaabaaaaaababaaa hw) (select vg5aaababaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaababaabaaaaaababaaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaababaaa hg5aaababaabaaaaaababaaa vg5aaababaabaaaaaababaaa cents5aaababaabaaaaaababaaa
noncomputable def r5aaababaabaaaaaababaab : Panel := {r5aaababaabaaaaaababaa with xl := r5aaababaabaaaaaababaa.xl.mid r5aaababaabaaaaaababaa.xr}
noncomputable def hg5aaababaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaababaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S81fad47b6b6d0901.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaababaab = true := by rw [panel_eq (a := r5aaababaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S81fad47b6b6d0901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81fad47b6b6d0901.valid
theorem cents5aaababaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S81fad47b6b6d0901.fees.pass 5 84 (select hg5aaababaabaaaaaababaab hw) (select vg5aaababaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaababaabaaaaaababaab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaababaab hg5aaababaabaaaaaababaab vg5aaababaabaaaaaababaab cents5aaababaabaaaaaababaab
theorem g5aaababaabaaaaaababaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaababaa := cutX (region := r5aaababaabaaaaaababaa) g5aaababaabaaaaaababaaa g5aaababaabaaaaaababaab
noncomputable def r5aaababaabaaaaaababab : Panel := {r5aaababaabaaaaaababa with yl := r5aaababaabaaaaaababa.yl.mid r5aaababaabaaaaaababa.yr}
noncomputable def hg5aaababaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaababaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaababab : SqPack.T5.Cell19.CutGb.S86a786fed96a1aef.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaababab = true := by rw [panel_eq (a := r5aaababaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S86a786fed96a1aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86a786fed96a1aef.valid
theorem cents5aaababaabaaaaaababab : SqPack.T5.Cell19.CutGb.S86a786fed96a1aef.fees.pass 5 84 (select hg5aaababaabaaaaaababab hw) (select vg5aaababaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaababaabaaaaaababab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaababab hg5aaababaabaaaaaababab vg5aaababaabaaaaaababab cents5aaababaabaaaaaababab
theorem g5aaababaabaaaaaababa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaababa := cutY (region := r5aaababaabaaaaaababa) g5aaababaabaaaaaababaa g5aaababaabaaaaaababab
noncomputable def r5aaababaabaaaaaababb : Panel := {r5aaababaabaaaaaabab with xl := r5aaababaabaaaaaabab.xl.mid r5aaababaabaaaaaabab.xr}
noncomputable def r5aaababaabaaaaaababba : Panel := {r5aaababaabaaaaaababb with yr := r5aaababaabaaaaaababb.yl.mid r5aaababaabaaaaaababb.yr}
noncomputable def hg5aaababaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaababaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaababba : SqPack.T5.Cell19.CutGb.S61c23a738624b859.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaababba = true := by rw [panel_eq (a := r5aaababaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S61c23a738624b859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61c23a738624b859.valid
theorem cents5aaababaabaaaaaababba : SqPack.T5.Cell19.CutGb.S61c23a738624b859.fees.pass 5 84 (select hg5aaababaabaaaaaababba hw) (select vg5aaababaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaababaabaaaaaababba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaababba hg5aaababaabaaaaaababba vg5aaababaabaaaaaababba cents5aaababaabaaaaaababba
noncomputable def r5aaababaabaaaaaababbb : Panel := {r5aaababaabaaaaaababb with yl := r5aaababaabaaaaaababb.yl.mid r5aaababaabaaaaaababb.yr}
noncomputable def hg5aaababaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaababaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sd695e6286f3faa7c.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaababbb = true := by rw [panel_eq (a := r5aaababaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sd695e6286f3faa7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd695e6286f3faa7c.valid
theorem cents5aaababaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sd695e6286f3faa7c.fees.pass 5 84 (select hg5aaababaabaaaaaababbb hw) (select vg5aaababaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaabaaaaaababbb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaababbb hg5aaababaabaaaaaababbb vg5aaababaabaaaaaababbb cents5aaababaabaaaaaababbb
theorem g5aaababaabaaaaaababb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaababb := cutY (region := r5aaababaabaaaaaababb) g5aaababaabaaaaaababba g5aaababaabaaaaaababbb
theorem g5aaababaabaaaaaabab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaabab := cutX (region := r5aaababaabaaaaaabab) g5aaababaabaaaaaababa g5aaababaabaaaaaababb
theorem g5aaababaabaaaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaaba := cutY (region := r5aaababaabaaaaaaba) g5aaababaabaaaaaabaa g5aaababaabaaaaaabab
noncomputable def r5aaababaabaaaaaabb : Panel := {r5aaababaabaaaaaab with xl := r5aaababaabaaaaaab.xl.mid r5aaababaabaaaaaab.xr}
noncomputable def r5aaababaabaaaaaabba : Panel := {r5aaababaabaaaaaabb with yr := r5aaababaabaaaaaabb.yl.mid r5aaababaabaaaaaabb.yr}
noncomputable def hg5aaababaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sc634b6d3e703d071.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaabba = true := by rw [panel_eq (a := r5aaababaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc634b6d3e703d071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc634b6d3e703d071.valid
theorem cents5aaababaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sc634b6d3e703d071.fees.pass 5 84 (select hg5aaababaabaaaaaabba hw) (select vg5aaababaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaababaabaaaaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaabba hg5aaababaabaaaaaabba vg5aaababaabaaaaaabba cents5aaababaabaaaaaabba
noncomputable def r5aaababaabaaaaaabbb : Panel := {r5aaababaabaaaaaabb with yl := r5aaababaabaaaaaabb.yl.mid r5aaababaabaaaaaabb.yr}
noncomputable def r5aaababaabaaaaaabbba : Panel := {r5aaababaabaaaaaabbb with xr := r5aaababaabaaaaaabbb.xl.mid r5aaababaabaaaaaabbb.xr}
noncomputable def r5aaababaabaaaaaabbbaa : Panel := {r5aaababaabaaaaaabbba with yr := r5aaababaabaaaaaabbba.yl.mid r5aaababaabaaaaaabbba.yr}
noncomputable def hg5aaababaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaababaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sdf5b94e79fae2fa9.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaababaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sdf5b94e79fae2fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf5b94e79fae2fa9.valid
theorem cents5aaababaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sdf5b94e79fae2fa9.fees.pass 5 84 (select hg5aaababaabaaaaaabbbaa hw) (select vg5aaababaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaabaaaaaabbbaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaabbbaa hg5aaababaabaaaaaabbbaa vg5aaababaabaaaaaabbbaa cents5aaababaabaaaaaabbbaa
noncomputable def r5aaababaabaaaaaabbbab : Panel := {r5aaababaabaaaaaabbba with yl := r5aaababaabaaaaaabbba.yl.mid r5aaababaabaaaaaabbba.yr}
noncomputable def hg5aaababaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaababaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S81704dbd0d9e175a.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaababaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S81704dbd0d9e175a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81704dbd0d9e175a.valid
theorem cents5aaababaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S81704dbd0d9e175a.fees.pass 5 84 (select hg5aaababaabaaaaaabbbab hw) (select vg5aaababaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaabaaaaaabbbab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaabbbab hg5aaababaabaaaaaabbbab vg5aaababaabaaaaaabbbab cents5aaababaabaaaaaabbbab
theorem g5aaababaabaaaaaabbba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaabbba := cutY (region := r5aaababaabaaaaaabbba) g5aaababaabaaaaaabbbaa g5aaababaabaaaaaabbbab
noncomputable def r5aaababaabaaaaaabbbb : Panel := {r5aaababaabaaaaaabbb with xl := r5aaababaabaaaaaabbb.xl.mid r5aaababaabaaaaaabbb.xr}
noncomputable def r5aaababaabaaaaaabbbba : Panel := {r5aaababaabaaaaaabbbb with yr := r5aaababaabaaaaaabbbb.yl.mid r5aaababaabaaaaaabbbb.yr}
noncomputable def hg5aaababaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S468941b651f14dc2.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaababaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S468941b651f14dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S468941b651f14dc2.valid
theorem cents5aaababaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S468941b651f14dc2.fees.pass 5 84 (select hg5aaababaabaaaaaabbbba hw) (select vg5aaababaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaabaaaaaabbbba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaabbbba hg5aaababaabaaaaaabbbba vg5aaababaabaaaaaabbbba cents5aaababaabaaaaaabbbba
noncomputable def r5aaababaabaaaaaabbbbb : Panel := {r5aaababaabaaaaaabbbb with yl := r5aaababaabaaaaaabbbb.yl.mid r5aaababaabaaaaaabbbb.yr}
noncomputable def hg5aaababaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aaababaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S3878cd1af1880d8c.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaababaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S3878cd1af1880d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3878cd1af1880d8c.valid
theorem cents5aaababaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S3878cd1af1880d8c.fees.pass 5 84 (select hg5aaababaabaaaaaabbbbb hw) (select vg5aaababaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaabaaaaaabbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaabbbbb hg5aaababaabaaaaaabbbbb vg5aaababaabaaaaaabbbbb cents5aaababaabaaaaaabbbbb
theorem g5aaababaabaaaaaabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaabbbb := cutY (region := r5aaababaabaaaaaabbbb) g5aaababaabaaaaaabbbba g5aaababaabaaaaaabbbbb
theorem g5aaababaabaaaaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaabbb := cutX (region := r5aaababaabaaaaaabbb) g5aaababaabaaaaaabbba g5aaababaabaaaaaabbbb
theorem g5aaababaabaaaaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaabb := cutY (region := r5aaababaabaaaaaabb) g5aaababaabaaaaaabba g5aaababaabaaaaaabbb
theorem g5aaababaabaaaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaab := cutX (region := r5aaababaabaaaaaab) g5aaababaabaaaaaaba g5aaababaabaaaaaabb
theorem g5aaababaabaaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaa := cutY (region := r5aaababaabaaaaaa) g5aaababaabaaaaaaa g5aaababaabaaaaaab
noncomputable def r5aaababaabaaaaab : Panel := {r5aaababaabaaaaa with xl := r5aaababaabaaaaa.xl.mid r5aaababaabaaaaa.xr}
noncomputable def r5aaababaabaaaaaba : Panel := {r5aaababaabaaaaab with yr := r5aaababaabaaaaab.yl.mid r5aaababaabaaaaab.yr}
noncomputable def hg5aaababaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaba : SqPack.T5.Cell19.CutGb.S51c7b1e8764e6452.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaba = true := by rw [panel_eq (a := r5aaababaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S51c7b1e8764e6452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51c7b1e8764e6452.valid
theorem cents5aaababaabaaaaaba : SqPack.T5.Cell19.CutGb.S51c7b1e8764e6452.fees.pass 5 84 (select hg5aaababaabaaaaaba hw) (select vg5aaababaabaaaaaba vw) = true := by decide +kernel
theorem g5aaababaabaaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaba hg5aaababaabaaaaaba vg5aaababaabaaaaaba cents5aaababaabaaaaaba
noncomputable def r5aaababaabaaaaabb : Panel := {r5aaababaabaaaaab with yl := r5aaababaabaaaaab.yl.mid r5aaababaabaaaaab.yr}
noncomputable def r5aaababaabaaaaabba : Panel := {r5aaababaabaaaaabb with xr := r5aaababaabaaaaabb.xl.mid r5aaababaabaaaaabb.xr}
noncomputable def r5aaababaabaaaaabbaa : Panel := {r5aaababaabaaaaabba with yr := r5aaababaabaaaaabba.yl.mid r5aaababaabaaaaabba.yr}
noncomputable def hg5aaababaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S553f0c74287c4cb5.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbaa = true := by rw [panel_eq (a := r5aaababaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S553f0c74287c4cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S553f0c74287c4cb5.valid
theorem cents5aaababaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S553f0c74287c4cb5.fees.pass 5 84 (select hg5aaababaabaaaaabbaa hw) (select vg5aaababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbaa hg5aaababaabaaaaabbaa vg5aaababaabaaaaabbaa cents5aaababaabaaaaabbaa
noncomputable def r5aaababaabaaaaabbab : Panel := {r5aaababaabaaaaabba with yl := r5aaababaabaaaaabba.yl.mid r5aaababaabaaaaabba.yr}
noncomputable def r5aaababaabaaaaabbaba : Panel := {r5aaababaabaaaaabbab with xr := r5aaababaabaaaaabbab.xl.mid r5aaababaabaaaaabbab.xr}
noncomputable def r5aaababaabaaaaabbabaa : Panel := {r5aaababaabaaaaabbaba with yr := r5aaababaabaaaaabbaba.yl.mid r5aaababaabaaaaabbaba.yr}
noncomputable def hg5aaababaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S385b5713d9318ea0.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaababaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S385b5713d9318ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S385b5713d9318ea0.valid
theorem cents5aaababaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S385b5713d9318ea0.fees.pass 5 84 (select hg5aaababaabaaaaabbabaa hw) (select vg5aaababaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbabaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbabaa hg5aaababaabaaaaabbabaa vg5aaababaabaaaaabbabaa cents5aaababaabaaaaabbabaa
noncomputable def r5aaababaabaaaaabbabab : Panel := {r5aaababaabaaaaabbaba with yl := r5aaababaabaaaaabbaba.yl.mid r5aaababaabaaaaabbaba.yr}
noncomputable def hg5aaababaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aaababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sc48ce76eb06dc29a.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbabab = true := by rw [panel_eq (a := r5aaababaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sc48ce76eb06dc29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc48ce76eb06dc29a.valid
theorem cents5aaababaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sc48ce76eb06dc29a.fees.pass 5 84 (select hg5aaababaabaaaaabbabab hw) (select vg5aaababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbabab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbabab hg5aaababaabaaaaabbabab vg5aaababaabaaaaabbabab cents5aaababaabaaaaabbabab
theorem g5aaababaabaaaaabbaba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabbaba := cutY (region := r5aaababaabaaaaabbaba) g5aaababaabaaaaabbabaa g5aaababaabaaaaabbabab
noncomputable def r5aaababaabaaaaabbabb : Panel := {r5aaababaabaaaaabbab with xl := r5aaababaabaaaaabbab.xl.mid r5aaababaabaaaaabbab.xr}
noncomputable def r5aaababaabaaaaabbabba : Panel := {r5aaababaabaaaaabbabb with yr := r5aaababaabaaaaabbabb.yl.mid r5aaababaabaaaaabbabb.yr}
noncomputable def hg5aaababaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S72b7ce26abb0cf49.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbabba = true := by rw [panel_eq (a := r5aaababaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S72b7ce26abb0cf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72b7ce26abb0cf49.valid
theorem cents5aaababaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S72b7ce26abb0cf49.fees.pass 5 84 (select hg5aaababaabaaaaabbabba hw) (select vg5aaababaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbabba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbabba hg5aaababaabaaaaabbabba vg5aaababaabaaaaabbabba cents5aaababaabaaaaabbabba
noncomputable def r5aaababaabaaaaabbabbb : Panel := {r5aaababaabaaaaabbabb with yl := r5aaababaabaaaaabbabb.yl.mid r5aaababaabaaaaabbabb.yr}
noncomputable def r5aaababaabaaaaabbabbba : Panel := {r5aaababaabaaaaabbabbb with xr := r5aaababaabaaaaabbabbb.xl.mid r5aaababaabaaaaabbabbb.xr}
noncomputable def hg5aaababaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5aaababaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S379f3a320ef0fe6b.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbabbba = true := by rw [panel_eq (a := r5aaababaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S379f3a320ef0fe6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S379f3a320ef0fe6b.valid
theorem cents5aaababaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S379f3a320ef0fe6b.fees.pass 5 84 (select hg5aaababaabaaaaabbabbba hw) (select vg5aaababaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbabbba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbabbba hg5aaababaabaaaaabbabbba vg5aaababaabaaaaabbabbba cents5aaababaabaaaaabbabbba
noncomputable def r5aaababaabaaaaabbabbbb : Panel := {r5aaababaabaaaaabbabbb with xl := r5aaababaabaaaaabbabbb.xl.mid r5aaababaabaaaaabbabbb.xr}
noncomputable def hg5aaababaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaababaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S9b24bcc8fc000fca.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aaababaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S9b24bcc8fc000fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b24bcc8fc000fca.valid
theorem cents5aaababaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S9b24bcc8fc000fca.fees.pass 5 84 (select hg5aaababaabaaaaabbabbbb hw) (select vg5aaababaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbabbbb hg5aaababaabaaaaabbabbbb vg5aaababaabaaaaabbabbbb cents5aaababaabaaaaabbabbbb
theorem g5aaababaabaaaaabbabbb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabbabbb := cutX (region := r5aaababaabaaaaabbabbb) g5aaababaabaaaaabbabbba g5aaababaabaaaaabbabbbb
theorem g5aaababaabaaaaabbabb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabbabb := cutY (region := r5aaababaabaaaaabbabb) g5aaababaabaaaaabbabba g5aaababaabaaaaabbabbb
theorem g5aaababaabaaaaabbab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabbab := cutX (region := r5aaababaabaaaaabbab) g5aaababaabaaaaabbaba g5aaababaabaaaaabbabb
theorem g5aaababaabaaaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabba := cutY (region := r5aaababaabaaaaabba) g5aaababaabaaaaabbaa g5aaababaabaaaaabbab
noncomputable def r5aaababaabaaaaabbb : Panel := {r5aaababaabaaaaabb with xl := r5aaababaabaaaaabb.xl.mid r5aaababaabaaaaabb.xr}
noncomputable def hg5aaababaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbb : SqPack.T5.Cell19.CutGb.Scc6edb9438b5f2b4.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbb = true := by rw [panel_eq (a := r5aaababaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Scc6edb9438b5f2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc6edb9438b5f2b4.valid
theorem cents5aaababaabaaaaabbb : SqPack.T5.Cell19.CutGb.Scc6edb9438b5f2b4.fees.pass 5 84 (select hg5aaababaabaaaaabbb hw) (select vg5aaababaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbb hg5aaababaabaaaaabbb vg5aaababaabaaaaabbb cents5aaababaabaaaaabbb
theorem g5aaababaabaaaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaabb := cutX (region := r5aaababaabaaaaabb) g5aaababaabaaaaabba g5aaababaabaaaaabbb
theorem g5aaababaabaaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaab := cutY (region := r5aaababaabaaaaab) g5aaababaabaaaaaba g5aaababaabaaaaabb
theorem g5aaababaabaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaaa := cutX (region := r5aaababaabaaaaa) g5aaababaabaaaaaa g5aaababaabaaaaab
noncomputable def r5aaababaabaaaab : Panel := {r5aaababaabaaaa with yl := r5aaababaabaaaa.yl.mid r5aaababaabaaaa.yr}
noncomputable def hg5aaababaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaab : SqPack.T5.Cell19.CutGb.S1f16514616d33b4c.fees.valid (5/262144) (3/131072) r5aaababaabaaaab = true := by rw [panel_eq (a := r5aaababaabaaaab) (b := SqPack.T5.Cell19.CutGb.S1f16514616d33b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f16514616d33b4c.valid
theorem cents5aaababaabaaaab : SqPack.T5.Cell19.CutGb.S1f16514616d33b4c.fees.pass 5 84 (select hg5aaababaabaaaab hw) (select vg5aaababaabaaaab vw) = true := by decide +kernel
theorem g5aaababaabaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaab hg5aaababaabaaaab vg5aaababaabaaaab cents5aaababaabaaaab
theorem g5aaababaabaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaa := cutY (region := r5aaababaabaaaa) g5aaababaabaaaaa g5aaababaabaaaab
noncomputable def r5aaababaabaaab : Panel := {r5aaababaabaaa with xl := r5aaababaabaaa.xl.mid r5aaababaabaaa.xr}
noncomputable def r5aaababaabaaaba : Panel := {r5aaababaabaaab with yr := r5aaababaabaaab.yl.mid r5aaababaabaaab.yr}
noncomputable def hg5aaababaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaba : SqPack.T5.Cell19.CutGb.S54a1848495db4f1a.fees.valid (5/262144) (3/131072) r5aaababaabaaaba = true := by rw [panel_eq (a := r5aaababaabaaaba) (b := SqPack.T5.Cell19.CutGb.S54a1848495db4f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54a1848495db4f1a.valid
theorem cents5aaababaabaaaba : SqPack.T5.Cell19.CutGb.S54a1848495db4f1a.fees.pass 5 84 (select hg5aaababaabaaaba hw) (select vg5aaababaabaaaba vw) = true := by decide +kernel
theorem g5aaababaabaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaba hg5aaababaabaaaba vg5aaababaabaaaba cents5aaababaabaaaba
noncomputable def r5aaababaabaaabb : Panel := {r5aaababaabaaab with yl := r5aaababaabaaab.yl.mid r5aaababaabaaab.yr}
noncomputable def r5aaababaabaaabba : Panel := {r5aaababaabaaabb with xr := r5aaababaabaaabb.xl.mid r5aaababaabaaabb.xr}
noncomputable def r5aaababaabaaabbaa : Panel := {r5aaababaabaaabba with yr := r5aaababaabaaabba.yl.mid r5aaababaabaaabba.yr}
noncomputable def r5aaababaabaaabbaaa : Panel := {r5aaababaabaaabbaa with xr := r5aaababaabaaabbaa.xl.mid r5aaababaabaaabbaa.xr}
noncomputable def hg5aaababaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbaaa : SqPack.T5.Cell19.CutGb.S96fbae15bc8b5508.fees.valid (5/262144) (3/131072) r5aaababaabaaabbaaa = true := by rw [panel_eq (a := r5aaababaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S96fbae15bc8b5508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96fbae15bc8b5508.valid
theorem cents5aaababaabaaabbaaa : SqPack.T5.Cell19.CutGb.S96fbae15bc8b5508.fees.pass 5 84 (select hg5aaababaabaaabbaaa hw) (select vg5aaababaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaababaabaaabbaaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbaaa hg5aaababaabaaabbaaa vg5aaababaabaaabbaaa cents5aaababaabaaabbaaa
noncomputable def r5aaababaabaaabbaab : Panel := {r5aaababaabaaabbaa with xl := r5aaababaabaaabbaa.xl.mid r5aaababaabaaabbaa.xr}
noncomputable def r5aaababaabaaabbaaba : Panel := {r5aaababaabaaabbaab with yr := r5aaababaabaaabbaab.yl.mid r5aaababaabaaabbaab.yr}
noncomputable def r5aaababaabaaabbaabaa : Panel := {r5aaababaabaaabbaaba with xr := r5aaababaabaaabbaaba.xl.mid r5aaababaabaaabbaaba.xr}
noncomputable def hg5aaababaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaababaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S7265aab2cffcf82b.fees.valid (5/262144) (3/131072) r5aaababaabaaabbaabaa = true := by rw [panel_eq (a := r5aaababaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S7265aab2cffcf82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7265aab2cffcf82b.valid
theorem cents5aaababaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S7265aab2cffcf82b.fees.pass 5 84 (select hg5aaababaabaaabbaabaa hw) (select vg5aaababaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaababaabaaabbaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbaabaa hg5aaababaabaaabbaabaa vg5aaababaabaaabbaabaa cents5aaababaabaaabbaabaa
noncomputable def r5aaababaabaaabbaabab : Panel := {r5aaababaabaaabbaaba with xl := r5aaababaabaaabbaaba.xl.mid r5aaababaabaaabbaaba.xr}
noncomputable def r5aaababaabaaabbaababa : Panel := {r5aaababaabaaabbaabab with yr := r5aaababaabaaabbaabab.yl.mid r5aaababaabaaabbaabab.yr}
noncomputable def hg5aaababaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaababaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbaababa : SqPack.T5.Cell19.CutGb.Scc0b6bc45ee42523.fees.valid (5/262144) (3/131072) r5aaababaabaaabbaababa = true := by rw [panel_eq (a := r5aaababaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Scc0b6bc45ee42523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc0b6bc45ee42523.valid
theorem cents5aaababaabaaabbaababa : SqPack.T5.Cell19.CutGb.Scc0b6bc45ee42523.fees.pass 5 84 (select hg5aaababaabaaabbaababa hw) (select vg5aaababaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaababaabaaabbaababa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbaababa hg5aaababaabaaabbaababa vg5aaababaabaaabbaababa cents5aaababaabaaabbaababa
noncomputable def r5aaababaabaaabbaababb : Panel := {r5aaababaabaaabbaabab with yl := r5aaababaabaaabbaabab.yl.mid r5aaababaabaaabbaabab.yr}
noncomputable def hg5aaababaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaababaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbaababb : SqPack.T5.Cell19.CutGb.S2e2dbc696b003355.fees.valid (5/262144) (3/131072) r5aaababaabaaabbaababb = true := by rw [panel_eq (a := r5aaababaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S2e2dbc696b003355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e2dbc696b003355.valid
theorem cents5aaababaabaaabbaababb : SqPack.T5.Cell19.CutGb.S2e2dbc696b003355.fees.pass 5 84 (select hg5aaababaabaaabbaababb hw) (select vg5aaababaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaababaabaaabbaababb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbaababb hg5aaababaabaaabbaababb vg5aaababaabaaabbaababb cents5aaababaabaaabbaababb
theorem g5aaababaabaaabbaabab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbaabab := cutY (region := r5aaababaabaaabbaabab) g5aaababaabaaabbaababa g5aaababaabaaabbaababb
theorem g5aaababaabaaabbaaba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbaaba := cutX (region := r5aaababaabaaabbaaba) g5aaababaabaaabbaabaa g5aaababaabaaabbaabab
noncomputable def r5aaababaabaaabbaabb : Panel := {r5aaababaabaaabbaab with yl := r5aaababaabaaabbaab.yl.mid r5aaababaabaaabbaab.yr}
noncomputable def hg5aaababaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbaabb : SqPack.T5.Cell19.CutGb.S53ae3a6da3dfe81b.fees.valid (5/262144) (3/131072) r5aaababaabaaabbaabb = true := by rw [panel_eq (a := r5aaababaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S53ae3a6da3dfe81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53ae3a6da3dfe81b.valid
theorem cents5aaababaabaaabbaabb : SqPack.T5.Cell19.CutGb.S53ae3a6da3dfe81b.fees.pass 5 84 (select hg5aaababaabaaabbaabb hw) (select vg5aaababaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaababaabaaabbaabb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbaabb hg5aaababaabaaabbaabb vg5aaababaabaaabbaabb cents5aaababaabaaabbaabb
theorem g5aaababaabaaabbaab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbaab := cutY (region := r5aaababaabaaabbaab) g5aaababaabaaabbaaba g5aaababaabaaabbaabb
theorem g5aaababaabaaabbaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbaa := cutX (region := r5aaababaabaaabbaa) g5aaababaabaaabbaaa g5aaababaabaaabbaab
noncomputable def r5aaababaabaaabbab : Panel := {r5aaababaabaaabba with yl := r5aaababaabaaabba.yl.mid r5aaababaabaaabba.yr}
noncomputable def hg5aaababaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbab : SqPack.T5.Cell19.CutGb.Sf1fa78894ba8f961.fees.valid (5/262144) (3/131072) r5aaababaabaaabbab = true := by rw [panel_eq (a := r5aaababaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sf1fa78894ba8f961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1fa78894ba8f961.valid
theorem cents5aaababaabaaabbab : SqPack.T5.Cell19.CutGb.Sf1fa78894ba8f961.fees.pass 5 84 (select hg5aaababaabaaabbab hw) (select vg5aaababaabaaabbab vw) = true := by decide +kernel
theorem g5aaababaabaaabbab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbab hg5aaababaabaaabbab vg5aaababaabaaabbab cents5aaababaabaaabbab
theorem g5aaababaabaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabba := cutY (region := r5aaababaabaaabba) g5aaababaabaaabbaa g5aaababaabaaabbab
noncomputable def r5aaababaabaaabbb : Panel := {r5aaababaabaaabb with xl := r5aaababaabaaabb.xl.mid r5aaababaabaaabb.xr}
noncomputable def r5aaababaabaaabbba : Panel := {r5aaababaabaaabbb with yr := r5aaababaabaaabbb.yl.mid r5aaababaabaaabbb.yr}
noncomputable def r5aaababaabaaabbbaa : Panel := {r5aaababaabaaabbba with xr := r5aaababaabaaabbba.xl.mid r5aaababaabaaabbba.xr}
noncomputable def r5aaababaabaaabbbaaa : Panel := {r5aaababaabaaabbbaa with yr := r5aaababaabaaabbbaa.yl.mid r5aaababaabaaabbbaa.yr}
noncomputable def r5aaababaabaaabbbaaaa : Panel := {r5aaababaabaaabbbaaa with xr := r5aaababaabaaabbbaaa.xl.mid r5aaababaabaaabbbaaa.xr}
noncomputable def r5aaababaabaaabbbaaaaa : Panel := {r5aaababaabaaabbbaaaa with yr := r5aaababaabaaabbbaaaa.yl.mid r5aaababaabaaabbbaaaa.yr}
noncomputable def hg5aaababaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaababaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S758815a38facc8a1.fees.valid (5/262144) (3/131072) r5aaababaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaababaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S758815a38facc8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S758815a38facc8a1.valid
theorem cents5aaababaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S758815a38facc8a1.fees.pass 5 84 (select hg5aaababaabaaabbbaaaaa hw) (select vg5aaababaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaabaaabbbaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbbaaaaa hg5aaababaabaaabbbaaaaa vg5aaababaabaaabbbaaaaa cents5aaababaabaaabbbaaaaa
noncomputable def r5aaababaabaaabbbaaaab : Panel := {r5aaababaabaaabbbaaaa with yl := r5aaababaabaaabbbaaaa.yl.mid r5aaababaabaaabbbaaaa.yr}
noncomputable def hg5aaababaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaababaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf5967209bddf34dd.fees.valid (5/262144) (3/131072) r5aaababaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaababaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf5967209bddf34dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5967209bddf34dd.valid
theorem cents5aaababaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf5967209bddf34dd.fees.pass 5 84 (select hg5aaababaabaaabbbaaaab hw) (select vg5aaababaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaabaaabbbaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbbaaaab hg5aaababaabaaabbbaaaab vg5aaababaabaaabbbaaaab cents5aaababaabaaabbbaaaab
theorem g5aaababaabaaabbbaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbaaaa := cutY (region := r5aaababaabaaabbbaaaa) g5aaababaabaaabbbaaaaa g5aaababaabaaabbbaaaab
noncomputable def r5aaababaabaaabbbaaab : Panel := {r5aaababaabaaabbbaaa with xl := r5aaababaabaaabbbaaa.xl.mid r5aaababaabaaabbbaaa.xr}
noncomputable def r5aaababaabaaabbbaaaba : Panel := {r5aaababaabaaabbbaaab with yr := r5aaababaabaaabbbaaab.yl.mid r5aaababaabaaabbbaaab.yr}
noncomputable def hg5aaababaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sa60c6354241d0a4b.fees.valid (5/262144) (3/131072) r5aaababaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaababaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sa60c6354241d0a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa60c6354241d0a4b.valid
theorem cents5aaababaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sa60c6354241d0a4b.fees.pass 5 84 (select hg5aaababaabaaabbbaaaba hw) (select vg5aaababaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaabaaabbbaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbbaaaba hg5aaababaabaaabbbaaaba vg5aaababaabaaabbbaaaba cents5aaababaabaaabbbaaaba
noncomputable def r5aaababaabaaabbbaaabb : Panel := {r5aaababaabaaabbbaaab with yl := r5aaababaabaaabbbaaab.yl.mid r5aaababaabaaabbbaaab.yr}
noncomputable def hg5aaababaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aaababaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S0261184f67237c70.fees.valid (5/262144) (3/131072) r5aaababaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaababaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S0261184f67237c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0261184f67237c70.valid
theorem cents5aaababaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S0261184f67237c70.fees.pass 5 84 (select hg5aaababaabaaabbbaaabb hw) (select vg5aaababaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababaabaaabbbaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbbaaabb hg5aaababaabaaabbbaaabb vg5aaababaabaaabbbaaabb cents5aaababaabaaabbbaaabb
theorem g5aaababaabaaabbbaaab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbaaab := cutY (region := r5aaababaabaaabbbaaab) g5aaababaabaaabbbaaaba g5aaababaabaaabbbaaabb
theorem g5aaababaabaaabbbaaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbaaa := cutX (region := r5aaababaabaaabbbaaa) g5aaababaabaaabbbaaaa g5aaababaabaaabbbaaab
noncomputable def r5aaababaabaaabbbaab : Panel := {r5aaababaabaaabbbaa with yl := r5aaababaabaaabbbaa.yl.mid r5aaababaabaaabbbaa.yr}
noncomputable def hg5aaababaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbbaab : SqPack.T5.Cell19.CutGb.S71c3cce2663407b7.fees.valid (5/262144) (3/131072) r5aaababaabaaabbbaab = true := by rw [panel_eq (a := r5aaababaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S71c3cce2663407b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71c3cce2663407b7.valid
theorem cents5aaababaabaaabbbaab : SqPack.T5.Cell19.CutGb.S71c3cce2663407b7.fees.pass 5 84 (select hg5aaababaabaaabbbaab hw) (select vg5aaababaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaabaaabbbaab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbbaab hg5aaababaabaaabbbaab vg5aaababaabaaabbbaab cents5aaababaabaaabbbaab
theorem g5aaababaabaaabbbaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbaa := cutY (region := r5aaababaabaaabbbaa) g5aaababaabaaabbbaaa g5aaababaabaaabbbaab
noncomputable def r5aaababaabaaabbbab : Panel := {r5aaababaabaaabbba with xl := r5aaababaabaaabbba.xl.mid r5aaababaabaaabbba.xr}
noncomputable def r5aaababaabaaabbbaba : Panel := {r5aaababaabaaabbbab with yr := r5aaababaabaaabbbab.yl.mid r5aaababaabaaabbbab.yr}
noncomputable def r5aaababaabaaabbbabaa : Panel := {r5aaababaabaaabbbaba with xr := r5aaababaabaaabbbaba.xl.mid r5aaababaabaaabbbaba.xr}
noncomputable def r5aaababaabaaabbbabaaa : Panel := {r5aaababaabaaabbbabaa with yr := r5aaababaabaaabbbabaa.yl.mid r5aaababaabaaabbbabaa.yr}
noncomputable def hg5aaababaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S016602a2f927b853.fees.valid (5/262144) (3/131072) r5aaababaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaababaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S016602a2f927b853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S016602a2f927b853.valid
theorem cents5aaababaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S016602a2f927b853.fees.pass 5 84 (select hg5aaababaabaaabbbabaaa hw) (select vg5aaababaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababaabaaabbbabaaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbbabaaa hg5aaababaabaaabbbabaaa vg5aaababaabaaabbbabaaa cents5aaababaabaaabbbabaaa
noncomputable def r5aaababaabaaabbbabaab : Panel := {r5aaababaabaaabbbabaa with yl := r5aaababaabaaabbbabaa.yl.mid r5aaababaabaaabbbabaa.yr}
noncomputable def hg5aaababaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aaababaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sc8b3d76abb7f4666.fees.valid (5/262144) (3/131072) r5aaababaabaaabbbabaab = true := by rw [panel_eq (a := r5aaababaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sc8b3d76abb7f4666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8b3d76abb7f4666.valid
theorem cents5aaababaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sc8b3d76abb7f4666.fees.pass 5 84 (select hg5aaababaabaaabbbabaab hw) (select vg5aaababaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaababaabaaabbbabaab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbbabaab hg5aaababaabaaabbbabaab vg5aaababaabaaabbbabaab cents5aaababaabaaabbbabaab
theorem g5aaababaabaaabbbabaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbabaa := cutY (region := r5aaababaabaaabbbabaa) g5aaababaabaaabbbabaaa g5aaababaabaaabbbabaab
noncomputable def r5aaababaabaaabbbabab : Panel := {r5aaababaabaaabbbaba with xl := r5aaababaabaaabbbaba.xl.mid r5aaababaabaaabbbaba.xr}
noncomputable def hg5aaababaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaababaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbbabab : SqPack.T5.Cell19.CutGb.S0f53056ce154112e.fees.valid (5/262144) (3/131072) r5aaababaabaaabbbabab = true := by rw [panel_eq (a := r5aaababaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S0f53056ce154112e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f53056ce154112e.valid
theorem cents5aaababaabaaabbbabab : SqPack.T5.Cell19.CutGb.S0f53056ce154112e.fees.pass 5 84 (select hg5aaababaabaaabbbabab hw) (select vg5aaababaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaababaabaaabbbabab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbbabab hg5aaababaabaaabbbabab vg5aaababaabaaabbbabab cents5aaababaabaaabbbabab
theorem g5aaababaabaaabbbaba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbaba := cutX (region := r5aaababaabaaabbbaba) g5aaababaabaaabbbabaa g5aaababaabaaabbbabab
noncomputable def r5aaababaabaaabbbabb : Panel := {r5aaababaabaaabbbab with yl := r5aaababaabaaabbbab.yl.mid r5aaababaabaaabbbab.yr}
noncomputable def hg5aaababaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbbabb : SqPack.T5.Cell19.CutGb.S56f3a9058ea1b5c8.fees.valid (5/262144) (3/131072) r5aaababaabaaabbbabb = true := by rw [panel_eq (a := r5aaababaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S56f3a9058ea1b5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56f3a9058ea1b5c8.valid
theorem cents5aaababaabaaabbbabb : SqPack.T5.Cell19.CutGb.S56f3a9058ea1b5c8.fees.pass 5 84 (select hg5aaababaabaaabbbabb hw) (select vg5aaababaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaababaabaaabbbabb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbbabb hg5aaababaabaaabbbabb vg5aaababaabaaabbbabb cents5aaababaabaaabbbabb
theorem g5aaababaabaaabbbab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbab := cutY (region := r5aaababaabaaabbbab) g5aaababaabaaabbbaba g5aaababaabaaabbbabb
theorem g5aaababaabaaabbba : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbba := cutX (region := r5aaababaabaaabbba) g5aaababaabaaabbbaa g5aaababaabaaabbbab
noncomputable def r5aaababaabaaabbbb : Panel := {r5aaababaabaaabbb with yl := r5aaababaabaaabbb.yl.mid r5aaababaabaaabbb.yr}
noncomputable def hg5aaababaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbbb : SqPack.T5.Cell19.CutGb.Seef6c2159cd1a8e5.fees.valid (5/262144) (3/131072) r5aaababaabaaabbbb = true := by rw [panel_eq (a := r5aaababaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Seef6c2159cd1a8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seef6c2159cd1a8e5.valid
theorem cents5aaababaabaaabbbb : SqPack.T5.Cell19.CutGb.Seef6c2159cd1a8e5.fees.pass 5 84 (select hg5aaababaabaaabbbb hw) (select vg5aaababaabaaabbbb vw) = true := by decide +kernel
theorem g5aaababaabaaabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbbb hg5aaababaabaaabbbb vg5aaababaabaaabbbb cents5aaababaabaaabbbb
theorem g5aaababaabaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabbb := cutY (region := r5aaababaabaaabbb) g5aaababaabaaabbba g5aaababaabaaabbbb
theorem g5aaababaabaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaabaaabb := cutX (region := r5aaababaabaaabb) g5aaababaabaaabba g5aaababaabaaabbb
theorem g5aaababaabaaab : At table 5 84 (5/262144) (3/131072) r5aaababaabaaab := cutY (region := r5aaababaabaaab) g5aaababaabaaaba g5aaababaabaaabb
theorem g5aaababaabaaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaaa := cutX (region := r5aaababaabaaa) g5aaababaabaaaa g5aaababaabaaab
noncomputable def r5aaababaabaab : Panel := {r5aaababaabaa with yl := r5aaababaabaa.yl.mid r5aaababaabaa.yr}
noncomputable def hg5aaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabaab : SqPack.T5.Cell19.CutGb.Sb1fe76349d03e666.fees.valid (5/262144) (3/131072) r5aaababaabaab = true := by rw [panel_eq (a := r5aaababaabaab) (b := SqPack.T5.Cell19.CutGb.Sb1fe76349d03e666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1fe76349d03e666.valid
theorem cents5aaababaabaab : SqPack.T5.Cell19.CutGb.Sb1fe76349d03e666.fees.pass 5 84 (select hg5aaababaabaab hw) (select vg5aaababaabaab vw) = true := by decide +kernel
theorem g5aaababaabaab : At table 5 84 (5/262144) (3/131072) r5aaababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaab hg5aaababaabaab vg5aaababaabaab cents5aaababaabaab
theorem g5aaababaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaabaa := cutY (region := r5aaababaabaa) g5aaababaabaaa g5aaababaabaab
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with xl := r5aaababaaba.xl.mid r5aaababaaba.xr}
noncomputable def r5aaababaababa : Panel := {r5aaababaabab with yr := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def r5aaababaababaa : Panel := {r5aaababaababa with xr := r5aaababaababa.xl.mid r5aaababaababa.xr}
noncomputable def r5aaababaababaaa : Panel := {r5aaababaababaa with yr := r5aaababaababaa.yl.mid r5aaababaababaa.yr}
noncomputable def hg5aaababaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaaa : SqPack.T5.Cell19.CutGb.S4c36dfb0cbee8bf6.fees.valid (5/262144) (3/131072) r5aaababaababaaa = true := by rw [panel_eq (a := r5aaababaababaaa) (b := SqPack.T5.Cell19.CutGb.S4c36dfb0cbee8bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c36dfb0cbee8bf6.valid
theorem cents5aaababaababaaa : SqPack.T5.Cell19.CutGb.S4c36dfb0cbee8bf6.fees.pass 5 84 (select hg5aaababaababaaa hw) (select vg5aaababaababaaa vw) = true := by decide +kernel
theorem g5aaababaababaaa : At table 5 84 (5/262144) (3/131072) r5aaababaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaaa hg5aaababaababaaa vg5aaababaababaaa cents5aaababaababaaa
noncomputable def r5aaababaababaab : Panel := {r5aaababaababaa with yl := r5aaababaababaa.yl.mid r5aaababaababaa.yr}
noncomputable def r5aaababaababaaba : Panel := {r5aaababaababaab with xr := r5aaababaababaab.xl.mid r5aaababaababaab.xr}
noncomputable def r5aaababaababaabaa : Panel := {r5aaababaababaaba with yr := r5aaababaababaaba.yl.mid r5aaababaababaaba.yr}
noncomputable def r5aaababaababaabaaa : Panel := {r5aaababaababaabaa with xr := r5aaababaababaabaa.xl.mid r5aaababaababaabaa.xr}
noncomputable def r5aaababaababaabaaaa : Panel := {r5aaababaababaabaaa with yr := r5aaababaababaabaaa.yl.mid r5aaababaababaabaaa.yr}
noncomputable def hg5aaababaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaababaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabaaaa : SqPack.T5.Cell19.CutGb.S77dbc28a99be8bbf.fees.valid (5/262144) (3/131072) r5aaababaababaabaaaa = true := by rw [panel_eq (a := r5aaababaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S77dbc28a99be8bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77dbc28a99be8bbf.valid
theorem cents5aaababaababaabaaaa : SqPack.T5.Cell19.CutGb.S77dbc28a99be8bbf.fees.pass 5 84 (select hg5aaababaababaabaaaa hw) (select vg5aaababaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababaababaabaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabaaaa hg5aaababaababaabaaaa vg5aaababaababaabaaaa cents5aaababaababaabaaaa
noncomputable def r5aaababaababaabaaab : Panel := {r5aaababaababaabaaa with yl := r5aaababaababaabaaa.yl.mid r5aaababaababaabaaa.yr}
noncomputable def hg5aaababaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaababaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabaaab : SqPack.T5.Cell19.CutGb.Sfc388f269a20521c.fees.valid (5/262144) (3/131072) r5aaababaababaabaaab = true := by rw [panel_eq (a := r5aaababaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sfc388f269a20521c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc388f269a20521c.valid
theorem cents5aaababaababaabaaab : SqPack.T5.Cell19.CutGb.Sfc388f269a20521c.fees.pass 5 84 (select hg5aaababaababaabaaab hw) (select vg5aaababaababaabaaab vw) = true := by decide +kernel
theorem g5aaababaababaabaaab : At table 5 84 (5/262144) (3/131072) r5aaababaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabaaab hg5aaababaababaabaaab vg5aaababaababaabaaab cents5aaababaababaabaaab
theorem g5aaababaababaabaaa : At table 5 84 (5/262144) (3/131072) r5aaababaababaabaaa := cutY (region := r5aaababaababaabaaa) g5aaababaababaabaaaa g5aaababaababaabaaab
noncomputable def r5aaababaababaabaab : Panel := {r5aaababaababaabaa with xl := r5aaababaababaabaa.xl.mid r5aaababaababaabaa.xr}
noncomputable def r5aaababaababaabaaba : Panel := {r5aaababaababaabaab with yr := r5aaababaababaabaab.yl.mid r5aaababaababaabaab.yr}
noncomputable def hg5aaababaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabaaba : SqPack.T5.Cell19.CutGb.Sd5b93a53d9701a98.fees.valid (5/262144) (3/131072) r5aaababaababaabaaba = true := by rw [panel_eq (a := r5aaababaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sd5b93a53d9701a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5b93a53d9701a98.valid
theorem cents5aaababaababaabaaba : SqPack.T5.Cell19.CutGb.Sd5b93a53d9701a98.fees.pass 5 84 (select hg5aaababaababaabaaba hw) (select vg5aaababaababaabaaba vw) = true := by decide +kernel
theorem g5aaababaababaabaaba : At table 5 84 (5/262144) (3/131072) r5aaababaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabaaba hg5aaababaababaabaaba vg5aaababaababaabaaba cents5aaababaababaabaaba
noncomputable def r5aaababaababaabaabb : Panel := {r5aaababaababaabaab with yl := r5aaababaababaabaab.yl.mid r5aaababaababaabaab.yr}
noncomputable def hg5aaababaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaababaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabaabb : SqPack.T5.Cell19.CutGb.S80e8e8706d4a5370.fees.valid (5/262144) (3/131072) r5aaababaababaabaabb = true := by rw [panel_eq (a := r5aaababaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S80e8e8706d4a5370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80e8e8706d4a5370.valid
theorem cents5aaababaababaabaabb : SqPack.T5.Cell19.CutGb.S80e8e8706d4a5370.fees.pass 5 84 (select hg5aaababaababaabaabb hw) (select vg5aaababaababaabaabb vw) = true := by decide +kernel
theorem g5aaababaababaabaabb : At table 5 84 (5/262144) (3/131072) r5aaababaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabaabb hg5aaababaababaabaabb vg5aaababaababaabaabb cents5aaababaababaabaabb
theorem g5aaababaababaabaab : At table 5 84 (5/262144) (3/131072) r5aaababaababaabaab := cutY (region := r5aaababaababaabaab) g5aaababaababaabaaba g5aaababaababaabaabb
theorem g5aaababaababaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaababaabaa := cutX (region := r5aaababaababaabaa) g5aaababaababaabaaa g5aaababaababaabaab
noncomputable def r5aaababaababaabab : Panel := {r5aaababaababaaba with yl := r5aaababaababaaba.yl.mid r5aaababaababaaba.yr}
noncomputable def hg5aaababaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabab : SqPack.T5.Cell19.CutGb.S7328f6ce21b099fb.fees.valid (5/262144) (3/131072) r5aaababaababaabab = true := by rw [panel_eq (a := r5aaababaababaabab) (b := SqPack.T5.Cell19.CutGb.S7328f6ce21b099fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7328f6ce21b099fb.valid
theorem cents5aaababaababaabab : SqPack.T5.Cell19.CutGb.S7328f6ce21b099fb.fees.pass 5 84 (select hg5aaababaababaabab hw) (select vg5aaababaababaabab vw) = true := by decide +kernel
theorem g5aaababaababaabab : At table 5 84 (5/262144) (3/131072) r5aaababaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabab hg5aaababaababaabab vg5aaababaababaabab cents5aaababaababaabab
theorem g5aaababaababaaba : At table 5 84 (5/262144) (3/131072) r5aaababaababaaba := cutY (region := r5aaababaababaaba) g5aaababaababaabaa g5aaababaababaabab
noncomputable def r5aaababaababaabb : Panel := {r5aaababaababaab with xl := r5aaababaababaab.xl.mid r5aaababaababaab.xr}
noncomputable def r5aaababaababaabba : Panel := {r5aaababaababaabb with yr := r5aaababaababaabb.yl.mid r5aaababaababaabb.yr}
noncomputable def r5aaababaababaabbaa : Panel := {r5aaababaababaabba with xr := r5aaababaababaabba.xl.mid r5aaababaababaabba.xr}
noncomputable def r5aaababaababaabbaaa : Panel := {r5aaababaababaabbaa with yr := r5aaababaababaabbaa.yl.mid r5aaababaababaabbaa.yr}
noncomputable def hg5aaababaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbaaa : SqPack.T5.Cell19.CutGb.S5a94098fa3126d83.fees.valid (5/262144) (3/131072) r5aaababaababaabbaaa = true := by rw [panel_eq (a := r5aaababaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S5a94098fa3126d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a94098fa3126d83.valid
theorem cents5aaababaababaabbaaa : SqPack.T5.Cell19.CutGb.S5a94098fa3126d83.fees.pass 5 84 (select hg5aaababaababaabbaaa hw) (select vg5aaababaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababaababaabbaaa : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbaaa hg5aaababaababaabbaaa vg5aaababaababaabbaaa cents5aaababaababaabbaaa
noncomputable def r5aaababaababaabbaab : Panel := {r5aaababaababaabbaa with yl := r5aaababaababaabbaa.yl.mid r5aaababaababaabbaa.yr}
noncomputable def r5aaababaababaabbaaba : Panel := {r5aaababaababaabbaab with xr := r5aaababaababaabbaab.xl.mid r5aaababaababaabbaab.xr}
noncomputable def hg5aaababaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaababaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbaaba : SqPack.T5.Cell19.CutGb.S4a86295e58338c69.fees.valid (5/262144) (3/131072) r5aaababaababaabbaaba = true := by rw [panel_eq (a := r5aaababaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S4a86295e58338c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a86295e58338c69.valid
theorem cents5aaababaababaabbaaba : SqPack.T5.Cell19.CutGb.S4a86295e58338c69.fees.pass 5 84 (select hg5aaababaababaabbaaba hw) (select vg5aaababaababaabbaaba vw) = true := by decide +kernel
theorem g5aaababaababaabbaaba : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbaaba hg5aaababaababaabbaaba vg5aaababaababaabbaaba cents5aaababaababaabbaaba
noncomputable def r5aaababaababaabbaabb : Panel := {r5aaababaababaabbaab with xl := r5aaababaababaabbaab.xl.mid r5aaababaababaabbaab.xr}
noncomputable def r5aaababaababaabbaabba : Panel := {r5aaababaababaabbaabb with yr := r5aaababaababaabbaabb.yl.mid r5aaababaababaabbaabb.yr}
noncomputable def hg5aaababaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaababaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbaabba : SqPack.T5.Cell19.CutGb.Sd986bac0ae731a5b.fees.valid (5/262144) (3/131072) r5aaababaababaabbaabba = true := by rw [panel_eq (a := r5aaababaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sd986bac0ae731a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd986bac0ae731a5b.valid
theorem cents5aaababaababaabbaabba : SqPack.T5.Cell19.CutGb.Sd986bac0ae731a5b.fees.pass 5 84 (select hg5aaababaababaabbaabba hw) (select vg5aaababaababaabbaabba vw) = true := by decide +kernel
theorem g5aaababaababaabbaabba : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbaabba hg5aaababaababaabbaabba vg5aaababaababaabbaabba cents5aaababaababaabbaabba
noncomputable def r5aaababaababaabbaabbb : Panel := {r5aaababaababaabbaabb with yl := r5aaababaababaabbaabb.yl.mid r5aaababaababaabbaabb.yr}
noncomputable def hg5aaababaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaababaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbaabbb : SqPack.T5.Cell19.CutGb.S3cc5ac9dc51217a1.fees.valid (5/262144) (3/131072) r5aaababaababaabbaabbb = true := by rw [panel_eq (a := r5aaababaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S3cc5ac9dc51217a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cc5ac9dc51217a1.valid
theorem cents5aaababaababaabbaabbb : SqPack.T5.Cell19.CutGb.S3cc5ac9dc51217a1.fees.pass 5 84 (select hg5aaababaababaabbaabbb hw) (select vg5aaababaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaababaababaabbaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbaabbb hg5aaababaababaabbaabbb vg5aaababaababaabbaabbb cents5aaababaababaabbaabbb
theorem g5aaababaababaabbaabb : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbaabb := cutY (region := r5aaababaababaabbaabb) g5aaababaababaabbaabba g5aaababaababaabbaabbb
theorem g5aaababaababaabbaab : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbaab := cutX (region := r5aaababaababaabbaab) g5aaababaababaabbaaba g5aaababaababaabbaabb
theorem g5aaababaababaabbaa : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbaa := cutY (region := r5aaababaababaabbaa) g5aaababaababaabbaaa g5aaababaababaabbaab
noncomputable def r5aaababaababaabbab : Panel := {r5aaababaababaabba with xl := r5aaababaababaabba.xl.mid r5aaababaababaabba.xr}
noncomputable def r5aaababaababaabbaba : Panel := {r5aaababaababaabbab with yr := r5aaababaababaabbab.yl.mid r5aaababaababaabbab.yr}
noncomputable def hg5aaababaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbaba : SqPack.T5.Cell19.CutGb.S40a0d63010236c71.fees.valid (5/262144) (3/131072) r5aaababaababaabbaba = true := by rw [panel_eq (a := r5aaababaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S40a0d63010236c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40a0d63010236c71.valid
theorem cents5aaababaababaabbaba : SqPack.T5.Cell19.CutGb.S40a0d63010236c71.fees.pass 5 84 (select hg5aaababaababaabbaba hw) (select vg5aaababaababaabbaba vw) = true := by decide +kernel
theorem g5aaababaababaabbaba : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbaba hg5aaababaababaabbaba vg5aaababaababaabbaba cents5aaababaababaabbaba
noncomputable def r5aaababaababaabbabb : Panel := {r5aaababaababaabbab with yl := r5aaababaababaabbab.yl.mid r5aaababaababaabbab.yr}
noncomputable def r5aaababaababaabbabba : Panel := {r5aaababaababaabbabb with xr := r5aaababaababaabbabb.xl.mid r5aaababaababaabbabb.xr}
noncomputable def r5aaababaababaabbabbaa : Panel := {r5aaababaababaabbabba with yr := r5aaababaababaabbabba.yl.mid r5aaababaababaabbabba.yr}
noncomputable def hg5aaababaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaababaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbabbaa : SqPack.T5.Cell19.CutGb.S6414905e69581036.fees.valid (5/262144) (3/131072) r5aaababaababaabbabbaa = true := by rw [panel_eq (a := r5aaababaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S6414905e69581036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6414905e69581036.valid
theorem cents5aaababaababaabbabbaa : SqPack.T5.Cell19.CutGb.S6414905e69581036.fees.pass 5 84 (select hg5aaababaababaabbabbaa hw) (select vg5aaababaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaababaababaabbabbaa : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbabbaa hg5aaababaababaabbabbaa vg5aaababaababaabbabbaa cents5aaababaababaabbabbaa
noncomputable def r5aaababaababaabbabbab : Panel := {r5aaababaababaabbabba with yl := r5aaababaababaabbabba.yl.mid r5aaababaababaabbabba.yr}
noncomputable def hg5aaababaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaababaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbabbab : SqPack.T5.Cell19.CutGb.S0557651df3886ac6.fees.valid (5/262144) (3/131072) r5aaababaababaabbabbab = true := by rw [panel_eq (a := r5aaababaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S0557651df3886ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0557651df3886ac6.valid
theorem cents5aaababaababaabbabbab : SqPack.T5.Cell19.CutGb.S0557651df3886ac6.fees.pass 5 84 (select hg5aaababaababaabbabbab hw) (select vg5aaababaababaabbabbab vw) = true := by decide +kernel
theorem g5aaababaababaabbabbab : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbabbab hg5aaababaababaabbabbab vg5aaababaababaabbabbab cents5aaababaababaabbabbab
theorem g5aaababaababaabbabba : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbabba := cutY (region := r5aaababaababaabbabba) g5aaababaababaabbabbaa g5aaababaababaabbabbab
noncomputable def r5aaababaababaabbabbb : Panel := {r5aaababaababaabbabb with xl := r5aaababaababaabbabb.xl.mid r5aaababaababaabbabb.xr}
noncomputable def r5aaababaababaabbabbba : Panel := {r5aaababaababaabbabbb with yr := r5aaababaababaabbabbb.yl.mid r5aaababaababaabbabbb.yr}
noncomputable def hg5aaababaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbabbba : SqPack.T5.Cell19.CutGb.S3aa276406f91b0b3.fees.valid (5/262144) (3/131072) r5aaababaababaabbabbba = true := by rw [panel_eq (a := r5aaababaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S3aa276406f91b0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3aa276406f91b0b3.valid
theorem cents5aaababaababaabbabbba : SqPack.T5.Cell19.CutGb.S3aa276406f91b0b3.fees.pass 5 84 (select hg5aaababaababaabbabbba hw) (select vg5aaababaababaabbabbba vw) = true := by decide +kernel
theorem g5aaababaababaabbabbba : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbabbba hg5aaababaababaabbabbba vg5aaababaababaabbabbba cents5aaababaababaabbabbba
noncomputable def r5aaababaababaabbabbbb : Panel := {r5aaababaababaabbabbb with yl := r5aaababaababaabbabbb.yl.mid r5aaababaababaabbabbb.yr}
noncomputable def hg5aaababaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aaababaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbabbbb : SqPack.T5.Cell19.CutGb.S56c36bdfc1a7cabb.fees.valid (5/262144) (3/131072) r5aaababaababaabbabbbb = true := by rw [panel_eq (a := r5aaababaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S56c36bdfc1a7cabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56c36bdfc1a7cabb.valid
theorem cents5aaababaababaabbabbbb : SqPack.T5.Cell19.CutGb.S56c36bdfc1a7cabb.fees.pass 5 84 (select hg5aaababaababaabbabbbb hw) (select vg5aaababaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaababaababaabbabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbabbbb hg5aaababaababaabbabbbb vg5aaababaababaabbabbbb cents5aaababaababaabbabbbb
theorem g5aaababaababaabbabbb : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbabbb := cutY (region := r5aaababaababaabbabbb) g5aaababaababaabbabbba g5aaababaababaabbabbbb
theorem g5aaababaababaabbabb : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbabb := cutX (region := r5aaababaababaabbabb) g5aaababaababaabbabba g5aaababaababaabbabbb
theorem g5aaababaababaabbab : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbab := cutY (region := r5aaababaababaabbab) g5aaababaababaabbaba g5aaababaababaabbabb
theorem g5aaababaababaabba : At table 5 84 (5/262144) (3/131072) r5aaababaababaabba := cutX (region := r5aaababaababaabba) g5aaababaababaabbaa g5aaababaababaabbab
noncomputable def r5aaababaababaabbb : Panel := {r5aaababaababaabb with yl := r5aaababaababaabb.yl.mid r5aaababaababaabb.yr}
noncomputable def hg5aaababaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbb : SqPack.T5.Cell19.CutGb.S8619007b03fd8f7b.fees.valid (5/262144) (3/131072) r5aaababaababaabbb = true := by rw [panel_eq (a := r5aaababaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8619007b03fd8f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8619007b03fd8f7b.valid
theorem cents5aaababaababaabbb : SqPack.T5.Cell19.CutGb.S8619007b03fd8f7b.fees.pass 5 84 (select hg5aaababaababaabbb hw) (select vg5aaababaababaabbb vw) = true := by decide +kernel
theorem g5aaababaababaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbb hg5aaababaababaabbb vg5aaababaababaabbb cents5aaababaababaabbb
theorem g5aaababaababaabb : At table 5 84 (5/262144) (3/131072) r5aaababaababaabb := cutY (region := r5aaababaababaabb) g5aaababaababaabba g5aaababaababaabbb
theorem g5aaababaababaab : At table 5 84 (5/262144) (3/131072) r5aaababaababaab := cutX (region := r5aaababaababaab) g5aaababaababaaba g5aaababaababaabb
theorem g5aaababaababaa : At table 5 84 (5/262144) (3/131072) r5aaababaababaa := cutY (region := r5aaababaababaa) g5aaababaababaaa g5aaababaababaab
noncomputable def r5aaababaababab : Panel := {r5aaababaababa with xl := r5aaababaababa.xl.mid r5aaababaababa.xr}
noncomputable def r5aaababaabababa : Panel := {r5aaababaababab with yr := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def hg5aaababaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabababa : SqPack.T5.Cell19.CutGb.S89926b01a85fa238.fees.valid (5/262144) (3/131072) r5aaababaabababa = true := by rw [panel_eq (a := r5aaababaabababa) (b := SqPack.T5.Cell19.CutGb.S89926b01a85fa238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89926b01a85fa238.valid
theorem cents5aaababaabababa : SqPack.T5.Cell19.CutGb.S89926b01a85fa238.fees.pass 5 84 (select hg5aaababaabababa hw) (select vg5aaababaabababa vw) = true := by decide +kernel
theorem g5aaababaabababa : At table 5 84 (5/262144) (3/131072) r5aaababaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababa hg5aaababaabababa vg5aaababaabababa cents5aaababaabababa
noncomputable def r5aaababaabababb : Panel := {r5aaababaababab with yl := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def r5aaababaabababba : Panel := {r5aaababaabababb with xr := r5aaababaabababb.xl.mid r5aaababaabababb.xr}
noncomputable def r5aaababaabababbaa : Panel := {r5aaababaabababba with yr := r5aaababaabababba.yl.mid r5aaababaabababba.yr}
noncomputable def hg5aaababaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5aaababaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbaa : SqPack.T5.Cell19.CutGb.Sdd4c776190831a7e.fees.valid (5/262144) (3/131072) r5aaababaabababbaa = true := by rw [panel_eq (a := r5aaababaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sdd4c776190831a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd4c776190831a7e.valid
theorem cents5aaababaabababbaa : SqPack.T5.Cell19.CutGb.Sdd4c776190831a7e.fees.pass 5 84 (select hg5aaababaabababbaa hw) (select vg5aaababaabababbaa vw) = true := by decide +kernel
theorem g5aaababaabababbaa : At table 5 84 (5/262144) (3/131072) r5aaababaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbaa hg5aaababaabababbaa vg5aaababaabababbaa cents5aaababaabababbaa
noncomputable def r5aaababaabababbab : Panel := {r5aaababaabababba with yl := r5aaababaabababba.yl.mid r5aaababaabababba.yr}
noncomputable def hg5aaababaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbab : SqPack.T5.Cell19.CutGb.Sbdd63478de45570a.fees.valid (5/262144) (3/131072) r5aaababaabababbab = true := by rw [panel_eq (a := r5aaababaabababbab) (b := SqPack.T5.Cell19.CutGb.Sbdd63478de45570a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdd63478de45570a.valid
theorem cents5aaababaabababbab : SqPack.T5.Cell19.CutGb.Sbdd63478de45570a.fees.pass 5 84 (select hg5aaababaabababbab hw) (select vg5aaababaabababbab vw) = true := by decide +kernel
theorem g5aaababaabababbab : At table 5 84 (5/262144) (3/131072) r5aaababaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbab hg5aaababaabababbab vg5aaababaabababbab cents5aaababaabababbab
theorem g5aaababaabababba : At table 5 84 (5/262144) (3/131072) r5aaababaabababba := cutY (region := r5aaababaabababba) g5aaababaabababbaa g5aaababaabababbab
noncomputable def r5aaababaabababbb : Panel := {r5aaababaabababb with xl := r5aaababaabababb.xl.mid r5aaababaabababb.xr}
noncomputable def r5aaababaabababbba : Panel := {r5aaababaabababbb with yr := r5aaababaabababbb.yl.mid r5aaababaabababbb.yr}
noncomputable def hg5aaababaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbba : SqPack.T5.Cell19.CutGb.S62458a76a6091745.fees.valid (5/262144) (3/131072) r5aaababaabababbba = true := by rw [panel_eq (a := r5aaababaabababbba) (b := SqPack.T5.Cell19.CutGb.S62458a76a6091745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62458a76a6091745.valid
theorem cents5aaababaabababbba : SqPack.T5.Cell19.CutGb.S62458a76a6091745.fees.pass 5 84 (select hg5aaababaabababbba hw) (select vg5aaababaabababbba vw) = true := by decide +kernel
theorem g5aaababaabababbba : At table 5 84 (5/262144) (3/131072) r5aaababaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbba hg5aaababaabababbba vg5aaababaabababbba cents5aaababaabababbba
noncomputable def r5aaababaabababbbb : Panel := {r5aaababaabababbb with yl := r5aaababaabababbb.yl.mid r5aaababaabababbb.yr}
noncomputable def hg5aaababaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aaababaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbbb : SqPack.T5.Cell19.CutGb.Sd7d27217dde0387b.fees.valid (5/262144) (3/131072) r5aaababaabababbbb = true := by rw [panel_eq (a := r5aaababaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sd7d27217dde0387b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7d27217dde0387b.valid
theorem cents5aaababaabababbbb : SqPack.T5.Cell19.CutGb.Sd7d27217dde0387b.fees.pass 5 84 (select hg5aaababaabababbbb hw) (select vg5aaababaabababbbb vw) = true := by decide +kernel
theorem g5aaababaabababbbb : At table 5 84 (5/262144) (3/131072) r5aaababaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbbb hg5aaababaabababbbb vg5aaababaabababbbb cents5aaababaabababbbb
theorem g5aaababaabababbb : At table 5 84 (5/262144) (3/131072) r5aaababaabababbb := cutY (region := r5aaababaabababbb) g5aaababaabababbba g5aaababaabababbbb
theorem g5aaababaabababb : At table 5 84 (5/262144) (3/131072) r5aaababaabababb := cutX (region := r5aaababaabababb) g5aaababaabababba g5aaababaabababbb
theorem g5aaababaababab : At table 5 84 (5/262144) (3/131072) r5aaababaababab := cutY (region := r5aaababaababab) g5aaababaabababa g5aaababaabababb
theorem g5aaababaababa : At table 5 84 (5/262144) (3/131072) r5aaababaababa := cutX (region := r5aaababaababa) g5aaababaababaa g5aaababaababab
noncomputable def r5aaababaababb : Panel := {r5aaababaabab with yl := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def hg5aaababaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababaababb : SqPack.T5.Cell19.CutGb.S71948b68fb341b21.fees.valid (5/262144) (3/131072) r5aaababaababb = true := by rw [panel_eq (a := r5aaababaababb) (b := SqPack.T5.Cell19.CutGb.S71948b68fb341b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71948b68fb341b21.valid
theorem cents5aaababaababb : SqPack.T5.Cell19.CutGb.S71948b68fb341b21.fees.pass 5 84 (select hg5aaababaababb hw) (select vg5aaababaababb vw) = true := by decide +kernel
theorem g5aaababaababb : At table 5 84 (5/262144) (3/131072) r5aaababaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababb hg5aaababaababb vg5aaababaababb cents5aaababaababb
theorem g5aaababaabab : At table 5 84 (5/262144) (3/131072) r5aaababaabab := cutY (region := r5aaababaabab) g5aaababaababa g5aaababaababb
theorem g5aaababaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaba := cutX (region := r5aaababaaba) g5aaababaabaa g5aaababaabab
#print axioms g5aaababaaba
end SqPack.T5.Cell19.Cut5N84B0
