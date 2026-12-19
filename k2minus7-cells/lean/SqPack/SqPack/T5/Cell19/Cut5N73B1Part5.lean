import SqPack.T5.Cell19.Cut5N73B1Window
import SqPack.T5.Cell19.CutGb1163
import SqPack.T5.Cell19.CutGb1164
import SqPack.T5.Cell19.CutGb1214
import SqPack.T5.Cell19.CutGb1215
import SqPack.T5.Cell19.CutGb1216
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.CutGb1236
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N73B1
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
noncomputable def r5aa : Panel := relative .middle .right (258511/262144) 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaa : SqPack.T5.Cell19.CutGb.S75cc1edb0503302d.fees.valid (1/128) (7/512) r5aaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S75cc1edb0503302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75cc1edb0503302d.valid
theorem cents5aaaaaaaa : SqPack.T5.Cell19.CutGb.S75cc1edb0503302d.fees.pass 5 73 (select hg5aaaaaaaa hw) (select vg5aaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaa : At table 5 73 (1/128) (7/512) r5aaaaaaaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaa hg5aaaaaaaa vg5aaaaaaaa cents5aaaaaaaa
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[11]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaab : SqPack.T5.Cell19.CutGb.S4a84ecbe9d82cb44.fees.valid (1/128) (7/512) r5aaaaaaab = true := by rw [panel_eq (a := r5aaaaaaab) (b := SqPack.T5.Cell19.CutGb.S4a84ecbe9d82cb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a84ecbe9d82cb44.valid
theorem cents5aaaaaaab : SqPack.T5.Cell19.CutGb.S4a84ecbe9d82cb44.fees.pass 5 73 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 5 73 (1/128) (7/512) r5aaaaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 5 73 (1/128) (7/512) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[8,2]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGb.Sc9cf0fe928ef238f.fees.valid (1/128) (7/512) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc9cf0fe928ef238f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9cf0fe928ef238f.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGb.Sc9cf0fe928ef238f.fees.pass 5 73 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 73 (1/128) (7/512) r5aaaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 73 (1/128) (7/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.fees.pass 5 73 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 73 (1/128) (7/512) r5aaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 73 (1/128) (7/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,2]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Cell19.CutGb.S7f5017c3f9abfc33.fees.valid (1/128) (7/512) r5aaaaba = true := by rw [panel_eq (a := r5aaaaba) (b := SqPack.T5.Cell19.CutGb.S7f5017c3f9abfc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f5017c3f9abfc33.valid
theorem cents5aaaaba : SqPack.T5.Cell19.CutGb.S7f5017c3f9abfc33.fees.pass 5 73 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 5 73 (1/128) (7/512) r5aaaaba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,1,0]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaa : SqPack.T5.Cell19.CutGb.Sd03ce14f185c2831.fees.valid (1/128) (7/512) r5aaaabbaa = true := by rw [panel_eq (a := r5aaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sd03ce14f185c2831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd03ce14f185c2831.valid
theorem cents5aaaabbaa : SqPack.T5.Cell19.CutGb.Sd03ce14f185c2831.fees.pass 5 73 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 5 73 (1/128) (7/512) r5aaaabbaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[7,0,1,0]]
noncomputable def vg5aaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaba : SqPack.T5.Cell19.CutGb.S03f40f1bc855cb2e.fees.valid (1/128) (7/512) r5aaaabbaba = true := by rw [panel_eq (a := r5aaaabbaba) (b := SqPack.T5.Cell19.CutGb.S03f40f1bc855cb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03f40f1bc855cb2e.valid
theorem cents5aaaabbaba : SqPack.T5.Cell19.CutGb.S03f40f1bc855cb2e.fees.pass 5 73 (select hg5aaaabbaba hw) (select vg5aaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaba : At table 5 73 (1/128) (7/512) r5aaaabbaba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaba hg5aaaabbaba vg5aaaabbaba cents5aaaabbaba
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[7,0,1,0]]
noncomputable def vg5aaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabb : SqPack.T5.Cell19.CutGb.S5d2c6272cc09568a.fees.valid (1/128) (7/512) r5aaaabbabb = true := by rw [panel_eq (a := r5aaaabbabb) (b := SqPack.T5.Cell19.CutGb.S5d2c6272cc09568a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d2c6272cc09568a.valid
theorem cents5aaaabbabb : SqPack.T5.Cell19.CutGb.S5d2c6272cc09568a.fees.pass 5 73 (select hg5aaaabbabb hw) (select vg5aaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbabb : At table 5 73 (1/128) (7/512) r5aaaabbabb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabb hg5aaaabbabb vg5aaaabbabb cents5aaaabbabb
theorem g5aaaabbab : At table 5 73 (1/128) (7/512) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 5 73 (1/128) (7/512) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[11]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbb : SqPack.T5.Cell19.CutGb.Sfe469d67dbec7e0b.fees.valid (1/128) (7/512) r5aaaabbb = true := by rw [panel_eq (a := r5aaaabbb) (b := SqPack.T5.Cell19.CutGb.Sfe469d67dbec7e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe469d67dbec7e0b.valid
theorem cents5aaaabbb : SqPack.T5.Cell19.CutGb.Sfe469d67dbec7e0b.fees.pass 5 73 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 5 73 (1/128) (7/512) r5aaaabbb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 5 73 (1/128) (7/512) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 5 73 (1/128) (7/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 73 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,1,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Cell19.CutGb.Sce013ea8b0314460.fees.valid (1/128) (7/512) r5aaabaa = true := by rw [panel_eq (a := r5aaabaa) (b := SqPack.T5.Cell19.CutGb.Sce013ea8b0314460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce013ea8b0314460.valid
theorem cents5aaabaa : SqPack.T5.Cell19.CutGb.Sce013ea8b0314460.fees.pass 5 73 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 5 73 (1/128) (7/512) r5aaabaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabab : SqPack.T5.Cell19.CutGb.Sbf082ca7bf0f183d.fees.valid (1/128) (7/512) r5aaabab = true := by rw [panel_eq (a := r5aaabab) (b := SqPack.T5.Cell19.CutGb.Sbf082ca7bf0f183d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf082ca7bf0f183d.valid
theorem cents5aaabab : SqPack.T5.Cell19.CutGb.Sbf082ca7bf0f183d.fees.pass 5 73 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 5 73 (1/128) (7/512) r5aaabab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 5 73 (1/128) (7/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGb.Sd8e217ad9c31396d.fees.valid (1/128) (7/512) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGb.Sd8e217ad9c31396d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8e217ad9c31396d.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGb.Sd8e217ad9c31396d.fees.pass 5 73 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 73 (1/128) (7/512) r5aaabb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 73 (1/128) (7/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 73 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[8],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.fees.pass 5 73 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 5 73 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 5 73 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 5 73 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaaa : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[]]
noncomputable def vg5abaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaa : SqPack.T5.Cell19.CutGb.S2f09c17cd98d99cf.fees.valid (7/512) (5/256) r5abaaaaa = true := by rw [panel_eq (a := r5abaaaaa) (b := SqPack.T5.Cell19.CutGb.S2f09c17cd98d99cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f09c17cd98d99cf.valid
theorem cents5abaaaaa : SqPack.T5.Cell19.CutGb.S2f09c17cd98d99cf.fees.pass 5 73 (select hg5abaaaaa hw) (select vg5abaaaaa vw) = true := by decide +kernel
theorem g5abaaaaa : At table 5 73 (7/512) (5/256) r5abaaaaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaa hg5abaaaaa vg5abaaaaa cents5abaaaaa
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def hg5abaaaaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5abaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaba : SqPack.T5.Cell19.CutGb.S4c5444e920dc7718.fees.valid (7/512) (5/256) r5abaaaaba = true := by rw [panel_eq (a := r5abaaaaba) (b := SqPack.T5.Cell19.CutGb.S4c5444e920dc7718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c5444e920dc7718.valid
theorem cents5abaaaaba : SqPack.T5.Cell19.CutGb.S4c5444e920dc7718.fees.pass 5 73 (select hg5abaaaaba hw) (select vg5abaaaaba vw) = true := by decide +kernel
theorem g5abaaaaba : At table 5 73 (7/512) (5/256) r5abaaaaba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaba hg5abaaaaba vg5abaaaaba cents5abaaaaba
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def hg5abaaaabb : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[]]
noncomputable def vg5abaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabb : SqPack.T5.Cell19.CutGb.S9a34af6b8822ff00.fees.valid (7/512) (5/256) r5abaaaabb = true := by rw [panel_eq (a := r5abaaaabb) (b := SqPack.T5.Cell19.CutGb.S9a34af6b8822ff00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a34af6b8822ff00.valid
theorem cents5abaaaabb : SqPack.T5.Cell19.CutGb.S9a34af6b8822ff00.fees.pass 5 73 (select hg5abaaaabb hw) (select vg5abaaaabb vw) = true := by decide +kernel
theorem g5abaaaabb : At table 5 73 (7/512) (5/256) r5abaaaabb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabb hg5abaaaabb vg5abaaaabb cents5abaaaabb
theorem g5abaaaab : At table 5 73 (7/512) (5/256) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 5 73 (7/512) (5/256) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[11]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaab : SqPack.T5.Cell19.CutGb.Scec4144801e7cc46.fees.valid (7/512) (5/256) r5abaaab = true := by rw [panel_eq (a := r5abaaab) (b := SqPack.T5.Cell19.CutGb.Scec4144801e7cc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scec4144801e7cc46.valid
theorem cents5abaaab : SqPack.T5.Cell19.CutGb.Scec4144801e7cc46.fees.pass 5 73 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 5 73 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 5 73 (7/512) (5/256) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,1,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.fees.pass 5 73 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 5 73 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 5 73 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,1,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.fees.pass 5 73 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 5 73 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,1,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababab : SqPack.T5.Cell19.CutGb.S795d45abaf8e0edb.fees.valid (7/512) (5/256) r5ababab = true := by rw [panel_eq (a := r5ababab) (b := SqPack.T5.Cell19.CutGb.S795d45abaf8e0edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S795d45abaf8e0edb.valid
theorem cents5ababab : SqPack.T5.Cell19.CutGb.S795d45abaf8e0edb.fees.pass 5 73 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 5 73 (7/512) (5/256) r5ababab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 5 73 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[6,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGb.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGb.S5f6697a1be921997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f6697a1be921997.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGb.S5f6697a1be921997.fees.pass 5 73 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 5 73 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 5 73 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 5 73 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[8],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.fees.pass 5 73 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 73 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 73 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 5 73 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 5 73 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.pass 5 73 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 73 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.fees.valid (5/256) (1/32) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.fees.pass 5 73 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 73 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 73 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,2]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.pass 5 73 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 73 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 73 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
noncomputable def hg5babaa : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,1,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGb.Sb2470cfe68043a68.fees.valid (5/256) (1/32) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGb.Sb2470cfe68043a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2470cfe68043a68.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGb.Sb2470cfe68043a68.fees.pass 5 73 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 5 73 (5/256) (1/32) r5babaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def hg5babab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,1,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.fees.valid (5/256) (1/32) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.valid
theorem cents5babab : SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.fees.pass 5 73 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 5 73 (5/256) (1/32) r5babab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 5 73 (5/256) (1/32) r5baba := cutX (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[6,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGb.S80a06472a52e6e33.fees.valid (5/256) (1/32) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGb.S80a06472a52e6e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80a06472a52e6e33.valid
theorem cents5babb : SqPack.T5.Cell19.CutGb.S80a06472a52e6e33.fees.pass 5 73 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 5 73 (5/256) (1/32) r5babb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 5 73 (5/256) (1/32) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 5 73 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[8],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.pass 5 73 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 5 73 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 5 73 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 5 73 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 5 73 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut5N73B1
