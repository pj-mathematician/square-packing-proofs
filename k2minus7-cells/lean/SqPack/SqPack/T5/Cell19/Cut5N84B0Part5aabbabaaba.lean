import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb320
import SqPack.T5.Cell19.CutGb321
import SqPack.T5.Cell19.CutGb322
import SqPack.T5.Cell19.CutGb323
import SqPack.T5.Cell19.CutGb324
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
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def r5aabbabaabaa : Panel := {r5aabbabaaba with xr := r5aabbabaaba.xl.mid r5aabbabaaba.xr}
noncomputable def r5aabbabaabaaa : Panel := {r5aabbabaabaa with yr := r5aabbabaabaa.yl.mid r5aabbabaabaa.yr}
noncomputable def r5aabbabaabaaaa : Panel := {r5aabbabaabaaa with xr := r5aabbabaabaaa.xl.mid r5aabbabaabaaa.xr}
noncomputable def r5aabbabaabaaaaa : Panel := {r5aabbabaabaaaa with yr := r5aabbabaabaaaa.yl.mid r5aabbabaabaaaa.yr}
noncomputable def r5aabbabaabaaaaaa : Panel := {r5aabbabaabaaaaa with xr := r5aabbabaabaaaaa.xl.mid r5aabbabaabaaaaa.xr}
noncomputable def r5aabbabaabaaaaaaa : Panel := {r5aabbabaabaaaaaa with yr := r5aabbabaabaaaaaa.yl.mid r5aabbabaabaaaaaa.yr}
noncomputable def hg5aabbabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaaa : SqPack.T5.Cell19.CutGb.S582d5adbf3122ab9.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaaa = true := by rw [panel_eq (a := r5aabbabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S582d5adbf3122ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S582d5adbf3122ab9.valid
theorem cents5aabbabaabaaaaaaa : SqPack.T5.Cell19.CutGb.S582d5adbf3122ab9.fees.pass 5 84 (select hg5aabbabaabaaaaaaa hw) (select vg5aabbabaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaaa hg5aabbabaabaaaaaaa vg5aabbabaabaaaaaaa cents5aabbabaabaaaaaaa
noncomputable def r5aabbabaabaaaaaab : Panel := {r5aabbabaabaaaaaa with yl := r5aabbabaabaaaaaa.yl.mid r5aabbabaabaaaaaa.yr}
noncomputable def r5aabbabaabaaaaaaba : Panel := {r5aabbabaabaaaaaab with xr := r5aabbabaabaaaaaab.xl.mid r5aabbabaabaaaaaab.xr}
noncomputable def r5aabbabaabaaaaaabaa : Panel := {r5aabbabaabaaaaaaba with yr := r5aabbabaabaaaaaaba.yl.mid r5aabbabaabaaaaaaba.yr}
noncomputable def hg5aabbabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S07c975e3d5058f02.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S07c975e3d5058f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07c975e3d5058f02.valid
theorem cents5aabbabaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S07c975e3d5058f02.fees.pass 5 84 (select hg5aabbabaabaaaaaabaa hw) (select vg5aabbabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaabaa hg5aabbabaabaaaaaabaa vg5aabbabaabaaaaaabaa cents5aabbabaabaaaaaabaa
noncomputable def r5aabbabaabaaaaaabab : Panel := {r5aabbabaabaaaaaaba with yl := r5aabbabaabaaaaaaba.yl.mid r5aabbabaabaaaaaaba.yr}
noncomputable def r5aabbabaabaaaaaababa : Panel := {r5aabbabaabaaaaaabab with xr := r5aabbabaabaaaaaabab.xl.mid r5aabbabaabaaaaaabab.xr}
noncomputable def r5aabbabaabaaaaaababaa : Panel := {r5aabbabaabaaaaaababa with yr := r5aabbabaabaaaaaababa.yl.mid r5aabbabaabaaaaaababa.yr}
noncomputable def r5aabbabaabaaaaaababaaa : Panel := {r5aabbabaabaaaaaababaa with xr := r5aabbabaabaaaaaababaa.xl.mid r5aabbabaabaaaaaababaa.xr}
noncomputable def hg5aabbabaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5aabbabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sc5126f43a2d0c291.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaababaaa = true := by rw [panel_eq (a := r5aabbabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sc5126f43a2d0c291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5126f43a2d0c291.valid
theorem cents5aabbabaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sc5126f43a2d0c291.fees.pass 5 84 (select hg5aabbabaabaaaaaababaaa hw) (select vg5aabbabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaababaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaababaaa hg5aabbabaabaaaaaababaaa vg5aabbabaabaaaaaababaaa cents5aabbabaabaaaaaababaaa
noncomputable def r5aabbabaabaaaaaababaab : Panel := {r5aabbabaabaaaaaababaa with xl := r5aabbabaabaaaaaababaa.xl.mid r5aabbabaabaaaaaababaa.xr}
noncomputable def hg5aabbabaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbabaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S13ced3b9cec34c29.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaababaab = true := by rw [panel_eq (a := r5aabbabaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S13ced3b9cec34c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13ced3b9cec34c29.valid
theorem cents5aabbabaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S13ced3b9cec34c29.fees.pass 5 84 (select hg5aabbabaabaaaaaababaab hw) (select vg5aabbabaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaababaab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaababaab hg5aabbabaabaaaaaababaab vg5aabbabaabaaaaaababaab cents5aabbabaabaaaaaababaab
theorem g5aabbabaabaaaaaababaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaababaa := cutX (region := r5aabbabaabaaaaaababaa) g5aabbabaabaaaaaababaaa g5aabbabaabaaaaaababaab
noncomputable def r5aabbabaabaaaaaababab : Panel := {r5aabbabaabaaaaaababa with yl := r5aabbabaabaaaaaababa.yl.mid r5aabbabaabaaaaaababa.yr}
noncomputable def hg5aabbabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sb6ecd466ecdd5060.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaababab = true := by rw [panel_eq (a := r5aabbabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sb6ecd466ecdd5060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6ecd466ecdd5060.valid
theorem cents5aabbabaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sb6ecd466ecdd5060.fees.pass 5 84 (select hg5aabbabaabaaaaaababab hw) (select vg5aabbabaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaababab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaababab hg5aabbabaabaaaaaababab vg5aabbabaabaaaaaababab cents5aabbabaabaaaaaababab
theorem g5aabbabaabaaaaaababa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaababa := cutY (region := r5aabbabaabaaaaaababa) g5aabbabaabaaaaaababaa g5aabbabaabaaaaaababab
noncomputable def r5aabbabaabaaaaaababb : Panel := {r5aabbabaabaaaaaabab with xl := r5aabbabaabaaaaaabab.xl.mid r5aabbabaabaaaaaabab.xr}
noncomputable def r5aabbabaabaaaaaababba : Panel := {r5aabbabaabaaaaaababb with yr := r5aabbabaabaaaaaababb.yl.mid r5aabbabaabaaaaaababb.yr}
noncomputable def hg5aabbabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaababba : SqPack.T5.Cell19.CutGb.S6b38ad68f864d1fa.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaababba = true := by rw [panel_eq (a := r5aabbabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S6b38ad68f864d1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b38ad68f864d1fa.valid
theorem cents5aabbabaabaaaaaababba : SqPack.T5.Cell19.CutGb.S6b38ad68f864d1fa.fees.pass 5 84 (select hg5aabbabaabaaaaaababba hw) (select vg5aabbabaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaababba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaababba hg5aabbabaabaaaaaababba vg5aabbabaabaaaaaababba cents5aabbabaabaaaaaababba
noncomputable def r5aabbabaabaaaaaababbb : Panel := {r5aabbabaabaaaaaababb with yl := r5aabbabaabaaaaaababb.yl.mid r5aabbabaabaaaaaababb.yr}
noncomputable def hg5aabbabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S3bfbf0761e63e552.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3bfbf0761e63e552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bfbf0761e63e552.valid
theorem cents5aabbabaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S3bfbf0761e63e552.fees.pass 5 84 (select hg5aabbabaabaaaaaababbb hw) (select vg5aabbabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaababbb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaababbb hg5aabbabaabaaaaaababbb vg5aabbabaabaaaaaababbb cents5aabbabaabaaaaaababbb
theorem g5aabbabaabaaaaaababb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaababb := cutY (region := r5aabbabaabaaaaaababb) g5aabbabaabaaaaaababba g5aabbabaabaaaaaababbb
theorem g5aabbabaabaaaaaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaabab := cutX (region := r5aabbabaabaaaaaabab) g5aabbabaabaaaaaababa g5aabbabaabaaaaaababb
theorem g5aabbabaabaaaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaaba := cutY (region := r5aabbabaabaaaaaaba) g5aabbabaabaaaaaabaa g5aabbabaabaaaaaabab
noncomputable def r5aabbabaabaaaaaabb : Panel := {r5aabbabaabaaaaaab with xl := r5aabbabaabaaaaaab.xl.mid r5aabbabaabaaaaaab.xr}
noncomputable def r5aabbabaabaaaaaabba : Panel := {r5aabbabaabaaaaaabb with yr := r5aabbabaabaaaaaabb.yl.mid r5aabbabaabaaaaaabb.yr}
noncomputable def hg5aabbabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaabba : SqPack.T5.Cell19.CutGb.S26f91da82e6752d3.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaabba = true := by rw [panel_eq (a := r5aabbabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S26f91da82e6752d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26f91da82e6752d3.valid
theorem cents5aabbabaabaaaaaabba : SqPack.T5.Cell19.CutGb.S26f91da82e6752d3.fees.pass 5 84 (select hg5aabbabaabaaaaaabba hw) (select vg5aabbabaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaabba hg5aabbabaabaaaaaabba vg5aabbabaabaaaaaabba cents5aabbabaabaaaaaabba
noncomputable def r5aabbabaabaaaaaabbb : Panel := {r5aabbabaabaaaaaabb with yl := r5aabbabaabaaaaaabb.yl.mid r5aabbabaabaaaaaabb.yr}
noncomputable def r5aabbabaabaaaaaabbba : Panel := {r5aabbabaabaaaaaabbb with xr := r5aabbabaabaaaaaabbb.xl.mid r5aabbabaabaaaaaabbb.xr}
noncomputable def r5aabbabaabaaaaaabbbaa : Panel := {r5aabbabaabaaaaaabbba with yr := r5aabbabaabaaaaaabbba.yl.mid r5aabbabaabaaaaaabbba.yr}
noncomputable def hg5aabbabaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S8eec9ec1a8312738.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S8eec9ec1a8312738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eec9ec1a8312738.valid
theorem cents5aabbabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S8eec9ec1a8312738.fees.pass 5 84 (select hg5aabbabaabaaaaaabbbaa hw) (select vg5aabbabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaabbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaabbbaa hg5aabbabaabaaaaaabbbaa vg5aabbabaabaaaaaabbbaa cents5aabbabaabaaaaaabbbaa
noncomputable def r5aabbabaabaaaaaabbbab : Panel := {r5aabbabaabaaaaaabbba with yl := r5aabbabaabaaaaaabbba.yl.mid r5aabbabaabaaaaaabbba.yr}
noncomputable def hg5aabbabaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S3b7666e18be10166.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S3b7666e18be10166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b7666e18be10166.valid
theorem cents5aabbabaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S3b7666e18be10166.fees.pass 5 84 (select hg5aabbabaabaaaaaabbbab hw) (select vg5aabbabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaabbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaabbbab hg5aabbabaabaaaaaabbbab vg5aabbabaabaaaaaabbbab cents5aabbabaabaaaaaabbbab
theorem g5aabbabaabaaaaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaabbba := cutY (region := r5aabbabaabaaaaaabbba) g5aabbabaabaaaaaabbbaa g5aabbabaabaaaaaabbbab
noncomputable def r5aabbabaabaaaaaabbbb : Panel := {r5aabbabaabaaaaaabbb with xl := r5aabbabaabaaaaaabbb.xl.mid r5aabbabaabaaaaaabbb.xr}
noncomputable def r5aabbabaabaaaaaabbbba : Panel := {r5aabbabaabaaaaaabbbb with yr := r5aabbabaabaaaaaabbbb.yl.mid r5aabbabaabaaaaaabbbb.yr}
noncomputable def hg5aabbabaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Secda0e3613415ca6.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Secda0e3613415ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secda0e3613415ca6.valid
theorem cents5aabbabaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Secda0e3613415ca6.fees.pass 5 84 (select hg5aabbabaabaaaaaabbbba hw) (select vg5aabbabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaabbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaabbbba hg5aabbabaabaaaaaabbbba vg5aabbabaabaaaaaabbbba cents5aabbabaabaaaaaabbbba
noncomputable def r5aabbabaabaaaaaabbbbb : Panel := {r5aabbabaabaaaaaabbbb with yl := r5aabbabaabaaaaaabbbb.yl.mid r5aabbabaabaaaaaabbbb.yr}
noncomputable def hg5aabbabaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabbabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S2b2bdebe6f2dd9c3.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S2b2bdebe6f2dd9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b2bdebe6f2dd9c3.valid
theorem cents5aabbabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S2b2bdebe6f2dd9c3.fees.pass 5 84 (select hg5aabbabaabaaaaaabbbbb hw) (select vg5aabbabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaabbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaabbbbb hg5aabbabaabaaaaaabbbbb vg5aabbabaabaaaaaabbbbb cents5aabbabaabaaaaaabbbbb
theorem g5aabbabaabaaaaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaabbbb := cutY (region := r5aabbabaabaaaaaabbbb) g5aabbabaabaaaaaabbbba g5aabbabaabaaaaaabbbbb
theorem g5aabbabaabaaaaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaabbb := cutX (region := r5aabbabaabaaaaaabbb) g5aabbabaabaaaaaabbba g5aabbabaabaaaaaabbbb
theorem g5aabbabaabaaaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaabb := cutY (region := r5aabbabaabaaaaaabb) g5aabbabaabaaaaaabba g5aabbabaabaaaaaabbb
theorem g5aabbabaabaaaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaab := cutX (region := r5aabbabaabaaaaaab) g5aabbabaabaaaaaaba g5aabbabaabaaaaaabb
theorem g5aabbabaabaaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaa := cutY (region := r5aabbabaabaaaaaa) g5aabbabaabaaaaaaa g5aabbabaabaaaaaab
noncomputable def r5aabbabaabaaaaab : Panel := {r5aabbabaabaaaaa with xl := r5aabbabaabaaaaa.xl.mid r5aabbabaabaaaaa.xr}
noncomputable def r5aabbabaabaaaaaba : Panel := {r5aabbabaabaaaaab with yr := r5aabbabaabaaaaab.yl.mid r5aabbabaabaaaaab.yr}
noncomputable def hg5aabbabaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaaba : SqPack.T5.Cell19.CutGb.S7fac146403bd425f.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaaba = true := by rw [panel_eq (a := r5aabbabaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S7fac146403bd425f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fac146403bd425f.valid
theorem cents5aabbabaabaaaaaba : SqPack.T5.Cell19.CutGb.S7fac146403bd425f.fees.pass 5 84 (select hg5aabbabaabaaaaaba hw) (select vg5aabbabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaabaaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaaba hg5aabbabaabaaaaaba vg5aabbabaabaaaaaba cents5aabbabaabaaaaaba
noncomputable def r5aabbabaabaaaaabb : Panel := {r5aabbabaabaaaaab with yl := r5aabbabaabaaaaab.yl.mid r5aabbabaabaaaaab.yr}
noncomputable def r5aabbabaabaaaaabba : Panel := {r5aabbabaabaaaaabb with xr := r5aabbabaabaaaaabb.xl.mid r5aabbabaabaaaaabb.xr}
noncomputable def r5aabbabaabaaaaabbaa : Panel := {r5aabbabaabaaaaabba with yr := r5aabbabaabaaaaabba.yl.mid r5aabbabaabaaaaabba.yr}
noncomputable def hg5aabbabaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S4c346a1b8875b6ae.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaabbaa = true := by rw [panel_eq (a := r5aabbabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S4c346a1b8875b6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c346a1b8875b6ae.valid
theorem cents5aabbabaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S4c346a1b8875b6ae.fees.pass 5 84 (select hg5aabbabaabaaaaabbaa hw) (select vg5aabbabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaabaaaaabbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaabbaa hg5aabbabaabaaaaabbaa vg5aabbabaabaaaaabbaa cents5aabbabaabaaaaabbaa
noncomputable def r5aabbabaabaaaaabbab : Panel := {r5aabbabaabaaaaabba with yl := r5aabbabaabaaaaabba.yl.mid r5aabbabaabaaaaabba.yr}
noncomputable def r5aabbabaabaaaaabbaba : Panel := {r5aabbabaabaaaaabbab with xr := r5aabbabaabaaaaabbab.xl.mid r5aabbabaabaaaaabbab.xr}
noncomputable def r5aabbabaabaaaaabbabaa : Panel := {r5aabbabaabaaaaabbaba with yr := r5aabbabaabaaaaabbaba.yl.mid r5aabbabaabaaaaabbaba.yr}
noncomputable def hg5aabbabaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sa9027f8e34ab521f.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sa9027f8e34ab521f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9027f8e34ab521f.valid
theorem cents5aabbabaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sa9027f8e34ab521f.fees.pass 5 84 (select hg5aabbabaabaaaaabbabaa hw) (select vg5aabbabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaabaaaaabbabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaabbabaa hg5aabbabaabaaaaabbabaa vg5aabbabaabaaaaabbabaa cents5aabbabaabaaaaabbabaa
noncomputable def r5aabbabaabaaaaabbabab : Panel := {r5aabbabaabaaaaabbaba with yl := r5aabbabaabaaaaabbaba.yl.mid r5aabbabaabaaaaabbaba.yr}
noncomputable def hg5aabbabaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sbab463683efa1f40.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaabbabab = true := by rw [panel_eq (a := r5aabbabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sbab463683efa1f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbab463683efa1f40.valid
theorem cents5aabbabaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sbab463683efa1f40.fees.pass 5 84 (select hg5aabbabaabaaaaabbabab hw) (select vg5aabbabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaabaaaaabbabab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaabbabab hg5aabbabaabaaaaabbabab vg5aabbabaabaaaaabbabab cents5aabbabaabaaaaabbabab
theorem g5aabbabaabaaaaabbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabbaba := cutY (region := r5aabbabaabaaaaabbaba) g5aabbabaabaaaaabbabaa g5aabbabaabaaaaabbabab
noncomputable def r5aabbabaabaaaaabbabb : Panel := {r5aabbabaabaaaaabbab with xl := r5aabbabaabaaaaabbab.xl.mid r5aabbabaabaaaaabbab.xr}
noncomputable def r5aabbabaabaaaaabbabba : Panel := {r5aabbabaabaaaaabbabb with yr := r5aabbabaabaaaaabbabb.yl.mid r5aabbabaabaaaaabbabb.yr}
noncomputable def hg5aabbabaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaabbabba : SqPack.T5.Cell19.CutGb.Sb8409056cf068862.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaabbabba = true := by rw [panel_eq (a := r5aabbabaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sb8409056cf068862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8409056cf068862.valid
theorem cents5aabbabaabaaaaabbabba : SqPack.T5.Cell19.CutGb.Sb8409056cf068862.fees.pass 5 84 (select hg5aabbabaabaaaaabbabba hw) (select vg5aabbabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabaabaaaaabbabba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaabbabba hg5aabbabaabaaaaabbabba vg5aabbabaabaaaaabbabba cents5aabbabaabaaaaabbabba
noncomputable def r5aabbabaabaaaaabbabbb : Panel := {r5aabbabaabaaaaabbabb with yl := r5aabbabaabaaaaabbabb.yl.mid r5aabbabaabaaaaabbabb.yr}
noncomputable def r5aabbabaabaaaaabbabbba : Panel := {r5aabbabaabaaaaabbabbb with xr := r5aabbabaabaaaaabbabbb.xl.mid r5aabbabaabaaaaabbabbb.xr}
noncomputable def hg5aabbabaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5aabbabaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.Sf97b08f7b7192500.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaabbabbba = true := by rw [panel_eq (a := r5aabbabaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sf97b08f7b7192500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf97b08f7b7192500.valid
theorem cents5aabbabaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.Sf97b08f7b7192500.fees.pass 5 84 (select hg5aabbabaabaaaaabbabbba hw) (select vg5aabbabaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aabbabaabaaaaabbabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaabbabbba hg5aabbabaabaaaaabbabbba vg5aabbabaabaaaaabbabbba cents5aabbabaabaaaaabbabbba
noncomputable def r5aabbabaabaaaaabbabbbb : Panel := {r5aabbabaabaaaaabbabbb with xl := r5aabbabaabaaaaabbabbb.xl.mid r5aabbabaabaaaaabbabbb.xr}
noncomputable def hg5aabbabaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S405d295ddfa84f43.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aabbabaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S405d295ddfa84f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S405d295ddfa84f43.valid
theorem cents5aabbabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S405d295ddfa84f43.fees.pass 5 84 (select hg5aabbabaabaaaaabbabbbb hw) (select vg5aabbabaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabaabaaaaabbabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaabbabbbb hg5aabbabaabaaaaabbabbbb vg5aabbabaabaaaaabbabbbb cents5aabbabaabaaaaabbabbbb
theorem g5aabbabaabaaaaabbabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabbabbb := cutX (region := r5aabbabaabaaaaabbabbb) g5aabbabaabaaaaabbabbba g5aabbabaabaaaaabbabbbb
theorem g5aabbabaabaaaaabbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabbabb := cutY (region := r5aabbabaabaaaaabbabb) g5aabbabaabaaaaabbabba g5aabbabaabaaaaabbabbb
theorem g5aabbabaabaaaaabbab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabbab := cutX (region := r5aabbabaabaaaaabbab) g5aabbabaabaaaaabbaba g5aabbabaabaaaaabbabb
theorem g5aabbabaabaaaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabba := cutY (region := r5aabbabaabaaaaabba) g5aabbabaabaaaaabbaa g5aabbabaabaaaaabbab
noncomputable def r5aabbabaabaaaaabbb : Panel := {r5aabbabaabaaaaabb with xl := r5aabbabaabaaaaabb.xl.mid r5aabbabaabaaaaabb.xr}
noncomputable def hg5aabbabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sd1096927937cfe39.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaabbb = true := by rw [panel_eq (a := r5aabbabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sd1096927937cfe39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1096927937cfe39.valid
theorem cents5aabbabaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sd1096927937cfe39.fees.pass 5 84 (select hg5aabbabaabaaaaabbb hw) (select vg5aabbabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaabaaaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaabbb hg5aabbabaabaaaaabbb vg5aabbabaabaaaaabbb cents5aabbabaabaaaaabbb
theorem g5aabbabaabaaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaabb := cutX (region := r5aabbabaabaaaaabb) g5aabbabaabaaaaabba g5aabbabaabaaaaabbb
theorem g5aabbabaabaaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaab := cutY (region := r5aabbabaabaaaaab) g5aabbabaabaaaaaba g5aabbabaabaaaaabb
theorem g5aabbabaabaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaaa := cutX (region := r5aabbabaabaaaaa) g5aabbabaabaaaaaa g5aabbabaabaaaaab
noncomputable def r5aabbabaabaaaab : Panel := {r5aabbabaabaaaa with yl := r5aabbabaabaaaa.yl.mid r5aabbabaabaaaa.yr}
noncomputable def hg5aabbabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaab : SqPack.T5.Cell19.CutGb.Sfd48e6e583ab5955.fees.valid (13/262144) (7/131072) r5aabbabaabaaaab = true := by rw [panel_eq (a := r5aabbabaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sfd48e6e583ab5955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd48e6e583ab5955.valid
theorem cents5aabbabaabaaaab : SqPack.T5.Cell19.CutGb.Sfd48e6e583ab5955.fees.pass 5 84 (select hg5aabbabaabaaaab hw) (select vg5aabbabaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaabaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaab hg5aabbabaabaaaab vg5aabbabaabaaaab cents5aabbabaabaaaab
theorem g5aabbabaabaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaa := cutY (region := r5aabbabaabaaaa) g5aabbabaabaaaaa g5aabbabaabaaaab
noncomputable def r5aabbabaabaaab : Panel := {r5aabbabaabaaa with xl := r5aabbabaabaaa.xl.mid r5aabbabaabaaa.xr}
noncomputable def r5aabbabaabaaaba : Panel := {r5aabbabaabaaab with yr := r5aabbabaabaaab.yl.mid r5aabbabaabaaab.yr}
noncomputable def hg5aabbabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaba : SqPack.T5.Cell19.CutGb.Sa149b469caf5bdb9.fees.valid (13/262144) (7/131072) r5aabbabaabaaaba = true := by rw [panel_eq (a := r5aabbabaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sa149b469caf5bdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa149b469caf5bdb9.valid
theorem cents5aabbabaabaaaba : SqPack.T5.Cell19.CutGb.Sa149b469caf5bdb9.fees.pass 5 84 (select hg5aabbabaabaaaba hw) (select vg5aabbabaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaabaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaba hg5aabbabaabaaaba vg5aabbabaabaaaba cents5aabbabaabaaaba
noncomputable def r5aabbabaabaaabb : Panel := {r5aabbabaabaaab with yl := r5aabbabaabaaab.yl.mid r5aabbabaabaaab.yr}
noncomputable def r5aabbabaabaaabba : Panel := {r5aabbabaabaaabb with xr := r5aabbabaabaaabb.xl.mid r5aabbabaabaaabb.xr}
noncomputable def r5aabbabaabaaabbaa : Panel := {r5aabbabaabaaabba with yr := r5aabbabaabaaabba.yl.mid r5aabbabaabaaabba.yr}
noncomputable def r5aabbabaabaaabbaaa : Panel := {r5aabbabaabaaabbaa with xr := r5aabbabaabaaabbaa.xl.mid r5aabbabaabaaabbaa.xr}
noncomputable def hg5aabbabaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sdc7da639affd9b3b.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbaaa = true := by rw [panel_eq (a := r5aabbabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sdc7da639affd9b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc7da639affd9b3b.valid
theorem cents5aabbabaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sdc7da639affd9b3b.fees.pass 5 84 (select hg5aabbabaabaaabbaaa hw) (select vg5aabbabaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaabaaabbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbaaa hg5aabbabaabaaabbaaa vg5aabbabaabaaabbaaa cents5aabbabaabaaabbaaa
noncomputable def r5aabbabaabaaabbaab : Panel := {r5aabbabaabaaabbaa with xl := r5aabbabaabaaabbaa.xl.mid r5aabbabaabaaabbaa.xr}
noncomputable def r5aabbabaabaaabbaaba : Panel := {r5aabbabaabaaabbaab with yr := r5aabbabaabaaabbaab.yl.mid r5aabbabaabaaabbaab.yr}
noncomputable def r5aabbabaabaaabbaabaa : Panel := {r5aabbabaabaaabbaaba with xr := r5aabbabaabaaabbaaba.xl.mid r5aabbabaabaaabbaaba.xr}
noncomputable def hg5aabbabaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sd53ef11506b6fb47.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbaabaa = true := by rw [panel_eq (a := r5aabbabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Sd53ef11506b6fb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd53ef11506b6fb47.valid
theorem cents5aabbabaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sd53ef11506b6fb47.fees.pass 5 84 (select hg5aabbabaabaaabbaabaa hw) (select vg5aabbabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbabaabaaabbaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbaabaa hg5aabbabaabaaabbaabaa vg5aabbabaabaaabbaabaa cents5aabbabaabaaabbaabaa
noncomputable def r5aabbabaabaaabbaabab : Panel := {r5aabbabaabaaabbaaba with xl := r5aabbabaabaaabbaaba.xl.mid r5aabbabaabaaabbaaba.xr}
noncomputable def r5aabbabaabaaabbaababa : Panel := {r5aabbabaabaaabbaabab with yr := r5aabbabaabaaabbaabab.yl.mid r5aabbabaabaaabbaabab.yr}
noncomputable def hg5aabbabaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sb0c1878471f46b81.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbaababa = true := by rw [panel_eq (a := r5aabbabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sb0c1878471f46b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0c1878471f46b81.valid
theorem cents5aabbabaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sb0c1878471f46b81.fees.pass 5 84 (select hg5aabbabaabaaabbaababa hw) (select vg5aabbabaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabbabaabaaabbaababa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbaababa hg5aabbabaabaaabbaababa vg5aabbabaabaaabbaababa cents5aabbabaabaaabbaababa
noncomputable def r5aabbabaabaaabbaababb : Panel := {r5aabbabaabaaabbaabab with yl := r5aabbabaabaaabbaabab.yl.mid r5aabbabaabaaabbaabab.yr}
noncomputable def hg5aabbabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbaababb : SqPack.T5.Cell19.CutGb.S13d8fd88c14fd9ea.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbaababb = true := by rw [panel_eq (a := r5aabbabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S13d8fd88c14fd9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13d8fd88c14fd9ea.valid
theorem cents5aabbabaabaaabbaababb : SqPack.T5.Cell19.CutGb.S13d8fd88c14fd9ea.fees.pass 5 84 (select hg5aabbabaabaaabbaababb hw) (select vg5aabbabaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbabaabaaabbaababb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbaababb hg5aabbabaabaaabbaababb vg5aabbabaabaaabbaababb cents5aabbabaabaaabbaababb
theorem g5aabbabaabaaabbaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbaabab := cutY (region := r5aabbabaabaaabbaabab) g5aabbabaabaaabbaababa g5aabbabaabaaabbaababb
theorem g5aabbabaabaaabbaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbaaba := cutX (region := r5aabbabaabaaabbaaba) g5aabbabaabaaabbaabaa g5aabbabaabaaabbaabab
noncomputable def r5aabbabaabaaabbaabb : Panel := {r5aabbabaabaaabbaab with yl := r5aabbabaabaaabbaab.yl.mid r5aabbabaabaaabbaab.yr}
noncomputable def hg5aabbabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sef39b301e713d71f.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbaabb = true := by rw [panel_eq (a := r5aabbabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sef39b301e713d71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef39b301e713d71f.valid
theorem cents5aabbabaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sef39b301e713d71f.fees.pass 5 84 (select hg5aabbabaabaaabbaabb hw) (select vg5aabbabaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbabaabaaabbaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbaabb hg5aabbabaabaaabbaabb vg5aabbabaabaaabbaabb cents5aabbabaabaaabbaabb
theorem g5aabbabaabaaabbaab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbaab := cutY (region := r5aabbabaabaaabbaab) g5aabbabaabaaabbaaba g5aabbabaabaaabbaabb
theorem g5aabbabaabaaabbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbaa := cutX (region := r5aabbabaabaaabbaa) g5aabbabaabaaabbaaa g5aabbabaabaaabbaab
noncomputable def r5aabbabaabaaabbab : Panel := {r5aabbabaabaaabba with yl := r5aabbabaabaaabba.yl.mid r5aabbabaabaaabba.yr}
noncomputable def hg5aabbabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbab : SqPack.T5.Cell19.CutGb.S47db5f993759ccd1.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbab = true := by rw [panel_eq (a := r5aabbabaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S47db5f993759ccd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47db5f993759ccd1.valid
theorem cents5aabbabaabaaabbab : SqPack.T5.Cell19.CutGb.S47db5f993759ccd1.fees.pass 5 84 (select hg5aabbabaabaaabbab hw) (select vg5aabbabaabaaabbab vw) = true := by decide +kernel
theorem g5aabbabaabaaabbab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbab hg5aabbabaabaaabbab vg5aabbabaabaaabbab cents5aabbabaabaaabbab
theorem g5aabbabaabaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabba := cutY (region := r5aabbabaabaaabba) g5aabbabaabaaabbaa g5aabbabaabaaabbab
noncomputable def r5aabbabaabaaabbb : Panel := {r5aabbabaabaaabb with xl := r5aabbabaabaaabb.xl.mid r5aabbabaabaaabb.xr}
noncomputable def r5aabbabaabaaabbba : Panel := {r5aabbabaabaaabbb with yr := r5aabbabaabaaabbb.yl.mid r5aabbabaabaaabbb.yr}
noncomputable def r5aabbabaabaaabbbaa : Panel := {r5aabbabaabaaabbba with xr := r5aabbabaabaaabbba.xl.mid r5aabbabaabaaabbba.xr}
noncomputable def r5aabbabaabaaabbbaaa : Panel := {r5aabbabaabaaabbbaa with yr := r5aabbabaabaaabbbaa.yl.mid r5aabbabaabaaabbbaa.yr}
noncomputable def r5aabbabaabaaabbbaaaa : Panel := {r5aabbabaabaaabbbaaa with xr := r5aabbabaabaaabbbaaa.xl.mid r5aabbabaabaaabbbaaa.xr}
noncomputable def r5aabbabaabaaabbbaaaaa : Panel := {r5aabbabaabaaabbbaaaa with yr := r5aabbabaabaaabbbaaaa.yl.mid r5aabbabaabaaabbbaaaa.yr}
noncomputable def hg5aabbabaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sb46f57d8f20ddfd8.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb46f57d8f20ddfd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb46f57d8f20ddfd8.valid
theorem cents5aabbabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sb46f57d8f20ddfd8.fees.pass 5 84 (select hg5aabbabaabaaabbbaaaaa hw) (select vg5aabbabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabaaabbbaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbbaaaaa hg5aabbabaabaaabbbaaaaa vg5aabbabaabaaabbbaaaaa cents5aabbabaabaaabbbaaaaa
noncomputable def r5aabbabaabaaabbbaaaab : Panel := {r5aabbabaabaaabbbaaaa with yl := r5aabbabaabaaabbbaaaa.yl.mid r5aabbabaabaaabbbaaaa.yr}
noncomputable def hg5aabbabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabbabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf1e785b33af97734.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf1e785b33af97734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1e785b33af97734.valid
theorem cents5aabbabaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf1e785b33af97734.fees.pass 5 84 (select hg5aabbabaabaaabbbaaaab hw) (select vg5aabbabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaabaaabbbaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbbaaaab hg5aabbabaabaaabbbaaaab vg5aabbabaabaaabbbaaaab cents5aabbabaabaaabbbaaaab
theorem g5aabbabaabaaabbbaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbaaaa := cutY (region := r5aabbabaabaaabbbaaaa) g5aabbabaabaaabbbaaaaa g5aabbabaabaaabbbaaaab
noncomputable def r5aabbabaabaaabbbaaab : Panel := {r5aabbabaabaaabbbaaa with xl := r5aabbabaabaaabbbaaa.xl.mid r5aabbabaabaaabbbaaa.xr}
noncomputable def r5aabbabaabaaabbbaaaba : Panel := {r5aabbabaabaaabbbaaab with yr := r5aabbabaabaaabbbaaab.yl.mid r5aabbabaabaaabbbaaab.yr}
noncomputable def hg5aabbabaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S7aedb35f7555a52c.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S7aedb35f7555a52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7aedb35f7555a52c.valid
theorem cents5aabbabaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S7aedb35f7555a52c.fees.pass 5 84 (select hg5aabbabaabaaabbbaaaba hw) (select vg5aabbabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaabaaabbbaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbbaaaba hg5aabbabaabaaabbbaaaba vg5aabbabaabaaabbbaaaba cents5aabbabaabaaabbbaaaba
noncomputable def r5aabbabaabaaabbbaaabb : Panel := {r5aabbabaabaaabbbaaab with yl := r5aabbabaabaaabbbaaab.yl.mid r5aabbabaabaaabbbaaab.yr}
noncomputable def hg5aabbabaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabbabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S9f8fd0d9ac2fe8db.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S9f8fd0d9ac2fe8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f8fd0d9ac2fe8db.valid
theorem cents5aabbabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S9f8fd0d9ac2fe8db.fees.pass 5 84 (select hg5aabbabaabaaabbbaaabb hw) (select vg5aabbabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaabaaabbbaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbbaaabb hg5aabbabaabaaabbbaaabb vg5aabbabaabaaabbbaaabb cents5aabbabaabaaabbbaaabb
theorem g5aabbabaabaaabbbaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbaaab := cutY (region := r5aabbabaabaaabbbaaab) g5aabbabaabaaabbbaaaba g5aabbabaabaaabbbaaabb
theorem g5aabbabaabaaabbbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbaaa := cutX (region := r5aabbabaabaaabbbaaa) g5aabbabaabaaabbbaaaa g5aabbabaabaaabbbaaab
noncomputable def r5aabbabaabaaabbbaab : Panel := {r5aabbabaabaaabbbaa with yl := r5aabbabaabaaabbbaa.yl.mid r5aabbabaabaaabbbaa.yr}
noncomputable def hg5aabbabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc3ee165d3aa70441.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbbaab = true := by rw [panel_eq (a := r5aabbabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc3ee165d3aa70441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3ee165d3aa70441.valid
theorem cents5aabbabaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc3ee165d3aa70441.fees.pass 5 84 (select hg5aabbabaabaaabbbaab hw) (select vg5aabbabaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaabaaabbbaab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbbaab hg5aabbabaabaaabbbaab vg5aabbabaabaaabbbaab cents5aabbabaabaaabbbaab
theorem g5aabbabaabaaabbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbaa := cutY (region := r5aabbabaabaaabbbaa) g5aabbabaabaaabbbaaa g5aabbabaabaaabbbaab
noncomputable def r5aabbabaabaaabbbab : Panel := {r5aabbabaabaaabbba with xl := r5aabbabaabaaabbba.xl.mid r5aabbabaabaaabbba.xr}
noncomputable def r5aabbabaabaaabbbaba : Panel := {r5aabbabaabaaabbbab with yr := r5aabbabaabaaabbbab.yl.mid r5aabbabaabaaabbbab.yr}
noncomputable def r5aabbabaabaaabbbabaa : Panel := {r5aabbabaabaaabbbaba with xr := r5aabbabaabaaabbbaba.xl.mid r5aabbabaabaaabbbaba.xr}
noncomputable def r5aabbabaabaaabbbabaaa : Panel := {r5aabbabaabaaabbbabaa with yr := r5aabbabaabaaabbbabaa.yl.mid r5aabbabaabaaabbbabaa.yr}
noncomputable def hg5aabbabaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S3ced17639084c05f.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabbabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S3ced17639084c05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ced17639084c05f.valid
theorem cents5aabbabaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S3ced17639084c05f.fees.pass 5 84 (select hg5aabbabaabaaabbbabaaa hw) (select vg5aabbabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabaabaaabbbabaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbbabaaa hg5aabbabaabaaabbbabaaa vg5aabbabaabaaabbbabaaa cents5aabbabaabaaabbbabaaa
noncomputable def r5aabbabaabaaabbbabaab : Panel := {r5aabbabaabaaabbbabaa with yl := r5aabbabaabaaabbbabaa.yl.mid r5aabbabaabaaabbbabaa.yr}
noncomputable def hg5aabbabaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sa453cd375d977c8b.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbbabaab = true := by rw [panel_eq (a := r5aabbabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sa453cd375d977c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa453cd375d977c8b.valid
theorem cents5aabbabaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sa453cd375d977c8b.fees.pass 5 84 (select hg5aabbabaabaaabbbabaab hw) (select vg5aabbabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbabaabaaabbbabaab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbbabaab hg5aabbabaabaaabbbabaab vg5aabbabaabaaabbbabaab cents5aabbabaabaaabbbabaab
theorem g5aabbabaabaaabbbabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbabaa := cutY (region := r5aabbabaabaaabbbabaa) g5aabbabaabaaabbbabaaa g5aabbabaabaaabbbabaab
noncomputable def r5aabbabaabaaabbbabab : Panel := {r5aabbabaabaaabbbaba with xl := r5aabbabaabaaabbbaba.xl.mid r5aabbabaabaaabbbaba.xr}
noncomputable def hg5aabbabaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbbabab : SqPack.T5.Cell19.CutGb.S9c0d7c90cea4ea5b.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbbabab = true := by rw [panel_eq (a := r5aabbabaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S9c0d7c90cea4ea5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c0d7c90cea4ea5b.valid
theorem cents5aabbabaabaaabbbabab : SqPack.T5.Cell19.CutGb.S9c0d7c90cea4ea5b.fees.pass 5 84 (select hg5aabbabaabaaabbbabab hw) (select vg5aabbabaabaaabbbabab vw) = true := by decide +kernel
theorem g5aabbabaabaaabbbabab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbbabab hg5aabbabaabaaabbbabab vg5aabbabaabaaabbbabab cents5aabbabaabaaabbbabab
theorem g5aabbabaabaaabbbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbaba := cutX (region := r5aabbabaabaaabbbaba) g5aabbabaabaaabbbabaa g5aabbabaabaaabbbabab
noncomputable def r5aabbabaabaaabbbabb : Panel := {r5aabbabaabaaabbbab with yl := r5aabbabaabaaabbbab.yl.mid r5aabbabaabaaabbbab.yr}
noncomputable def hg5aabbabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbbabb : SqPack.T5.Cell19.CutGb.S89fb9761f6db9068.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbbabb = true := by rw [panel_eq (a := r5aabbabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S89fb9761f6db9068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89fb9761f6db9068.valid
theorem cents5aabbabaabaaabbbabb : SqPack.T5.Cell19.CutGb.S89fb9761f6db9068.fees.pass 5 84 (select hg5aabbabaabaaabbbabb hw) (select vg5aabbabaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaabaaabbbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbbabb hg5aabbabaabaaabbbabb vg5aabbabaabaaabbbabb cents5aabbabaabaaabbbabb
theorem g5aabbabaabaaabbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbab := cutY (region := r5aabbabaabaaabbbab) g5aabbabaabaaabbbaba g5aabbabaabaaabbbabb
theorem g5aabbabaabaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbba := cutX (region := r5aabbabaabaaabbba) g5aabbabaabaaabbbaa g5aabbabaabaaabbbab
noncomputable def r5aabbabaabaaabbbb : Panel := {r5aabbabaabaaabbb with yl := r5aabbabaabaaabbb.yl.mid r5aabbabaabaaabbb.yr}
noncomputable def hg5aabbabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabbbb : SqPack.T5.Cell19.CutGb.S2f1612e23f9879fc.fees.valid (13/262144) (7/131072) r5aabbabaabaaabbbb = true := by rw [panel_eq (a := r5aabbabaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S2f1612e23f9879fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f1612e23f9879fc.valid
theorem cents5aabbabaabaaabbbb : SqPack.T5.Cell19.CutGb.S2f1612e23f9879fc.fees.pass 5 84 (select hg5aabbabaabaaabbbb hw) (select vg5aabbabaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaabaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabbbb hg5aabbabaabaaabbbb vg5aabbabaabaaabbbb cents5aabbabaabaaabbbb
theorem g5aabbabaabaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabbb := cutY (region := r5aabbabaabaaabbb) g5aabbabaabaaabbba g5aabbabaabaaabbbb
theorem g5aabbabaabaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaabb := cutX (region := r5aabbabaabaaabb) g5aabbabaabaaabba g5aabbabaabaaabbb
theorem g5aabbabaabaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaab := cutY (region := r5aabbabaabaaab) g5aabbabaabaaaba g5aabbabaabaaabb
theorem g5aabbabaabaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaaa := cutX (region := r5aabbabaabaaa) g5aabbabaabaaaa g5aabbabaabaaab
noncomputable def r5aabbabaabaab : Panel := {r5aabbabaabaa with yl := r5aabbabaabaa.yl.mid r5aabbabaabaa.yr}
noncomputable def hg5aabbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaab : SqPack.T5.Cell19.CutGb.S5048dc09c7f95e08.fees.valid (13/262144) (7/131072) r5aabbabaabaab = true := by rw [panel_eq (a := r5aabbabaabaab) (b := SqPack.T5.Cell19.CutGb.S5048dc09c7f95e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5048dc09c7f95e08.valid
theorem cents5aabbabaabaab : SqPack.T5.Cell19.CutGb.S5048dc09c7f95e08.fees.pass 5 84 (select hg5aabbabaabaab hw) (select vg5aabbabaabaab vw) = true := by decide +kernel
theorem g5aabbabaabaab : At table 5 84 (13/262144) (7/131072) r5aabbabaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaab hg5aabbabaabaab vg5aabbabaabaab cents5aabbabaabaab
theorem g5aabbabaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabaa := cutY (region := r5aabbabaabaa) g5aabbabaabaaa g5aabbabaabaab
noncomputable def r5aabbabaabab : Panel := {r5aabbabaaba with xl := r5aabbabaaba.xl.mid r5aabbabaaba.xr}
noncomputable def r5aabbabaababa : Panel := {r5aabbabaabab with yr := r5aabbabaabab.yl.mid r5aabbabaabab.yr}
noncomputable def r5aabbabaababaa : Panel := {r5aabbabaababa with xr := r5aabbabaababa.xl.mid r5aabbabaababa.xr}
noncomputable def r5aabbabaababaaa : Panel := {r5aabbabaababaa with yr := r5aabbabaababaa.yl.mid r5aabbabaababaa.yr}
noncomputable def hg5aabbabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaaa : SqPack.T5.Cell19.CutGb.Scdf848b5d688dcf5.fees.valid (13/262144) (7/131072) r5aabbabaababaaa = true := by rw [panel_eq (a := r5aabbabaababaaa) (b := SqPack.T5.Cell19.CutGb.Scdf848b5d688dcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdf848b5d688dcf5.valid
theorem cents5aabbabaababaaa : SqPack.T5.Cell19.CutGb.Scdf848b5d688dcf5.fees.pass 5 84 (select hg5aabbabaababaaa hw) (select vg5aabbabaababaaa vw) = true := by decide +kernel
theorem g5aabbabaababaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaaa hg5aabbabaababaaa vg5aabbabaababaaa cents5aabbabaababaaa
noncomputable def r5aabbabaababaab : Panel := {r5aabbabaababaa with yl := r5aabbabaababaa.yl.mid r5aabbabaababaa.yr}
noncomputable def r5aabbabaababaaba : Panel := {r5aabbabaababaab with xr := r5aabbabaababaab.xl.mid r5aabbabaababaab.xr}
noncomputable def r5aabbabaababaabaa : Panel := {r5aabbabaababaaba with yr := r5aabbabaababaaba.yl.mid r5aabbabaababaaba.yr}
noncomputable def r5aabbabaababaabaaa : Panel := {r5aabbabaababaabaa with xr := r5aabbabaababaabaa.xl.mid r5aabbabaababaabaa.xr}
noncomputable def r5aabbabaababaabaaaa : Panel := {r5aabbabaababaabaaa with yr := r5aabbabaababaabaaa.yl.mid r5aabbabaababaabaaa.yr}
noncomputable def hg5aabbabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabaaaa : SqPack.T5.Cell19.CutGb.Sc18f233779c63db7.fees.valid (13/262144) (7/131072) r5aabbabaababaabaaaa = true := by rw [panel_eq (a := r5aabbabaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sc18f233779c63db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc18f233779c63db7.valid
theorem cents5aabbabaababaabaaaa : SqPack.T5.Cell19.CutGb.Sc18f233779c63db7.fees.pass 5 84 (select hg5aabbabaababaabaaaa hw) (select vg5aabbabaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaababaabaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabaaaa hg5aabbabaababaabaaaa vg5aabbabaababaabaaaa cents5aabbabaababaabaaaa
noncomputable def r5aabbabaababaabaaab : Panel := {r5aabbabaababaabaaa with yl := r5aabbabaababaabaaa.yl.mid r5aabbabaababaabaaa.yr}
noncomputable def hg5aabbabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabaaab : SqPack.T5.Cell19.CutGb.Scc9f2222cba82527.fees.valid (13/262144) (7/131072) r5aabbabaababaabaaab = true := by rw [panel_eq (a := r5aabbabaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Scc9f2222cba82527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc9f2222cba82527.valid
theorem cents5aabbabaababaabaaab : SqPack.T5.Cell19.CutGb.Scc9f2222cba82527.fees.pass 5 84 (select hg5aabbabaababaabaaab hw) (select vg5aabbabaababaabaaab vw) = true := by decide +kernel
theorem g5aabbabaababaabaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabaaab hg5aabbabaababaabaaab vg5aabbabaababaabaaab cents5aabbabaababaabaaab
theorem g5aabbabaababaabaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabaaa := cutY (region := r5aabbabaababaabaaa) g5aabbabaababaabaaaa g5aabbabaababaabaaab
noncomputable def r5aabbabaababaabaab : Panel := {r5aabbabaababaabaa with xl := r5aabbabaababaabaa.xl.mid r5aabbabaababaabaa.xr}
noncomputable def r5aabbabaababaabaaba : Panel := {r5aabbabaababaabaab with yr := r5aabbabaababaabaab.yl.mid r5aabbabaababaabaab.yr}
noncomputable def hg5aabbabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabaaba : SqPack.T5.Cell19.CutGb.Sc6835c46557befd7.fees.valid (13/262144) (7/131072) r5aabbabaababaabaaba = true := by rw [panel_eq (a := r5aabbabaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sc6835c46557befd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6835c46557befd7.valid
theorem cents5aabbabaababaabaaba : SqPack.T5.Cell19.CutGb.Sc6835c46557befd7.fees.pass 5 84 (select hg5aabbabaababaabaaba hw) (select vg5aabbabaababaabaaba vw) = true := by decide +kernel
theorem g5aabbabaababaabaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabaaba hg5aabbabaababaabaaba vg5aabbabaababaabaaba cents5aabbabaababaabaaba
noncomputable def r5aabbabaababaabaabb : Panel := {r5aabbabaababaabaab with yl := r5aabbabaababaabaab.yl.mid r5aabbabaababaabaab.yr}
noncomputable def hg5aabbabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabaabb : SqPack.T5.Cell19.CutGb.S745528ff9dfb1d75.fees.valid (13/262144) (7/131072) r5aabbabaababaabaabb = true := by rw [panel_eq (a := r5aabbabaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S745528ff9dfb1d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S745528ff9dfb1d75.valid
theorem cents5aabbabaababaabaabb : SqPack.T5.Cell19.CutGb.S745528ff9dfb1d75.fees.pass 5 84 (select hg5aabbabaababaabaabb hw) (select vg5aabbabaababaabaabb vw) = true := by decide +kernel
theorem g5aabbabaababaabaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabaabb hg5aabbabaababaabaabb vg5aabbabaababaabaabb cents5aabbabaababaabaabb
theorem g5aabbabaababaabaab : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabaab := cutY (region := r5aabbabaababaabaab) g5aabbabaababaabaaba g5aabbabaababaabaabb
theorem g5aabbabaababaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabaa := cutX (region := r5aabbabaababaabaa) g5aabbabaababaabaaa g5aabbabaababaabaab
noncomputable def r5aabbabaababaabab : Panel := {r5aabbabaababaaba with yl := r5aabbabaababaaba.yl.mid r5aabbabaababaaba.yr}
noncomputable def hg5aabbabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabab : SqPack.T5.Cell19.CutGb.S680a0b9a599418c3.fees.valid (13/262144) (7/131072) r5aabbabaababaabab = true := by rw [panel_eq (a := r5aabbabaababaabab) (b := SqPack.T5.Cell19.CutGb.S680a0b9a599418c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S680a0b9a599418c3.valid
theorem cents5aabbabaababaabab : SqPack.T5.Cell19.CutGb.S680a0b9a599418c3.fees.pass 5 84 (select hg5aabbabaababaabab hw) (select vg5aabbabaababaabab vw) = true := by decide +kernel
theorem g5aabbabaababaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabab hg5aabbabaababaabab vg5aabbabaababaabab cents5aabbabaababaabab
theorem g5aabbabaababaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaababaaba := cutY (region := r5aabbabaababaaba) g5aabbabaababaabaa g5aabbabaababaabab
noncomputable def r5aabbabaababaabb : Panel := {r5aabbabaababaab with xl := r5aabbabaababaab.xl.mid r5aabbabaababaab.xr}
noncomputable def r5aabbabaababaabba : Panel := {r5aabbabaababaabb with yr := r5aabbabaababaabb.yl.mid r5aabbabaababaabb.yr}
noncomputable def r5aabbabaababaabbaa : Panel := {r5aabbabaababaabba with xr := r5aabbabaababaabba.xl.mid r5aabbabaababaabba.xr}
noncomputable def r5aabbabaababaabbaaa : Panel := {r5aabbabaababaabbaa with yr := r5aabbabaababaabbaa.yl.mid r5aabbabaababaabbaa.yr}
noncomputable def hg5aabbabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbaaa : SqPack.T5.Cell19.CutGb.See62ada076f4cb4e.fees.valid (13/262144) (7/131072) r5aabbabaababaabbaaa = true := by rw [panel_eq (a := r5aabbabaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.See62ada076f4cb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See62ada076f4cb4e.valid
theorem cents5aabbabaababaabbaaa : SqPack.T5.Cell19.CutGb.See62ada076f4cb4e.fees.pass 5 84 (select hg5aabbabaababaabbaaa hw) (select vg5aabbabaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaababaabbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbaaa hg5aabbabaababaabbaaa vg5aabbabaababaabbaaa cents5aabbabaababaabbaaa
noncomputable def r5aabbabaababaabbaab : Panel := {r5aabbabaababaabbaa with yl := r5aabbabaababaabbaa.yl.mid r5aabbabaababaabbaa.yr}
noncomputable def r5aabbabaababaabbaaba : Panel := {r5aabbabaababaabbaab with xr := r5aabbabaababaabbaab.xl.mid r5aabbabaababaabbaab.xr}
noncomputable def hg5aabbabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbaaba : SqPack.T5.Cell19.CutGb.S6a1608af1fbcdd66.fees.valid (13/262144) (7/131072) r5aabbabaababaabbaaba = true := by rw [panel_eq (a := r5aabbabaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S6a1608af1fbcdd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a1608af1fbcdd66.valid
theorem cents5aabbabaababaabbaaba : SqPack.T5.Cell19.CutGb.S6a1608af1fbcdd66.fees.pass 5 84 (select hg5aabbabaababaabbaaba hw) (select vg5aabbabaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbabaababaabbaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbaaba hg5aabbabaababaabbaaba vg5aabbabaababaabbaaba cents5aabbabaababaabbaaba
noncomputable def r5aabbabaababaabbaabb : Panel := {r5aabbabaababaabbaab with xl := r5aabbabaababaabbaab.xl.mid r5aabbabaababaabbaab.xr}
noncomputable def r5aabbabaababaabbaabba : Panel := {r5aabbabaababaabbaabb with yr := r5aabbabaababaabbaabb.yl.mid r5aabbabaababaabbaabb.yr}
noncomputable def hg5aabbabaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbaabba : SqPack.T5.Cell19.CutGb.Sbc33580d0ccce0da.fees.valid (13/262144) (7/131072) r5aabbabaababaabbaabba = true := by rw [panel_eq (a := r5aabbabaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sbc33580d0ccce0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc33580d0ccce0da.valid
theorem cents5aabbabaababaabbaabba : SqPack.T5.Cell19.CutGb.Sbc33580d0ccce0da.fees.pass 5 84 (select hg5aabbabaababaabbaabba hw) (select vg5aabbabaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbabaababaabbaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbaabba hg5aabbabaababaabbaabba vg5aabbabaababaabbaabba cents5aabbabaababaabbaabba
noncomputable def r5aabbabaababaabbaabbb : Panel := {r5aabbabaababaabbaabb with yl := r5aabbabaababaabbaabb.yl.mid r5aabbabaababaabbaabb.yr}
noncomputable def hg5aabbabaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabbabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbaabbb : SqPack.T5.Cell19.CutGb.S70ddf779bf774840.fees.valid (13/262144) (7/131072) r5aabbabaababaabbaabbb = true := by rw [panel_eq (a := r5aabbabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S70ddf779bf774840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70ddf779bf774840.valid
theorem cents5aabbabaababaabbaabbb : SqPack.T5.Cell19.CutGb.S70ddf779bf774840.fees.pass 5 84 (select hg5aabbabaababaabbaabbb hw) (select vg5aabbabaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabaababaabbaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbaabbb hg5aabbabaababaabbaabbb vg5aabbabaababaabbaabbb cents5aabbabaababaabbaabbb
theorem g5aabbabaababaabbaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbaabb := cutY (region := r5aabbabaababaabbaabb) g5aabbabaababaabbaabba g5aabbabaababaabbaabbb
theorem g5aabbabaababaabbaab : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbaab := cutX (region := r5aabbabaababaabbaab) g5aabbabaababaabbaaba g5aabbabaababaabbaabb
theorem g5aabbabaababaabbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbaa := cutY (region := r5aabbabaababaabbaa) g5aabbabaababaabbaaa g5aabbabaababaabbaab
noncomputable def r5aabbabaababaabbab : Panel := {r5aabbabaababaabba with xl := r5aabbabaababaabba.xl.mid r5aabbabaababaabba.xr}
noncomputable def r5aabbabaababaabbaba : Panel := {r5aabbabaababaabbab with yr := r5aabbabaababaabbab.yl.mid r5aabbabaababaabbab.yr}
noncomputable def hg5aabbabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbaba : SqPack.T5.Cell19.CutGb.S2e0f8b4d943f80f8.fees.valid (13/262144) (7/131072) r5aabbabaababaabbaba = true := by rw [panel_eq (a := r5aabbabaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S2e0f8b4d943f80f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e0f8b4d943f80f8.valid
theorem cents5aabbabaababaabbaba : SqPack.T5.Cell19.CutGb.S2e0f8b4d943f80f8.fees.pass 5 84 (select hg5aabbabaababaabbaba hw) (select vg5aabbabaababaabbaba vw) = true := by decide +kernel
theorem g5aabbabaababaabbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbaba hg5aabbabaababaabbaba vg5aabbabaababaabbaba cents5aabbabaababaabbaba
noncomputable def r5aabbabaababaabbabb : Panel := {r5aabbabaababaabbab with yl := r5aabbabaababaabbab.yl.mid r5aabbabaababaabbab.yr}
noncomputable def r5aabbabaababaabbabba : Panel := {r5aabbabaababaabbabb with xr := r5aabbabaababaabbabb.xl.mid r5aabbabaababaabbabb.xr}
noncomputable def r5aabbabaababaabbabbaa : Panel := {r5aabbabaababaabbabba with yr := r5aabbabaababaabbabba.yl.mid r5aabbabaababaabbabba.yr}
noncomputable def hg5aabbabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbabbaa : SqPack.T5.Cell19.CutGb.S094e9aaa5415b2da.fees.valid (13/262144) (7/131072) r5aabbabaababaabbabbaa = true := by rw [panel_eq (a := r5aabbabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S094e9aaa5415b2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S094e9aaa5415b2da.valid
theorem cents5aabbabaababaabbabbaa : SqPack.T5.Cell19.CutGb.S094e9aaa5415b2da.fees.pass 5 84 (select hg5aabbabaababaabbabbaa hw) (select vg5aabbabaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbabaababaabbabbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbabbaa hg5aabbabaababaabbabbaa vg5aabbabaababaabbabbaa cents5aabbabaababaabbabbaa
noncomputable def r5aabbabaababaabbabbab : Panel := {r5aabbabaababaabbabba with yl := r5aabbabaababaabbabba.yl.mid r5aabbabaababaabbabba.yr}
noncomputable def hg5aabbabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabbabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbabbab : SqPack.T5.Cell19.CutGb.S44dbb0bd51f89e00.fees.valid (13/262144) (7/131072) r5aabbabaababaabbabbab = true := by rw [panel_eq (a := r5aabbabaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S44dbb0bd51f89e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44dbb0bd51f89e00.valid
theorem cents5aabbabaababaabbabbab : SqPack.T5.Cell19.CutGb.S44dbb0bd51f89e00.fees.pass 5 84 (select hg5aabbabaababaabbabbab hw) (select vg5aabbabaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbabaababaabbabbab : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbabbab hg5aabbabaababaabbabbab vg5aabbabaababaabbabbab cents5aabbabaababaabbabbab
theorem g5aabbabaababaabbabba : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbabba := cutY (region := r5aabbabaababaabbabba) g5aabbabaababaabbabbaa g5aabbabaababaabbabbab
noncomputable def r5aabbabaababaabbabbb : Panel := {r5aabbabaababaabbabb with xl := r5aabbabaababaabbabb.xl.mid r5aabbabaababaabbabb.xr}
noncomputable def r5aabbabaababaabbabbba : Panel := {r5aabbabaababaabbabbb with yr := r5aabbabaababaabbabbb.yl.mid r5aabbabaababaabbabbb.yr}
noncomputable def hg5aabbabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbabbba : SqPack.T5.Cell19.CutGb.S7f53a9e024dc2824.fees.valid (13/262144) (7/131072) r5aabbabaababaabbabbba = true := by rw [panel_eq (a := r5aabbabaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S7f53a9e024dc2824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f53a9e024dc2824.valid
theorem cents5aabbabaababaabbabbba : SqPack.T5.Cell19.CutGb.S7f53a9e024dc2824.fees.pass 5 84 (select hg5aabbabaababaabbabbba hw) (select vg5aabbabaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbabaababaabbabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbabbba hg5aabbabaababaabbabbba vg5aabbabaababaabbabbba cents5aabbabaababaabbabbba
noncomputable def r5aabbabaababaabbabbbb : Panel := {r5aabbabaababaabbabbb with yl := r5aabbabaababaabbabbb.yl.mid r5aabbabaababaabbabbb.yr}
noncomputable def hg5aabbabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabbabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sfe945f491fa61e67.fees.valid (13/262144) (7/131072) r5aabbabaababaabbabbbb = true := by rw [panel_eq (a := r5aabbabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sfe945f491fa61e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe945f491fa61e67.valid
theorem cents5aabbabaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sfe945f491fa61e67.fees.pass 5 84 (select hg5aabbabaababaabbabbbb hw) (select vg5aabbabaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabaababaabbabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbabbbb hg5aabbabaababaabbabbbb vg5aabbabaababaabbabbbb cents5aabbabaababaabbabbbb
theorem g5aabbabaababaabbabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbabbb := cutY (region := r5aabbabaababaabbabbb) g5aabbabaababaabbabbba g5aabbabaababaabbabbbb
theorem g5aabbabaababaabbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbabb := cutX (region := r5aabbabaababaabbabb) g5aabbabaababaabbabba g5aabbabaababaabbabbb
theorem g5aabbabaababaabbab : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbab := cutY (region := r5aabbabaababaabbab) g5aabbabaababaabbaba g5aabbabaababaabbabb
theorem g5aabbabaababaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabba := cutX (region := r5aabbabaababaabba) g5aabbabaababaabbaa g5aabbabaababaabbab
noncomputable def r5aabbabaababaabbb : Panel := {r5aabbabaababaabb with yl := r5aabbabaababaabb.yl.mid r5aabbabaababaabb.yr}
noncomputable def hg5aabbabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaabbb : SqPack.T5.Cell19.CutGb.Sd4d2542778d684c7.fees.valid (13/262144) (7/131072) r5aabbabaababaabbb = true := by rw [panel_eq (a := r5aabbabaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sd4d2542778d684c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4d2542778d684c7.valid
theorem cents5aabbabaababaabbb : SqPack.T5.Cell19.CutGb.Sd4d2542778d684c7.fees.pass 5 84 (select hg5aabbabaababaabbb hw) (select vg5aabbabaababaabbb vw) = true := by decide +kernel
theorem g5aabbabaababaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaabbb hg5aabbabaababaabbb vg5aabbabaababaabbb cents5aabbabaababaabbb
theorem g5aabbabaababaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaababaabb := cutY (region := r5aabbabaababaabb) g5aabbabaababaabba g5aabbabaababaabbb
theorem g5aabbabaababaab : At table 5 84 (13/262144) (7/131072) r5aabbabaababaab := cutX (region := r5aabbabaababaab) g5aabbabaababaaba g5aabbabaababaabb
theorem g5aabbabaababaa : At table 5 84 (13/262144) (7/131072) r5aabbabaababaa := cutY (region := r5aabbabaababaa) g5aabbabaababaaa g5aabbabaababaab
noncomputable def r5aabbabaababab : Panel := {r5aabbabaababa with xl := r5aabbabaababa.xl.mid r5aabbabaababa.xr}
noncomputable def r5aabbabaabababa : Panel := {r5aabbabaababab with yr := r5aabbabaababab.yl.mid r5aabbabaababab.yr}
noncomputable def hg5aabbabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababa : SqPack.T5.Cell19.CutGb.S0e2426c61b1fd4ca.fees.valid (13/262144) (7/131072) r5aabbabaabababa = true := by rw [panel_eq (a := r5aabbabaabababa) (b := SqPack.T5.Cell19.CutGb.S0e2426c61b1fd4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e2426c61b1fd4ca.valid
theorem cents5aabbabaabababa : SqPack.T5.Cell19.CutGb.S0e2426c61b1fd4ca.fees.pass 5 84 (select hg5aabbabaabababa hw) (select vg5aabbabaabababa vw) = true := by decide +kernel
theorem g5aabbabaabababa : At table 5 84 (13/262144) (7/131072) r5aabbabaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababa hg5aabbabaabababa vg5aabbabaabababa cents5aabbabaabababa
noncomputable def r5aabbabaabababb : Panel := {r5aabbabaababab with yl := r5aabbabaababab.yl.mid r5aabbabaababab.yr}
noncomputable def r5aabbabaabababba : Panel := {r5aabbabaabababb with xr := r5aabbabaabababb.xl.mid r5aabbabaabababb.xr}
noncomputable def r5aabbabaabababbaa : Panel := {r5aabbabaabababba with yr := r5aabbabaabababba.yl.mid r5aabbabaabababba.yr}
noncomputable def hg5aabbabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5aabbabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbaa : SqPack.T5.Cell19.CutGb.S27ca3c961734e76e.fees.valid (13/262144) (7/131072) r5aabbabaabababbaa = true := by rw [panel_eq (a := r5aabbabaabababbaa) (b := SqPack.T5.Cell19.CutGb.S27ca3c961734e76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27ca3c961734e76e.valid
theorem cents5aabbabaabababbaa : SqPack.T5.Cell19.CutGb.S27ca3c961734e76e.fees.pass 5 84 (select hg5aabbabaabababbaa hw) (select vg5aabbabaabababbaa vw) = true := by decide +kernel
theorem g5aabbabaabababbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbaa hg5aabbabaabababbaa vg5aabbabaabababbaa cents5aabbabaabababbaa
noncomputable def r5aabbabaabababbab : Panel := {r5aabbabaabababba with yl := r5aabbabaabababba.yl.mid r5aabbabaabababba.yr}
noncomputable def hg5aabbabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbab : SqPack.T5.Cell19.CutGb.Se8a202db50df511c.fees.valid (13/262144) (7/131072) r5aabbabaabababbab = true := by rw [panel_eq (a := r5aabbabaabababbab) (b := SqPack.T5.Cell19.CutGb.Se8a202db50df511c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8a202db50df511c.valid
theorem cents5aabbabaabababbab : SqPack.T5.Cell19.CutGb.Se8a202db50df511c.fees.pass 5 84 (select hg5aabbabaabababbab hw) (select vg5aabbabaabababbab vw) = true := by decide +kernel
theorem g5aabbabaabababbab : At table 5 84 (13/262144) (7/131072) r5aabbabaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbab hg5aabbabaabababbab vg5aabbabaabababbab cents5aabbabaabababbab
theorem g5aabbabaabababba : At table 5 84 (13/262144) (7/131072) r5aabbabaabababba := cutY (region := r5aabbabaabababba) g5aabbabaabababbaa g5aabbabaabababbab
noncomputable def r5aabbabaabababbb : Panel := {r5aabbabaabababb with xl := r5aabbabaabababb.xl.mid r5aabbabaabababb.xr}
noncomputable def r5aabbabaabababbba : Panel := {r5aabbabaabababbb with yr := r5aabbabaabababbb.yl.mid r5aabbabaabababbb.yr}
noncomputable def hg5aabbabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbba : SqPack.T5.Cell19.CutGb.Sf2cd654a9e15c477.fees.valid (13/262144) (7/131072) r5aabbabaabababbba = true := by rw [panel_eq (a := r5aabbabaabababbba) (b := SqPack.T5.Cell19.CutGb.Sf2cd654a9e15c477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2cd654a9e15c477.valid
theorem cents5aabbabaabababbba : SqPack.T5.Cell19.CutGb.Sf2cd654a9e15c477.fees.pass 5 84 (select hg5aabbabaabababbba hw) (select vg5aabbabaabababbba vw) = true := by decide +kernel
theorem g5aabbabaabababbba : At table 5 84 (13/262144) (7/131072) r5aabbabaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbba hg5aabbabaabababbba vg5aabbabaabababbba cents5aabbabaabababbba
noncomputable def r5aabbabaabababbbb : Panel := {r5aabbabaabababbb with yl := r5aabbabaabababbb.yl.mid r5aabbabaabababbb.yr}
noncomputable def hg5aabbabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aabbabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabababbbb : SqPack.T5.Cell19.CutGb.S51d1ac866483aaaa.fees.valid (13/262144) (7/131072) r5aabbabaabababbbb = true := by rw [panel_eq (a := r5aabbabaabababbbb) (b := SqPack.T5.Cell19.CutGb.S51d1ac866483aaaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51d1ac866483aaaa.valid
theorem cents5aabbabaabababbbb : SqPack.T5.Cell19.CutGb.S51d1ac866483aaaa.fees.pass 5 84 (select hg5aabbabaabababbbb hw) (select vg5aabbabaabababbbb vw) = true := by decide +kernel
theorem g5aabbabaabababbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabababbbb hg5aabbabaabababbbb vg5aabbabaabababbbb cents5aabbabaabababbbb
theorem g5aabbabaabababbb : At table 5 84 (13/262144) (7/131072) r5aabbabaabababbb := cutY (region := r5aabbabaabababbb) g5aabbabaabababbba g5aabbabaabababbbb
theorem g5aabbabaabababb : At table 5 84 (13/262144) (7/131072) r5aabbabaabababb := cutX (region := r5aabbabaabababb) g5aabbabaabababba g5aabbabaabababbb
theorem g5aabbabaababab : At table 5 84 (13/262144) (7/131072) r5aabbabaababab := cutY (region := r5aabbabaababab) g5aabbabaabababa g5aabbabaabababb
theorem g5aabbabaababa : At table 5 84 (13/262144) (7/131072) r5aabbabaababa := cutX (region := r5aabbabaababa) g5aabbabaababaa g5aabbabaababab
noncomputable def r5aabbabaababb : Panel := {r5aabbabaabab with yl := r5aabbabaabab.yl.mid r5aabbabaabab.yr}
noncomputable def hg5aabbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaababb : SqPack.T5.Cell19.CutGb.S6cdbcb8b96ede84d.fees.valid (13/262144) (7/131072) r5aabbabaababb = true := by rw [panel_eq (a := r5aabbabaababb) (b := SqPack.T5.Cell19.CutGb.S6cdbcb8b96ede84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cdbcb8b96ede84d.valid
theorem cents5aabbabaababb : SqPack.T5.Cell19.CutGb.S6cdbcb8b96ede84d.fees.pass 5 84 (select hg5aabbabaababb hw) (select vg5aabbabaababb vw) = true := by decide +kernel
theorem g5aabbabaababb : At table 5 84 (13/262144) (7/131072) r5aabbabaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababb hg5aabbabaababb vg5aabbabaababb cents5aabbabaababb
theorem g5aabbabaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaabab := cutY (region := r5aabbabaabab) g5aabbabaababa g5aabbabaababb
theorem g5aabbabaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaba := cutX (region := r5aabbabaaba) g5aabbabaabaa g5aabbabaabab
#print axioms g5aabbabaaba
end SqPack.T5.Cell19.Cut5N84B0
