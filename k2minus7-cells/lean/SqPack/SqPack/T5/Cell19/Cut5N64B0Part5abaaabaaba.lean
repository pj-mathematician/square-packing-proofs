import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa631
import SqPack.T5.Cell19.CutGa632
import SqPack.T5.Cell19.CutGa633
import SqPack.T5.Cell19.CutGa634
import SqPack.T5.Cell19.CutGa635
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with yr := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabaa : Panel := {r5abaaabaaba with xr := r5abaaabaaba.xl.mid r5abaaabaaba.xr}
noncomputable def r5abaaabaabaaa : Panel := {r5abaaabaabaa with yr := r5abaaabaabaa.yl.mid r5abaaabaabaa.yr}
noncomputable def r5abaaabaabaaaa : Panel := {r5abaaabaabaaa with xr := r5abaaabaabaaa.xl.mid r5abaaabaabaaa.xr}
noncomputable def r5abaaabaabaaaaa : Panel := {r5abaaabaabaaaa with yr := r5abaaabaabaaaa.yl.mid r5abaaabaabaaaa.yr}
noncomputable def r5abaaabaabaaaaaa : Panel := {r5abaaabaabaaaaa with xr := r5abaaabaabaaaaa.xl.mid r5abaaabaabaaaaa.xr}
noncomputable def r5abaaabaabaaaaaaa : Panel := {r5abaaabaabaaaaaa with yr := r5abaaabaabaaaaaa.yl.mid r5abaaabaabaaaaaa.yr}
noncomputable def hg5abaaabaabaaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S76048ea177a50218.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaaa = true := by rw [panel_eq (a := r5abaaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S76048ea177a50218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76048ea177a50218.valid
theorem cents5abaaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S76048ea177a50218.fees.pass 5 64 (select hg5abaaabaabaaaaaaa hw) (select vg5abaaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaaa hg5abaaabaabaaaaaaa vg5abaaabaabaaaaaaa cents5abaaabaabaaaaaaa
noncomputable def r5abaaabaabaaaaaab : Panel := {r5abaaabaabaaaaaa with yl := r5abaaabaabaaaaaa.yl.mid r5abaaabaabaaaaaa.yr}
noncomputable def r5abaaabaabaaaaaaba : Panel := {r5abaaabaabaaaaaab with xr := r5abaaabaabaaaaaab.xl.mid r5abaaabaabaaaaaab.xr}
noncomputable def r5abaaabaabaaaaaabaa : Panel := {r5abaaabaabaaaaaaba with yr := r5abaaabaabaaaaaaba.yl.mid r5abaaabaabaaaaaaba.yr}
noncomputable def hg5abaaabaabaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S395802a91110975b.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaabaa = true := by rw [panel_eq (a := r5abaaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S395802a91110975b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S395802a91110975b.valid
theorem cents5abaaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S395802a91110975b.fees.pass 5 64 (select hg5abaaabaabaaaaaabaa hw) (select vg5abaaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaabaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaabaa hg5abaaabaabaaaaaabaa vg5abaaabaabaaaaaabaa cents5abaaabaabaaaaaabaa
noncomputable def r5abaaabaabaaaaaabab : Panel := {r5abaaabaabaaaaaaba with yl := r5abaaabaabaaaaaaba.yl.mid r5abaaabaabaaaaaaba.yr}
noncomputable def r5abaaabaabaaaaaababa : Panel := {r5abaaabaabaaaaaabab with xr := r5abaaabaabaaaaaabab.xl.mid r5abaaabaabaaaaaabab.xr}
noncomputable def r5abaaabaabaaaaaababaa : Panel := {r5abaaabaabaaaaaababa with yr := r5abaaabaabaaaaaababa.yl.mid r5abaaabaabaaaaaababa.yr}
noncomputable def r5abaaabaabaaaaaababaaa : Panel := {r5abaaabaabaaaaaababaa with xr := r5abaaabaabaaaaaababaa.xl.mid r5abaaabaabaaaaaababaa.xr}
noncomputable def hg5abaaabaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[10]]
noncomputable def vg5abaaabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S9ebe071ef40f49ba.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaababaaa = true := by rw [panel_eq (a := r5abaaabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S9ebe071ef40f49ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ebe071ef40f49ba.valid
theorem cents5abaaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S9ebe071ef40f49ba.fees.pass 5 64 (select hg5abaaabaabaaaaaababaaa hw) (select vg5abaaabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaababaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaababaaa hg5abaaabaabaaaaaababaaa vg5abaaabaabaaaaaababaaa cents5abaaabaabaaaaaababaaa
noncomputable def r5abaaabaabaaaaaababaab : Panel := {r5abaaabaabaaaaaababaa with xl := r5abaaabaabaaaaaababaa.xl.mid r5abaaabaabaaaaaababaa.xr}
noncomputable def hg5abaaabaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sb1deae98c1370717.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaababaab = true := by rw [panel_eq (a := r5abaaabaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sb1deae98c1370717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1deae98c1370717.valid
theorem cents5abaaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sb1deae98c1370717.fees.pass 5 64 (select hg5abaaabaabaaaaaababaab hw) (select vg5abaaabaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaababaab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaababaab hg5abaaabaabaaaaaababaab vg5abaaabaabaaaaaababaab cents5abaaabaabaaaaaababaab
theorem g5abaaabaabaaaaaababaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaababaa := cutX (region := r5abaaabaabaaaaaababaa) g5abaaabaabaaaaaababaaa g5abaaabaabaaaaaababaab
noncomputable def r5abaaabaabaaaaaababab : Panel := {r5abaaabaabaaaaaababa with yl := r5abaaabaabaaaaaababa.yl.mid r5abaaabaabaaaaaababa.yr}
noncomputable def hg5abaaabaabaaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sdb8ca33103c38d99.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaababab = true := by rw [panel_eq (a := r5abaaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sdb8ca33103c38d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb8ca33103c38d99.valid
theorem cents5abaaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sdb8ca33103c38d99.fees.pass 5 64 (select hg5abaaabaabaaaaaababab hw) (select vg5abaaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaababab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaababab hg5abaaabaabaaaaaababab vg5abaaabaabaaaaaababab cents5abaaabaabaaaaaababab
theorem g5abaaabaabaaaaaababa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaababa := cutY (region := r5abaaabaabaaaaaababa) g5abaaabaabaaaaaababaa g5abaaabaabaaaaaababab
noncomputable def r5abaaabaabaaaaaababb : Panel := {r5abaaabaabaaaaaabab with xl := r5abaaabaabaaaaaabab.xl.mid r5abaaabaabaaaaaabab.xr}
noncomputable def r5abaaabaabaaaaaababba : Panel := {r5abaaabaabaaaaaababb with yr := r5abaaabaabaaaaaababb.yl.mid r5abaaabaabaaaaaababb.yr}
noncomputable def hg5abaaabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2]]
noncomputable def vg5abaaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S1bfd3934bd792d34.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaababba = true := by rw [panel_eq (a := r5abaaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S1bfd3934bd792d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bfd3934bd792d34.valid
theorem cents5abaaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S1bfd3934bd792d34.fees.pass 5 64 (select hg5abaaabaabaaaaaababba hw) (select vg5abaaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaababba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaababba hg5abaaabaabaaaaaababba vg5abaaabaabaaaaaababba cents5abaaabaabaaaaaababba
noncomputable def r5abaaabaabaaaaaababbb : Panel := {r5abaaabaabaaaaaababb with yl := r5abaaabaabaaaaaababb.yl.mid r5abaaabaabaaaaaababb.yr}
noncomputable def hg5abaaabaabaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S4e3fd6c41eea9302.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaababbb = true := by rw [panel_eq (a := r5abaaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S4e3fd6c41eea9302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e3fd6c41eea9302.valid
theorem cents5abaaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S4e3fd6c41eea9302.fees.pass 5 64 (select hg5abaaabaabaaaaaababbb hw) (select vg5abaaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaababbb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaababbb hg5abaaabaabaaaaaababbb vg5abaaabaabaaaaaababbb cents5abaaabaabaaaaaababbb
theorem g5abaaabaabaaaaaababb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaababb := cutY (region := r5abaaabaabaaaaaababb) g5abaaabaabaaaaaababba g5abaaabaabaaaaaababbb
theorem g5abaaabaabaaaaaabab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaabab := cutX (region := r5abaaabaabaaaaaabab) g5abaaabaabaaaaaababa g5abaaabaabaaaaaababb
theorem g5abaaabaabaaaaaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaaba := cutY (region := r5abaaabaabaaaaaaba) g5abaaabaabaaaaaabaa g5abaaabaabaaaaaabab
noncomputable def r5abaaabaabaaaaaabb : Panel := {r5abaaabaabaaaaaab with xl := r5abaaabaabaaaaaab.xl.mid r5abaaabaabaaaaaab.xr}
noncomputable def r5abaaabaabaaaaaabba : Panel := {r5abaaabaabaaaaaabb with yr := r5abaaabaabaaaaaabb.yl.mid r5abaaabaabaaaaaabb.yr}
noncomputable def hg5abaaabaabaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S97bec74407fb5424.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaabba = true := by rw [panel_eq (a := r5abaaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S97bec74407fb5424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97bec74407fb5424.valid
theorem cents5abaaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S97bec74407fb5424.fees.pass 5 64 (select hg5abaaabaabaaaaaabba hw) (select vg5abaaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaabba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaabba hg5abaaabaabaaaaaabba vg5abaaabaabaaaaaabba cents5abaaabaabaaaaaabba
noncomputable def r5abaaabaabaaaaaabbb : Panel := {r5abaaabaabaaaaaabb with yl := r5abaaabaabaaaaaabb.yl.mid r5abaaabaabaaaaaabb.yr}
noncomputable def r5abaaabaabaaaaaabbba : Panel := {r5abaaabaabaaaaaabbb with xr := r5abaaabaabaaaaaabbb.xl.mid r5abaaabaabaaaaaabbb.xr}
noncomputable def r5abaaabaabaaaaaabbbaa : Panel := {r5abaaabaabaaaaaabbba with yr := r5abaaabaabaaaaaabbba.yl.mid r5abaaabaabaaaaaabbba.yr}
noncomputable def hg5abaaabaabaaaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8baed8e9380760d8.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S8baed8e9380760d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8baed8e9380760d8.valid
theorem cents5abaaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8baed8e9380760d8.fees.pass 5 64 (select hg5abaaabaabaaaaaabbbaa hw) (select vg5abaaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaabbbaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaabbbaa hg5abaaabaabaaaaaabbbaa vg5abaaabaabaaaaaabbbaa cents5abaaabaabaaaaaabbbaa
noncomputable def r5abaaabaabaaaaaabbbab : Panel := {r5abaaabaabaaaaaabbba with yl := r5abaaabaabaaaaaabbba.yl.mid r5abaaabaabaaaaaabbba.yr}
noncomputable def hg5abaaabaabaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5abaaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb59331f75ca86703.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sb59331f75ca86703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb59331f75ca86703.valid
theorem cents5abaaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb59331f75ca86703.fees.pass 5 64 (select hg5abaaabaabaaaaaabbbab hw) (select vg5abaaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaabbbab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaabbbab hg5abaaabaabaaaaaabbbab vg5abaaabaabaaaaaabbbab cents5abaaabaabaaaaaabbbab
theorem g5abaaabaabaaaaaabbba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaabbba := cutY (region := r5abaaabaabaaaaaabbba) g5abaaabaabaaaaaabbbaa g5abaaabaabaaaaaabbbab
noncomputable def r5abaaabaabaaaaaabbbb : Panel := {r5abaaabaabaaaaaabbb with xl := r5abaaabaabaaaaaabbb.xl.mid r5abaaabaabaaaaaabbb.xr}
noncomputable def r5abaaabaabaaaaaabbbba : Panel := {r5abaaabaabaaaaaabbbb with yr := r5abaaabaabaaaaaabbbb.yl.mid r5abaaabaabaaaaaabbbb.yr}
noncomputable def hg5abaaabaabaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S4cf9eb3770b991be.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaaabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S4cf9eb3770b991be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cf9eb3770b991be.valid
theorem cents5abaaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S4cf9eb3770b991be.fees.pass 5 64 (select hg5abaaabaabaaaaaabbbba hw) (select vg5abaaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaabbbba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaabbbba hg5abaaabaabaaaaaabbbba vg5abaaabaabaaaaaabbbba cents5abaaabaabaaaaaabbbba
noncomputable def r5abaaabaabaaaaaabbbbb : Panel := {r5abaaabaabaaaaaabbbb with yl := r5abaaabaabaaaaaabbbb.yl.mid r5abaaabaabaaaaaabbbb.yr}
noncomputable def hg5abaaabaabaaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,4,0,0,0]]
noncomputable def vg5abaaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S42852fbf743bd7ca.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S42852fbf743bd7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42852fbf743bd7ca.valid
theorem cents5abaaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S42852fbf743bd7ca.fees.pass 5 64 (select hg5abaaabaabaaaaaabbbbb hw) (select vg5abaaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaabbbbb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaabbbbb hg5abaaabaabaaaaaabbbbb vg5abaaabaabaaaaaabbbbb cents5abaaabaabaaaaaabbbbb
theorem g5abaaabaabaaaaaabbbb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaabbbb := cutY (region := r5abaaabaabaaaaaabbbb) g5abaaabaabaaaaaabbbba g5abaaabaabaaaaaabbbbb
theorem g5abaaabaabaaaaaabbb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaabbb := cutX (region := r5abaaabaabaaaaaabbb) g5abaaabaabaaaaaabbba g5abaaabaabaaaaaabbbb
theorem g5abaaabaabaaaaaabb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaabb := cutY (region := r5abaaabaabaaaaaabb) g5abaaabaabaaaaaabba g5abaaabaabaaaaaabbb
theorem g5abaaabaabaaaaaab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaab := cutX (region := r5abaaabaabaaaaaab) g5abaaabaabaaaaaaba g5abaaabaabaaaaaabb
theorem g5abaaabaabaaaaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaa := cutY (region := r5abaaabaabaaaaaa) g5abaaabaabaaaaaaa g5abaaabaabaaaaaab
noncomputable def r5abaaabaabaaaaab : Panel := {r5abaaabaabaaaaa with xl := r5abaaabaabaaaaa.xl.mid r5abaaabaabaaaaa.xr}
noncomputable def r5abaaabaabaaaaaba : Panel := {r5abaaabaabaaaaab with yr := r5abaaabaabaaaaab.yl.mid r5abaaabaabaaaaab.yr}
noncomputable def hg5abaaabaabaaaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaaba : SqPack.T5.Cell19.CutGa.Sa725ab678206fd31.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaaba = true := by rw [panel_eq (a := r5abaaabaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sa725ab678206fd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa725ab678206fd31.valid
theorem cents5abaaabaabaaaaaba : SqPack.T5.Cell19.CutGa.Sa725ab678206fd31.fees.pass 5 64 (select hg5abaaabaabaaaaaba hw) (select vg5abaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaabaaaaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaaba hg5abaaabaabaaaaaba vg5abaaabaabaaaaaba cents5abaaabaabaaaaaba
noncomputable def r5abaaabaabaaaaabb : Panel := {r5abaaabaabaaaaab with yl := r5abaaabaabaaaaab.yl.mid r5abaaabaabaaaaab.yr}
noncomputable def r5abaaabaabaaaaabba : Panel := {r5abaaabaabaaaaabb with xr := r5abaaabaabaaaaabb.xl.mid r5abaaabaabaaaaabb.xr}
noncomputable def r5abaaabaabaaaaabbaa : Panel := {r5abaaabaabaaaaabba with yr := r5abaaabaabaaaaabba.yl.mid r5abaaabaabaaaaabba.yr}
noncomputable def hg5abaaabaabaaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sf10349bd01afb016.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbaa = true := by rw [panel_eq (a := r5abaaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sf10349bd01afb016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf10349bd01afb016.valid
theorem cents5abaaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sf10349bd01afb016.fees.pass 5 64 (select hg5abaaabaabaaaaabbaa hw) (select vg5abaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbaa hg5abaaabaabaaaaabbaa vg5abaaabaabaaaaabbaa cents5abaaabaabaaaaabbaa
noncomputable def r5abaaabaabaaaaabbab : Panel := {r5abaaabaabaaaaabba with yl := r5abaaabaabaaaaabba.yl.mid r5abaaabaabaaaaabba.yr}
noncomputable def r5abaaabaabaaaaabbaba : Panel := {r5abaaabaabaaaaabbab with xr := r5abaaabaabaaaaabbab.xl.mid r5abaaabaabaaaaabbab.xr}
noncomputable def r5abaaabaabaaaaabbabaa : Panel := {r5abaaabaabaaaaabbaba with yr := r5abaaabaabaaaaabbaba.yl.mid r5abaaabaabaaaaabbaba.yr}
noncomputable def hg5abaaabaabaaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd24b0e2838275c5f.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaaabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sd24b0e2838275c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd24b0e2838275c5f.valid
theorem cents5abaaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd24b0e2838275c5f.fees.pass 5 64 (select hg5abaaabaabaaaaabbabaa hw) (select vg5abaaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbabaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbabaa hg5abaaabaabaaaaabbabaa vg5abaaabaabaaaaabbabaa cents5abaaabaabaaaaabbabaa
noncomputable def r5abaaabaabaaaaabbabab : Panel := {r5abaaabaabaaaaabbaba with yl := r5abaaabaabaaaaabbaba.yl.mid r5abaaabaabaaaaabbaba.yr}
noncomputable def hg5abaaabaabaaaaabbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,6,0]]
noncomputable def vg5abaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Scb535c1bc13745c1.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbabab = true := by rw [panel_eq (a := r5abaaabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Scb535c1bc13745c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb535c1bc13745c1.valid
theorem cents5abaaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Scb535c1bc13745c1.fees.pass 5 64 (select hg5abaaabaabaaaaabbabab hw) (select vg5abaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbabab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbabab hg5abaaabaabaaaaabbabab vg5abaaabaabaaaaabbabab cents5abaaabaabaaaaabbabab
theorem g5abaaabaabaaaaabbaba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabbaba := cutY (region := r5abaaabaabaaaaabbaba) g5abaaabaabaaaaabbabaa g5abaaabaabaaaaabbabab
noncomputable def r5abaaabaabaaaaabbabb : Panel := {r5abaaabaabaaaaabbab with xl := r5abaaabaabaaaaabbab.xl.mid r5abaaabaabaaaaabbab.xr}
noncomputable def r5abaaabaabaaaaabbabba : Panel := {r5abaaabaabaaaaabbabb with yr := r5abaaabaabaaaaabbabb.yl.mid r5abaaabaabaaaaabbabb.yr}
noncomputable def hg5abaaabaabaaaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaaabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S463db8ef160f3c96.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbabba = true := by rw [panel_eq (a := r5abaaabaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S463db8ef160f3c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S463db8ef160f3c96.valid
theorem cents5abaaabaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S463db8ef160f3c96.fees.pass 5 64 (select hg5abaaabaabaaaaabbabba hw) (select vg5abaaabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbabba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbabba hg5abaaabaabaaaaabbabba vg5abaaabaabaaaaabbabba cents5abaaabaabaaaaabbabba
noncomputable def r5abaaabaabaaaaabbabbb : Panel := {r5abaaabaabaaaaabbabb with yl := r5abaaabaabaaaaabbabb.yl.mid r5abaaabaabaaaaabbabb.yr}
noncomputable def r5abaaabaabaaaaabbabbba : Panel := {r5abaaabaabaaaaabbabbb with xr := r5abaaabaabaaaaabbabbb.xl.mid r5abaaabaabaaaaabbabbb.xr}
noncomputable def hg5abaaabaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,7]]
noncomputable def vg5abaaabaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S2bfcf681e675c1a7.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbabbba = true := by rw [panel_eq (a := r5abaaabaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S2bfcf681e675c1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bfcf681e675c1a7.valid
theorem cents5abaaabaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S2bfcf681e675c1a7.fees.pass 5 64 (select hg5abaaabaabaaaaabbabbba hw) (select vg5abaaabaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbabbba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbabbba hg5abaaabaabaaaaabbabbba vg5abaaabaabaaaaabbabbba cents5abaaabaabaaaaabbabbba
noncomputable def r5abaaabaabaaaaabbabbbb : Panel := {r5abaaabaabaaaaabbabbb with xl := r5abaaabaabaaaaabbabbb.xl.mid r5abaaabaabaaaaabbabbb.xr}
noncomputable def hg5abaaabaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S50a56c5731d5c822.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbabbbb = true := by rw [panel_eq (a := r5abaaabaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S50a56c5731d5c822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50a56c5731d5c822.valid
theorem cents5abaaabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S50a56c5731d5c822.fees.pass 5 64 (select hg5abaaabaabaaaaabbabbbb hw) (select vg5abaaabaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbabbbb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbabbbb hg5abaaabaabaaaaabbabbbb vg5abaaabaabaaaaabbabbbb cents5abaaabaabaaaaabbabbbb
theorem g5abaaabaabaaaaabbabbb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabbabbb := cutX (region := r5abaaabaabaaaaabbabbb) g5abaaabaabaaaaabbabbba g5abaaabaabaaaaabbabbbb
theorem g5abaaabaabaaaaabbabb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabbabb := cutY (region := r5abaaabaabaaaaabbabb) g5abaaabaabaaaaabbabba g5abaaabaabaaaaabbabbb
theorem g5abaaabaabaaaaabbab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabbab := cutX (region := r5abaaabaabaaaaabbab) g5abaaabaabaaaaabbaba g5abaaabaabaaaaabbabb
theorem g5abaaabaabaaaaabba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabba := cutY (region := r5abaaabaabaaaaabba) g5abaaabaabaaaaabbaa g5abaaabaabaaaaabbab
noncomputable def r5abaaabaabaaaaabbb : Panel := {r5abaaabaabaaaaabb with xl := r5abaaabaabaaaaabb.xl.mid r5abaaabaabaaaaabb.xr}
noncomputable def hg5abaaabaabaaaaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2]]
noncomputable def vg5abaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.S94cbafcb3befd1a2.fees.valid (9/131072) (5/65536) r5abaaabaabaaaaabbb = true := by rw [panel_eq (a := r5abaaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S94cbafcb3befd1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94cbafcb3befd1a2.valid
theorem cents5abaaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.S94cbafcb3befd1a2.fees.pass 5 64 (select hg5abaaabaabaaaaabbb hw) (select vg5abaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaabaaaaabbb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaaabbb hg5abaaabaabaaaaabbb vg5abaaabaabaaaaabbb cents5abaaabaabaaaaabbb
theorem g5abaaabaabaaaaabb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaabb := cutX (region := r5abaaabaabaaaaabb) g5abaaabaabaaaaabba g5abaaabaabaaaaabbb
theorem g5abaaabaabaaaaab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaab := cutY (region := r5abaaabaabaaaaab) g5abaaabaabaaaaaba g5abaaabaabaaaaabb
theorem g5abaaabaabaaaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaaa := cutX (region := r5abaaabaabaaaaa) g5abaaabaabaaaaaa g5abaaabaabaaaaab
noncomputable def r5abaaabaabaaaab : Panel := {r5abaaabaabaaaa with yl := r5abaaabaabaaaa.yl.mid r5abaaabaabaaaa.yr}
noncomputable def hg5abaaabaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaab : SqPack.T5.Cell19.CutGa.S03530f0541f220bd.fees.valid (9/131072) (5/65536) r5abaaabaabaaaab = true := by rw [panel_eq (a := r5abaaabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S03530f0541f220bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03530f0541f220bd.valid
theorem cents5abaaabaabaaaab : SqPack.T5.Cell19.CutGa.S03530f0541f220bd.fees.pass 5 64 (select hg5abaaabaabaaaab hw) (select vg5abaaabaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaabaaaab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaab hg5abaaabaabaaaab vg5abaaabaabaaaab cents5abaaabaabaaaab
theorem g5abaaabaabaaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaa := cutY (region := r5abaaabaabaaaa) g5abaaabaabaaaaa g5abaaabaabaaaab
noncomputable def r5abaaabaabaaab : Panel := {r5abaaabaabaaa with xl := r5abaaabaabaaa.xl.mid r5abaaabaabaaa.xr}
noncomputable def r5abaaabaabaaaba : Panel := {r5abaaabaabaaab with yr := r5abaaabaabaaab.yl.mid r5abaaabaabaaab.yr}
noncomputable def hg5abaaabaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaba : SqPack.T5.Cell19.CutGa.S801ef6d22d860cde.fees.valid (9/131072) (5/65536) r5abaaabaabaaaba = true := by rw [panel_eq (a := r5abaaabaabaaaba) (b := SqPack.T5.Cell19.CutGa.S801ef6d22d860cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S801ef6d22d860cde.valid
theorem cents5abaaabaabaaaba : SqPack.T5.Cell19.CutGa.S801ef6d22d860cde.fees.pass 5 64 (select hg5abaaabaabaaaba hw) (select vg5abaaabaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaabaaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaba hg5abaaabaabaaaba vg5abaaabaabaaaba cents5abaaabaabaaaba
noncomputable def r5abaaabaabaaabb : Panel := {r5abaaabaabaaab with yl := r5abaaabaabaaab.yl.mid r5abaaabaabaaab.yr}
noncomputable def r5abaaabaabaaabba : Panel := {r5abaaabaabaaabb with xr := r5abaaabaabaaabb.xl.mid r5abaaabaabaaabb.xr}
noncomputable def r5abaaabaabaaabbaa : Panel := {r5abaaabaabaaabba with yr := r5abaaabaabaaabba.yl.mid r5abaaabaabaaabba.yr}
noncomputable def r5abaaabaabaaabbaaa : Panel := {r5abaaabaabaaabbaa with xr := r5abaaabaabaaabbaa.xl.mid r5abaaabaabaaabbaa.xr}
noncomputable def hg5abaaabaabaaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,3,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sf6cd0fcb8d6b9731.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbaaa = true := by rw [panel_eq (a := r5abaaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf6cd0fcb8d6b9731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6cd0fcb8d6b9731.valid
theorem cents5abaaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sf6cd0fcb8d6b9731.fees.pass 5 64 (select hg5abaaabaabaaabbaaa hw) (select vg5abaaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaabbaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbaaa hg5abaaabaabaaabbaaa vg5abaaabaabaaabbaaa cents5abaaabaabaaabbaaa
noncomputable def r5abaaabaabaaabbaab : Panel := {r5abaaabaabaaabbaa with xl := r5abaaabaabaaabbaa.xl.mid r5abaaabaabaaabbaa.xr}
noncomputable def r5abaaabaabaaabbaaba : Panel := {r5abaaabaabaaabbaab with yr := r5abaaabaabaaabbaab.yl.mid r5abaaabaabaaabbaab.yr}
noncomputable def r5abaaabaabaaabbaabaa : Panel := {r5abaaabaabaaabbaaba with xr := r5abaaabaabaaabbaaba.xl.mid r5abaaabaabaaabbaaba.xr}
noncomputable def hg5abaaabaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,6,0]]
noncomputable def vg5abaaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sc958e7df3bed8dc4.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbaabaa = true := by rw [panel_eq (a := r5abaaabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Sc958e7df3bed8dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc958e7df3bed8dc4.valid
theorem cents5abaaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sc958e7df3bed8dc4.fees.pass 5 64 (select hg5abaaabaabaaabbaabaa hw) (select vg5abaaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaabaabaaabbaabaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbaabaa hg5abaaabaabaaabbaabaa vg5abaaabaabaaabbaabaa cents5abaaabaabaaabbaabaa
noncomputable def r5abaaabaabaaabbaabab : Panel := {r5abaaabaabaaabbaaba with xl := r5abaaabaabaaabbaaba.xl.mid r5abaaabaabaaabbaaba.xr}
noncomputable def r5abaaabaabaaabbaababa : Panel := {r5abaaabaabaaabbaabab with yr := r5abaaabaabaaabbaabab.yl.mid r5abaaabaabaaabbaabab.yr}
noncomputable def hg5abaaabaabaaabbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2]]
noncomputable def vg5abaaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S15ba2291f5342514.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbaababa = true := by rw [panel_eq (a := r5abaaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S15ba2291f5342514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15ba2291f5342514.valid
theorem cents5abaaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S15ba2291f5342514.fees.pass 5 64 (select hg5abaaabaabaaabbaababa hw) (select vg5abaaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5abaaabaabaaabbaababa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbaababa hg5abaaabaabaaabbaababa vg5abaaabaabaaabbaababa cents5abaaabaabaaabbaababa
noncomputable def r5abaaabaabaaabbaababb : Panel := {r5abaaabaabaaabbaabab with yl := r5abaaabaabaaabbaabab.yl.mid r5abaaabaabaaabbaabab.yr}
noncomputable def hg5abaaabaabaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S55e2903ca21b4d57.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbaababb = true := by rw [panel_eq (a := r5abaaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S55e2903ca21b4d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55e2903ca21b4d57.valid
theorem cents5abaaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S55e2903ca21b4d57.fees.pass 5 64 (select hg5abaaabaabaaabbaababb hw) (select vg5abaaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabaabaaabbaababb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbaababb hg5abaaabaabaaabbaababb vg5abaaabaabaaabbaababb cents5abaaabaabaaabbaababb
theorem g5abaaabaabaaabbaabab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbaabab := cutY (region := r5abaaabaabaaabbaabab) g5abaaabaabaaabbaababa g5abaaabaabaaabbaababb
theorem g5abaaabaabaaabbaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbaaba := cutX (region := r5abaaabaabaaabbaaba) g5abaaabaabaaabbaabaa g5abaaabaabaaabbaabab
noncomputable def r5abaaabaabaaabbaabb : Panel := {r5abaaabaabaaabbaab with yl := r5abaaabaabaaabbaab.yl.mid r5abaaabaabaaabbaab.yr}
noncomputable def hg5abaaabaabaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S80f01e7d51d0f308.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbaabb = true := by rw [panel_eq (a := r5abaaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S80f01e7d51d0f308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80f01e7d51d0f308.valid
theorem cents5abaaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S80f01e7d51d0f308.fees.pass 5 64 (select hg5abaaabaabaaabbaabb hw) (select vg5abaaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaabaaabbaabb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbaabb hg5abaaabaabaaabbaabb vg5abaaabaabaaabbaabb cents5abaaabaabaaabbaabb
theorem g5abaaabaabaaabbaab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbaab := cutY (region := r5abaaabaabaaabbaab) g5abaaabaabaaabbaaba g5abaaabaabaaabbaabb
theorem g5abaaabaabaaabbaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbaa := cutX (region := r5abaaabaabaaabbaa) g5abaaabaabaaabbaaa g5abaaabaabaaabbaab
noncomputable def r5abaaabaabaaabbab : Panel := {r5abaaabaabaaabba with yl := r5abaaabaabaaabba.yl.mid r5abaaabaabaaabba.yr}
noncomputable def hg5abaaabaabaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbab : SqPack.T5.Cell19.CutGa.S88a232b7d2d48ce2.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbab = true := by rw [panel_eq (a := r5abaaabaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S88a232b7d2d48ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88a232b7d2d48ce2.valid
theorem cents5abaaabaabaaabbab : SqPack.T5.Cell19.CutGa.S88a232b7d2d48ce2.fees.pass 5 64 (select hg5abaaabaabaaabbab hw) (select vg5abaaabaabaaabbab vw) = true := by decide +kernel
theorem g5abaaabaabaaabbab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbab hg5abaaabaabaaabbab vg5abaaabaabaaabbab cents5abaaabaabaaabbab
theorem g5abaaabaabaaabba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabba := cutY (region := r5abaaabaabaaabba) g5abaaabaabaaabbaa g5abaaabaabaaabbab
noncomputable def r5abaaabaabaaabbb : Panel := {r5abaaabaabaaabb with xl := r5abaaabaabaaabb.xl.mid r5abaaabaabaaabb.xr}
noncomputable def r5abaaabaabaaabbba : Panel := {r5abaaabaabaaabbb with yr := r5abaaabaabaaabbb.yl.mid r5abaaabaabaaabbb.yr}
noncomputable def r5abaaabaabaaabbbaa : Panel := {r5abaaabaabaaabbba with xr := r5abaaabaabaaabbba.xl.mid r5abaaabaabaaabbba.xr}
noncomputable def r5abaaabaabaaabbbaaa : Panel := {r5abaaabaabaaabbbaa with yr := r5abaaabaabaaabbbaa.yl.mid r5abaaabaabaaabbbaa.yr}
noncomputable def r5abaaabaabaaabbbaaaa : Panel := {r5abaaabaabaaabbbaaa with xr := r5abaaabaabaaabbbaaa.xl.mid r5abaaabaabaaabbbaaa.xr}
noncomputable def r5abaaabaabaaabbbaaaaa : Panel := {r5abaaabaabaaabbbaaaa with yr := r5abaaabaabaaabbbaaaa.yl.mid r5abaaabaabaaabbbaaaa.yr}
noncomputable def hg5abaaabaabaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2]]
noncomputable def vg5abaaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S528fdfe4031f3431.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S528fdfe4031f3431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S528fdfe4031f3431.valid
theorem cents5abaaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S528fdfe4031f3431.fees.pass 5 64 (select hg5abaaabaabaaabbbaaaaa hw) (select vg5abaaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbaaaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbaaaaa hg5abaaabaabaaabbbaaaaa vg5abaaabaabaaabbbaaaaa cents5abaaabaabaaabbbaaaaa
noncomputable def r5abaaabaabaaabbbaaaab : Panel := {r5abaaabaabaaabbbaaaa with yl := r5abaaabaabaaabbbaaaa.yl.mid r5abaaabaabaaabbbaaaa.yr}
noncomputable def hg5abaaabaabaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S964559a2ae9079b2.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S964559a2ae9079b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S964559a2ae9079b2.valid
theorem cents5abaaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S964559a2ae9079b2.fees.pass 5 64 (select hg5abaaabaabaaabbbaaaab hw) (select vg5abaaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbaaaab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbaaaab hg5abaaabaabaaabbbaaaab vg5abaaabaabaaabbbaaaab cents5abaaabaabaaabbbaaaab
theorem g5abaaabaabaaabbbaaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbaaaa := cutY (region := r5abaaabaabaaabbbaaaa) g5abaaabaabaaabbbaaaaa g5abaaabaabaaabbbaaaab
noncomputable def r5abaaabaabaaabbbaaab : Panel := {r5abaaabaabaaabbbaaa with xl := r5abaaabaabaaabbbaaa.xl.mid r5abaaabaabaaabbbaaa.xr}
noncomputable def r5abaaabaabaaabbbaaaba : Panel := {r5abaaabaabaaabbbaaab with yr := r5abaaabaabaaabbbaaab.yl.mid r5abaaabaabaaabbbaaab.yr}
noncomputable def hg5abaaabaabaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1edfa28613a9e45a.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaaabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1edfa28613a9e45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1edfa28613a9e45a.valid
theorem cents5abaaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S1edfa28613a9e45a.fees.pass 5 64 (select hg5abaaabaabaaabbbaaaba hw) (select vg5abaaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbaaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbaaaba hg5abaaabaabaaabbbaaaba vg5abaaabaabaaabbbaaaba cents5abaaabaabaaabbbaaaba
noncomputable def r5abaaabaabaaabbbaaabb : Panel := {r5abaaabaabaaabbbaaab with yl := r5abaaabaabaaabbbaaab.yl.mid r5abaaabaabaaabbbaaab.yr}
noncomputable def hg5abaaabaabaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,4,1,0]]
noncomputable def vg5abaaabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S18dd4f2d5ffd437c.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaaabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S18dd4f2d5ffd437c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18dd4f2d5ffd437c.valid
theorem cents5abaaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S18dd4f2d5ffd437c.fees.pass 5 64 (select hg5abaaabaabaaabbbaaabb hw) (select vg5abaaabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbaaabb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbaaabb hg5abaaabaabaaabbbaaabb vg5abaaabaabaaabbbaaabb cents5abaaabaabaaabbbaaabb
theorem g5abaaabaabaaabbbaaab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbaaab := cutY (region := r5abaaabaabaaabbbaaab) g5abaaabaabaaabbbaaaba g5abaaabaabaaabbbaaabb
theorem g5abaaabaabaaabbbaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbaaa := cutX (region := r5abaaabaabaaabbbaaa) g5abaaabaabaaabbbaaaa g5abaaabaabaaabbbaaab
noncomputable def r5abaaabaabaaabbbaab : Panel := {r5abaaabaabaaabbbaa with yl := r5abaaabaabaaabbbaa.yl.mid r5abaaabaabaaabbbaa.yr}
noncomputable def hg5abaaabaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S4795fb226b815fed.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbaab = true := by rw [panel_eq (a := r5abaaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S4795fb226b815fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4795fb226b815fed.valid
theorem cents5abaaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S4795fb226b815fed.fees.pass 5 64 (select hg5abaaabaabaaabbbaab hw) (select vg5abaaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbaab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbaab hg5abaaabaabaaabbbaab vg5abaaabaabaaabbbaab cents5abaaabaabaaabbbaab
theorem g5abaaabaabaaabbbaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbaa := cutY (region := r5abaaabaabaaabbbaa) g5abaaabaabaaabbbaaa g5abaaabaabaaabbbaab
noncomputable def r5abaaabaabaaabbbab : Panel := {r5abaaabaabaaabbba with xl := r5abaaabaabaaabbba.xl.mid r5abaaabaabaaabbba.xr}
noncomputable def r5abaaabaabaaabbbaba : Panel := {r5abaaabaabaaabbbab with yr := r5abaaabaabaaabbbab.yl.mid r5abaaabaabaaabbbab.yr}
noncomputable def r5abaaabaabaaabbbabaa : Panel := {r5abaaabaabaaabbbaba with xr := r5abaaabaabaaabbbaba.xl.mid r5abaaabaabaaabbbaba.xr}
noncomputable def r5abaaabaabaaabbbabaaa : Panel := {r5abaaabaabaaabbbabaa with yr := r5abaaabaabaaabbbabaa.yl.mid r5abaaabaabaaabbbabaa.yr}
noncomputable def hg5abaaabaabaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg5abaaabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S40fb6e446adf15a6.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbabaaa = true := by rw [panel_eq (a := r5abaaabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S40fb6e446adf15a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40fb6e446adf15a6.valid
theorem cents5abaaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S40fb6e446adf15a6.fees.pass 5 64 (select hg5abaaabaabaaabbbabaaa hw) (select vg5abaaabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbabaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbabaaa hg5abaaabaabaaabbbabaaa vg5abaaabaabaaabbbabaaa cents5abaaabaabaaabbbabaaa
noncomputable def r5abaaabaabaaabbbabaab : Panel := {r5abaaabaabaaabbbabaa with yl := r5abaaabaabaaabbbabaa.yl.mid r5abaaabaabaaabbbabaa.yr}
noncomputable def hg5abaaabaabaaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,6,0]]
noncomputable def vg5abaaabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbd54ceac1bbb825d.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbabaab = true := by rw [panel_eq (a := r5abaaabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sbd54ceac1bbb825d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd54ceac1bbb825d.valid
theorem cents5abaaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbd54ceac1bbb825d.fees.pass 5 64 (select hg5abaaabaabaaabbbabaab hw) (select vg5abaaabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbabaab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbabaab hg5abaaabaabaaabbbabaab vg5abaaabaabaaabbbabaab cents5abaaabaabaaabbbabaab
theorem g5abaaabaabaaabbbabaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbabaa := cutY (region := r5abaaabaabaaabbbabaa) g5abaaabaabaaabbbabaaa g5abaaabaabaaabbbabaab
noncomputable def r5abaaabaabaaabbbabab : Panel := {r5abaaabaabaaabbbaba with xl := r5abaaabaabaaabbbaba.xl.mid r5abaaabaabaaabbbaba.xr}
noncomputable def hg5abaaabaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sdb6b290be1dfea38.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbabab = true := by rw [panel_eq (a := r5abaaabaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sdb6b290be1dfea38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb6b290be1dfea38.valid
theorem cents5abaaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sdb6b290be1dfea38.fees.pass 5 64 (select hg5abaaabaabaaabbbabab hw) (select vg5abaaabaabaaabbbabab vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbabab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbabab hg5abaaabaabaaabbbabab vg5abaaabaabaaabbbabab cents5abaaabaabaaabbbabab
theorem g5abaaabaabaaabbbaba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbaba := cutX (region := r5abaaabaabaaabbbaba) g5abaaabaabaaabbbabaa g5abaaabaabaaabbbabab
noncomputable def r5abaaabaabaaabbbabb : Panel := {r5abaaabaabaaabbbab with yl := r5abaaabaabaaabbbab.yl.mid r5abaaabaabaaabbbab.yr}
noncomputable def hg5abaaabaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa87a4cdd7681e446.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbabb = true := by rw [panel_eq (a := r5abaaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa87a4cdd7681e446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa87a4cdd7681e446.valid
theorem cents5abaaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa87a4cdd7681e446.fees.pass 5 64 (select hg5abaaabaabaaabbbabb hw) (select vg5abaaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbabb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbabb hg5abaaabaabaaabbbabb vg5abaaabaabaaabbbabb cents5abaaabaabaaabbbabb
theorem g5abaaabaabaaabbbab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbab := cutY (region := r5abaaabaabaaabbbab) g5abaaabaabaaabbbaba g5abaaabaabaaabbbabb
theorem g5abaaabaabaaabbba : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbba := cutX (region := r5abaaabaabaaabbba) g5abaaabaabaaabbbaa g5abaaabaabaaabbbab
noncomputable def r5abaaabaabaaabbbb : Panel := {r5abaaabaabaaabbb with yl := r5abaaabaabaaabbb.yl.mid r5abaaabaabaaabbb.yr}
noncomputable def hg5abaaabaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S8742cbb717d5f548.fees.valid (9/131072) (5/65536) r5abaaabaabaaabbbb = true := by rw [panel_eq (a := r5abaaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S8742cbb717d5f548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8742cbb717d5f548.valid
theorem cents5abaaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S8742cbb717d5f548.fees.pass 5 64 (select hg5abaaabaabaaabbbb hw) (select vg5abaaabaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaabaaabbbb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabbbb hg5abaaabaabaaabbbb vg5abaaabaabaaabbbb cents5abaaabaabaaabbbb
theorem g5abaaabaabaaabbb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabbb := cutY (region := r5abaaabaabaaabbb) g5abaaabaabaaabbba g5abaaabaabaaabbbb
theorem g5abaaabaabaaabb : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaabb := cutX (region := r5abaaabaabaaabb) g5abaaabaabaaabba g5abaaabaabaaabbb
theorem g5abaaabaabaaab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaab := cutY (region := r5abaaabaabaaab) g5abaaabaabaaaba g5abaaabaabaaabb
theorem g5abaaabaabaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaaa := cutX (region := r5abaaabaabaaa) g5abaaabaabaaaa g5abaaabaabaaab
noncomputable def r5abaaabaabaab : Panel := {r5abaaabaabaa with yl := r5abaaabaabaa.yl.mid r5abaaabaabaa.yr}
noncomputable def hg5abaaabaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaab : SqPack.T5.Cell19.CutGa.Sbc7a5ec0eef48c36.fees.valid (9/131072) (5/65536) r5abaaabaabaab = true := by rw [panel_eq (a := r5abaaabaabaab) (b := SqPack.T5.Cell19.CutGa.Sbc7a5ec0eef48c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc7a5ec0eef48c36.valid
theorem cents5abaaabaabaab : SqPack.T5.Cell19.CutGa.Sbc7a5ec0eef48c36.fees.pass 5 64 (select hg5abaaabaabaab hw) (select vg5abaaabaabaab vw) = true := by decide +kernel
theorem g5abaaabaabaab : At table 5 64 (9/131072) (5/65536) r5abaaabaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaab hg5abaaabaabaab vg5abaaabaabaab cents5abaaabaabaab
theorem g5abaaabaabaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabaa := cutY (region := r5abaaabaabaa) g5abaaabaabaaa g5abaaabaabaab
noncomputable def r5abaaabaabab : Panel := {r5abaaabaaba with xl := r5abaaabaaba.xl.mid r5abaaabaaba.xr}
noncomputable def r5abaaabaababa : Panel := {r5abaaabaabab with yr := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def r5abaaabaababaa : Panel := {r5abaaabaababa with xr := r5abaaabaababa.xl.mid r5abaaabaababa.xr}
noncomputable def r5abaaabaababaaa : Panel := {r5abaaabaababaa with yr := r5abaaabaababaa.yl.mid r5abaaabaababaa.yr}
noncomputable def hg5abaaabaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg5abaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaaa : SqPack.T5.Cell19.CutGa.S8c290281c495f74c.fees.valid (9/131072) (5/65536) r5abaaabaababaaa = true := by rw [panel_eq (a := r5abaaabaababaaa) (b := SqPack.T5.Cell19.CutGa.S8c290281c495f74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c290281c495f74c.valid
theorem cents5abaaabaababaaa : SqPack.T5.Cell19.CutGa.S8c290281c495f74c.fees.pass 5 64 (select hg5abaaabaababaaa hw) (select vg5abaaabaababaaa vw) = true := by decide +kernel
theorem g5abaaabaababaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaaa hg5abaaabaababaaa vg5abaaabaababaaa cents5abaaabaababaaa
noncomputable def r5abaaabaababaab : Panel := {r5abaaabaababaa with yl := r5abaaabaababaa.yl.mid r5abaaabaababaa.yr}
noncomputable def r5abaaabaababaaba : Panel := {r5abaaabaababaab with xr := r5abaaabaababaab.xl.mid r5abaaabaababaab.xr}
noncomputable def r5abaaabaababaabaa : Panel := {r5abaaabaababaaba with yr := r5abaaabaababaaba.yl.mid r5abaaabaababaaba.yr}
noncomputable def r5abaaabaababaabaaa : Panel := {r5abaaabaababaabaa with xr := r5abaaabaababaabaa.xl.mid r5abaaabaababaabaa.xr}
noncomputable def r5abaaabaababaabaaaa : Panel := {r5abaaabaababaabaaa with yr := r5abaaabaababaabaaa.yl.mid r5abaaabaababaabaaa.yr}
noncomputable def hg5abaaabaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2]]
noncomputable def vg5abaaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabaaaa : SqPack.T5.Cell19.CutGa.S8d674a1ddb9c5359.fees.valid (9/131072) (5/65536) r5abaaabaababaabaaaa = true := by rw [panel_eq (a := r5abaaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S8d674a1ddb9c5359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d674a1ddb9c5359.valid
theorem cents5abaaabaababaabaaaa : SqPack.T5.Cell19.CutGa.S8d674a1ddb9c5359.fees.pass 5 64 (select hg5abaaabaababaabaaaa hw) (select vg5abaaabaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaababaabaaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabaaaa hg5abaaabaababaabaaaa vg5abaaabaababaabaaaa cents5abaaabaababaabaaaa
noncomputable def r5abaaabaababaabaaab : Panel := {r5abaaabaababaabaaa with yl := r5abaaabaababaabaaa.yl.mid r5abaaabaababaabaaa.yr}
noncomputable def hg5abaaabaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5abaaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabaaab : SqPack.T5.Cell19.CutGa.S7ccc82c5298b4ff9.fees.valid (9/131072) (5/65536) r5abaaabaababaabaaab = true := by rw [panel_eq (a := r5abaaabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7ccc82c5298b4ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ccc82c5298b4ff9.valid
theorem cents5abaaabaababaabaaab : SqPack.T5.Cell19.CutGa.S7ccc82c5298b4ff9.fees.pass 5 64 (select hg5abaaabaababaabaaab hw) (select vg5abaaabaababaabaaab vw) = true := by decide +kernel
theorem g5abaaabaababaabaaab : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabaaab hg5abaaabaababaabaaab vg5abaaabaababaabaaab cents5abaaabaababaabaaab
theorem g5abaaabaababaabaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabaaa := cutY (region := r5abaaabaababaabaaa) g5abaaabaababaabaaaa g5abaaabaababaabaaab
noncomputable def r5abaaabaababaabaab : Panel := {r5abaaabaababaabaa with xl := r5abaaabaababaabaa.xl.mid r5abaaabaababaabaa.xr}
noncomputable def r5abaaabaababaabaaba : Panel := {r5abaaabaababaabaab with yr := r5abaaabaababaabaab.yl.mid r5abaaabaababaabaab.yr}
noncomputable def hg5abaaabaababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabaaba : SqPack.T5.Cell19.CutGa.S83d091fcddc217be.fees.valid (9/131072) (5/65536) r5abaaabaababaabaaba = true := by rw [panel_eq (a := r5abaaabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S83d091fcddc217be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83d091fcddc217be.valid
theorem cents5abaaabaababaabaaba : SqPack.T5.Cell19.CutGa.S83d091fcddc217be.fees.pass 5 64 (select hg5abaaabaababaabaaba hw) (select vg5abaaabaababaabaaba vw) = true := by decide +kernel
theorem g5abaaabaababaabaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabaaba hg5abaaabaababaabaaba vg5abaaabaababaabaaba cents5abaaabaababaabaaba
noncomputable def r5abaaabaababaabaabb : Panel := {r5abaaabaababaabaab with yl := r5abaaabaababaabaab.yl.mid r5abaaabaababaabaab.yr}
noncomputable def hg5abaaabaababaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,4,0,0,0]]
noncomputable def vg5abaaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabaabb : SqPack.T5.Cell19.CutGa.Sb4a9cda40e7d3fbc.fees.valid (9/131072) (5/65536) r5abaaabaababaabaabb = true := by rw [panel_eq (a := r5abaaabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb4a9cda40e7d3fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4a9cda40e7d3fbc.valid
theorem cents5abaaabaababaabaabb : SqPack.T5.Cell19.CutGa.Sb4a9cda40e7d3fbc.fees.pass 5 64 (select hg5abaaabaababaabaabb hw) (select vg5abaaabaababaabaabb vw) = true := by decide +kernel
theorem g5abaaabaababaabaabb : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabaabb hg5abaaabaababaabaabb vg5abaaabaababaabaabb cents5abaaabaababaabaabb
theorem g5abaaabaababaabaab : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabaab := cutY (region := r5abaaabaababaabaab) g5abaaabaababaabaaba g5abaaabaababaabaabb
theorem g5abaaabaababaabaa : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabaa := cutX (region := r5abaaabaababaabaa) g5abaaabaababaabaaa g5abaaabaababaabaab
noncomputable def r5abaaabaababaabab : Panel := {r5abaaabaababaaba with yl := r5abaaabaababaaba.yl.mid r5abaaabaababaaba.yr}
noncomputable def hg5abaaabaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabab : SqPack.T5.Cell19.CutGa.S5f22c9d6e73ed0ad.fees.valid (9/131072) (5/65536) r5abaaabaababaabab = true := by rw [panel_eq (a := r5abaaabaababaabab) (b := SqPack.T5.Cell19.CutGa.S5f22c9d6e73ed0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f22c9d6e73ed0ad.valid
theorem cents5abaaabaababaabab : SqPack.T5.Cell19.CutGa.S5f22c9d6e73ed0ad.fees.pass 5 64 (select hg5abaaabaababaabab hw) (select vg5abaaabaababaabab vw) = true := by decide +kernel
theorem g5abaaabaababaabab : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabab hg5abaaabaababaabab vg5abaaabaababaabab cents5abaaabaababaabab
theorem g5abaaabaababaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaababaaba := cutY (region := r5abaaabaababaaba) g5abaaabaababaabaa g5abaaabaababaabab
noncomputable def r5abaaabaababaabb : Panel := {r5abaaabaababaab with xl := r5abaaabaababaab.xl.mid r5abaaabaababaab.xr}
noncomputable def r5abaaabaababaabba : Panel := {r5abaaabaababaabb with yr := r5abaaabaababaabb.yl.mid r5abaaabaababaabb.yr}
noncomputable def r5abaaabaababaabbaa : Panel := {r5abaaabaababaabba with xr := r5abaaabaababaabba.xl.mid r5abaaabaababaabba.xr}
noncomputable def r5abaaabaababaabbaaa : Panel := {r5abaaabaababaabbaa with yr := r5abaaabaababaabbaa.yl.mid r5abaaabaababaabbaa.yr}
noncomputable def hg5abaaabaababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S25e6cca92dcdbffd.fees.valid (9/131072) (5/65536) r5abaaabaababaabbaaa = true := by rw [panel_eq (a := r5abaaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S25e6cca92dcdbffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25e6cca92dcdbffd.valid
theorem cents5abaaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S25e6cca92dcdbffd.fees.pass 5 64 (select hg5abaaabaababaabbaaa hw) (select vg5abaaabaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaababaabbaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbaaa hg5abaaabaababaabbaaa vg5abaaabaababaabbaaa cents5abaaabaababaabbaaa
noncomputable def r5abaaabaababaabbaab : Panel := {r5abaaabaababaabbaa with yl := r5abaaabaababaabbaa.yl.mid r5abaaabaababaabbaa.yr}
noncomputable def r5abaaabaababaabbaaba : Panel := {r5abaaabaababaabbaab with xr := r5abaaabaababaabbaab.xl.mid r5abaaabaababaabbaab.xr}
noncomputable def hg5abaaabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,1,0]]
noncomputable def vg5abaaabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbaaba : SqPack.T5.Cell19.CutGa.Sc015a4cff28576e6.fees.valid (9/131072) (5/65536) r5abaaabaababaabbaaba = true := by rw [panel_eq (a := r5abaaabaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sc015a4cff28576e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc015a4cff28576e6.valid
theorem cents5abaaabaababaabbaaba : SqPack.T5.Cell19.CutGa.Sc015a4cff28576e6.fees.pass 5 64 (select hg5abaaabaababaabbaaba hw) (select vg5abaaabaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaabaababaabbaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbaaba hg5abaaabaababaabbaaba vg5abaaabaababaabbaaba cents5abaaabaababaabbaaba
noncomputable def r5abaaabaababaabbaabb : Panel := {r5abaaabaababaabbaab with xl := r5abaaabaababaabbaab.xl.mid r5abaaabaababaabbaab.xr}
noncomputable def r5abaaabaababaabbaabba : Panel := {r5abaaabaababaabbaabb with yr := r5abaaabaababaabbaabb.yl.mid r5abaaabaababaabbaabb.yr}
noncomputable def hg5abaaabaababaabbaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2]]
noncomputable def vg5abaaabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S37ad7f2d09fd45a8.fees.valid (9/131072) (5/65536) r5abaaabaababaabbaabba = true := by rw [panel_eq (a := r5abaaabaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S37ad7f2d09fd45a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37ad7f2d09fd45a8.valid
theorem cents5abaaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S37ad7f2d09fd45a8.fees.pass 5 64 (select hg5abaaabaababaabbaabba hw) (select vg5abaaabaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaabaababaabbaabba : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbaabba hg5abaaabaababaabbaabba vg5abaaabaababaabbaabba cents5abaaabaababaabbaabba
noncomputable def r5abaaabaababaabbaabbb : Panel := {r5abaaabaababaabbaabb with yl := r5abaaabaababaabbaabb.yl.mid r5abaaabaababaabbaabb.yr}
noncomputable def hg5abaaabaababaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5abaaabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S2ef44b46b20824d0.fees.valid (9/131072) (5/65536) r5abaaabaababaabbaabbb = true := by rw [panel_eq (a := r5abaaabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S2ef44b46b20824d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ef44b46b20824d0.valid
theorem cents5abaaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S2ef44b46b20824d0.fees.pass 5 64 (select hg5abaaabaababaabbaabbb hw) (select vg5abaaabaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabaababaabbaabbb : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbaabbb hg5abaaabaababaabbaabbb vg5abaaabaababaabbaabbb cents5abaaabaababaabbaabbb
theorem g5abaaabaababaabbaabb : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbaabb := cutY (region := r5abaaabaababaabbaabb) g5abaaabaababaabbaabba g5abaaabaababaabbaabbb
theorem g5abaaabaababaabbaab : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbaab := cutX (region := r5abaaabaababaabbaab) g5abaaabaababaabbaaba g5abaaabaababaabbaabb
theorem g5abaaabaababaabbaa : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbaa := cutY (region := r5abaaabaababaabbaa) g5abaaabaababaabbaaa g5abaaabaababaabbaab
noncomputable def r5abaaabaababaabbab : Panel := {r5abaaabaababaabba with xl := r5abaaabaababaabba.xl.mid r5abaaabaababaabba.xr}
noncomputable def r5abaaabaababaabbaba : Panel := {r5abaaabaababaabbab with yr := r5abaaabaababaabbab.yl.mid r5abaaabaababaabbab.yr}
noncomputable def hg5abaaabaababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbaba : SqPack.T5.Cell19.CutGa.Se180d0053425db4f.fees.valid (9/131072) (5/65536) r5abaaabaababaabbaba = true := by rw [panel_eq (a := r5abaaabaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Se180d0053425db4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se180d0053425db4f.valid
theorem cents5abaaabaababaabbaba : SqPack.T5.Cell19.CutGa.Se180d0053425db4f.fees.pass 5 64 (select hg5abaaabaababaabbaba hw) (select vg5abaaabaababaabbaba vw) = true := by decide +kernel
theorem g5abaaabaababaabbaba : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbaba hg5abaaabaababaabbaba vg5abaaabaababaabbaba cents5abaaabaababaabbaba
noncomputable def r5abaaabaababaabbabb : Panel := {r5abaaabaababaabbab with yl := r5abaaabaababaabbab.yl.mid r5abaaabaababaabbab.yr}
noncomputable def r5abaaabaababaabbabba : Panel := {r5abaaabaababaabbabb with xr := r5abaaabaababaabbabb.xl.mid r5abaaabaababaabbabb.xr}
noncomputable def r5abaaabaababaabbabbaa : Panel := {r5abaaabaababaabbabba with yr := r5abaaabaababaabbabba.yl.mid r5abaaabaababaabbabba.yr}
noncomputable def hg5abaaabaababaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2]]
noncomputable def vg5abaaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Se7119fc8ab866ef8.fees.valid (9/131072) (5/65536) r5abaaabaababaabbabbaa = true := by rw [panel_eq (a := r5abaaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Se7119fc8ab866ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7119fc8ab866ef8.valid
theorem cents5abaaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Se7119fc8ab866ef8.fees.pass 5 64 (select hg5abaaabaababaabbabbaa hw) (select vg5abaaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabaababaabbabbaa : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbabbaa hg5abaaabaababaabbabbaa vg5abaaabaababaabbabbaa cents5abaaabaababaabbabbaa
noncomputable def r5abaaabaababaabbabbab : Panel := {r5abaaabaababaabbabba with yl := r5abaaabaababaabbabba.yl.mid r5abaaabaababaabbabba.yr}
noncomputable def hg5abaaabaababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,4,0,0,0]]
noncomputable def vg5abaaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbabbab : SqPack.T5.Cell19.CutGa.Sc34c9ea0fcc18000.fees.valid (9/131072) (5/65536) r5abaaabaababaabbabbab = true := by rw [panel_eq (a := r5abaaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sc34c9ea0fcc18000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc34c9ea0fcc18000.valid
theorem cents5abaaabaababaabbabbab : SqPack.T5.Cell19.CutGa.Sc34c9ea0fcc18000.fees.pass 5 64 (select hg5abaaabaababaabbabbab hw) (select vg5abaaabaababaabbabbab vw) = true := by decide +kernel
theorem g5abaaabaababaabbabbab : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbabbab hg5abaaabaababaabbabbab vg5abaaabaababaabbabbab cents5abaaabaababaabbabbab
theorem g5abaaabaababaabbabba : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbabba := cutY (region := r5abaaabaababaabbabba) g5abaaabaababaabbabbaa g5abaaabaababaabbabbab
noncomputable def r5abaaabaababaabbabbb : Panel := {r5abaaabaababaabbabb with xl := r5abaaabaababaabbabb.xl.mid r5abaaabaababaabbabb.xr}
noncomputable def r5abaaabaababaabbabbba : Panel := {r5abaaabaababaabbabbb with yr := r5abaaabaababaabbabbb.yl.mid r5abaaabaababaabbabbb.yr}
noncomputable def hg5abaaabaababaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbabbba : SqPack.T5.Cell19.CutGa.Se91796dc92075e57.fees.valid (9/131072) (5/65536) r5abaaabaababaabbabbba = true := by rw [panel_eq (a := r5abaaabaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Se91796dc92075e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se91796dc92075e57.valid
theorem cents5abaaabaababaabbabbba : SqPack.T5.Cell19.CutGa.Se91796dc92075e57.fees.pass 5 64 (select hg5abaaabaababaabbabbba hw) (select vg5abaaabaababaabbabbba vw) = true := by decide +kernel
theorem g5abaaabaababaabbabbba : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbabbba hg5abaaabaababaabbabbba vg5abaaabaababaabbabbba cents5abaaabaababaabbabbba
noncomputable def r5abaaabaababaabbabbbb : Panel := {r5abaaabaababaabbabbb with yl := r5abaaabaababaabbabbb.yl.mid r5abaaabaababaabbabbb.yr}
noncomputable def hg5abaaabaababaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,4,0,0,0]]
noncomputable def vg5abaaabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S3d5455addc675437.fees.valid (9/131072) (5/65536) r5abaaabaababaabbabbbb = true := by rw [panel_eq (a := r5abaaabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S3d5455addc675437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d5455addc675437.valid
theorem cents5abaaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S3d5455addc675437.fees.pass 5 64 (select hg5abaaabaababaabbabbbb hw) (select vg5abaaabaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabaababaabbabbbb : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbabbbb hg5abaaabaababaabbabbbb vg5abaaabaababaabbabbbb cents5abaaabaababaabbabbbb
theorem g5abaaabaababaabbabbb : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbabbb := cutY (region := r5abaaabaababaabbabbb) g5abaaabaababaabbabbba g5abaaabaababaabbabbbb
theorem g5abaaabaababaabbabb : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbabb := cutX (region := r5abaaabaababaabbabb) g5abaaabaababaabbabba g5abaaabaababaabbabbb
theorem g5abaaabaababaabbab : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbab := cutY (region := r5abaaabaababaabbab) g5abaaabaababaabbaba g5abaaabaababaabbabb
theorem g5abaaabaababaabba : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabba := cutX (region := r5abaaabaababaabba) g5abaaabaababaabbaa g5abaaabaababaabbab
noncomputable def r5abaaabaababaabbb : Panel := {r5abaaabaababaabb with yl := r5abaaabaababaabb.yl.mid r5abaaabaababaabb.yr}
noncomputable def hg5abaaabaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbb : SqPack.T5.Cell19.CutGa.Sb92ff7dc166f6477.fees.valid (9/131072) (5/65536) r5abaaabaababaabbb = true := by rw [panel_eq (a := r5abaaabaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sb92ff7dc166f6477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb92ff7dc166f6477.valid
theorem cents5abaaabaababaabbb : SqPack.T5.Cell19.CutGa.Sb92ff7dc166f6477.fees.pass 5 64 (select hg5abaaabaababaabbb hw) (select vg5abaaabaababaabbb vw) = true := by decide +kernel
theorem g5abaaabaababaabbb : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbb hg5abaaabaababaabbb vg5abaaabaababaabbb cents5abaaabaababaabbb
theorem g5abaaabaababaabb : At table 5 64 (9/131072) (5/65536) r5abaaabaababaabb := cutY (region := r5abaaabaababaabb) g5abaaabaababaabba g5abaaabaababaabbb
theorem g5abaaabaababaab : At table 5 64 (9/131072) (5/65536) r5abaaabaababaab := cutX (region := r5abaaabaababaab) g5abaaabaababaaba g5abaaabaababaabb
theorem g5abaaabaababaa : At table 5 64 (9/131072) (5/65536) r5abaaabaababaa := cutY (region := r5abaaabaababaa) g5abaaabaababaaa g5abaaabaababaab
noncomputable def r5abaaabaababab : Panel := {r5abaaabaababa with xl := r5abaaabaababa.xl.mid r5abaaabaababa.xr}
noncomputable def r5abaaabaabababa : Panel := {r5abaaabaababab with yr := r5abaaabaababab.yl.mid r5abaaabaababab.yr}
noncomputable def hg5abaaabaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg5abaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababa : SqPack.T5.Cell19.CutGa.Sb1bbf9d3de3c3da0.fees.valid (9/131072) (5/65536) r5abaaabaabababa = true := by rw [panel_eq (a := r5abaaabaabababa) (b := SqPack.T5.Cell19.CutGa.Sb1bbf9d3de3c3da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1bbf9d3de3c3da0.valid
theorem cents5abaaabaabababa : SqPack.T5.Cell19.CutGa.Sb1bbf9d3de3c3da0.fees.pass 5 64 (select hg5abaaabaabababa hw) (select vg5abaaabaabababa vw) = true := by decide +kernel
theorem g5abaaabaabababa : At table 5 64 (9/131072) (5/65536) r5abaaabaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababa hg5abaaabaabababa vg5abaaabaabababa cents5abaaabaabababa
noncomputable def r5abaaabaabababb : Panel := {r5abaaabaababab with yl := r5abaaabaababab.yl.mid r5abaaabaababab.yr}
noncomputable def r5abaaabaabababba : Panel := {r5abaaabaabababb with xr := r5abaaabaabababb.xl.mid r5abaaabaabababb.xr}
noncomputable def r5abaaabaabababbaa : Panel := {r5abaaabaabababba with yr := r5abaaabaabababba.yl.mid r5abaaabaabababba.yr}
noncomputable def hg5abaaabaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0]]
noncomputable def vg5abaaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbaa : SqPack.T5.Cell19.CutGa.S33c4fd12f473835e.fees.valid (9/131072) (5/65536) r5abaaabaabababbaa = true := by rw [panel_eq (a := r5abaaabaabababbaa) (b := SqPack.T5.Cell19.CutGa.S33c4fd12f473835e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33c4fd12f473835e.valid
theorem cents5abaaabaabababbaa : SqPack.T5.Cell19.CutGa.S33c4fd12f473835e.fees.pass 5 64 (select hg5abaaabaabababbaa hw) (select vg5abaaabaabababbaa vw) = true := by decide +kernel
theorem g5abaaabaabababbaa : At table 5 64 (9/131072) (5/65536) r5abaaabaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbaa hg5abaaabaabababbaa vg5abaaabaabababbaa cents5abaaabaabababbaa
noncomputable def r5abaaabaabababbab : Panel := {r5abaaabaabababba with yl := r5abaaabaabababba.yl.mid r5abaaabaabababba.yr}
noncomputable def hg5abaaabaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbab : SqPack.T5.Cell19.CutGa.Se3b7e1bc1617bc02.fees.valid (9/131072) (5/65536) r5abaaabaabababbab = true := by rw [panel_eq (a := r5abaaabaabababbab) (b := SqPack.T5.Cell19.CutGa.Se3b7e1bc1617bc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3b7e1bc1617bc02.valid
theorem cents5abaaabaabababbab : SqPack.T5.Cell19.CutGa.Se3b7e1bc1617bc02.fees.pass 5 64 (select hg5abaaabaabababbab hw) (select vg5abaaabaabababbab vw) = true := by decide +kernel
theorem g5abaaabaabababbab : At table 5 64 (9/131072) (5/65536) r5abaaabaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbab hg5abaaabaabababbab vg5abaaabaabababbab cents5abaaabaabababbab
theorem g5abaaabaabababba : At table 5 64 (9/131072) (5/65536) r5abaaabaabababba := cutY (region := r5abaaabaabababba) g5abaaabaabababbaa g5abaaabaabababbab
noncomputable def r5abaaabaabababbb : Panel := {r5abaaabaabababb with xl := r5abaaabaabababb.xl.mid r5abaaabaabababb.xr}
noncomputable def r5abaaabaabababbba : Panel := {r5abaaabaabababbb with yr := r5abaaabaabababbb.yl.mid r5abaaabaabababbb.yr}
noncomputable def hg5abaaabaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbba : SqPack.T5.Cell19.CutGa.S4722e407ebf5ea61.fees.valid (9/131072) (5/65536) r5abaaabaabababbba = true := by rw [panel_eq (a := r5abaaabaabababbba) (b := SqPack.T5.Cell19.CutGa.S4722e407ebf5ea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4722e407ebf5ea61.valid
theorem cents5abaaabaabababbba : SqPack.T5.Cell19.CutGa.S4722e407ebf5ea61.fees.pass 5 64 (select hg5abaaabaabababbba hw) (select vg5abaaabaabababbba vw) = true := by decide +kernel
theorem g5abaaabaabababbba : At table 5 64 (9/131072) (5/65536) r5abaaabaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbba hg5abaaabaabababbba vg5abaaabaabababbba cents5abaaabaabababbba
noncomputable def r5abaaabaabababbbb : Panel := {r5abaaabaabababbb with yl := r5abaaabaabababbb.yl.mid r5abaaabaabababbb.yr}
noncomputable def hg5abaaabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5abaaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbbb : SqPack.T5.Cell19.CutGa.Se57fe4aec433de0a.fees.valid (9/131072) (5/65536) r5abaaabaabababbbb = true := by rw [panel_eq (a := r5abaaabaabababbbb) (b := SqPack.T5.Cell19.CutGa.Se57fe4aec433de0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se57fe4aec433de0a.valid
theorem cents5abaaabaabababbbb : SqPack.T5.Cell19.CutGa.Se57fe4aec433de0a.fees.pass 5 64 (select hg5abaaabaabababbbb hw) (select vg5abaaabaabababbbb vw) = true := by decide +kernel
theorem g5abaaabaabababbbb : At table 5 64 (9/131072) (5/65536) r5abaaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbbb hg5abaaabaabababbbb vg5abaaabaabababbbb cents5abaaabaabababbbb
theorem g5abaaabaabababbb : At table 5 64 (9/131072) (5/65536) r5abaaabaabababbb := cutY (region := r5abaaabaabababbb) g5abaaabaabababbba g5abaaabaabababbbb
theorem g5abaaabaabababb : At table 5 64 (9/131072) (5/65536) r5abaaabaabababb := cutX (region := r5abaaabaabababb) g5abaaabaabababba g5abaaabaabababbb
theorem g5abaaabaababab : At table 5 64 (9/131072) (5/65536) r5abaaabaababab := cutY (region := r5abaaabaababab) g5abaaabaabababa g5abaaabaabababb
theorem g5abaaabaababa : At table 5 64 (9/131072) (5/65536) r5abaaabaababa := cutX (region := r5abaaabaababa) g5abaaabaababaa g5abaaabaababab
noncomputable def r5abaaabaababb : Panel := {r5abaaabaabab with yl := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def hg5abaaabaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababb : SqPack.T5.Cell19.CutGa.S0b549854b867bcb4.fees.valid (9/131072) (5/65536) r5abaaabaababb = true := by rw [panel_eq (a := r5abaaabaababb) (b := SqPack.T5.Cell19.CutGa.S0b549854b867bcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b549854b867bcb4.valid
theorem cents5abaaabaababb : SqPack.T5.Cell19.CutGa.S0b549854b867bcb4.fees.pass 5 64 (select hg5abaaabaababb hw) (select vg5abaaabaababb vw) = true := by decide +kernel
theorem g5abaaabaababb : At table 5 64 (9/131072) (5/65536) r5abaaabaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababb hg5abaaabaababb vg5abaaabaababb cents5abaaabaababb
theorem g5abaaabaabab : At table 5 64 (9/131072) (5/65536) r5abaaabaabab := cutY (region := r5abaaabaabab) g5abaaabaababa g5abaaabaababb
theorem g5abaaabaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaaba := cutX (region := r5abaaabaaba) g5abaaabaabaa g5abaaabaabab
#print axioms g5abaaabaaba
end SqPack.T5.Cell19.Cut5N64B0
