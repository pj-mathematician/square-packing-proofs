import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1031
import SqPack.T5.Cell19.CutGm1032
import SqPack.T5.Cell19.CutGm1033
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
noncomputable def r5baaabbbaaba : Panel := {r5baaabbbaab with xr := r5baaabbbaab.xl.mid r5baaabbbaab.xr}
noncomputable def r5baaabbbaabaa : Panel := {r5baaabbbaaba with yr := r5baaabbbaaba.yl.mid r5baaabbbaaba.yr}
noncomputable def r5baaabbbaabaaa : Panel := {r5baaabbbaabaa with xr := r5baaabbbaabaa.xl.mid r5baaabbbaabaa.xr}
noncomputable def r5baaabbbaabaaaa : Panel := {r5baaabbbaabaaa with yr := r5baaabbbaabaaa.yl.mid r5baaabbbaabaaa.yr}
noncomputable def r5baaabbbaabaaaaa : Panel := {r5baaabbbaabaaaa with xr := r5baaabbbaabaaaa.xl.mid r5baaabbbaabaaaa.xr}
noncomputable def r5baaabbbaabaaaaaa : Panel := {r5baaabbbaabaaaaa with yr := r5baaabbbaabaaaaa.yl.mid r5baaabbbaabaaaaa.yr}
noncomputable def hg5baaabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Se0a4562a56fbb8c9.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaaa = true := by rw [panel_eq (a := r5baaabbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se0a4562a56fbb8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0a4562a56fbb8c9.valid
theorem cents5baaabbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Se0a4562a56fbb8c9.fees.pass 5 14 (select hg5baaabbbaabaaaaaa hw) (select vg5baaabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaaa hg5baaabbbaabaaaaaa vg5baaabbbaabaaaaaa cents5baaabbbaabaaaaaa
noncomputable def r5baaabbbaabaaaaab : Panel := {r5baaabbbaabaaaaa with yl := r5baaabbbaabaaaaa.yl.mid r5baaabbbaabaaaaa.yr}
noncomputable def r5baaabbbaabaaaaaba : Panel := {r5baaabbbaabaaaaab with xr := r5baaabbbaabaaaaab.xl.mid r5baaabbbaabaaaaab.xr}
noncomputable def r5baaabbbaabaaaaabaa : Panel := {r5baaabbbaabaaaaaba with yr := r5baaabbbaabaaaaaba.yl.mid r5baaabbbaabaaaaaba.yr}
noncomputable def hg5baaabbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S0c6401904adaf03f.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaabaa = true := by rw [panel_eq (a := r5baaabbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S0c6401904adaf03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c6401904adaf03f.valid
theorem cents5baaabbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S0c6401904adaf03f.fees.pass 5 14 (select hg5baaabbbaabaaaaabaa hw) (select vg5baaabbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaabaa hg5baaabbbaabaaaaabaa vg5baaabbbaabaaaaabaa cents5baaabbbaabaaaaabaa
noncomputable def r5baaabbbaabaaaaabab : Panel := {r5baaabbbaabaaaaaba with yl := r5baaabbbaabaaaaaba.yl.mid r5baaabbbaabaaaaaba.yr}
noncomputable def r5baaabbbaabaaaaababa : Panel := {r5baaabbbaabaaaaabab with xr := r5baaabbbaabaaaaabab.xl.mid r5baaabbbaabaaaaabab.xr}
noncomputable def r5baaabbbaabaaaaababaa : Panel := {r5baaabbbaabaaaaababa with yr := r5baaabbbaabaaaaababa.yl.mid r5baaabbbaabaaaaababa.yr}
noncomputable def r5baaabbbaabaaaaababaaa : Panel := {r5baaabbbaabaaaaababaa with xr := r5baaabbbaabaaaaababaa.xl.mid r5baaabbbaabaaaaababaa.xr}
noncomputable def r5baaabbbaabaaaaababaaaa : Panel := {r5baaabbbaabaaaaababaaa with yr := r5baaabbbaabaaaaababaaa.yl.mid r5baaabbbaabaaaaababaaa.yr}
noncomputable def hg5baaabbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sa0bf481f536f2b7c.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaababaaaa = true := by rw [panel_eq (a := r5baaabbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sa0bf481f536f2b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0bf481f536f2b7c.valid
theorem cents5baaabbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Sa0bf481f536f2b7c.fees.pass 5 14 (select hg5baaabbbaabaaaaababaaaa hw) (select vg5baaabbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaababaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaababaaaa hg5baaabbbaabaaaaababaaaa vg5baaabbbaabaaaaababaaaa cents5baaabbbaabaaaaababaaaa
noncomputable def r5baaabbbaabaaaaababaaab : Panel := {r5baaabbbaabaaaaababaaa with yl := r5baaabbbaabaaaaababaaa.yl.mid r5baaabbbaabaaaaababaaa.yr}
noncomputable def hg5baaabbbaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sfedffeef1b2d5006.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaababaaab = true := by rw [panel_eq (a := r5baaabbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sfedffeef1b2d5006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfedffeef1b2d5006.valid
theorem cents5baaabbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sfedffeef1b2d5006.fees.pass 5 14 (select hg5baaabbbaabaaaaababaaab hw) (select vg5baaabbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaababaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaababaaab hg5baaabbbaabaaaaababaaab vg5baaabbbaabaaaaababaaab cents5baaabbbaabaaaaababaaab
theorem g5baaabbbaabaaaaababaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaababaaa := cutY (region := r5baaabbbaabaaaaababaaa) g5baaabbbaabaaaaababaaaa g5baaabbbaabaaaaababaaab
noncomputable def r5baaabbbaabaaaaababaab : Panel := {r5baaabbbaabaaaaababaa with xl := r5baaabbbaabaaaaababaa.xl.mid r5baaabbbaabaaaaababaa.xr}
noncomputable def r5baaabbbaabaaaaababaaba : Panel := {r5baaabbbaabaaaaababaab with yr := r5baaabbbaabaaaaababaab.yl.mid r5baaabbbaabaaaaababaab.yr}
noncomputable def hg5baaabbbaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc80799346d9d627f.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaababaaba = true := by rw [panel_eq (a := r5baaabbbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sc80799346d9d627f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc80799346d9d627f.valid
theorem cents5baaabbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc80799346d9d627f.fees.pass 5 14 (select hg5baaabbbaabaaaaababaaba hw) (select vg5baaabbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaababaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaababaaba hg5baaabbbaabaaaaababaaba vg5baaabbbaabaaaaababaaba cents5baaabbbaabaaaaababaaba
noncomputable def r5baaabbbaabaaaaababaabb : Panel := {r5baaabbbaabaaaaababaab with yl := r5baaabbbaabaaaaababaab.yl.mid r5baaabbbaabaaaaababaab.yr}
noncomputable def hg5baaabbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S371c1bf68236491b.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaababaabb = true := by rw [panel_eq (a := r5baaabbbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S371c1bf68236491b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S371c1bf68236491b.valid
theorem cents5baaabbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S371c1bf68236491b.fees.pass 5 14 (select hg5baaabbbaabaaaaababaabb hw) (select vg5baaabbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaababaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaababaabb hg5baaabbbaabaaaaababaabb vg5baaabbbaabaaaaababaabb cents5baaabbbaabaaaaababaabb
theorem g5baaabbbaabaaaaababaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaababaab := cutY (region := r5baaabbbaabaaaaababaab) g5baaabbbaabaaaaababaaba g5baaabbbaabaaaaababaabb
theorem g5baaabbbaabaaaaababaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaababaa := cutX (region := r5baaabbbaabaaaaababaa) g5baaabbbaabaaaaababaaa g5baaabbbaabaaaaababaab
noncomputable def r5baaabbbaabaaaaababab : Panel := {r5baaabbbaabaaaaababa with yl := r5baaabbbaabaaaaababa.yl.mid r5baaabbbaabaaaaababa.yr}
noncomputable def hg5baaabbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sd307a002b46c47a3.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaababab = true := by rw [panel_eq (a := r5baaabbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sd307a002b46c47a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd307a002b46c47a3.valid
theorem cents5baaabbbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sd307a002b46c47a3.fees.pass 5 14 (select hg5baaabbbaabaaaaababab hw) (select vg5baaabbbaabaaaaababab vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaababab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaababab hg5baaabbbaabaaaaababab vg5baaabbbaabaaaaababab cents5baaabbbaabaaaaababab
theorem g5baaabbbaabaaaaababa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaababa := cutY (region := r5baaabbbaabaaaaababa) g5baaabbbaabaaaaababaa g5baaabbbaabaaaaababab
noncomputable def r5baaabbbaabaaaaababb : Panel := {r5baaabbbaabaaaaabab with xl := r5baaabbbaabaaaaabab.xl.mid r5baaabbbaabaaaaabab.xr}
noncomputable def r5baaabbbaabaaaaababba : Panel := {r5baaabbbaabaaaaababb with yr := r5baaabbbaabaaaaababb.yl.mid r5baaabbbaabaaaaababb.yr}
noncomputable def hg5baaabbbaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaababba : SqPack.T5.Cell19.CutGm.Sa191b0793e39f4d9.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaababba = true := by rw [panel_eq (a := r5baaabbbaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sa191b0793e39f4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa191b0793e39f4d9.valid
theorem cents5baaabbbaabaaaaababba : SqPack.T5.Cell19.CutGm.Sa191b0793e39f4d9.fees.pass 5 14 (select hg5baaabbbaabaaaaababba hw) (select vg5baaabbbaabaaaaababba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaababba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaababba hg5baaabbbaabaaaaababba vg5baaabbbaabaaaaababba cents5baaabbbaabaaaaababba
noncomputable def r5baaabbbaabaaaaababbb : Panel := {r5baaabbbaabaaaaababb with yl := r5baaabbbaabaaaaababb.yl.mid r5baaabbbaabaaaaababb.yr}
noncomputable def hg5baaabbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S45869fc08d04c282.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaababbb = true := by rw [panel_eq (a := r5baaabbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S45869fc08d04c282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45869fc08d04c282.valid
theorem cents5baaabbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S45869fc08d04c282.fees.pass 5 14 (select hg5baaabbbaabaaaaababbb hw) (select vg5baaabbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaababbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaababbb hg5baaabbbaabaaaaababbb vg5baaabbbaabaaaaababbb cents5baaabbbaabaaaaababbb
theorem g5baaabbbaabaaaaababb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaababb := cutY (region := r5baaabbbaabaaaaababb) g5baaabbbaabaaaaababba g5baaabbbaabaaaaababbb
theorem g5baaabbbaabaaaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaabab := cutX (region := r5baaabbbaabaaaaabab) g5baaabbbaabaaaaababa g5baaabbbaabaaaaababb
theorem g5baaabbbaabaaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaaba := cutY (region := r5baaabbbaabaaaaaba) g5baaabbbaabaaaaabaa g5baaabbbaabaaaaabab
noncomputable def r5baaabbbaabaaaaabb : Panel := {r5baaabbbaabaaaaab with xl := r5baaabbbaabaaaaab.xl.mid r5baaabbbaabaaaaab.xr}
noncomputable def r5baaabbbaabaaaaabba : Panel := {r5baaabbbaabaaaaabb with yr := r5baaabbbaabaaaaabb.yl.mid r5baaabbbaabaaaaabb.yr}
noncomputable def hg5baaabbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S97f3cd24fd96bedb.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaabba = true := by rw [panel_eq (a := r5baaabbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S97f3cd24fd96bedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97f3cd24fd96bedb.valid
theorem cents5baaabbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S97f3cd24fd96bedb.fees.pass 5 14 (select hg5baaabbbaabaaaaabba hw) (select vg5baaabbbaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaabba hg5baaabbbaabaaaaabba vg5baaabbbaabaaaaabba cents5baaabbbaabaaaaabba
noncomputable def r5baaabbbaabaaaaabbb : Panel := {r5baaabbbaabaaaaabb with yl := r5baaabbbaabaaaaabb.yl.mid r5baaabbbaabaaaaabb.yr}
noncomputable def r5baaabbbaabaaaaabbba : Panel := {r5baaabbbaabaaaaabbb with xr := r5baaabbbaabaaaaabbb.xl.mid r5baaabbbaabaaaaabbb.xr}
noncomputable def r5baaabbbaabaaaaabbbaa : Panel := {r5baaabbbaabaaaaabbba with yr := r5baaabbbaabaaaaabbba.yl.mid r5baaabbbaabaaaaabbba.yr}
noncomputable def hg5baaabbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sccbb566b747a956c.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5baaabbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sccbb566b747a956c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccbb566b747a956c.valid
theorem cents5baaabbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sccbb566b747a956c.fees.pass 5 14 (select hg5baaabbbaabaaaaabbbaa hw) (select vg5baaabbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaabbbaa hg5baaabbbaabaaaaabbbaa vg5baaabbbaabaaaaabbbaa cents5baaabbbaabaaaaabbbaa
noncomputable def r5baaabbbaabaaaaabbbab : Panel := {r5baaabbbaabaaaaabbba with yl := r5baaabbbaabaaaaabbba.yl.mid r5baaabbbaabaaaaabbba.yr}
noncomputable def hg5baaabbbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S015af2e9c22e36d9.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaabbbab = true := by rw [panel_eq (a := r5baaabbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S015af2e9c22e36d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S015af2e9c22e36d9.valid
theorem cents5baaabbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S015af2e9c22e36d9.fees.pass 5 14 (select hg5baaabbbaabaaaaabbbab hw) (select vg5baaabbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaabbbab hg5baaabbbaabaaaaabbbab vg5baaabbbaabaaaaabbbab cents5baaabbbaabaaaaabbbab
theorem g5baaabbbaabaaaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaabbba := cutY (region := r5baaabbbaabaaaaabbba) g5baaabbbaabaaaaabbbaa g5baaabbbaabaaaaabbbab
noncomputable def r5baaabbbaabaaaaabbbb : Panel := {r5baaabbbaabaaaaabbb with xl := r5baaabbbaabaaaaabbb.xl.mid r5baaabbbaabaaaaabbb.xr}
noncomputable def r5baaabbbaabaaaaabbbba : Panel := {r5baaabbbaabaaaaabbbb with yr := r5baaabbbaabaaaaabbbb.yl.mid r5baaabbbaabaaaaabbbb.yr}
noncomputable def hg5baaabbbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S2de06b3acbf0e7f7.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaabbbba = true := by rw [panel_eq (a := r5baaabbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S2de06b3acbf0e7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2de06b3acbf0e7f7.valid
theorem cents5baaabbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S2de06b3acbf0e7f7.fees.pass 5 14 (select hg5baaabbbaabaaaaabbbba hw) (select vg5baaabbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaabbbba hg5baaabbbaabaaaaabbbba vg5baaabbbaabaaaaabbbba cents5baaabbbaabaaaaabbbba
noncomputable def r5baaabbbaabaaaaabbbbb : Panel := {r5baaabbbaabaaaaabbbb with yl := r5baaabbbaabaaaaabbbb.yl.mid r5baaabbbaabaaaaabbbb.yr}
noncomputable def hg5baaabbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S75662bc4b0db3934.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5baaabbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S75662bc4b0db3934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75662bc4b0db3934.valid
theorem cents5baaabbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S75662bc4b0db3934.fees.pass 5 14 (select hg5baaabbbaabaaaaabbbbb hw) (select vg5baaabbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaabbbbb hg5baaabbbaabaaaaabbbbb vg5baaabbbaabaaaaabbbbb cents5baaabbbaabaaaaabbbbb
theorem g5baaabbbaabaaaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaabbbb := cutY (region := r5baaabbbaabaaaaabbbb) g5baaabbbaabaaaaabbbba g5baaabbbaabaaaaabbbbb
theorem g5baaabbbaabaaaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaabbb := cutX (region := r5baaabbbaabaaaaabbb) g5baaabbbaabaaaaabbba g5baaabbbaabaaaaabbbb
theorem g5baaabbbaabaaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaabb := cutY (region := r5baaabbbaabaaaaabb) g5baaabbbaabaaaaabba g5baaabbbaabaaaaabbb
theorem g5baaabbbaabaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaab := cutX (region := r5baaabbbaabaaaaab) g5baaabbbaabaaaaaba g5baaabbbaabaaaaabb
theorem g5baaabbbaabaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaa := cutY (region := r5baaabbbaabaaaaa) g5baaabbbaabaaaaaa g5baaabbbaabaaaaab
noncomputable def r5baaabbbaabaaaab : Panel := {r5baaabbbaabaaaa with xl := r5baaabbbaabaaaa.xl.mid r5baaabbbaabaaaa.xr}
noncomputable def r5baaabbbaabaaaaba : Panel := {r5baaabbbaabaaaab with yr := r5baaabbbaabaaaab.yl.mid r5baaabbbaabaaaab.yr}
noncomputable def hg5baaabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sd7be0667eb33a2e6.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaaba = true := by rw [panel_eq (a := r5baaabbbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sd7be0667eb33a2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7be0667eb33a2e6.valid
theorem cents5baaabbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sd7be0667eb33a2e6.fees.pass 5 14 (select hg5baaabbbaabaaaaba hw) (select vg5baaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaaba hg5baaabbbaabaaaaba vg5baaabbbaabaaaaba cents5baaabbbaabaaaaba
noncomputable def r5baaabbbaabaaaabb : Panel := {r5baaabbbaabaaaab with yl := r5baaabbbaabaaaab.yl.mid r5baaabbbaabaaaab.yr}
noncomputable def r5baaabbbaabaaaabba : Panel := {r5baaabbbaabaaaabb with xr := r5baaabbbaabaaaabb.xl.mid r5baaabbbaabaaaabb.xr}
noncomputable def r5baaabbbaabaaaabbaa : Panel := {r5baaabbbaabaaaabba with yr := r5baaabbbaabaaaabba.yl.mid r5baaabbbaabaaaabba.yr}
noncomputable def hg5baaabbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S00f579868af98987.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbaa = true := by rw [panel_eq (a := r5baaabbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S00f579868af98987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00f579868af98987.valid
theorem cents5baaabbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S00f579868af98987.fees.pass 5 14 (select hg5baaabbbaabaaaabbaa hw) (select vg5baaabbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbaa hg5baaabbbaabaaaabbaa vg5baaabbbaabaaaabbaa cents5baaabbbaabaaaabbaa
noncomputable def r5baaabbbaabaaaabbab : Panel := {r5baaabbbaabaaaabba with yl := r5baaabbbaabaaaabba.yl.mid r5baaabbbaabaaaabba.yr}
noncomputable def r5baaabbbaabaaaabbaba : Panel := {r5baaabbbaabaaaabbab with xr := r5baaabbbaabaaaabbab.xl.mid r5baaabbbaabaaaabbab.xr}
noncomputable def r5baaabbbaabaaaabbabaa : Panel := {r5baaabbbaabaaaabbaba with yr := r5baaabbbaabaaaabbaba.yl.mid r5baaabbbaabaaaabbaba.yr}
noncomputable def hg5baaabbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S7e897d462b4e1829.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbabaa = true := by rw [panel_eq (a := r5baaabbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7e897d462b4e1829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e897d462b4e1829.valid
theorem cents5baaabbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S7e897d462b4e1829.fees.pass 5 14 (select hg5baaabbbaabaaaabbabaa hw) (select vg5baaabbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbabaa hg5baaabbbaabaaaabbabaa vg5baaabbbaabaaaabbabaa cents5baaabbbaabaaaabbabaa
noncomputable def r5baaabbbaabaaaabbabab : Panel := {r5baaabbbaabaaaabbaba with yl := r5baaabbbaabaaaabbaba.yl.mid r5baaabbbaabaaaabbaba.yr}
noncomputable def hg5baaabbbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S00433cb59100d829.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbabab = true := by rw [panel_eq (a := r5baaabbbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S00433cb59100d829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00433cb59100d829.valid
theorem cents5baaabbbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S00433cb59100d829.fees.pass 5 14 (select hg5baaabbbaabaaaabbabab hw) (select vg5baaabbbaabaaaabbabab vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbabab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbabab hg5baaabbbaabaaaabbabab vg5baaabbbaabaaaabbabab cents5baaabbbaabaaaabbabab
theorem g5baaabbbaabaaaabbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbaba := cutY (region := r5baaabbbaabaaaabbaba) g5baaabbbaabaaaabbabaa g5baaabbbaabaaaabbabab
noncomputable def r5baaabbbaabaaaabbabb : Panel := {r5baaabbbaabaaaabbab with xl := r5baaabbbaabaaaabbab.xl.mid r5baaabbbaabaaaabbab.xr}
noncomputable def r5baaabbbaabaaaabbabba : Panel := {r5baaabbbaabaaaabbabb with yr := r5baaabbbaabaaaabbabb.yl.mid r5baaabbbaabaaaabbabb.yr}
noncomputable def hg5baaabbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S164a904a39ce7f34.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbabba = true := by rw [panel_eq (a := r5baaabbbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S164a904a39ce7f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S164a904a39ce7f34.valid
theorem cents5baaabbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S164a904a39ce7f34.fees.pass 5 14 (select hg5baaabbbaabaaaabbabba hw) (select vg5baaabbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbabba hg5baaabbbaabaaaabbabba vg5baaabbbaabaaaabbabba cents5baaabbbaabaaaabbabba
noncomputable def r5baaabbbaabaaaabbabbb : Panel := {r5baaabbbaabaaaabbabb with yl := r5baaabbbaabaaaabbabb.yl.mid r5baaabbbaabaaaabbabb.yr}
noncomputable def r5baaabbbaabaaaabbabbba : Panel := {r5baaabbbaabaaaabbabbb with xr := r5baaabbbaabaaaabbabbb.xl.mid r5baaabbbaabaaaabbabbb.xr}
noncomputable def r5baaabbbaabaaaabbabbbaa : Panel := {r5baaabbbaabaaaabbabbba with yr := r5baaabbbaabaaaabbabbba.yl.mid r5baaabbbaabaaaabbabbba.yr}
noncomputable def hg5baaabbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Se7104426774cb333.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5baaabbbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Se7104426774cb333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7104426774cb333.valid
theorem cents5baaabbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Se7104426774cb333.fees.pass 5 14 (select hg5baaabbbaabaaaabbabbbaa hw) (select vg5baaabbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbabbbaa hg5baaabbbaabaaaabbabbbaa vg5baaabbbaabaaaabbabbbaa cents5baaabbbaabaaaabbabbbaa
noncomputable def r5baaabbbaabaaaabbabbbab : Panel := {r5baaabbbaabaaaabbabbba with yl := r5baaabbbaabaaaabbabbba.yl.mid r5baaabbbaabaaaabbabbba.yr}
noncomputable def hg5baaabbbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sc4cf578e5616b2f7.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbabbbab = true := by rw [panel_eq (a := r5baaabbbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc4cf578e5616b2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4cf578e5616b2f7.valid
theorem cents5baaabbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sc4cf578e5616b2f7.fees.pass 5 14 (select hg5baaabbbaabaaaabbabbbab hw) (select vg5baaabbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbabbbab hg5baaabbbaabaaaabbabbbab vg5baaabbbaabaaaabbabbbab cents5baaabbbaabaaaabbabbbab
theorem g5baaabbbaabaaaabbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbabbba := cutY (region := r5baaabbbaabaaaabbabbba) g5baaabbbaabaaaabbabbbaa g5baaabbbaabaaaabbabbbab
noncomputable def r5baaabbbaabaaaabbabbbb : Panel := {r5baaabbbaabaaaabbabbb with xl := r5baaabbbaabaaaabbabbb.xl.mid r5baaabbbaabaaaabbabbb.xr}
noncomputable def r5baaabbbaabaaaabbabbbba : Panel := {r5baaabbbaabaaaabbabbbb with yr := r5baaabbbaabaaaabbabbbb.yl.mid r5baaabbbaabaaaabbabbbb.yr}
noncomputable def hg5baaabbbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Se584fe4949551a32.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbabbbba = true := by rw [panel_eq (a := r5baaabbbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Se584fe4949551a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se584fe4949551a32.valid
theorem cents5baaabbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Se584fe4949551a32.fees.pass 5 14 (select hg5baaabbbaabaaaabbabbbba hw) (select vg5baaabbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbabbbba hg5baaabbbaabaaaabbabbbba vg5baaabbbaabaaaabbabbbba cents5baaabbbaabaaaabbabbbba
noncomputable def r5baaabbbaabaaaabbabbbbb : Panel := {r5baaabbbaabaaaabbabbbb with yl := r5baaabbbaabaaaabbabbbb.yl.mid r5baaabbbaabaaaabbabbbb.yr}
noncomputable def hg5baaabbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S2e4bed8ff9fb2736.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5baaabbbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S2e4bed8ff9fb2736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e4bed8ff9fb2736.valid
theorem cents5baaabbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S2e4bed8ff9fb2736.fees.pass 5 14 (select hg5baaabbbaabaaaabbabbbbb hw) (select vg5baaabbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbabbbbb hg5baaabbbaabaaaabbabbbbb vg5baaabbbaabaaaabbabbbbb cents5baaabbbaabaaaabbabbbbb
theorem g5baaabbbaabaaaabbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbabbbb := cutY (region := r5baaabbbaabaaaabbabbbb) g5baaabbbaabaaaabbabbbba g5baaabbbaabaaaabbabbbbb
theorem g5baaabbbaabaaaabbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbabbb := cutX (region := r5baaabbbaabaaaabbabbb) g5baaabbbaabaaaabbabbba g5baaabbbaabaaaabbabbbb
theorem g5baaabbbaabaaaabbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbabb := cutY (region := r5baaabbbaabaaaabbabb) g5baaabbbaabaaaabbabba g5baaabbbaabaaaabbabbb
theorem g5baaabbbaabaaaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbab := cutX (region := r5baaabbbaabaaaabbab) g5baaabbbaabaaaabbaba g5baaabbbaabaaaabbabb
theorem g5baaabbbaabaaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabba := cutY (region := r5baaabbbaabaaaabba) g5baaabbbaabaaaabbaa g5baaabbbaabaaaabbab
noncomputable def r5baaabbbaabaaaabbb : Panel := {r5baaabbbaabaaaabb with xl := r5baaabbbaabaaaabb.xl.mid r5baaabbbaabaaaabb.xr}
noncomputable def hg5baaabbbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaaabbb : SqPack.T5.Cell19.CutGm.S9a3d8fea67f05f9b.fees.valid (11/32768) (3/8192) r5baaabbbaabaaaabbb = true := by rw [panel_eq (a := r5baaabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S9a3d8fea67f05f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a3d8fea67f05f9b.valid
theorem cents5baaabbbaabaaaabbb : SqPack.T5.Cell19.CutGm.S9a3d8fea67f05f9b.fees.pass 5 14 (select hg5baaabbbaabaaaabbb hw) (select vg5baaabbbaabaaaabbb vw) = true := by decide +kernel
theorem g5baaabbbaabaaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaaabbb hg5baaabbbaabaaaabbb vg5baaabbbaabaaaabbb cents5baaabbbaabaaaabbb
theorem g5baaabbbaabaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaabb := cutX (region := r5baaabbbaabaaaabb) g5baaabbbaabaaaabba g5baaabbbaabaaaabbb
theorem g5baaabbbaabaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaab := cutY (region := r5baaabbbaabaaaab) g5baaabbbaabaaaaba g5baaabbbaabaaaabb
theorem g5baaabbbaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaaa := cutX (region := r5baaabbbaabaaaa) g5baaabbbaabaaaaa g5baaabbbaabaaaab
noncomputable def r5baaabbbaabaaab : Panel := {r5baaabbbaabaaa with yl := r5baaabbbaabaaa.yl.mid r5baaabbbaabaaa.yr}
noncomputable def hg5baaabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaab : SqPack.T5.Cell19.CutGm.S14d6883ec8982601.fees.valid (11/32768) (3/8192) r5baaabbbaabaaab = true := by rw [panel_eq (a := r5baaabbbaabaaab) (b := SqPack.T5.Cell19.CutGm.S14d6883ec8982601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14d6883ec8982601.valid
theorem cents5baaabbbaabaaab : SqPack.T5.Cell19.CutGm.S14d6883ec8982601.fees.pass 5 14 (select hg5baaabbbaabaaab hw) (select vg5baaabbbaabaaab vw) = true := by decide +kernel
theorem g5baaabbbaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaab hg5baaabbbaabaaab vg5baaabbbaabaaab cents5baaabbbaabaaab
theorem g5baaabbbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaa := cutY (region := r5baaabbbaabaaa) g5baaabbbaabaaaa g5baaabbbaabaaab
noncomputable def r5baaabbbaabaab : Panel := {r5baaabbbaabaa with xl := r5baaabbbaabaa.xl.mid r5baaabbbaabaa.xr}
noncomputable def r5baaabbbaabaaba : Panel := {r5baaabbbaabaab with yr := r5baaabbbaabaab.yl.mid r5baaabbbaabaab.yr}
noncomputable def hg5baaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaaba : SqPack.T5.Cell19.CutGm.Sc265e53ce7295193.fees.valid (11/32768) (3/8192) r5baaabbbaabaaba = true := by rw [panel_eq (a := r5baaabbbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc265e53ce7295193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc265e53ce7295193.valid
theorem cents5baaabbbaabaaba : SqPack.T5.Cell19.CutGm.Sc265e53ce7295193.fees.pass 5 14 (select hg5baaabbbaabaaba hw) (select vg5baaabbbaabaaba vw) = true := by decide +kernel
theorem g5baaabbbaabaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaaba hg5baaabbbaabaaba vg5baaabbbaabaaba cents5baaabbbaabaaba
noncomputable def r5baaabbbaabaabb : Panel := {r5baaabbbaabaab with yl := r5baaabbbaabaab.yl.mid r5baaabbbaabaab.yr}
noncomputable def r5baaabbbaabaabba : Panel := {r5baaabbbaabaabb with xr := r5baaabbbaabaabb.xl.mid r5baaabbbaabaabb.xr}
noncomputable def r5baaabbbaabaabbaa : Panel := {r5baaabbbaabaabba with yr := r5baaabbbaabaabba.yl.mid r5baaabbbaabaabba.yr}
noncomputable def r5baaabbbaabaabbaaa : Panel := {r5baaabbbaabaabbaa with xr := r5baaabbbaabaabbaa.xl.mid r5baaabbbaabaabbaa.xr}
noncomputable def hg5baaabbbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaaa : SqPack.T5.Cell19.CutGm.Se973e7f147a18d3a.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaaa = true := by rw [panel_eq (a := r5baaabbbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se973e7f147a18d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se973e7f147a18d3a.valid
theorem cents5baaabbbaabaabbaaa : SqPack.T5.Cell19.CutGm.Se973e7f147a18d3a.fees.pass 5 14 (select hg5baaabbbaabaabbaaa hw) (select vg5baaabbbaabaabbaaa vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaaa hg5baaabbbaabaabbaaa vg5baaabbbaabaabbaaa cents5baaabbbaabaabbaaa
noncomputable def r5baaabbbaabaabbaab : Panel := {r5baaabbbaabaabbaa with xl := r5baaabbbaabaabbaa.xl.mid r5baaabbbaabaabbaa.xr}
noncomputable def r5baaabbbaabaabbaaba : Panel := {r5baaabbbaabaabbaab with yr := r5baaabbbaabaabbaab.yl.mid r5baaabbbaabaabbaab.yr}
noncomputable def r5baaabbbaabaabbaabaa : Panel := {r5baaabbbaabaabbaaba with xr := r5baaabbbaabaabbaaba.xl.mid r5baaabbbaabaabbaaba.xr}
noncomputable def r5baaabbbaabaabbaabaaa : Panel := {r5baaabbbaabaabbaabaa with yr := r5baaabbbaabaabbaabaa.yl.mid r5baaabbbaabaabbaabaa.yr}
noncomputable def r5baaabbbaabaabbaabaaaa : Panel := {r5baaabbbaabaabbaabaaa with xr := r5baaabbbaabaabbaabaaa.xl.mid r5baaabbbaabaabbaabaaa.xr}
noncomputable def r5baaabbbaabaabbaabaaaaa : Panel := {r5baaabbbaabaabbaabaaaa with yr := r5baaabbbaabaabbaabaaaa.yl.mid r5baaabbbaabaabbaabaaaa.yr}
noncomputable def hg5baaabbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S4e07c9b14e92d73c.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5baaabbbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S4e07c9b14e92d73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e07c9b14e92d73c.valid
theorem cents5baaabbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S4e07c9b14e92d73c.fees.pass 5 14 (select hg5baaabbbaabaabbaabaaaaa hw) (select vg5baaabbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaabaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaabaaaaa hg5baaabbbaabaabbaabaaaaa vg5baaabbbaabaabbaabaaaaa cents5baaabbbaabaabbaabaaaaa
noncomputable def r5baaabbbaabaabbaabaaaab : Panel := {r5baaabbbaabaabbaabaaaa with yl := r5baaabbbaabaabbaabaaaa.yl.mid r5baaabbbaabaabbaabaaaa.yr}
noncomputable def hg5baaabbbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S263e461e3465606b.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaabaaaab = true := by rw [panel_eq (a := r5baaabbbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S263e461e3465606b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S263e461e3465606b.valid
theorem cents5baaabbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S263e461e3465606b.fees.pass 5 14 (select hg5baaabbbaabaabbaabaaaab hw) (select vg5baaabbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaabaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaabaaaab hg5baaabbbaabaabbaabaaaab vg5baaabbbaabaabbaabaaaab cents5baaabbbaabaabbaabaaaab
theorem g5baaabbbaabaabbaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabaaaa := cutY (region := r5baaabbbaabaabbaabaaaa) g5baaabbbaabaabbaabaaaaa g5baaabbbaabaabbaabaaaab
noncomputable def r5baaabbbaabaabbaabaaab : Panel := {r5baaabbbaabaabbaabaaa with xl := r5baaabbbaabaabbaabaaa.xl.mid r5baaabbbaabaabbaabaaa.xr}
noncomputable def r5baaabbbaabaabbaabaaaba : Panel := {r5baaabbbaabaabbaabaaab with yr := r5baaabbbaabaabbaabaaab.yl.mid r5baaabbbaabaabbaabaaab.yr}
noncomputable def hg5baaabbbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf31011aa7d74c9a3.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaabaaaba = true := by rw [panel_eq (a := r5baaabbbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf31011aa7d74c9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf31011aa7d74c9a3.valid
theorem cents5baaabbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf31011aa7d74c9a3.fees.pass 5 14 (select hg5baaabbbaabaabbaabaaaba hw) (select vg5baaabbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaabaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaabaaaba hg5baaabbbaabaabbaabaaaba vg5baaabbbaabaabbaabaaaba cents5baaabbbaabaabbaabaaaba
noncomputable def r5baaabbbaabaabbaabaaabb : Panel := {r5baaabbbaabaabbaabaaab with yl := r5baaabbbaabaabbaabaaab.yl.mid r5baaabbbaabaabbaabaaab.yr}
noncomputable def hg5baaabbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S0b5df47edec17e23.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaabaaabb = true := by rw [panel_eq (a := r5baaabbbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S0b5df47edec17e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b5df47edec17e23.valid
theorem cents5baaabbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S0b5df47edec17e23.fees.pass 5 14 (select hg5baaabbbaabaabbaabaaabb hw) (select vg5baaabbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaabaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaabaaabb hg5baaabbbaabaabbaabaaabb vg5baaabbbaabaabbaabaaabb cents5baaabbbaabaabbaabaaabb
theorem g5baaabbbaabaabbaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabaaab := cutY (region := r5baaabbbaabaabbaabaaab) g5baaabbbaabaabbaabaaaba g5baaabbbaabaabbaabaaabb
theorem g5baaabbbaabaabbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabaaa := cutX (region := r5baaabbbaabaabbaabaaa) g5baaabbbaabaabbaabaaaa g5baaabbbaabaabbaabaaab
noncomputable def r5baaabbbaabaabbaabaab : Panel := {r5baaabbbaabaabbaabaa with yl := r5baaabbbaabaabbaabaa.yl.mid r5baaabbbaabaabbaabaa.yr}
noncomputable def hg5baaabbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S84b5414e07bcfa77.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaabaab = true := by rw [panel_eq (a := r5baaabbbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S84b5414e07bcfa77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84b5414e07bcfa77.valid
theorem cents5baaabbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S84b5414e07bcfa77.fees.pass 5 14 (select hg5baaabbbaabaabbaabaab hw) (select vg5baaabbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaabaab hg5baaabbbaabaabbaabaab vg5baaabbbaabaabbaabaab cents5baaabbbaabaabbaabaab
theorem g5baaabbbaabaabbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabaa := cutY (region := r5baaabbbaabaabbaabaa) g5baaabbbaabaabbaabaaa g5baaabbbaabaabbaabaab
noncomputable def r5baaabbbaabaabbaabab : Panel := {r5baaabbbaabaabbaaba with xl := r5baaabbbaabaabbaaba.xl.mid r5baaabbbaabaabbaaba.xr}
noncomputable def r5baaabbbaabaabbaababa : Panel := {r5baaabbbaabaabbaabab with yr := r5baaabbbaabaabbaabab.yl.mid r5baaabbbaabaabbaabab.yr}
noncomputable def hg5baaabbbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaababa : SqPack.T5.Cell19.CutGm.S20d0a9cacf054e0e.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaababa = true := by rw [panel_eq (a := r5baaabbbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S20d0a9cacf054e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20d0a9cacf054e0e.valid
theorem cents5baaabbbaabaabbaababa : SqPack.T5.Cell19.CutGm.S20d0a9cacf054e0e.fees.pass 5 14 (select hg5baaabbbaabaabbaababa hw) (select vg5baaabbbaabaabbaababa vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaababa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaababa hg5baaabbbaabaabbaababa vg5baaabbbaabaabbaababa cents5baaabbbaabaabbaababa
noncomputable def r5baaabbbaabaabbaababb : Panel := {r5baaabbbaabaabbaabab with yl := r5baaabbbaabaabbaabab.yl.mid r5baaabbbaabaabbaabab.yr}
noncomputable def hg5baaabbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S69929d1351794821.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaababb = true := by rw [panel_eq (a := r5baaabbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S69929d1351794821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69929d1351794821.valid
theorem cents5baaabbbaabaabbaababb : SqPack.T5.Cell19.CutGm.S69929d1351794821.fees.pass 5 14 (select hg5baaabbbaabaabbaababb hw) (select vg5baaabbbaabaabbaababb vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaababb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaababb hg5baaabbbaabaabbaababb vg5baaabbbaabaabbaababb cents5baaabbbaabaabbaababb
theorem g5baaabbbaabaabbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabab := cutY (region := r5baaabbbaabaabbaabab) g5baaabbbaabaabbaababa g5baaabbbaabaabbaababb
theorem g5baaabbbaabaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaaba := cutX (region := r5baaabbbaabaabbaaba) g5baaabbbaabaabbaabaa g5baaabbbaabaabbaabab
noncomputable def r5baaabbbaabaabbaabb : Panel := {r5baaabbbaabaabbaab with yl := r5baaabbbaabaabbaab.yl.mid r5baaabbbaabaabbaab.yr}
noncomputable def hg5baaabbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sc5e2443841dc3b3b.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbaabb = true := by rw [panel_eq (a := r5baaabbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sc5e2443841dc3b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5e2443841dc3b3b.valid
theorem cents5baaabbbaabaabbaabb : SqPack.T5.Cell19.CutGm.Sc5e2443841dc3b3b.fees.pass 5 14 (select hg5baaabbbaabaabbaabb hw) (select vg5baaabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5baaabbbaabaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbaabb hg5baaabbbaabaabbaabb vg5baaabbbaabaabbaabb cents5baaabbbaabaabbaabb
theorem g5baaabbbaabaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaab := cutY (region := r5baaabbbaabaabbaab) g5baaabbbaabaabbaaba g5baaabbbaabaabbaabb
theorem g5baaabbbaabaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbaa := cutX (region := r5baaabbbaabaabbaa) g5baaabbbaabaabbaaa g5baaabbbaabaabbaab
noncomputable def r5baaabbbaabaabbab : Panel := {r5baaabbbaabaabba with yl := r5baaabbbaabaabba.yl.mid r5baaabbbaabaabba.yr}
noncomputable def hg5baaabbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbab : SqPack.T5.Cell19.CutGm.Sba955e0b5ef02085.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbab = true := by rw [panel_eq (a := r5baaabbbaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sba955e0b5ef02085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba955e0b5ef02085.valid
theorem cents5baaabbbaabaabbab : SqPack.T5.Cell19.CutGm.Sba955e0b5ef02085.fees.pass 5 14 (select hg5baaabbbaabaabbab hw) (select vg5baaabbbaabaabbab vw) = true := by decide +kernel
theorem g5baaabbbaabaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbab hg5baaabbbaabaabbab vg5baaabbbaabaabbab cents5baaabbbaabaabbab
theorem g5baaabbbaabaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabba := cutY (region := r5baaabbbaabaabba) g5baaabbbaabaabbaa g5baaabbbaabaabbab
noncomputable def r5baaabbbaabaabbb : Panel := {r5baaabbbaabaabb with xl := r5baaabbbaabaabb.xl.mid r5baaabbbaabaabb.xr}
noncomputable def r5baaabbbaabaabbba : Panel := {r5baaabbbaabaabbb with yr := r5baaabbbaabaabbb.yl.mid r5baaabbbaabaabbb.yr}
noncomputable def r5baaabbbaabaabbbaa : Panel := {r5baaabbbaabaabbba with xr := r5baaabbbaabaabbba.xl.mid r5baaabbbaabaabbba.xr}
noncomputable def r5baaabbbaabaabbbaaa : Panel := {r5baaabbbaabaabbbaa with yr := r5baaabbbaabaabbbaa.yl.mid r5baaabbbaabaabbbaa.yr}
noncomputable def r5baaabbbaabaabbbaaaa : Panel := {r5baaabbbaabaabbbaaa with xr := r5baaabbbaabaabbbaaa.xl.mid r5baaabbbaabaabbbaaa.xr}
noncomputable def r5baaabbbaabaabbbaaaaa : Panel := {r5baaabbbaabaabbbaaaa with yr := r5baaabbbaabaabbbaaaa.yl.mid r5baaabbbaabaabbbaaaa.yr}
noncomputable def hg5baaabbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S560ba1db76a1f3dc.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5baaabbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S560ba1db76a1f3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S560ba1db76a1f3dc.valid
theorem cents5baaabbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S560ba1db76a1f3dc.fees.pass 5 14 (select hg5baaabbbaabaabbbaaaaa hw) (select vg5baaabbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbaaaaa hg5baaabbbaabaabbbaaaaa vg5baaabbbaabaabbbaaaaa cents5baaabbbaabaabbbaaaaa
noncomputable def r5baaabbbaabaabbbaaaab : Panel := {r5baaabbbaabaabbbaaaa with yl := r5baaabbbaabaabbbaaaa.yl.mid r5baaabbbaabaabbbaaaa.yr}
noncomputable def hg5baaabbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sfc6515d3a07af985.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbaaaab = true := by rw [panel_eq (a := r5baaabbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sfc6515d3a07af985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc6515d3a07af985.valid
theorem cents5baaabbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sfc6515d3a07af985.fees.pass 5 14 (select hg5baaabbbaabaabbbaaaab hw) (select vg5baaabbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbaaaab hg5baaabbbaabaabbbaaaab vg5baaabbbaabaabbbaaaab cents5baaabbbaabaabbbaaaab
theorem g5baaabbbaabaabbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbaaaa := cutY (region := r5baaabbbaabaabbbaaaa) g5baaabbbaabaabbbaaaaa g5baaabbbaabaabbbaaaab
noncomputable def r5baaabbbaabaabbbaaab : Panel := {r5baaabbbaabaabbbaaa with xl := r5baaabbbaabaabbbaaa.xl.mid r5baaabbbaabaabbbaaa.xr}
noncomputable def r5baaabbbaabaabbbaaaba : Panel := {r5baaabbbaabaabbbaaab with yr := r5baaabbbaabaabbbaaab.yl.mid r5baaabbbaabaabbbaaab.yr}
noncomputable def hg5baaabbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S1b6c9b0fb3058980.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbaaaba = true := by rw [panel_eq (a := r5baaabbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S1b6c9b0fb3058980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b6c9b0fb3058980.valid
theorem cents5baaabbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S1b6c9b0fb3058980.fees.pass 5 14 (select hg5baaabbbaabaabbbaaaba hw) (select vg5baaabbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbaaaba hg5baaabbbaabaabbbaaaba vg5baaabbbaabaabbbaaaba cents5baaabbbaabaabbbaaaba
noncomputable def r5baaabbbaabaabbbaaabb : Panel := {r5baaabbbaabaabbbaaab with yl := r5baaabbbaabaabbbaaab.yl.mid r5baaabbbaabaabbbaaab.yr}
noncomputable def hg5baaabbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sa50870d27953c050.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbaaabb = true := by rw [panel_eq (a := r5baaabbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa50870d27953c050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa50870d27953c050.valid
theorem cents5baaabbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sa50870d27953c050.fees.pass 5 14 (select hg5baaabbbaabaabbbaaabb hw) (select vg5baaabbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbaaabb hg5baaabbbaabaabbbaaabb vg5baaabbbaabaabbbaaabb cents5baaabbbaabaabbbaaabb
theorem g5baaabbbaabaabbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbaaab := cutY (region := r5baaabbbaabaabbbaaab) g5baaabbbaabaabbbaaaba g5baaabbbaabaabbbaaabb
theorem g5baaabbbaabaabbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbaaa := cutX (region := r5baaabbbaabaabbbaaa) g5baaabbbaabaabbbaaaa g5baaabbbaabaabbbaaab
noncomputable def r5baaabbbaabaabbbaab : Panel := {r5baaabbbaabaabbbaa with yl := r5baaabbbaabaabbbaa.yl.mid r5baaabbbaabaabbbaa.yr}
noncomputable def hg5baaabbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbaab : SqPack.T5.Cell19.CutGm.S8c3b8e054dd59256.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbaab = true := by rw [panel_eq (a := r5baaabbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S8c3b8e054dd59256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c3b8e054dd59256.valid
theorem cents5baaabbbaabaabbbaab : SqPack.T5.Cell19.CutGm.S8c3b8e054dd59256.fees.pass 5 14 (select hg5baaabbbaabaabbbaab hw) (select vg5baaabbbaabaabbbaab vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbaab hg5baaabbbaabaabbbaab vg5baaabbbaabaabbbaab cents5baaabbbaabaabbbaab
theorem g5baaabbbaabaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbaa := cutY (region := r5baaabbbaabaabbbaa) g5baaabbbaabaabbbaaa g5baaabbbaabaabbbaab
noncomputable def r5baaabbbaabaabbbab : Panel := {r5baaabbbaabaabbba with xl := r5baaabbbaabaabbba.xl.mid r5baaabbbaabaabbba.xr}
noncomputable def r5baaabbbaabaabbbaba : Panel := {r5baaabbbaabaabbbab with yr := r5baaabbbaabaabbbab.yl.mid r5baaabbbaabaabbbab.yr}
noncomputable def r5baaabbbaabaabbbabaa : Panel := {r5baaabbbaabaabbbaba with xr := r5baaabbbaabaabbbaba.xl.mid r5baaabbbaabaabbbaba.xr}
noncomputable def r5baaabbbaabaabbbabaaa : Panel := {r5baaabbbaabaabbbabaa with yr := r5baaabbbaabaabbbabaa.yl.mid r5baaabbbaabaabbbabaa.yr}
noncomputable def hg5baaabbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S892bdfc52dbadf03.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbabaaa = true := by rw [panel_eq (a := r5baaabbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S892bdfc52dbadf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S892bdfc52dbadf03.valid
theorem cents5baaabbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S892bdfc52dbadf03.fees.pass 5 14 (select hg5baaabbbaabaabbbabaaa hw) (select vg5baaabbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbabaaa hg5baaabbbaabaabbbabaaa vg5baaabbbaabaabbbabaaa cents5baaabbbaabaabbbabaaa
noncomputable def r5baaabbbaabaabbbabaab : Panel := {r5baaabbbaabaabbbabaa with yl := r5baaabbbaabaabbbabaa.yl.mid r5baaabbbaabaabbbabaa.yr}
noncomputable def hg5baaabbbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S2aae1d10aee53b40.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbabaab = true := by rw [panel_eq (a := r5baaabbbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S2aae1d10aee53b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2aae1d10aee53b40.valid
theorem cents5baaabbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S2aae1d10aee53b40.fees.pass 5 14 (select hg5baaabbbaabaabbbabaab hw) (select vg5baaabbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbabaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbabaab hg5baaabbbaabaabbbabaab vg5baaabbbaabaabbbabaab cents5baaabbbaabaabbbabaab
theorem g5baaabbbaabaabbbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbabaa := cutY (region := r5baaabbbaabaabbbabaa) g5baaabbbaabaabbbabaaa g5baaabbbaabaabbbabaab
noncomputable def r5baaabbbaabaabbbabab : Panel := {r5baaabbbaabaabbbaba with xl := r5baaabbbaabaabbbaba.xl.mid r5baaabbbaabaabbbaba.xr}
noncomputable def r5baaabbbaabaabbbababa : Panel := {r5baaabbbaabaabbbabab with yr := r5baaabbbaabaabbbabab.yl.mid r5baaabbbaabaabbbabab.yr}
noncomputable def hg5baaabbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S490f51290b56046c.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbababa = true := by rw [panel_eq (a := r5baaabbbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S490f51290b56046c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S490f51290b56046c.valid
theorem cents5baaabbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S490f51290b56046c.fees.pass 5 14 (select hg5baaabbbaabaabbbababa hw) (select vg5baaabbbaabaabbbababa vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbababa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbababa hg5baaabbbaabaabbbababa vg5baaabbbaabaabbbababa cents5baaabbbaabaabbbababa
noncomputable def r5baaabbbaabaabbbababb : Panel := {r5baaabbbaabaabbbabab with yl := r5baaabbbaabaabbbabab.yl.mid r5baaabbbaabaabbbabab.yr}
noncomputable def r5baaabbbaabaabbbababba : Panel := {r5baaabbbaabaabbbababb with xr := r5baaabbbaabaabbbababb.xl.mid r5baaabbbaabaabbbababb.xr}
noncomputable def r5baaabbbaabaabbbababbaa : Panel := {r5baaabbbaabaabbbababba with yr := r5baaabbbaabaabbbababba.yl.mid r5baaabbbaabaabbbababba.yr}
noncomputable def hg5baaabbbaabaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S09b0f96bf662d8f0.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbababbaa = true := by rw [panel_eq (a := r5baaabbbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S09b0f96bf662d8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09b0f96bf662d8f0.valid
theorem cents5baaabbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S09b0f96bf662d8f0.fees.pass 5 14 (select hg5baaabbbaabaabbbababbaa hw) (select vg5baaabbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbababbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbababbaa hg5baaabbbaabaabbbababbaa vg5baaabbbaabaabbbababbaa cents5baaabbbaabaabbbababbaa
noncomputable def r5baaabbbaabaabbbababbab : Panel := {r5baaabbbaabaabbbababba with yl := r5baaabbbaabaabbbababba.yl.mid r5baaabbbaabaabbbababba.yr}
noncomputable def hg5baaabbbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sb211ca3b8cad9588.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbababbab = true := by rw [panel_eq (a := r5baaabbbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sb211ca3b8cad9588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb211ca3b8cad9588.valid
theorem cents5baaabbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.Sb211ca3b8cad9588.fees.pass 5 14 (select hg5baaabbbaabaabbbababbab hw) (select vg5baaabbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbababbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbababbab hg5baaabbbaabaabbbababbab vg5baaabbbaabaabbbababbab cents5baaabbbaabaabbbababbab
theorem g5baaabbbaabaabbbababba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbababba := cutY (region := r5baaabbbaabaabbbababba) g5baaabbbaabaabbbababbaa g5baaabbbaabaabbbababbab
noncomputable def r5baaabbbaabaabbbababbb : Panel := {r5baaabbbaabaabbbababb with xl := r5baaabbbaabaabbbababb.xl.mid r5baaabbbaabaabbbababb.xr}
noncomputable def r5baaabbbaabaabbbababbba : Panel := {r5baaabbbaabaabbbababbb with yr := r5baaabbbaabaabbbababbb.yl.mid r5baaabbbaabaabbbababbb.yr}
noncomputable def hg5baaabbbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sbed6acec92651256.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbababbba = true := by rw [panel_eq (a := r5baaabbbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sbed6acec92651256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbed6acec92651256.valid
theorem cents5baaabbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sbed6acec92651256.fees.pass 5 14 (select hg5baaabbbaabaabbbababbba hw) (select vg5baaabbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbababbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbababbba hg5baaabbbaabaabbbababbba vg5baaabbbaabaabbbababbba cents5baaabbbaabaabbbababbba
noncomputable def r5baaabbbaabaabbbababbbb : Panel := {r5baaabbbaabaabbbababbb with yl := r5baaabbbaabaabbbababbb.yl.mid r5baaabbbaabaabbbababbb.yr}
noncomputable def hg5baaabbbaabaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S5e03006dca8ea74f.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbababbbb = true := by rw [panel_eq (a := r5baaabbbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S5e03006dca8ea74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e03006dca8ea74f.valid
theorem cents5baaabbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S5e03006dca8ea74f.fees.pass 5 14 (select hg5baaabbbaabaabbbababbbb hw) (select vg5baaabbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbababbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbababbbb hg5baaabbbaabaabbbababbbb vg5baaabbbaabaabbbababbbb cents5baaabbbaabaabbbababbbb
theorem g5baaabbbaabaabbbababbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbababbb := cutY (region := r5baaabbbaabaabbbababbb) g5baaabbbaabaabbbababbba g5baaabbbaabaabbbababbbb
theorem g5baaabbbaabaabbbababb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbababb := cutX (region := r5baaabbbaabaabbbababb) g5baaabbbaabaabbbababba g5baaabbbaabaabbbababbb
theorem g5baaabbbaabaabbbabab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbabab := cutY (region := r5baaabbbaabaabbbabab) g5baaabbbaabaabbbababa g5baaabbbaabaabbbababb
theorem g5baaabbbaabaabbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbaba := cutX (region := r5baaabbbaabaabbbaba) g5baaabbbaabaabbbabaa g5baaabbbaabaabbbabab
noncomputable def r5baaabbbaabaabbbabb : Panel := {r5baaabbbaabaabbbab with yl := r5baaabbbaabaabbbab.yl.mid r5baaabbbaabaabbbab.yr}
noncomputable def hg5baaabbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbabb : SqPack.T5.Cell19.CutGm.S094a94a54ba6b3fa.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbabb = true := by rw [panel_eq (a := r5baaabbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S094a94a54ba6b3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S094a94a54ba6b3fa.valid
theorem cents5baaabbbaabaabbbabb : SqPack.T5.Cell19.CutGm.S094a94a54ba6b3fa.fees.pass 5 14 (select hg5baaabbbaabaabbbabb hw) (select vg5baaabbbaabaabbbabb vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbabb hg5baaabbbaabaabbbabb vg5baaabbbaabaabbbabb cents5baaabbbaabaabbbabb
theorem g5baaabbbaabaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbab := cutY (region := r5baaabbbaabaabbbab) g5baaabbbaabaabbbaba g5baaabbbaabaabbbabb
theorem g5baaabbbaabaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbba := cutX (region := r5baaabbbaabaabbba) g5baaabbbaabaabbbaa g5baaabbbaabaabbbab
noncomputable def r5baaabbbaabaabbbb : Panel := {r5baaabbbaabaabbb with yl := r5baaabbbaabaabbb.yl.mid r5baaabbbaabaabbb.yr}
noncomputable def hg5baaabbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabaabbbb : SqPack.T5.Cell19.CutGm.S77ea16d83012a08a.fees.valid (11/32768) (3/8192) r5baaabbbaabaabbbb = true := by rw [panel_eq (a := r5baaabbbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S77ea16d83012a08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77ea16d83012a08a.valid
theorem cents5baaabbbaabaabbbb : SqPack.T5.Cell19.CutGm.S77ea16d83012a08a.fees.pass 5 14 (select hg5baaabbbaabaabbbb hw) (select vg5baaabbbaabaabbbb vw) = true := by decide +kernel
theorem g5baaabbbaabaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabaabbbb hg5baaabbbaabaabbbb vg5baaabbbaabaabbbb cents5baaabbbaabaabbbb
theorem g5baaabbbaabaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabbb := cutY (region := r5baaabbbaabaabbb) g5baaabbbaabaabbba g5baaabbbaabaabbbb
theorem g5baaabbbaabaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaabb := cutX (region := r5baaabbbaabaabb) g5baaabbbaabaabba g5baaabbbaabaabbb
theorem g5baaabbbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaab := cutY (region := r5baaabbbaabaab) g5baaabbbaabaaba g5baaabbbaabaabb
theorem g5baaabbbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbaabaa := cutX (region := r5baaabbbaabaa) g5baaabbbaabaaa g5baaabbbaabaab
noncomputable def r5baaabbbaabab : Panel := {r5baaabbbaaba with yl := r5baaabbbaaba.yl.mid r5baaabbbaaba.yr}
noncomputable def hg5baaabbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabab : SqPack.T5.Cell19.CutGm.S7ef5f4666fc61224.fees.valid (11/32768) (3/8192) r5baaabbbaabab = true := by rw [panel_eq (a := r5baaabbbaabab) (b := SqPack.T5.Cell19.CutGm.S7ef5f4666fc61224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ef5f4666fc61224.valid
theorem cents5baaabbbaabab : SqPack.T5.Cell19.CutGm.S7ef5f4666fc61224.fees.pass 5 14 (select hg5baaabbbaabab hw) (select vg5baaabbbaabab vw) = true := by decide +kernel
theorem g5baaabbbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabab hg5baaabbbaabab vg5baaabbbaabab cents5baaabbbaabab
theorem g5baaabbbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaaba := cutY (region := r5baaabbbaaba) g5baaabbbaabaa g5baaabbbaabab
#print axioms g5baaabbbaaba
end SqPack.T5.Cell19.Cut5N14B0
