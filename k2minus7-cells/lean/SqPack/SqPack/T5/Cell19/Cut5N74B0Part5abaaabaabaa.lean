import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa631
import SqPack.T5.Cell19.CutGa632
import SqPack.T5.Cell19.CutGa633
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abaaabaabaa : Panel := {r5abaaabaaba with xr := r5abaaabaaba.xl.mid r5abaaabaaba.xr}
noncomputable def r5abaaabaabaaa : Panel := {r5abaaabaabaa with yr := r5abaaabaabaa.yl.mid r5abaaabaabaa.yr}
noncomputable def r5abaaabaabaaaa : Panel := {r5abaaabaabaaa with xr := r5abaaabaabaaa.xl.mid r5abaaabaabaaa.xr}
noncomputable def r5abaaabaabaaaaa : Panel := {r5abaaabaabaaaa with yr := r5abaaabaabaaaa.yl.mid r5abaaabaabaaaa.yr}
noncomputable def r5abaaabaabaaaaaa : Panel := {r5abaaabaabaaaaa with xr := r5abaaabaabaaaaa.xl.mid r5abaaabaabaaaaa.xr}
noncomputable def r5abaaabaabaaaaaaa : Panel := {r5abaaabaabaaaaaa with yr := r5abaaabaabaaaaaa.yl.mid r5abaaabaabaaaaaa.yr}
noncomputable def hg5abaaabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S76048ea177a50218.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaaa = true := by rw [panel_eq (a := r5abaaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S76048ea177a50218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76048ea177a50218.valid
theorem cents5abaaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S76048ea177a50218.fees.pass 5 74 (select hg5abaaabaabaaaaaaa hw) (select vg5abaaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaaa hg5abaaabaabaaaaaaa vg5abaaabaabaaaaaaa cents5abaaabaabaaaaaaa
noncomputable def r5abaaabaabaaaaaab : Panel := {r5abaaabaabaaaaaa with yl := r5abaaabaabaaaaaa.yl.mid r5abaaabaabaaaaaa.yr}
noncomputable def r5abaaabaabaaaaaaba : Panel := {r5abaaabaabaaaaaab with xr := r5abaaabaabaaaaaab.xl.mid r5abaaabaabaaaaaab.xr}
noncomputable def r5abaaabaabaaaaaabaa : Panel := {r5abaaabaabaaaaaaba with yr := r5abaaabaabaaaaaaba.yl.mid r5abaaabaabaaaaaaba.yr}
noncomputable def hg5abaaabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S395802a91110975b.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaabaa = true := by rw [panel_eq (a := r5abaaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S395802a91110975b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S395802a91110975b.valid
theorem cents5abaaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S395802a91110975b.fees.pass 5 74 (select hg5abaaabaabaaaaaabaa hw) (select vg5abaaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaabaa hg5abaaabaabaaaaaabaa vg5abaaabaabaaaaaabaa cents5abaaabaabaaaaaabaa
noncomputable def r5abaaabaabaaaaaabab : Panel := {r5abaaabaabaaaaaaba with yl := r5abaaabaabaaaaaaba.yl.mid r5abaaabaabaaaaaaba.yr}
noncomputable def r5abaaabaabaaaaaababa : Panel := {r5abaaabaabaaaaaabab with xr := r5abaaabaabaaaaaabab.xl.mid r5abaaabaabaaaaaabab.xr}
noncomputable def r5abaaabaabaaaaaababaa : Panel := {r5abaaabaabaaaaaababa with yr := r5abaaabaabaaaaaababa.yl.mid r5abaaabaabaaaaaababa.yr}
noncomputable def r5abaaabaabaaaaaababaaa : Panel := {r5abaaabaabaaaaaababaa with xr := r5abaaabaabaaaaaababaa.xl.mid r5abaaabaabaaaaaababaa.xr}
noncomputable def hg5abaaabaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abaaabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S9ebe071ef40f49ba.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaababaaa = true := by rw [panel_eq (a := r5abaaabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S9ebe071ef40f49ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ebe071ef40f49ba.valid
theorem cents5abaaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S9ebe071ef40f49ba.fees.pass 5 74 (select hg5abaaabaabaaaaaababaaa hw) (select vg5abaaabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaababaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaababaaa hg5abaaabaabaaaaaababaaa vg5abaaabaabaaaaaababaaa cents5abaaabaabaaaaaababaaa
noncomputable def r5abaaabaabaaaaaababaab : Panel := {r5abaaabaabaaaaaababaa with xl := r5abaaabaabaaaaaababaa.xl.mid r5abaaabaabaaaaaababaa.xr}
noncomputable def hg5abaaabaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sb1deae98c1370717.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaababaab = true := by rw [panel_eq (a := r5abaaabaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sb1deae98c1370717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1deae98c1370717.valid
theorem cents5abaaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sb1deae98c1370717.fees.pass 5 74 (select hg5abaaabaabaaaaaababaab hw) (select vg5abaaabaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaababaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaababaab hg5abaaabaabaaaaaababaab vg5abaaabaabaaaaaababaab cents5abaaabaabaaaaaababaab
theorem g5abaaabaabaaaaaababaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaababaa := cutX (region := r5abaaabaabaaaaaababaa) g5abaaabaabaaaaaababaaa g5abaaabaabaaaaaababaab
noncomputable def r5abaaabaabaaaaaababab : Panel := {r5abaaabaabaaaaaababa with yl := r5abaaabaabaaaaaababa.yl.mid r5abaaabaabaaaaaababa.yr}
noncomputable def hg5abaaabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sdb8ca33103c38d99.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaababab = true := by rw [panel_eq (a := r5abaaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sdb8ca33103c38d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb8ca33103c38d99.valid
theorem cents5abaaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sdb8ca33103c38d99.fees.pass 5 74 (select hg5abaaabaabaaaaaababab hw) (select vg5abaaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaababab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaababab hg5abaaabaabaaaaaababab vg5abaaabaabaaaaaababab cents5abaaabaabaaaaaababab
theorem g5abaaabaabaaaaaababa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaababa := cutY (region := r5abaaabaabaaaaaababa) g5abaaabaabaaaaaababaa g5abaaabaabaaaaaababab
noncomputable def r5abaaabaabaaaaaababb : Panel := {r5abaaabaabaaaaaabab with xl := r5abaaabaabaaaaaabab.xl.mid r5abaaabaabaaaaaabab.xr}
noncomputable def r5abaaabaabaaaaaababba : Panel := {r5abaaabaabaaaaaababb with yr := r5abaaabaabaaaaaababb.yl.mid r5abaaabaabaaaaaababb.yr}
noncomputable def hg5abaaabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S1bfd3934bd792d34.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaababba = true := by rw [panel_eq (a := r5abaaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S1bfd3934bd792d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bfd3934bd792d34.valid
theorem cents5abaaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S1bfd3934bd792d34.fees.pass 5 74 (select hg5abaaabaabaaaaaababba hw) (select vg5abaaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaababba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaababba hg5abaaabaabaaaaaababba vg5abaaabaabaaaaaababba cents5abaaabaabaaaaaababba
noncomputable def r5abaaabaabaaaaaababbb : Panel := {r5abaaabaabaaaaaababb with yl := r5abaaabaabaaaaaababb.yl.mid r5abaaabaabaaaaaababb.yr}
noncomputable def hg5abaaabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S4e3fd6c41eea9302.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaababbb = true := by rw [panel_eq (a := r5abaaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S4e3fd6c41eea9302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e3fd6c41eea9302.valid
theorem cents5abaaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S4e3fd6c41eea9302.fees.pass 5 74 (select hg5abaaabaabaaaaaababbb hw) (select vg5abaaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaababbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaababbb hg5abaaabaabaaaaaababbb vg5abaaabaabaaaaaababbb cents5abaaabaabaaaaaababbb
theorem g5abaaabaabaaaaaababb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaababb := cutY (region := r5abaaabaabaaaaaababb) g5abaaabaabaaaaaababba g5abaaabaabaaaaaababbb
theorem g5abaaabaabaaaaaabab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaabab := cutX (region := r5abaaabaabaaaaaabab) g5abaaabaabaaaaaababa g5abaaabaabaaaaaababb
theorem g5abaaabaabaaaaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaaba := cutY (region := r5abaaabaabaaaaaaba) g5abaaabaabaaaaaabaa g5abaaabaabaaaaaabab
noncomputable def r5abaaabaabaaaaaabb : Panel := {r5abaaabaabaaaaaab with xl := r5abaaabaabaaaaaab.xl.mid r5abaaabaabaaaaaab.xr}
noncomputable def r5abaaabaabaaaaaabba : Panel := {r5abaaabaabaaaaaabb with yr := r5abaaabaabaaaaaabb.yl.mid r5abaaabaabaaaaaabb.yr}
noncomputable def hg5abaaabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S97bec74407fb5424.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaabba = true := by rw [panel_eq (a := r5abaaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S97bec74407fb5424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97bec74407fb5424.valid
theorem cents5abaaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S97bec74407fb5424.fees.pass 5 74 (select hg5abaaabaabaaaaaabba hw) (select vg5abaaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaabba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaabba hg5abaaabaabaaaaaabba vg5abaaabaabaaaaaabba cents5abaaabaabaaaaaabba
noncomputable def r5abaaabaabaaaaaabbb : Panel := {r5abaaabaabaaaaaabb with yl := r5abaaabaabaaaaaabb.yl.mid r5abaaabaabaaaaaabb.yr}
noncomputable def r5abaaabaabaaaaaabbba : Panel := {r5abaaabaabaaaaaabbb with xr := r5abaaabaabaaaaaabbb.xl.mid r5abaaabaabaaaaaabbb.xr}
noncomputable def r5abaaabaabaaaaaabbbaa : Panel := {r5abaaabaabaaaaaabbba with yr := r5abaaabaabaaaaaabbba.yl.mid r5abaaabaabaaaaaabbba.yr}
noncomputable def hg5abaaabaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8baed8e9380760d8.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S8baed8e9380760d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8baed8e9380760d8.valid
theorem cents5abaaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8baed8e9380760d8.fees.pass 5 74 (select hg5abaaabaabaaaaaabbbaa hw) (select vg5abaaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaabbbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaabbbaa hg5abaaabaabaaaaaabbbaa vg5abaaabaabaaaaaabbbaa cents5abaaabaabaaaaaabbbaa
noncomputable def r5abaaabaabaaaaaabbbab : Panel := {r5abaaabaabaaaaaabbba with yl := r5abaaabaabaaaaaabbba.yl.mid r5abaaabaabaaaaaabbba.yr}
noncomputable def hg5abaaabaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb59331f75ca86703.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sb59331f75ca86703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb59331f75ca86703.valid
theorem cents5abaaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb59331f75ca86703.fees.pass 5 74 (select hg5abaaabaabaaaaaabbbab hw) (select vg5abaaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaabbbab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaabbbab hg5abaaabaabaaaaaabbbab vg5abaaabaabaaaaaabbbab cents5abaaabaabaaaaaabbbab
theorem g5abaaabaabaaaaaabbba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaabbba := cutY (region := r5abaaabaabaaaaaabbba) g5abaaabaabaaaaaabbbaa g5abaaabaabaaaaaabbbab
noncomputable def r5abaaabaabaaaaaabbbb : Panel := {r5abaaabaabaaaaaabbb with xl := r5abaaabaabaaaaaabbb.xl.mid r5abaaabaabaaaaaabbb.xr}
noncomputable def r5abaaabaabaaaaaabbbba : Panel := {r5abaaabaabaaaaaabbbb with yr := r5abaaabaabaaaaaabbbb.yl.mid r5abaaabaabaaaaaabbbb.yr}
noncomputable def hg5abaaabaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S4cf9eb3770b991be.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaaabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S4cf9eb3770b991be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cf9eb3770b991be.valid
theorem cents5abaaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S4cf9eb3770b991be.fees.pass 5 74 (select hg5abaaabaabaaaaaabbbba hw) (select vg5abaaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaabbbba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaabbbba hg5abaaabaabaaaaaabbbba vg5abaaabaabaaaaaabbbba cents5abaaabaabaaaaaabbbba
noncomputable def r5abaaabaabaaaaaabbbbb : Panel := {r5abaaabaabaaaaaabbbb with yl := r5abaaabaabaaaaaabbbb.yl.mid r5abaaabaabaaaaaabbbb.yr}
noncomputable def hg5abaaabaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S42852fbf743bd7ca.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S42852fbf743bd7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42852fbf743bd7ca.valid
theorem cents5abaaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S42852fbf743bd7ca.fees.pass 5 74 (select hg5abaaabaabaaaaaabbbbb hw) (select vg5abaaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaabbbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaabbbbb hg5abaaabaabaaaaaabbbbb vg5abaaabaabaaaaaabbbbb cents5abaaabaabaaaaaabbbbb
theorem g5abaaabaabaaaaaabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaabbbb := cutY (region := r5abaaabaabaaaaaabbbb) g5abaaabaabaaaaaabbbba g5abaaabaabaaaaaabbbbb
theorem g5abaaabaabaaaaaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaabbb := cutX (region := r5abaaabaabaaaaaabbb) g5abaaabaabaaaaaabbba g5abaaabaabaaaaaabbbb
theorem g5abaaabaabaaaaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaabb := cutY (region := r5abaaabaabaaaaaabb) g5abaaabaabaaaaaabba g5abaaabaabaaaaaabbb
theorem g5abaaabaabaaaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaab := cutX (region := r5abaaabaabaaaaaab) g5abaaabaabaaaaaaba g5abaaabaabaaaaaabb
theorem g5abaaabaabaaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaa := cutY (region := r5abaaabaabaaaaaa) g5abaaabaabaaaaaaa g5abaaabaabaaaaaab
noncomputable def r5abaaabaabaaaaab : Panel := {r5abaaabaabaaaaa with xl := r5abaaabaabaaaaa.xl.mid r5abaaabaabaaaaa.xr}
noncomputable def r5abaaabaabaaaaaba : Panel := {r5abaaabaabaaaaab with yr := r5abaaabaabaaaaab.yl.mid r5abaaabaabaaaaab.yr}
noncomputable def hg5abaaabaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaba : SqPack.T5.Cell19.CutGa.Sa725ab678206fd31.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaba = true := by rw [panel_eq (a := r5abaaabaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sa725ab678206fd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa725ab678206fd31.valid
theorem cents5abaaabaabaaaaaba : SqPack.T5.Cell19.CutGa.Sa725ab678206fd31.fees.pass 5 74 (select hg5abaaabaabaaaaaba hw) (select vg5abaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaba hg5abaaabaabaaaaaba vg5abaaabaabaaaaaba cents5abaaabaabaaaaaba
noncomputable def r5abaaabaabaaaaabb : Panel := {r5abaaabaabaaaaab with yl := r5abaaabaabaaaaab.yl.mid r5abaaabaabaaaaab.yr}
noncomputable def r5abaaabaabaaaaabba : Panel := {r5abaaabaabaaaaabb with xr := r5abaaabaabaaaaabb.xl.mid r5abaaabaabaaaaabb.xr}
noncomputable def r5abaaabaabaaaaabbaa : Panel := {r5abaaabaabaaaaabba with yr := r5abaaabaabaaaaabba.yl.mid r5abaaabaabaaaaabba.yr}
noncomputable def hg5abaaabaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sf10349bd01afb016.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbaa = true := by rw [panel_eq (a := r5abaaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sf10349bd01afb016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf10349bd01afb016.valid
theorem cents5abaaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sf10349bd01afb016.fees.pass 5 74 (select hg5abaaabaabaaaaabbaa hw) (select vg5abaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbaa hg5abaaabaabaaaaabbaa vg5abaaabaabaaaaabbaa cents5abaaabaabaaaaabbaa
noncomputable def r5abaaabaabaaaaabbab : Panel := {r5abaaabaabaaaaabba with yl := r5abaaabaabaaaaabba.yl.mid r5abaaabaabaaaaabba.yr}
noncomputable def r5abaaabaabaaaaabbaba : Panel := {r5abaaabaabaaaaabbab with xr := r5abaaabaabaaaaabbab.xl.mid r5abaaabaabaaaaabbab.xr}
noncomputable def r5abaaabaabaaaaabbabaa : Panel := {r5abaaabaabaaaaabbaba with yr := r5abaaabaabaaaaabbaba.yl.mid r5abaaabaabaaaaabbaba.yr}
noncomputable def hg5abaaabaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd24b0e2838275c5f.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaaabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sd24b0e2838275c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd24b0e2838275c5f.valid
theorem cents5abaaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd24b0e2838275c5f.fees.pass 5 74 (select hg5abaaabaabaaaaabbabaa hw) (select vg5abaaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbabaa hg5abaaabaabaaaaabbabaa vg5abaaabaabaaaaabbabaa cents5abaaabaabaaaaabbabaa
noncomputable def r5abaaabaabaaaaabbabab : Panel := {r5abaaabaabaaaaabbaba with yl := r5abaaabaabaaaaabbaba.yl.mid r5abaaabaabaaaaabbaba.yr}
noncomputable def hg5abaaabaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Scb535c1bc13745c1.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbabab = true := by rw [panel_eq (a := r5abaaabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Scb535c1bc13745c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb535c1bc13745c1.valid
theorem cents5abaaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Scb535c1bc13745c1.fees.pass 5 74 (select hg5abaaabaabaaaaabbabab hw) (select vg5abaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbabab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbabab hg5abaaabaabaaaaabbabab vg5abaaabaabaaaaabbabab cents5abaaabaabaaaaabbabab
theorem g5abaaabaabaaaaabbaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabbaba := cutY (region := r5abaaabaabaaaaabbaba) g5abaaabaabaaaaabbabaa g5abaaabaabaaaaabbabab
noncomputable def r5abaaabaabaaaaabbabb : Panel := {r5abaaabaabaaaaabbab with xl := r5abaaabaabaaaaabbab.xl.mid r5abaaabaabaaaaabbab.xr}
noncomputable def r5abaaabaabaaaaabbabba : Panel := {r5abaaabaabaaaaabbabb with yr := r5abaaabaabaaaaabbabb.yl.mid r5abaaabaabaaaaabbabb.yr}
noncomputable def hg5abaaabaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S463db8ef160f3c96.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbabba = true := by rw [panel_eq (a := r5abaaabaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S463db8ef160f3c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S463db8ef160f3c96.valid
theorem cents5abaaabaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S463db8ef160f3c96.fees.pass 5 74 (select hg5abaaabaabaaaaabbabba hw) (select vg5abaaabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbabba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbabba hg5abaaabaabaaaaabbabba vg5abaaabaabaaaaabbabba cents5abaaabaabaaaaabbabba
noncomputable def r5abaaabaabaaaaabbabbb : Panel := {r5abaaabaabaaaaabbabb with yl := r5abaaabaabaaaaabbabb.yl.mid r5abaaabaabaaaaabbabb.yr}
noncomputable def r5abaaabaabaaaaabbabbba : Panel := {r5abaaabaabaaaaabbabbb with xr := r5abaaabaabaaaaabbabbb.xl.mid r5abaaabaabaaaaabbabbb.xr}
noncomputable def hg5abaaabaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abaaabaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S2bfcf681e675c1a7.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbabbba = true := by rw [panel_eq (a := r5abaaabaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S2bfcf681e675c1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bfcf681e675c1a7.valid
theorem cents5abaaabaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S2bfcf681e675c1a7.fees.pass 5 74 (select hg5abaaabaabaaaaabbabbba hw) (select vg5abaaabaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbabbba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbabbba hg5abaaabaabaaaaabbabbba vg5abaaabaabaaaaabbabbba cents5abaaabaabaaaaabbabbba
noncomputable def r5abaaabaabaaaaabbabbbb : Panel := {r5abaaabaabaaaaabbabbb with xl := r5abaaabaabaaaaabbabbb.xl.mid r5abaaabaabaaaaabbabbb.xr}
noncomputable def hg5abaaabaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S50a56c5731d5c822.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbabbbb = true := by rw [panel_eq (a := r5abaaabaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S50a56c5731d5c822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50a56c5731d5c822.valid
theorem cents5abaaabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S50a56c5731d5c822.fees.pass 5 74 (select hg5abaaabaabaaaaabbabbbb hw) (select vg5abaaabaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbabbbb hg5abaaabaabaaaaabbabbbb vg5abaaabaabaaaaabbabbbb cents5abaaabaabaaaaabbabbbb
theorem g5abaaabaabaaaaabbabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabbabbb := cutX (region := r5abaaabaabaaaaabbabbb) g5abaaabaabaaaaabbabbba g5abaaabaabaaaaabbabbbb
theorem g5abaaabaabaaaaabbabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabbabb := cutY (region := r5abaaabaabaaaaabbabb) g5abaaabaabaaaaabbabba g5abaaabaabaaaaabbabbb
theorem g5abaaabaabaaaaabbab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabbab := cutX (region := r5abaaabaabaaaaabbab) g5abaaabaabaaaaabbaba g5abaaabaabaaaaabbabb
theorem g5abaaabaabaaaaabba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabba := cutY (region := r5abaaabaabaaaaabba) g5abaaabaabaaaaabbaa g5abaaabaabaaaaabbab
noncomputable def r5abaaabaabaaaaabbb : Panel := {r5abaaabaabaaaaabb with xl := r5abaaabaabaaaaabb.xl.mid r5abaaabaabaaaaabb.xr}
noncomputable def hg5abaaabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.S94cbafcb3befd1a2.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbb = true := by rw [panel_eq (a := r5abaaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S94cbafcb3befd1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94cbafcb3befd1a2.valid
theorem cents5abaaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.S94cbafcb3befd1a2.fees.pass 5 74 (select hg5abaaabaabaaaaabbb hw) (select vg5abaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbb hg5abaaabaabaaaaabbb vg5abaaabaabaaaaabbb cents5abaaabaabaaaaabbb
theorem g5abaaabaabaaaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaabb := cutX (region := r5abaaabaabaaaaabb) g5abaaabaabaaaaabba g5abaaabaabaaaaabbb
theorem g5abaaabaabaaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaab := cutY (region := r5abaaabaabaaaaab) g5abaaabaabaaaaaba g5abaaabaabaaaaabb
theorem g5abaaabaabaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaaa := cutX (region := r5abaaabaabaaaaa) g5abaaabaabaaaaaa g5abaaabaabaaaaab
noncomputable def r5abaaabaabaaaab : Panel := {r5abaaabaabaaaa with yl := r5abaaabaabaaaa.yl.mid r5abaaabaabaaaa.yr}
noncomputable def hg5abaaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaab : SqPack.T5.Cell19.CutGa.S03530f0541f220bd.fees.valid (9/131072) (5/65536) r5abaaabaabaaaab = true := by rw [panel_eq (a := r5abaaabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S03530f0541f220bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03530f0541f220bd.valid
theorem cents5abaaabaabaaaab : SqPack.T5.Cell19.CutGa.S03530f0541f220bd.fees.pass 5 74 (select hg5abaaabaabaaaab hw) (select vg5abaaabaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaabaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaab hg5abaaabaabaaaab vg5abaaabaabaaaab cents5abaaabaabaaaab
theorem g5abaaabaabaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaa := cutY (region := r5abaaabaabaaaa) g5abaaabaabaaaaa g5abaaabaabaaaab
noncomputable def r5abaaabaabaaab : Panel := {r5abaaabaabaaa with xl := r5abaaabaabaaa.xl.mid r5abaaabaabaaa.xr}
noncomputable def r5abaaabaabaaaba : Panel := {r5abaaabaabaaab with yr := r5abaaabaabaaab.yl.mid r5abaaabaabaaab.yr}
noncomputable def hg5abaaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaba : SqPack.T5.Cell19.CutGa.S801ef6d22d860cde.fees.valid (9/131072) (5/65536) r5abaaabaabaaaba = true := by rw [panel_eq (a := r5abaaabaabaaaba) (b := SqPack.T5.Cell19.CutGa.S801ef6d22d860cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S801ef6d22d860cde.valid
theorem cents5abaaabaabaaaba : SqPack.T5.Cell19.CutGa.S801ef6d22d860cde.fees.pass 5 74 (select hg5abaaabaabaaaba hw) (select vg5abaaabaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaabaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaba hg5abaaabaabaaaba vg5abaaabaabaaaba cents5abaaabaabaaaba
noncomputable def r5abaaabaabaaabb : Panel := {r5abaaabaabaaab with yl := r5abaaabaabaaab.yl.mid r5abaaabaabaaab.yr}
noncomputable def r5abaaabaabaaabba : Panel := {r5abaaabaabaaabb with xr := r5abaaabaabaaabb.xl.mid r5abaaabaabaaabb.xr}
noncomputable def r5abaaabaabaaabbaa : Panel := {r5abaaabaabaaabba with yr := r5abaaabaabaaabba.yl.mid r5abaaabaabaaabba.yr}
noncomputable def r5abaaabaabaaabbaaa : Panel := {r5abaaabaabaaabbaa with xr := r5abaaabaabaaabbaa.xl.mid r5abaaabaabaaabbaa.xr}
noncomputable def hg5abaaabaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sf6cd0fcb8d6b9731.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbaaa = true := by rw [panel_eq (a := r5abaaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf6cd0fcb8d6b9731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6cd0fcb8d6b9731.valid
theorem cents5abaaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sf6cd0fcb8d6b9731.fees.pass 5 74 (select hg5abaaabaabaaabbaaa hw) (select vg5abaaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaabbaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbaaa hg5abaaabaabaaabbaaa vg5abaaabaabaaabbaaa cents5abaaabaabaaabbaaa
noncomputable def r5abaaabaabaaabbaab : Panel := {r5abaaabaabaaabbaa with xl := r5abaaabaabaaabbaa.xl.mid r5abaaabaabaaabbaa.xr}
noncomputable def r5abaaabaabaaabbaaba : Panel := {r5abaaabaabaaabbaab with yr := r5abaaabaabaaabbaab.yl.mid r5abaaabaabaaabbaab.yr}
noncomputable def r5abaaabaabaaabbaabaa : Panel := {r5abaaabaabaaabbaaba with xr := r5abaaabaabaaabbaaba.xl.mid r5abaaabaabaaabbaaba.xr}
noncomputable def hg5abaaabaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abaaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sc958e7df3bed8dc4.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbaabaa = true := by rw [panel_eq (a := r5abaaabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Sc958e7df3bed8dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc958e7df3bed8dc4.valid
theorem cents5abaaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sc958e7df3bed8dc4.fees.pass 5 74 (select hg5abaaabaabaaabbaabaa hw) (select vg5abaaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaabaabaaabbaabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbaabaa hg5abaaabaabaaabbaabaa vg5abaaabaabaaabbaabaa cents5abaaabaabaaabbaabaa
noncomputable def r5abaaabaabaaabbaabab : Panel := {r5abaaabaabaaabbaaba with xl := r5abaaabaabaaabbaaba.xl.mid r5abaaabaabaaabbaaba.xr}
noncomputable def r5abaaabaabaaabbaababa : Panel := {r5abaaabaabaaabbaabab with yr := r5abaaabaabaaabbaabab.yl.mid r5abaaabaabaaabbaabab.yr}
noncomputable def hg5abaaabaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S15ba2291f5342514.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbaababa = true := by rw [panel_eq (a := r5abaaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S15ba2291f5342514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15ba2291f5342514.valid
theorem cents5abaaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S15ba2291f5342514.fees.pass 5 74 (select hg5abaaabaabaaabbaababa hw) (select vg5abaaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5abaaabaabaaabbaababa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbaababa hg5abaaabaabaaabbaababa vg5abaaabaabaaabbaababa cents5abaaabaabaaabbaababa
noncomputable def r5abaaabaabaaabbaababb : Panel := {r5abaaabaabaaabbaabab with yl := r5abaaabaabaaabbaabab.yl.mid r5abaaabaabaaabbaabab.yr}
noncomputable def hg5abaaabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S55e2903ca21b4d57.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbaababb = true := by rw [panel_eq (a := r5abaaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S55e2903ca21b4d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55e2903ca21b4d57.valid
theorem cents5abaaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S55e2903ca21b4d57.fees.pass 5 74 (select hg5abaaabaabaaabbaababb hw) (select vg5abaaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabaabaaabbaababb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbaababb hg5abaaabaabaaabbaababb vg5abaaabaabaaabbaababb cents5abaaabaabaaabbaababb
theorem g5abaaabaabaaabbaabab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbaabab := cutY (region := r5abaaabaabaaabbaabab) g5abaaabaabaaabbaababa g5abaaabaabaaabbaababb
theorem g5abaaabaabaaabbaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbaaba := cutX (region := r5abaaabaabaaabbaaba) g5abaaabaabaaabbaabaa g5abaaabaabaaabbaabab
noncomputable def r5abaaabaabaaabbaabb : Panel := {r5abaaabaabaaabbaab with yl := r5abaaabaabaaabbaab.yl.mid r5abaaabaabaaabbaab.yr}
noncomputable def hg5abaaabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S80f01e7d51d0f308.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbaabb = true := by rw [panel_eq (a := r5abaaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S80f01e7d51d0f308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80f01e7d51d0f308.valid
theorem cents5abaaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S80f01e7d51d0f308.fees.pass 5 74 (select hg5abaaabaabaaabbaabb hw) (select vg5abaaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaabaaabbaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbaabb hg5abaaabaabaaabbaabb vg5abaaabaabaaabbaabb cents5abaaabaabaaabbaabb
theorem g5abaaabaabaaabbaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbaab := cutY (region := r5abaaabaabaaabbaab) g5abaaabaabaaabbaaba g5abaaabaabaaabbaabb
theorem g5abaaabaabaaabbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbaa := cutX (region := r5abaaabaabaaabbaa) g5abaaabaabaaabbaaa g5abaaabaabaaabbaab
noncomputable def r5abaaabaabaaabbab : Panel := {r5abaaabaabaaabba with yl := r5abaaabaabaaabba.yl.mid r5abaaabaabaaabba.yr}
noncomputable def hg5abaaabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbab : SqPack.T5.Cell19.CutGa.S88a232b7d2d48ce2.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbab = true := by rw [panel_eq (a := r5abaaabaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S88a232b7d2d48ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88a232b7d2d48ce2.valid
theorem cents5abaaabaabaaabbab : SqPack.T5.Cell19.CutGa.S88a232b7d2d48ce2.fees.pass 5 74 (select hg5abaaabaabaaabbab hw) (select vg5abaaabaabaaabbab vw) = true := by decide +kernel
theorem g5abaaabaabaaabbab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbab hg5abaaabaabaaabbab vg5abaaabaabaaabbab cents5abaaabaabaaabbab
theorem g5abaaabaabaaabba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabba := cutY (region := r5abaaabaabaaabba) g5abaaabaabaaabbaa g5abaaabaabaaabbab
noncomputable def r5abaaabaabaaabbb : Panel := {r5abaaabaabaaabb with xl := r5abaaabaabaaabb.xl.mid r5abaaabaabaaabb.xr}
noncomputable def r5abaaabaabaaabbba : Panel := {r5abaaabaabaaabbb with yr := r5abaaabaabaaabbb.yl.mid r5abaaabaabaaabbb.yr}
noncomputable def r5abaaabaabaaabbbaa : Panel := {r5abaaabaabaaabbba with xr := r5abaaabaabaaabbba.xl.mid r5abaaabaabaaabbba.xr}
noncomputable def r5abaaabaabaaabbbaaa : Panel := {r5abaaabaabaaabbbaa with yr := r5abaaabaabaaabbbaa.yl.mid r5abaaabaabaaabbbaa.yr}
noncomputable def r5abaaabaabaaabbbaaaa : Panel := {r5abaaabaabaaabbbaaa with xr := r5abaaabaabaaabbbaaa.xl.mid r5abaaabaabaaabbbaaa.xr}
noncomputable def r5abaaabaabaaabbbaaaaa : Panel := {r5abaaabaabaaabbbaaaa with yr := r5abaaabaabaaabbbaaaa.yl.mid r5abaaabaabaaabbbaaaa.yr}
noncomputable def hg5abaaabaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S528fdfe4031f3431.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S528fdfe4031f3431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S528fdfe4031f3431.valid
theorem cents5abaaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S528fdfe4031f3431.fees.pass 5 74 (select hg5abaaabaabaaabbbaaaaa hw) (select vg5abaaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbaaaaa hg5abaaabaabaaabbbaaaaa vg5abaaabaabaaabbbaaaaa cents5abaaabaabaaabbbaaaaa
noncomputable def r5abaaabaabaaabbbaaaab : Panel := {r5abaaabaabaaabbbaaaa with yl := r5abaaabaabaaabbbaaaa.yl.mid r5abaaabaabaaabbbaaaa.yr}
noncomputable def hg5abaaabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S964559a2ae9079b2.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S964559a2ae9079b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S964559a2ae9079b2.valid
theorem cents5abaaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S964559a2ae9079b2.fees.pass 5 74 (select hg5abaaabaabaaabbbaaaab hw) (select vg5abaaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbaaaab hg5abaaabaabaaabbbaaaab vg5abaaabaabaaabbbaaaab cents5abaaabaabaaabbbaaaab
theorem g5abaaabaabaaabbbaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbaaaa := cutY (region := r5abaaabaabaaabbbaaaa) g5abaaabaabaaabbbaaaaa g5abaaabaabaaabbbaaaab
noncomputable def r5abaaabaabaaabbbaaab : Panel := {r5abaaabaabaaabbbaaa with xl := r5abaaabaabaaabbbaaa.xl.mid r5abaaabaabaaabbbaaa.xr}
noncomputable def r5abaaabaabaaabbbaaaba : Panel := {r5abaaabaabaaabbbaaab with yr := r5abaaabaabaaabbbaaab.yl.mid r5abaaabaabaaabbbaaab.yr}
noncomputable def hg5abaaabaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1edfa28613a9e45a.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaaabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1edfa28613a9e45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1edfa28613a9e45a.valid
theorem cents5abaaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1edfa28613a9e45a.fees.pass 5 74 (select hg5abaaabaabaaabbbaaaba hw) (select vg5abaaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbaaaba hg5abaaabaabaaabbbaaaba vg5abaaabaabaaabbbaaaba cents5abaaabaabaaabbbaaaba
noncomputable def r5abaaabaabaaabbbaaabb : Panel := {r5abaaabaabaaabbbaaab with yl := r5abaaabaabaaabbbaaab.yl.mid r5abaaabaabaaabbbaaab.yr}
noncomputable def hg5abaaabaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abaaabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S18dd4f2d5ffd437c.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaaabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S18dd4f2d5ffd437c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18dd4f2d5ffd437c.valid
theorem cents5abaaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S18dd4f2d5ffd437c.fees.pass 5 74 (select hg5abaaabaabaaabbbaaabb hw) (select vg5abaaabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbaaabb hg5abaaabaabaaabbbaaabb vg5abaaabaabaaabbbaaabb cents5abaaabaabaaabbbaaabb
theorem g5abaaabaabaaabbbaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbaaab := cutY (region := r5abaaabaabaaabbbaaab) g5abaaabaabaaabbbaaaba g5abaaabaabaaabbbaaabb
theorem g5abaaabaabaaabbbaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbaaa := cutX (region := r5abaaabaabaaabbbaaa) g5abaaabaabaaabbbaaaa g5abaaabaabaaabbbaaab
noncomputable def r5abaaabaabaaabbbaab : Panel := {r5abaaabaabaaabbbaa with yl := r5abaaabaabaaabbbaa.yl.mid r5abaaabaabaaabbbaa.yr}
noncomputable def hg5abaaabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S4795fb226b815fed.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbaab = true := by rw [panel_eq (a := r5abaaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S4795fb226b815fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4795fb226b815fed.valid
theorem cents5abaaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S4795fb226b815fed.fees.pass 5 74 (select hg5abaaabaabaaabbbaab hw) (select vg5abaaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbaab hg5abaaabaabaaabbbaab vg5abaaabaabaaabbbaab cents5abaaabaabaaabbbaab
theorem g5abaaabaabaaabbbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbaa := cutY (region := r5abaaabaabaaabbbaa) g5abaaabaabaaabbbaaa g5abaaabaabaaabbbaab
noncomputable def r5abaaabaabaaabbbab : Panel := {r5abaaabaabaaabbba with xl := r5abaaabaabaaabbba.xl.mid r5abaaabaabaaabbba.xr}
noncomputable def r5abaaabaabaaabbbaba : Panel := {r5abaaabaabaaabbbab with yr := r5abaaabaabaaabbbab.yl.mid r5abaaabaabaaabbbab.yr}
noncomputable def r5abaaabaabaaabbbabaa : Panel := {r5abaaabaabaaabbbaba with xr := r5abaaabaabaaabbbaba.xl.mid r5abaaabaabaaabbbaba.xr}
noncomputable def r5abaaabaabaaabbbabaaa : Panel := {r5abaaabaabaaabbbabaa with yr := r5abaaabaabaaabbbabaa.yl.mid r5abaaabaabaaabbbabaa.yr}
noncomputable def hg5abaaabaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S40fb6e446adf15a6.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbabaaa = true := by rw [panel_eq (a := r5abaaabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S40fb6e446adf15a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40fb6e446adf15a6.valid
theorem cents5abaaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S40fb6e446adf15a6.fees.pass 5 74 (select hg5abaaabaabaaabbbabaaa hw) (select vg5abaaabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbabaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbabaaa hg5abaaabaabaaabbbabaaa vg5abaaabaabaaabbbabaaa cents5abaaabaabaaabbbabaaa
noncomputable def r5abaaabaabaaabbbabaab : Panel := {r5abaaabaabaaabbbabaa with yl := r5abaaabaabaaabbbabaa.yl.mid r5abaaabaabaaabbbabaa.yr}
noncomputable def hg5abaaabaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbd54ceac1bbb825d.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbabaab = true := by rw [panel_eq (a := r5abaaabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sbd54ceac1bbb825d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd54ceac1bbb825d.valid
theorem cents5abaaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbd54ceac1bbb825d.fees.pass 5 74 (select hg5abaaabaabaaabbbabaab hw) (select vg5abaaabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbabaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbabaab hg5abaaabaabaaabbbabaab vg5abaaabaabaaabbbabaab cents5abaaabaabaaabbbabaab
theorem g5abaaabaabaaabbbabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbabaa := cutY (region := r5abaaabaabaaabbbabaa) g5abaaabaabaaabbbabaaa g5abaaabaabaaabbbabaab
noncomputable def r5abaaabaabaaabbbabab : Panel := {r5abaaabaabaaabbbaba with xl := r5abaaabaabaaabbbaba.xl.mid r5abaaabaabaaabbbaba.xr}
noncomputable def hg5abaaabaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sdb6b290be1dfea38.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbabab = true := by rw [panel_eq (a := r5abaaabaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sdb6b290be1dfea38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb6b290be1dfea38.valid
theorem cents5abaaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sdb6b290be1dfea38.fees.pass 5 74 (select hg5abaaabaabaaabbbabab hw) (select vg5abaaabaabaaabbbabab vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbabab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbabab hg5abaaabaabaaabbbabab vg5abaaabaabaaabbbabab cents5abaaabaabaaabbbabab
theorem g5abaaabaabaaabbbaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbaba := cutX (region := r5abaaabaabaaabbbaba) g5abaaabaabaaabbbabaa g5abaaabaabaaabbbabab
noncomputable def r5abaaabaabaaabbbabb : Panel := {r5abaaabaabaaabbbab with yl := r5abaaabaabaaabbbab.yl.mid r5abaaabaabaaabbbab.yr}
noncomputable def hg5abaaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa87a4cdd7681e446.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbabb = true := by rw [panel_eq (a := r5abaaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa87a4cdd7681e446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa87a4cdd7681e446.valid
theorem cents5abaaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa87a4cdd7681e446.fees.pass 5 74 (select hg5abaaabaabaaabbbabb hw) (select vg5abaaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbabb hg5abaaabaabaaabbbabb vg5abaaabaabaaabbbabb cents5abaaabaabaaabbbabb
theorem g5abaaabaabaaabbbab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbab := cutY (region := r5abaaabaabaaabbbab) g5abaaabaabaaabbbaba g5abaaabaabaaabbbabb
theorem g5abaaabaabaaabbba : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbba := cutX (region := r5abaaabaabaaabbba) g5abaaabaabaaabbbaa g5abaaabaabaaabbbab
noncomputable def r5abaaabaabaaabbbb : Panel := {r5abaaabaabaaabbb with yl := r5abaaabaabaaabbb.yl.mid r5abaaabaabaaabbb.yr}
noncomputable def hg5abaaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S8742cbb717d5f548.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbb = true := by rw [panel_eq (a := r5abaaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S8742cbb717d5f548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8742cbb717d5f548.valid
theorem cents5abaaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S8742cbb717d5f548.fees.pass 5 74 (select hg5abaaabaabaaabbbb hw) (select vg5abaaabaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbb hg5abaaabaabaaabbbb vg5abaaabaabaaabbbb cents5abaaabaabaaabbbb
theorem g5abaaabaabaaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabbb := cutY (region := r5abaaabaabaaabbb) g5abaaabaabaaabbba g5abaaabaabaaabbbb
theorem g5abaaabaabaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaabb := cutX (region := r5abaaabaabaaabb) g5abaaabaabaaabba g5abaaabaabaaabbb
theorem g5abaaabaabaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaab := cutY (region := r5abaaabaabaaab) g5abaaabaabaaaba g5abaaabaabaaabb
theorem g5abaaabaabaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaaa := cutX (region := r5abaaabaabaaa) g5abaaabaabaaaa g5abaaabaabaaab
noncomputable def r5abaaabaabaab : Panel := {r5abaaabaabaa with yl := r5abaaabaabaa.yl.mid r5abaaabaabaa.yr}
noncomputable def hg5abaaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaab : SqPack.T5.Cell19.CutGa.Sbc7a5ec0eef48c36.fees.valid (9/131072) (5/65536) r5abaaabaabaab = true := by rw [panel_eq (a := r5abaaabaabaab) (b := SqPack.T5.Cell19.CutGa.Sbc7a5ec0eef48c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc7a5ec0eef48c36.valid
theorem cents5abaaabaabaab : SqPack.T5.Cell19.CutGa.Sbc7a5ec0eef48c36.fees.pass 5 74 (select hg5abaaabaabaab hw) (select vg5abaaabaabaab vw) = true := by decide +kernel
theorem g5abaaabaabaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaab hg5abaaabaabaab vg5abaaabaabaab cents5abaaabaabaab
theorem g5abaaabaabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabaa := cutY (region := r5abaaabaabaa) g5abaaabaabaaa g5abaaabaabaab
#print axioms g5abaaabaabaa
end SqPack.T5.Cell19.Cut5N74B0
