import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1059
import SqPack.T5.Cell19.CutGn1060
import SqPack.T5.Cell19.CutGn1061
import SqPack.T5.Cell19.CutGn1062
import SqPack.T5.Cell19.CutGn1063
import SqPack.T5.Cell19.CutGn1064
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abbaaabababbbb : Panel := {r1abbaaabababbb with yl := r1abbaaabababbb.yl.mid r1abbaaabababbb.yr}
noncomputable def r1abbaaabababbbba : Panel := {r1abbaaabababbbb with xr := r1abbaaabababbbb.xl.mid r1abbaaabababbbb.xr}
noncomputable def r1abbaaabababbbbaa : Panel := {r1abbaaabababbbba with yr := r1abbaaabababbbba.yl.mid r1abbaaabababbbba.yr}
noncomputable def r1abbaaabababbbbaaa : Panel := {r1abbaaabababbbbaa with xr := r1abbaaabababbbbaa.xl.mid r1abbaaabababbbbaa.xr}
noncomputable def hg1abbaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaaa : SqPack.T5.Cell19.CutGn.Sf5952c0f80eec0eb.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaaa = true := by rw [panel_eq (a := r1abbaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf5952c0f80eec0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5952c0f80eec0eb.valid
theorem cents1abbaaabababbbbaaa : SqPack.T5.Cell19.CutGn.Sf5952c0f80eec0eb.fees.pass 15 5 (select hg1abbaaabababbbbaaa hw) (select vg1abbaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaaa hg1abbaaabababbbbaaa vg1abbaaabababbbbaaa cents1abbaaabababbbbaaa
noncomputable def r1abbaaabababbbbaab : Panel := {r1abbaaabababbbbaa with xl := r1abbaaabababbbbaa.xl.mid r1abbaaabababbbbaa.xr}
noncomputable def r1abbaaabababbbbaaba : Panel := {r1abbaaabababbbbaab with yr := r1abbaaabababbbbaab.yl.mid r1abbaaabababbbbaab.yr}
noncomputable def r1abbaaabababbbbaabaa : Panel := {r1abbaaabababbbbaaba with xr := r1abbaaabababbbbaaba.xl.mid r1abbaaabababbbbaaba.xr}
noncomputable def r1abbaaabababbbbaabaaa : Panel := {r1abbaaabababbbbaabaa with yr := r1abbaaabababbbbaabaa.yl.mid r1abbaaabababbbbaabaa.yr}
noncomputable def hg1abbaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Seb5705c6c5e25b8d.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabaaa = true := by rw [panel_eq (a := r1abbaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Seb5705c6c5e25b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb5705c6c5e25b8d.valid
theorem cents1abbaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Seb5705c6c5e25b8d.fees.pass 15 5 (select hg1abbaaabababbbbaabaaa hw) (select vg1abbaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabaaa hg1abbaaabababbbbaabaaa vg1abbaaabababbbbaabaaa cents1abbaaabababbbbaabaaa
noncomputable def r1abbaaabababbbbaabaab : Panel := {r1abbaaabababbbbaabaa with yl := r1abbaaabababbbbaabaa.yl.mid r1abbaaabababbbbaabaa.yr}
noncomputable def r1abbaaabababbbbaabaaba : Panel := {r1abbaaabababbbbaabaab with xr := r1abbaaabababbbbaabaab.xl.mid r1abbaaabababbbbaabaab.xr}
noncomputable def hg1abbaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S6fea48d54a04ea36.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabaaba = true := by rw [panel_eq (a := r1abbaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S6fea48d54a04ea36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fea48d54a04ea36.valid
theorem cents1abbaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S6fea48d54a04ea36.fees.pass 15 5 (select hg1abbaaabababbbbaabaaba hw) (select vg1abbaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabaaba hg1abbaaabababbbbaabaaba vg1abbaaabababbbbaabaaba cents1abbaaabababbbbaabaaba
noncomputable def r1abbaaabababbbbaabaabb : Panel := {r1abbaaabababbbbaabaab with xl := r1abbaaabababbbbaabaab.xl.mid r1abbaaabababbbbaabaab.xr}
noncomputable def r1abbaaabababbbbaabaabba : Panel := {r1abbaaabababbbbaabaabb with yr := r1abbaaabababbbbaabaabb.yl.mid r1abbaaabababbbbaabaabb.yr}
noncomputable def hg1abbaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S93f7bf8e573f86db.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabaabba = true := by rw [panel_eq (a := r1abbaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S93f7bf8e573f86db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93f7bf8e573f86db.valid
theorem cents1abbaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S93f7bf8e573f86db.fees.pass 15 5 (select hg1abbaaabababbbbaabaabba hw) (select vg1abbaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabaabba hg1abbaaabababbbbaabaabba vg1abbaaabababbbbaabaabba cents1abbaaabababbbbaabaabba
noncomputable def r1abbaaabababbbbaabaabbb : Panel := {r1abbaaabababbbbaabaabb with yl := r1abbaaabababbbbaabaabb.yl.mid r1abbaaabababbbbaabaabb.yr}
noncomputable def r1abbaaabababbbbaabaabbba : Panel := {r1abbaaabababbbbaabaabbb with xr := r1abbaaabababbbbaabaabbb.xl.mid r1abbaaabababbbbaabaabbb.xr}
noncomputable def hg1abbaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S239605358f6f2b40.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S239605358f6f2b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S239605358f6f2b40.valid
theorem cents1abbaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S239605358f6f2b40.fees.pass 15 5 (select hg1abbaaabababbbbaabaabbba hw) (select vg1abbaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabaabbba hg1abbaaabababbbbaabaabbba vg1abbaaabababbbbaabaabbba cents1abbaaabababbbbaabaabbba
noncomputable def r1abbaaabababbbbaabaabbbb : Panel := {r1abbaaabababbbbaabaabbb with xl := r1abbaaabababbbbaabaabbb.xl.mid r1abbaaabababbbbaabaabbb.xr}
noncomputable def hg1abbaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S17cd703ea340d2d0.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S17cd703ea340d2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17cd703ea340d2d0.valid
theorem cents1abbaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S17cd703ea340d2d0.fees.pass 15 5 (select hg1abbaaabababbbbaabaabbbb hw) (select vg1abbaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabaabbbb hg1abbaaabababbbbaabaabbbb vg1abbaaabababbbbaabaabbbb cents1abbaaabababbbbaabaabbbb
theorem g1abbaaabababbbbaabaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabaabbb := cutX (region := r1abbaaabababbbbaabaabbb) g1abbaaabababbbbaabaabbba g1abbaaabababbbbaabaabbbb
theorem g1abbaaabababbbbaabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabaabb := cutY (region := r1abbaaabababbbbaabaabb) g1abbaaabababbbbaabaabba g1abbaaabababbbbaabaabbb
theorem g1abbaaabababbbbaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabaab := cutX (region := r1abbaaabababbbbaabaab) g1abbaaabababbbbaabaaba g1abbaaabababbbbaabaabb
theorem g1abbaaabababbbbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabaa := cutY (region := r1abbaaabababbbbaabaa) g1abbaaabababbbbaabaaa g1abbaaabababbbbaabaab
noncomputable def r1abbaaabababbbbaabab : Panel := {r1abbaaabababbbbaaba with xl := r1abbaaabababbbbaaba.xl.mid r1abbaaabababbbbaaba.xr}
noncomputable def r1abbaaabababbbbaababa : Panel := {r1abbaaabababbbbaabab with yr := r1abbaaabababbbbaabab.yl.mid r1abbaaabababbbbaabab.yr}
noncomputable def r1abbaaabababbbbaababaa : Panel := {r1abbaaabababbbbaababa with xr := r1abbaaabababbbbaababa.xl.mid r1abbaaabababbbbaababa.xr}
noncomputable def r1abbaaabababbbbaababaaa : Panel := {r1abbaaabababbbbaababaa with yr := r1abbaaabababbbbaababaa.yl.mid r1abbaaabababbbbaababaa.yr}
noncomputable def r1abbaaabababbbbaababaaaa : Panel := {r1abbaaabababbbbaababaaa with xr := r1abbaaabababbbbaababaaa.xl.mid r1abbaaabababbbbaababaaa.xr}
noncomputable def r1abbaaabababbbbaababaaaaa : Panel := {r1abbaaabababbbbaababaaaa with yr := r1abbaaabababbbbaababaaaa.yl.mid r1abbaaabababbbbaababaaaa.yr}
noncomputable def hg1abbaaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sb8d7c30807ddd0d4.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1abbaaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb8d7c30807ddd0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8d7c30807ddd0d4.valid
theorem cents1abbaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sb8d7c30807ddd0d4.fees.pass 15 5 (select hg1abbaaabababbbbaababaaaaa hw) (select vg1abbaaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbaababaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaababaaaaa hg1abbaaabababbbbaababaaaaa vg1abbaaabababbbbaababaaaaa cents1abbaaabababbbbaababaaaaa
noncomputable def r1abbaaabababbbbaababaaaab : Panel := {r1abbaaabababbbbaababaaaa with yl := r1abbaaabababbbbaababaaaa.yl.mid r1abbaaabababbbbaababaaaa.yr}
noncomputable def hg1abbaaabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sbcf6fc8d9a0b45f7.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaababaaaab = true := by rw [panel_eq (a := r1abbaaabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sbcf6fc8d9a0b45f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcf6fc8d9a0b45f7.valid
theorem cents1abbaaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sbcf6fc8d9a0b45f7.fees.pass 15 5 (select hg1abbaaabababbbbaababaaaab hw) (select vg1abbaaabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbaaabababbbbaababaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaababaaaab hg1abbaaabababbbbaababaaaab vg1abbaaabababbbbaababaaaab cents1abbaaabababbbbaababaaaab
theorem g1abbaaabababbbbaababaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaababaaaa := cutY (region := r1abbaaabababbbbaababaaaa) g1abbaaabababbbbaababaaaaa g1abbaaabababbbbaababaaaab
noncomputable def r1abbaaabababbbbaababaaab : Panel := {r1abbaaabababbbbaababaaa with xl := r1abbaaabababbbbaababaaa.xl.mid r1abbaaabababbbbaababaaa.xr}
noncomputable def hg1abbaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S035e478ef8a00b62.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaababaaab = true := by rw [panel_eq (a := r1abbaaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S035e478ef8a00b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S035e478ef8a00b62.valid
theorem cents1abbaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S035e478ef8a00b62.fees.pass 15 5 (select hg1abbaaabababbbbaababaaab hw) (select vg1abbaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabababbbbaababaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaababaaab hg1abbaaabababbbbaababaaab vg1abbaaabababbbbaababaaab cents1abbaaabababbbbaababaaab
theorem g1abbaaabababbbbaababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaababaaa := cutX (region := r1abbaaabababbbbaababaaa) g1abbaaabababbbbaababaaaa g1abbaaabababbbbaababaaab
noncomputable def r1abbaaabababbbbaababaab : Panel := {r1abbaaabababbbbaababaa with yl := r1abbaaabababbbbaababaa.yl.mid r1abbaaabababbbbaababaa.yr}
noncomputable def hg1abbaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S6b0c5663f4e96181.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaababaab = true := by rw [panel_eq (a := r1abbaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S6b0c5663f4e96181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b0c5663f4e96181.valid
theorem cents1abbaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S6b0c5663f4e96181.fees.pass 15 5 (select hg1abbaaabababbbbaababaab hw) (select vg1abbaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1abbaaabababbbbaababaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaababaab hg1abbaaabababbbbaababaab vg1abbaaabababbbbaababaab cents1abbaaabababbbbaababaab
theorem g1abbaaabababbbbaababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaababaa := cutY (region := r1abbaaabababbbbaababaa) g1abbaaabababbbbaababaaa g1abbaaabababbbbaababaab
noncomputable def r1abbaaabababbbbaababab : Panel := {r1abbaaabababbbbaababa with xl := r1abbaaabababbbbaababa.xl.mid r1abbaaabababbbbaababa.xr}
noncomputable def hg1abbaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaababab : SqPack.T5.Cell19.CutGn.Sd15643a1a13ec0f9.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaababab = true := by rw [panel_eq (a := r1abbaaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sd15643a1a13ec0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd15643a1a13ec0f9.valid
theorem cents1abbaaabababbbbaababab : SqPack.T5.Cell19.CutGn.Sd15643a1a13ec0f9.fees.pass 15 5 (select hg1abbaaabababbbbaababab hw) (select vg1abbaaabababbbbaababab vw) = true := by decide +kernel
theorem g1abbaaabababbbbaababab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaababab hg1abbaaabababbbbaababab vg1abbaaabababbbbaababab cents1abbaaabababbbbaababab
theorem g1abbaaabababbbbaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaababa := cutX (region := r1abbaaabababbbbaababa) g1abbaaabababbbbaababaa g1abbaaabababbbbaababab
noncomputable def r1abbaaabababbbbaababb : Panel := {r1abbaaabababbbbaabab with yl := r1abbaaabababbbbaabab.yl.mid r1abbaaabababbbbaabab.yr}
noncomputable def hg1abbaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaababb : SqPack.T5.Cell19.CutGn.S18c2552ad49b85f6.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaababb = true := by rw [panel_eq (a := r1abbaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S18c2552ad49b85f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18c2552ad49b85f6.valid
theorem cents1abbaaabababbbbaababb : SqPack.T5.Cell19.CutGn.S18c2552ad49b85f6.fees.pass 15 5 (select hg1abbaaabababbbbaababb hw) (select vg1abbaaabababbbbaababb vw) = true := by decide +kernel
theorem g1abbaaabababbbbaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaababb hg1abbaaabababbbbaababb vg1abbaaabababbbbaababb cents1abbaaabababbbbaababb
theorem g1abbaaabababbbbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabab := cutY (region := r1abbaaabababbbbaabab) g1abbaaabababbbbaababa g1abbaaabababbbbaababb
theorem g1abbaaabababbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaaba := cutX (region := r1abbaaabababbbbaaba) g1abbaaabababbbbaabaa g1abbaaabababbbbaabab
noncomputable def r1abbaaabababbbbaabb : Panel := {r1abbaaabababbbbaab with yl := r1abbaaabababbbbaab.yl.mid r1abbaaabababbbbaab.yr}
noncomputable def r1abbaaabababbbbaabba : Panel := {r1abbaaabababbbbaabb with xr := r1abbaaabababbbbaabb.xl.mid r1abbaaabababbbbaabb.xr}
noncomputable def r1abbaaabababbbbaabbaa : Panel := {r1abbaaabababbbbaabba with yr := r1abbaaabababbbbaabba.yl.mid r1abbaaabababbbbaabba.yr}
noncomputable def r1abbaaabababbbbaabbaaa : Panel := {r1abbaaabababbbbaabbaa with xr := r1abbaaabababbbbaabbaa.xl.mid r1abbaaabababbbbaabbaa.xr}
noncomputable def hg1abbaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfde4a6f19dc28fe0.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfde4a6f19dc28fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfde4a6f19dc28fe0.valid
theorem cents1abbaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfde4a6f19dc28fe0.fees.pass 15 5 (select hg1abbaaabababbbbaabbaaa hw) (select vg1abbaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbaaa hg1abbaaabababbbbaabbaaa vg1abbaaabababbbbaabbaaa cents1abbaaabababbbbaabbaaa
noncomputable def r1abbaaabababbbbaabbaab : Panel := {r1abbaaabababbbbaabbaa with xl := r1abbaaabababbbbaabbaa.xl.mid r1abbaaabababbbbaabbaa.xr}
noncomputable def r1abbaaabababbbbaabbaaba : Panel := {r1abbaaabababbbbaabbaab with yr := r1abbaaabababbbbaabbaab.yl.mid r1abbaaabababbbbaabbaab.yr}
noncomputable def r1abbaaabababbbbaabbaabaa : Panel := {r1abbaaabababbbbaabbaaba with xr := r1abbaaabababbbbaabbaaba.xl.mid r1abbaaabababbbbaabbaaba.xr}
noncomputable def hg1abbaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se4238ad2cc55020c.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Se4238ad2cc55020c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4238ad2cc55020c.valid
theorem cents1abbaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se4238ad2cc55020c.fees.pass 15 5 (select hg1abbaaabababbbbaabbaabaa hw) (select vg1abbaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbaabaa hg1abbaaabababbbbaabbaabaa vg1abbaaabababbbbaabbaabaa cents1abbaaabababbbbaabbaabaa
noncomputable def r1abbaaabababbbbaabbaabab : Panel := {r1abbaaabababbbbaabbaaba with xl := r1abbaaabababbbbaabbaaba.xl.mid r1abbaaabababbbbaabbaaba.xr}
noncomputable def hg1abbaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Secdcca6cc909b789.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1abbaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Secdcca6cc909b789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secdcca6cc909b789.valid
theorem cents1abbaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Secdcca6cc909b789.fees.pass 15 5 (select hg1abbaaabababbbbaabbaabab hw) (select vg1abbaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbaabab hg1abbaaabababbbbaabbaabab vg1abbaaabababbbbaabbaabab cents1abbaaabababbbbaabbaabab
theorem g1abbaaabababbbbaabbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaaba := cutX (region := r1abbaaabababbbbaabbaaba) g1abbaaabababbbbaabbaabaa g1abbaaabababbbbaabbaabab
noncomputable def r1abbaaabababbbbaabbaabb : Panel := {r1abbaaabababbbbaabbaab with yl := r1abbaaabababbbbaabbaab.yl.mid r1abbaaabababbbbaabbaab.yr}
noncomputable def hg1abbaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sc8c154062b0785d8.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbaabb = true := by rw [panel_eq (a := r1abbaaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sc8c154062b0785d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8c154062b0785d8.valid
theorem cents1abbaaabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sc8c154062b0785d8.fees.pass 15 5 (select hg1abbaaabababbbbaabbaabb hw) (select vg1abbaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbaabb hg1abbaaabababbbbaabbaabb vg1abbaaabababbbbaabbaabb cents1abbaaabababbbbaabbaabb
theorem g1abbaaabababbbbaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaab := cutY (region := r1abbaaabababbbbaabbaab) g1abbaaabababbbbaabbaaba g1abbaaabababbbbaabbaabb
theorem g1abbaaabababbbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaa := cutX (region := r1abbaaabababbbbaabbaa) g1abbaaabababbbbaabbaaa g1abbaaabababbbbaabbaab
noncomputable def r1abbaaabababbbbaabbab : Panel := {r1abbaaabababbbbaabba with yl := r1abbaaabababbbbaabba.yl.mid r1abbaaabababbbbaabba.yr}
noncomputable def r1abbaaabababbbbaabbaba : Panel := {r1abbaaabababbbbaabbab with xr := r1abbaaabababbbbaabbab.xl.mid r1abbaaabababbbbaabbab.xr}
noncomputable def hg1abbaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S7fb9517e319ebc40.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbaba = true := by rw [panel_eq (a := r1abbaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7fb9517e319ebc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fb9517e319ebc40.valid
theorem cents1abbaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S7fb9517e319ebc40.fees.pass 15 5 (select hg1abbaaabababbbbaabbaba hw) (select vg1abbaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbaba hg1abbaaabababbbbaabbaba vg1abbaaabababbbbaabbaba cents1abbaaabababbbbaabbaba
noncomputable def r1abbaaabababbbbaabbabb : Panel := {r1abbaaabababbbbaabbab with xl := r1abbaaabababbbbaabbab.xl.mid r1abbaaabababbbbaabbab.xr}
noncomputable def hg1abbaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9d839c01b41af630.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbabb = true := by rw [panel_eq (a := r1abbaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9d839c01b41af630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d839c01b41af630.valid
theorem cents1abbaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9d839c01b41af630.fees.pass 15 5 (select hg1abbaaabababbbbaabbabb hw) (select vg1abbaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbabb hg1abbaaabababbbbaabbabb vg1abbaaabababbbbaabbabb cents1abbaaabababbbbaabbabb
theorem g1abbaaabababbbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabbab := cutX (region := r1abbaaabababbbbaabbab) g1abbaaabababbbbaabbaba g1abbaaabababbbbaabbabb
theorem g1abbaaabababbbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabba := cutY (region := r1abbaaabababbbbaabba) g1abbaaabababbbbaabbaa g1abbaaabababbbbaabbab
noncomputable def r1abbaaabababbbbaabbb : Panel := {r1abbaaabababbbbaabb with xl := r1abbaaabababbbbaabb.xl.mid r1abbaaabababbbbaabb.xr}
noncomputable def hg1abbaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S56e3648a59acb77e.fees.valid (1/8192) (9/65536) r1abbaaabababbbbaabbb = true := by rw [panel_eq (a := r1abbaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S56e3648a59acb77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56e3648a59acb77e.valid
theorem cents1abbaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S56e3648a59acb77e.fees.pass 15 5 (select hg1abbaaabababbbbaabbb hw) (select vg1abbaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabababbbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbaabbb hg1abbaaabababbbbaabbb vg1abbaaabababbbbaabbb cents1abbaaabababbbbaabbb
theorem g1abbaaabababbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaabb := cutX (region := r1abbaaabababbbbaabb) g1abbaaabababbbbaabba g1abbaaabababbbbaabbb
theorem g1abbaaabababbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaab := cutY (region := r1abbaaabababbbbaab) g1abbaaabababbbbaaba g1abbaaabababbbbaabb
theorem g1abbaaabababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaa := cutX (region := r1abbaaabababbbbaa) g1abbaaabababbbbaaa g1abbaaabababbbbaab
noncomputable def r1abbaaabababbbbab : Panel := {r1abbaaabababbbba with yl := r1abbaaabababbbba.yl.mid r1abbaaabababbbba.yr}
noncomputable def r1abbaaabababbbbaba : Panel := {r1abbaaabababbbbab with xr := r1abbaaabababbbbab.xl.mid r1abbaaabababbbbab.xr}
noncomputable def r1abbaaabababbbbabaa : Panel := {r1abbaaabababbbbaba with yr := r1abbaaabababbbbaba.yl.mid r1abbaaabababbbbaba.yr}
noncomputable def hg1abbaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabaa : SqPack.T5.Cell19.CutGn.Sa6bf224f6ee45e6c.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabaa = true := by rw [panel_eq (a := r1abbaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sa6bf224f6ee45e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6bf224f6ee45e6c.valid
theorem cents1abbaaabababbbbabaa : SqPack.T5.Cell19.CutGn.Sa6bf224f6ee45e6c.fees.pass 15 5 (select hg1abbaaabababbbbabaa hw) (select vg1abbaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabaa hg1abbaaabababbbbabaa vg1abbaaabababbbbabaa cents1abbaaabababbbbabaa
noncomputable def r1abbaaabababbbbabab : Panel := {r1abbaaabababbbbaba with yl := r1abbaaabababbbbaba.yl.mid r1abbaaabababbbbaba.yr}
noncomputable def r1abbaaabababbbbababa : Panel := {r1abbaaabababbbbabab with xr := r1abbaaabababbbbabab.xl.mid r1abbaaabababbbbabab.xr}
noncomputable def hg1abbaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababa : SqPack.T5.Cell19.CutGn.Sfd8df283d2adb69f.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababa = true := by rw [panel_eq (a := r1abbaaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sfd8df283d2adb69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd8df283d2adb69f.valid
theorem cents1abbaaabababbbbababa : SqPack.T5.Cell19.CutGn.Sfd8df283d2adb69f.fees.pass 15 5 (select hg1abbaaabababbbbababa hw) (select vg1abbaaabababbbbababa vw) = true := by decide +kernel
theorem g1abbaaabababbbbababa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababa hg1abbaaabababbbbababa vg1abbaaabababbbbababa cents1abbaaabababbbbababa
noncomputable def r1abbaaabababbbbababb : Panel := {r1abbaaabababbbbabab with xl := r1abbaaabababbbbabab.xl.mid r1abbaaabababbbbabab.xr}
noncomputable def r1abbaaabababbbbababba : Panel := {r1abbaaabababbbbababb with yr := r1abbaaabababbbbababb.yl.mid r1abbaaabababbbbababb.yr}
noncomputable def r1abbaaabababbbbababbaa : Panel := {r1abbaaabababbbbababba with xr := r1abbaaabababbbbababba.xl.mid r1abbaaabababbbbababba.xr}
noncomputable def hg1abbaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S6198a5182cf89090.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababbaa = true := by rw [panel_eq (a := r1abbaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S6198a5182cf89090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6198a5182cf89090.valid
theorem cents1abbaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S6198a5182cf89090.fees.pass 15 5 (select hg1abbaaabababbbbababbaa hw) (select vg1abbaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbababbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababbaa hg1abbaaabababbbbababbaa vg1abbaaabababbbbababbaa cents1abbaaabababbbbababbaa
noncomputable def r1abbaaabababbbbababbab : Panel := {r1abbaaabababbbbababba with xl := r1abbaaabababbbbababba.xl.mid r1abbaaabababbbbababba.xr}
noncomputable def r1abbaaabababbbbababbaba : Panel := {r1abbaaabababbbbababbab with yr := r1abbaaabababbbbababbab.yl.mid r1abbaaabababbbbababbab.yr}
noncomputable def hg1abbaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sddf59db5c902160d.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababbaba = true := by rw [panel_eq (a := r1abbaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sddf59db5c902160d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddf59db5c902160d.valid
theorem cents1abbaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sddf59db5c902160d.fees.pass 15 5 (select hg1abbaaabababbbbababbaba hw) (select vg1abbaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbaaabababbbbababbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababbaba hg1abbaaabababbbbababbaba vg1abbaaabababbbbababbaba cents1abbaaabababbbbababbaba
noncomputable def r1abbaaabababbbbababbabb : Panel := {r1abbaaabababbbbababbab with yl := r1abbaaabababbbbababbab.yl.mid r1abbaaabababbbbababbab.yr}
noncomputable def r1abbaaabababbbbababbabba : Panel := {r1abbaaabababbbbababbabb with xr := r1abbaaabababbbbababbabb.xl.mid r1abbaaabababbbbababbabb.xr}
noncomputable def hg1abbaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S3e83950f3d4c88e7.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababbabba = true := by rw [panel_eq (a := r1abbaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S3e83950f3d4c88e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e83950f3d4c88e7.valid
theorem cents1abbaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S3e83950f3d4c88e7.fees.pass 15 5 (select hg1abbaaabababbbbababbabba hw) (select vg1abbaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbaaabababbbbababbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababbabba hg1abbaaabababbbbababbabba vg1abbaaabababbbbababbabba cents1abbaaabababbbbababbabba
noncomputable def r1abbaaabababbbbababbabbb : Panel := {r1abbaaabababbbbababbabb with xl := r1abbaaabababbbbababbabb.xl.mid r1abbaaabababbbbababbabb.xr}
noncomputable def hg1abbaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S430cccfdfe54e1c6.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababbabbb = true := by rw [panel_eq (a := r1abbaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S430cccfdfe54e1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S430cccfdfe54e1c6.valid
theorem cents1abbaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S430cccfdfe54e1c6.fees.pass 15 5 (select hg1abbaaabababbbbababbabbb hw) (select vg1abbaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbaaabababbbbababbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababbabbb hg1abbaaabababbbbababbabbb vg1abbaaabababbbbababbabbb cents1abbaaabababbbbababbabbb
theorem g1abbaaabababbbbababbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbabb := cutX (region := r1abbaaabababbbbababbabb) g1abbaaabababbbbababbabba g1abbaaabababbbbababbabbb
theorem g1abbaaabababbbbababbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbab := cutY (region := r1abbaaabababbbbababbab) g1abbaaabababbbbababbaba g1abbaaabababbbbababbabb
theorem g1abbaaabababbbbababba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababba := cutX (region := r1abbaaabababbbbababba) g1abbaaabababbbbababbaa g1abbaaabababbbbababbab
noncomputable def r1abbaaabababbbbababbb : Panel := {r1abbaaabababbbbababb with yl := r1abbaaabababbbbababb.yl.mid r1abbaaabababbbbababb.yr}
noncomputable def r1abbaaabababbbbababbba : Panel := {r1abbaaabababbbbababbb with xr := r1abbaaabababbbbababbb.xl.mid r1abbaaabababbbbababbb.xr}
noncomputable def hg1abbaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababbba : SqPack.T5.Cell19.CutGn.S4fca5097354c467d.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababbba = true := by rw [panel_eq (a := r1abbaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S4fca5097354c467d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fca5097354c467d.valid
theorem cents1abbaaabababbbbababbba : SqPack.T5.Cell19.CutGn.S4fca5097354c467d.fees.pass 15 5 (select hg1abbaaabababbbbababbba hw) (select vg1abbaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaabababbbbababbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababbba hg1abbaaabababbbbababbba vg1abbaaabababbbbababbba cents1abbaaabababbbbababbba
noncomputable def r1abbaaabababbbbababbbb : Panel := {r1abbaaabababbbbababbb with xl := r1abbaaabababbbbababbb.xl.mid r1abbaaabababbbbababbb.xr}
noncomputable def r1abbaaabababbbbababbbba : Panel := {r1abbaaabababbbbababbbb with yr := r1abbaaabababbbbababbbb.yl.mid r1abbaaabababbbbababbbb.yr}
noncomputable def r1abbaaabababbbbababbbbaa : Panel := {r1abbaaabababbbbababbbba with xr := r1abbaaabababbbbababbbba.xl.mid r1abbaaabababbbbababbbba.xr}
noncomputable def hg1abbaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S8780f7ad1840e69a.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1abbaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S8780f7ad1840e69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8780f7ad1840e69a.valid
theorem cents1abbaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S8780f7ad1840e69a.fees.pass 15 5 (select hg1abbaaabababbbbababbbbaa hw) (select vg1abbaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababbbbaa hg1abbaaabababbbbababbbbaa vg1abbaaabababbbbababbbbaa cents1abbaaabababbbbababbbbaa
noncomputable def r1abbaaabababbbbababbbbab : Panel := {r1abbaaabababbbbababbbba with xl := r1abbaaabababbbbababbbba.xl.mid r1abbaaabababbbbababbbba.xr}
noncomputable def hg1abbaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S5c03fedc6e68b22a.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababbbbab = true := by rw [panel_eq (a := r1abbaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S5c03fedc6e68b22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c03fedc6e68b22a.valid
theorem cents1abbaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S5c03fedc6e68b22a.fees.pass 15 5 (select hg1abbaaabababbbbababbbbab hw) (select vg1abbaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabababbbbababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababbbbab hg1abbaaabababbbbababbbbab vg1abbaaabababbbbababbbbab cents1abbaaabababbbbababbbbab
theorem g1abbaaabababbbbababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbbba := cutX (region := r1abbaaabababbbbababbbba) g1abbaaabababbbbababbbbaa g1abbaaabababbbbababbbbab
noncomputable def r1abbaaabababbbbababbbbb : Panel := {r1abbaaabababbbbababbbb with yl := r1abbaaabababbbbababbbb.yl.mid r1abbaaabababbbbababbbb.yr}
noncomputable def hg1abbaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S6ed914c6361a63cb.fees.valid (1/8192) (9/65536) r1abbaaabababbbbababbbbb = true := by rw [panel_eq (a := r1abbaaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S6ed914c6361a63cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ed914c6361a63cb.valid
theorem cents1abbaaabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S6ed914c6361a63cb.fees.pass 15 5 (select hg1abbaaabababbbbababbbbb hw) (select vg1abbaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabababbbbababbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbababbbbb hg1abbaaabababbbbababbbbb vg1abbaaabababbbbababbbbb cents1abbaaabababbbbababbbbb
theorem g1abbaaabababbbbababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbbb := cutY (region := r1abbaaabababbbbababbbb) g1abbaaabababbbbababbbba g1abbaaabababbbbababbbbb
theorem g1abbaaabababbbbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababbb := cutX (region := r1abbaaabababbbbababbb) g1abbaaabababbbbababbba g1abbaaabababbbbababbbb
theorem g1abbaaabababbbbababb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbababb := cutY (region := r1abbaaabababbbbababb) g1abbaaabababbbbababba g1abbaaabababbbbababbb
theorem g1abbaaabababbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabab := cutX (region := r1abbaaabababbbbabab) g1abbaaabababbbbababa g1abbaaabababbbbababb
theorem g1abbaaabababbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbaba := cutY (region := r1abbaaabababbbbaba) g1abbaaabababbbbabaa g1abbaaabababbbbabab
noncomputable def r1abbaaabababbbbabb : Panel := {r1abbaaabababbbbab with xl := r1abbaaabababbbbab.xl.mid r1abbaaabababbbbab.xr}
noncomputable def r1abbaaabababbbbabba : Panel := {r1abbaaabababbbbabb with yr := r1abbaaabababbbbabb.yl.mid r1abbaaabababbbbabb.yr}
noncomputable def r1abbaaabababbbbabbaa : Panel := {r1abbaaabababbbbabba with xr := r1abbaaabababbbbabba.xl.mid r1abbaaabababbbbabba.xr}
noncomputable def r1abbaaabababbbbabbaaa : Panel := {r1abbaaabababbbbabbaa with yr := r1abbaaabababbbbabbaa.yl.mid r1abbaaabababbbbabbaa.yr}
noncomputable def r1abbaaabababbbbabbaaaa : Panel := {r1abbaaabababbbbabbaaa with xr := r1abbaaabababbbbabbaaa.xl.mid r1abbaaabababbbbabbaaa.xr}
noncomputable def r1abbaaabababbbbabbaaaaa : Panel := {r1abbaaabababbbbabbaaaa with yr := r1abbaaabababbbbabbaaaa.yl.mid r1abbaaabababbbbabbaaaa.yr}
noncomputable def r1abbaaabababbbbabbaaaaaa : Panel := {r1abbaaabababbbbabbaaaaa with xr := r1abbaaabababbbbabbaaaaa.xl.mid r1abbaaabababbbbabbaaaaa.xr}
noncomputable def hg1abbaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S89837cc7a2ab3a4a.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S89837cc7a2ab3a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89837cc7a2ab3a4a.valid
theorem cents1abbaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S89837cc7a2ab3a4a.fees.pass 15 5 (select hg1abbaaabababbbbabbaaaaaa hw) (select vg1abbaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbaaaaaa hg1abbaaabababbbbabbaaaaaa vg1abbaaabababbbbabbaaaaaa cents1abbaaabababbbbabbaaaaaa
noncomputable def r1abbaaabababbbbabbaaaaab : Panel := {r1abbaaabababbbbabbaaaaa with xl := r1abbaaabababbbbabbaaaaa.xl.mid r1abbaaabababbbbabbaaaaa.xr}
noncomputable def hg1abbaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S30e2a7c12d662dd2.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S30e2a7c12d662dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30e2a7c12d662dd2.valid
theorem cents1abbaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S30e2a7c12d662dd2.fees.pass 15 5 (select hg1abbaaabababbbbabbaaaaab hw) (select vg1abbaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbaaaaab hg1abbaaabababbbbabbaaaaab vg1abbaaabababbbbabbaaaaab cents1abbaaabababbbbabbaaaaab
theorem g1abbaaabababbbbabbaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaaaa := cutX (region := r1abbaaabababbbbabbaaaaa) g1abbaaabababbbbabbaaaaaa g1abbaaabababbbbabbaaaaab
noncomputable def r1abbaaabababbbbabbaaaab : Panel := {r1abbaaabababbbbabbaaaa with yl := r1abbaaabababbbbabbaaaa.yl.mid r1abbaaabababbbbabbaaaa.yr}
noncomputable def r1abbaaabababbbbabbaaaaba : Panel := {r1abbaaabababbbbabbaaaab with xr := r1abbaaabababbbbabbaaaab.xl.mid r1abbaaabababbbbabbaaaab.xr}
noncomputable def hg1abbaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S3361f60a2a963027.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S3361f60a2a963027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3361f60a2a963027.valid
theorem cents1abbaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S3361f60a2a963027.fees.pass 15 5 (select hg1abbaaabababbbbabbaaaaba hw) (select vg1abbaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbaaaaba hg1abbaaabababbbbabbaaaaba vg1abbaaabababbbbabbaaaaba cents1abbaaabababbbbabbaaaaba
noncomputable def r1abbaaabababbbbabbaaaabb : Panel := {r1abbaaabababbbbabbaaaab with xl := r1abbaaabababbbbabbaaaab.xl.mid r1abbaaabababbbbabbaaaab.xr}
noncomputable def hg1abbaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S080163d2fed21e9c.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S080163d2fed21e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S080163d2fed21e9c.valid
theorem cents1abbaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S080163d2fed21e9c.fees.pass 15 5 (select hg1abbaaabababbbbabbaaaabb hw) (select vg1abbaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbaaaabb hg1abbaaabababbbbabbaaaabb vg1abbaaabababbbbabbaaaabb cents1abbaaabababbbbabbaaaabb
theorem g1abbaaabababbbbabbaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaaab := cutX (region := r1abbaaabababbbbabbaaaab) g1abbaaabababbbbabbaaaaba g1abbaaabababbbbabbaaaabb
theorem g1abbaaabababbbbabbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaaa := cutY (region := r1abbaaabababbbbabbaaaa) g1abbaaabababbbbabbaaaaa g1abbaaabababbbbabbaaaab
noncomputable def r1abbaaabababbbbabbaaab : Panel := {r1abbaaabababbbbabbaaa with xl := r1abbaaabababbbbabbaaa.xl.mid r1abbaaabababbbbabbaaa.xr}
noncomputable def hg1abbaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S9e6ca494189e4c57.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbaaab = true := by rw [panel_eq (a := r1abbaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S9e6ca494189e4c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e6ca494189e4c57.valid
theorem cents1abbaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S9e6ca494189e4c57.fees.pass 15 5 (select hg1abbaaabababbbbabbaaab hw) (select vg1abbaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbaaab hg1abbaaabababbbbabbaaab vg1abbaaabababbbbabbaaab cents1abbaaabababbbbabbaaab
theorem g1abbaaabababbbbabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbaaa := cutX (region := r1abbaaabababbbbabbaaa) g1abbaaabababbbbabbaaaa g1abbaaabababbbbabbaaab
noncomputable def r1abbaaabababbbbabbaab : Panel := {r1abbaaabababbbbabbaa with yl := r1abbaaabababbbbabbaa.yl.mid r1abbaaabababbbbabbaa.yr}
noncomputable def hg1abbaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sd7bad76564e906b6.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbaab = true := by rw [panel_eq (a := r1abbaaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sd7bad76564e906b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7bad76564e906b6.valid
theorem cents1abbaaabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sd7bad76564e906b6.fees.pass 15 5 (select hg1abbaaabababbbbabbaab hw) (select vg1abbaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbaab hg1abbaaabababbbbabbaab vg1abbaaabababbbbabbaab cents1abbaaabababbbbabbaab
theorem g1abbaaabababbbbabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbaa := cutY (region := r1abbaaabababbbbabbaa) g1abbaaabababbbbabbaaa g1abbaaabababbbbabbaab
noncomputable def r1abbaaabababbbbabbab : Panel := {r1abbaaabababbbbabba with xl := r1abbaaabababbbbabba.xl.mid r1abbaaabababbbbabba.xr}
noncomputable def hg1abbaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbab : SqPack.T5.Cell19.CutGn.Sb184f81a0fe25979.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbab = true := by rw [panel_eq (a := r1abbaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sb184f81a0fe25979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb184f81a0fe25979.valid
theorem cents1abbaaabababbbbabbab : SqPack.T5.Cell19.CutGn.Sb184f81a0fe25979.fees.pass 15 5 (select hg1abbaaabababbbbabbab hw) (select vg1abbaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbab hg1abbaaabababbbbabbab vg1abbaaabababbbbabbab cents1abbaaabababbbbabbab
theorem g1abbaaabababbbbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabba := cutX (region := r1abbaaabababbbbabba) g1abbaaabababbbbabbaa g1abbaaabababbbbabbab
noncomputable def r1abbaaabababbbbabbb : Panel := {r1abbaaabababbbbabb with yl := r1abbaaabababbbbabb.yl.mid r1abbaaabababbbbabb.yr}
noncomputable def hg1abbaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbabbb : SqPack.T5.Cell19.CutGn.Sf5fee683cb4f6d52.fees.valid (1/8192) (9/65536) r1abbaaabababbbbabbb = true := by rw [panel_eq (a := r1abbaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf5fee683cb4f6d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5fee683cb4f6d52.valid
theorem cents1abbaaabababbbbabbb : SqPack.T5.Cell19.CutGn.Sf5fee683cb4f6d52.fees.pass 15 5 (select hg1abbaaabababbbbabbb hw) (select vg1abbaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabababbbbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbabbb hg1abbaaabababbbbabbb vg1abbaaabababbbbabbb cents1abbaaabababbbbabbb
theorem g1abbaaabababbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbabb := cutY (region := r1abbaaabababbbbabb) g1abbaaabababbbbabba g1abbaaabababbbbabbb
theorem g1abbaaabababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbab := cutX (region := r1abbaaabababbbbab) g1abbaaabababbbbaba g1abbaaabababbbbabb
theorem g1abbaaabababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbba := cutY (region := r1abbaaabababbbba) g1abbaaabababbbbaa g1abbaaabababbbbab
noncomputable def r1abbaaabababbbbb : Panel := {r1abbaaabababbbb with xl := r1abbaaabababbbb.xl.mid r1abbaaabababbbb.xr}
noncomputable def hg1abbaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbbb : SqPack.T5.Cell19.CutGn.S7460809d6ef53492.fees.valid (1/8192) (9/65536) r1abbaaabababbbbb = true := by rw [panel_eq (a := r1abbaaabababbbbb) (b := SqPack.T5.Cell19.CutGn.S7460809d6ef53492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7460809d6ef53492.valid
theorem cents1abbaaabababbbbb : SqPack.T5.Cell19.CutGn.S7460809d6ef53492.fees.pass 15 5 (select hg1abbaaabababbbbb hw) (select vg1abbaaabababbbbb vw) = true := by decide +kernel
theorem g1abbaaabababbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbbb hg1abbaaabababbbbb vg1abbaaabababbbbb cents1abbaaabababbbbb
theorem g1abbaaabababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbb := cutX (region := r1abbaaabababbbb) g1abbaaabababbbba g1abbaaabababbbbb
#print axioms g1abbaaabababbbb
end SqPack.T5.Cell19.Cut15N5B0
