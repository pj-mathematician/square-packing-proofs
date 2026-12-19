import SqPack.T5.Cell19.Cut5N93B1Window
import SqPack.T5.Cell19.CutGb1163
import SqPack.T5.Cell19.CutGb1164
import SqPack.T5.Cell19.CutGb1213
import SqPack.T5.Cell19.CutGb1214
import SqPack.T5.Cell19.CutGb1215
import SqPack.T5.Cell19.CutGb1216
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N93B1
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
noncomputable def hg5aaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[]]
noncomputable def vg5aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaaaaa : SqPack.T5.Cell19.CutGb.S75cc1edb0503302d.fees.valid (1/128) (7/512) r5aaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S75cc1edb0503302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75cc1edb0503302d.valid
theorem cents5aaaaaaaa : SqPack.T5.Cell19.CutGb.S75cc1edb0503302d.fees.pass 5 93 (select hg5aaaaaaaa hw) (select vg5aaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaa : At table 5 93 (1/128) (7/512) r5aaaaaaaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaa hg5aaaaaaaa vg5aaaaaaaa cents5aaaaaaaa
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[10]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaaaab : SqPack.T5.Cell19.CutGb.S4a84ecbe9d82cb44.fees.valid (1/128) (7/512) r5aaaaaaab = true := by rw [panel_eq (a := r5aaaaaaab) (b := SqPack.T5.Cell19.CutGb.S4a84ecbe9d82cb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a84ecbe9d82cb44.valid
theorem cents5aaaaaaab : SqPack.T5.Cell19.CutGb.S4a84ecbe9d82cb44.fees.pass 5 93 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 5 93 (1/128) (7/512) r5aaaaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 5 93 (1/128) (7/512) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[8,1]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGb.Sc9cf0fe928ef238f.fees.valid (1/128) (7/512) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc9cf0fe928ef238f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9cf0fe928ef238f.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGb.Sc9cf0fe928ef238f.fees.pass 5 93 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 93 (1/128) (7/512) r5aaaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 93 (1/128) (7/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGb.Sd478e6ca24f3b68e.fees.pass 5 93 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 93 (1/128) (7/512) r5aaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 93 (1/128) (7/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Cell19.CutGb.S7f5017c3f9abfc33.fees.valid (1/128) (7/512) r5aaaaba = true := by rw [panel_eq (a := r5aaaaba) (b := SqPack.T5.Cell19.CutGb.S7f5017c3f9abfc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f5017c3f9abfc33.valid
theorem cents5aaaaba : SqPack.T5.Cell19.CutGb.S7f5017c3f9abfc33.fees.pass 5 93 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 5 93 (1/128) (7/512) r5aaaaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaabbaa : SqPack.T5.Cell19.CutGb.Sd03ce14f185c2831.fees.valid (1/128) (7/512) r5aaaabbaa = true := by rw [panel_eq (a := r5aaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sd03ce14f185c2831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd03ce14f185c2831.valid
theorem cents5aaaabbaa : SqPack.T5.Cell19.CutGb.Sd03ce14f185c2831.fees.pass 5 93 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 5 93 (1/128) (7/512) r5aaaabbaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbab : List (List ℕ) := [[],[5,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5aaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaabbab : SqPack.T5.Cell19.CutGb.S2faf23c930fc795e.fees.valid (1/128) (7/512) r5aaaabbab = true := by rw [panel_eq (a := r5aaaabbab) (b := SqPack.T5.Cell19.CutGb.S2faf23c930fc795e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2faf23c930fc795e.valid
theorem cents5aaaabbab : SqPack.T5.Cell19.CutGb.S2faf23c930fc795e.fees.pass 5 93 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
theorem g5aaaabbab : At table 5 93 (1/128) (7/512) r5aaaabbab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
theorem g5aaaabba : At table 5 93 (1/128) (7/512) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,1],[10]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaabbb : SqPack.T5.Cell19.CutGb.Sfe469d67dbec7e0b.fees.valid (1/128) (7/512) r5aaaabbb = true := by rw [panel_eq (a := r5aaaabbb) (b := SqPack.T5.Cell19.CutGb.Sfe469d67dbec7e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe469d67dbec7e0b.valid
theorem cents5aaaabbb : SqPack.T5.Cell19.CutGb.Sfe469d67dbec7e0b.fees.pass 5 93 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 5 93 (1/128) (7/512) r5aaaabbb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 5 93 (1/128) (7/512) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 5 93 (1/128) (7/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 93 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGb.S37a3f775d4a7f9e5.fees.valid (1/128) (7/512) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGb.S37a3f775d4a7f9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37a3f775d4a7f9e5.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGb.S37a3f775d4a7f9e5.fees.pass 5 93 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 5 93 (1/128) (7/512) r5aaaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabba : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5aaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaabba : SqPack.T5.Cell19.CutGb.Sbf082ca7bf0f183d.fees.valid (1/128) (7/512) r5aaabba = true := by rw [panel_eq (a := r5aaabba) (b := SqPack.T5.Cell19.CutGb.Sbf082ca7bf0f183d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf082ca7bf0f183d.valid
theorem cents5aaabba : SqPack.T5.Cell19.CutGb.Sbf082ca7bf0f183d.fees.pass 5 93 (select hg5aaabba hw) (select vg5aaabba vw) = true := by decide +kernel
theorem g5aaabba : At table 5 93 (1/128) (7/512) r5aaabba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaabba hg5aaabba vg5aaabba cents5aaabba
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabbb : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5aaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aaabbb : SqPack.T5.Cell19.CutGb.S15d64377281bc05a.fees.valid (1/128) (7/512) r5aaabbb = true := by rw [panel_eq (a := r5aaabbb) (b := SqPack.T5.Cell19.CutGb.S15d64377281bc05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15d64377281bc05a.valid
theorem cents5aaabbb : SqPack.T5.Cell19.CutGb.S15d64377281bc05a.fees.pass 5 93 (select hg5aaabbb hw) (select vg5aaabbb vw) = true := by decide +kernel
theorem g5aaabbb : At table 5 93 (1/128) (7/512) r5aaabbb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbb hg5aaabbb vg5aaabbb cents5aaabbb
theorem g5aaabb : At table 5 93 (1/128) (7/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 5 93 (1/128) (7/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 93 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[5],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGb.S19f6c5f26eff931d.fees.pass 5 93 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 5 93 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 5 93 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 5 93 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5abaaaaaa : SqPack.T5.Cell19.CutGb.Sd41df9a3f7ca0681.fees.valid (7/512) (5/256) r5abaaaaaa = true := by rw [panel_eq (a := r5abaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd41df9a3f7ca0681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd41df9a3f7ca0681.valid
theorem cents5abaaaaaa : SqPack.T5.Cell19.CutGb.Sd41df9a3f7ca0681.fees.pass 5 93 (select hg5abaaaaaa hw) (select vg5abaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaa : At table 5 93 (7/512) (5/256) r5abaaaaaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaa hg5abaaaaaa vg5abaaaaaa cents5abaaaaaa
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[10]]
noncomputable def vg5abaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5abaaaaab : SqPack.T5.Cell19.CutGb.S4c5444e920dc7718.fees.valid (7/512) (5/256) r5abaaaaab = true := by rw [panel_eq (a := r5abaaaaab) (b := SqPack.T5.Cell19.CutGb.S4c5444e920dc7718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c5444e920dc7718.valid
theorem cents5abaaaaab : SqPack.T5.Cell19.CutGb.S4c5444e920dc7718.fees.pass 5 93 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
theorem g5abaaaaab : At table 5 93 (7/512) (5/256) r5abaaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
theorem g5abaaaaa : At table 5 93 (7/512) (5/256) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Cell19.CutGb.Sb1ce14aff3e61d40.fees.valid (7/512) (5/256) r5abaaaab = true := by rw [panel_eq (a := r5abaaaab) (b := SqPack.T5.Cell19.CutGb.Sb1ce14aff3e61d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1ce14aff3e61d40.valid
theorem cents5abaaaab : SqPack.T5.Cell19.CutGb.Sb1ce14aff3e61d40.fees.pass 5 93 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 5 93 (7/512) (5/256) r5abaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 5 93 (7/512) (5/256) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[10]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5abaaab : SqPack.T5.Cell19.CutGb.Scec4144801e7cc46.fees.valid (7/512) (5/256) r5abaaab = true := by rw [panel_eq (a := r5abaaab) (b := SqPack.T5.Cell19.CutGb.Scec4144801e7cc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scec4144801e7cc46.valid
theorem cents5abaaab : SqPack.T5.Cell19.CutGb.Scec4144801e7cc46.fees.pass 5 93 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 5 93 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 5 93 (7/512) (5/256) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[4,1,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5abaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGb.Sabf4bb93d99cee62.fees.pass 5 93 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 5 93 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 5 93 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[5,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5abab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGb.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGb.S7a7f2b6a6327a28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a7f2b6a6327a28e.valid
theorem cents5abab : SqPack.T5.Cell19.CutGb.S7a7f2b6a6327a28e.fees.pass 5 93 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 5 93 (7/512) (5/256) r5abab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 5 93 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[5],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGb.Sf67fa9ed8a797662.fees.pass 5 93 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 93 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 93 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 5 93 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 5 93 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.pass 5 93 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 93 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[10]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.fees.valid (5/256) (1/32) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGb.S097e0749ab0a61c6.fees.pass 5 93 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 5 93 (5/256) (1/32) r5baaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 5 93 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,5,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.pass 5 93 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 93 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 93 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[5,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGb.Sfbba27947d27e54d.fees.pass 5 93 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 93 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 93 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[5],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0,2],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.pass 5 93 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 5 93 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 5 93 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 5 93 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 5 93 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut5N93B1
