import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb478
import SqPack.T5.Cell19.CutGb479
import SqPack.T5.Cell19.CutGb480
import SqPack.T5.Cell19.CutGb481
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
noncomputable def r5ababaabaa : Panel := {r5ababaaba with xr := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with xr := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with yr := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def r5ababaabaaaaaa : Panel := {r5ababaabaaaaa with xr := r5ababaabaaaaa.xl.mid r5ababaabaaaaa.xr}
noncomputable def r5ababaabaaaaaaa : Panel := {r5ababaabaaaaaa with yr := r5ababaabaaaaaa.yl.mid r5ababaabaaaaaa.yr}
noncomputable def hg5ababaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaaa : SqPack.T5.Cell19.CutGb.S1b22f26955f502ec.fees.valid (3/32768) (13/131072) r5ababaabaaaaaaa = true := by rw [panel_eq (a := r5ababaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S1b22f26955f502ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b22f26955f502ec.valid
theorem cents5ababaabaaaaaaa : SqPack.T5.Cell19.CutGb.S1b22f26955f502ec.fees.pass 5 84 (select hg5ababaabaaaaaaa hw) (select vg5ababaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaaa hg5ababaabaaaaaaa vg5ababaabaaaaaaa cents5ababaabaaaaaaa
noncomputable def r5ababaabaaaaaab : Panel := {r5ababaabaaaaaa with yl := r5ababaabaaaaaa.yl.mid r5ababaabaaaaaa.yr}
noncomputable def r5ababaabaaaaaaba : Panel := {r5ababaabaaaaaab with xr := r5ababaabaaaaaab.xl.mid r5ababaabaaaaaab.xr}
noncomputable def r5ababaabaaaaaabaa : Panel := {r5ababaabaaaaaaba with yr := r5ababaabaaaaaaba.yl.mid r5ababaabaaaaaaba.yr}
noncomputable def hg5ababaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sbc11a5a561e1c8aa.fees.valid (3/32768) (13/131072) r5ababaabaaaaaabaa = true := by rw [panel_eq (a := r5ababaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sbc11a5a561e1c8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc11a5a561e1c8aa.valid
theorem cents5ababaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sbc11a5a561e1c8aa.fees.pass 5 84 (select hg5ababaabaaaaaabaa hw) (select vg5ababaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabaa hg5ababaabaaaaaabaa vg5ababaabaaaaaabaa cents5ababaabaaaaaabaa
noncomputable def r5ababaabaaaaaabab : Panel := {r5ababaabaaaaaaba with yl := r5ababaabaaaaaaba.yl.mid r5ababaabaaaaaaba.yr}
noncomputable def r5ababaabaaaaaababa : Panel := {r5ababaabaaaaaabab with xr := r5ababaabaaaaaabab.xl.mid r5ababaabaaaaaabab.xr}
noncomputable def r5ababaabaaaaaababaa : Panel := {r5ababaabaaaaaababa with yr := r5ababaabaaaaaababa.yl.mid r5ababaabaaaaaababa.yr}
noncomputable def r5ababaabaaaaaababaaa : Panel := {r5ababaabaaaaaababaa with xr := r5ababaabaaaaaababaa.xl.mid r5ababaabaaaaaababaa.xr}
noncomputable def r5ababaabaaaaaababaaaa : Panel := {r5ababaabaaaaaababaaa with yr := r5ababaabaaaaaababaaa.yl.mid r5ababaabaaaaaababaaa.yr}
noncomputable def hg5ababaabaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sb4ff9547ea643ed3.fees.valid (3/32768) (13/131072) r5ababaabaaaaaababaaaa = true := by rw [panel_eq (a := r5ababaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sb4ff9547ea643ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4ff9547ea643ed3.valid
theorem cents5ababaabaaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sb4ff9547ea643ed3.fees.pass 5 84 (select hg5ababaabaaaaaababaaaa hw) (select vg5ababaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaaa hg5ababaabaaaaaababaaaa vg5ababaabaaaaaababaaaa cents5ababaabaaaaaababaaaa
noncomputable def r5ababaabaaaaaababaaab : Panel := {r5ababaabaaaaaababaaa with yl := r5ababaabaaaaaababaaa.yl.mid r5ababaabaaaaaababaaa.yr}
noncomputable def hg5ababaabaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S4cbc19fdbc8699f8.fees.valid (3/32768) (13/131072) r5ababaabaaaaaababaaab = true := by rw [panel_eq (a := r5ababaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S4cbc19fdbc8699f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cbc19fdbc8699f8.valid
theorem cents5ababaabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S4cbc19fdbc8699f8.fees.pass 5 84 (select hg5ababaabaaaaaababaaab hw) (select vg5ababaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaab hg5ababaabaaaaaababaaab vg5ababaabaaaaaababaaab cents5ababaabaaaaaababaaab
theorem g5ababaabaaaaaababaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaababaaa := cutY (region := r5ababaabaaaaaababaaa) g5ababaabaaaaaababaaaa g5ababaabaaaaaababaaab
noncomputable def r5ababaabaaaaaababaab : Panel := {r5ababaabaaaaaababaa with xl := r5ababaabaaaaaababaa.xl.mid r5ababaabaaaaaababaa.xr}
noncomputable def r5ababaabaaaaaababaaba : Panel := {r5ababaabaaaaaababaab with yr := r5ababaabaaaaaababaab.yl.mid r5ababaabaaaaaababaab.yr}
noncomputable def hg5ababaabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sa7806d67c8312bc7.fees.valid (3/32768) (13/131072) r5ababaabaaaaaababaaba = true := by rw [panel_eq (a := r5ababaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sa7806d67c8312bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7806d67c8312bc7.valid
theorem cents5ababaabaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sa7806d67c8312bc7.fees.pass 5 84 (select hg5ababaabaaaaaababaaba hw) (select vg5ababaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaaba : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaaba hg5ababaabaaaaaababaaba vg5ababaabaaaaaababaaba cents5ababaabaaaaaababaaba
noncomputable def r5ababaabaaaaaababaabb : Panel := {r5ababaabaaaaaababaab with yl := r5ababaabaaaaaababaab.yl.mid r5ababaabaaaaaababaab.yr}
noncomputable def hg5ababaabaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S8e88a6f45472026a.fees.valid (3/32768) (13/131072) r5ababaabaaaaaababaabb = true := by rw [panel_eq (a := r5ababaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S8e88a6f45472026a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e88a6f45472026a.valid
theorem cents5ababaabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S8e88a6f45472026a.fees.pass 5 84 (select hg5ababaabaaaaaababaabb hw) (select vg5ababaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababaabb : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababaabb hg5ababaabaaaaaababaabb vg5ababaabaaaaaababaabb cents5ababaabaaaaaababaabb
theorem g5ababaabaaaaaababaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaababaab := cutY (region := r5ababaabaaaaaababaab) g5ababaabaaaaaababaaba g5ababaabaaaaaababaabb
theorem g5ababaabaaaaaababaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaababaa := cutX (region := r5ababaabaaaaaababaa) g5ababaabaaaaaababaaa g5ababaabaaaaaababaab
noncomputable def r5ababaabaaaaaababab : Panel := {r5ababaabaaaaaababa with yl := r5ababaabaaaaaababa.yl.mid r5ababaabaaaaaababa.yr}
noncomputable def hg5ababaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sa156746fa236eaea.fees.valid (3/32768) (13/131072) r5ababaabaaaaaababab = true := by rw [panel_eq (a := r5ababaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sa156746fa236eaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa156746fa236eaea.valid
theorem cents5ababaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sa156746fa236eaea.fees.pass 5 84 (select hg5ababaabaaaaaababab hw) (select vg5ababaabaaaaaababab vw) = true := by decide +kernel
theorem g5ababaabaaaaaababab : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababab hg5ababaabaaaaaababab vg5ababaabaaaaaababab cents5ababaabaaaaaababab
theorem g5ababaabaaaaaababa : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaababa := cutY (region := r5ababaabaaaaaababa) g5ababaabaaaaaababaa g5ababaabaaaaaababab
noncomputable def r5ababaabaaaaaababb : Panel := {r5ababaabaaaaaabab with xl := r5ababaabaaaaaabab.xl.mid r5ababaabaaaaaabab.xr}
noncomputable def r5ababaabaaaaaababba : Panel := {r5ababaabaaaaaababb with yr := r5ababaabaaaaaababb.yl.mid r5ababaabaaaaaababb.yr}
noncomputable def hg5ababaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababba : SqPack.T5.Cell19.CutGb.S4091f7b358763cfd.fees.valid (3/32768) (13/131072) r5ababaabaaaaaababba = true := by rw [panel_eq (a := r5ababaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S4091f7b358763cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4091f7b358763cfd.valid
theorem cents5ababaabaaaaaababba : SqPack.T5.Cell19.CutGb.S4091f7b358763cfd.fees.pass 5 84 (select hg5ababaabaaaaaababba hw) (select vg5ababaabaaaaaababba vw) = true := by decide +kernel
theorem g5ababaabaaaaaababba : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababba hg5ababaabaaaaaababba vg5ababaabaaaaaababba cents5ababaabaaaaaababba
noncomputable def r5ababaabaaaaaababbb : Panel := {r5ababaabaaaaaababb with yl := r5ababaabaaaaaababb.yl.mid r5ababaabaaaaaababb.yr}
noncomputable def hg5ababaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S01ca77a40e29618f.fees.valid (3/32768) (13/131072) r5ababaabaaaaaababbb = true := by rw [panel_eq (a := r5ababaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S01ca77a40e29618f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01ca77a40e29618f.valid
theorem cents5ababaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S01ca77a40e29618f.fees.pass 5 84 (select hg5ababaabaaaaaababbb hw) (select vg5ababaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaababbb : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaababbb hg5ababaabaaaaaababbb vg5ababaabaaaaaababbb cents5ababaabaaaaaababbb
theorem g5ababaabaaaaaababb : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaababb := cutY (region := r5ababaabaaaaaababb) g5ababaabaaaaaababba g5ababaabaaaaaababbb
theorem g5ababaabaaaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaabab := cutX (region := r5ababaabaaaaaabab) g5ababaabaaaaaababa g5ababaabaaaaaababb
theorem g5ababaabaaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaaba := cutY (region := r5ababaabaaaaaaba) g5ababaabaaaaaabaa g5ababaabaaaaaabab
noncomputable def r5ababaabaaaaaabb : Panel := {r5ababaabaaaaaab with xl := r5ababaabaaaaaab.xl.mid r5ababaabaaaaaab.xr}
noncomputable def r5ababaabaaaaaabba : Panel := {r5ababaabaaaaaabb with yr := r5ababaabaaaaaabb.yl.mid r5ababaabaaaaaabb.yr}
noncomputable def hg5ababaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabba : SqPack.T5.Cell19.CutGb.S9488f311c9feb2e2.fees.valid (3/32768) (13/131072) r5ababaabaaaaaabba = true := by rw [panel_eq (a := r5ababaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S9488f311c9feb2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9488f311c9feb2e2.valid
theorem cents5ababaabaaaaaabba : SqPack.T5.Cell19.CutGb.S9488f311c9feb2e2.fees.pass 5 84 (select hg5ababaabaaaaaabba hw) (select vg5ababaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababaabaaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabba hg5ababaabaaaaaabba vg5ababaabaaaaaabba cents5ababaabaaaaaabba
noncomputable def r5ababaabaaaaaabbb : Panel := {r5ababaabaaaaaabb with yl := r5ababaabaaaaaabb.yl.mid r5ababaabaaaaaabb.yr}
noncomputable def r5ababaabaaaaaabbba : Panel := {r5ababaabaaaaaabbb with xr := r5ababaabaaaaaabbb.xl.mid r5ababaabaaaaaabbb.xr}
noncomputable def r5ababaabaaaaaabbbaa : Panel := {r5ababaabaaaaaabbba with yr := r5ababaabaaaaaabbba.yl.mid r5ababaabaaaaaabbba.yr}
noncomputable def hg5ababaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S27d184660f918226.fees.valid (3/32768) (13/131072) r5ababaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S27d184660f918226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27d184660f918226.valid
theorem cents5ababaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S27d184660f918226.fees.pass 5 84 (select hg5ababaabaaaaaabbbaa hw) (select vg5ababaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbaa hg5ababaabaaaaaabbbaa vg5ababaabaaaaaabbbaa cents5ababaabaaaaaabbbaa
noncomputable def r5ababaabaaaaaabbbab : Panel := {r5ababaabaaaaaabbba with yl := r5ababaabaaaaaabbba.yl.mid r5ababaabaaaaaabbba.yr}
noncomputable def hg5ababaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S88ff04eee592127e.fees.valid (3/32768) (13/131072) r5ababaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S88ff04eee592127e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88ff04eee592127e.valid
theorem cents5ababaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S88ff04eee592127e.fees.pass 5 84 (select hg5ababaabaaaaaabbbab hw) (select vg5ababaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbab hg5ababaabaaaaaabbbab vg5ababaabaaaaaabbbab cents5ababaabaaaaaabbbab
theorem g5ababaabaaaaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaabbba := cutY (region := r5ababaabaaaaaabbba) g5ababaabaaaaaabbbaa g5ababaabaaaaaabbbab
noncomputable def r5ababaabaaaaaabbbb : Panel := {r5ababaabaaaaaabbb with xl := r5ababaabaaaaaabbb.xl.mid r5ababaabaaaaaabbb.xr}
noncomputable def r5ababaabaaaaaabbbba : Panel := {r5ababaabaaaaaabbbb with yr := r5ababaabaaaaaabbbb.yl.mid r5ababaabaaaaaabbbb.yr}
noncomputable def hg5ababaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S4feaefe4e2273a70.fees.valid (3/32768) (13/131072) r5ababaabaaaaaabbbba = true := by rw [panel_eq (a := r5ababaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S4feaefe4e2273a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4feaefe4e2273a70.valid
theorem cents5ababaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S4feaefe4e2273a70.fees.pass 5 84 (select hg5ababaabaaaaaabbbba hw) (select vg5ababaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbba : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbba hg5ababaabaaaaaabbbba vg5ababaabaaaaaabbbba cents5ababaabaaaaaabbbba
noncomputable def r5ababaabaaaaaabbbbb : Panel := {r5ababaabaaaaaabbbb with yl := r5ababaabaaaaaabbbb.yl.mid r5ababaabaaaaaabbbb.yr}
noncomputable def hg5ababaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sd72527b5ffb5f3e0.fees.valid (3/32768) (13/131072) r5ababaabaaaaaabbbbb = true := by rw [panel_eq (a := r5ababaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sd72527b5ffb5f3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd72527b5ffb5f3e0.valid
theorem cents5ababaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sd72527b5ffb5f3e0.fees.pass 5 84 (select hg5ababaabaaaaaabbbbb hw) (select vg5ababaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaaabbbbb : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaabbbbb hg5ababaabaaaaaabbbbb vg5ababaabaaaaaabbbbb cents5ababaabaaaaaabbbbb
theorem g5ababaabaaaaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaabbbb := cutY (region := r5ababaabaaaaaabbbb) g5ababaabaaaaaabbbba g5ababaabaaaaaabbbbb
theorem g5ababaabaaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaabbb := cutX (region := r5ababaabaaaaaabbb) g5ababaabaaaaaabbba g5ababaabaaaaaabbbb
theorem g5ababaabaaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaabb := cutY (region := r5ababaabaaaaaabb) g5ababaabaaaaaabba g5ababaabaaaaaabbb
theorem g5ababaabaaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaab := cutX (region := r5ababaabaaaaaab) g5ababaabaaaaaaba g5ababaabaaaaaabb
theorem g5ababaabaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaa := cutY (region := r5ababaabaaaaaa) g5ababaabaaaaaaa g5ababaabaaaaaab
noncomputable def r5ababaabaaaaab : Panel := {r5ababaabaaaaa with xl := r5ababaabaaaaa.xl.mid r5ababaabaaaaa.xr}
noncomputable def r5ababaabaaaaaba : Panel := {r5ababaabaaaaab with yr := r5ababaabaaaaab.yl.mid r5ababaabaaaaab.yr}
noncomputable def hg5ababaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaba : SqPack.T5.Cell19.CutGb.S712d8f23494b070b.fees.valid (3/32768) (13/131072) r5ababaabaaaaaba = true := by rw [panel_eq (a := r5ababaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S712d8f23494b070b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S712d8f23494b070b.valid
theorem cents5ababaabaaaaaba : SqPack.T5.Cell19.CutGb.S712d8f23494b070b.fees.pass 5 84 (select hg5ababaabaaaaaba hw) (select vg5ababaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaba hg5ababaabaaaaaba vg5ababaabaaaaaba cents5ababaabaaaaaba
noncomputable def r5ababaabaaaaabb : Panel := {r5ababaabaaaaab with yl := r5ababaabaaaaab.yl.mid r5ababaabaaaaab.yr}
noncomputable def r5ababaabaaaaabba : Panel := {r5ababaabaaaaabb with xr := r5ababaabaaaaabb.xl.mid r5ababaabaaaaabb.xr}
noncomputable def r5ababaabaaaaabbaa : Panel := {r5ababaabaaaaabba with yr := r5ababaabaaaaabba.yl.mid r5ababaabaaaaabba.yr}
noncomputable def hg5ababaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S80e82647f9d4d6a2.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbaa = true := by rw [panel_eq (a := r5ababaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S80e82647f9d4d6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80e82647f9d4d6a2.valid
theorem cents5ababaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S80e82647f9d4d6a2.fees.pass 5 84 (select hg5ababaabaaaaabbaa hw) (select vg5ababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbaa hg5ababaabaaaaabbaa vg5ababaabaaaaabbaa cents5ababaabaaaaabbaa
noncomputable def r5ababaabaaaaabbab : Panel := {r5ababaabaaaaabba with yl := r5ababaabaaaaabba.yl.mid r5ababaabaaaaabba.yr}
noncomputable def r5ababaabaaaaabbaba : Panel := {r5ababaabaaaaabbab with xr := r5ababaabaaaaabbab.xl.mid r5ababaabaaaaabbab.xr}
noncomputable def r5ababaabaaaaabbabaa : Panel := {r5ababaabaaaaabbaba with yr := r5ababaabaaaaabbaba.yl.mid r5ababaabaaaaabbaba.yr}
noncomputable def hg5ababaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sd5607f7a92e01b40.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbabaa = true := by rw [panel_eq (a := r5ababaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sd5607f7a92e01b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5607f7a92e01b40.valid
theorem cents5ababaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sd5607f7a92e01b40.fees.pass 5 84 (select hg5ababaabaaaaabbabaa hw) (select vg5ababaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabaa hg5ababaabaaaaabbabaa vg5ababaabaaaaabbabaa cents5ababaabaaaaabbabaa
noncomputable def r5ababaabaaaaabbabab : Panel := {r5ababaabaaaaabbaba with yl := r5ababaabaaaaabbaba.yl.mid r5ababaabaaaaabbaba.yr}
noncomputable def hg5ababaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5ababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S2ef1fa845e67b1da.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbabab = true := by rw [panel_eq (a := r5ababaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S2ef1fa845e67b1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ef1fa845e67b1da.valid
theorem cents5ababaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S2ef1fa845e67b1da.fees.pass 5 84 (select hg5ababaabaaaaabbabab hw) (select vg5ababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabab : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabab hg5ababaabaaaaabbabab vg5ababaabaaaaabbabab cents5ababaabaaaaabbabab
theorem g5ababaabaaaaabbaba : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabbaba := cutY (region := r5ababaabaaaaabbaba) g5ababaabaaaaabbabaa g5ababaabaaaaabbabab
noncomputable def r5ababaabaaaaabbabb : Panel := {r5ababaabaaaaabbab with xl := r5ababaabaaaaabbab.xl.mid r5ababaabaaaaabbab.xr}
noncomputable def r5ababaabaaaaabbabba : Panel := {r5ababaabaaaaabbabb with yr := r5ababaabaaaaabbabb.yl.mid r5ababaabaaaaabbabb.yr}
noncomputable def hg5ababaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabba : SqPack.T5.Cell19.CutGb.Sbe83bcb29c80f923.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbabba = true := by rw [panel_eq (a := r5ababaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sbe83bcb29c80f923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe83bcb29c80f923.valid
theorem cents5ababaabaaaaabbabba : SqPack.T5.Cell19.CutGb.Sbe83bcb29c80f923.fees.pass 5 84 (select hg5ababaabaaaaabbabba hw) (select vg5ababaabaaaaabbabba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabba : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabba hg5ababaabaaaaabbabba vg5ababaabaaaaabbabba cents5ababaabaaaaabbabba
noncomputable def r5ababaabaaaaabbabbb : Panel := {r5ababaabaaaaabbabb with yl := r5ababaabaaaaabbabb.yl.mid r5ababaabaaaaabbabb.yr}
noncomputable def r5ababaabaaaaabbabbba : Panel := {r5ababaabaaaaabbabbb with xr := r5ababaabaaaaabbabbb.xl.mid r5ababaabaaaaabbabbb.xr}
noncomputable def hg5ababaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,6]]
noncomputable def vg5ababaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S47bd0df4281b580a.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbabbba = true := by rw [panel_eq (a := r5ababaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S47bd0df4281b580a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47bd0df4281b580a.valid
theorem cents5ababaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S47bd0df4281b580a.fees.pass 5 84 (select hg5ababaabaaaaabbabbba hw) (select vg5ababaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbba : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbba hg5ababaabaaaaabbabbba vg5ababaabaaaaabbabbba cents5ababaabaaaaabbabbba
noncomputable def r5ababaabaaaaabbabbbb : Panel := {r5ababaabaaaaabbabbb with xl := r5ababaabaaaaabbabbb.xl.mid r5ababaabaaaaabbabbb.xr}
noncomputable def hg5ababaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5ababaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sec5e493b3d947c8c.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbabbbb = true := by rw [panel_eq (a := r5ababaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sec5e493b3d947c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec5e493b3d947c8c.valid
theorem cents5ababaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sec5e493b3d947c8c.fees.pass 5 84 (select hg5ababaabaaaaabbabbbb hw) (select vg5ababaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbabbbb : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbabbbb hg5ababaabaaaaabbabbbb vg5ababaabaaaaabbabbbb cents5ababaabaaaaabbabbbb
theorem g5ababaabaaaaabbabbb : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabbabbb := cutX (region := r5ababaabaaaaabbabbb) g5ababaabaaaaabbabbba g5ababaabaaaaabbabbbb
theorem g5ababaabaaaaabbabb : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabbabb := cutY (region := r5ababaabaaaaabbabb) g5ababaabaaaaabbabba g5ababaabaaaaabbabbb
theorem g5ababaabaaaaabbab : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabbab := cutX (region := r5ababaabaaaaabbab) g5ababaabaaaaabbaba g5ababaabaaaaabbabb
theorem g5ababaabaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabba := cutY (region := r5ababaabaaaaabba) g5ababaabaaaaabbaa g5ababaabaaaaabbab
noncomputable def r5ababaabaaaaabbb : Panel := {r5ababaabaaaaabb with xl := r5ababaabaaaaabb.xl.mid r5ababaabaaaaabb.xr}
noncomputable def hg5ababaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbb : SqPack.T5.Cell19.CutGb.S9d6e38e45fcef2cf.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbb = true := by rw [panel_eq (a := r5ababaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S9d6e38e45fcef2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d6e38e45fcef2cf.valid
theorem cents5ababaabaaaaabbb : SqPack.T5.Cell19.CutGb.S9d6e38e45fcef2cf.fees.pass 5 84 (select hg5ababaabaaaaabbb hw) (select vg5ababaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbb hg5ababaabaaaaabbb vg5ababaabaaaaabbb cents5ababaabaaaaabbb
theorem g5ababaabaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaabb := cutX (region := r5ababaabaaaaabb) g5ababaabaaaaabba g5ababaabaaaaabbb
theorem g5ababaabaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaab := cutY (region := r5ababaabaaaaab) g5ababaabaaaaaba g5ababaabaaaaabb
theorem g5ababaabaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaaaa := cutX (region := r5ababaabaaaaa) g5ababaabaaaaaa g5ababaabaaaaab
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with yl := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaab : SqPack.T5.Cell19.CutGb.S0d99832d00b634c3.fees.valid (3/32768) (13/131072) r5ababaabaaaab = true := by rw [panel_eq (a := r5ababaabaaaab) (b := SqPack.T5.Cell19.CutGb.S0d99832d00b634c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d99832d00b634c3.valid
theorem cents5ababaabaaaab : SqPack.T5.Cell19.CutGb.S0d99832d00b634c3.fees.pass 5 84 (select hg5ababaabaaaab hw) (select vg5ababaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaab hg5ababaabaaaab vg5ababaabaaaab cents5ababaabaaaab
theorem g5ababaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaaa := cutY (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with xl := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaba : Panel := {r5ababaabaaab with yr := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaba : SqPack.T5.Cell19.CutGb.S896be25d40060c4d.fees.valid (3/32768) (13/131072) r5ababaabaaaba = true := by rw [panel_eq (a := r5ababaabaaaba) (b := SqPack.T5.Cell19.CutGb.S896be25d40060c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S896be25d40060c4d.valid
theorem cents5ababaabaaaba : SqPack.T5.Cell19.CutGb.S896be25d40060c4d.fees.pass 5 84 (select hg5ababaabaaaba hw) (select vg5ababaabaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaba : At table 5 84 (3/32768) (13/131072) r5ababaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaba hg5ababaabaaaba vg5ababaabaaaba cents5ababaabaaaba
noncomputable def r5ababaabaaabb : Panel := {r5ababaabaaab with yl := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def r5ababaabaaabba : Panel := {r5ababaabaaabb with xr := r5ababaabaaabb.xl.mid r5ababaabaaabb.xr}
noncomputable def r5ababaabaaabbaa : Panel := {r5ababaabaaabba with yr := r5ababaabaaabba.yl.mid r5ababaabaaabba.yr}
noncomputable def r5ababaabaaabbaaa : Panel := {r5ababaabaaabbaa with xr := r5ababaabaaabbaa.xl.mid r5ababaabaaabbaa.xr}
noncomputable def hg5ababaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaa : SqPack.T5.Cell19.CutGb.S38998422c728f8d1.fees.valid (3/32768) (13/131072) r5ababaabaaabbaaa = true := by rw [panel_eq (a := r5ababaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S38998422c728f8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38998422c728f8d1.valid
theorem cents5ababaabaaabbaaa : SqPack.T5.Cell19.CutGb.S38998422c728f8d1.fees.pass 5 84 (select hg5ababaabaaabbaaa hw) (select vg5ababaabaaabbaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaa hg5ababaabaaabbaaa vg5ababaabaaabbaaa cents5ababaabaaabbaaa
noncomputable def r5ababaabaaabbaab : Panel := {r5ababaabaaabbaa with xl := r5ababaabaaabbaa.xl.mid r5ababaabaaabbaa.xr}
noncomputable def r5ababaabaaabbaaba : Panel := {r5ababaabaaabbaab with yr := r5ababaabaaabbaab.yl.mid r5ababaabaaabbaab.yr}
noncomputable def r5ababaabaaabbaabaa : Panel := {r5ababaabaaabbaaba with xr := r5ababaabaaabbaaba.xl.mid r5ababaabaaabbaaba.xr}
noncomputable def r5ababaabaaabbaabaaa : Panel := {r5ababaabaaabbaabaa with yr := r5ababaabaaabbaabaa.yl.mid r5ababaabaaabbaabaa.yr}
noncomputable def r5ababaabaaabbaabaaaa : Panel := {r5ababaabaaabbaabaaa with xr := r5ababaabaaabbaabaaa.xl.mid r5ababaabaaabbaabaaa.xr}
noncomputable def hg5ababaabaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[4,6]]
noncomputable def vg5ababaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S58a58deb67639572.fees.valid (3/32768) (13/131072) r5ababaabaaabbaabaaaa = true := by rw [panel_eq (a := r5ababaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S58a58deb67639572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58a58deb67639572.valid
theorem cents5ababaabaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S58a58deb67639572.fees.pass 5 84 (select hg5ababaabaaabbaabaaaa hw) (select vg5ababaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaaa hg5ababaabaaabbaabaaaa vg5ababaabaaabbaabaaaa cents5ababaabaaabbaabaaaa
noncomputable def r5ababaabaaabbaabaaab : Panel := {r5ababaabaaabbaabaaa with xl := r5ababaabaaabbaabaaa.xl.mid r5ababaabaaabbaabaaa.xr}
noncomputable def hg5ababaabaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5ababaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaaab : SqPack.T5.Cell19.CutGb.Sfa98852e525728a0.fees.valid (3/32768) (13/131072) r5ababaabaaabbaabaaab = true := by rw [panel_eq (a := r5ababaabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sfa98852e525728a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa98852e525728a0.valid
theorem cents5ababaabaaabbaabaaab : SqPack.T5.Cell19.CutGb.Sfa98852e525728a0.fees.pass 5 84 (select hg5ababaabaaabbaabaaab hw) (select vg5ababaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaaab hg5ababaabaaabbaabaaab vg5ababaabaaabbaabaaab cents5ababaabaaabbaabaaab
theorem g5ababaabaaabbaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaabaaa := cutX (region := r5ababaabaaabbaabaaa) g5ababaabaaabbaabaaaa g5ababaabaaabbaabaaab
noncomputable def r5ababaabaaabbaabaab : Panel := {r5ababaabaaabbaabaa with yl := r5ababaabaaabbaabaa.yl.mid r5ababaabaaabbaabaa.yr}
noncomputable def hg5ababaabaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabaab : SqPack.T5.Cell19.CutGb.S13856ea46b0f97aa.fees.valid (3/32768) (13/131072) r5ababaabaaabbaabaab = true := by rw [panel_eq (a := r5ababaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S13856ea46b0f97aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13856ea46b0f97aa.valid
theorem cents5ababaabaaabbaabaab : SqPack.T5.Cell19.CutGb.S13856ea46b0f97aa.fees.pass 5 84 (select hg5ababaabaaabbaabaab hw) (select vg5ababaabaaabbaabaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaabaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabaab hg5ababaabaaabbaabaab vg5ababaabaaabbaabaab cents5ababaabaaabbaabaab
theorem g5ababaabaaabbaabaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaabaa := cutY (region := r5ababaabaaabbaabaa) g5ababaabaaabbaabaaa g5ababaabaaabbaabaab
noncomputable def r5ababaabaaabbaabab : Panel := {r5ababaabaaabbaaba with xl := r5ababaabaaabbaaba.xl.mid r5ababaabaaabbaaba.xr}
noncomputable def r5ababaabaaabbaababa : Panel := {r5ababaabaaabbaabab with yr := r5ababaabaaabbaabab.yl.mid r5ababaabaaabbaabab.yr}
noncomputable def hg5ababaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaababa : SqPack.T5.Cell19.CutGb.S67be4fcdd7d3c2c0.fees.valid (3/32768) (13/131072) r5ababaabaaabbaababa = true := by rw [panel_eq (a := r5ababaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S67be4fcdd7d3c2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67be4fcdd7d3c2c0.valid
theorem cents5ababaabaaabbaababa : SqPack.T5.Cell19.CutGb.S67be4fcdd7d3c2c0.fees.pass 5 84 (select hg5ababaabaaabbaababa hw) (select vg5ababaabaaabbaababa vw) = true := by decide +kernel
theorem g5ababaabaaabbaababa : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaababa hg5ababaabaaabbaababa vg5ababaabaaabbaababa cents5ababaabaaabbaababa
noncomputable def r5ababaabaaabbaababb : Panel := {r5ababaabaaabbaabab with yl := r5ababaabaaabbaabab.yl.mid r5ababaabaaabbaabab.yr}
noncomputable def hg5ababaabaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaababb : SqPack.T5.Cell19.CutGb.S249e01d2aad42d13.fees.valid (3/32768) (13/131072) r5ababaabaaabbaababb = true := by rw [panel_eq (a := r5ababaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S249e01d2aad42d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S249e01d2aad42d13.valid
theorem cents5ababaabaaabbaababb : SqPack.T5.Cell19.CutGb.S249e01d2aad42d13.fees.pass 5 84 (select hg5ababaabaaabbaababb hw) (select vg5ababaabaaabbaababb vw) = true := by decide +kernel
theorem g5ababaabaaabbaababb : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaababb hg5ababaabaaabbaababb vg5ababaabaaabbaababb cents5ababaabaaabbaababb
theorem g5ababaabaaabbaabab : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaabab := cutY (region := r5ababaabaaabbaabab) g5ababaabaaabbaababa g5ababaabaaabbaababb
theorem g5ababaabaaabbaaba : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaaba := cutX (region := r5ababaabaaabbaaba) g5ababaabaaabbaabaa g5ababaabaaabbaabab
noncomputable def r5ababaabaaabbaabb : Panel := {r5ababaabaaabbaab with yl := r5ababaabaaabbaab.yl.mid r5ababaabaaabbaab.yr}
noncomputable def hg5ababaabaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaabb : SqPack.T5.Cell19.CutGb.S8346408576e29be8.fees.valid (3/32768) (13/131072) r5ababaabaaabbaabb = true := by rw [panel_eq (a := r5ababaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S8346408576e29be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8346408576e29be8.valid
theorem cents5ababaabaaabbaabb : SqPack.T5.Cell19.CutGb.S8346408576e29be8.fees.pass 5 84 (select hg5ababaabaaabbaabb hw) (select vg5ababaabaaabbaabb vw) = true := by decide +kernel
theorem g5ababaabaaabbaabb : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaabb hg5ababaabaaabbaabb vg5ababaabaaabbaabb cents5ababaabaaabbaabb
theorem g5ababaabaaabbaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaab := cutY (region := r5ababaabaaabbaab) g5ababaabaaabbaaba g5ababaabaaabbaabb
theorem g5ababaabaaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbaa := cutX (region := r5ababaabaaabbaa) g5ababaabaaabbaaa g5ababaabaaabbaab
noncomputable def r5ababaabaaabbab : Panel := {r5ababaabaaabba with yl := r5ababaabaaabba.yl.mid r5ababaabaaabba.yr}
noncomputable def hg5ababaabaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbab : SqPack.T5.Cell19.CutGb.Scecb03cd4dd9b8d4.fees.valid (3/32768) (13/131072) r5ababaabaaabbab = true := by rw [panel_eq (a := r5ababaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Scecb03cd4dd9b8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scecb03cd4dd9b8d4.valid
theorem cents5ababaabaaabbab : SqPack.T5.Cell19.CutGb.Scecb03cd4dd9b8d4.fees.pass 5 84 (select hg5ababaabaaabbab hw) (select vg5ababaabaaabbab vw) = true := by decide +kernel
theorem g5ababaabaaabbab : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbab hg5ababaabaaabbab vg5ababaabaaabbab cents5ababaabaaabbab
theorem g5ababaabaaabba : At table 5 84 (3/32768) (13/131072) r5ababaabaaabba := cutY (region := r5ababaabaaabba) g5ababaabaaabbaa g5ababaabaaabbab
noncomputable def r5ababaabaaabbb : Panel := {r5ababaabaaabb with xl := r5ababaabaaabb.xl.mid r5ababaabaaabb.xr}
noncomputable def r5ababaabaaabbba : Panel := {r5ababaabaaabbb with yr := r5ababaabaaabbb.yl.mid r5ababaabaaabbb.yr}
noncomputable def r5ababaabaaabbbaa : Panel := {r5ababaabaaabbba with xr := r5ababaabaaabbba.xl.mid r5ababaabaaabbba.xr}
noncomputable def r5ababaabaaabbbaaa : Panel := {r5ababaabaaabbbaa with yr := r5ababaabaaabbbaa.yl.mid r5ababaabaaabbbaa.yr}
noncomputable def r5ababaabaaabbbaaaa : Panel := {r5ababaabaaabbbaaa with xr := r5ababaabaaabbbaaa.xl.mid r5ababaabaaabbbaaa.xr}
noncomputable def r5ababaabaaabbbaaaaa : Panel := {r5ababaabaaabbbaaaa with yr := r5ababaabaaabbbaaaa.yl.mid r5ababaabaaabbbaaaa.yr}
noncomputable def hg5ababaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S2991babd087fe7d5.fees.valid (3/32768) (13/131072) r5ababaabaaabbbaaaaa = true := by rw [panel_eq (a := r5ababaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S2991babd087fe7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2991babd087fe7d5.valid
theorem cents5ababaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S2991babd087fe7d5.fees.pass 5 84 (select hg5ababaabaaabbbaaaaa hw) (select vg5ababaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaaa hg5ababaabaaabbbaaaaa vg5ababaabaaabbbaaaaa cents5ababaabaaabbbaaaaa
noncomputable def r5ababaabaaabbbaaaab : Panel := {r5ababaabaaabbbaaaa with yl := r5ababaabaaabbbaaaa.yl.mid r5ababaabaaabbbaaaa.yr}
noncomputable def hg5ababaabaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S7fbdde8d01a1974c.fees.valid (3/32768) (13/131072) r5ababaabaaabbbaaaab = true := by rw [panel_eq (a := r5ababaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S7fbdde8d01a1974c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fbdde8d01a1974c.valid
theorem cents5ababaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S7fbdde8d01a1974c.fees.pass 5 84 (select hg5ababaabaaabbbaaaab hw) (select vg5ababaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaab hg5ababaabaaabbbaaaab vg5ababaabaaabbbaaaab cents5ababaabaaabbbaaaab
theorem g5ababaabaaabbbaaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbaaaa := cutY (region := r5ababaabaaabbbaaaa) g5ababaabaaabbbaaaaa g5ababaabaaabbbaaaab
noncomputable def r5ababaabaaabbbaaab : Panel := {r5ababaabaaabbbaaa with xl := r5ababaabaaabbbaaa.xl.mid r5ababaabaaabbbaaa.xr}
noncomputable def r5ababaabaaabbbaaaba : Panel := {r5ababaabaaabbbaaab with yr := r5ababaabaaabbbaaab.yl.mid r5ababaabaaabbbaaab.yr}
noncomputable def hg5ababaabaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S1f47783fac4e0893.fees.valid (3/32768) (13/131072) r5ababaabaaabbbaaaba = true := by rw [panel_eq (a := r5ababaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S1f47783fac4e0893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f47783fac4e0893.valid
theorem cents5ababaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S1f47783fac4e0893.fees.pass 5 84 (select hg5ababaabaaabbbaaaba hw) (select vg5ababaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaaba : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaaba hg5ababaabaaabbbaaaba vg5ababaabaaabbbaaaba cents5ababaabaaabbbaaaba
noncomputable def r5ababaabaaabbbaaabb : Panel := {r5ababaabaaabbbaaab with yl := r5ababaabaaabbbaaab.yl.mid r5ababaabaaabbbaaab.yr}
noncomputable def hg5ababaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5ababaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S2d760141ecd154ab.fees.valid (3/32768) (13/131072) r5ababaabaaabbbaaabb = true := by rw [panel_eq (a := r5ababaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S2d760141ecd154ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d760141ecd154ab.valid
theorem cents5ababaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S2d760141ecd154ab.fees.pass 5 84 (select hg5ababaabaaabbbaaabb hw) (select vg5ababaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaabaaabbbaaabb : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaaabb hg5ababaabaaabbbaaabb vg5ababaabaaabbbaaabb cents5ababaabaaabbbaaabb
theorem g5ababaabaaabbbaaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbaaab := cutY (region := r5ababaabaaabbbaaab) g5ababaabaaabbbaaaba g5ababaabaaabbbaaabb
theorem g5ababaabaaabbbaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbaaa := cutX (region := r5ababaabaaabbbaaa) g5ababaabaaabbbaaaa g5ababaabaaabbbaaab
noncomputable def r5ababaabaaabbbaab : Panel := {r5ababaabaaabbbaa with yl := r5ababaabaaabbbaa.yl.mid r5ababaabaaabbbaa.yr}
noncomputable def hg5ababaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbaab : SqPack.T5.Cell19.CutGb.S27e584e52453b4e2.fees.valid (3/32768) (13/131072) r5ababaabaaabbbaab = true := by rw [panel_eq (a := r5ababaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S27e584e52453b4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27e584e52453b4e2.valid
theorem cents5ababaabaaabbbaab : SqPack.T5.Cell19.CutGb.S27e584e52453b4e2.fees.pass 5 84 (select hg5ababaabaaabbbaab hw) (select vg5ababaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaabaaabbbaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbaab hg5ababaabaaabbbaab vg5ababaabaaabbbaab cents5ababaabaaabbbaab
theorem g5ababaabaaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbaa := cutY (region := r5ababaabaaabbbaa) g5ababaabaaabbbaaa g5ababaabaaabbbaab
noncomputable def r5ababaabaaabbbab : Panel := {r5ababaabaaabbba with xl := r5ababaabaaabbba.xl.mid r5ababaabaaabbba.xr}
noncomputable def r5ababaabaaabbbaba : Panel := {r5ababaabaaabbbab with yr := r5ababaabaaabbbab.yl.mid r5ababaabaaabbbab.yr}
noncomputable def r5ababaabaaabbbabaa : Panel := {r5ababaabaaabbbaba with xr := r5ababaabaaabbbaba.xl.mid r5ababaabaaabbbaba.xr}
noncomputable def r5ababaabaaabbbabaaa : Panel := {r5ababaabaaabbbabaa with yr := r5ababaabaaabbbabaa.yl.mid r5ababaabaaabbbabaa.yr}
noncomputable def hg5ababaabaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5ababaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S286427ad8e2cf46e.fees.valid (3/32768) (13/131072) r5ababaabaaabbbabaaa = true := by rw [panel_eq (a := r5ababaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S286427ad8e2cf46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S286427ad8e2cf46e.valid
theorem cents5ababaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S286427ad8e2cf46e.fees.pass 5 84 (select hg5ababaabaaabbbabaaa hw) (select vg5ababaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbbabaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabaaa hg5ababaabaaabbbabaaa vg5ababaabaaabbbabaaa cents5ababaabaaabbbabaaa
noncomputable def r5ababaabaaabbbabaab : Panel := {r5ababaabaaabbbabaa with yl := r5ababaabaaabbbabaa.yl.mid r5ababaabaaabbbabaa.yr}
noncomputable def hg5ababaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5ababaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S6a3d6516424d1183.fees.valid (3/32768) (13/131072) r5ababaabaaabbbabaab = true := by rw [panel_eq (a := r5ababaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S6a3d6516424d1183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a3d6516424d1183.valid
theorem cents5ababaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S6a3d6516424d1183.fees.pass 5 84 (select hg5ababaabaaabbbabaab hw) (select vg5ababaabaaabbbabaab vw) = true := by decide +kernel
theorem g5ababaabaaabbbabaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabaab hg5ababaabaaabbbabaab vg5ababaabaaabbbabaab cents5ababaabaaabbbabaab
theorem g5ababaabaaabbbabaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbabaa := cutY (region := r5ababaabaaabbbabaa) g5ababaabaaabbbabaaa g5ababaabaaabbbabaab
noncomputable def r5ababaabaaabbbabab : Panel := {r5ababaabaaabbbaba with xl := r5ababaabaaabbbaba.xl.mid r5ababaabaaabbbaba.xr}
noncomputable def hg5ababaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5ababaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabab : SqPack.T5.Cell19.CutGb.S33ba44cc8d5220e6.fees.valid (3/32768) (13/131072) r5ababaabaaabbbabab = true := by rw [panel_eq (a := r5ababaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S33ba44cc8d5220e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33ba44cc8d5220e6.valid
theorem cents5ababaabaaabbbabab : SqPack.T5.Cell19.CutGb.S33ba44cc8d5220e6.fees.pass 5 84 (select hg5ababaabaaabbbabab hw) (select vg5ababaabaaabbbabab vw) = true := by decide +kernel
theorem g5ababaabaaabbbabab : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabab hg5ababaabaaabbbabab vg5ababaabaaabbbabab cents5ababaabaaabbbabab
theorem g5ababaabaaabbbaba : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbaba := cutX (region := r5ababaabaaabbbaba) g5ababaabaaabbbabaa g5ababaabaaabbbabab
noncomputable def r5ababaabaaabbbabb : Panel := {r5ababaabaaabbbab with yl := r5ababaabaaabbbab.yl.mid r5ababaabaaabbbab.yr}
noncomputable def hg5ababaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sfaa0f24e8812e50f.fees.valid (3/32768) (13/131072) r5ababaabaaabbbabb = true := by rw [panel_eq (a := r5ababaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sfaa0f24e8812e50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfaa0f24e8812e50f.valid
theorem cents5ababaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sfaa0f24e8812e50f.fees.pass 5 84 (select hg5ababaabaaabbbabb hw) (select vg5ababaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababaabaaabbbabb : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbabb hg5ababaabaaabbbabb vg5ababaabaaabbbabb cents5ababaabaaabbbabb
theorem g5ababaabaaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbab := cutY (region := r5ababaabaaabbbab) g5ababaabaaabbbaba g5ababaabaaabbbabb
theorem g5ababaabaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbba := cutX (region := r5ababaabaaabbba) g5ababaabaaabbbaa g5ababaabaaabbbab
noncomputable def r5ababaabaaabbbb : Panel := {r5ababaabaaabbb with yl := r5ababaabaaabbb.yl.mid r5ababaabaaabbb.yr}
noncomputable def hg5ababaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbbb : SqPack.T5.Cell19.CutGb.S1466396ebd2f7da9.fees.valid (3/32768) (13/131072) r5ababaabaaabbbb = true := by rw [panel_eq (a := r5ababaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S1466396ebd2f7da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1466396ebd2f7da9.valid
theorem cents5ababaabaaabbbb : SqPack.T5.Cell19.CutGb.S1466396ebd2f7da9.fees.pass 5 84 (select hg5ababaabaaabbbb hw) (select vg5ababaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaabaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbbb hg5ababaabaaabbbb vg5ababaabaaabbbb cents5ababaabaaabbbb
theorem g5ababaabaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaabaaabbb := cutY (region := r5ababaabaaabbb) g5ababaabaaabbba g5ababaabaaabbbb
theorem g5ababaabaaabb : At table 5 84 (3/32768) (13/131072) r5ababaabaaabb := cutX (region := r5ababaabaaabb) g5ababaabaaabba g5ababaabaaabbb
theorem g5ababaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaabaaab := cutY (region := r5ababaabaaab) g5ababaabaaaba g5ababaabaaabb
theorem g5ababaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaaa := cutX (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with xr := r5ababaabaab.xl.mid r5ababaabaab.xr}
noncomputable def r5ababaabaabaa : Panel := {r5ababaabaaba with yr := r5ababaabaaba.yl.mid r5ababaabaaba.yr}
noncomputable def r5ababaabaabaaa : Panel := {r5ababaabaabaa with xr := r5ababaabaabaa.xl.mid r5ababaabaabaa.xr}
noncomputable def r5ababaabaabaaaa : Panel := {r5ababaabaabaaa with yr := r5ababaabaabaaa.yl.mid r5ababaabaabaaa.yr}
noncomputable def hg5ababaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaa : SqPack.T5.Cell19.CutGb.S0cccdf6ac734925b.fees.valid (3/32768) (13/131072) r5ababaabaabaaaa = true := by rw [panel_eq (a := r5ababaabaabaaaa) (b := SqPack.T5.Cell19.CutGb.S0cccdf6ac734925b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cccdf6ac734925b.valid
theorem cents5ababaabaabaaaa : SqPack.T5.Cell19.CutGb.S0cccdf6ac734925b.fees.pass 5 84 (select hg5ababaabaabaaaa hw) (select vg5ababaabaabaaaa vw) = true := by decide +kernel
theorem g5ababaabaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaa hg5ababaabaabaaaa vg5ababaabaabaaaa cents5ababaabaabaaaa
noncomputable def r5ababaabaabaaab : Panel := {r5ababaabaabaaa with yl := r5ababaabaabaaa.yl.mid r5ababaabaabaaa.yr}
noncomputable def hg5ababaabaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaab : SqPack.T5.Cell19.CutGb.S33bb243c6f285e31.fees.valid (3/32768) (13/131072) r5ababaabaabaaab = true := by rw [panel_eq (a := r5ababaabaabaaab) (b := SqPack.T5.Cell19.CutGb.S33bb243c6f285e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33bb243c6f285e31.valid
theorem cents5ababaabaabaaab : SqPack.T5.Cell19.CutGb.S33bb243c6f285e31.fees.pass 5 84 (select hg5ababaabaabaaab hw) (select vg5ababaabaabaaab vw) = true := by decide +kernel
theorem g5ababaabaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaabaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaab hg5ababaabaabaaab vg5ababaabaabaaab cents5ababaabaabaaab
theorem g5ababaabaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaabaaa := cutY (region := r5ababaabaabaaa) g5ababaabaabaaaa g5ababaabaabaaab
noncomputable def r5ababaabaabaab : Panel := {r5ababaabaabaa with xl := r5ababaabaabaa.xl.mid r5ababaabaabaa.xr}
noncomputable def r5ababaabaabaaba : Panel := {r5ababaabaabaab with yr := r5ababaabaabaab.yl.mid r5ababaabaabaab.yr}
noncomputable def hg5ababaabaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaba : SqPack.T5.Cell19.CutGb.Sf8808320776d9a68.fees.valid (3/32768) (13/131072) r5ababaabaabaaba = true := by rw [panel_eq (a := r5ababaabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sf8808320776d9a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8808320776d9a68.valid
theorem cents5ababaabaabaaba : SqPack.T5.Cell19.CutGb.Sf8808320776d9a68.fees.pass 5 84 (select hg5ababaabaabaaba hw) (select vg5ababaabaabaaba vw) = true := by decide +kernel
theorem g5ababaabaabaaba : At table 5 84 (3/32768) (13/131072) r5ababaabaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaba hg5ababaabaabaaba vg5ababaabaabaaba cents5ababaabaabaaba
noncomputable def r5ababaabaabaabb : Panel := {r5ababaabaabaab with yl := r5ababaabaabaab.yl.mid r5ababaabaabaab.yr}
noncomputable def hg5ababaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabb : SqPack.T5.Cell19.CutGb.S38923b2a2f5d2573.fees.valid (3/32768) (13/131072) r5ababaabaabaabb = true := by rw [panel_eq (a := r5ababaabaabaabb) (b := SqPack.T5.Cell19.CutGb.S38923b2a2f5d2573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38923b2a2f5d2573.valid
theorem cents5ababaabaabaabb : SqPack.T5.Cell19.CutGb.S38923b2a2f5d2573.fees.pass 5 84 (select hg5ababaabaabaabb hw) (select vg5ababaabaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabaabb : At table 5 84 (3/32768) (13/131072) r5ababaabaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabb hg5ababaabaabaabb vg5ababaabaabaabb cents5ababaabaabaabb
theorem g5ababaabaabaab : At table 5 84 (3/32768) (13/131072) r5ababaabaabaab := cutY (region := r5ababaabaabaab) g5ababaabaabaaba g5ababaabaabaabb
theorem g5ababaabaabaa : At table 5 84 (3/32768) (13/131072) r5ababaabaabaa := cutX (region := r5ababaabaabaa) g5ababaabaabaaa g5ababaabaabaab
noncomputable def r5ababaabaabab : Panel := {r5ababaabaaba with yl := r5ababaabaaba.yl.mid r5ababaabaaba.yr}
noncomputable def hg5ababaabaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabab : SqPack.T5.Cell19.CutGb.S6f5a67c79e88ada3.fees.valid (3/32768) (13/131072) r5ababaabaabab = true := by rw [panel_eq (a := r5ababaabaabab) (b := SqPack.T5.Cell19.CutGb.S6f5a67c79e88ada3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f5a67c79e88ada3.valid
theorem cents5ababaabaabab : SqPack.T5.Cell19.CutGb.S6f5a67c79e88ada3.fees.pass 5 84 (select hg5ababaabaabab hw) (select vg5ababaabaabab vw) = true := by decide +kernel
theorem g5ababaabaabab : At table 5 84 (3/32768) (13/131072) r5ababaabaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabab hg5ababaabaabab vg5ababaabaabab cents5ababaabaabab
theorem g5ababaabaaba : At table 5 84 (3/32768) (13/131072) r5ababaabaaba := cutY (region := r5ababaabaaba) g5ababaabaabaa g5ababaabaabab
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with xl := r5ababaabaab.xl.mid r5ababaabaab.xr}
noncomputable def r5ababaabaabba : Panel := {r5ababaabaabb with yr := r5ababaabaabb.yl.mid r5ababaabaabb.yr}
noncomputable def r5ababaabaabbaa : Panel := {r5ababaabaabba with xr := r5ababaabaabba.xl.mid r5ababaabaabba.xr}
noncomputable def r5ababaabaabbaaa : Panel := {r5ababaabaabbaa with yr := r5ababaabaabbaa.yl.mid r5ababaabaabbaa.yr}
noncomputable def hg5ababaabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaaa : SqPack.T5.Cell19.CutGb.S235c9d3f153bd34b.fees.valid (3/32768) (13/131072) r5ababaabaabbaaa = true := by rw [panel_eq (a := r5ababaabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S235c9d3f153bd34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S235c9d3f153bd34b.valid
theorem cents5ababaabaabbaaa : SqPack.T5.Cell19.CutGb.S235c9d3f153bd34b.fees.pass 5 84 (select hg5ababaabaabbaaa hw) (select vg5ababaabaabbaaa vw) = true := by decide +kernel
theorem g5ababaabaabbaaa : At table 5 84 (3/32768) (13/131072) r5ababaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaaa hg5ababaabaabbaaa vg5ababaabaabbaaa cents5ababaabaabbaaa
noncomputable def r5ababaabaabbaab : Panel := {r5ababaabaabbaa with yl := r5ababaabaabbaa.yl.mid r5ababaabaabbaa.yr}
noncomputable def r5ababaabaabbaaba : Panel := {r5ababaabaabbaab with xr := r5ababaabaabbaab.xl.mid r5ababaabaabbaab.xr}
noncomputable def hg5ababaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaaba : SqPack.T5.Cell19.CutGb.Sd241c9a4ae90a114.fees.valid (3/32768) (13/131072) r5ababaabaabbaaba = true := by rw [panel_eq (a := r5ababaabaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sd241c9a4ae90a114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd241c9a4ae90a114.valid
theorem cents5ababaabaabbaaba : SqPack.T5.Cell19.CutGb.Sd241c9a4ae90a114.fees.pass 5 84 (select hg5ababaabaabbaaba hw) (select vg5ababaabaabbaaba vw) = true := by decide +kernel
theorem g5ababaabaabbaaba : At table 5 84 (3/32768) (13/131072) r5ababaabaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaaba hg5ababaabaabbaaba vg5ababaabaabbaaba cents5ababaabaabbaaba
noncomputable def r5ababaabaabbaabb : Panel := {r5ababaabaabbaab with xl := r5ababaabaabbaab.xl.mid r5ababaabaabbaab.xr}
noncomputable def r5ababaabaabbaabba : Panel := {r5ababaabaabbaabb with yr := r5ababaabaabbaabb.yl.mid r5ababaabaabbaabb.yr}
noncomputable def hg5ababaabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabba : SqPack.T5.Cell19.CutGb.S1494e1dc25701ff9.fees.valid (3/32768) (13/131072) r5ababaabaabbaabba = true := by rw [panel_eq (a := r5ababaabaabbaabba) (b := SqPack.T5.Cell19.CutGb.S1494e1dc25701ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1494e1dc25701ff9.valid
theorem cents5ababaabaabbaabba : SqPack.T5.Cell19.CutGb.S1494e1dc25701ff9.fees.pass 5 84 (select hg5ababaabaabbaabba hw) (select vg5ababaabaabbaabba vw) = true := by decide +kernel
theorem g5ababaabaabbaabba : At table 5 84 (3/32768) (13/131072) r5ababaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabba hg5ababaabaabbaabba vg5ababaabaabbaabba cents5ababaabaabbaabba
noncomputable def r5ababaabaabbaabbb : Panel := {r5ababaabaabbaabb with yl := r5ababaabaabbaabb.yl.mid r5ababaabaabbaabb.yr}
noncomputable def hg5ababaabaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabbb : SqPack.T5.Cell19.CutGb.Sf9c19bdfdf2feb57.fees.valid (3/32768) (13/131072) r5ababaabaabbaabbb = true := by rw [panel_eq (a := r5ababaabaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sf9c19bdfdf2feb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9c19bdfdf2feb57.valid
theorem cents5ababaabaabbaabbb : SqPack.T5.Cell19.CutGb.Sf9c19bdfdf2feb57.fees.pass 5 84 (select hg5ababaabaabbaabbb hw) (select vg5ababaabaabbaabbb vw) = true := by decide +kernel
theorem g5ababaabaabbaabbb : At table 5 84 (3/32768) (13/131072) r5ababaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabbb hg5ababaabaabbaabbb vg5ababaabaabbaabbb cents5ababaabaabbaabbb
theorem g5ababaabaabbaabb : At table 5 84 (3/32768) (13/131072) r5ababaabaabbaabb := cutY (region := r5ababaabaabbaabb) g5ababaabaabbaabba g5ababaabaabbaabbb
theorem g5ababaabaabbaab : At table 5 84 (3/32768) (13/131072) r5ababaabaabbaab := cutX (region := r5ababaabaabbaab) g5ababaabaabbaaba g5ababaabaabbaabb
theorem g5ababaabaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaabaabbaa := cutY (region := r5ababaabaabbaa) g5ababaabaabbaaa g5ababaabaabbaab
noncomputable def r5ababaabaabbab : Panel := {r5ababaabaabba with xl := r5ababaabaabba.xl.mid r5ababaabaabba.xr}
noncomputable def r5ababaabaabbaba : Panel := {r5ababaabaabbab with yr := r5ababaabaabbab.yl.mid r5ababaabaabbab.yr}
noncomputable def hg5ababaabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaba : SqPack.T5.Cell19.CutGb.S9f42c4c1d44cd48a.fees.valid (3/32768) (13/131072) r5ababaabaabbaba = true := by rw [panel_eq (a := r5ababaabaabbaba) (b := SqPack.T5.Cell19.CutGb.S9f42c4c1d44cd48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f42c4c1d44cd48a.valid
theorem cents5ababaabaabbaba : SqPack.T5.Cell19.CutGb.S9f42c4c1d44cd48a.fees.pass 5 84 (select hg5ababaabaabbaba hw) (select vg5ababaabaabbaba vw) = true := by decide +kernel
theorem g5ababaabaabbaba : At table 5 84 (3/32768) (13/131072) r5ababaabaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaba hg5ababaabaabbaba vg5ababaabaabbaba cents5ababaabaabbaba
noncomputable def r5ababaabaabbabb : Panel := {r5ababaabaabbab with yl := r5ababaabaabbab.yl.mid r5ababaabaabbab.yr}
noncomputable def r5ababaabaabbabba : Panel := {r5ababaabaabbabb with xr := r5ababaabaabbabb.xl.mid r5ababaabaabbabb.xr}
noncomputable def r5ababaabaabbabbaa : Panel := {r5ababaabaabbabba with yr := r5ababaabaabbabba.yl.mid r5ababaabaabbabba.yr}
noncomputable def hg5ababaabaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaa : SqPack.T5.Cell19.CutGb.Se172b1255104d657.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaa = true := by rw [panel_eq (a := r5ababaabaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Se172b1255104d657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se172b1255104d657.valid
theorem cents5ababaabaabbabbaa : SqPack.T5.Cell19.CutGb.Se172b1255104d657.fees.pass 5 84 (select hg5ababaabaabbabbaa hw) (select vg5ababaabaabbabbaa vw) = true := by decide +kernel
theorem g5ababaabaabbabbaa : At table 5 84 (3/32768) (13/131072) r5ababaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaa hg5ababaabaabbabbaa vg5ababaabaabbabbaa cents5ababaabaabbabbaa
noncomputable def r5ababaabaabbabbab : Panel := {r5ababaabaabbabba with yl := r5ababaabaabbabba.yl.mid r5ababaabaabbabba.yr}
noncomputable def hg5ababaabaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbab : SqPack.T5.Cell19.CutGb.S1c89399c78868e86.fees.valid (3/32768) (13/131072) r5ababaabaabbabbab = true := by rw [panel_eq (a := r5ababaabaabbabbab) (b := SqPack.T5.Cell19.CutGb.S1c89399c78868e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c89399c78868e86.valid
theorem cents5ababaabaabbabbab : SqPack.T5.Cell19.CutGb.S1c89399c78868e86.fees.pass 5 84 (select hg5ababaabaabbabbab hw) (select vg5ababaabaabbabbab vw) = true := by decide +kernel
theorem g5ababaabaabbabbab : At table 5 84 (3/32768) (13/131072) r5ababaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbab hg5ababaabaabbabbab vg5ababaabaabbabbab cents5ababaabaabbabbab
theorem g5ababaabaabbabba : At table 5 84 (3/32768) (13/131072) r5ababaabaabbabba := cutY (region := r5ababaabaabbabba) g5ababaabaabbabbaa g5ababaabaabbabbab
noncomputable def r5ababaabaabbabbb : Panel := {r5ababaabaabbabb with xl := r5ababaabaabbabb.xl.mid r5ababaabaabbabb.xr}
noncomputable def r5ababaabaabbabbba : Panel := {r5ababaabaabbabbb with yr := r5ababaabaabbabbb.yl.mid r5ababaabaabbabbb.yr}
noncomputable def hg5ababaabaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbba : SqPack.T5.Cell19.CutGb.S5f716622c9508b86.fees.valid (3/32768) (13/131072) r5ababaabaabbabbba = true := by rw [panel_eq (a := r5ababaabaabbabbba) (b := SqPack.T5.Cell19.CutGb.S5f716622c9508b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f716622c9508b86.valid
theorem cents5ababaabaabbabbba : SqPack.T5.Cell19.CutGb.S5f716622c9508b86.fees.pass 5 84 (select hg5ababaabaabbabbba hw) (select vg5ababaabaabbabbba vw) = true := by decide +kernel
theorem g5ababaabaabbabbba : At table 5 84 (3/32768) (13/131072) r5ababaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbba hg5ababaabaabbabbba vg5ababaabaabbabbba cents5ababaabaabbabbba
noncomputable def r5ababaabaabbabbbb : Panel := {r5ababaabaabbabbb with yl := r5ababaabaabbabbb.yl.mid r5ababaabaabbabbb.yr}
noncomputable def hg5ababaabaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbb : SqPack.T5.Cell19.CutGb.S9a5d97d58d753065.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbb = true := by rw [panel_eq (a := r5ababaabaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S9a5d97d58d753065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a5d97d58d753065.valid
theorem cents5ababaabaabbabbbb : SqPack.T5.Cell19.CutGb.S9a5d97d58d753065.fees.pass 5 84 (select hg5ababaabaabbabbbb hw) (select vg5ababaabaabbabbbb vw) = true := by decide +kernel
theorem g5ababaabaabbabbbb : At table 5 84 (3/32768) (13/131072) r5ababaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbb hg5ababaabaabbabbbb vg5ababaabaabbabbbb cents5ababaabaabbabbbb
theorem g5ababaabaabbabbb : At table 5 84 (3/32768) (13/131072) r5ababaabaabbabbb := cutY (region := r5ababaabaabbabbb) g5ababaabaabbabbba g5ababaabaabbabbbb
theorem g5ababaabaabbabb : At table 5 84 (3/32768) (13/131072) r5ababaabaabbabb := cutX (region := r5ababaabaabbabb) g5ababaabaabbabba g5ababaabaabbabbb
theorem g5ababaabaabbab : At table 5 84 (3/32768) (13/131072) r5ababaabaabbab := cutY (region := r5ababaabaabbab) g5ababaabaabbaba g5ababaabaabbabb
theorem g5ababaabaabba : At table 5 84 (3/32768) (13/131072) r5ababaabaabba := cutX (region := r5ababaabaabba) g5ababaabaabbaa g5ababaabaabbab
noncomputable def r5ababaabaabbb : Panel := {r5ababaabaabb with yl := r5ababaabaabb.yl.mid r5ababaabaabb.yr}
noncomputable def hg5ababaabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbb : SqPack.T5.Cell19.CutGb.Sa1b2123c038e6fa2.fees.valid (3/32768) (13/131072) r5ababaabaabbb = true := by rw [panel_eq (a := r5ababaabaabbb) (b := SqPack.T5.Cell19.CutGb.Sa1b2123c038e6fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1b2123c038e6fa2.valid
theorem cents5ababaabaabbb : SqPack.T5.Cell19.CutGb.Sa1b2123c038e6fa2.fees.pass 5 84 (select hg5ababaabaabbb hw) (select vg5ababaabaabbb vw) = true := by decide +kernel
theorem g5ababaabaabbb : At table 5 84 (3/32768) (13/131072) r5ababaabaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbb hg5ababaabaabbb vg5ababaabaabbb cents5ababaabaabbb
theorem g5ababaabaabb : At table 5 84 (3/32768) (13/131072) r5ababaabaabb := cutY (region := r5ababaabaabb) g5ababaabaabba g5ababaabaabbb
theorem g5ababaabaab : At table 5 84 (3/32768) (13/131072) r5ababaabaab := cutX (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 5 84 (3/32768) (13/131072) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
#print axioms g5ababaabaa
end SqPack.T5.Cell19.Cut5N84B0
