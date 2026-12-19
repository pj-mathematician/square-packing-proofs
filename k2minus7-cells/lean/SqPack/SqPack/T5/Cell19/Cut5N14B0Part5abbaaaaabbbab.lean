import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm798
import SqPack.T5.Cell19.CutGm799
import SqPack.T5.Cell19.CutGm800
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbaaaaabbbab : Panel := {r5abbaaaaabbba with xl := r5abbaaaaabbba.xl.mid r5abbaaaaabbba.xr}
noncomputable def r5abbaaaaabbbaba : Panel := {r5abbaaaaabbbab with yr := r5abbaaaaabbbab.yl.mid r5abbaaaaabbbab.yr}
noncomputable def r5abbaaaaabbbabaa : Panel := {r5abbaaaaabbbaba with xr := r5abbaaaaabbbaba.xl.mid r5abbaaaaabbbaba.xr}
noncomputable def r5abbaaaaabbbabaaa : Panel := {r5abbaaaaabbbabaa with yr := r5abbaaaaabbbabaa.yl.mid r5abbaaaaabbbabaa.yr}
noncomputable def hg5abbaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S6a88b36db35e9fc3.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaaa = true := by rw [panel_eq (a := r5abbaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S6a88b36db35e9fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a88b36db35e9fc3.valid
theorem cents5abbaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S6a88b36db35e9fc3.fees.pass 5 14 (select hg5abbaaaaabbbabaaa hw) (select vg5abbaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaaa hg5abbaaaaabbbabaaa vg5abbaaaaabbbabaaa cents5abbaaaaabbbabaaa
noncomputable def r5abbaaaaabbbabaab : Panel := {r5abbaaaaabbbabaa with yl := r5abbaaaaabbbabaa.yl.mid r5abbaaaaabbbabaa.yr}
noncomputable def r5abbaaaaabbbabaaba : Panel := {r5abbaaaaabbbabaab with xr := r5abbaaaaabbbabaab.xl.mid r5abbaaaaabbbabaab.xr}
noncomputable def r5abbaaaaabbbabaabaa : Panel := {r5abbaaaaabbbabaaba with yr := r5abbaaaaabbbabaaba.yl.mid r5abbaaaaabbbabaaba.yr}
noncomputable def r5abbaaaaabbbabaabaaa : Panel := {r5abbaaaaabbbabaabaa with xr := r5abbaaaaabbbabaabaa.xl.mid r5abbaaaaabbbabaabaa.xr}
noncomputable def r5abbaaaaabbbabaabaaaa : Panel := {r5abbaaaaabbbabaabaaa with yr := r5abbaaaaabbbabaabaaa.yl.mid r5abbaaaaabbbabaabaaa.yr}
noncomputable def hg5abbaaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S02dae302c51dd08e.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5abbaaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S02dae302c51dd08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02dae302c51dd08e.valid
theorem cents5abbaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S02dae302c51dd08e.fees.pass 5 14 (select hg5abbaaaaabbbabaabaaaa hw) (select vg5abbaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabaaaa hg5abbaaaaabbbabaabaaaa vg5abbaaaaabbbabaabaaaa cents5abbaaaaabbbabaabaaaa
noncomputable def r5abbaaaaabbbabaabaaab : Panel := {r5abbaaaaabbbabaabaaa with yl := r5abbaaaaabbbabaabaaa.yl.mid r5abbaaaaabbbabaabaaa.yr}
noncomputable def hg5abbaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S97a3ced5dfd4d7fb.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabaaab = true := by rw [panel_eq (a := r5abbaaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S97a3ced5dfd4d7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97a3ced5dfd4d7fb.valid
theorem cents5abbaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S97a3ced5dfd4d7fb.fees.pass 5 14 (select hg5abbaaaaabbbabaabaaab hw) (select vg5abbaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabaaab hg5abbaaaaabbbabaabaaab vg5abbaaaaabbbabaabaaab cents5abbaaaaabbbabaabaaab
theorem g5abbaaaaabbbabaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaaa := cutY (region := r5abbaaaaabbbabaabaaa) g5abbaaaaabbbabaabaaaa g5abbaaaaabbbabaabaaab
noncomputable def r5abbaaaaabbbabaabaab : Panel := {r5abbaaaaabbbabaabaa with xl := r5abbaaaaabbbabaabaa.xl.mid r5abbaaaaabbbabaabaa.xr}
noncomputable def r5abbaaaaabbbabaabaaba : Panel := {r5abbaaaaabbbabaabaab with yr := r5abbaaaaabbbabaabaab.yl.mid r5abbaaaaabbbabaabaab.yr}
noncomputable def hg5abbaaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Se9b7df7727f24369.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabaaba = true := by rw [panel_eq (a := r5abbaaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Se9b7df7727f24369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9b7df7727f24369.valid
theorem cents5abbaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Se9b7df7727f24369.fees.pass 5 14 (select hg5abbaaaaabbbabaabaaba hw) (select vg5abbaaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabaaba hg5abbaaaaabbbabaabaaba vg5abbaaaaabbbabaabaaba cents5abbaaaaabbbabaabaaba
noncomputable def r5abbaaaaabbbabaabaabb : Panel := {r5abbaaaaabbbabaabaab with yl := r5abbaaaaabbbabaabaab.yl.mid r5abbaaaaabbbabaabaab.yr}
noncomputable def hg5abbaaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S786fcf9cee9cf4d1.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabaabb = true := by rw [panel_eq (a := r5abbaaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S786fcf9cee9cf4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S786fcf9cee9cf4d1.valid
theorem cents5abbaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S786fcf9cee9cf4d1.fees.pass 5 14 (select hg5abbaaaaabbbabaabaabb hw) (select vg5abbaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabaabb hg5abbaaaaabbbabaabaabb vg5abbaaaaabbbabaabaabb cents5abbaaaaabbbabaabaabb
theorem g5abbaaaaabbbabaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaab := cutY (region := r5abbaaaaabbbabaabaab) g5abbaaaaabbbabaabaaba g5abbaaaaabbbabaabaabb
theorem g5abbaaaaabbbabaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabaa := cutX (region := r5abbaaaaabbbabaabaa) g5abbaaaaabbbabaabaaa g5abbaaaaabbbabaabaab
noncomputable def r5abbaaaaabbbabaabab : Panel := {r5abbaaaaabbbabaaba with yl := r5abbaaaaabbbabaaba.yl.mid r5abbaaaaabbbabaaba.yr}
noncomputable def hg5abbaaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Sa6f0b8c87cb20076.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabab = true := by rw [panel_eq (a := r5abbaaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sa6f0b8c87cb20076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6f0b8c87cb20076.valid
theorem cents5abbaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Sa6f0b8c87cb20076.fees.pass 5 14 (select hg5abbaaaaabbbabaabab hw) (select vg5abbaaaaabbbabaabab vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabab hg5abbaaaaabbbabaabab vg5abbaaaaabbbabaabab cents5abbaaaaabbbabaabab
theorem g5abbaaaaabbbabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaaba := cutY (region := r5abbaaaaabbbabaaba) g5abbaaaaabbbabaabaa g5abbaaaaabbbabaabab
noncomputable def r5abbaaaaabbbabaabb : Panel := {r5abbaaaaabbbabaab with xl := r5abbaaaaabbbabaab.xl.mid r5abbaaaaabbbabaab.xr}
noncomputable def r5abbaaaaabbbabaabba : Panel := {r5abbaaaaabbbabaabb with yr := r5abbaaaaabbbabaabb.yl.mid r5abbaaaaabbbabaabb.yr}
noncomputable def r5abbaaaaabbbabaabbaa : Panel := {r5abbaaaaabbbabaabba with xr := r5abbaaaaabbbabaabba.xl.mid r5abbaaaaabbbabaabba.xr}
noncomputable def r5abbaaaaabbbabaabbaaa : Panel := {r5abbaaaaabbbabaabbaa with yr := r5abbaaaaabbbabaabbaa.yl.mid r5abbaaaaabbbabaabbaa.yr}
noncomputable def hg5abbaaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Se5cb89399ff004e6.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5abbaaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se5cb89399ff004e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5cb89399ff004e6.valid
theorem cents5abbaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Se5cb89399ff004e6.fees.pass 5 14 (select hg5abbaaaaabbbabaabbaaa hw) (select vg5abbaaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbaaa hg5abbaaaaabbbabaabbaaa vg5abbaaaaabbbabaabbaaa cents5abbaaaaabbbabaabbaaa
noncomputable def r5abbaaaaabbbabaabbaab : Panel := {r5abbaaaaabbbabaabbaa with yl := r5abbaaaaabbbabaabbaa.yl.mid r5abbaaaaabbbabaabbaa.yr}
noncomputable def r5abbaaaaabbbabaabbaaba : Panel := {r5abbaaaaabbbabaabbaab with xr := r5abbaaaaabbbabaabbaab.xl.mid r5abbaaaaabbbabaabbaab.xr}
noncomputable def hg5abbaaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Seabe92d737323685.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbaaba = true := by rw [panel_eq (a := r5abbaaaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Seabe92d737323685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seabe92d737323685.valid
theorem cents5abbaaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Seabe92d737323685.fees.pass 5 14 (select hg5abbaaaaabbbabaabbaaba hw) (select vg5abbaaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbaaba hg5abbaaaaabbbabaabbaaba vg5abbaaaaabbbabaabbaaba cents5abbaaaaabbbabaabbaaba
noncomputable def r5abbaaaaabbbabaabbaabb : Panel := {r5abbaaaaabbbabaabbaab with xl := r5abbaaaaabbbabaabbaab.xl.mid r5abbaaaaabbbabaabbaab.xr}
noncomputable def r5abbaaaaabbbabaabbaabba : Panel := {r5abbaaaaabbbabaabbaabb with yr := r5abbaaaaabbbabaabbaabb.yl.mid r5abbaaaaabbbabaabbaabb.yr}
noncomputable def hg5abbaaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S2e006dc1c3287378.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbaabba = true := by rw [panel_eq (a := r5abbaaaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S2e006dc1c3287378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e006dc1c3287378.valid
theorem cents5abbaaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S2e006dc1c3287378.fees.pass 5 14 (select hg5abbaaaaabbbabaabbaabba hw) (select vg5abbaaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbaabba hg5abbaaaaabbbabaabbaabba vg5abbaaaaabbbabaabbaabba cents5abbaaaaabbbabaabbaabba
noncomputable def r5abbaaaaabbbabaabbaabbb : Panel := {r5abbaaaaabbbabaabbaabb with yl := r5abbaaaaabbbabaabbaabb.yl.mid r5abbaaaaabbbabaabbaabb.yr}
noncomputable def hg5abbaaaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S6517026256164087.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abbaaaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S6517026256164087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6517026256164087.valid
theorem cents5abbaaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S6517026256164087.fees.pass 5 14 (select hg5abbaaaaabbbabaabbaabbb hw) (select vg5abbaaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbaabbb hg5abbaaaaabbbabaabbaabbb vg5abbaaaaabbbabaabbaabbb cents5abbaaaaabbbabaabbaabbb
theorem g5abbaaaaabbbabaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaabb := cutY (region := r5abbaaaaabbbabaabbaabb) g5abbaaaaabbbabaabbaabba g5abbaaaaabbbabaabbaabbb
theorem g5abbaaaaabbbabaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaab := cutX (region := r5abbaaaaabbbabaabbaab) g5abbaaaaabbbabaabbaaba g5abbaaaaabbbabaabbaabb
theorem g5abbaaaaabbbabaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaa := cutY (region := r5abbaaaaabbbabaabbaa) g5abbaaaaabbbabaabbaaa g5abbaaaaabbbabaabbaab
noncomputable def r5abbaaaaabbbabaabbab : Panel := {r5abbaaaaabbbabaabba with xl := r5abbaaaaabbbabaabba.xl.mid r5abbaaaaabbbabaabba.xr}
noncomputable def r5abbaaaaabbbabaabbaba : Panel := {r5abbaaaaabbbabaabbab with yr := r5abbaaaaabbbabaabbab.yl.mid r5abbaaaaabbbabaabbab.yr}
noncomputable def hg5abbaaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sf0bc6fc0176921c3.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbaba = true := by rw [panel_eq (a := r5abbaaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sf0bc6fc0176921c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0bc6fc0176921c3.valid
theorem cents5abbaaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sf0bc6fc0176921c3.fees.pass 5 14 (select hg5abbaaaaabbbabaabbaba hw) (select vg5abbaaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbaba hg5abbaaaaabbbabaabbaba vg5abbaaaaabbbabaabbaba cents5abbaaaaabbbabaabbaba
noncomputable def r5abbaaaaabbbabaabbabb : Panel := {r5abbaaaaabbbabaabbab with yl := r5abbaaaaabbbabaabbab.yl.mid r5abbaaaaabbbabaabbab.yr}
noncomputable def r5abbaaaaabbbabaabbabba : Panel := {r5abbaaaaabbbabaabbabb with xr := r5abbaaaaabbbabaabbabb.xl.mid r5abbaaaaabbbabaabbabb.xr}
noncomputable def r5abbaaaaabbbabaabbabbaa : Panel := {r5abbaaaaabbbabaabbabba with yr := r5abbaaaaabbbabaabbabba.yl.mid r5abbaaaaabbbabaabbabba.yr}
noncomputable def hg5abbaaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sd84c6a5a0773da17.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abbaaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sd84c6a5a0773da17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd84c6a5a0773da17.valid
theorem cents5abbaaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sd84c6a5a0773da17.fees.pass 5 14 (select hg5abbaaaaabbbabaabbabbaa hw) (select vg5abbaaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbabbaa hg5abbaaaaabbbabaabbabbaa vg5abbaaaaabbbabaabbabbaa cents5abbaaaaabbbabaabbabbaa
noncomputable def r5abbaaaaabbbabaabbabbab : Panel := {r5abbaaaaabbbabaabbabba with yl := r5abbaaaaabbbabaabbabba.yl.mid r5abbaaaaabbbabaabbabba.yr}
noncomputable def hg5abbaaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Scd820f6e6fea2663.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5abbaaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Scd820f6e6fea2663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd820f6e6fea2663.valid
theorem cents5abbaaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Scd820f6e6fea2663.fees.pass 5 14 (select hg5abbaaaaabbbabaabbabbab hw) (select vg5abbaaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbabbab hg5abbaaaaabbbabaabbabbab vg5abbaaaaabbbabaabbabbab cents5abbaaaaabbbabaabbabbab
theorem g5abbaaaaabbbabaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabba := cutY (region := r5abbaaaaabbbabaabbabba) g5abbaaaaabbbabaabbabbaa g5abbaaaaabbbabaabbabbab
noncomputable def r5abbaaaaabbbabaabbabbb : Panel := {r5abbaaaaabbbabaabbabb with xl := r5abbaaaaabbbabaabbabb.xl.mid r5abbaaaaabbbabaabbabb.xr}
noncomputable def r5abbaaaaabbbabaabbabbba : Panel := {r5abbaaaaabbbabaabbabbb with yr := r5abbaaaaabbbabaabbabbb.yl.mid r5abbaaaaabbbabaabbabbb.yr}
noncomputable def hg5abbaaaaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sd2e93db73390a79f.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5abbaaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sd2e93db73390a79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2e93db73390a79f.valid
theorem cents5abbaaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sd2e93db73390a79f.fees.pass 5 14 (select hg5abbaaaaabbbabaabbabbba hw) (select vg5abbaaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbabbba hg5abbaaaaabbbabaabbabbba vg5abbaaaaabbbabaabbabbba cents5abbaaaaabbbabaabbabbba
noncomputable def r5abbaaaaabbbabaabbabbbb : Panel := {r5abbaaaaabbbabaabbabbb with yl := r5abbaaaaabbbabaabbabbb.yl.mid r5abbaaaaabbbabaabbabbb.yr}
noncomputable def hg5abbaaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S0ca0a70ae16eeb81.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abbaaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S0ca0a70ae16eeb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ca0a70ae16eeb81.valid
theorem cents5abbaaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S0ca0a70ae16eeb81.fees.pass 5 14 (select hg5abbaaaaabbbabaabbabbbb hw) (select vg5abbaaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbabbbb hg5abbaaaaabbbabaabbabbbb vg5abbaaaaabbbabaabbabbbb cents5abbaaaaabbbabaabbabbbb
theorem g5abbaaaaabbbabaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabbb := cutY (region := r5abbaaaaabbbabaabbabbb) g5abbaaaaabbbabaabbabbba g5abbaaaaabbbabaabbabbbb
theorem g5abbaaaaabbbabaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbabb := cutX (region := r5abbaaaaabbbabaabbabb) g5abbaaaaabbbabaabbabba g5abbaaaaabbbabaabbabbb
theorem g5abbaaaaabbbabaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbab := cutY (region := r5abbaaaaabbbabaabbab) g5abbaaaaabbbabaabbaba g5abbaaaaabbbabaabbabb
theorem g5abbaaaaabbbabaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabba := cutX (region := r5abbaaaaabbbabaabba) g5abbaaaaabbbabaabbaa g5abbaaaaabbbabaabbab
noncomputable def r5abbaaaaabbbabaabbb : Panel := {r5abbaaaaabbbabaabb with yl := r5abbaaaaabbbabaabb.yl.mid r5abbaaaaabbbabaabb.yr}
noncomputable def hg5abbaaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S60b27d5c6c9d5a49.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaabbb = true := by rw [panel_eq (a := r5abbaaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S60b27d5c6c9d5a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60b27d5c6c9d5a49.valid
theorem cents5abbaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S60b27d5c6c9d5a49.fees.pass 5 14 (select hg5abbaaaaabbbabaabbb hw) (select vg5abbaaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaabbb hg5abbaaaaabbbabaabbb vg5abbaaaaabbbabaabbb cents5abbaaaaabbbabaabbb
theorem g5abbaaaaabbbabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaabb := cutY (region := r5abbaaaaabbbabaabb) g5abbaaaaabbbabaabba g5abbaaaaabbbabaabbb
theorem g5abbaaaaabbbabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaab := cutX (region := r5abbaaaaabbbabaab) g5abbaaaaabbbabaaba g5abbaaaaabbbabaabb
theorem g5abbaaaaabbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaa := cutY (region := r5abbaaaaabbbabaa) g5abbaaaaabbbabaaa g5abbaaaaabbbabaab
noncomputable def r5abbaaaaabbbabab : Panel := {r5abbaaaaabbbaba with xl := r5abbaaaaabbbaba.xl.mid r5abbaaaaabbbaba.xr}
noncomputable def r5abbaaaaabbbababa : Panel := {r5abbaaaaabbbabab with yr := r5abbaaaaabbbabab.yl.mid r5abbaaaaabbbabab.yr}
noncomputable def hg5abbaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababa : SqPack.T5.Cell19.CutGm.S2f76ee6f5854963b.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababa = true := by rw [panel_eq (a := r5abbaaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S2f76ee6f5854963b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f76ee6f5854963b.valid
theorem cents5abbaaaaabbbababa : SqPack.T5.Cell19.CutGm.S2f76ee6f5854963b.fees.pass 5 14 (select hg5abbaaaaabbbababa hw) (select vg5abbaaaaabbbababa vw) = true := by decide +kernel
theorem g5abbaaaaabbbababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababa hg5abbaaaaabbbababa vg5abbaaaaabbbababa cents5abbaaaaabbbababa
noncomputable def r5abbaaaaabbbababb : Panel := {r5abbaaaaabbbabab with yl := r5abbaaaaabbbabab.yl.mid r5abbaaaaabbbabab.yr}
noncomputable def r5abbaaaaabbbababba : Panel := {r5abbaaaaabbbababb with xr := r5abbaaaaabbbababb.xl.mid r5abbaaaaabbbababb.xr}
noncomputable def r5abbaaaaabbbababbaa : Panel := {r5abbaaaaabbbababba with yr := r5abbaaaaabbbababba.yl.mid r5abbaaaaabbbababba.yr}
noncomputable def r5abbaaaaabbbababbaaa : Panel := {r5abbaaaaabbbababbaa with xr := r5abbaaaaabbbababbaa.xl.mid r5abbaaaaabbbababbaa.xr}
noncomputable def r5abbaaaaabbbababbaaaa : Panel := {r5abbaaaaabbbababbaaa with yr := r5abbaaaaabbbababbaaa.yl.mid r5abbaaaaabbbababbaaa.yr}
noncomputable def hg5abbaaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S64d37de326bd6976.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbaaaa = true := by rw [panel_eq (a := r5abbaaaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S64d37de326bd6976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64d37de326bd6976.valid
theorem cents5abbaaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S64d37de326bd6976.fees.pass 5 14 (select hg5abbaaaaabbbababbaaaa hw) (select vg5abbaaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbaaaa hg5abbaaaaabbbababbaaaa vg5abbaaaaabbbababbaaaa cents5abbaaaaabbbababbaaaa
noncomputable def r5abbaaaaabbbababbaaab : Panel := {r5abbaaaaabbbababbaaa with yl := r5abbaaaaabbbababbaaa.yl.mid r5abbaaaaabbbababbaaa.yr}
noncomputable def r5abbaaaaabbbababbaaaba : Panel := {r5abbaaaaabbbababbaaab with xr := r5abbaaaaabbbababbaaab.xl.mid r5abbaaaaabbbababbaaab.xr}
noncomputable def r5abbaaaaabbbababbaaabaa : Panel := {r5abbaaaaabbbababbaaaba with yr := r5abbaaaaabbbababbaaaba.yl.mid r5abbaaaaabbbababbaaaba.yr}
noncomputable def hg5abbaaaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S0be0eeb056c36b12.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbaaabaa = true := by rw [panel_eq (a := r5abbaaaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S0be0eeb056c36b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0be0eeb056c36b12.valid
theorem cents5abbaaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S0be0eeb056c36b12.fees.pass 5 14 (select hg5abbaaaaabbbababbaaabaa hw) (select vg5abbaaaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbaaabaa hg5abbaaaaabbbababbaaabaa vg5abbaaaaabbbababbaaabaa cents5abbaaaaabbbababbaaabaa
noncomputable def r5abbaaaaabbbababbaaabab : Panel := {r5abbaaaaabbbababbaaaba with yl := r5abbaaaaabbbababbaaaba.yl.mid r5abbaaaaabbbababbaaaba.yr}
noncomputable def hg5abbaaaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sd200babdf11416e5.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbaaabab = true := by rw [panel_eq (a := r5abbaaaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Sd200babdf11416e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd200babdf11416e5.valid
theorem cents5abbaaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sd200babdf11416e5.fees.pass 5 14 (select hg5abbaaaaabbbababbaaabab hw) (select vg5abbaaaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbaaabab hg5abbaaaaabbbababbaaabab vg5abbaaaaabbbababbaaabab cents5abbaaaaabbbababbaaabab
theorem g5abbaaaaabbbababbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbaaaba := cutY (region := r5abbaaaaabbbababbaaaba) g5abbaaaaabbbababbaaabaa g5abbaaaaabbbababbaaabab
noncomputable def r5abbaaaaabbbababbaaabb : Panel := {r5abbaaaaabbbababbaaab with xl := r5abbaaaaabbbababbaaab.xl.mid r5abbaaaaabbbababbaaab.xr}
noncomputable def hg5abbaaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S94383a58b3b822de.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbaaabb = true := by rw [panel_eq (a := r5abbaaaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S94383a58b3b822de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94383a58b3b822de.valid
theorem cents5abbaaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S94383a58b3b822de.fees.pass 5 14 (select hg5abbaaaaabbbababbaaabb hw) (select vg5abbaaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbaaabb hg5abbaaaaabbbababbaaabb vg5abbaaaaabbbababbaaabb cents5abbaaaaabbbababbaaabb
theorem g5abbaaaaabbbababbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbaaab := cutX (region := r5abbaaaaabbbababbaaab) g5abbaaaaabbbababbaaaba g5abbaaaaabbbababbaaabb
theorem g5abbaaaaabbbababbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbaaa := cutY (region := r5abbaaaaabbbababbaaa) g5abbaaaaabbbababbaaaa g5abbaaaaabbbababbaaab
noncomputable def r5abbaaaaabbbababbaab : Panel := {r5abbaaaaabbbababbaa with xl := r5abbaaaaabbbababbaa.xl.mid r5abbaaaaabbbababbaa.xr}
noncomputable def hg5abbaaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S7a20c75ccbddc51d.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbaab = true := by rw [panel_eq (a := r5abbaaaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S7a20c75ccbddc51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a20c75ccbddc51d.valid
theorem cents5abbaaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S7a20c75ccbddc51d.fees.pass 5 14 (select hg5abbaaaaabbbababbaab hw) (select vg5abbaaaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbaab hg5abbaaaaabbbababbaab vg5abbaaaaabbbababbaab cents5abbaaaaabbbababbaab
theorem g5abbaaaaabbbababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbaa := cutX (region := r5abbaaaaabbbababbaa) g5abbaaaaabbbababbaaa g5abbaaaaabbbababbaab
noncomputable def r5abbaaaaabbbababbab : Panel := {r5abbaaaaabbbababba with yl := r5abbaaaaabbbababba.yl.mid r5abbaaaaabbbababba.yr}
noncomputable def hg5abbaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbab : SqPack.T5.Cell19.CutGm.S2bb83f133ccdb7a2.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbab = true := by rw [panel_eq (a := r5abbaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S2bb83f133ccdb7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bb83f133ccdb7a2.valid
theorem cents5abbaaaaabbbababbab : SqPack.T5.Cell19.CutGm.S2bb83f133ccdb7a2.fees.pass 5 14 (select hg5abbaaaaabbbababbab hw) (select vg5abbaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbab hg5abbaaaaabbbababbab vg5abbaaaaabbbababbab cents5abbaaaaabbbababbab
theorem g5abbaaaaabbbababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababba := cutY (region := r5abbaaaaabbbababba) g5abbaaaaabbbababbaa g5abbaaaaabbbababbab
noncomputable def r5abbaaaaabbbababbb : Panel := {r5abbaaaaabbbababb with xl := r5abbaaaaabbbababb.xl.mid r5abbaaaaabbbababb.xr}
noncomputable def r5abbaaaaabbbababbba : Panel := {r5abbaaaaabbbababbb with yr := r5abbaaaaabbbababbb.yl.mid r5abbaaaaabbbababbb.yr}
noncomputable def hg5abbaaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbba : SqPack.T5.Cell19.CutGm.S59556460460ca199.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbba = true := by rw [panel_eq (a := r5abbaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S59556460460ca199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59556460460ca199.valid
theorem cents5abbaaaaabbbababbba : SqPack.T5.Cell19.CutGm.S59556460460ca199.fees.pass 5 14 (select hg5abbaaaaabbbababbba hw) (select vg5abbaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbba hg5abbaaaaabbbababbba vg5abbaaaaabbbababbba cents5abbaaaaabbbababbba
noncomputable def r5abbaaaaabbbababbbb : Panel := {r5abbaaaaabbbababbb with yl := r5abbaaaaabbbababbb.yl.mid r5abbaaaaabbbababbb.yr}
noncomputable def r5abbaaaaabbbababbbba : Panel := {r5abbaaaaabbbababbbb with xr := r5abbaaaaabbbababbbb.xl.mid r5abbaaaaabbbababbbb.xr}
noncomputable def hg5abbaaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S0a5128189cdf3de8.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbbba = true := by rw [panel_eq (a := r5abbaaaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S0a5128189cdf3de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a5128189cdf3de8.valid
theorem cents5abbaaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S0a5128189cdf3de8.fees.pass 5 14 (select hg5abbaaaaabbbababbbba hw) (select vg5abbaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbbba hg5abbaaaaabbbababbbba vg5abbaaaaabbbababbbba cents5abbaaaaabbbababbbba
noncomputable def r5abbaaaaabbbababbbbb : Panel := {r5abbaaaaabbbababbbb with xl := r5abbaaaaabbbababbbb.xl.mid r5abbaaaaabbbababbbb.xr}
noncomputable def r5abbaaaaabbbababbbbba : Panel := {r5abbaaaaabbbababbbbb with yr := r5abbaaaaabbbababbbbb.yl.mid r5abbaaaaabbbababbbbb.yr}
noncomputable def r5abbaaaaabbbababbbbbaa : Panel := {r5abbaaaaabbbababbbbba with xr := r5abbaaaaabbbababbbbba.xl.mid r5abbaaaaabbbababbbbba.xr}
noncomputable def hg5abbaaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Saa92e3a106b29186.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbbbbaa = true := by rw [panel_eq (a := r5abbaaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Saa92e3a106b29186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa92e3a106b29186.valid
theorem cents5abbaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Saa92e3a106b29186.fees.pass 5 14 (select hg5abbaaaaabbbababbbbbaa hw) (select vg5abbaaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbbbbaa hg5abbaaaaabbbababbbbbaa vg5abbaaaaabbbababbbbbaa cents5abbaaaaabbbababbbbbaa
noncomputable def r5abbaaaaabbbababbbbbab : Panel := {r5abbaaaaabbbababbbbba with xl := r5abbaaaaabbbababbbbba.xl.mid r5abbaaaaabbbababbbbba.xr}
noncomputable def r5abbaaaaabbbababbbbbaba : Panel := {r5abbaaaaabbbababbbbbab with yr := r5abbaaaaabbbababbbbbab.yl.mid r5abbaaaaabbbababbbbbab.yr}
noncomputable def hg5abbaaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S4f2aa0d5e2ddb08e.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbbbbaba = true := by rw [panel_eq (a := r5abbaaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S4f2aa0d5e2ddb08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f2aa0d5e2ddb08e.valid
theorem cents5abbaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S4f2aa0d5e2ddb08e.fees.pass 5 14 (select hg5abbaaaaabbbababbbbbaba hw) (select vg5abbaaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbbbbaba hg5abbaaaaabbbababbbbbaba vg5abbaaaaabbbababbbbbaba cents5abbaaaaabbbababbbbbaba
noncomputable def r5abbaaaaabbbababbbbbabb : Panel := {r5abbaaaaabbbababbbbbab with yl := r5abbaaaaabbbababbbbbab.yl.mid r5abbaaaaabbbababbbbbab.yr}
noncomputable def hg5abbaaaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S9735d1e4709fc10a.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbbbbabb = true := by rw [panel_eq (a := r5abbaaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9735d1e4709fc10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9735d1e4709fc10a.valid
theorem cents5abbaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S9735d1e4709fc10a.fees.pass 5 14 (select hg5abbaaaaabbbababbbbbabb hw) (select vg5abbaaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbbbbabb hg5abbaaaaabbbababbbbbabb vg5abbaaaaabbbababbbbbabb cents5abbaaaaabbbababbbbbabb
theorem g5abbaaaaabbbababbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbbbbab := cutY (region := r5abbaaaaabbbababbbbbab) g5abbaaaaabbbababbbbbaba g5abbaaaaabbbababbbbbabb
theorem g5abbaaaaabbbababbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbbbba := cutX (region := r5abbaaaaabbbababbbbba) g5abbaaaaabbbababbbbbaa g5abbaaaaabbbababbbbbab
noncomputable def r5abbaaaaabbbababbbbbb : Panel := {r5abbaaaaabbbababbbbb with yl := r5abbaaaaabbbababbbbb.yl.mid r5abbaaaaabbbababbbbb.yr}
noncomputable def hg5abbaaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Se8d10a759a9ae898.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababbbbbb = true := by rw [panel_eq (a := r5abbaaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Se8d10a759a9ae898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8d10a759a9ae898.valid
theorem cents5abbaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Se8d10a759a9ae898.fees.pass 5 14 (select hg5abbaaaaabbbababbbbbb hw) (select vg5abbaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbababbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababbbbbb hg5abbaaaaabbbababbbbbb vg5abbaaaaabbbababbbbbb cents5abbaaaaabbbababbbbbb
theorem g5abbaaaaabbbababbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbbbb := cutY (region := r5abbaaaaabbbababbbbb) g5abbaaaaabbbababbbbba g5abbaaaaabbbababbbbbb
theorem g5abbaaaaabbbababbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbbb := cutX (region := r5abbaaaaabbbababbbb) g5abbaaaaabbbababbbba g5abbaaaaabbbababbbbb
theorem g5abbaaaaabbbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababbb := cutY (region := r5abbaaaaabbbababbb) g5abbaaaaabbbababbba g5abbaaaaabbbababbbb
theorem g5abbaaaaabbbababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababb := cutX (region := r5abbaaaaabbbababb) g5abbaaaaabbbababba g5abbaaaaabbbababbb
theorem g5abbaaaaabbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabab := cutY (region := r5abbaaaaabbbabab) g5abbaaaaabbbababa g5abbaaaaabbbababb
theorem g5abbaaaaabbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaba := cutX (region := r5abbaaaaabbbaba) g5abbaaaaabbbabaa g5abbaaaaabbbabab
noncomputable def r5abbaaaaabbbabb : Panel := {r5abbaaaaabbbab with yl := r5abbaaaaabbbab.yl.mid r5abbaaaaabbbab.yr}
noncomputable def hg5abbaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabb : SqPack.T5.Cell19.CutGm.S4e8174fea733279f.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabb = true := by rw [panel_eq (a := r5abbaaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S4e8174fea733279f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e8174fea733279f.valid
theorem cents5abbaaaaabbbabb : SqPack.T5.Cell19.CutGm.S4e8174fea733279f.fees.pass 5 14 (select hg5abbaaaaabbbabb hw) (select vg5abbaaaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabb hg5abbaaaaabbbabb vg5abbaaaaabbbabb cents5abbaaaaabbbabb
theorem g5abbaaaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbab := cutY (region := r5abbaaaaabbbab) g5abbaaaaabbbaba g5abbaaaaabbbabb
#print axioms g5abbaaaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
