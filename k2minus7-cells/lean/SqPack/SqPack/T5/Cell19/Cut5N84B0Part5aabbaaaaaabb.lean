import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb297
import SqPack.T5.Cell19.CutGb298
import SqPack.T5.Cell19.CutGb299
import SqPack.T5.Cell19.CutGb300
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
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with yl := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with xr := r5aabbaaaaaabb.xl.mid r5aabbaaaaaabb.xr}
noncomputable def r5aabbaaaaaabbaa : Panel := {r5aabbaaaaaabba with yr := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def hg5aabbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaa : SqPack.T5.Cell19.CutGb.S1b9617a3d04626a4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbaa = true := by rw [panel_eq (a := r5aabbaaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S1b9617a3d04626a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b9617a3d04626a4.valid
theorem cents5aabbaaaaaabbaa : SqPack.T5.Cell19.CutGb.S1b9617a3d04626a4.fees.pass 5 84 (select hg5aabbaaaaaabbaa hw) (select vg5aabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaa hg5aabbaaaaaabbaa vg5aabbaaaaaabbaa cents5aabbaaaaaabbaa
noncomputable def r5aabbaaaaaabbab : Panel := {r5aabbaaaaaabba with yl := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def r5aabbaaaaaabbaba : Panel := {r5aabbaaaaaabbab with xr := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabaa : Panel := {r5aabbaaaaaabbaba with yr := r5aabbaaaaaabbaba.yl.mid r5aabbaaaaaabbaba.yr}
noncomputable def hg5aabbaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabaa : SqPack.T5.Cell19.CutGb.S7ab39b75c5306838.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabaa = true := by rw [panel_eq (a := r5aabbaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S7ab39b75c5306838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ab39b75c5306838.valid
theorem cents5aabbaaaaaabbabaa : SqPack.T5.Cell19.CutGb.S7ab39b75c5306838.fees.pass 5 84 (select hg5aabbaaaaaabbabaa hw) (select vg5aabbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabaa hg5aabbaaaaaabbabaa vg5aabbaaaaaabbabaa cents5aabbaaaaaabbabaa
noncomputable def r5aabbaaaaaabbabab : Panel := {r5aabbaaaaaabbaba with yl := r5aabbaaaaaabbaba.yl.mid r5aabbaaaaaabbaba.yr}
noncomputable def r5aabbaaaaaabbababa : Panel := {r5aabbaaaaaabbabab with xr := r5aabbaaaaaabbabab.xl.mid r5aabbaaaaaabbabab.xr}
noncomputable def r5aabbaaaaaabbababaa : Panel := {r5aabbaaaaaabbababa with yr := r5aabbaaaaaabbababa.yl.mid r5aabbaaaaaabbababa.yr}
noncomputable def r5aabbaaaaaabbababaaa : Panel := {r5aabbaaaaaabbababaa with xr := r5aabbaaaaaabbababaa.xl.mid r5aabbaaaaaabbababaa.xr}
noncomputable def r5aabbaaaaaabbababaaaa : Panel := {r5aabbaaaaaabbababaaa with yr := r5aabbaaaaaabbababaaa.yl.mid r5aabbaaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S8b00e31ddf1d04b4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaaaa = true := by rw [panel_eq (a := r5aabbaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S8b00e31ddf1d04b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b00e31ddf1d04b4.valid
theorem cents5aabbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S8b00e31ddf1d04b4.fees.pass 5 84 (select hg5aabbaaaaaabbababaaaa hw) (select vg5aabbaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaaaa hg5aabbaaaaaabbababaaaa vg5aabbaaaaaabbababaaaa cents5aabbaaaaaabbababaaaa
noncomputable def r5aabbaaaaaabbababaaab : Panel := {r5aabbaaaaaabbababaaa with yl := r5aabbaaaaaabbababaaa.yl.mid r5aabbaaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S31f09d9959b086b7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaaab = true := by rw [panel_eq (a := r5aabbaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S31f09d9959b086b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31f09d9959b086b7.valid
theorem cents5aabbaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S31f09d9959b086b7.fees.pass 5 84 (select hg5aabbaaaaaabbababaaab hw) (select vg5aabbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaaab hg5aabbaaaaaabbababaaab vg5aabbaaaaaabbababaaab cents5aabbaaaaaabbababaaab
theorem g5aabbaaaaaabbababaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbababaaa := cutY (region := r5aabbaaaaaabbababaaa) g5aabbaaaaaabbababaaaa g5aabbaaaaaabbababaaab
noncomputable def r5aabbaaaaaabbababaab : Panel := {r5aabbaaaaaabbababaa with xl := r5aabbaaaaaabbababaa.xl.mid r5aabbaaaaaabbababaa.xr}
noncomputable def r5aabbaaaaaabbababaaba : Panel := {r5aabbaaaaaabbababaab with yr := r5aabbaaaaaabbababaab.yl.mid r5aabbaaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S6fd41e64540068c6.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaaba = true := by rw [panel_eq (a := r5aabbaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S6fd41e64540068c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fd41e64540068c6.valid
theorem cents5aabbaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S6fd41e64540068c6.fees.pass 5 84 (select hg5aabbaaaaaabbababaaba hw) (select vg5aabbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaaba hg5aabbaaaaaabbababaaba vg5aabbaaaaaabbababaaba cents5aabbaaaaaabbababaaba
noncomputable def r5aabbaaaaaabbababaabb : Panel := {r5aabbaaaaaabbababaab with yl := r5aabbaaaaaabbababaab.yl.mid r5aabbaaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S7fdc7ca8c66c0d61.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaabb = true := by rw [panel_eq (a := r5aabbaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S7fdc7ca8c66c0d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fdc7ca8c66c0d61.valid
theorem cents5aabbaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S7fdc7ca8c66c0d61.fees.pass 5 84 (select hg5aabbaaaaaabbababaabb hw) (select vg5aabbaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaabb hg5aabbaaaaaabbababaabb vg5aabbaaaaaabbababaabb cents5aabbaaaaaabbababaabb
theorem g5aabbaaaaaabbababaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbababaab := cutY (region := r5aabbaaaaaabbababaab) g5aabbaaaaaabbababaaba g5aabbaaaaaabbababaabb
theorem g5aabbaaaaaabbababaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbababaa := cutX (region := r5aabbaaaaaabbababaa) g5aabbaaaaaabbababaaa g5aabbaaaaaabbababaab
noncomputable def r5aabbaaaaaabbababab : Panel := {r5aabbaaaaaabbababa with yl := r5aabbaaaaaabbababa.yl.mid r5aabbaaaaaabbababa.yr}
noncomputable def hg5aabbaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababab : SqPack.T5.Cell19.CutGb.S64020ea88fdfd871.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababab = true := by rw [panel_eq (a := r5aabbaaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S64020ea88fdfd871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64020ea88fdfd871.valid
theorem cents5aabbaaaaaabbababab : SqPack.T5.Cell19.CutGb.S64020ea88fdfd871.fees.pass 5 84 (select hg5aabbaaaaaabbababab hw) (select vg5aabbaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababab hg5aabbaaaaaabbababab vg5aabbaaaaaabbababab cents5aabbaaaaaabbababab
theorem g5aabbaaaaaabbababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbababa := cutY (region := r5aabbaaaaaabbababa) g5aabbaaaaaabbababaa g5aabbaaaaaabbababab
noncomputable def r5aabbaaaaaabbababb : Panel := {r5aabbaaaaaabbabab with xl := r5aabbaaaaaabbabab.xl.mid r5aabbaaaaaabbabab.xr}
noncomputable def r5aabbaaaaaabbababba : Panel := {r5aabbaaaaaabbababb with yr := r5aabbaaaaaabbababb.yl.mid r5aabbaaaaaabbababb.yr}
noncomputable def hg5aabbaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababba : SqPack.T5.Cell19.CutGb.S0a3f51f18f200c80.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababba = true := by rw [panel_eq (a := r5aabbaaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S0a3f51f18f200c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a3f51f18f200c80.valid
theorem cents5aabbaaaaaabbababba : SqPack.T5.Cell19.CutGb.S0a3f51f18f200c80.fees.pass 5 84 (select hg5aabbaaaaaabbababba hw) (select vg5aabbaaaaaabbababba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababba hg5aabbaaaaaabbababba vg5aabbaaaaaabbababba cents5aabbaaaaaabbababba
noncomputable def r5aabbaaaaaabbababbb : Panel := {r5aabbaaaaaabbababb with yl := r5aabbaaaaaabbababb.yl.mid r5aabbaaaaaabbababb.yr}
noncomputable def hg5aabbaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbb : SqPack.T5.Cell19.CutGb.S337aab0132ff454c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbb = true := by rw [panel_eq (a := r5aabbaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S337aab0132ff454c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S337aab0132ff454c.valid
theorem cents5aabbaaaaaabbababbb : SqPack.T5.Cell19.CutGb.S337aab0132ff454c.fees.pass 5 84 (select hg5aabbaaaaaabbababbb hw) (select vg5aabbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbb hg5aabbaaaaaabbababbb vg5aabbaaaaaabbababbb cents5aabbaaaaaabbababbb
theorem g5aabbaaaaaabbababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbababb := cutY (region := r5aabbaaaaaabbababb) g5aabbaaaaaabbababba g5aabbaaaaaabbababbb
theorem g5aabbaaaaaabbabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbabab := cutX (region := r5aabbaaaaaabbabab) g5aabbaaaaaabbababa g5aabbaaaaaabbababb
theorem g5aabbaaaaaabbaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbaba := cutY (region := r5aabbaaaaaabbaba) g5aabbaaaaaabbabaa g5aabbaaaaaabbabab
noncomputable def r5aabbaaaaaabbabb : Panel := {r5aabbaaaaaabbab with xl := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabba : Panel := {r5aabbaaaaaabbabb with yr := r5aabbaaaaaabbabb.yl.mid r5aabbaaaaaabbabb.yr}
noncomputable def hg5aabbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabba : SqPack.T5.Cell19.CutGb.Sbef90da202cc314e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabba = true := by rw [panel_eq (a := r5aabbaaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sbef90da202cc314e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbef90da202cc314e.valid
theorem cents5aabbaaaaaabbabba : SqPack.T5.Cell19.CutGb.Sbef90da202cc314e.fees.pass 5 84 (select hg5aabbaaaaaabbabba hw) (select vg5aabbaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabba hg5aabbaaaaaabbabba vg5aabbaaaaaabbabba cents5aabbaaaaaabbabba
noncomputable def r5aabbaaaaaabbabbb : Panel := {r5aabbaaaaaabbabb with yl := r5aabbaaaaaabbabb.yl.mid r5aabbaaaaaabbabb.yr}
noncomputable def r5aabbaaaaaabbabbba : Panel := {r5aabbaaaaaabbabbb with xr := r5aabbaaaaaabbabbb.xl.mid r5aabbaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaabbabbbaa : Panel := {r5aabbaaaaaabbabbba with yr := r5aabbaaaaaabbabbba.yl.mid r5aabbaaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S4dffef40e2eae3a3.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S4dffef40e2eae3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dffef40e2eae3a3.valid
theorem cents5aabbaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S4dffef40e2eae3a3.fees.pass 5 84 (select hg5aabbaaaaaabbabbbaa hw) (select vg5aabbaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaa hg5aabbaaaaaabbabbbaa vg5aabbaaaaaabbabbbaa cents5aabbaaaaaabbabbbaa
noncomputable def r5aabbaaaaaabbabbbab : Panel := {r5aabbaaaaaabbabbba with yl := r5aabbaaaaaabbabbba.yl.mid r5aabbaaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S73d8fc81e40e13c7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S73d8fc81e40e13c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73d8fc81e40e13c7.valid
theorem cents5aabbaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S73d8fc81e40e13c7.fees.pass 5 84 (select hg5aabbaaaaaabbabbbab hw) (select vg5aabbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbab hg5aabbaaaaaabbabbbab vg5aabbaaaaaabbabbbab cents5aabbaaaaaabbabbbab
theorem g5aabbaaaaaabbabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbabbba := cutY (region := r5aabbaaaaaabbabbba) g5aabbaaaaaabbabbbaa g5aabbaaaaaabbabbbab
noncomputable def r5aabbaaaaaabbabbbb : Panel := {r5aabbaaaaaabbabbb with xl := r5aabbaaaaaabbabbb.xl.mid r5aabbaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaabbabbbba : Panel := {r5aabbaaaaaabbabbbb with yr := r5aabbaaaaaabbabbbb.yl.mid r5aabbaaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sf39006d3f4acc783.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sf39006d3f4acc783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf39006d3f4acc783.valid
theorem cents5aabbaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sf39006d3f4acc783.fees.pass 5 84 (select hg5aabbaaaaaabbabbbba hw) (select vg5aabbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbba hg5aabbaaaaaabbabbbba vg5aabbaaaaaabbabbbba cents5aabbaaaaaabbabbbba
noncomputable def r5aabbaaaaaabbabbbbb : Panel := {r5aabbaaaaaabbabbbb with yl := r5aabbaaaaaabbabbbb.yl.mid r5aabbaaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sd0063156b0a7e0d1.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sd0063156b0a7e0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0063156b0a7e0d1.valid
theorem cents5aabbaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sd0063156b0a7e0d1.fees.pass 5 84 (select hg5aabbaaaaaabbabbbbb hw) (select vg5aabbaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbb hg5aabbaaaaaabbabbbbb vg5aabbaaaaaabbabbbbb cents5aabbaaaaaabbabbbbb
theorem g5aabbaaaaaabbabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbabbbb := cutY (region := r5aabbaaaaaabbabbbb) g5aabbaaaaaabbabbbba g5aabbaaaaaabbabbbbb
theorem g5aabbaaaaaabbabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbabbb := cutX (region := r5aabbaaaaaabbabbb) g5aabbaaaaaabbabbba g5aabbaaaaaabbabbbb
theorem g5aabbaaaaaabbabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbabb := cutY (region := r5aabbaaaaaabbabb) g5aabbaaaaaabbabba g5aabbaaaaaabbabbb
theorem g5aabbaaaaaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbab := cutX (region := r5aabbaaaaaabbab) g5aabbaaaaaabbaba g5aabbaaaaaabbabb
theorem g5aabbaaaaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabba := cutY (region := r5aabbaaaaaabba) g5aabbaaaaaabbaa g5aabbaaaaaabbab
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with xl := r5aabbaaaaaabb.xl.mid r5aabbaaaaaabb.xr}
noncomputable def r5aabbaaaaaabbba : Panel := {r5aabbaaaaaabbb with yr := r5aabbaaaaaabbb.yl.mid r5aabbaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbba : SqPack.T5.Cell19.CutGb.Sda0bc6841bb3fcf2.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbba = true := by rw [panel_eq (a := r5aabbaaaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sda0bc6841bb3fcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda0bc6841bb3fcf2.valid
theorem cents5aabbaaaaaabbba : SqPack.T5.Cell19.CutGb.Sda0bc6841bb3fcf2.fees.pass 5 84 (select hg5aabbaaaaaabbba hw) (select vg5aabbaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbba hg5aabbaaaaaabbba vg5aabbaaaaaabbba cents5aabbaaaaaabbba
noncomputable def r5aabbaaaaaabbbb : Panel := {r5aabbaaaaaabbb with yl := r5aabbaaaaaabbb.yl.mid r5aabbaaaaaabbb.yr}
noncomputable def r5aabbaaaaaabbbba : Panel := {r5aabbaaaaaabbbb with xr := r5aabbaaaaaabbbb.xl.mid r5aabbaaaaaabbbb.xr}
noncomputable def r5aabbaaaaaabbbbaa : Panel := {r5aabbaaaaaabbbba with yr := r5aabbaaaaaabbbba.yl.mid r5aabbaaaaaabbbba.yr}
noncomputable def hg5aabbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S297533d6959a3712.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbaa = true := by rw [panel_eq (a := r5aabbaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S297533d6959a3712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S297533d6959a3712.valid
theorem cents5aabbaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S297533d6959a3712.fees.pass 5 84 (select hg5aabbaaaaaabbbbaa hw) (select vg5aabbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbaa hg5aabbaaaaaabbbbaa vg5aabbaaaaaabbbbaa cents5aabbaaaaaabbbbaa
noncomputable def r5aabbaaaaaabbbbab : Panel := {r5aabbaaaaaabbbba with yl := r5aabbaaaaaabbbba.yl.mid r5aabbaaaaaabbbba.yr}
noncomputable def r5aabbaaaaaabbbbaba : Panel := {r5aabbaaaaaabbbbab with xr := r5aabbaaaaaabbbbab.xl.mid r5aabbaaaaaabbbbab.xr}
noncomputable def r5aabbaaaaaabbbbabaa : Panel := {r5aabbaaaaaabbbbaba with yr := r5aabbaaaaaabbbbaba.yl.mid r5aabbaaaaaabbbbaba.yr}
noncomputable def hg5aabbaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S4414fdc07b2ef6e7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S4414fdc07b2ef6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4414fdc07b2ef6e7.valid
theorem cents5aabbaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S4414fdc07b2ef6e7.fees.pass 5 84 (select hg5aabbaaaaaabbbbabaa hw) (select vg5aabbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabaa hg5aabbaaaaaabbbbabaa vg5aabbaaaaaabbbbabaa cents5aabbaaaaaabbbbabaa
noncomputable def r5aabbaaaaaabbbbabab : Panel := {r5aabbaaaaaabbbbaba with yl := r5aabbaaaaaabbbbaba.yl.mid r5aabbaaaaaabbbbaba.yr}
noncomputable def hg5aabbaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S8b31cd409a6d72f2.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabab = true := by rw [panel_eq (a := r5aabbaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S8b31cd409a6d72f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b31cd409a6d72f2.valid
theorem cents5aabbaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S8b31cd409a6d72f2.fees.pass 5 84 (select hg5aabbaaaaaabbbbabab hw) (select vg5aabbaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabab hg5aabbaaaaaabbbbabab vg5aabbaaaaaabbbbabab cents5aabbaaaaaabbbbabab
theorem g5aabbaaaaaabbbbaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbaba := cutY (region := r5aabbaaaaaabbbbaba) g5aabbaaaaaabbbbabaa g5aabbaaaaaabbbbabab
noncomputable def r5aabbaaaaaabbbbabb : Panel := {r5aabbaaaaaabbbbab with xl := r5aabbaaaaaabbbbab.xl.mid r5aabbaaaaaabbbbab.xr}
noncomputable def r5aabbaaaaaabbbbabba : Panel := {r5aabbaaaaaabbbbabb with yr := r5aabbaaaaaabbbbabb.yl.mid r5aabbaaaaaabbbbabb.yr}
noncomputable def hg5aabbaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S4796e787a60125d7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabba = true := by rw [panel_eq (a := r5aabbaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S4796e787a60125d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4796e787a60125d7.valid
theorem cents5aabbaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S4796e787a60125d7.fees.pass 5 84 (select hg5aabbaaaaaabbbbabba hw) (select vg5aabbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabba hg5aabbaaaaaabbbbabba vg5aabbaaaaaabbbbabba cents5aabbaaaaaabbbbabba
noncomputable def r5aabbaaaaaabbbbabbb : Panel := {r5aabbaaaaaabbbbabb with yl := r5aabbaaaaaabbbbabb.yl.mid r5aabbaaaaaabbbbabb.yr}
noncomputable def r5aabbaaaaaabbbbabbba : Panel := {r5aabbaaaaaabbbbabbb with xr := r5aabbaaaaaabbbbabbb.xl.mid r5aabbaaaaaabbbbabbb.xr}
noncomputable def hg5aabbaaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S2f533b134ca43664.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbba = true := by rw [panel_eq (a := r5aabbaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S2f533b134ca43664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f533b134ca43664.valid
theorem cents5aabbaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S2f533b134ca43664.fees.pass 5 84 (select hg5aabbaaaaaabbbbabbba hw) (select vg5aabbaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbba hg5aabbaaaaaabbbbabbba vg5aabbaaaaaabbbbabbba cents5aabbaaaaaabbbbabbba
noncomputable def r5aabbaaaaaabbbbabbbb : Panel := {r5aabbaaaaaabbbbabbb with xl := r5aabbaaaaaabbbbabbb.xl.mid r5aabbaaaaaabbbbabbb.xr}
noncomputable def hg5aabbaaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S6c883d327d423698.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabbaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S6c883d327d423698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c883d327d423698.valid
theorem cents5aabbaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S6c883d327d423698.fees.pass 5 84 (select hg5aabbaaaaaabbbbabbbb hw) (select vg5aabbaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbbb hg5aabbaaaaaabbbbabbbb vg5aabbaaaaaabbbbabbbb cents5aabbaaaaaabbbbabbbb
theorem g5aabbaaaaaabbbbabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbabbb := cutX (region := r5aabbaaaaaabbbbabbb) g5aabbaaaaaabbbbabbba g5aabbaaaaaabbbbabbbb
theorem g5aabbaaaaaabbbbabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbabb := cutY (region := r5aabbaaaaaabbbbabb) g5aabbaaaaaabbbbabba g5aabbaaaaaabbbbabbb
theorem g5aabbaaaaaabbbbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbab := cutX (region := r5aabbaaaaaabbbbab) g5aabbaaaaaabbbbaba g5aabbaaaaaabbbbabb
theorem g5aabbaaaaaabbbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbba := cutY (region := r5aabbaaaaaabbbba) g5aabbaaaaaabbbbaa g5aabbaaaaaabbbbab
noncomputable def r5aabbaaaaaabbbbb : Panel := {r5aabbaaaaaabbbb with xl := r5aabbaaaaaabbbb.xl.mid r5aabbaaaaaabbbb.xr}
noncomputable def hg5aabbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S311056b588ae1524.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S311056b588ae1524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S311056b588ae1524.valid
theorem cents5aabbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S311056b588ae1524.fees.pass 5 84 (select hg5aabbaaaaaabbbbb hw) (select vg5aabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbb hg5aabbaaaaaabbbbb vg5aabbaaaaaabbbbb cents5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbbb := cutX (region := r5aabbaaaaaabbbb) g5aabbaaaaaabbbba g5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabbb := cutY (region := r5aabbaaaaaabbb) g5aabbaaaaaabbba g5aabbaaaaaabbbb
theorem g5aabbaaaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabb := cutX (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
#print axioms g5aabbaaaaaabb
end SqPack.T5.Cell19.Cut5N84B0
