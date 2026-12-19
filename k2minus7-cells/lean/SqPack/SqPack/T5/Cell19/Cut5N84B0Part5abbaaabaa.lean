import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb555
import SqPack.T5.Cell19.CutGb556
import SqPack.T5.Cell19.CutGb557
import SqPack.T5.Cell19.CutGb558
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
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with xr := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def r5abbaaabaaaaaa : Panel := {r5abbaaabaaaaa with xr := r5abbaaabaaaaa.xl.mid r5abbaaabaaaaa.xr}
noncomputable def r5abbaaabaaaaaaa : Panel := {r5abbaaabaaaaaa with yr := r5abbaaabaaaaaa.yl.mid r5abbaaabaaaaaa.yr}
noncomputable def hg5abbaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sf84f0dbec9717ed2.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaaa = true := by rw [panel_eq (a := r5abbaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf84f0dbec9717ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf84f0dbec9717ed2.valid
theorem cents5abbaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sf84f0dbec9717ed2.fees.pass 5 84 (select hg5abbaaabaaaaaaa hw) (select vg5abbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaaa hg5abbaaabaaaaaaa vg5abbaaabaaaaaaa cents5abbaaabaaaaaaa
noncomputable def r5abbaaabaaaaaab : Panel := {r5abbaaabaaaaaa with yl := r5abbaaabaaaaaa.yl.mid r5abbaaabaaaaaa.yr}
noncomputable def r5abbaaabaaaaaaba : Panel := {r5abbaaabaaaaaab with xr := r5abbaaabaaaaaab.xl.mid r5abbaaabaaaaaab.xr}
noncomputable def r5abbaaabaaaaaabaa : Panel := {r5abbaaabaaaaaaba with yr := r5abbaaabaaaaaaba.yl.mid r5abbaaabaaaaaaba.yr}
noncomputable def hg5abbaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sbdeeb4368aa54e02.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sbdeeb4368aa54e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdeeb4368aa54e02.valid
theorem cents5abbaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sbdeeb4368aa54e02.fees.pass 5 84 (select hg5abbaaabaaaaaabaa hw) (select vg5abbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabaa hg5abbaaabaaaaaabaa vg5abbaaabaaaaaabaa cents5abbaaabaaaaaabaa
noncomputable def r5abbaaabaaaaaabab : Panel := {r5abbaaabaaaaaaba with yl := r5abbaaabaaaaaaba.yl.mid r5abbaaabaaaaaaba.yr}
noncomputable def r5abbaaabaaaaaababa : Panel := {r5abbaaabaaaaaabab with xr := r5abbaaabaaaaaabab.xl.mid r5abbaaabaaaaaabab.xr}
noncomputable def r5abbaaabaaaaaababaa : Panel := {r5abbaaabaaaaaababa with yr := r5abbaaabaaaaaababa.yl.mid r5abbaaabaaaaaababa.yr}
noncomputable def r5abbaaabaaaaaababaaa : Panel := {r5abbaaabaaaaaababaa with xr := r5abbaaabaaaaaababaa.xl.mid r5abbaaabaaaaaababaa.xr}
noncomputable def r5abbaaabaaaaaababaaaa : Panel := {r5abbaaabaaaaaababaaa with yr := r5abbaaabaaaaaababaaa.yl.mid r5abbaaabaaaaaababaaa.yr}
noncomputable def hg5abbaaabaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S639c5615987757ec.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaababaaaa = true := by rw [panel_eq (a := r5abbaaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S639c5615987757ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S639c5615987757ec.valid
theorem cents5abbaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S639c5615987757ec.fees.pass 5 84 (select hg5abbaaabaaaaaababaaaa hw) (select vg5abbaaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaaa hg5abbaaabaaaaaababaaaa vg5abbaaabaaaaaababaaaa cents5abbaaabaaaaaababaaaa
noncomputable def r5abbaaabaaaaaababaaab : Panel := {r5abbaaabaaaaaababaaa with yl := r5abbaaabaaaaaababaaa.yl.mid r5abbaaabaaaaaababaaa.yr}
noncomputable def hg5abbaaabaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S228b038fef949123.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaababaaab = true := by rw [panel_eq (a := r5abbaaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S228b038fef949123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S228b038fef949123.valid
theorem cents5abbaaabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S228b038fef949123.fees.pass 5 84 (select hg5abbaaabaaaaaababaaab hw) (select vg5abbaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaab hg5abbaaabaaaaaababaaab vg5abbaaabaaaaaababaaab cents5abbaaabaaaaaababaaab
theorem g5abbaaabaaaaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaababaaa := cutY (region := r5abbaaabaaaaaababaaa) g5abbaaabaaaaaababaaaa g5abbaaabaaaaaababaaab
noncomputable def r5abbaaabaaaaaababaab : Panel := {r5abbaaabaaaaaababaa with xl := r5abbaaabaaaaaababaa.xl.mid r5abbaaabaaaaaababaa.xr}
noncomputable def r5abbaaabaaaaaababaaba : Panel := {r5abbaaabaaaaaababaab with yr := r5abbaaabaaaaaababaab.yl.mid r5abbaaabaaaaaababaab.yr}
noncomputable def hg5abbaaabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaaba : SqPack.T5.Cell19.CutGb.S0577799d6857c522.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaababaaba = true := by rw [panel_eq (a := r5abbaaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S0577799d6857c522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0577799d6857c522.valid
theorem cents5abbaaabaaaaaababaaba : SqPack.T5.Cell19.CutGb.S0577799d6857c522.fees.pass 5 84 (select hg5abbaaabaaaaaababaaba hw) (select vg5abbaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaaba hg5abbaaabaaaaaababaaba vg5abbaaabaaaaaababaaba cents5abbaaabaaaaaababaaba
noncomputable def r5abbaaabaaaaaababaabb : Panel := {r5abbaaabaaaaaababaab with yl := r5abbaaabaaaaaababaab.yl.mid r5abbaaabaaaaaababaab.yr}
noncomputable def hg5abbaaabaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5abbaaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S5ead20163cb78d98.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaababaabb = true := by rw [panel_eq (a := r5abbaaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S5ead20163cb78d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ead20163cb78d98.valid
theorem cents5abbaaabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S5ead20163cb78d98.fees.pass 5 84 (select hg5abbaaabaaaaaababaabb hw) (select vg5abbaaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababaabb hg5abbaaabaaaaaababaabb vg5abbaaabaaaaaababaabb cents5abbaaabaaaaaababaabb
theorem g5abbaaabaaaaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaababaab := cutY (region := r5abbaaabaaaaaababaab) g5abbaaabaaaaaababaaba g5abbaaabaaaaaababaabb
theorem g5abbaaabaaaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaababaa := cutX (region := r5abbaaabaaaaaababaa) g5abbaaabaaaaaababaaa g5abbaaabaaaaaababaab
noncomputable def r5abbaaabaaaaaababab : Panel := {r5abbaaabaaaaaababa with yl := r5abbaaabaaaaaababa.yl.mid r5abbaaabaaaaaababa.yr}
noncomputable def hg5abbaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S774e509b6ebfd990.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaababab = true := by rw [panel_eq (a := r5abbaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S774e509b6ebfd990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S774e509b6ebfd990.valid
theorem cents5abbaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S774e509b6ebfd990.fees.pass 5 84 (select hg5abbaaabaaaaaababab hw) (select vg5abbaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababab hg5abbaaabaaaaaababab vg5abbaaabaaaaaababab cents5abbaaabaaaaaababab
theorem g5abbaaabaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaababa := cutY (region := r5abbaaabaaaaaababa) g5abbaaabaaaaaababaa g5abbaaabaaaaaababab
noncomputable def r5abbaaabaaaaaababb : Panel := {r5abbaaabaaaaaabab with xl := r5abbaaabaaaaaabab.xl.mid r5abbaaabaaaaaabab.xr}
noncomputable def r5abbaaabaaaaaababba : Panel := {r5abbaaabaaaaaababb with yr := r5abbaaabaaaaaababb.yl.mid r5abbaaabaaaaaababb.yr}
noncomputable def hg5abbaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sfef23e805435b3ca.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaababba = true := by rw [panel_eq (a := r5abbaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sfef23e805435b3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfef23e805435b3ca.valid
theorem cents5abbaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sfef23e805435b3ca.fees.pass 5 84 (select hg5abbaaabaaaaaababba hw) (select vg5abbaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababba hg5abbaaabaaaaaababba vg5abbaaabaaaaaababba cents5abbaaabaaaaaababba
noncomputable def r5abbaaabaaaaaababbb : Panel := {r5abbaaabaaaaaababb with yl := r5abbaaabaaaaaababb.yl.mid r5abbaaabaaaaaababb.yr}
noncomputable def hg5abbaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S01002fcacbcf3eb9.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S01002fcacbcf3eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01002fcacbcf3eb9.valid
theorem cents5abbaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S01002fcacbcf3eb9.fees.pass 5 84 (select hg5abbaaabaaaaaababbb hw) (select vg5abbaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaababbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaababbb hg5abbaaabaaaaaababbb vg5abbaaabaaaaaababbb cents5abbaaabaaaaaababbb
theorem g5abbaaabaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaababb := cutY (region := r5abbaaabaaaaaababb) g5abbaaabaaaaaababba g5abbaaabaaaaaababbb
theorem g5abbaaabaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaabab := cutX (region := r5abbaaabaaaaaabab) g5abbaaabaaaaaababa g5abbaaabaaaaaababb
theorem g5abbaaabaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaaba := cutY (region := r5abbaaabaaaaaaba) g5abbaaabaaaaaabaa g5abbaaabaaaaaabab
noncomputable def r5abbaaabaaaaaabb : Panel := {r5abbaaabaaaaaab with xl := r5abbaaabaaaaaab.xl.mid r5abbaaabaaaaaab.xr}
noncomputable def r5abbaaabaaaaaabba : Panel := {r5abbaaabaaaaaabb with yr := r5abbaaabaaaaaabb.yl.mid r5abbaaabaaaaaabb.yr}
noncomputable def hg5abbaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S6b2aa16fdafce46b.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaabba = true := by rw [panel_eq (a := r5abbaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S6b2aa16fdafce46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b2aa16fdafce46b.valid
theorem cents5abbaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S6b2aa16fdafce46b.fees.pass 5 84 (select hg5abbaaabaaaaaabba hw) (select vg5abbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabba hg5abbaaabaaaaaabba vg5abbaaabaaaaaabba cents5abbaaabaaaaaabba
noncomputable def r5abbaaabaaaaaabbb : Panel := {r5abbaaabaaaaaabb with yl := r5abbaaabaaaaaabb.yl.mid r5abbaaabaaaaaabb.yr}
noncomputable def r5abbaaabaaaaaabbba : Panel := {r5abbaaabaaaaaabbb with xr := r5abbaaabaaaaaabbb.xl.mid r5abbaaabaaaaaabbb.xr}
noncomputable def r5abbaaabaaaaaabbbaa : Panel := {r5abbaaabaaaaaabbba with yr := r5abbaaabaaaaaabbba.yl.mid r5abbaaabaaaaaabbba.yr}
noncomputable def hg5abbaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sd5ae7f898bcf9354.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sd5ae7f898bcf9354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5ae7f898bcf9354.valid
theorem cents5abbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sd5ae7f898bcf9354.fees.pass 5 84 (select hg5abbaaabaaaaaabbbaa hw) (select vg5abbaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbaa hg5abbaaabaaaaaabbbaa vg5abbaaabaaaaaabbbaa cents5abbaaabaaaaaabbbaa
noncomputable def r5abbaaabaaaaaabbbab : Panel := {r5abbaaabaaaaaabbba with yl := r5abbaaabaaaaaabbba.yl.mid r5abbaaabaaaaaabbba.yr}
noncomputable def hg5abbaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S03bd7ef9e55d2951.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S03bd7ef9e55d2951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03bd7ef9e55d2951.valid
theorem cents5abbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S03bd7ef9e55d2951.fees.pass 5 84 (select hg5abbaaabaaaaaabbbab hw) (select vg5abbaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbab hg5abbaaabaaaaaabbbab vg5abbaaabaaaaaabbbab cents5abbaaabaaaaaabbbab
theorem g5abbaaabaaaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaabbba := cutY (region := r5abbaaabaaaaaabbba) g5abbaaabaaaaaabbbaa g5abbaaabaaaaaabbbab
noncomputable def r5abbaaabaaaaaabbbb : Panel := {r5abbaaabaaaaaabbb with xl := r5abbaaabaaaaaabbb.xl.mid r5abbaaabaaaaaabbb.xr}
noncomputable def r5abbaaabaaaaaabbbba : Panel := {r5abbaaabaaaaaabbbb with yr := r5abbaaabaaaaaabbbb.yl.mid r5abbaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S2115a993da4b1edb.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S2115a993da4b1edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2115a993da4b1edb.valid
theorem cents5abbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S2115a993da4b1edb.fees.pass 5 84 (select hg5abbaaabaaaaaabbbba hw) (select vg5abbaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbba hg5abbaaabaaaaaabbbba vg5abbaaabaaaaaabbbba cents5abbaaabaaaaaabbbba
noncomputable def r5abbaaabaaaaaabbbbb : Panel := {r5abbaaabaaaaaabbbb with yl := r5abbaaabaaaaaabbbb.yl.mid r5abbaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sac8bdd9983540260.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sac8bdd9983540260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac8bdd9983540260.valid
theorem cents5abbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sac8bdd9983540260.fees.pass 5 84 (select hg5abbaaabaaaaaabbbbb hw) (select vg5abbaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaaabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaabbbbb hg5abbaaabaaaaaabbbbb vg5abbaaabaaaaaabbbbb cents5abbaaabaaaaaabbbbb
theorem g5abbaaabaaaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaabbbb := cutY (region := r5abbaaabaaaaaabbbb) g5abbaaabaaaaaabbbba g5abbaaabaaaaaabbbbb
theorem g5abbaaabaaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaabbb := cutX (region := r5abbaaabaaaaaabbb) g5abbaaabaaaaaabbba g5abbaaabaaaaaabbbb
theorem g5abbaaabaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaabb := cutY (region := r5abbaaabaaaaaabb) g5abbaaabaaaaaabba g5abbaaabaaaaaabbb
theorem g5abbaaabaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaab := cutX (region := r5abbaaabaaaaaab) g5abbaaabaaaaaaba g5abbaaabaaaaaabb
theorem g5abbaaabaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaa := cutY (region := r5abbaaabaaaaaa) g5abbaaabaaaaaaa g5abbaaabaaaaaab
noncomputable def r5abbaaabaaaaab : Panel := {r5abbaaabaaaaa with xl := r5abbaaabaaaaa.xl.mid r5abbaaabaaaaa.xr}
noncomputable def r5abbaaabaaaaaba : Panel := {r5abbaaabaaaaab with yr := r5abbaaabaaaaab.yl.mid r5abbaaabaaaaab.yr}
noncomputable def hg5abbaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaba : SqPack.T5.Cell19.CutGb.S04c387f3261d6b36.fees.valid (1/8192) (9/65536) r5abbaaabaaaaaba = true := by rw [panel_eq (a := r5abbaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S04c387f3261d6b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04c387f3261d6b36.valid
theorem cents5abbaaabaaaaaba : SqPack.T5.Cell19.CutGb.S04c387f3261d6b36.fees.pass 5 84 (select hg5abbaaabaaaaaba hw) (select vg5abbaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaba hg5abbaaabaaaaaba vg5abbaaabaaaaaba cents5abbaaabaaaaaba
noncomputable def r5abbaaabaaaaabb : Panel := {r5abbaaabaaaaab with yl := r5abbaaabaaaaab.yl.mid r5abbaaabaaaaab.yr}
noncomputable def r5abbaaabaaaaabba : Panel := {r5abbaaabaaaaabb with xr := r5abbaaabaaaaabb.xl.mid r5abbaaabaaaaabb.xr}
noncomputable def r5abbaaabaaaaabbaa : Panel := {r5abbaaabaaaaabba with yr := r5abbaaabaaaaabba.yl.mid r5abbaaabaaaaabba.yr}
noncomputable def hg5abbaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S760fc103cd8da741.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbaa = true := by rw [panel_eq (a := r5abbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S760fc103cd8da741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S760fc103cd8da741.valid
theorem cents5abbaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S760fc103cd8da741.fees.pass 5 84 (select hg5abbaaabaaaaabbaa hw) (select vg5abbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbaa hg5abbaaabaaaaabbaa vg5abbaaabaaaaabbaa cents5abbaaabaaaaabbaa
noncomputable def r5abbaaabaaaaabbab : Panel := {r5abbaaabaaaaabba with yl := r5abbaaabaaaaabba.yl.mid r5abbaaabaaaaabba.yr}
noncomputable def r5abbaaabaaaaabbaba : Panel := {r5abbaaabaaaaabbab with xr := r5abbaaabaaaaabbab.xl.mid r5abbaaabaaaaabbab.xr}
noncomputable def r5abbaaabaaaaabbabaa : Panel := {r5abbaaabaaaaabbaba with yr := r5abbaaabaaaaabbaba.yl.mid r5abbaaabaaaaabbaba.yr}
noncomputable def hg5abbaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S6e44d7409fa1696f.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abbaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S6e44d7409fa1696f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e44d7409fa1696f.valid
theorem cents5abbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S6e44d7409fa1696f.fees.pass 5 84 (select hg5abbaaabaaaaabbabaa hw) (select vg5abbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabaa hg5abbaaabaaaaabbabaa vg5abbaaabaaaaabbabaa cents5abbaaabaaaaabbabaa
noncomputable def r5abbaaabaaaaabbabab : Panel := {r5abbaaabaaaaabbaba with yl := r5abbaaabaaaaabbaba.yl.mid r5abbaaabaaaaabbaba.yr}
noncomputable def hg5abbaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5abbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S4a49c2e4caef3d80.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbabab = true := by rw [panel_eq (a := r5abbaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S4a49c2e4caef3d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a49c2e4caef3d80.valid
theorem cents5abbaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S4a49c2e4caef3d80.fees.pass 5 84 (select hg5abbaaabaaaaabbabab hw) (select vg5abbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabab hg5abbaaabaaaaabbabab vg5abbaaabaaaaabbabab cents5abbaaabaaaaabbabab
theorem g5abbaaabaaaaabbaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbaba := cutY (region := r5abbaaabaaaaabbaba) g5abbaaabaaaaabbabaa g5abbaaabaaaaabbabab
noncomputable def r5abbaaabaaaaabbabb : Panel := {r5abbaaabaaaaabbab with xl := r5abbaaabaaaaabbab.xl.mid r5abbaaabaaaaabbab.xr}
noncomputable def r5abbaaabaaaaabbabba : Panel := {r5abbaaabaaaaabbabb with yr := r5abbaaabaaaaabbabb.yl.mid r5abbaaabaaaaabbabb.yr}
noncomputable def hg5abbaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.Sd9b10affd40bcaa1.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbabba = true := by rw [panel_eq (a := r5abbaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sd9b10affd40bcaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9b10affd40bcaa1.valid
theorem cents5abbaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.Sd9b10affd40bcaa1.fees.pass 5 84 (select hg5abbaaabaaaaabbabba hw) (select vg5abbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabba hg5abbaaabaaaaabbabba vg5abbaaabaaaaabbabba cents5abbaaabaaaaabbabba
noncomputable def r5abbaaabaaaaabbabbb : Panel := {r5abbaaabaaaaabbabb with yl := r5abbaaabaaaaabbabb.yl.mid r5abbaaabaaaaabbabb.yr}
noncomputable def r5abbaaabaaaaabbabbba : Panel := {r5abbaaabaaaaabbabbb with xr := r5abbaaabaaaaabbabbb.xl.mid r5abbaaabaaaaabbabbb.xr}
noncomputable def hg5abbaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,6]]
noncomputable def vg5abbaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.Sfba152cdbbefd07c.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbabbba = true := by rw [panel_eq (a := r5abbaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sfba152cdbbefd07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfba152cdbbefd07c.valid
theorem cents5abbaaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.Sfba152cdbbefd07c.fees.pass 5 84 (select hg5abbaaabaaaaabbabbba hw) (select vg5abbaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbba hg5abbaaabaaaaabbabbba vg5abbaaabaaaaabbabbba cents5abbaaabaaaaabbabbba
noncomputable def r5abbaaabaaaaabbabbbb : Panel := {r5abbaaabaaaaabbabbb with xl := r5abbaaabaaaaabbabbb.xl.mid r5abbaaabaaaaabbabbb.xr}
noncomputable def hg5abbaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sa06bd666e39665d3.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5abbaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sa06bd666e39665d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa06bd666e39665d3.valid
theorem cents5abbaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sa06bd666e39665d3.fees.pass 5 84 (select hg5abbaaabaaaaabbabbbb hw) (select vg5abbaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbabbbb hg5abbaaabaaaaabbabbbb vg5abbaaabaaaaabbabbbb cents5abbaaabaaaaabbabbbb
theorem g5abbaaabaaaaabbabbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbabbb := cutX (region := r5abbaaabaaaaabbabbb) g5abbaaabaaaaabbabbba g5abbaaabaaaaabbabbbb
theorem g5abbaaabaaaaabbabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbabb := cutY (region := r5abbaaabaaaaabbabb) g5abbaaabaaaaabbabba g5abbaaabaaaaabbabbb
theorem g5abbaaabaaaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbab := cutX (region := r5abbaaabaaaaabbab) g5abbaaabaaaaabbaba g5abbaaabaaaaabbabb
theorem g5abbaaabaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabba := cutY (region := r5abbaaabaaaaabba) g5abbaaabaaaaabbaa g5abbaaabaaaaabbab
noncomputable def r5abbaaabaaaaabbb : Panel := {r5abbaaabaaaaabb with xl := r5abbaaabaaaaabb.xl.mid r5abbaaabaaaaabb.xr}
noncomputable def hg5abbaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S1f65f324b3411a8a.fees.valid (1/8192) (9/65536) r5abbaaabaaaaabbb = true := by rw [panel_eq (a := r5abbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S1f65f324b3411a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f65f324b3411a8a.valid
theorem cents5abbaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S1f65f324b3411a8a.fees.pass 5 84 (select hg5abbaaabaaaaabbb hw) (select vg5abbaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbb hg5abbaaabaaaaabbb vg5abbaaabaaaaabbb cents5abbaaabaaaaabbb
theorem g5abbaaabaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaabb := cutX (region := r5abbaaabaaaaabb) g5abbaaabaaaaabba g5abbaaabaaaaabbb
theorem g5abbaaabaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaab := cutY (region := r5abbaaabaaaaab) g5abbaaabaaaaaba g5abbaaabaaaaabb
theorem g5abbaaabaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaaa := cutX (region := r5abbaaabaaaaa) g5abbaaabaaaaaa g5abbaaabaaaaab
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaab : SqPack.T5.Cell19.CutGb.Sda325eda315a4f2e.fees.valid (1/8192) (9/65536) r5abbaaabaaaab = true := by rw [panel_eq (a := r5abbaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sda325eda315a4f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda325eda315a4f2e.valid
theorem cents5abbaaabaaaab : SqPack.T5.Cell19.CutGb.Sda325eda315a4f2e.fees.pass 5 84 (select hg5abbaaabaaaab hw) (select vg5abbaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaab hg5abbaaabaaaab vg5abbaaabaaaab cents5abbaaabaaaab
theorem g5abbaaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaba : SqPack.T5.Cell19.CutGb.Sbb43a03ce1007348.fees.valid (1/8192) (9/65536) r5abbaaabaaaba = true := by rw [panel_eq (a := r5abbaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sbb43a03ce1007348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb43a03ce1007348.valid
theorem cents5abbaaabaaaba : SqPack.T5.Cell19.CutGb.Sbb43a03ce1007348.fees.pass 5 84 (select hg5abbaaabaaaba hw) (select vg5abbaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaba hg5abbaaabaaaba vg5abbaaabaaaba cents5abbaaabaaaba
noncomputable def r5abbaaabaaabb : Panel := {r5abbaaabaaab with yl := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def r5abbaaabaaabba : Panel := {r5abbaaabaaabb with xr := r5abbaaabaaabb.xl.mid r5abbaaabaaabb.xr}
noncomputable def r5abbaaabaaabbaa : Panel := {r5abbaaabaaabba with yr := r5abbaaabaaabba.yl.mid r5abbaaabaaabba.yr}
noncomputable def r5abbaaabaaabbaaa : Panel := {r5abbaaabaaabbaa with xr := r5abbaaabaaabbaa.xl.mid r5abbaaabaaabbaa.xr}
noncomputable def hg5abbaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S9e1a69ca747f1ada.fees.valid (1/8192) (9/65536) r5abbaaabaaabbaaa = true := by rw [panel_eq (a := r5abbaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S9e1a69ca747f1ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e1a69ca747f1ada.valid
theorem cents5abbaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S9e1a69ca747f1ada.fees.pass 5 84 (select hg5abbaaabaaabbaaa hw) (select vg5abbaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaa hg5abbaaabaaabbaaa vg5abbaaabaaabbaaa cents5abbaaabaaabbaaa
noncomputable def r5abbaaabaaabbaab : Panel := {r5abbaaabaaabbaa with xl := r5abbaaabaaabbaa.xl.mid r5abbaaabaaabbaa.xr}
noncomputable def r5abbaaabaaabbaaba : Panel := {r5abbaaabaaabbaab with yr := r5abbaaabaaabbaab.yl.mid r5abbaaabaaabbaab.yr}
noncomputable def r5abbaaabaaabbaabaa : Panel := {r5abbaaabaaabbaaba with xr := r5abbaaabaaabbaaba.xl.mid r5abbaaabaaabbaaba.xr}
noncomputable def r5abbaaabaaabbaabaaa : Panel := {r5abbaaabaaabbaabaa with yr := r5abbaaabaaabbaabaa.yl.mid r5abbaaabaaabbaabaa.yr}
noncomputable def r5abbaaabaaabbaabaaaa : Panel := {r5abbaaabaaabbaabaaa with xr := r5abbaaabaaabbaabaaa.xl.mid r5abbaaabaaabbaabaaa.xr}
noncomputable def hg5abbaaabaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[4,6]]
noncomputable def vg5abbaaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S7e442f46ddbb8fdf.fees.valid (1/8192) (9/65536) r5abbaaabaaabbaabaaaa = true := by rw [panel_eq (a := r5abbaaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S7e442f46ddbb8fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e442f46ddbb8fdf.valid
theorem cents5abbaaabaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S7e442f46ddbb8fdf.fees.pass 5 84 (select hg5abbaaabaaabbaabaaaa hw) (select vg5abbaaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaaa hg5abbaaabaaabbaabaaaa vg5abbaaabaaabbaabaaaa cents5abbaaabaaabbaabaaaa
noncomputable def r5abbaaabaaabbaabaaab : Panel := {r5abbaaabaaabbaabaaa with xl := r5abbaaabaaabbaabaaa.xl.mid r5abbaaabaaabbaabaaa.xr}
noncomputable def hg5abbaaabaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5abbaaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaab : SqPack.T5.Cell19.CutGb.S58c6562faef5c1e1.fees.valid (1/8192) (9/65536) r5abbaaabaaabbaabaaab = true := by rw [panel_eq (a := r5abbaaabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.S58c6562faef5c1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58c6562faef5c1e1.valid
theorem cents5abbaaabaaabbaabaaab : SqPack.T5.Cell19.CutGb.S58c6562faef5c1e1.fees.pass 5 84 (select hg5abbaaabaaabbaabaaab hw) (select vg5abbaaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaab hg5abbaaabaaabbaabaaab vg5abbaaabaaabbaabaaab cents5abbaaabaaabbaabaaab
theorem g5abbaaabaaabbaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaabaaa := cutX (region := r5abbaaabaaabbaabaaa) g5abbaaabaaabbaabaaaa g5abbaaabaaabbaabaaab
noncomputable def r5abbaaabaaabbaabaab : Panel := {r5abbaaabaaabbaabaa with yl := r5abbaaabaaabbaabaa.yl.mid r5abbaaabaaabbaabaa.yr}
noncomputable def hg5abbaaabaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaab : SqPack.T5.Cell19.CutGb.S245081402dc1dbc2.fees.valid (1/8192) (9/65536) r5abbaaabaaabbaabaab = true := by rw [panel_eq (a := r5abbaaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.S245081402dc1dbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S245081402dc1dbc2.valid
theorem cents5abbaaabaaabbaabaab : SqPack.T5.Cell19.CutGb.S245081402dc1dbc2.fees.pass 5 84 (select hg5abbaaabaaabbaabaab hw) (select vg5abbaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaab hg5abbaaabaaabbaabaab vg5abbaaabaaabbaabaab cents5abbaaabaaabbaabaab
theorem g5abbaaabaaabbaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaabaa := cutY (region := r5abbaaabaaabbaabaa) g5abbaaabaaabbaabaaa g5abbaaabaaabbaabaab
noncomputable def r5abbaaabaaabbaabab : Panel := {r5abbaaabaaabbaaba with xl := r5abbaaabaaabbaaba.xl.mid r5abbaaabaaabbaaba.xr}
noncomputable def r5abbaaabaaabbaababa : Panel := {r5abbaaabaaabbaabab with yr := r5abbaaabaaabbaabab.yl.mid r5abbaaabaaabbaabab.yr}
noncomputable def hg5abbaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S53b09ae1c1c2c521.fees.valid (1/8192) (9/65536) r5abbaaabaaabbaababa = true := by rw [panel_eq (a := r5abbaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S53b09ae1c1c2c521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53b09ae1c1c2c521.valid
theorem cents5abbaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S53b09ae1c1c2c521.fees.pass 5 84 (select hg5abbaaabaaabbaababa hw) (select vg5abbaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaababa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaababa hg5abbaaabaaabbaababa vg5abbaaabaaabbaababa cents5abbaaabaaabbaababa
noncomputable def r5abbaaabaaabbaababb : Panel := {r5abbaaabaaabbaabab with yl := r5abbaaabaaabbaabab.yl.mid r5abbaaabaaabbaabab.yr}
noncomputable def hg5abbaaabaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S3178b4c2c6be5631.fees.valid (1/8192) (9/65536) r5abbaaabaaabbaababb = true := by rw [panel_eq (a := r5abbaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S3178b4c2c6be5631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3178b4c2c6be5631.valid
theorem cents5abbaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S3178b4c2c6be5631.fees.pass 5 84 (select hg5abbaaabaaabbaababb hw) (select vg5abbaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaababb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaababb hg5abbaaabaaabbaababb vg5abbaaabaaabbaababb cents5abbaaabaaabbaababb
theorem g5abbaaabaaabbaabab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaabab := cutY (region := r5abbaaabaaabbaabab) g5abbaaabaaabbaababa g5abbaaabaaabbaababb
theorem g5abbaaabaaabbaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaaba := cutX (region := r5abbaaabaaabbaaba) g5abbaaabaaabbaabaa g5abbaaabaaabbaabab
noncomputable def r5abbaaabaaabbaabb : Panel := {r5abbaaabaaabbaab with yl := r5abbaaabaaabbaab.yl.mid r5abbaaabaaabbaab.yr}
noncomputable def hg5abbaaabaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S5969cbaaf90084e4.fees.valid (1/8192) (9/65536) r5abbaaabaaabbaabb = true := by rw [panel_eq (a := r5abbaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S5969cbaaf90084e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5969cbaaf90084e4.valid
theorem cents5abbaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S5969cbaaf90084e4.fees.pass 5 84 (select hg5abbaaabaaabbaabb hw) (select vg5abbaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabb hg5abbaaabaaabbaabb vg5abbaaabaaabbaabb cents5abbaaabaaabbaabb
theorem g5abbaaabaaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaab := cutY (region := r5abbaaabaaabbaab) g5abbaaabaaabbaaba g5abbaaabaaabbaabb
theorem g5abbaaabaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbaa := cutX (region := r5abbaaabaaabbaa) g5abbaaabaaabbaaa g5abbaaabaaabbaab
noncomputable def r5abbaaabaaabbab : Panel := {r5abbaaabaaabba with yl := r5abbaaabaaabba.yl.mid r5abbaaabaaabba.yr}
noncomputable def hg5abbaaabaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbab : SqPack.T5.Cell19.CutGb.Sdcf603dfabc6f8d5.fees.valid (1/8192) (9/65536) r5abbaaabaaabbab = true := by rw [panel_eq (a := r5abbaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sdcf603dfabc6f8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcf603dfabc6f8d5.valid
theorem cents5abbaaabaaabbab : SqPack.T5.Cell19.CutGb.Sdcf603dfabc6f8d5.fees.pass 5 84 (select hg5abbaaabaaabbab hw) (select vg5abbaaabaaabbab vw) = true := by decide +kernel
theorem g5abbaaabaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbab hg5abbaaabaaabbab vg5abbaaabaaabbab cents5abbaaabaaabbab
theorem g5abbaaabaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabba := cutY (region := r5abbaaabaaabba) g5abbaaabaaabbaa g5abbaaabaaabbab
noncomputable def r5abbaaabaaabbb : Panel := {r5abbaaabaaabb with xl := r5abbaaabaaabb.xl.mid r5abbaaabaaabb.xr}
noncomputable def r5abbaaabaaabbba : Panel := {r5abbaaabaaabbb with yr := r5abbaaabaaabbb.yl.mid r5abbaaabaaabbb.yr}
noncomputable def r5abbaaabaaabbbaa : Panel := {r5abbaaabaaabbba with xr := r5abbaaabaaabbba.xl.mid r5abbaaabaaabbba.xr}
noncomputable def r5abbaaabaaabbbaaa : Panel := {r5abbaaabaaabbbaa with yr := r5abbaaabaaabbbaa.yl.mid r5abbaaabaaabbbaa.yr}
noncomputable def r5abbaaabaaabbbaaaa : Panel := {r5abbaaabaaabbbaaa with xr := r5abbaaabaaabbbaaa.xl.mid r5abbaaabaaabbbaaa.xr}
noncomputable def r5abbaaabaaabbbaaaaa : Panel := {r5abbaaabaaabbbaaaa with yr := r5abbaaabaaabbbaaaa.yl.mid r5abbaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S6621a357ae8b9c2b.fees.valid (1/8192) (9/65536) r5abbaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S6621a357ae8b9c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6621a357ae8b9c2b.valid
theorem cents5abbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S6621a357ae8b9c2b.fees.pass 5 84 (select hg5abbaaabaaabbbaaaaa hw) (select vg5abbaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaaa hg5abbaaabaaabbbaaaaa vg5abbaaabaaabbbaaaaa cents5abbaaabaaabbbaaaaa
noncomputable def r5abbaaabaaabbbaaaab : Panel := {r5abbaaabaaabbbaaaa with yl := r5abbaaabaaabbbaaaa.yl.mid r5abbaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaabaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S42d4962d103b5245.fees.valid (1/8192) (9/65536) r5abbaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S42d4962d103b5245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42d4962d103b5245.valid
theorem cents5abbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S42d4962d103b5245.fees.pass 5 84 (select hg5abbaaabaaabbbaaaab hw) (select vg5abbaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaab hg5abbaaabaaabbbaaaab vg5abbaaabaaabbbaaaab cents5abbaaabaaabbbaaaab
theorem g5abbaaabaaabbbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbaaaa := cutY (region := r5abbaaabaaabbbaaaa) g5abbaaabaaabbbaaaaa g5abbaaabaaabbbaaaab
noncomputable def r5abbaaabaaabbbaaab : Panel := {r5abbaaabaaabbbaaa with xl := r5abbaaabaaabbbaaa.xl.mid r5abbaaabaaabbbaaa.xr}
noncomputable def r5abbaaabaaabbbaaaba : Panel := {r5abbaaabaaabbbaaab with yr := r5abbaaabaaabbbaaab.yl.mid r5abbaaabaaabbbaaab.yr}
noncomputable def hg5abbaaabaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S564a9fbac1c719ad.fees.valid (1/8192) (9/65536) r5abbaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S564a9fbac1c719ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S564a9fbac1c719ad.valid
theorem cents5abbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S564a9fbac1c719ad.fees.pass 5 84 (select hg5abbaaabaaabbbaaaba hw) (select vg5abbaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaba hg5abbaaabaaabbbaaaba vg5abbaaabaaabbbaaaba cents5abbaaabaaabbbaaaba
noncomputable def r5abbaaabaaabbbaaabb : Panel := {r5abbaaabaaabbbaaab with yl := r5abbaaabaaabbbaaab.yl.mid r5abbaaabaaabbbaaab.yr}
noncomputable def hg5abbaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S9e39f6b9fe153e93.fees.valid (1/8192) (9/65536) r5abbaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S9e39f6b9fe153e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e39f6b9fe153e93.valid
theorem cents5abbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S9e39f6b9fe153e93.fees.pass 5 84 (select hg5abbaaabaaabbbaaabb hw) (select vg5abbaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaabb hg5abbaaabaaabbbaaabb vg5abbaaabaaabbbaaabb cents5abbaaabaaabbbaaabb
theorem g5abbaaabaaabbbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbaaab := cutY (region := r5abbaaabaaabbbaaab) g5abbaaabaaabbbaaaba g5abbaaabaaabbbaaabb
theorem g5abbaaabaaabbbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbaaa := cutX (region := r5abbaaabaaabbbaaa) g5abbaaabaaabbbaaaa g5abbaaabaaabbbaaab
noncomputable def r5abbaaabaaabbbaab : Panel := {r5abbaaabaaabbbaa with yl := r5abbaaabaaabbbaa.yl.mid r5abbaaabaaabbbaa.yr}
noncomputable def hg5abbaaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Saff8c7d7988367ee.fees.valid (1/8192) (9/65536) r5abbaaabaaabbbaab = true := by rw [panel_eq (a := r5abbaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Saff8c7d7988367ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saff8c7d7988367ee.valid
theorem cents5abbaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Saff8c7d7988367ee.fees.pass 5 84 (select hg5abbaaabaaabbbaab hw) (select vg5abbaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaab hg5abbaaabaaabbbaab vg5abbaaabaaabbbaab cents5abbaaabaaabbbaab
theorem g5abbaaabaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbaa := cutY (region := r5abbaaabaaabbbaa) g5abbaaabaaabbbaaa g5abbaaabaaabbbaab
noncomputable def r5abbaaabaaabbbab : Panel := {r5abbaaabaaabbba with xl := r5abbaaabaaabbba.xl.mid r5abbaaabaaabbba.xr}
noncomputable def r5abbaaabaaabbbaba : Panel := {r5abbaaabaaabbbab with yr := r5abbaaabaaabbbab.yl.mid r5abbaaabaaabbbab.yr}
noncomputable def r5abbaaabaaabbbabaa : Panel := {r5abbaaabaaabbbaba with xr := r5abbaaabaaabbbaba.xl.mid r5abbaaabaaabbbaba.xr}
noncomputable def r5abbaaabaaabbbabaaa : Panel := {r5abbaaabaaabbbabaa with yr := r5abbaaabaaabbbabaa.yl.mid r5abbaaabaaabbbabaa.yr}
noncomputable def hg5abbaaabaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S08566259d04e5608.fees.valid (1/8192) (9/65536) r5abbaaabaaabbbabaaa = true := by rw [panel_eq (a := r5abbaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S08566259d04e5608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08566259d04e5608.valid
theorem cents5abbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S08566259d04e5608.fees.pass 5 84 (select hg5abbaaabaaabbbabaaa hw) (select vg5abbaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabaaa hg5abbaaabaaabbbabaaa vg5abbaaabaaabbbabaaa cents5abbaaabaaabbbabaaa
noncomputable def r5abbaaabaaabbbabaab : Panel := {r5abbaaabaaabbbabaa with yl := r5abbaaabaaabbbabaa.yl.mid r5abbaaabaaabbbabaa.yr}
noncomputable def hg5abbaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5abbaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sb23a0023637ab763.fees.valid (1/8192) (9/65536) r5abbaaabaaabbbabaab = true := by rw [panel_eq (a := r5abbaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sb23a0023637ab763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb23a0023637ab763.valid
theorem cents5abbaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sb23a0023637ab763.fees.pass 5 84 (select hg5abbaaabaaabbbabaab hw) (select vg5abbaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabaab hg5abbaaabaaabbbabaab vg5abbaaabaaabbbabaab cents5abbaaabaaabbbabaab
theorem g5abbaaabaaabbbabaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbabaa := cutY (region := r5abbaaabaaabbbabaa) g5abbaaabaaabbbabaaa g5abbaaabaaabbbabaab
noncomputable def r5abbaaabaaabbbabab : Panel := {r5abbaaabaaabbbaba with xl := r5abbaaabaaabbbaba.xl.mid r5abbaaabaaabbbaba.xr}
noncomputable def hg5abbaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabab : SqPack.T5.Cell19.CutGb.S2ae6e4571c555eae.fees.valid (1/8192) (9/65536) r5abbaaabaaabbbabab = true := by rw [panel_eq (a := r5abbaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S2ae6e4571c555eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ae6e4571c555eae.valid
theorem cents5abbaaabaaabbbabab : SqPack.T5.Cell19.CutGb.S2ae6e4571c555eae.fees.pass 5 84 (select hg5abbaaabaaabbbabab hw) (select vg5abbaaabaaabbbabab vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabab hg5abbaaabaaabbbabab vg5abbaaabaaabbbabab cents5abbaaabaaabbbabab
theorem g5abbaaabaaabbbaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbaba := cutX (region := r5abbaaabaaabbbaba) g5abbaaabaaabbbabaa g5abbaaabaaabbbabab
noncomputable def r5abbaaabaaabbbabb : Panel := {r5abbaaabaaabbbab with yl := r5abbaaabaaabbbab.yl.mid r5abbaaabaaabbbab.yr}
noncomputable def hg5abbaaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S5a7ee62b19952c68.fees.valid (1/8192) (9/65536) r5abbaaabaaabbbabb = true := by rw [panel_eq (a := r5abbaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S5a7ee62b19952c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a7ee62b19952c68.valid
theorem cents5abbaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S5a7ee62b19952c68.fees.pass 5 84 (select hg5abbaaabaaabbbabb hw) (select vg5abbaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabb hg5abbaaabaaabbbabb vg5abbaaabaaabbbabb cents5abbaaabaaabbbabb
theorem g5abbaaabaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbab := cutY (region := r5abbaaabaaabbbab) g5abbaaabaaabbbaba g5abbaaabaaabbbabb
theorem g5abbaaabaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbba := cutX (region := r5abbaaabaaabbba) g5abbaaabaaabbbaa g5abbaaabaaabbbab
noncomputable def r5abbaaabaaabbbb : Panel := {r5abbaaabaaabbb with yl := r5abbaaabaaabbb.yl.mid r5abbaaabaaabbb.yr}
noncomputable def hg5abbaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbb : SqPack.T5.Cell19.CutGb.S99c11baca53c254a.fees.valid (1/8192) (9/65536) r5abbaaabaaabbbb = true := by rw [panel_eq (a := r5abbaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S99c11baca53c254a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99c11baca53c254a.valid
theorem cents5abbaaabaaabbbb : SqPack.T5.Cell19.CutGb.S99c11baca53c254a.fees.pass 5 84 (select hg5abbaaabaaabbbb hw) (select vg5abbaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbb hg5abbaaabaaabbbb vg5abbaaabaaabbbb cents5abbaaabaaabbbb
theorem g5abbaaabaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabbb := cutY (region := r5abbaaabaaabbb) g5abbaaabaaabbba g5abbaaabaaabbbb
theorem g5abbaaabaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaaabb := cutX (region := r5abbaaabaaabb) g5abbaaabaaabba g5abbaaabaaabbb
theorem g5abbaaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaaab := cutY (region := r5abbaaabaaab) g5abbaaabaaaba g5abbaaabaaabb
theorem g5abbaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaba : Panel := {r5abbaaabaab with xr := r5abbaaabaab.xl.mid r5abbaaabaab.xr}
noncomputable def r5abbaaabaabaa : Panel := {r5abbaaabaaba with yr := r5abbaaabaaba.yl.mid r5abbaaabaaba.yr}
noncomputable def r5abbaaabaabaaa : Panel := {r5abbaaabaabaa with xr := r5abbaaabaabaa.xl.mid r5abbaaabaabaa.xr}
noncomputable def r5abbaaabaabaaaa : Panel := {r5abbaaabaabaaa with yr := r5abbaaabaabaaa.yl.mid r5abbaaabaabaaa.yr}
noncomputable def hg5abbaaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaaa : SqPack.T5.Cell19.CutGb.S71d038e959eb7eb7.fees.valid (1/8192) (9/65536) r5abbaaabaabaaaa = true := by rw [panel_eq (a := r5abbaaabaabaaaa) (b := SqPack.T5.Cell19.CutGb.S71d038e959eb7eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71d038e959eb7eb7.valid
theorem cents5abbaaabaabaaaa : SqPack.T5.Cell19.CutGb.S71d038e959eb7eb7.fees.pass 5 84 (select hg5abbaaabaabaaaa hw) (select vg5abbaaabaabaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaaa hg5abbaaabaabaaaa vg5abbaaabaabaaaa cents5abbaaabaabaaaa
noncomputable def r5abbaaabaabaaab : Panel := {r5abbaaabaabaaa with yl := r5abbaaabaabaaa.yl.mid r5abbaaabaabaaa.yr}
noncomputable def hg5abbaaabaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaab : SqPack.T5.Cell19.CutGb.Sb784b224cb4ccc13.fees.valid (1/8192) (9/65536) r5abbaaabaabaaab = true := by rw [panel_eq (a := r5abbaaabaabaaab) (b := SqPack.T5.Cell19.CutGb.Sb784b224cb4ccc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb784b224cb4ccc13.valid
theorem cents5abbaaabaabaaab : SqPack.T5.Cell19.CutGb.Sb784b224cb4ccc13.fees.pass 5 84 (select hg5abbaaabaabaaab hw) (select vg5abbaaabaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaab hg5abbaaabaabaaab vg5abbaaabaabaaab cents5abbaaabaabaaab
theorem g5abbaaabaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaabaaa := cutY (region := r5abbaaabaabaaa) g5abbaaabaabaaaa g5abbaaabaabaaab
noncomputable def r5abbaaabaabaab : Panel := {r5abbaaabaabaa with xl := r5abbaaabaabaa.xl.mid r5abbaaabaabaa.xr}
noncomputable def r5abbaaabaabaaba : Panel := {r5abbaaabaabaab with yr := r5abbaaabaabaab.yl.mid r5abbaaabaabaab.yr}
noncomputable def hg5abbaaabaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaba : SqPack.T5.Cell19.CutGb.S7111d56547492f2b.fees.valid (1/8192) (9/65536) r5abbaaabaabaaba = true := by rw [panel_eq (a := r5abbaaabaabaaba) (b := SqPack.T5.Cell19.CutGb.S7111d56547492f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7111d56547492f2b.valid
theorem cents5abbaaabaabaaba : SqPack.T5.Cell19.CutGb.S7111d56547492f2b.fees.pass 5 84 (select hg5abbaaabaabaaba hw) (select vg5abbaaabaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaabaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaba hg5abbaaabaabaaba vg5abbaaabaabaaba cents5abbaaabaabaaba
noncomputable def r5abbaaabaabaabb : Panel := {r5abbaaabaabaab with yl := r5abbaaabaabaab.yl.mid r5abbaaabaabaab.yr}
noncomputable def hg5abbaaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabb : SqPack.T5.Cell19.CutGb.S02e25bf1e05486df.fees.valid (1/8192) (9/65536) r5abbaaabaabaabb = true := by rw [panel_eq (a := r5abbaaabaabaabb) (b := SqPack.T5.Cell19.CutGb.S02e25bf1e05486df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02e25bf1e05486df.valid
theorem cents5abbaaabaabaabb : SqPack.T5.Cell19.CutGb.S02e25bf1e05486df.fees.pass 5 84 (select hg5abbaaabaabaabb hw) (select vg5abbaaabaabaabb vw) = true := by decide +kernel
theorem g5abbaaabaabaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabb hg5abbaaabaabaabb vg5abbaaabaabaabb cents5abbaaabaabaabb
theorem g5abbaaabaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaabaab := cutY (region := r5abbaaabaabaab) g5abbaaabaabaaba g5abbaaabaabaabb
theorem g5abbaaabaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaabaa := cutX (region := r5abbaaabaabaa) g5abbaaabaabaaa g5abbaaabaabaab
noncomputable def r5abbaaabaabab : Panel := {r5abbaaabaaba with yl := r5abbaaabaaba.yl.mid r5abbaaabaaba.yr}
noncomputable def hg5abbaaabaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabab : SqPack.T5.Cell19.CutGb.S5f71e2406b941751.fees.valid (1/8192) (9/65536) r5abbaaabaabab = true := by rw [panel_eq (a := r5abbaaabaabab) (b := SqPack.T5.Cell19.CutGb.S5f71e2406b941751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f71e2406b941751.valid
theorem cents5abbaaabaabab : SqPack.T5.Cell19.CutGb.S5f71e2406b941751.fees.pass 5 84 (select hg5abbaaabaabab hw) (select vg5abbaaabaabab vw) = true := by decide +kernel
theorem g5abbaaabaabab : At table 5 84 (1/8192) (9/65536) r5abbaaabaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabab hg5abbaaabaabab vg5abbaaabaabab cents5abbaaabaabab
theorem g5abbaaabaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaaba := cutY (region := r5abbaaabaaba) g5abbaaabaabaa g5abbaaabaabab
noncomputable def r5abbaaabaabb : Panel := {r5abbaaabaab with xl := r5abbaaabaab.xl.mid r5abbaaabaab.xr}
noncomputable def r5abbaaabaabba : Panel := {r5abbaaabaabb with yr := r5abbaaabaabb.yl.mid r5abbaaabaabb.yr}
noncomputable def r5abbaaabaabbaa : Panel := {r5abbaaabaabba with xr := r5abbaaabaabba.xl.mid r5abbaaabaabba.xr}
noncomputable def r5abbaaabaabbaaa : Panel := {r5abbaaabaabbaa with yr := r5abbaaabaabbaa.yl.mid r5abbaaabaabbaa.yr}
noncomputable def hg5abbaaabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaaa : SqPack.T5.Cell19.CutGb.S12abc4802df89ede.fees.valid (1/8192) (9/65536) r5abbaaabaabbaaa = true := by rw [panel_eq (a := r5abbaaabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S12abc4802df89ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12abc4802df89ede.valid
theorem cents5abbaaabaabbaaa : SqPack.T5.Cell19.CutGb.S12abc4802df89ede.fees.pass 5 84 (select hg5abbaaabaabbaaa hw) (select vg5abbaaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaaa hg5abbaaabaabbaaa vg5abbaaabaabbaaa cents5abbaaabaabbaaa
noncomputable def r5abbaaabaabbaab : Panel := {r5abbaaabaabbaa with yl := r5abbaaabaabbaa.yl.mid r5abbaaabaabbaa.yr}
noncomputable def r5abbaaabaabbaaba : Panel := {r5abbaaabaabbaab with xr := r5abbaaabaabbaab.xl.mid r5abbaaabaabbaab.xr}
noncomputable def hg5abbaaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaaba : SqPack.T5.Cell19.CutGb.S6811ac7bba80631c.fees.valid (1/8192) (9/65536) r5abbaaabaabbaaba = true := by rw [panel_eq (a := r5abbaaabaabbaaba) (b := SqPack.T5.Cell19.CutGb.S6811ac7bba80631c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6811ac7bba80631c.valid
theorem cents5abbaaabaabbaaba : SqPack.T5.Cell19.CutGb.S6811ac7bba80631c.fees.pass 5 84 (select hg5abbaaabaabbaaba hw) (select vg5abbaaabaabbaaba vw) = true := by decide +kernel
theorem g5abbaaabaabbaaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaaba hg5abbaaabaabbaaba vg5abbaaabaabbaaba cents5abbaaabaabbaaba
noncomputable def r5abbaaabaabbaabb : Panel := {r5abbaaabaabbaab with xl := r5abbaaabaabbaab.xl.mid r5abbaaabaabbaab.xr}
noncomputable def r5abbaaabaabbaabba : Panel := {r5abbaaabaabbaabb with yr := r5abbaaabaabbaabb.yl.mid r5abbaaabaabbaabb.yr}
noncomputable def hg5abbaaabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabba : SqPack.T5.Cell19.CutGb.S52d2894d9a818de9.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabba = true := by rw [panel_eq (a := r5abbaaabaabbaabba) (b := SqPack.T5.Cell19.CutGb.S52d2894d9a818de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52d2894d9a818de9.valid
theorem cents5abbaaabaabbaabba : SqPack.T5.Cell19.CutGb.S52d2894d9a818de9.fees.pass 5 84 (select hg5abbaaabaabbaabba hw) (select vg5abbaaabaabbaabba vw) = true := by decide +kernel
theorem g5abbaaabaabbaabba : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabba hg5abbaaabaabbaabba vg5abbaaabaabbaabba cents5abbaaabaabbaabba
noncomputable def r5abbaaabaabbaabbb : Panel := {r5abbaaabaabbaabb with yl := r5abbaaabaabbaabb.yl.mid r5abbaaabaabbaabb.yr}
noncomputable def hg5abbaaabaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabbb : SqPack.T5.Cell19.CutGb.S02d0c947b52b578f.fees.valid (1/8192) (9/65536) r5abbaaabaabbaabbb = true := by rw [panel_eq (a := r5abbaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S02d0c947b52b578f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02d0c947b52b578f.valid
theorem cents5abbaaabaabbaabbb : SqPack.T5.Cell19.CutGb.S02d0c947b52b578f.fees.pass 5 84 (select hg5abbaaabaabbaabbb hw) (select vg5abbaaabaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaabaabbaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabbb hg5abbaaabaabbaabbb vg5abbaaabaabbaabbb cents5abbaaabaabbaabbb
theorem g5abbaaabaabbaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbaabb := cutY (region := r5abbaaabaabbaabb) g5abbaaabaabbaabba g5abbaaabaabbaabbb
theorem g5abbaaabaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbaab := cutX (region := r5abbaaabaabbaab) g5abbaaabaabbaaba g5abbaaabaabbaabb
theorem g5abbaaabaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbaa := cutY (region := r5abbaaabaabbaa) g5abbaaabaabbaaa g5abbaaabaabbaab
noncomputable def r5abbaaabaabbab : Panel := {r5abbaaabaabba with xl := r5abbaaabaabba.xl.mid r5abbaaabaabba.xr}
noncomputable def r5abbaaabaabbaba : Panel := {r5abbaaabaabbab with yr := r5abbaaabaabbab.yl.mid r5abbaaabaabbab.yr}
noncomputable def hg5abbaaabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaba : SqPack.T5.Cell19.CutGb.S13ecbed9f987299a.fees.valid (1/8192) (9/65536) r5abbaaabaabbaba = true := by rw [panel_eq (a := r5abbaaabaabbaba) (b := SqPack.T5.Cell19.CutGb.S13ecbed9f987299a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13ecbed9f987299a.valid
theorem cents5abbaaabaabbaba : SqPack.T5.Cell19.CutGb.S13ecbed9f987299a.fees.pass 5 84 (select hg5abbaaabaabbaba hw) (select vg5abbaaabaabbaba vw) = true := by decide +kernel
theorem g5abbaaabaabbaba : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaba hg5abbaaabaabbaba vg5abbaaabaabbaba cents5abbaaabaabbaba
noncomputable def r5abbaaabaabbabb : Panel := {r5abbaaabaabbab with yl := r5abbaaabaabbab.yl.mid r5abbaaabaabbab.yr}
noncomputable def r5abbaaabaabbabba : Panel := {r5abbaaabaabbabb with xr := r5abbaaabaabbabb.xl.mid r5abbaaabaabbabb.xr}
noncomputable def r5abbaaabaabbabbaa : Panel := {r5abbaaabaabbabba with yr := r5abbaaabaabbabba.yl.mid r5abbaaabaabbabba.yr}
noncomputable def hg5abbaaabaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbaa : SqPack.T5.Cell19.CutGb.S55f2e7cbfdb74ba0.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbaa = true := by rw [panel_eq (a := r5abbaaabaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S55f2e7cbfdb74ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55f2e7cbfdb74ba0.valid
theorem cents5abbaaabaabbabbaa : SqPack.T5.Cell19.CutGb.S55f2e7cbfdb74ba0.fees.pass 5 84 (select hg5abbaaabaabbabbaa hw) (select vg5abbaaabaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaabaabbabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbaa hg5abbaaabaabbabbaa vg5abbaaabaabbabbaa cents5abbaaabaabbabbaa
noncomputable def r5abbaaabaabbabbab : Panel := {r5abbaaabaabbabba with yl := r5abbaaabaabbabba.yl.mid r5abbaaabaabbabba.yr}
noncomputable def hg5abbaaabaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbab : SqPack.T5.Cell19.CutGb.S5fb2541b72992bd0.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbab = true := by rw [panel_eq (a := r5abbaaabaabbabbab) (b := SqPack.T5.Cell19.CutGb.S5fb2541b72992bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fb2541b72992bd0.valid
theorem cents5abbaaabaabbabbab : SqPack.T5.Cell19.CutGb.S5fb2541b72992bd0.fees.pass 5 84 (select hg5abbaaabaabbabbab hw) (select vg5abbaaabaabbabbab vw) = true := by decide +kernel
theorem g5abbaaabaabbabbab : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbab hg5abbaaabaabbabbab vg5abbaaabaabbabbab cents5abbaaabaabbabbab
theorem g5abbaaabaabbabba : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbabba := cutY (region := r5abbaaabaabbabba) g5abbaaabaabbabbaa g5abbaaabaabbabbab
noncomputable def r5abbaaabaabbabbb : Panel := {r5abbaaabaabbabb with xl := r5abbaaabaabbabb.xl.mid r5abbaaabaabbabb.xr}
noncomputable def r5abbaaabaabbabbba : Panel := {r5abbaaabaabbabbb with yr := r5abbaaabaabbabbb.yl.mid r5abbaaabaabbabbb.yr}
noncomputable def hg5abbaaabaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbba : SqPack.T5.Cell19.CutGb.Sa2b57150c8f2cb87.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbba = true := by rw [panel_eq (a := r5abbaaabaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sa2b57150c8f2cb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2b57150c8f2cb87.valid
theorem cents5abbaaabaabbabbba : SqPack.T5.Cell19.CutGb.Sa2b57150c8f2cb87.fees.pass 5 84 (select hg5abbaaabaabbabbba hw) (select vg5abbaaabaabbabbba vw) = true := by decide +kernel
theorem g5abbaaabaabbabbba : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbba hg5abbaaabaabbabbba vg5abbaaabaabbabbba cents5abbaaabaabbabbba
noncomputable def r5abbaaabaabbabbbb : Panel := {r5abbaaabaabbabbb with yl := r5abbaaabaabbabbb.yl.mid r5abbaaabaabbabbb.yr}
noncomputable def hg5abbaaabaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabbbb : SqPack.T5.Cell19.CutGb.S7ffdddc2d6a3b0bf.fees.valid (1/8192) (9/65536) r5abbaaabaabbabbbb = true := by rw [panel_eq (a := r5abbaaabaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S7ffdddc2d6a3b0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ffdddc2d6a3b0bf.valid
theorem cents5abbaaabaabbabbbb : SqPack.T5.Cell19.CutGb.S7ffdddc2d6a3b0bf.fees.pass 5 84 (select hg5abbaaabaabbabbbb hw) (select vg5abbaaabaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaabaabbabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabbbb hg5abbaaabaabbabbbb vg5abbaaabaabbabbbb cents5abbaaabaabbabbbb
theorem g5abbaaabaabbabbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbabbb := cutY (region := r5abbaaabaabbabbb) g5abbaaabaabbabbba g5abbaaabaabbabbbb
theorem g5abbaaabaabbabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbabb := cutX (region := r5abbaaabaabbabb) g5abbaaabaabbabba g5abbaaabaabbabbb
theorem g5abbaaabaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbab := cutY (region := r5abbaaabaabbab) g5abbaaabaabbaba g5abbaaabaabbabb
theorem g5abbaaabaabba : At table 5 84 (1/8192) (9/65536) r5abbaaabaabba := cutX (region := r5abbaaabaabba) g5abbaaabaabbaa g5abbaaabaabbab
noncomputable def r5abbaaabaabbb : Panel := {r5abbaaabaabb with yl := r5abbaaabaabb.yl.mid r5abbaaabaabb.yr}
noncomputable def hg5abbaaabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbb : SqPack.T5.Cell19.CutGb.S52ff90236b633b4b.fees.valid (1/8192) (9/65536) r5abbaaabaabbb = true := by rw [panel_eq (a := r5abbaaabaabbb) (b := SqPack.T5.Cell19.CutGb.S52ff90236b633b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52ff90236b633b4b.valid
theorem cents5abbaaabaabbb : SqPack.T5.Cell19.CutGb.S52ff90236b633b4b.fees.pass 5 84 (select hg5abbaaabaabbb hw) (select vg5abbaaabaabbb vw) = true := by decide +kernel
theorem g5abbaaabaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaabaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbb hg5abbaaabaabbb vg5abbaaabaabbb cents5abbaaabaabbb
theorem g5abbaaabaabb : At table 5 84 (1/8192) (9/65536) r5abbaaabaabb := cutY (region := r5abbaaabaabb) g5abbaaabaabba g5abbaaabaabbb
theorem g5abbaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaabaab := cutX (region := r5abbaaabaab) g5abbaaabaaba g5abbaaabaabb
theorem g5abbaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
#print axioms g5abbaaabaa
end SqPack.T5.Cell19.Cut5N84B0
