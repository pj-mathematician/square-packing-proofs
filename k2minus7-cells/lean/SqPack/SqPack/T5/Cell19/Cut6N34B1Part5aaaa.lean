import SqPack.T5.Cell19.Cut6N34B1Frame0
import SqPack.T5.Cell19.Cut6N34B1Window
import SqPack.T5.Cell19.CutGb1151
import SqPack.T5.Cell19.CutGb1152
import SqPack.T5.Cell19.CutGb1153
import SqPack.T5.Cell19.CutGb1154
import SqPack.T5.Cell19.CutGb1155
import SqPack.T5.Cell19.CutGb1156
import SqPack.T5.Cell19.CutGb1157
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
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaaaaa : SqPack.T5.Cell19.CutGb.S74a531fd29949922.fees.valid (1/128) (5/512) r5aaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S74a531fd29949922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74a531fd29949922.valid
theorem cents5aaaaaaaaa : SqPack.T5.Cell19.CutGb.S74a531fd29949922.fees.pass 6 34 (select hg5aaaaaaaaa hw) (select vg5aaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaa : At table 6 34 (1/128) (5/512) r5aaaaaaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaa hg5aaaaaaaaa vg5aaaaaaaaa cents5aaaaaaaaa
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with yr := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaaaabaa : SqPack.T5.Cell19.CutGb.S96488722f1ee2500.fees.valid (1/128) (5/512) r5aaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S96488722f1ee2500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96488722f1ee2500.valid
theorem cents5aaaaaaaabaa : SqPack.T5.Cell19.CutGb.S96488722f1ee2500.fees.pass 6 34 (select hg5aaaaaaaabaa hw) (select vg5aaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaa : At table 6 34 (1/128) (5/512) r5aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaa hg5aaaaaaaabaa vg5aaaaaaaabaa cents5aaaaaaaabaa
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with yl := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with xr := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with yr := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaaaababaa : SqPack.T5.Cell19.CutGb.Sbc19ceb80085badd.fees.valid (1/128) (5/512) r5aaaaaaaababaa = true := by rw [panel_eq (a := r5aaaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.Sbc19ceb80085badd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc19ceb80085badd.valid
theorem cents5aaaaaaaababaa : SqPack.T5.Cell19.CutGb.Sbc19ceb80085badd.fees.pass 6 34 (select hg5aaaaaaaababaa hw) (select vg5aaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaa : At table 6 34 (1/128) (5/512) r5aaaaaaaababaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaa hg5aaaaaaaababaa vg5aaaaaaaababaa cents5aaaaaaaababaa
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with yl := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaaaababab : SqPack.T5.Cell19.CutGb.S1ed0237850f076b1.fees.valid (1/128) (5/512) r5aaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S1ed0237850f076b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ed0237850f076b1.valid
theorem cents5aaaaaaaababab : SqPack.T5.Cell19.CutGb.S1ed0237850f076b1.fees.pass 6 34 (select hg5aaaaaaaababab hw) (select vg5aaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaababab : At table 6 34 (1/128) (5/512) r5aaaaaaaababab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababab hg5aaaaaaaababab vg5aaaaaaaababab cents5aaaaaaaababab
theorem g5aaaaaaaababa : At table 6 34 (1/128) (5/512) r5aaaaaaaababa := cutY (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with xl := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababba : Panel := {r5aaaaaaaababb with yr := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaaaababba : SqPack.T5.Cell19.CutGb.S418322dae5415bfa.fees.valid (1/128) (5/512) r5aaaaaaaababba = true := by rw [panel_eq (a := r5aaaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S418322dae5415bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S418322dae5415bfa.valid
theorem cents5aaaaaaaababba : SqPack.T5.Cell19.CutGb.S418322dae5415bfa.fees.pass 6 34 (select hg5aaaaaaaababba hw) (select vg5aaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaababba : At table 6 34 (1/128) (5/512) r5aaaaaaaababba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababba hg5aaaaaaaababba vg5aaaaaaaababba cents5aaaaaaaababba
noncomputable def r5aaaaaaaababbb : Panel := {r5aaaaaaaababb with yl := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5aaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaaaababbb : SqPack.T5.Cell19.CutGb.S7fc16bd5e206d94d.fees.valid (1/128) (5/512) r5aaaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S7fc16bd5e206d94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fc16bd5e206d94d.valid
theorem cents5aaaaaaaababbb : SqPack.T5.Cell19.CutGb.S7fc16bd5e206d94d.fees.pass 6 34 (select hg5aaaaaaaababbb hw) (select vg5aaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbb : At table 6 34 (1/128) (5/512) r5aaaaaaaababbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbb hg5aaaaaaaababbb vg5aaaaaaaababbb cents5aaaaaaaababbb
theorem g5aaaaaaaababb : At table 6 34 (1/128) (5/512) r5aaaaaaaababb := cutY (region := r5aaaaaaaababb) g5aaaaaaaababba g5aaaaaaaababbb
theorem g5aaaaaaaabab : At table 6 34 (1/128) (5/512) r5aaaaaaaabab := cutX (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 6 34 (1/128) (5/512) r5aaaaaaaaba := cutY (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaaaabba : SqPack.T5.Cell19.CutGb.S24766dbff2fcc278.fees.valid (1/128) (5/512) r5aaaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S24766dbff2fcc278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24766dbff2fcc278.valid
theorem cents5aaaaaaaabba : SqPack.T5.Cell19.CutGb.S24766dbff2fcc278.fees.pass 6 34 (select hg5aaaaaaaabba hw) (select vg5aaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabba : At table 6 34 (1/128) (5/512) r5aaaaaaaabba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabba hg5aaaaaaaabba vg5aaaaaaaabba cents5aaaaaaaabba
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with xr := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbaa : Panel := {r5aaaaaaaabbba with yr := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S1bcff45a16af1a8b.fees.valid (1/128) (5/512) r5aaaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S1bcff45a16af1a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bcff45a16af1a8b.valid
theorem cents5aaaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S1bcff45a16af1a8b.fees.pass 6 34 (select hg5aaaaaaaabbbaa hw) (select vg5aaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaa : At table 6 34 (1/128) (5/512) r5aaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaa hg5aaaaaaaabbbaa vg5aaaaaaaabbbaa cents5aaaaaaaabbbaa
noncomputable def r5aaaaaaaabbbab : Panel := {r5aaaaaaaabbba with yl := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[9]]
noncomputable def vg5aaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sc83788221419017b.fees.valid (1/128) (5/512) r5aaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sc83788221419017b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc83788221419017b.valid
theorem cents5aaaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sc83788221419017b.fees.pass 6 34 (select hg5aaaaaaaabbbab hw) (select vg5aaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbab : At table 6 34 (1/128) (5/512) r5aaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbab hg5aaaaaaaabbbab vg5aaaaaaaabbbab cents5aaaaaaaabbbab
theorem g5aaaaaaaabbba : At table 6 34 (1/128) (5/512) r5aaaaaaaabbba := cutY (region := r5aaaaaaaabbba) g5aaaaaaaabbbaa g5aaaaaaaabbbab
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with xl := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def hg5aaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5aaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aaaaaaaabbbb : SqPack.T5.Cell19.CutGb.S7448f7d59f4a4cd7.fees.valid (1/128) (5/512) r5aaaaaaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S7448f7d59f4a4cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7448f7d59f4a4cd7.valid
theorem cents5aaaaaaaabbbb : SqPack.T5.Cell19.CutGb.S7448f7d59f4a4cd7.fees.pass 6 34 (select hg5aaaaaaaabbbb hw) (select vg5aaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbb : At table 6 34 (1/128) (5/512) r5aaaaaaaabbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbb hg5aaaaaaaabbbb vg5aaaaaaaabbbb cents5aaaaaaaabbbb
theorem g5aaaaaaaabbb : At table 6 34 (1/128) (5/512) r5aaaaaaaabbb := cutX (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
theorem g5aaaaaaaabb : At table 6 34 (1/128) (5/512) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 6 34 (1/128) (5/512) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 6 34 (1/128) (5/512) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaaab : SqPack.T5.Cell19.CutGb.S1f6c0e8cab6143cb.fees.valid (1/128) (5/512) r5aaaaaaab = true := by rw [panel_eq (a := r5aaaaaaab) (b := SqPack.T5.Cell19.CutGb.S1f6c0e8cab6143cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f6c0e8cab6143cb.valid
theorem cents5aaaaaaab : SqPack.T5.Cell19.CutGb.S1f6c0e8cab6143cb.fees.pass 6 34 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 6 34 (1/128) (5/512) r5aaaaaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 6 34 (1/128) (5/512) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaabaa : SqPack.T5.Cell19.CutGb.S6dd9594b61cd728b.fees.valid (1/128) (5/512) r5aaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S6dd9594b61cd728b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dd9594b61cd728b.valid
theorem cents5aaaaaabaa : SqPack.T5.Cell19.CutGb.S6dd9594b61cd728b.fees.pass 6 34 (select hg5aaaaaabaa hw) (select vg5aaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaa : At table 6 34 (1/128) (5/512) r5aaaaaabaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaa hg5aaaaaabaa vg5aaaaaabaa cents5aaaaaabaa
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with xr := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def hg5aaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaababa : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aaaaaababa : SqPack.T5.Cell19.CutGb.S55c335713dcef3a3.fees.valid (1/128) (5/512) r5aaaaaababa = true := by rw [panel_eq (a := r5aaaaaababa) (b := SqPack.T5.Cell19.CutGb.S55c335713dcef3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55c335713dcef3a3.valid
theorem cents5aaaaaababa : SqPack.T5.Cell19.CutGb.S55c335713dcef3a3.fees.pass 6 34 (select hg5aaaaaababa hw) (select vg5aaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaababa : At table 6 34 (1/128) (5/512) r5aaaaaababa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababa hg5aaaaaababa vg5aaaaaababa cents5aaaaaababa
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with xl := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with yr := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def hg5aaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaababba : SqPack.T5.Cell19.CutGb.Sf5081f45dc575005.fees.valid (1/128) (5/512) r5aaaaaababba = true := by rw [panel_eq (a := r5aaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sf5081f45dc575005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5081f45dc575005.valid
theorem cents5aaaaaababba : SqPack.T5.Cell19.CutGb.Sf5081f45dc575005.fees.pass 6 34 (select hg5aaaaaababba hw) (select vg5aaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaababba : At table 6 34 (1/128) (5/512) r5aaaaaababba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababba hg5aaaaaababba vg5aaaaaababba cents5aaaaaababba
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with yl := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def hg5aaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaababbb : SqPack.T5.Cell19.CutGb.Sab7dda75ccb41b74.fees.valid (1/128) (5/512) r5aaaaaababbb = true := by rw [panel_eq (a := r5aaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sab7dda75ccb41b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab7dda75ccb41b74.valid
theorem cents5aaaaaababbb : SqPack.T5.Cell19.CutGb.Sab7dda75ccb41b74.fees.pass 6 34 (select hg5aaaaaababbb hw) (select vg5aaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaababbb : At table 6 34 (1/128) (5/512) r5aaaaaababbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbb hg5aaaaaababbb vg5aaaaaababbb cents5aaaaaababbb
theorem g5aaaaaababb : At table 6 34 (1/128) (5/512) r5aaaaaababb := cutY (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 6 34 (1/128) (5/512) r5aaaaaabab := cutX (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 6 34 (1/128) (5/512) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaabba : SqPack.T5.Cell19.CutGb.Sfc9653d6390d9bed.fees.valid (1/128) (5/512) r5aaaaaabba = true := by rw [panel_eq (a := r5aaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sfc9653d6390d9bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc9653d6390d9bed.valid
theorem cents5aaaaaabba : SqPack.T5.Cell19.CutGb.Sfc9653d6390d9bed.fees.pass 6 34 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 6 34 (1/128) (5/512) r5aaaaaabba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with xr := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with yr := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaabbbaa : SqPack.T5.Cell19.CutGb.S14b7a30c3742370d.fees.valid (1/128) (5/512) r5aaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S14b7a30c3742370d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14b7a30c3742370d.valid
theorem cents5aaaaaabbbaa : SqPack.T5.Cell19.CutGb.S14b7a30c3742370d.fees.pass 6 34 (select hg5aaaaaabbbaa hw) (select vg5aaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaa : At table 6 34 (1/128) (5/512) r5aaaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaa hg5aaaaaabbbaa vg5aaaaaabbbaa cents5aaaaaabbbaa
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with yl := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaabbbab : SqPack.T5.Cell19.CutGb.Sfc89e28e18810905.fees.valid (1/128) (5/512) r5aaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sfc89e28e18810905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc89e28e18810905.valid
theorem cents5aaaaaabbbab : SqPack.T5.Cell19.CutGb.Sfc89e28e18810905.fees.pass 6 34 (select hg5aaaaaabbbab hw) (select vg5aaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbab : At table 6 34 (1/128) (5/512) r5aaaaaabbbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbab hg5aaaaaabbbab vg5aaaaaabbbab cents5aaaaaabbbab
theorem g5aaaaaabbba : At table 6 34 (1/128) (5/512) r5aaaaaabbba := cutY (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with xl := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def hg5aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aaaaaabbbb : SqPack.T5.Cell19.CutGb.Sc7c323a361601565.fees.valid (1/128) (5/512) r5aaaaaabbbb = true := by rw [panel_eq (a := r5aaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sc7c323a361601565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7c323a361601565.valid
theorem cents5aaaaaabbbb : SqPack.T5.Cell19.CutGb.Sc7c323a361601565.fees.pass 6 34 (select hg5aaaaaabbbb hw) (select vg5aaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbb : At table 6 34 (1/128) (5/512) r5aaaaaabbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbb hg5aaaaaabbbb vg5aaaaaabbbb cents5aaaaaabbbb
theorem g5aaaaaabbb : At table 6 34 (1/128) (5/512) r5aaaaaabbb := cutX (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 6 34 (1/128) (5/512) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 6 34 (1/128) (5/512) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 6 34 (1/128) (5/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaba : SqPack.T5.Cell19.CutGb.Sbc7da66a81c1a7fb.fees.valid (1/128) (5/512) r5aaaaaba = true := by rw [panel_eq (a := r5aaaaaba) (b := SqPack.T5.Cell19.CutGb.Sbc7da66a81c1a7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc7da66a81c1a7fb.valid
theorem cents5aaaaaba : SqPack.T5.Cell19.CutGb.Sbc7da66a81c1a7fb.fees.pass 6 34 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 6 34 (1/128) (5/512) r5aaaaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with xr := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def hg5aaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0,1]]
noncomputable def vg5aaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aaaaabbaaa : SqPack.T5.Cell19.CutGb.S230512f007ac300c.fees.valid (1/128) (5/512) r5aaaaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S230512f007ac300c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S230512f007ac300c.valid
theorem cents5aaaaabbaaa : SqPack.T5.Cell19.CutGb.S230512f007ac300c.fees.pass 6 34 (select hg5aaaaabbaaa hw) (select vg5aaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaa : At table 6 34 (1/128) (5/512) r5aaaaabbaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaa hg5aaaaabbaaa vg5aaaaabbaaa cents5aaaaabbaaa
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with xl := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with yr := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with xr := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaabaaa : Panel := {r5aaaaabbaabaa with yr := r5aaaaabbaabaa.yl.mid r5aaaaabbaabaa.yr}
noncomputable def hg5aaaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbaabaaa : SqPack.T5.Cell19.CutGb.S0f4c9813725e4954.fees.valid (1/128) (5/512) r5aaaaabbaabaaa = true := by rw [panel_eq (a := r5aaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGb.S0f4c9813725e4954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f4c9813725e4954.valid
theorem cents5aaaaabbaabaaa : SqPack.T5.Cell19.CutGb.S0f4c9813725e4954.fees.pass 6 34 (select hg5aaaaabbaabaaa hw) (select vg5aaaaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaa : At table 6 34 (1/128) (5/512) r5aaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaa hg5aaaaabbaabaaa vg5aaaaabbaabaaa cents5aaaaabbaabaaa
noncomputable def r5aaaaabbaabaab : Panel := {r5aaaaabbaabaa with yl := r5aaaaabbaabaa.yl.mid r5aaaaabbaabaa.yr}
noncomputable def hg5aaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbaabaab : SqPack.T5.Cell19.CutGb.S7c812a48454d2458.fees.valid (1/128) (5/512) r5aaaaabbaabaab = true := by rw [panel_eq (a := r5aaaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S7c812a48454d2458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c812a48454d2458.valid
theorem cents5aaaaabbaabaab : SqPack.T5.Cell19.CutGb.S7c812a48454d2458.fees.pass 6 34 (select hg5aaaaabbaabaab hw) (select vg5aaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaab : At table 6 34 (1/128) (5/512) r5aaaaabbaabaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaab hg5aaaaabbaabaab vg5aaaaabbaabaab cents5aaaaabbaabaab
theorem g5aaaaabbaabaa : At table 6 34 (1/128) (5/512) r5aaaaabbaabaa := cutY (region := r5aaaaabbaabaa) g5aaaaabbaabaaa g5aaaaabbaabaab
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with xl := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaababa : Panel := {r5aaaaabbaabab with yr := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbaababa : SqPack.T5.Cell19.CutGb.Sf2ccf5e500fb849f.fees.valid (1/128) (5/512) r5aaaaabbaababa = true := by rw [panel_eq (a := r5aaaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sf2ccf5e500fb849f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2ccf5e500fb849f.valid
theorem cents5aaaaabbaababa : SqPack.T5.Cell19.CutGb.Sf2ccf5e500fb849f.fees.pass 6 34 (select hg5aaaaabbaababa hw) (select vg5aaaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabbaababa : At table 6 34 (1/128) (5/512) r5aaaaabbaababa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababa hg5aaaaabbaababa vg5aaaaabbaababa cents5aaaaabbaababa
noncomputable def r5aaaaabbaababb : Panel := {r5aaaaabbaabab with yl := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbaababb : SqPack.T5.Cell19.CutGb.S653aeee74c88b763.fees.valid (1/128) (5/512) r5aaaaabbaababb = true := by rw [panel_eq (a := r5aaaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S653aeee74c88b763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S653aeee74c88b763.valid
theorem cents5aaaaabbaababb : SqPack.T5.Cell19.CutGb.S653aeee74c88b763.fees.pass 6 34 (select hg5aaaaabbaababb hw) (select vg5aaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaababb : At table 6 34 (1/128) (5/512) r5aaaaabbaababb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababb hg5aaaaabbaababb vg5aaaaabbaababb cents5aaaaabbaababb
theorem g5aaaaabbaabab : At table 6 34 (1/128) (5/512) r5aaaaabbaabab := cutY (region := r5aaaaabbaabab) g5aaaaabbaababa g5aaaaabbaababb
theorem g5aaaaabbaaba : At table 6 34 (1/128) (5/512) r5aaaaabbaaba := cutX (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with yl := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def hg5aaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbaabb : SqPack.T5.Cell19.CutGb.Sabd4834eca3775c3.fees.valid (1/128) (5/512) r5aaaaabbaabb = true := by rw [panel_eq (a := r5aaaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sabd4834eca3775c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabd4834eca3775c3.valid
theorem cents5aaaaabbaabb : SqPack.T5.Cell19.CutGb.Sabd4834eca3775c3.fees.pass 6 34 (select hg5aaaaabbaabb hw) (select vg5aaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabb : At table 6 34 (1/128) (5/512) r5aaaaabbaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabb hg5aaaaabbaabb vg5aaaaabbaabb cents5aaaaabbaabb
theorem g5aaaaabbaab : At table 6 34 (1/128) (5/512) r5aaaaabbaab := cutY (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 6 34 (1/128) (5/512) r5aaaaabbaa := cutX (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbab : SqPack.T5.Cell19.CutGb.S0e0891453d1103c9.fees.valid (1/128) (5/512) r5aaaaabbab = true := by rw [panel_eq (a := r5aaaaabbab) (b := SqPack.T5.Cell19.CutGb.S0e0891453d1103c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e0891453d1103c9.valid
theorem cents5aaaaabbab : SqPack.T5.Cell19.CutGb.S0e0891453d1103c9.fees.pass 6 34 (select hg5aaaaabbab hw) (select vg5aaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbab : At table 6 34 (1/128) (5/512) r5aaaaabbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbab hg5aaaaabbab vg5aaaaabbab cents5aaaaabbab
theorem g5aaaaabba : At table 6 34 (1/128) (5/512) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with xr := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def r5aaaaabbbaaaa : Panel := {r5aaaaabbbaaa with xr := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaaa : Panel := {r5aaaaabbbaaaa with yr := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S4768679d4ec292e2.fees.valid (1/128) (5/512) r5aaaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S4768679d4ec292e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4768679d4ec292e2.valid
theorem cents5aaaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S4768679d4ec292e2.fees.pass 6 34 (select hg5aaaaabbbaaaaa hw) (select vg5aaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaa : At table 6 34 (1/128) (5/512) r5aaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaa hg5aaaaabbbaaaaa vg5aaaaabbbaaaaa cents5aaaaabbbaaaaa
noncomputable def r5aaaaabbbaaaab : Panel := {r5aaaaabbbaaaa with yl := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,3,0,0,0,1]]
noncomputable def vg5aaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbaaaab : SqPack.T5.Cell19.CutGb.S438bbb29007ee686.fees.valid (1/128) (5/512) r5aaaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S438bbb29007ee686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S438bbb29007ee686.valid
theorem cents5aaaaabbbaaaab : SqPack.T5.Cell19.CutGb.S438bbb29007ee686.fees.pass 6 34 (select hg5aaaaabbbaaaab hw) (select vg5aaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaab : At table 6 34 (1/128) (5/512) r5aaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaab hg5aaaaabbbaaaab vg5aaaaabbbaaaab cents5aaaaabbbaaaab
theorem g5aaaaabbbaaaa : At table 6 34 (1/128) (5/512) r5aaaaabbbaaaa := cutY (region := r5aaaaabbbaaaa) g5aaaaabbbaaaaa g5aaaaabbbaaaab
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with xl := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaba : Panel := {r5aaaaabbbaaab with yr := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,8]]
noncomputable def vg5aaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbaaaba : SqPack.T5.Cell19.CutGb.S7aa0ba241ea19c20.fees.valid (1/128) (5/512) r5aaaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S7aa0ba241ea19c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7aa0ba241ea19c20.valid
theorem cents5aaaaabbbaaaba : SqPack.T5.Cell19.CutGb.S7aa0ba241ea19c20.fees.pass 6 34 (select hg5aaaaabbbaaaba hw) (select vg5aaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaba : At table 6 34 (1/128) (5/512) r5aaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaba hg5aaaaabbbaaaba vg5aaaaabbbaaaba cents5aaaaabbbaaaba
noncomputable def r5aaaaabbbaaabb : Panel := {r5aaaaabbbaaab with yl := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0,1]]
noncomputable def vg5aaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb049f0ff2f82c915.fees.valid (1/128) (5/512) r5aaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb049f0ff2f82c915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb049f0ff2f82c915.valid
theorem cents5aaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb049f0ff2f82c915.fees.pass 6 34 (select hg5aaaaabbbaaabb hw) (select vg5aaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaabb : At table 6 34 (1/128) (5/512) r5aaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabb hg5aaaaabbbaaabb vg5aaaaabbbaaabb cents5aaaaabbbaaabb
theorem g5aaaaabbbaaab : At table 6 34 (1/128) (5/512) r5aaaaabbbaaab := cutY (region := r5aaaaabbbaaab) g5aaaaabbbaaaba g5aaaaabbbaaabb
theorem g5aaaaabbbaaa : At table 6 34 (1/128) (5/512) r5aaaaabbbaaa := cutX (region := r5aaaaabbbaaa) g5aaaaabbbaaaa g5aaaaabbbaaab
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with yl := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Cell19.CutGb.Sb9f3c20a87801b85.fees.valid (1/128) (5/512) r5aaaaabbbaab = true := by rw [panel_eq (a := r5aaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sb9f3c20a87801b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9f3c20a87801b85.valid
theorem cents5aaaaabbbaab : SqPack.T5.Cell19.CutGb.Sb9f3c20a87801b85.fees.pass 6 34 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 6 34 (1/128) (5/512) r5aaaaabbbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 6 34 (1/128) (5/512) r5aaaaabbbaa := cutY (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with xl := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5aaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aaaaabbbaba : SqPack.T5.Cell19.CutGb.S8ed8a24c78563b3f.fees.valid (1/128) (5/512) r5aaaaabbbaba = true := by rw [panel_eq (a := r5aaaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S8ed8a24c78563b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ed8a24c78563b3f.valid
theorem cents5aaaaabbbaba : SqPack.T5.Cell19.CutGb.S8ed8a24c78563b3f.fees.pass 6 34 (select hg5aaaaabbbaba hw) (select vg5aaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaba : At table 6 34 (1/128) (5/512) r5aaaaabbbaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaba hg5aaaaabbbaba vg5aaaaabbbaba cents5aaaaabbbaba
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with yl := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Cell19.CutGb.S1903a008baad84ae.fees.valid (1/128) (5/512) r5aaaaabbbabb = true := by rw [panel_eq (a := r5aaaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S1903a008baad84ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1903a008baad84ae.valid
theorem cents5aaaaabbbabb : SqPack.T5.Cell19.CutGb.S1903a008baad84ae.fees.pass 6 34 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 6 34 (1/128) (5/512) r5aaaaabbbabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 6 34 (1/128) (5/512) r5aaaaabbbab := cutY (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 6 34 (1/128) (5/512) r5aaaaabbba := cutX (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaabbbb : SqPack.T5.Cell19.CutGb.S078329a432f440b5.fees.valid (1/128) (5/512) r5aaaaabbbb = true := by rw [panel_eq (a := r5aaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S078329a432f440b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S078329a432f440b5.valid
theorem cents5aaaaabbbb : SqPack.T5.Cell19.CutGb.S078329a432f440b5.fees.pass 6 34 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 6 34 (1/128) (5/512) r5aaaaabbbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 6 34 (1/128) (5/512) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 6 34 (1/128) (5/512) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 6 34 (1/128) (5/512) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 6 34 (1/128) (5/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaa : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabaaaa : SqPack.T5.Cell19.CutGb.S23e072d531094c5b.fees.valid (1/128) (5/512) r5aaaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaa) (b := SqPack.T5.Cell19.CutGb.S23e072d531094c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23e072d531094c5b.valid
theorem cents5aaaabaaaa : SqPack.T5.Cell19.CutGb.S23e072d531094c5b.fees.pass 6 34 (select hg5aaaabaaaa hw) (select vg5aaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaa : At table 6 34 (1/128) (5/512) r5aaaabaaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaa hg5aaaabaaaa vg5aaaabaaaa cents5aaaabaaaa
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabaaab : SqPack.T5.Cell19.CutGb.Sf48fba177db71d5d.fees.valid (1/128) (5/512) r5aaaabaaab = true := by rw [panel_eq (a := r5aaaabaaab) (b := SqPack.T5.Cell19.CutGb.Sf48fba177db71d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf48fba177db71d5d.valid
theorem cents5aaaabaaab : SqPack.T5.Cell19.CutGb.Sf48fba177db71d5d.fees.pass 6 34 (select hg5aaaabaaab hw) (select vg5aaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaab : At table 6 34 (1/128) (5/512) r5aaaabaaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaab hg5aaaabaaab vg5aaaabaaab cents5aaaabaaab
theorem g5aaaabaaa : At table 6 34 (1/128) (5/512) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabaaba : SqPack.T5.Cell19.CutGb.S89dc4770f74fe168.fees.valid (1/128) (5/512) r5aaaabaaba = true := by rw [panel_eq (a := r5aaaabaaba) (b := SqPack.T5.Cell19.CutGb.S89dc4770f74fe168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89dc4770f74fe168.valid
theorem cents5aaaabaaba : SqPack.T5.Cell19.CutGb.S89dc4770f74fe168.fees.pass 6 34 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 6 34 (1/128) (5/512) r5aaaabaaba := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabaabb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabaabb : SqPack.T5.Cell19.CutGb.S02eadf0a099904d2.fees.valid (1/128) (5/512) r5aaaabaabb = true := by rw [panel_eq (a := r5aaaabaabb) (b := SqPack.T5.Cell19.CutGb.S02eadf0a099904d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02eadf0a099904d2.valid
theorem cents5aaaabaabb : SqPack.T5.Cell19.CutGb.S02eadf0a099904d2.fees.pass 6 34 (select hg5aaaabaabb hw) (select vg5aaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabb : At table 6 34 (1/128) (5/512) r5aaaabaabb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabb hg5aaaabaabb vg5aaaabaabb cents5aaaabaabb
theorem g5aaaabaab : At table 6 34 (1/128) (5/512) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 6 34 (1/128) (5/512) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabab : SqPack.T5.Cell19.CutGb.S85d23c381b1a579f.fees.valid (1/128) (5/512) r5aaaabab = true := by rw [panel_eq (a := r5aaaabab) (b := SqPack.T5.Cell19.CutGb.S85d23c381b1a579f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85d23c381b1a579f.valid
theorem cents5aaaabab : SqPack.T5.Cell19.CutGb.S85d23c381b1a579f.fees.pass 6 34 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 6 34 (1/128) (5/512) r5aaaabab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 6 34 (1/128) (5/512) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabbaaa : SqPack.T5.Cell19.CutGb.Se0e99ca48394730a.fees.valid (1/128) (5/512) r5aaaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Se0e99ca48394730a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0e99ca48394730a.valid
theorem cents5aaaabbaaa : SqPack.T5.Cell19.CutGb.Se0e99ca48394730a.fees.pass 6 34 (select hg5aaaabbaaa hw) (select vg5aaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaa : At table 6 34 (1/128) (5/512) r5aaaabbaaa := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaa hg5aaaabbaaa vg5aaaabbaaa cents5aaaabbaaa
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbaab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabbaab : SqPack.T5.Cell19.CutGb.S5cf0085322cbfce2.fees.valid (1/128) (5/512) r5aaaabbaab = true := by rw [panel_eq (a := r5aaaabbaab) (b := SqPack.T5.Cell19.CutGb.S5cf0085322cbfce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cf0085322cbfce2.valid
theorem cents5aaaabbaab : SqPack.T5.Cell19.CutGb.S5cf0085322cbfce2.fees.pass 6 34 (select hg5aaaabbaab hw) (select vg5aaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaab : At table 6 34 (1/128) (5/512) r5aaaabbaab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaab hg5aaaabbaab vg5aaaabbaab cents5aaaabbaab
theorem g5aaaabbaa : At table 6 34 (1/128) (5/512) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def hg5aaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbab : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[]]
theorem geom5aaaabbab : SqPack.T5.Cell19.CutGb.S909bba3be568e6ff.fees.valid (1/128) (5/512) r5aaaabbab = true := by rw [panel_eq (a := r5aaaabbab) (b := SqPack.T5.Cell19.CutGb.S909bba3be568e6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S909bba3be568e6ff.valid
theorem cents5aaaabbab : SqPack.T5.Cell19.CutGb.S909bba3be568e6ff.fees.pass 6 34 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
theorem g5aaaabbab : At table 6 34 (1/128) (5/512) r5aaaabbab := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
theorem g5aaaabba : At table 6 34 (1/128) (5/512) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabbb : SqPack.T5.Cell19.CutGb.S79758e363b4d04f4.fees.valid (1/128) (5/512) r5aaaabbb = true := by rw [panel_eq (a := r5aaaabbb) (b := SqPack.T5.Cell19.CutGb.S79758e363b4d04f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79758e363b4d04f4.valid
theorem cents5aaaabbb : SqPack.T5.Cell19.CutGb.S79758e363b4d04f4.fees.pass 6 34 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 6 34 (1/128) (5/512) r5aaaabbb := windowAt SqPack.T5.Layer19.same 6 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 6 34 (1/128) (5/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 6 34 (1/128) (5/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 6 34 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
#print axioms g5aaaa
end SqPack.T5.Cell19.Cut6N34B1
