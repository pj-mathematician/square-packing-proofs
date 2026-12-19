import SqPack.T5.Cell19.Cut5N14B1Frame0
import SqPack.T5.Cell19.Cut5N14B1Window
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
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5aaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaa : SqPack.T5.Cell19.CutGb.S74a531fd29949922.fees.valid (1/128) (5/512) r5aaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S74a531fd29949922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74a531fd29949922.valid
theorem cents5aaaaaaaaa : SqPack.T5.Cell19.CutGb.S74a531fd29949922.fees.pass 5 14 (select hg5aaaaaaaaa hw) (select vg5aaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaa : At table 5 14 (1/128) (5/512) r5aaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaa hg5aaaaaaaaa vg5aaaaaaaaa cents5aaaaaaaaa
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with yr := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaa : SqPack.T5.Cell19.CutGb.S96488722f1ee2500.fees.valid (1/128) (5/512) r5aaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S96488722f1ee2500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96488722f1ee2500.valid
theorem cents5aaaaaaaabaa : SqPack.T5.Cell19.CutGb.S96488722f1ee2500.fees.pass 5 14 (select hg5aaaaaaaabaa hw) (select vg5aaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaa : At table 5 14 (1/128) (5/512) r5aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaa hg5aaaaaaaabaa vg5aaaaaaaabaa cents5aaaaaaaabaa
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with yl := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with xr := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with yr := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaa : SqPack.T5.Cell19.CutGb.Sbc19ceb80085badd.fees.valid (1/128) (5/512) r5aaaaaaaababaa = true := by rw [panel_eq (a := r5aaaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.Sbc19ceb80085badd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc19ceb80085badd.valid
theorem cents5aaaaaaaababaa : SqPack.T5.Cell19.CutGb.Sbc19ceb80085badd.fees.pass 5 14 (select hg5aaaaaaaababaa hw) (select vg5aaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaa : At table 5 14 (1/128) (5/512) r5aaaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaa hg5aaaaaaaababaa vg5aaaaaaaababaa cents5aaaaaaaababaa
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with yl := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababab : SqPack.T5.Cell19.CutGb.S1ed0237850f076b1.fees.valid (1/128) (5/512) r5aaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S1ed0237850f076b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ed0237850f076b1.valid
theorem cents5aaaaaaaababab : SqPack.T5.Cell19.CutGb.S1ed0237850f076b1.fees.pass 5 14 (select hg5aaaaaaaababab hw) (select vg5aaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaababab : At table 5 14 (1/128) (5/512) r5aaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababab hg5aaaaaaaababab vg5aaaaaaaababab cents5aaaaaaaababab
theorem g5aaaaaaaababa : At table 5 14 (1/128) (5/512) r5aaaaaaaababa := cutY (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with xl := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababba : Panel := {r5aaaaaaaababb with yr := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababba : SqPack.T5.Cell19.CutGb.S418322dae5415bfa.fees.valid (1/128) (5/512) r5aaaaaaaababba = true := by rw [panel_eq (a := r5aaaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S418322dae5415bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S418322dae5415bfa.valid
theorem cents5aaaaaaaababba : SqPack.T5.Cell19.CutGb.S418322dae5415bfa.fees.pass 5 14 (select hg5aaaaaaaababba hw) (select vg5aaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaababba : At table 5 14 (1/128) (5/512) r5aaaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababba hg5aaaaaaaababba vg5aaaaaaaababba cents5aaaaaaaababba
noncomputable def r5aaaaaaaababbb : Panel := {r5aaaaaaaababb with yl := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbb : SqPack.T5.Cell19.CutGb.S7fc16bd5e206d94d.fees.valid (1/128) (5/512) r5aaaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S7fc16bd5e206d94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fc16bd5e206d94d.valid
theorem cents5aaaaaaaababbb : SqPack.T5.Cell19.CutGb.S7fc16bd5e206d94d.fees.pass 5 14 (select hg5aaaaaaaababbb hw) (select vg5aaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbb : At table 5 14 (1/128) (5/512) r5aaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbb hg5aaaaaaaababbb vg5aaaaaaaababbb cents5aaaaaaaababbb
theorem g5aaaaaaaababb : At table 5 14 (1/128) (5/512) r5aaaaaaaababb := cutY (region := r5aaaaaaaababb) g5aaaaaaaababba g5aaaaaaaababbb
theorem g5aaaaaaaabab : At table 5 14 (1/128) (5/512) r5aaaaaaaabab := cutX (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 5 14 (1/128) (5/512) r5aaaaaaaaba := cutY (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabba : SqPack.T5.Cell19.CutGb.S24766dbff2fcc278.fees.valid (1/128) (5/512) r5aaaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S24766dbff2fcc278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24766dbff2fcc278.valid
theorem cents5aaaaaaaabba : SqPack.T5.Cell19.CutGb.S24766dbff2fcc278.fees.pass 5 14 (select hg5aaaaaaaabba hw) (select vg5aaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabba : At table 5 14 (1/128) (5/512) r5aaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabba hg5aaaaaaaabba vg5aaaaaaaabba cents5aaaaaaaabba
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with xr := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbaa : Panel := {r5aaaaaaaabbba with yr := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S1bcff45a16af1a8b.fees.valid (1/128) (5/512) r5aaaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S1bcff45a16af1a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bcff45a16af1a8b.valid
theorem cents5aaaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S1bcff45a16af1a8b.fees.pass 5 14 (select hg5aaaaaaaabbbaa hw) (select vg5aaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaa : At table 5 14 (1/128) (5/512) r5aaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaa hg5aaaaaaaabbbaa vg5aaaaaaaabbbaa cents5aaaaaaaabbbaa
noncomputable def r5aaaaaaaabbbab : Panel := {r5aaaaaaaabbba with yl := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sc83788221419017b.fees.valid (1/128) (5/512) r5aaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sc83788221419017b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc83788221419017b.valid
theorem cents5aaaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sc83788221419017b.fees.pass 5 14 (select hg5aaaaaaaabbbab hw) (select vg5aaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbab : At table 5 14 (1/128) (5/512) r5aaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbab hg5aaaaaaaabbbab vg5aaaaaaaabbbab cents5aaaaaaaabbbab
theorem g5aaaaaaaabbba : At table 5 14 (1/128) (5/512) r5aaaaaaaabbba := cutY (region := r5aaaaaaaabbba) g5aaaaaaaabbbaa g5aaaaaaaabbbab
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with xl := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def hg5aaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbb : SqPack.T5.Cell19.CutGb.S7448f7d59f4a4cd7.fees.valid (1/128) (5/512) r5aaaaaaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S7448f7d59f4a4cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7448f7d59f4a4cd7.valid
theorem cents5aaaaaaaabbbb : SqPack.T5.Cell19.CutGb.S7448f7d59f4a4cd7.fees.pass 5 14 (select hg5aaaaaaaabbbb hw) (select vg5aaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbb : At table 5 14 (1/128) (5/512) r5aaaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbb hg5aaaaaaaabbbb vg5aaaaaaaabbbb cents5aaaaaaaabbbb
theorem g5aaaaaaaabbb : At table 5 14 (1/128) (5/512) r5aaaaaaaabbb := cutX (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
theorem g5aaaaaaaabb : At table 5 14 (1/128) (5/512) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 5 14 (1/128) (5/512) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 5 14 (1/128) (5/512) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaab : SqPack.T5.Cell19.CutGb.S1f6c0e8cab6143cb.fees.valid (1/128) (5/512) r5aaaaaaab = true := by rw [panel_eq (a := r5aaaaaaab) (b := SqPack.T5.Cell19.CutGb.S1f6c0e8cab6143cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f6c0e8cab6143cb.valid
theorem cents5aaaaaaab : SqPack.T5.Cell19.CutGb.S1f6c0e8cab6143cb.fees.pass 5 14 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 5 14 (1/128) (5/512) r5aaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 5 14 (1/128) (5/512) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGb.Sffa1f447b780d0e2.fees.valid (1/128) (5/512) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGb.Sffa1f447b780d0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffa1f447b780d0e2.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGb.Sffa1f447b780d0e2.fees.pass 5 14 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 14 (1/128) (5/512) r5aaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 14 (1/128) (5/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with xr := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with xr := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def hg5aaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[],[10]]
noncomputable def vg5aaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,1,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaa : SqPack.T5.Cell19.CutGb.S04080bb1053a6b51.fees.valid (1/128) (5/512) r5aaaaabaaaa = true := by rw [panel_eq (a := r5aaaaabaaaa) (b := SqPack.T5.Cell19.CutGb.S04080bb1053a6b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04080bb1053a6b51.valid
theorem cents5aaaaabaaaa : SqPack.T5.Cell19.CutGb.S04080bb1053a6b51.fees.pass 5 14 (select hg5aaaaabaaaa hw) (select vg5aaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaa : At table 5 14 (1/128) (5/512) r5aaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaa hg5aaaaabaaaa vg5aaaaabaaaa cents5aaaaabaaaa
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with xl := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with yr := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaba : SqPack.T5.Cell19.CutGb.S42aa088611f61507.fees.valid (1/128) (5/512) r5aaaaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S42aa088611f61507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42aa088611f61507.valid
theorem cents5aaaaabaaaba : SqPack.T5.Cell19.CutGb.S42aa088611f61507.fees.pass 5 14 (select hg5aaaaabaaaba hw) (select vg5aaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaba : At table 5 14 (1/128) (5/512) r5aaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaba hg5aaaaabaaaba vg5aaaaabaaaba cents5aaaaabaaaba
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with yl := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabb : SqPack.T5.Cell19.CutGb.S0a43c03584b46487.fees.valid (1/128) (5/512) r5aaaaabaaabb = true := by rw [panel_eq (a := r5aaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S0a43c03584b46487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a43c03584b46487.valid
theorem cents5aaaaabaaabb : SqPack.T5.Cell19.CutGb.S0a43c03584b46487.fees.pass 5 14 (select hg5aaaaabaaabb hw) (select vg5aaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabb : At table 5 14 (1/128) (5/512) r5aaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabb hg5aaaaabaaabb vg5aaaaabaaabb cents5aaaaabaaabb
theorem g5aaaaabaaab : At table 5 14 (1/128) (5/512) r5aaaaabaaab := cutY (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
theorem g5aaaaabaaa : At table 5 14 (1/128) (5/512) r5aaaaabaaa := cutX (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaab : SqPack.T5.Cell19.CutGb.Sde27291a3c62784c.fees.valid (1/128) (5/512) r5aaaaabaab = true := by rw [panel_eq (a := r5aaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sde27291a3c62784c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde27291a3c62784c.valid
theorem cents5aaaaabaab : SqPack.T5.Cell19.CutGb.Sde27291a3c62784c.fees.pass 5 14 (select hg5aaaaabaab hw) (select vg5aaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaab : At table 5 14 (1/128) (5/512) r5aaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaab hg5aaaaabaab vg5aaaaabaab cents5aaaaabaab
theorem g5aaaaabaa : At table 5 14 (1/128) (5/512) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with xl := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def hg5aaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababa : SqPack.T5.Cell19.CutGb.Sc277aebbf7d9fb35.fees.valid (1/128) (5/512) r5aaaaababa = true := by rw [panel_eq (a := r5aaaaababa) (b := SqPack.T5.Cell19.CutGb.Sc277aebbf7d9fb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc277aebbf7d9fb35.valid
theorem cents5aaaaababa : SqPack.T5.Cell19.CutGb.Sc277aebbf7d9fb35.fees.pass 5 14 (select hg5aaaaababa hw) (select vg5aaaaababa vw) = true := by decide +kernel
theorem g5aaaaababa : At table 5 14 (1/128) (5/512) r5aaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababa hg5aaaaababa vg5aaaaababa cents5aaaaababa
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def hg5aaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababb : SqPack.T5.Cell19.CutGb.Se417443215e2e023.fees.valid (1/128) (5/512) r5aaaaababb = true := by rw [panel_eq (a := r5aaaaababb) (b := SqPack.T5.Cell19.CutGb.Se417443215e2e023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se417443215e2e023.valid
theorem cents5aaaaababb : SqPack.T5.Cell19.CutGb.Se417443215e2e023.fees.pass 5 14 (select hg5aaaaababb hw) (select vg5aaaaababb vw) = true := by decide +kernel
theorem g5aaaaababb : At table 5 14 (1/128) (5/512) r5aaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababb hg5aaaaababb vg5aaaaababb cents5aaaaababb
theorem g5aaaaabab : At table 5 14 (1/128) (5/512) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 5 14 (1/128) (5/512) r5aaaaaba := cutX (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with xr := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def r5aaaaabbaaaa : Panel := {r5aaaaabbaaa with yr := r5aaaaabbaaa.yl.mid r5aaaaabbaaa.yr}
noncomputable def r5aaaaabbaaaaa : Panel := {r5aaaaabbaaaa with xr := r5aaaaabbaaaa.xl.mid r5aaaaabbaaaa.xr}
noncomputable def hg5aaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaa : SqPack.T5.Cell19.CutGb.S3d2b92aa79d42b3b.fees.valid (1/128) (5/512) r5aaaaabbaaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGb.S3d2b92aa79d42b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d2b92aa79d42b3b.valid
theorem cents5aaaaabbaaaaa : SqPack.T5.Cell19.CutGb.S3d2b92aa79d42b3b.fees.pass 5 14 (select hg5aaaaabbaaaaa hw) (select vg5aaaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaa : At table 5 14 (1/128) (5/512) r5aaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaa hg5aaaaabbaaaaa vg5aaaaabbaaaaa cents5aaaaabbaaaaa
noncomputable def r5aaaaabbaaaab : Panel := {r5aaaaabbaaaa with xl := r5aaaaabbaaaa.xl.mid r5aaaaabbaaaa.xr}
noncomputable def r5aaaaabbaaaaba : Panel := {r5aaaaabbaaaab with yr := r5aaaaabbaaaab.yl.mid r5aaaaabbaaaab.yr}
noncomputable def hg5aaaaabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaba : SqPack.T5.Cell19.CutGb.S20eb39300564fa3f.fees.valid (1/128) (5/512) r5aaaaabbaaaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGb.S20eb39300564fa3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20eb39300564fa3f.valid
theorem cents5aaaaabbaaaaba : SqPack.T5.Cell19.CutGb.S20eb39300564fa3f.fees.pass 5 14 (select hg5aaaaabbaaaaba hw) (select vg5aaaaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaba : At table 5 14 (1/128) (5/512) r5aaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaba hg5aaaaabbaaaaba vg5aaaaabbaaaaba cents5aaaaabbaaaaba
noncomputable def r5aaaaabbaaaabb : Panel := {r5aaaaabbaaaab with yl := r5aaaaabbaaaab.yl.mid r5aaaaabbaaaab.yr}
noncomputable def hg5aaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabb : SqPack.T5.Cell19.CutGb.S16e627c18fc90514.fees.valid (1/128) (5/512) r5aaaaabbaaaabb = true := by rw [panel_eq (a := r5aaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGb.S16e627c18fc90514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16e627c18fc90514.valid
theorem cents5aaaaabbaaaabb : SqPack.T5.Cell19.CutGb.S16e627c18fc90514.fees.pass 5 14 (select hg5aaaaabbaaaabb hw) (select vg5aaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabb : At table 5 14 (1/128) (5/512) r5aaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabb hg5aaaaabbaaaabb vg5aaaaabbaaaabb cents5aaaaabbaaaabb
theorem g5aaaaabbaaaab : At table 5 14 (1/128) (5/512) r5aaaaabbaaaab := cutY (region := r5aaaaabbaaaab) g5aaaaabbaaaaba g5aaaaabbaaaabb
theorem g5aaaaabbaaaa : At table 5 14 (1/128) (5/512) r5aaaaabbaaaa := cutX (region := r5aaaaabbaaaa) g5aaaaabbaaaaa g5aaaaabbaaaab
noncomputable def r5aaaaabbaaab : Panel := {r5aaaaabbaaa with yl := r5aaaaabbaaa.yl.mid r5aaaaabbaaa.yr}
noncomputable def hg5aaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaab : SqPack.T5.Cell19.CutGb.Sb162776a9a4fd752.fees.valid (1/128) (5/512) r5aaaaabbaaab = true := by rw [panel_eq (a := r5aaaaabbaaab) (b := SqPack.T5.Cell19.CutGb.Sb162776a9a4fd752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb162776a9a4fd752.valid
theorem cents5aaaaabbaaab : SqPack.T5.Cell19.CutGb.Sb162776a9a4fd752.fees.pass 5 14 (select hg5aaaaabbaaab hw) (select vg5aaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaab : At table 5 14 (1/128) (5/512) r5aaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaab hg5aaaaabbaaab vg5aaaaabbaaab cents5aaaaabbaaab
theorem g5aaaaabbaaa : At table 5 14 (1/128) (5/512) r5aaaaabbaaa := cutY (region := r5aaaaabbaaa) g5aaaaabbaaaa g5aaaaabbaaab
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with xl := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with yr := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with xr := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaabaaa : Panel := {r5aaaaabbaabaa with yr := r5aaaaabbaabaa.yl.mid r5aaaaabbaabaa.yr}
noncomputable def hg5aaaaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaa : SqPack.T5.Cell19.CutGb.S0f4c9813725e4954.fees.valid (1/128) (5/512) r5aaaaabbaabaaa = true := by rw [panel_eq (a := r5aaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGb.S0f4c9813725e4954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f4c9813725e4954.valid
theorem cents5aaaaabbaabaaa : SqPack.T5.Cell19.CutGb.S0f4c9813725e4954.fees.pass 5 14 (select hg5aaaaabbaabaaa hw) (select vg5aaaaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaa : At table 5 14 (1/128) (5/512) r5aaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaa hg5aaaaabbaabaaa vg5aaaaabbaabaaa cents5aaaaabbaabaaa
noncomputable def r5aaaaabbaabaab : Panel := {r5aaaaabbaabaa with yl := r5aaaaabbaabaa.yl.mid r5aaaaabbaabaa.yr}
noncomputable def hg5aaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaab : SqPack.T5.Cell19.CutGb.S7c812a48454d2458.fees.valid (1/128) (5/512) r5aaaaabbaabaab = true := by rw [panel_eq (a := r5aaaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S7c812a48454d2458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c812a48454d2458.valid
theorem cents5aaaaabbaabaab : SqPack.T5.Cell19.CutGb.S7c812a48454d2458.fees.pass 5 14 (select hg5aaaaabbaabaab hw) (select vg5aaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaab : At table 5 14 (1/128) (5/512) r5aaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaab hg5aaaaabbaabaab vg5aaaaabbaabaab cents5aaaaabbaabaab
theorem g5aaaaabbaabaa : At table 5 14 (1/128) (5/512) r5aaaaabbaabaa := cutY (region := r5aaaaabbaabaa) g5aaaaabbaabaaa g5aaaaabbaabaab
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with xl := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaababa : Panel := {r5aaaaabbaabab with yr := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababa : SqPack.T5.Cell19.CutGb.Sf2ccf5e500fb849f.fees.valid (1/128) (5/512) r5aaaaabbaababa = true := by rw [panel_eq (a := r5aaaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sf2ccf5e500fb849f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2ccf5e500fb849f.valid
theorem cents5aaaaabbaababa : SqPack.T5.Cell19.CutGb.Sf2ccf5e500fb849f.fees.pass 5 14 (select hg5aaaaabbaababa hw) (select vg5aaaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabbaababa : At table 5 14 (1/128) (5/512) r5aaaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababa hg5aaaaabbaababa vg5aaaaabbaababa cents5aaaaabbaababa
noncomputable def r5aaaaabbaababb : Panel := {r5aaaaabbaabab with yl := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababb : SqPack.T5.Cell19.CutGb.S653aeee74c88b763.fees.valid (1/128) (5/512) r5aaaaabbaababb = true := by rw [panel_eq (a := r5aaaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S653aeee74c88b763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S653aeee74c88b763.valid
theorem cents5aaaaabbaababb : SqPack.T5.Cell19.CutGb.S653aeee74c88b763.fees.pass 5 14 (select hg5aaaaabbaababb hw) (select vg5aaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaababb : At table 5 14 (1/128) (5/512) r5aaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababb hg5aaaaabbaababb vg5aaaaabbaababb cents5aaaaabbaababb
theorem g5aaaaabbaabab : At table 5 14 (1/128) (5/512) r5aaaaabbaabab := cutY (region := r5aaaaabbaabab) g5aaaaabbaababa g5aaaaabbaababb
theorem g5aaaaabbaaba : At table 5 14 (1/128) (5/512) r5aaaaabbaaba := cutX (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with yl := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def hg5aaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabb : SqPack.T5.Cell19.CutGb.Sabd4834eca3775c3.fees.valid (1/128) (5/512) r5aaaaabbaabb = true := by rw [panel_eq (a := r5aaaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sabd4834eca3775c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabd4834eca3775c3.valid
theorem cents5aaaaabbaabb : SqPack.T5.Cell19.CutGb.Sabd4834eca3775c3.fees.pass 5 14 (select hg5aaaaabbaabb hw) (select vg5aaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabb : At table 5 14 (1/128) (5/512) r5aaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabb hg5aaaaabbaabb vg5aaaaabbaabb cents5aaaaabbaabb
theorem g5aaaaabbaab : At table 5 14 (1/128) (5/512) r5aaaaabbaab := cutY (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 5 14 (1/128) (5/512) r5aaaaabbaa := cutX (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def hg5aaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbab : SqPack.T5.Cell19.CutGb.S0e0891453d1103c9.fees.valid (1/128) (5/512) r5aaaaabbab = true := by rw [panel_eq (a := r5aaaaabbab) (b := SqPack.T5.Cell19.CutGb.S0e0891453d1103c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e0891453d1103c9.valid
theorem cents5aaaaabbab : SqPack.T5.Cell19.CutGb.S0e0891453d1103c9.fees.pass 5 14 (select hg5aaaaabbab hw) (select vg5aaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbab : At table 5 14 (1/128) (5/512) r5aaaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbab hg5aaaaabbab vg5aaaaabbab cents5aaaaabbab
theorem g5aaaaabba : At table 5 14 (1/128) (5/512) r5aaaaabba := cutY (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with xr := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def r5aaaaabbbaaaa : Panel := {r5aaaaabbbaaa with xr := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaaa : Panel := {r5aaaaabbbaaaa with yr := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S4768679d4ec292e2.fees.valid (1/128) (5/512) r5aaaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S4768679d4ec292e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4768679d4ec292e2.valid
theorem cents5aaaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S4768679d4ec292e2.fees.pass 5 14 (select hg5aaaaabbbaaaaa hw) (select vg5aaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaa : At table 5 14 (1/128) (5/512) r5aaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaa hg5aaaaabbbaaaaa vg5aaaaabbbaaaaa cents5aaaaabbbaaaaa
noncomputable def r5aaaaabbbaaaab : Panel := {r5aaaaabbbaaaa with yl := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaab : SqPack.T5.Cell19.CutGb.S438bbb29007ee686.fees.valid (1/128) (5/512) r5aaaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S438bbb29007ee686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S438bbb29007ee686.valid
theorem cents5aaaaabbbaaaab : SqPack.T5.Cell19.CutGb.S438bbb29007ee686.fees.pass 5 14 (select hg5aaaaabbbaaaab hw) (select vg5aaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaab : At table 5 14 (1/128) (5/512) r5aaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaab hg5aaaaabbbaaaab vg5aaaaabbbaaaab cents5aaaaabbbaaaab
theorem g5aaaaabbbaaaa : At table 5 14 (1/128) (5/512) r5aaaaabbbaaaa := cutY (region := r5aaaaabbbaaaa) g5aaaaabbbaaaaa g5aaaaabbbaaaab
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with xl := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaba : Panel := {r5aaaaabbbaaab with yr := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaba : SqPack.T5.Cell19.CutGb.S7aa0ba241ea19c20.fees.valid (1/128) (5/512) r5aaaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S7aa0ba241ea19c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7aa0ba241ea19c20.valid
theorem cents5aaaaabbbaaaba : SqPack.T5.Cell19.CutGb.S7aa0ba241ea19c20.fees.pass 5 14 (select hg5aaaaabbbaaaba hw) (select vg5aaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaba : At table 5 14 (1/128) (5/512) r5aaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaba hg5aaaaabbbaaaba vg5aaaaabbbaaaba cents5aaaaabbbaaaba
noncomputable def r5aaaaabbbaaabb : Panel := {r5aaaaabbbaaab with yl := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb049f0ff2f82c915.fees.valid (1/128) (5/512) r5aaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb049f0ff2f82c915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb049f0ff2f82c915.valid
theorem cents5aaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb049f0ff2f82c915.fees.pass 5 14 (select hg5aaaaabbbaaabb hw) (select vg5aaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaabb : At table 5 14 (1/128) (5/512) r5aaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabb hg5aaaaabbbaaabb vg5aaaaabbbaaabb cents5aaaaabbbaaabb
theorem g5aaaaabbbaaab : At table 5 14 (1/128) (5/512) r5aaaaabbbaaab := cutY (region := r5aaaaabbbaaab) g5aaaaabbbaaaba g5aaaaabbbaaabb
theorem g5aaaaabbbaaa : At table 5 14 (1/128) (5/512) r5aaaaabbbaaa := cutX (region := r5aaaaabbbaaa) g5aaaaabbbaaaa g5aaaaabbbaaab
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with yl := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Cell19.CutGb.Sb9f3c20a87801b85.fees.valid (1/128) (5/512) r5aaaaabbbaab = true := by rw [panel_eq (a := r5aaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sb9f3c20a87801b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9f3c20a87801b85.valid
theorem cents5aaaaabbbaab : SqPack.T5.Cell19.CutGb.Sb9f3c20a87801b85.fees.pass 5 14 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 5 14 (1/128) (5/512) r5aaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 5 14 (1/128) (5/512) r5aaaaabbbaa := cutY (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with xl := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def r5aaaaabbbabaa : Panel := {r5aaaaabbbaba with xr := r5aaaaabbbaba.xl.mid r5aaaaabbbaba.xr}
noncomputable def r5aaaaabbbabaaa : Panel := {r5aaaaabbbabaa with yr := r5aaaaabbbabaa.yl.mid r5aaaaabbbabaa.yr}
noncomputable def hg5aaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabaaa : SqPack.T5.Cell19.CutGb.S6209932666d7ee8c.fees.valid (1/128) (5/512) r5aaaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S6209932666d7ee8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6209932666d7ee8c.valid
theorem cents5aaaaabbbabaaa : SqPack.T5.Cell19.CutGb.S6209932666d7ee8c.fees.pass 5 14 (select hg5aaaaabbbabaaa hw) (select vg5aaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabaaa : At table 5 14 (1/128) (5/512) r5aaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaaa hg5aaaaabbbabaaa vg5aaaaabbbabaaa cents5aaaaabbbabaaa
noncomputable def r5aaaaabbbabaab : Panel := {r5aaaaabbbabaa with yl := r5aaaaabbbabaa.yl.mid r5aaaaabbbabaa.yr}
noncomputable def hg5aaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabaab : SqPack.T5.Cell19.CutGb.S46335a368e744c3c.fees.valid (1/128) (5/512) r5aaaaabbbabaab = true := by rw [panel_eq (a := r5aaaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S46335a368e744c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46335a368e744c3c.valid
theorem cents5aaaaabbbabaab : SqPack.T5.Cell19.CutGb.S46335a368e744c3c.fees.pass 5 14 (select hg5aaaaabbbabaab hw) (select vg5aaaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabbbabaab : At table 5 14 (1/128) (5/512) r5aaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaab hg5aaaaabbbabaab vg5aaaaabbbabaab cents5aaaaabbbabaab
theorem g5aaaaabbbabaa : At table 5 14 (1/128) (5/512) r5aaaaabbbabaa := cutY (region := r5aaaaabbbabaa) g5aaaaabbbabaaa g5aaaaabbbabaab
noncomputable def r5aaaaabbbabab : Panel := {r5aaaaabbbaba with xl := r5aaaaabbbaba.xl.mid r5aaaaabbbaba.xr}
noncomputable def hg5aaaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabab : SqPack.T5.Cell19.CutGb.S32f4ea646201ddf7.fees.valid (1/128) (5/512) r5aaaaabbbabab = true := by rw [panel_eq (a := r5aaaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S32f4ea646201ddf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32f4ea646201ddf7.valid
theorem cents5aaaaabbbabab : SqPack.T5.Cell19.CutGb.S32f4ea646201ddf7.fees.pass 5 14 (select hg5aaaaabbbabab hw) (select vg5aaaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbabab : At table 5 14 (1/128) (5/512) r5aaaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabab hg5aaaaabbbabab vg5aaaaabbbabab cents5aaaaabbbabab
theorem g5aaaaabbbaba : At table 5 14 (1/128) (5/512) r5aaaaabbbaba := cutX (region := r5aaaaabbbaba) g5aaaaabbbabaa g5aaaaabbbabab
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with yl := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Cell19.CutGb.S1903a008baad84ae.fees.valid (1/128) (5/512) r5aaaaabbbabb = true := by rw [panel_eq (a := r5aaaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S1903a008baad84ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1903a008baad84ae.valid
theorem cents5aaaaabbbabb : SqPack.T5.Cell19.CutGb.S1903a008baad84ae.fees.pass 5 14 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 5 14 (1/128) (5/512) r5aaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 5 14 (1/128) (5/512) r5aaaaabbbab := cutY (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 5 14 (1/128) (5/512) r5aaaaabbba := cutX (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbb : SqPack.T5.Cell19.CutGb.S078329a432f440b5.fees.valid (1/128) (5/512) r5aaaaabbbb = true := by rw [panel_eq (a := r5aaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S078329a432f440b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S078329a432f440b5.valid
theorem cents5aaaaabbbb : SqPack.T5.Cell19.CutGb.S078329a432f440b5.fees.pass 5 14 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 5 14 (1/128) (5/512) r5aaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 5 14 (1/128) (5/512) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 14 (1/128) (5/512) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 14 (1/128) (5/512) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 14 (1/128) (5/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Cell19.CutGb.S86868a148da5f9f9.fees.valid (1/128) (5/512) r5aaaabaa = true := by rw [panel_eq (a := r5aaaabaa) (b := SqPack.T5.Cell19.CutGb.S86868a148da5f9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86868a148da5f9f9.valid
theorem cents5aaaabaa : SqPack.T5.Cell19.CutGb.S86868a148da5f9f9.fees.pass 5 14 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 5 14 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabab : SqPack.T5.Cell19.CutGb.S85d23c381b1a579f.fees.valid (1/128) (5/512) r5aaaabab = true := by rw [panel_eq (a := r5aaaabab) (b := SqPack.T5.Cell19.CutGb.S85d23c381b1a579f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85d23c381b1a579f.valid
theorem cents5aaaabab : SqPack.T5.Cell19.CutGb.S85d23c381b1a579f.fees.pass 5 14 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 5 14 (1/128) (5/512) r5aaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 5 14 (1/128) (5/512) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabba : SqPack.T5.Cell19.CutGb.S2097af4fd4681e59.fees.valid (1/128) (5/512) r5aaaabba = true := by rw [panel_eq (a := r5aaaabba) (b := SqPack.T5.Cell19.CutGb.S2097af4fd4681e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2097af4fd4681e59.valid
theorem cents5aaaabba : SqPack.T5.Cell19.CutGb.S2097af4fd4681e59.fees.pass 5 14 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
theorem g5aaaabba : At table 5 14 (1/128) (5/512) r5aaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbb : SqPack.T5.Cell19.CutGb.S79758e363b4d04f4.fees.valid (1/128) (5/512) r5aaaabbb = true := by rw [panel_eq (a := r5aaaabbb) (b := SqPack.T5.Cell19.CutGb.S79758e363b4d04f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79758e363b4d04f4.valid
theorem cents5aaaabbb : SqPack.T5.Cell19.CutGb.S79758e363b4d04f4.fees.pass 5 14 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 5 14 (1/128) (5/512) r5aaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 5 14 (1/128) (5/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 5 14 (1/128) (5/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 14 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
#print axioms g5aaaa
end SqPack.T5.Cell19.Cut5N14B1
