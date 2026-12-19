import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm506
import SqPack.T5.Cell19.CutGm507
import SqPack.T5.Cell19.CutGm508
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
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with xr := r5aabbaaaaaabb.xl.mid r5aabbaaaaaabb.xr}
noncomputable def r5aabbaaaaaabbaa : Panel := {r5aabbaaaaaabba with yr := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def hg5aabbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaa : SqPack.T5.Cell19.CutGm.S1b9617a3d04626a4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbaa = true := by rw [panel_eq (a := r5aabbaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S1b9617a3d04626a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b9617a3d04626a4.valid
theorem cents5aabbaaaaaabbaa : SqPack.T5.Cell19.CutGm.S1b9617a3d04626a4.fees.pass 5 14 (select hg5aabbaaaaaabbaa hw) (select vg5aabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaa hg5aabbaaaaaabbaa vg5aabbaaaaaabbaa cents5aabbaaaaaabbaa
noncomputable def r5aabbaaaaaabbab : Panel := {r5aabbaaaaaabba with yl := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def r5aabbaaaaaabbaba : Panel := {r5aabbaaaaaabbab with xr := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabaa : Panel := {r5aabbaaaaaabbaba with yr := r5aabbaaaaaabbaba.yl.mid r5aabbaaaaaabbaba.yr}
noncomputable def hg5aabbaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S7ab39b75c5306838.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabaa = true := by rw [panel_eq (a := r5aabbaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7ab39b75c5306838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ab39b75c5306838.valid
theorem cents5aabbaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S7ab39b75c5306838.fees.pass 5 14 (select hg5aabbaaaaaabbabaa hw) (select vg5aabbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabaa hg5aabbaaaaaabbabaa vg5aabbaaaaaabbabaa cents5aabbaaaaaabbabaa
noncomputable def r5aabbaaaaaabbabab : Panel := {r5aabbaaaaaabbaba with yl := r5aabbaaaaaabbaba.yl.mid r5aabbaaaaaabbaba.yr}
noncomputable def r5aabbaaaaaabbababa : Panel := {r5aabbaaaaaabbabab with xr := r5aabbaaaaaabbabab.xl.mid r5aabbaaaaaabbabab.xr}
noncomputable def r5aabbaaaaaabbababaa : Panel := {r5aabbaaaaaabbababa with yr := r5aabbaaaaaabbababa.yl.mid r5aabbaaaaaabbababa.yr}
noncomputable def r5aabbaaaaaabbababaaa : Panel := {r5aabbaaaaaabbababaa with xr := r5aabbaaaaaabbababaa.xl.mid r5aabbaaaaaabbababaa.xr}
noncomputable def r5aabbaaaaaabbababaaaa : Panel := {r5aabbaaaaaabbababaaa with yr := r5aabbaaaaaabbababaaa.yl.mid r5aabbaaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S8b00e31ddf1d04b4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaaaa = true := by rw [panel_eq (a := r5aabbaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S8b00e31ddf1d04b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b00e31ddf1d04b4.valid
theorem cents5aabbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S8b00e31ddf1d04b4.fees.pass 5 14 (select hg5aabbaaaaaabbababaaaa hw) (select vg5aabbaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaaaa hg5aabbaaaaaabbababaaaa vg5aabbaaaaaabbababaaaa cents5aabbaaaaaabbababaaaa
noncomputable def r5aabbaaaaaabbababaaab : Panel := {r5aabbaaaaaabbababaaa with yl := r5aabbaaaaaabbababaaa.yl.mid r5aabbaaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S31f09d9959b086b7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaaab = true := by rw [panel_eq (a := r5aabbaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S31f09d9959b086b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31f09d9959b086b7.valid
theorem cents5aabbaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S31f09d9959b086b7.fees.pass 5 14 (select hg5aabbaaaaaabbababaaab hw) (select vg5aabbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaaab hg5aabbaaaaaabbababaaab vg5aabbaaaaaabbababaaab cents5aabbaaaaaabbababaaab
theorem g5aabbaaaaaabbababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaaa := cutY (region := r5aabbaaaaaabbababaaa) g5aabbaaaaaabbababaaaa g5aabbaaaaaabbababaaab
noncomputable def r5aabbaaaaaabbababaab : Panel := {r5aabbaaaaaabbababaa with xl := r5aabbaaaaaabbababaa.xl.mid r5aabbaaaaaabbababaa.xr}
noncomputable def r5aabbaaaaaabbababaaba : Panel := {r5aabbaaaaaabbababaab with yr := r5aabbaaaaaabbababaab.yl.mid r5aabbaaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S6fd41e64540068c6.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaaba = true := by rw [panel_eq (a := r5aabbaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S6fd41e64540068c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fd41e64540068c6.valid
theorem cents5aabbaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S6fd41e64540068c6.fees.pass 5 14 (select hg5aabbaaaaaabbababaaba hw) (select vg5aabbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaaba hg5aabbaaaaaabbababaaba vg5aabbaaaaaabbababaaba cents5aabbaaaaaabbababaaba
noncomputable def r5aabbaaaaaabbababaabb : Panel := {r5aabbaaaaaabbababaab with yl := r5aabbaaaaaabbababaab.yl.mid r5aabbaaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S7fdc7ca8c66c0d61.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaabb = true := by rw [panel_eq (a := r5aabbaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S7fdc7ca8c66c0d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fdc7ca8c66c0d61.valid
theorem cents5aabbaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S7fdc7ca8c66c0d61.fees.pass 5 14 (select hg5aabbaaaaaabbababaabb hw) (select vg5aabbaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaabb hg5aabbaaaaaabbababaabb vg5aabbaaaaaabbababaabb cents5aabbaaaaaabbababaabb
theorem g5aabbaaaaaabbababaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaab := cutY (region := r5aabbaaaaaabbababaab) g5aabbaaaaaabbababaaba g5aabbaaaaaabbababaabb
theorem g5aabbaaaaaabbababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaa := cutX (region := r5aabbaaaaaabbababaa) g5aabbaaaaaabbababaaa g5aabbaaaaaabbababaab
noncomputable def r5aabbaaaaaabbababab : Panel := {r5aabbaaaaaabbababa with yl := r5aabbaaaaaabbababa.yl.mid r5aabbaaaaaabbababa.yr}
noncomputable def hg5aabbaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababab : SqPack.T5.Cell19.CutGm.S64020ea88fdfd871.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababab = true := by rw [panel_eq (a := r5aabbaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S64020ea88fdfd871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64020ea88fdfd871.valid
theorem cents5aabbaaaaaabbababab : SqPack.T5.Cell19.CutGm.S64020ea88fdfd871.fees.pass 5 14 (select hg5aabbaaaaaabbababab hw) (select vg5aabbaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababab hg5aabbaaaaaabbababab vg5aabbaaaaaabbababab cents5aabbaaaaaabbababab
theorem g5aabbaaaaaabbababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababa := cutY (region := r5aabbaaaaaabbababa) g5aabbaaaaaabbababaa g5aabbaaaaaabbababab
noncomputable def r5aabbaaaaaabbababb : Panel := {r5aabbaaaaaabbabab with xl := r5aabbaaaaaabbabab.xl.mid r5aabbaaaaaabbabab.xr}
noncomputable def r5aabbaaaaaabbababba : Panel := {r5aabbaaaaaabbababb with yr := r5aabbaaaaaabbababb.yl.mid r5aabbaaaaaabbababb.yr}
noncomputable def r5aabbaaaaaabbababbaa : Panel := {r5aabbaaaaaabbababba with xr := r5aabbaaaaaabbababba.xl.mid r5aabbaaaaaabbababba.xr}
noncomputable def r5aabbaaaaaabbababbaaa : Panel := {r5aabbaaaaaabbababbaa with yr := r5aabbaaaaaabbababbaa.yl.mid r5aabbaaaaaabbababbaa.yr}
noncomputable def hg5aabbaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sb003a9ea840cd74e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaaa = true := by rw [panel_eq (a := r5aabbaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sb003a9ea840cd74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb003a9ea840cd74e.valid
theorem cents5aabbaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sb003a9ea840cd74e.fees.pass 5 14 (select hg5aabbaaaaaabbababbaaa hw) (select vg5aabbaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaaa hg5aabbaaaaaabbababbaaa vg5aabbaaaaaabbababbaaa cents5aabbaaaaaabbababbaaa
noncomputable def r5aabbaaaaaabbababbaab : Panel := {r5aabbaaaaaabbababbaa with yl := r5aabbaaaaaabbababbaa.yl.mid r5aabbaaaaaabbababbaa.yr}
noncomputable def r5aabbaaaaaabbababbaaba : Panel := {r5aabbaaaaaabbababbaab with xr := r5aabbaaaaaabbababbaab.xl.mid r5aabbaaaaaabbababbaab.xr}
noncomputable def r5aabbaaaaaabbababbaabaa : Panel := {r5aabbaaaaaabbababbaaba with yr := r5aabbaaaaaabbababbaaba.yl.mid r5aabbaaaaaabbababbaaba.yr}
noncomputable def r5aabbaaaaaabbababbaabaaa : Panel := {r5aabbaaaaaabbababbaabaa with xr := r5aabbaaaaaabbababbaabaa.xl.mid r5aabbaaaaaabbababbaabaa.xr}
noncomputable def r5aabbaaaaaabbababbaabaaaa : Panel := {r5aabbaaaaaabbababbaabaaa with yr := r5aabbaaaaaabbababbaabaaa.yl.mid r5aabbaaaaaabbababbaabaaa.yr}
noncomputable def hg5aabbaaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S089144a164b4852d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aabbaaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S089144a164b4852d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S089144a164b4852d.valid
theorem cents5aabbaaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S089144a164b4852d.fees.pass 5 14 (select hg5aabbaaaaaabbababbaabaaaa hw) (select vg5aabbaaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaabaaaa hg5aabbaaaaaabbababbaabaaaa vg5aabbaaaaaabbababbaabaaaa cents5aabbaaaaaabbababbaabaaaa
noncomputable def r5aabbaaaaaabbababbaabaaab : Panel := {r5aabbaaaaaabbababbaabaaa with yl := r5aabbaaaaaabbababbaabaaa.yl.mid r5aabbaaaaaabbababbaabaaa.yr}
noncomputable def hg5aabbaaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S7bc454042aabc2f9.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aabbaaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S7bc454042aabc2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bc454042aabc2f9.valid
theorem cents5aabbaaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S7bc454042aabc2f9.fees.pass 5 14 (select hg5aabbaaaaaabbababbaabaaab hw) (select vg5aabbaaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaabaaab hg5aabbaaaaaabbababbaabaaab vg5aabbaaaaaabbababbaabaaab cents5aabbaaaaaabbababbaabaaab
theorem g5aabbaaaaaabbababbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabaaa := cutY (region := r5aabbaaaaaabbababbaabaaa) g5aabbaaaaaabbababbaabaaaa g5aabbaaaaaabbababbaabaaab
noncomputable def r5aabbaaaaaabbababbaabaab : Panel := {r5aabbaaaaaabbababbaabaa with xl := r5aabbaaaaaabbababbaabaa.xl.mid r5aabbaaaaaabbababbaabaa.xr}
noncomputable def r5aabbaaaaaabbababbaabaaba : Panel := {r5aabbaaaaaabbababbaabaab with yr := r5aabbaaaaaabbababbaabaab.yl.mid r5aabbaaaaaabbababbaabaab.yr}
noncomputable def hg5aabbaaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sb8ef396158e950b9.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aabbaaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb8ef396158e950b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8ef396158e950b9.valid
theorem cents5aabbaaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.Sb8ef396158e950b9.fees.pass 5 14 (select hg5aabbaaaaaabbababbaabaaba hw) (select vg5aabbaaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaabaaba hg5aabbaaaaaabbababbaabaaba vg5aabbaaaaaabbababbaabaaba cents5aabbaaaaaabbababbaabaaba
noncomputable def r5aabbaaaaaabbababbaabaabb : Panel := {r5aabbaaaaaabbababbaabaab with yl := r5aabbaaaaaabbababbaabaab.yl.mid r5aabbaaaaaabbababbaabaab.yr}
noncomputable def hg5aabbaaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sd7965ee7fafeeb83.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aabbaaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd7965ee7fafeeb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7965ee7fafeeb83.valid
theorem cents5aabbaaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sd7965ee7fafeeb83.fees.pass 5 14 (select hg5aabbaaaaaabbababbaabaabb hw) (select vg5aabbaaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaabaabb hg5aabbaaaaaabbababbaabaabb vg5aabbaaaaaabbababbaabaabb cents5aabbaaaaaabbababbaabaabb
theorem g5aabbaaaaaabbababbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabaab := cutY (region := r5aabbaaaaaabbababbaabaab) g5aabbaaaaaabbababbaabaaba g5aabbaaaaaabbababbaabaabb
theorem g5aabbaaaaaabbababbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabaa := cutX (region := r5aabbaaaaaabbababbaabaa) g5aabbaaaaaabbababbaabaaa g5aabbaaaaaabbababbaabaab
noncomputable def r5aabbaaaaaabbababbaabab : Panel := {r5aabbaaaaaabbababbaaba with yl := r5aabbaaaaaabbababbaaba.yl.mid r5aabbaaaaaabbababbaaba.yr}
noncomputable def hg5aabbaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S48dd439510c8286b.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaabab = true := by rw [panel_eq (a := r5aabbaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S48dd439510c8286b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48dd439510c8286b.valid
theorem cents5aabbaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S48dd439510c8286b.fees.pass 5 14 (select hg5aabbaaaaaabbababbaabab hw) (select vg5aabbaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaabab hg5aabbaaaaaabbababbaabab vg5aabbaaaaaabbababbaabab cents5aabbaaaaaabbababbaabab
theorem g5aabbaaaaaabbababbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaaba := cutY (region := r5aabbaaaaaabbababbaaba) g5aabbaaaaaabbababbaabaa g5aabbaaaaaabbababbaabab
noncomputable def r5aabbaaaaaabbababbaabb : Panel := {r5aabbaaaaaabbababbaab with xl := r5aabbaaaaaabbababbaab.xl.mid r5aabbaaaaaabbababbaab.xr}
noncomputable def r5aabbaaaaaabbababbaabba : Panel := {r5aabbaaaaaabbababbaabb with yr := r5aabbaaaaaabbababbaabb.yl.mid r5aabbaaaaaabbababbaabb.yr}
noncomputable def hg5aabbaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sf428033d0c7b0f33.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaabba = true := by rw [panel_eq (a := r5aabbaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sf428033d0c7b0f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf428033d0c7b0f33.valid
theorem cents5aabbaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sf428033d0c7b0f33.fees.pass 5 14 (select hg5aabbaaaaaabbababbaabba hw) (select vg5aabbaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaabba hg5aabbaaaaaabbababbaabba vg5aabbaaaaaabbababbaabba cents5aabbaaaaaabbababbaabba
noncomputable def r5aabbaaaaaabbababbaabbb : Panel := {r5aabbaaaaaabbababbaabb with yl := r5aabbaaaaaabbababbaabb.yl.mid r5aabbaaaaaabbababbaabb.yr}
noncomputable def hg5aabbaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sd22c7c6e1d37d2a9.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5aabbaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd22c7c6e1d37d2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd22c7c6e1d37d2a9.valid
theorem cents5aabbaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sd22c7c6e1d37d2a9.fees.pass 5 14 (select hg5aabbaaaaaabbababbaabbb hw) (select vg5aabbaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaabbb hg5aabbaaaaaabbababbaabbb vg5aabbaaaaaabbababbaabbb cents5aabbaaaaaabbababbaabbb
theorem g5aabbaaaaaabbababbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabb := cutY (region := r5aabbaaaaaabbababbaabb) g5aabbaaaaaabbababbaabba g5aabbaaaaaabbababbaabbb
theorem g5aabbaaaaaabbababbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaab := cutX (region := r5aabbaaaaaabbababbaab) g5aabbaaaaaabbababbaaba g5aabbaaaaaabbababbaabb
theorem g5aabbaaaaaabbababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaa := cutY (region := r5aabbaaaaaabbababbaa) g5aabbaaaaaabbababbaaa g5aabbaaaaaabbababbaab
noncomputable def r5aabbaaaaaabbababbab : Panel := {r5aabbaaaaaabbababba with xl := r5aabbaaaaaabbababba.xl.mid r5aabbaaaaaabbababba.xr}
noncomputable def r5aabbaaaaaabbababbaba : Panel := {r5aabbaaaaaabbababbab with yr := r5aabbaaaaaabbababbab.yl.mid r5aabbaaaaaabbababbab.yr}
noncomputable def hg5aabbaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S38006d2af79da68c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaba = true := by rw [panel_eq (a := r5aabbaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S38006d2af79da68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38006d2af79da68c.valid
theorem cents5aabbaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S38006d2af79da68c.fees.pass 5 14 (select hg5aabbaaaaaabbababbaba hw) (select vg5aabbaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaba hg5aabbaaaaaabbababbaba vg5aabbaaaaaabbababbaba cents5aabbaaaaaabbababbaba
noncomputable def r5aabbaaaaaabbababbabb : Panel := {r5aabbaaaaaabbababbab with yl := r5aabbaaaaaabbababbab.yl.mid r5aabbaaaaaabbababbab.yr}
noncomputable def r5aabbaaaaaabbababbabba : Panel := {r5aabbaaaaaabbababbabb with xr := r5aabbaaaaaabbababbabb.xl.mid r5aabbaaaaaabbababbabb.xr}
noncomputable def r5aabbaaaaaabbababbabbaa : Panel := {r5aabbaaaaaabbababbabba with yr := r5aabbaaaaaabbababbabba.yl.mid r5aabbaaaaaabbababbabba.yr}
noncomputable def hg5aabbaaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sb0b93bb5e58d7937.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbabbaa = true := by rw [panel_eq (a := r5aabbaaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb0b93bb5e58d7937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0b93bb5e58d7937.valid
theorem cents5aabbaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sb0b93bb5e58d7937.fees.pass 5 14 (select hg5aabbaaaaaabbababbabbaa hw) (select vg5aabbaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbabbaa hg5aabbaaaaaabbababbabbaa vg5aabbaaaaaabbababbabbaa cents5aabbaaaaaabbababbabbaa
noncomputable def r5aabbaaaaaabbababbabbab : Panel := {r5aabbaaaaaabbababbabba with yl := r5aabbaaaaaabbababbabba.yl.mid r5aabbaaaaaabbababbabba.yr}
noncomputable def hg5aabbaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sfe903dc92c0c6d2c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbabbab = true := by rw [panel_eq (a := r5aabbaaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sfe903dc92c0c6d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe903dc92c0c6d2c.valid
theorem cents5aabbaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sfe903dc92c0c6d2c.fees.pass 5 14 (select hg5aabbaaaaaabbababbabbab hw) (select vg5aabbaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbabbab hg5aabbaaaaaabbababbabbab vg5aabbaaaaaabbababbabbab cents5aabbaaaaaabbababbabbab
theorem g5aabbaaaaaabbababbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabba := cutY (region := r5aabbaaaaaabbababbabba) g5aabbaaaaaabbababbabbaa g5aabbaaaaaabbababbabbab
noncomputable def r5aabbaaaaaabbababbabbb : Panel := {r5aabbaaaaaabbababbabb with xl := r5aabbaaaaaabbababbabb.xl.mid r5aabbaaaaaabbababbabb.xr}
noncomputable def r5aabbaaaaaabbababbabbba : Panel := {r5aabbaaaaaabbababbabbb with yr := r5aabbaaaaaabbababbabbb.yl.mid r5aabbaaaaaabbababbabbb.yr}
noncomputable def hg5aabbaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S0e8a748b9b79aa78.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbabbba = true := by rw [panel_eq (a := r5aabbaaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S0e8a748b9b79aa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e8a748b9b79aa78.valid
theorem cents5aabbaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S0e8a748b9b79aa78.fees.pass 5 14 (select hg5aabbaaaaaabbababbabbba hw) (select vg5aabbaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbabbba hg5aabbaaaaaabbababbabbba vg5aabbaaaaaabbababbabbba cents5aabbaaaaaabbababbabbba
noncomputable def r5aabbaaaaaabbababbabbbb : Panel := {r5aabbaaaaaabbababbabbb with yl := r5aabbaaaaaabbababbabbb.yl.mid r5aabbaaaaaabbababbabbb.yr}
noncomputable def hg5aabbaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Scae6bf715ade2e04.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbabbbb = true := by rw [panel_eq (a := r5aabbaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Scae6bf715ade2e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scae6bf715ade2e04.valid
theorem cents5aabbaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Scae6bf715ade2e04.fees.pass 5 14 (select hg5aabbaaaaaabbababbabbbb hw) (select vg5aabbaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbabbbb hg5aabbaaaaaabbababbabbbb vg5aabbaaaaaabbababbabbbb cents5aabbaaaaaabbababbabbbb
theorem g5aabbaaaaaabbababbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabbb := cutY (region := r5aabbaaaaaabbababbabbb) g5aabbaaaaaabbababbabbba g5aabbaaaaaabbababbabbbb
theorem g5aabbaaaaaabbababbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabb := cutX (region := r5aabbaaaaaabbababbabb) g5aabbaaaaaabbababbabba g5aabbaaaaaabbababbabbb
theorem g5aabbaaaaaabbababbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbab := cutY (region := r5aabbaaaaaabbababbab) g5aabbaaaaaabbababbaba g5aabbaaaaaabbababbabb
theorem g5aabbaaaaaabbababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababba := cutX (region := r5aabbaaaaaabbababba) g5aabbaaaaaabbababbaa g5aabbaaaaaabbababbab
noncomputable def r5aabbaaaaaabbababbb : Panel := {r5aabbaaaaaabbababb with yl := r5aabbaaaaaabbababb.yl.mid r5aabbaaaaaabbababb.yr}
noncomputable def hg5aabbaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S337aab0132ff454c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbb = true := by rw [panel_eq (a := r5aabbaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S337aab0132ff454c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S337aab0132ff454c.valid
theorem cents5aabbaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S337aab0132ff454c.fees.pass 5 14 (select hg5aabbaaaaaabbababbb hw) (select vg5aabbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbb hg5aabbaaaaaabbababbb vg5aabbaaaaaabbababbb cents5aabbaaaaaabbababbb
theorem g5aabbaaaaaabbababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababb := cutY (region := r5aabbaaaaaabbababb) g5aabbaaaaaabbababba g5aabbaaaaaabbababbb
theorem g5aabbaaaaaabbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabab := cutX (region := r5aabbaaaaaabbabab) g5aabbaaaaaabbababa g5aabbaaaaaabbababb
theorem g5aabbaaaaaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbaba := cutY (region := r5aabbaaaaaabbaba) g5aabbaaaaaabbabaa g5aabbaaaaaabbabab
noncomputable def r5aabbaaaaaabbabb : Panel := {r5aabbaaaaaabbab with xl := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabba : Panel := {r5aabbaaaaaabbabb with yr := r5aabbaaaaaabbabb.yl.mid r5aabbaaaaaabbabb.yr}
noncomputable def hg5aabbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabba : SqPack.T5.Cell19.CutGm.Sbef90da202cc314e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabba = true := by rw [panel_eq (a := r5aabbaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sbef90da202cc314e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbef90da202cc314e.valid
theorem cents5aabbaaaaaabbabba : SqPack.T5.Cell19.CutGm.Sbef90da202cc314e.fees.pass 5 14 (select hg5aabbaaaaaabbabba hw) (select vg5aabbaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabba hg5aabbaaaaaabbabba vg5aabbaaaaaabbabba cents5aabbaaaaaabbabba
noncomputable def r5aabbaaaaaabbabbb : Panel := {r5aabbaaaaaabbabb with yl := r5aabbaaaaaabbabb.yl.mid r5aabbaaaaaabbabb.yr}
noncomputable def r5aabbaaaaaabbabbba : Panel := {r5aabbaaaaaabbabbb with xr := r5aabbaaaaaabbabbb.xl.mid r5aabbaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaabbabbbaa : Panel := {r5aabbaaaaaabbabbba with yr := r5aabbaaaaaabbabbba.yl.mid r5aabbaaaaaabbabbba.yr}
noncomputable def r5aabbaaaaaabbabbbaaa : Panel := {r5aabbaaaaaabbabbbaa with xr := r5aabbaaaaaabbabbbaa.xl.mid r5aabbaaaaaabbabbbaa.xr}
noncomputable def r5aabbaaaaaabbabbbaaaa : Panel := {r5aabbaaaaaabbabbbaaa with yr := r5aabbaaaaaabbabbbaaa.yl.mid r5aabbaaaaaabbabbbaaa.yr}
noncomputable def hg5aabbaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sa6587c3440148bca.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa6587c3440148bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6587c3440148bca.valid
theorem cents5aabbaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sa6587c3440148bca.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaaa hw) (select vg5aabbaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaaa hg5aabbaaaaaabbabbbaaaa vg5aabbaaaaaabbabbbaaaa cents5aabbaaaaaabbabbbaaaa
noncomputable def r5aabbaaaaaabbabbbaaab : Panel := {r5aabbaaaaaabbabbbaaa with yl := r5aabbaaaaaabbabbbaaa.yl.mid r5aabbaaaaaabbabbbaaa.yr}
noncomputable def r5aabbaaaaaabbabbbaaaba : Panel := {r5aabbaaaaaabbabbbaaab with xr := r5aabbaaaaaabbabbbaaab.xl.mid r5aabbaaaaaabbabbbaaab.xr}
noncomputable def r5aabbaaaaaabbabbbaaabaa : Panel := {r5aabbaaaaaabbabbbaaaba with yr := r5aabbaaaaaabbabbbaaaba.yl.mid r5aabbaaaaaabbabbbaaaba.yr}
noncomputable def hg5aabbaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S6a286a7bb3d2777b.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S6a286a7bb3d2777b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a286a7bb3d2777b.valid
theorem cents5aabbaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S6a286a7bb3d2777b.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaabaa hw) (select vg5aabbaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaabaa hg5aabbaaaaaabbabbbaaabaa vg5aabbaaaaaabbabbbaaabaa cents5aabbaaaaaabbabbbaaabaa
noncomputable def r5aabbaaaaaabbabbbaaabab : Panel := {r5aabbaaaaaabbabbbaaaba with yl := r5aabbaaaaaabbabbbaaaba.yl.mid r5aabbaaaaaabbabbbaaaba.yr}
noncomputable def hg5aabbaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S5d5586cda88932aa.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S5d5586cda88932aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d5586cda88932aa.valid
theorem cents5aabbaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S5d5586cda88932aa.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaabab hw) (select vg5aabbaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaabab hg5aabbaaaaaabbabbbaaabab vg5aabbaaaaaabbabbbaaabab cents5aabbaaaaaabbabbbaaabab
theorem g5aabbaaaaaabbabbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaaba := cutY (region := r5aabbaaaaaabbabbbaaaba) g5aabbaaaaaabbabbbaaabaa g5aabbaaaaaabbabbbaaabab
noncomputable def r5aabbaaaaaabbabbbaaabb : Panel := {r5aabbaaaaaabbabbbaaab with xl := r5aabbaaaaaabbabbbaaab.xl.mid r5aabbaaaaaabbabbbaaab.xr}
noncomputable def r5aabbaaaaaabbabbbaaabba : Panel := {r5aabbaaaaaabbabbbaaabb with yr := r5aabbaaaaaabbabbbaaabb.yl.mid r5aabbaaaaaabbabbbaaabb.yr}
noncomputable def hg5aabbaaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S6f4e17f55074027a.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S6f4e17f55074027a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f4e17f55074027a.valid
theorem cents5aabbaaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S6f4e17f55074027a.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaabba hw) (select vg5aabbaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaabba hg5aabbaaaaaabbabbbaaabba vg5aabbaaaaaabbabbbaaabba cents5aabbaaaaaabbabbbaaabba
noncomputable def r5aabbaaaaaabbabbbaaabbb : Panel := {r5aabbaaaaaabbabbbaaabb with yl := r5aabbaaaaaabbabbbaaabb.yl.mid r5aabbaaaaaabbabbbaaabb.yr}
noncomputable def r5aabbaaaaaabbabbbaaabbba : Panel := {r5aabbaaaaaabbabbbaaabbb with xr := r5aabbaaaaaabbabbbaaabbb.xl.mid r5aabbaaaaaabbabbbaaabbb.xr}
noncomputable def r5aabbaaaaaabbabbbaaabbbaa : Panel := {r5aabbaaaaaabbabbbaaabbba with yr := r5aabbaaaaaabbabbbaaabbba.yl.mid r5aabbaaaaaabbabbbaaabbba.yr}
noncomputable def hg5aabbaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S6d5da18316f3b5b5.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6d5da18316f3b5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d5da18316f3b5b5.valid
theorem cents5aabbaaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S6d5da18316f3b5b5.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaabbbaa hw) (select vg5aabbaaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaabbbaa hg5aabbaaaaaabbabbbaaabbbaa vg5aabbaaaaaabbabbbaaabbbaa cents5aabbaaaaaabbabbbaaabbbaa
noncomputable def r5aabbaaaaaabbabbbaaabbbab : Panel := {r5aabbaaaaaabbabbbaaabbba with yl := r5aabbaaaaaabbabbbaaabbba.yl.mid r5aabbaaaaaabbabbbaaabbba.yr}
noncomputable def hg5aabbaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Se7d85f52c486803a.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se7d85f52c486803a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7d85f52c486803a.valid
theorem cents5aabbaaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Se7d85f52c486803a.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaabbbab hw) (select vg5aabbaaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaabbbab hg5aabbaaaaaabbabbbaaabbbab vg5aabbaaaaaabbabbbaaabbbab cents5aabbaaaaaabbabbbaaabbbab
theorem g5aabbaaaaaabbabbbaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbba := cutY (region := r5aabbaaaaaabbabbbaaabbba) g5aabbaaaaaabbabbbaaabbbaa g5aabbaaaaaabbabbbaaabbbab
noncomputable def r5aabbaaaaaabbabbbaaabbbb : Panel := {r5aabbaaaaaabbabbbaaabbb with xl := r5aabbaaaaaabbabbbaaabbb.xl.mid r5aabbaaaaaabbabbbaaabbb.xr}
noncomputable def r5aabbaaaaaabbabbbaaabbbba : Panel := {r5aabbaaaaaabbabbbaaabbbb with yr := r5aabbaaaaaabbabbbaaabbbb.yl.mid r5aabbaaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sd5ad78243fa172e4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sd5ad78243fa172e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5ad78243fa172e4.valid
theorem cents5aabbaaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sd5ad78243fa172e4.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaabbbba hw) (select vg5aabbaaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaabbbba hg5aabbaaaaaabbabbbaaabbbba vg5aabbaaaaaabbabbbaaabbbba cents5aabbaaaaaabbabbbaaabbbba
noncomputable def r5aabbaaaaaabbabbbaaabbbbb : Panel := {r5aabbaaaaaabbabbbaaabbbb with yl := r5aabbaaaaaabbabbbaaabbbb.yl.mid r5aabbaaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sbdb6db35a1403ecb.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbdb6db35a1403ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdb6db35a1403ecb.valid
theorem cents5aabbaaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sbdb6db35a1403ecb.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaabbbbb hw) (select vg5aabbaaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaabbbbb hg5aabbaaaaaabbabbbaaabbbbb vg5aabbaaaaaabbabbbaaabbbbb cents5aabbaaaaaabbabbbaaabbbbb
theorem g5aabbaaaaaabbabbbaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbbb := cutY (region := r5aabbaaaaaabbabbbaaabbbb) g5aabbaaaaaabbabbbaaabbbba g5aabbaaaaaabbabbbaaabbbbb
theorem g5aabbaaaaaabbabbbaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbb := cutX (region := r5aabbaaaaaabbabbbaaabbb) g5aabbaaaaaabbabbbaaabbba g5aabbaaaaaabbabbbaaabbbb
theorem g5aabbaaaaaabbabbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabb := cutY (region := r5aabbaaaaaabbabbbaaabb) g5aabbaaaaaabbabbbaaabba g5aabbaaaaaabbabbbaaabbb
theorem g5aabbaaaaaabbabbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaab := cutX (region := r5aabbaaaaaabbabbbaaab) g5aabbaaaaaabbabbbaaaba g5aabbaaaaaabbabbbaaabb
theorem g5aabbaaaaaabbabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaa := cutY (region := r5aabbaaaaaabbabbbaaa) g5aabbaaaaaabbabbbaaaa g5aabbaaaaaabbabbbaaab
noncomputable def r5aabbaaaaaabbabbbaab : Panel := {r5aabbaaaaaabbabbbaa with xl := r5aabbaaaaaabbabbbaa.xl.mid r5aabbaaaaaabbabbbaa.xr}
noncomputable def hg5aabbaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S53623d933f6a5576.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaab = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S53623d933f6a5576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53623d933f6a5576.valid
theorem cents5aabbaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S53623d933f6a5576.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaab hw) (select vg5aabbaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaab hg5aabbaaaaaabbabbbaab vg5aabbaaaaaabbabbbaab cents5aabbaaaaaabbabbbaab
theorem g5aabbaaaaaabbabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaa := cutX (region := r5aabbaaaaaabbabbbaa) g5aabbaaaaaabbabbbaaa g5aabbaaaaaabbabbbaab
noncomputable def r5aabbaaaaaabbabbbab : Panel := {r5aabbaaaaaabbabbba with yl := r5aabbaaaaaabbabbba.yl.mid r5aabbaaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S73d8fc81e40e13c7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S73d8fc81e40e13c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73d8fc81e40e13c7.valid
theorem cents5aabbaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S73d8fc81e40e13c7.fees.pass 5 14 (select hg5aabbaaaaaabbabbbab hw) (select vg5aabbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbab hg5aabbaaaaaabbabbbab vg5aabbaaaaaabbabbbab cents5aabbaaaaaabbabbbab
theorem g5aabbaaaaaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbba := cutY (region := r5aabbaaaaaabbabbba) g5aabbaaaaaabbabbbaa g5aabbaaaaaabbabbbab
noncomputable def r5aabbaaaaaabbabbbb : Panel := {r5aabbaaaaaabbabbb with xl := r5aabbaaaaaabbabbb.xl.mid r5aabbaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaabbabbbba : Panel := {r5aabbaaaaaabbabbbb with yr := r5aabbaaaaaabbabbbb.yl.mid r5aabbaaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sf39006d3f4acc783.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf39006d3f4acc783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf39006d3f4acc783.valid
theorem cents5aabbaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sf39006d3f4acc783.fees.pass 5 14 (select hg5aabbaaaaaabbabbbba hw) (select vg5aabbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbba hg5aabbaaaaaabbabbbba vg5aabbaaaaaabbabbbba cents5aabbaaaaaabbabbbba
noncomputable def r5aabbaaaaaabbabbbbb : Panel := {r5aabbaaaaaabbabbbb with yl := r5aabbaaaaaabbabbbb.yl.mid r5aabbaaaaaabbabbbb.yr}
noncomputable def r5aabbaaaaaabbabbbbba : Panel := {r5aabbaaaaaabbabbbbb with xr := r5aabbaaaaaabbabbbbb.xl.mid r5aabbaaaaaabbabbbbb.xr}
noncomputable def hg5aabbaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sd3e4218a44d9e7ba.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbba = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sd3e4218a44d9e7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3e4218a44d9e7ba.valid
theorem cents5aabbaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sd3e4218a44d9e7ba.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbba hw) (select vg5aabbaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbba hg5aabbaaaaaabbabbbbba vg5aabbaaaaaabbabbbbba cents5aabbaaaaaabbabbbbba
noncomputable def r5aabbaaaaaabbabbbbbb : Panel := {r5aabbaaaaaabbabbbbb with xl := r5aabbaaaaaabbabbbbb.xl.mid r5aabbaaaaaabbabbbbb.xr}
noncomputable def r5aabbaaaaaabbabbbbbba : Panel := {r5aabbaaaaaabbabbbbbb with yr := r5aabbaaaaaabbabbbbbb.yl.mid r5aabbaaaaaabbabbbbbb.yr}
noncomputable def r5aabbaaaaaabbabbbbbbaa : Panel := {r5aabbaaaaaabbabbbbbba with xr := r5aabbaaaaaabbabbbbbba.xl.mid r5aabbaaaaaabbabbbbbba.xr}
noncomputable def r5aabbaaaaaabbabbbbbbaaa : Panel := {r5aabbaaaaaabbabbbbbbaa with yr := r5aabbaaaaaabbabbbbbbaa.yl.mid r5aabbaaaaaabbabbbbbbaa.yr}
noncomputable def r5aabbaaaaaabbabbbbbbaaaa : Panel := {r5aabbaaaaaabbabbbbbbaaa with xr := r5aabbaaaaaabbabbbbbbaaa.xl.mid r5aabbaaaaaabbabbbbbbaaa.xr}
noncomputable def r5aabbaaaaaabbabbbbbbaaaaa : Panel := {r5aabbaaaaaabbabbbbbbaaaa with yr := r5aabbaaaaaabbabbbbbbaaaa.yl.mid r5aabbaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aabbaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4a074f49bfb099f5.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4a074f49bfb099f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a074f49bfb099f5.valid
theorem cents5aabbaaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4a074f49bfb099f5.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbaaaaa hw) (select vg5aabbaaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbaaaaa hg5aabbaaaaaabbabbbbbbaaaaa vg5aabbaaaaaabbabbbbbbaaaaa cents5aabbaaaaaabbabbbbbbaaaaa
noncomputable def r5aabbaaaaaabbabbbbbbaaaab : Panel := {r5aabbaaaaaabbabbbbbbaaaa with yl := r5aabbaaaaaabbabbbbbbaaaa.yl.mid r5aabbaaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aabbaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S883dabf1387a351a.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S883dabf1387a351a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S883dabf1387a351a.valid
theorem cents5aabbaaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S883dabf1387a351a.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbaaaab hw) (select vg5aabbaaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbaaaab hg5aabbaaaaaabbabbbbbbaaaab vg5aabbaaaaaabbabbbbbbaaaab cents5aabbaaaaaabbabbbbbbaaaab
theorem g5aabbaaaaaabbabbbbbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaaa := cutY (region := r5aabbaaaaaabbabbbbbbaaaa) g5aabbaaaaaabbabbbbbbaaaaa g5aabbaaaaaabbabbbbbbaaaab
noncomputable def r5aabbaaaaaabbabbbbbbaaab : Panel := {r5aabbaaaaaabbabbbbbbaaa with xl := r5aabbaaaaaabbabbbbbbaaa.xl.mid r5aabbaaaaaabbabbbbbbaaa.xr}
noncomputable def r5aabbaaaaaabbabbbbbbaaaba : Panel := {r5aabbaaaaaabbabbbbbbaaab with yr := r5aabbaaaaaabbabbbbbbaaab.yl.mid r5aabbaaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aabbaaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S63a7f954bda9905c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S63a7f954bda9905c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63a7f954bda9905c.valid
theorem cents5aabbaaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S63a7f954bda9905c.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbaaaba hw) (select vg5aabbaaaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbaaaba hg5aabbaaaaaabbabbbbbbaaaba vg5aabbaaaaaabbabbbbbbaaaba cents5aabbaaaaaabbabbbbbbaaaba
noncomputable def r5aabbaaaaaabbabbbbbbaaabb : Panel := {r5aabbaaaaaabbabbbbbbaaab with yl := r5aabbaaaaaabbabbbbbbaaab.yl.mid r5aabbaaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aabbaaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S33dc5233c1a2cd8c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S33dc5233c1a2cd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33dc5233c1a2cd8c.valid
theorem cents5aabbaaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S33dc5233c1a2cd8c.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbaaabb hw) (select vg5aabbaaaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbaaabb hg5aabbaaaaaabbabbbbbbaaabb vg5aabbaaaaaabbabbbbbbaaabb cents5aabbaaaaaabbabbbbbbaaabb
theorem g5aabbaaaaaabbabbbbbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaab := cutY (region := r5aabbaaaaaabbabbbbbbaaab) g5aabbaaaaaabbabbbbbbaaaba g5aabbaaaaaabbabbbbbbaaabb
theorem g5aabbaaaaaabbabbbbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaa := cutX (region := r5aabbaaaaaabbabbbbbbaaa) g5aabbaaaaaabbabbbbbbaaaa g5aabbaaaaaabbabbbbbbaaab
noncomputable def r5aabbaaaaaabbabbbbbbaab : Panel := {r5aabbaaaaaabbabbbbbbaa with yl := r5aabbaaaaaabbabbbbbbaa.yl.mid r5aabbaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aabbaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S1617b4bbbc838937.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S1617b4bbbc838937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1617b4bbbc838937.valid
theorem cents5aabbaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S1617b4bbbc838937.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbaab hw) (select vg5aabbaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbaab hg5aabbaaaaaabbabbbbbbaab vg5aabbaaaaaabbabbbbbbaab cents5aabbaaaaaabbabbbbbbaab
theorem g5aabbaaaaaabbabbbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaa := cutY (region := r5aabbaaaaaabbabbbbbbaa) g5aabbaaaaaabbabbbbbbaaa g5aabbaaaaaabbabbbbbbaab
noncomputable def r5aabbaaaaaabbabbbbbbab : Panel := {r5aabbaaaaaabbabbbbbba with xl := r5aabbaaaaaabbabbbbbba.xl.mid r5aabbaaaaaabbabbbbbba.xr}
noncomputable def r5aabbaaaaaabbabbbbbbaba : Panel := {r5aabbaaaaaabbabbbbbbab with yr := r5aabbaaaaaabbabbbbbbab.yl.mid r5aabbaaaaaabbabbbbbbab.yr}
noncomputable def hg5aabbaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sbc85cf76cfbb055d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sbc85cf76cfbb055d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc85cf76cfbb055d.valid
theorem cents5aabbaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sbc85cf76cfbb055d.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbaba hw) (select vg5aabbaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbaba hg5aabbaaaaaabbabbbbbbaba vg5aabbaaaaaabbabbbbbbaba cents5aabbaaaaaabbabbbbbbaba
noncomputable def r5aabbaaaaaabbabbbbbbabb : Panel := {r5aabbaaaaaabbabbbbbbab with yl := r5aabbaaaaaabbabbbbbbab.yl.mid r5aabbaaaaaabbabbbbbbab.yr}
noncomputable def hg5aabbaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sbdae91cb9a834dad.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sbdae91cb9a834dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdae91cb9a834dad.valid
theorem cents5aabbaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sbdae91cb9a834dad.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbabb hw) (select vg5aabbaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbabb hg5aabbaaaaaabbabbbbbbabb vg5aabbaaaaaabbabbbbbbabb cents5aabbaaaaaabbabbbbbbabb
theorem g5aabbaaaaaabbabbbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbab := cutY (region := r5aabbaaaaaabbabbbbbbab) g5aabbaaaaaabbabbbbbbaba g5aabbaaaaaabbabbbbbbabb
theorem g5aabbaaaaaabbabbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbba := cutX (region := r5aabbaaaaaabbabbbbbba) g5aabbaaaaaabbabbbbbbaa g5aabbaaaaaabbabbbbbbab
noncomputable def r5aabbaaaaaabbabbbbbbb : Panel := {r5aabbaaaaaabbabbbbbb with yl := r5aabbaaaaaabbabbbbbb.yl.mid r5aabbaaaaaabbabbbbbb.yr}
noncomputable def hg5aabbaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S755065eeb381b778.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S755065eeb381b778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S755065eeb381b778.valid
theorem cents5aabbaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S755065eeb381b778.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbb hw) (select vg5aabbaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbb hg5aabbaaaaaabbabbbbbbb vg5aabbaaaaaabbabbbbbbb cents5aabbaaaaaabbabbbbbbb
theorem g5aabbaaaaaabbabbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbb := cutY (region := r5aabbaaaaaabbabbbbbb) g5aabbaaaaaabbabbbbbba g5aabbaaaaaabbabbbbbbb
theorem g5aabbaaaaaabbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbb := cutX (region := r5aabbaaaaaabbabbbbb) g5aabbaaaaaabbabbbbba g5aabbaaaaaabbabbbbbb
theorem g5aabbaaaaaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbb := cutY (region := r5aabbaaaaaabbabbbb) g5aabbaaaaaabbabbbba g5aabbaaaaaabbabbbbb
theorem g5aabbaaaaaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbb := cutX (region := r5aabbaaaaaabbabbb) g5aabbaaaaaabbabbba g5aabbaaaaaabbabbbb
theorem g5aabbaaaaaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabb := cutY (region := r5aabbaaaaaabbabb) g5aabbaaaaaabbabba g5aabbaaaaaabbabbb
theorem g5aabbaaaaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbab := cutX (region := r5aabbaaaaaabbab) g5aabbaaaaaabbaba g5aabbaaaaaabbabb
theorem g5aabbaaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabba := cutY (region := r5aabbaaaaaabba) g5aabbaaaaaabbaa g5aabbaaaaaabbab
#print axioms g5aabbaaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
