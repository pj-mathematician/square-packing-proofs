import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm833
import SqPack.T5.Cell19.CutGm834
import SqPack.T5.Cell19.CutGm835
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
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with xl := r5abbabaaaaaab.xl.mid r5abbabaaaaaab.xr}
noncomputable def r5abbabaaaaaabba : Panel := {r5abbabaaaaaabb with yr := r5abbabaaaaaabb.yl.mid r5abbabaaaaaabb.yr}
noncomputable def hg5abbabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabba : SqPack.T5.Cell19.CutGm.Sfa4a052b1fc21b6e.fees.valid (5/32768) (11/65536) r5abbabaaaaaabba = true := by rw [panel_eq (a := r5abbabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sfa4a052b1fc21b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa4a052b1fc21b6e.valid
theorem cents5abbabaaaaaabba : SqPack.T5.Cell19.CutGm.Sfa4a052b1fc21b6e.fees.pass 5 14 (select hg5abbabaaaaaabba hw) (select vg5abbabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabba hg5abbabaaaaaabba vg5abbabaaaaaabba cents5abbabaaaaaabba
noncomputable def r5abbabaaaaaabbb : Panel := {r5abbabaaaaaabb with yl := r5abbabaaaaaabb.yl.mid r5abbabaaaaaabb.yr}
noncomputable def r5abbabaaaaaabbba : Panel := {r5abbabaaaaaabbb with xr := r5abbabaaaaaabbb.xl.mid r5abbabaaaaaabbb.xr}
noncomputable def r5abbabaaaaaabbbaa : Panel := {r5abbabaaaaaabbba with yr := r5abbabaaaaaabbba.yl.mid r5abbabaaaaaabbba.yr}
noncomputable def r5abbabaaaaaabbbaaa : Panel := {r5abbabaaaaaabbbaa with xr := r5abbabaaaaaabbbaa.xl.mid r5abbabaaaaaabbbaa.xr}
noncomputable def r5abbabaaaaaabbbaaaa : Panel := {r5abbabaaaaaabbbaaa with yr := r5abbabaaaaaabbbaaa.yl.mid r5abbabaaaaaabbbaaa.yr}
noncomputable def hg5abbabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sc44453683c1a99b1.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sc44453683c1a99b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc44453683c1a99b1.valid
theorem cents5abbabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sc44453683c1a99b1.fees.pass 5 14 (select hg5abbabaaaaaabbbaaaa hw) (select vg5abbabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaaa hg5abbabaaaaaabbbaaaa vg5abbabaaaaaabbbaaaa cents5abbabaaaaaabbbaaaa
noncomputable def r5abbabaaaaaabbbaaab : Panel := {r5abbabaaaaaabbbaaa with yl := r5abbabaaaaaabbbaaa.yl.mid r5abbabaaaaaabbbaaa.yr}
noncomputable def r5abbabaaaaaabbbaaaba : Panel := {r5abbabaaaaaabbbaaab with xr := r5abbabaaaaaabbbaaab.xl.mid r5abbabaaaaaabbbaaab.xr}
noncomputable def r5abbabaaaaaabbbaaabaa : Panel := {r5abbabaaaaaabbbaaaba with yr := r5abbabaaaaaabbbaaaba.yl.mid r5abbabaaaaaabbbaaaba.yr}
noncomputable def hg5abbabaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S3c1a7da92a6a05a7.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S3c1a7da92a6a05a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c1a7da92a6a05a7.valid
theorem cents5abbabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S3c1a7da92a6a05a7.fees.pass 5 14 (select hg5abbabaaaaaabbbaaabaa hw) (select vg5abbabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabaa hg5abbabaaaaaabbbaaabaa vg5abbabaaaaaabbbaaabaa cents5abbabaaaaaabbbaaabaa
noncomputable def r5abbabaaaaaabbbaaabab : Panel := {r5abbabaaaaaabbbaaaba with yl := r5abbabaaaaaabbbaaaba.yl.mid r5abbabaaaaaabbbaaaba.yr}
noncomputable def r5abbabaaaaaabbbaaababa : Panel := {r5abbabaaaaaabbbaaabab with xr := r5abbabaaaaaabbbaaabab.xl.mid r5abbabaaaaaabbbaaabab.xr}
noncomputable def r5abbabaaaaaabbbaaababaa : Panel := {r5abbabaaaaaabbbaaababa with yr := r5abbabaaaaaabbbaaababa.yl.mid r5abbabaaaaaabbbaaababa.yr}
noncomputable def r5abbabaaaaaabbbaaababaaa : Panel := {r5abbabaaaaaabbbaaababaa with xr := r5abbabaaaaaabbbaaababaa.xl.mid r5abbabaaaaaabbbaaababaa.xr}
noncomputable def r5abbabaaaaaabbbaaababaaaa : Panel := {r5abbabaaaaaabbbaaababaaa with yr := r5abbabaaaaaabbbaaababaaa.yl.mid r5abbabaaaaaabbbaaababaaa.yr}
noncomputable def hg5abbabaaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S7f3f942219e2bd06.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S7f3f942219e2bd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f3f942219e2bd06.valid
theorem cents5abbabaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S7f3f942219e2bd06.fees.pass 5 14 (select hg5abbabaaaaaabbbaaababaaaa hw) (select vg5abbabaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaababaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaababaaaa hg5abbabaaaaaabbbaaababaaaa vg5abbabaaaaaabbbaaababaaaa cents5abbabaaaaaabbbaaababaaaa
noncomputable def r5abbabaaaaaabbbaaababaaab : Panel := {r5abbabaaaaaabbbaaababaaa with yl := r5abbabaaaaaabbbaaababaaa.yl.mid r5abbabaaaaaabbbaaababaaa.yr}
noncomputable def hg5abbabaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S3165bf56af3b7909.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S3165bf56af3b7909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3165bf56af3b7909.valid
theorem cents5abbabaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S3165bf56af3b7909.fees.pass 5 14 (select hg5abbabaaaaaabbbaaababaaab hw) (select vg5abbabaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaababaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaababaaab hg5abbabaaaaaabbbaaababaaab vg5abbabaaaaaabbbaaababaaab cents5abbabaaaaaabbbaaababaaab
theorem g5abbabaaaaaabbbaaababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababaaa := cutY (region := r5abbabaaaaaabbbaaababaaa) g5abbabaaaaaabbbaaababaaaa g5abbabaaaaaabbbaaababaaab
noncomputable def r5abbabaaaaaabbbaaababaab : Panel := {r5abbabaaaaaabbbaaababaa with xl := r5abbabaaaaaabbbaaababaa.xl.mid r5abbabaaaaaabbbaaababaa.xr}
noncomputable def hg5abbabaaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.S341cf1a5976cf995.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaababaab = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaababaab) (b := SqPack.T5.Cell19.CutGm.S341cf1a5976cf995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S341cf1a5976cf995.valid
theorem cents5abbabaaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.S341cf1a5976cf995.fees.pass 5 14 (select hg5abbabaaaaaabbbaaababaab hw) (select vg5abbabaaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaababaab hg5abbabaaaaaabbbaaababaab vg5abbabaaaaaabbbaaababaab cents5abbabaaaaaabbbaaababaab
theorem g5abbabaaaaaabbbaaababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababaa := cutX (region := r5abbabaaaaaabbbaaababaa) g5abbabaaaaaabbbaaababaaa g5abbabaaaaaabbbaaababaab
noncomputable def r5abbabaaaaaabbbaaababab : Panel := {r5abbabaaaaaabbbaaababa with yl := r5abbabaaaaaabbbaaababa.yl.mid r5abbabaaaaaabbbaaababa.yr}
noncomputable def hg5abbabaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S64caca899e9e50fa.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaababab = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S64caca899e9e50fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64caca899e9e50fa.valid
theorem cents5abbabaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S64caca899e9e50fa.fees.pass 5 14 (select hg5abbabaaaaaabbbaaababab hw) (select vg5abbabaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaababab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaababab hg5abbabaaaaaabbbaaababab vg5abbabaaaaaabbbaaababab cents5abbabaaaaaabbbaaababab
theorem g5abbabaaaaaabbbaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababa := cutY (region := r5abbabaaaaaabbbaaababa) g5abbabaaaaaabbbaaababaa g5abbabaaaaaabbbaaababab
noncomputable def r5abbabaaaaaabbbaaababb : Panel := {r5abbabaaaaaabbbaaabab with xl := r5abbabaaaaaabbbaaabab.xl.mid r5abbabaaaaaabbbaaabab.xr}
noncomputable def r5abbabaaaaaabbbaaababba : Panel := {r5abbabaaaaaabbbaaababb with yr := r5abbabaaaaaabbbaaababb.yl.mid r5abbabaaaaaabbbaaababb.yr}
noncomputable def hg5abbabaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sbb8dfd92014b823b.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaababba = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.Sbb8dfd92014b823b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb8dfd92014b823b.valid
theorem cents5abbabaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sbb8dfd92014b823b.fees.pass 5 14 (select hg5abbabaaaaaabbbaaababba hw) (select vg5abbabaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaababba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaababba hg5abbabaaaaaabbbaaababba vg5abbabaaaaaabbbaaababba cents5abbabaaaaaabbbaaababba
noncomputable def r5abbabaaaaaabbbaaababbb : Panel := {r5abbabaaaaaabbbaaababb with yl := r5abbabaaaaaabbbaaababb.yl.mid r5abbabaaaaaabbbaaababb.yr}
noncomputable def hg5abbabaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sa2063ef74fbf5045.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa2063ef74fbf5045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2063ef74fbf5045.valid
theorem cents5abbabaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sa2063ef74fbf5045.fees.pass 5 14 (select hg5abbabaaaaaabbbaaababbb hw) (select vg5abbabaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaababbb hg5abbabaaaaaabbbaaababbb vg5abbabaaaaaabbbaaababbb cents5abbabaaaaaabbbaaababbb
theorem g5abbabaaaaaabbbaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaababb := cutY (region := r5abbabaaaaaabbbaaababb) g5abbabaaaaaabbbaaababba g5abbabaaaaaabbbaaababbb
theorem g5abbabaaaaaabbbaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabab := cutX (region := r5abbabaaaaaabbbaaabab) g5abbabaaaaaabbbaaababa g5abbabaaaaaabbbaaababb
theorem g5abbabaaaaaabbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaaba := cutY (region := r5abbabaaaaaabbbaaaba) g5abbabaaaaaabbbaaabaa g5abbabaaaaaabbbaaabab
noncomputable def r5abbabaaaaaabbbaaabb : Panel := {r5abbabaaaaaabbbaaab with xl := r5abbabaaaaaabbbaaab.xl.mid r5abbabaaaaaabbbaaab.xr}
noncomputable def r5abbabaaaaaabbbaaabba : Panel := {r5abbabaaaaaabbbaaabb with yr := r5abbabaaaaaabbbaaabb.yl.mid r5abbabaaaaaabbbaaabb.yr}
noncomputable def hg5abbabaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S497849d459bf0f05.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabba = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S497849d459bf0f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S497849d459bf0f05.valid
theorem cents5abbabaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S497849d459bf0f05.fees.pass 5 14 (select hg5abbabaaaaaabbbaaabba hw) (select vg5abbabaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabba hg5abbabaaaaaabbbaaabba vg5abbabaaaaaabbbaaabba cents5abbabaaaaaabbbaaabba
noncomputable def r5abbabaaaaaabbbaaabbb : Panel := {r5abbabaaaaaabbbaaabb with yl := r5abbabaaaaaabbbaaabb.yl.mid r5abbabaaaaaabbbaaabb.yr}
noncomputable def r5abbabaaaaaabbbaaabbba : Panel := {r5abbabaaaaaabbbaaabbb with xr := r5abbabaaaaaabbbaaabbb.xl.mid r5abbabaaaaaabbbaaabbb.xr}
noncomputable def r5abbabaaaaaabbbaaabbbaa : Panel := {r5abbabaaaaaabbbaaabbba with yr := r5abbabaaaaaabbbaaabbba.yl.mid r5abbabaaaaaabbbaaabbba.yr}
noncomputable def hg5abbabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sc5f6236aa0312594.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc5f6236aa0312594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5f6236aa0312594.valid
theorem cents5abbabaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sc5f6236aa0312594.fees.pass 5 14 (select hg5abbabaaaaaabbbaaabbbaa hw) (select vg5abbabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabbbaa hg5abbabaaaaaabbbaaabbbaa vg5abbabaaaaaabbbaaabbbaa cents5abbabaaaaaabbbaaabbbaa
noncomputable def r5abbabaaaaaabbbaaabbbab : Panel := {r5abbabaaaaaabbbaaabbba with yl := r5abbabaaaaaabbbaaabbba.yl.mid r5abbabaaaaaabbbaaabbba.yr}
noncomputable def hg5abbabaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S4e289b42c1367fa9.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S4e289b42c1367fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e289b42c1367fa9.valid
theorem cents5abbabaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S4e289b42c1367fa9.fees.pass 5 14 (select hg5abbabaaaaaabbbaaabbbab hw) (select vg5abbabaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabbbab hg5abbabaaaaaabbbaaabbbab vg5abbabaaaaaabbbaaabbbab cents5abbabaaaaaabbbaaabbbab
theorem g5abbabaaaaaabbbaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbba := cutY (region := r5abbabaaaaaabbbaaabbba) g5abbabaaaaaabbbaaabbbaa g5abbabaaaaaabbbaaabbbab
noncomputable def r5abbabaaaaaabbbaaabbbb : Panel := {r5abbabaaaaaabbbaaabbb with xl := r5abbabaaaaaabbbaaabbb.xl.mid r5abbabaaaaaabbbaaabbb.xr}
noncomputable def r5abbabaaaaaabbbaaabbbba : Panel := {r5abbabaaaaaabbbaaabbbb with yr := r5abbabaaaaaabbbaaabbbb.yl.mid r5abbabaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbabaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S9510ed04fa16db42.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S9510ed04fa16db42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9510ed04fa16db42.valid
theorem cents5abbabaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S9510ed04fa16db42.fees.pass 5 14 (select hg5abbabaaaaaabbbaaabbbba hw) (select vg5abbabaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabbbba hg5abbabaaaaaabbbaaabbbba vg5abbabaaaaaabbbaaabbbba cents5abbabaaaaaabbbaaabbbba
noncomputable def r5abbabaaaaaabbbaaabbbbb : Panel := {r5abbabaaaaaabbbaaabbbb with yl := r5abbabaaaaaabbbaaabbbb.yl.mid r5abbabaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S9415c5fb5c06ba92.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S9415c5fb5c06ba92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9415c5fb5c06ba92.valid
theorem cents5abbabaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S9415c5fb5c06ba92.fees.pass 5 14 (select hg5abbabaaaaaabbbaaabbbbb hw) (select vg5abbabaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaabbbbb hg5abbabaaaaaabbbaaabbbbb vg5abbabaaaaaabbbaaabbbbb cents5abbabaaaaaabbbaaabbbbb
theorem g5abbabaaaaaabbbaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbbb := cutY (region := r5abbabaaaaaabbbaaabbbb) g5abbabaaaaaabbbaaabbbba g5abbabaaaaaabbbaaabbbbb
theorem g5abbabaaaaaabbbaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabbb := cutX (region := r5abbabaaaaaabbbaaabbb) g5abbabaaaaaabbbaaabbba g5abbabaaaaaabbbaaabbbb
theorem g5abbabaaaaaabbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaabb := cutY (region := r5abbabaaaaaabbbaaabb) g5abbabaaaaaabbbaaabba g5abbabaaaaaabbbaaabbb
theorem g5abbabaaaaaabbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaab := cutX (region := r5abbabaaaaaabbbaaab) g5abbabaaaaaabbbaaaba g5abbabaaaaaabbbaaabb
theorem g5abbabaaaaaabbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaa := cutY (region := r5abbabaaaaaabbbaaa) g5abbabaaaaaabbbaaaa g5abbabaaaaaabbbaaab
noncomputable def r5abbabaaaaaabbbaab : Panel := {r5abbabaaaaaabbbaa with xl := r5abbabaaaaaabbbaa.xl.mid r5abbabaaaaaabbbaa.xr}
noncomputable def r5abbabaaaaaabbbaaba : Panel := {r5abbabaaaaaabbbaab with yr := r5abbabaaaaaabbbaab.yl.mid r5abbabaaaaaabbbaab.yr}
noncomputable def hg5abbabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sfae6edfe4b9152ee.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaaba = true := by rw [panel_eq (a := r5abbabaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.Sfae6edfe4b9152ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfae6edfe4b9152ee.valid
theorem cents5abbabaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sfae6edfe4b9152ee.fees.pass 5 14 (select hg5abbabaaaaaabbbaaba hw) (select vg5abbabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaaba hg5abbabaaaaaabbbaaba vg5abbabaaaaaabbbaaba cents5abbabaaaaaabbbaaba
noncomputable def r5abbabaaaaaabbbaabb : Panel := {r5abbabaaaaaabbbaab with yl := r5abbabaaaaaabbbaab.yl.mid r5abbabaaaaaabbbaab.yr}
noncomputable def r5abbabaaaaaabbbaabba : Panel := {r5abbabaaaaaabbbaabb with xr := r5abbabaaaaaabbbaabb.xl.mid r5abbabaaaaaabbbaabb.xr}
noncomputable def r5abbabaaaaaabbbaabbaa : Panel := {r5abbabaaaaaabbbaabba with yr := r5abbabaaaaaabbbaabba.yl.mid r5abbabaaaaaabbbaabba.yr}
noncomputable def hg5abbabaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sc01981caf086cb5a.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc01981caf086cb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc01981caf086cb5a.valid
theorem cents5abbabaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sc01981caf086cb5a.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbaa hw) (select vg5abbabaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbaa hg5abbabaaaaaabbbaabbaa vg5abbabaaaaaabbbaabbaa cents5abbabaaaaaabbbaabbaa
noncomputable def r5abbabaaaaaabbbaabbab : Panel := {r5abbabaaaaaabbbaabba with yl := r5abbabaaaaaabbbaabba.yl.mid r5abbabaaaaaabbbaabba.yr}
noncomputable def r5abbabaaaaaabbbaabbaba : Panel := {r5abbabaaaaaabbbaabbab with xr := r5abbabaaaaaabbbaabbab.xl.mid r5abbabaaaaaabbbaabbab.xr}
noncomputable def r5abbabaaaaaabbbaabbabaa : Panel := {r5abbabaaaaaabbbaabbaba with yr := r5abbabaaaaaabbbaabbaba.yl.mid r5abbabaaaaaabbbaabbaba.yr}
noncomputable def hg5abbabaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sfe08cc6ba456204e.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sfe08cc6ba456204e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe08cc6ba456204e.valid
theorem cents5abbabaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sfe08cc6ba456204e.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbabaa hw) (select vg5abbabaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbabaa hg5abbabaaaaaabbbaabbabaa vg5abbabaaaaaabbbaabbabaa cents5abbabaaaaaabbbaabbabaa
noncomputable def r5abbabaaaaaabbbaabbabab : Panel := {r5abbabaaaaaabbbaabbaba with yl := r5abbabaaaaaabbbaabbaba.yl.mid r5abbabaaaaaabbbaabbaba.yr}
noncomputable def r5abbabaaaaaabbbaabbababa : Panel := {r5abbabaaaaaabbbaabbabab with xr := r5abbabaaaaaabbbaabbabab.xl.mid r5abbabaaaaaabbbaabbabab.xr}
noncomputable def hg5abbabaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sa6af9a5d7e97478f.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5abbabaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sa6af9a5d7e97478f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6af9a5d7e97478f.valid
theorem cents5abbabaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sa6af9a5d7e97478f.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbababa hw) (select vg5abbabaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbababa hg5abbabaaaaaabbbaabbababa vg5abbabaaaaaabbbaabbababa cents5abbabaaaaaabbbaabbababa
noncomputable def r5abbabaaaaaabbbaabbababb : Panel := {r5abbabaaaaaabbbaabbabab with xl := r5abbabaaaaaabbbaabbabab.xl.mid r5abbabaaaaaabbbaabbabab.xr}
noncomputable def r5abbabaaaaaabbbaabbababba : Panel := {r5abbabaaaaaabbbaabbababb with yr := r5abbabaaaaaabbbaabbababb.yl.mid r5abbabaaaaaabbbaabbababb.yr}
noncomputable def hg5abbabaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S87703b416cb27591.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5abbabaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S87703b416cb27591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87703b416cb27591.valid
theorem cents5abbabaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S87703b416cb27591.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbababba hw) (select vg5abbabaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbababba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbababba hg5abbabaaaaaabbbaabbababba vg5abbabaaaaaabbbaabbababba cents5abbabaaaaaabbbaabbababba
noncomputable def r5abbabaaaaaabbbaabbababbb : Panel := {r5abbabaaaaaabbbaabbababb with yl := r5abbabaaaaaabbbaabbababb.yl.mid r5abbabaaaaaabbbaabbababb.yr}
noncomputable def hg5abbabaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S54233ae09f5963d1.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5abbabaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S54233ae09f5963d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54233ae09f5963d1.valid
theorem cents5abbabaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S54233ae09f5963d1.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbababbb hw) (select vg5abbabaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbababbb hg5abbabaaaaaabbbaabbababbb vg5abbabaaaaaabbbaabbababbb cents5abbabaaaaaabbbaabbababbb
theorem g5abbabaaaaaabbbaabbababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbababb := cutY (region := r5abbabaaaaaabbbaabbababb) g5abbabaaaaaabbbaabbababba g5abbabaaaaaabbbaabbababbb
theorem g5abbabaaaaaabbbaabbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbabab := cutX (region := r5abbabaaaaaabbbaabbabab) g5abbabaaaaaabbbaabbababa g5abbabaaaaaabbbaabbababb
theorem g5abbabaaaaaabbbaabbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbaba := cutY (region := r5abbabaaaaaabbbaabbaba) g5abbabaaaaaabbbaabbabaa g5abbabaaaaaabbbaabbabab
noncomputable def r5abbabaaaaaabbbaabbabb : Panel := {r5abbabaaaaaabbbaabbab with xl := r5abbabaaaaaabbbaabbab.xl.mid r5abbabaaaaaabbbaabbab.xr}
noncomputable def r5abbabaaaaaabbbaabbabba : Panel := {r5abbabaaaaaabbbaabbabb with yr := r5abbabaaaaaabbbaabbabb.yl.mid r5abbabaaaaaabbbaabbabb.yr}
noncomputable def hg5abbabaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S54fa9e4c4cbfe283.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5abbabaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S54fa9e4c4cbfe283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54fa9e4c4cbfe283.valid
theorem cents5abbabaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S54fa9e4c4cbfe283.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbabba hw) (select vg5abbabaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbabba hg5abbabaaaaaabbbaabbabba vg5abbabaaaaaabbbaabbabba cents5abbabaaaaaabbbaabbabba
noncomputable def r5abbabaaaaaabbbaabbabbb : Panel := {r5abbabaaaaaabbbaabbabb with yl := r5abbabaaaaaabbbaabbabb.yl.mid r5abbabaaaaaabbbaabbabb.yr}
noncomputable def r5abbabaaaaaabbbaabbabbba : Panel := {r5abbabaaaaaabbbaabbabbb with xr := r5abbabaaaaaabbbaabbabbb.xl.mid r5abbabaaaaaabbbaabbabbb.xr}
noncomputable def r5abbabaaaaaabbbaabbabbbaa : Panel := {r5abbabaaaaaabbbaabbabbba with yr := r5abbabaaaaaabbbaabbabbba.yl.mid r5abbabaaaaaabbbaabbabbba.yr}
noncomputable def hg5abbabaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Se6b23204f71075d5.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Se6b23204f71075d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6b23204f71075d5.valid
theorem cents5abbabaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Se6b23204f71075d5.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbabbbaa hw) (select vg5abbabaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbabbbaa hg5abbabaaaaaabbbaabbabbbaa vg5abbabaaaaaabbbaabbabbbaa cents5abbabaaaaaabbbaabbabbbaa
noncomputable def r5abbabaaaaaabbbaabbabbbab : Panel := {r5abbabaaaaaabbbaabbabbba with yl := r5abbabaaaaaabbbaabbabbba.yl.mid r5abbabaaaaaabbbaabbabbba.yr}
noncomputable def hg5abbabaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sc85362e4f7d369c9.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5abbabaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc85362e4f7d369c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc85362e4f7d369c9.valid
theorem cents5abbabaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sc85362e4f7d369c9.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbabbbab hw) (select vg5abbabaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbabbbab hg5abbabaaaaaabbbaabbabbbab vg5abbabaaaaaabbbaabbabbbab cents5abbabaaaaaabbbaabbabbbab
theorem g5abbabaaaaaabbbaabbabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbabbba := cutY (region := r5abbabaaaaaabbbaabbabbba) g5abbabaaaaaabbbaabbabbbaa g5abbabaaaaaabbbaabbabbbab
noncomputable def r5abbabaaaaaabbbaabbabbbb : Panel := {r5abbabaaaaaabbbaabbabbb with xl := r5abbabaaaaaabbbaabbabbb.xl.mid r5abbabaaaaaabbbaabbabbb.xr}
noncomputable def hg5abbabaaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGm.Sccf1d85ab76410f8.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbabbbb = true := by rw [panel_eq (a := r5abbabaaaaaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sccf1d85ab76410f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccf1d85ab76410f8.valid
theorem cents5abbabaaaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGm.Sccf1d85ab76410f8.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbabbbb hw) (select vg5abbabaaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbabbbb hg5abbabaaaaaabbbaabbabbbb vg5abbabaaaaaabbbaabbabbbb cents5abbabaaaaaabbbaabbabbbb
theorem g5abbabaaaaaabbbaabbabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbabbb := cutX (region := r5abbabaaaaaabbbaabbabbb) g5abbabaaaaaabbbaabbabbba g5abbabaaaaaabbbaabbabbbb
theorem g5abbabaaaaaabbbaabbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbabb := cutY (region := r5abbabaaaaaabbbaabbabb) g5abbabaaaaaabbbaabbabba g5abbabaaaaaabbbaabbabbb
theorem g5abbabaaaaaabbbaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbab := cutX (region := r5abbabaaaaaabbbaabbab) g5abbabaaaaaabbbaabbaba g5abbabaaaaaabbbaabbabb
theorem g5abbabaaaaaabbbaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabba := cutY (region := r5abbabaaaaaabbbaabba) g5abbabaaaaaabbbaabbaa g5abbabaaaaaabbbaabbab
noncomputable def r5abbabaaaaaabbbaabbb : Panel := {r5abbabaaaaaabbbaabb with xl := r5abbabaaaaaabbbaabb.xl.mid r5abbabaaaaaabbbaabb.xr}
noncomputable def hg5abbabaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sab02e5260e6e5ecc.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbaabbb = true := by rw [panel_eq (a := r5abbabaaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sab02e5260e6e5ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab02e5260e6e5ecc.valid
theorem cents5abbabaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sab02e5260e6e5ecc.fees.pass 5 14 (select hg5abbabaaaaaabbbaabbb hw) (select vg5abbabaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbaabbb hg5abbabaaaaaabbbaabbb vg5abbabaaaaaabbbaabbb cents5abbabaaaaaabbbaabbb
theorem g5abbabaaaaaabbbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaabb := cutX (region := r5abbabaaaaaabbbaabb) g5abbabaaaaaabbbaabba g5abbabaaaaaabbbaabbb
theorem g5abbabaaaaaabbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaab := cutY (region := r5abbabaaaaaabbbaab) g5abbabaaaaaabbbaaba g5abbabaaaaaabbbaabb
theorem g5abbabaaaaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbaa := cutX (region := r5abbabaaaaaabbbaa) g5abbabaaaaaabbbaaa g5abbabaaaaaabbbaab
noncomputable def r5abbabaaaaaabbbab : Panel := {r5abbabaaaaaabbba with yl := r5abbabaaaaaabbba.yl.mid r5abbabaaaaaabbba.yr}
noncomputable def hg5abbabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbab : SqPack.T5.Cell19.CutGm.S08c0034ed636a55b.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbab = true := by rw [panel_eq (a := r5abbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S08c0034ed636a55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08c0034ed636a55b.valid
theorem cents5abbabaaaaaabbbab : SqPack.T5.Cell19.CutGm.S08c0034ed636a55b.fees.pass 5 14 (select hg5abbabaaaaaabbbab hw) (select vg5abbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbab hg5abbabaaaaaabbbab vg5abbabaaaaaabbbab cents5abbabaaaaaabbbab
theorem g5abbabaaaaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbba := cutY (region := r5abbabaaaaaabbba) g5abbabaaaaaabbbaa g5abbabaaaaaabbbab
noncomputable def r5abbabaaaaaabbbb : Panel := {r5abbabaaaaaabbb with xl := r5abbabaaaaaabbb.xl.mid r5abbabaaaaaabbb.xr}
noncomputable def r5abbabaaaaaabbbba : Panel := {r5abbabaaaaaabbbb with yr := r5abbabaaaaaabbbb.yl.mid r5abbabaaaaaabbbb.yr}
noncomputable def hg5abbabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sabc49b4bca5d4e2a.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbba = true := by rw [panel_eq (a := r5abbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sabc49b4bca5d4e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabc49b4bca5d4e2a.valid
theorem cents5abbabaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sabc49b4bca5d4e2a.fees.pass 5 14 (select hg5abbabaaaaaabbbba hw) (select vg5abbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbba hg5abbabaaaaaabbbba vg5abbabaaaaaabbbba cents5abbabaaaaaabbbba
noncomputable def r5abbabaaaaaabbbbb : Panel := {r5abbabaaaaaabbbb with yl := r5abbabaaaaaabbbb.yl.mid r5abbabaaaaaabbbb.yr}
noncomputable def r5abbabaaaaaabbbbba : Panel := {r5abbabaaaaaabbbbb with xr := r5abbabaaaaaabbbbb.xl.mid r5abbabaaaaaabbbbb.xr}
noncomputable def r5abbabaaaaaabbbbbaa : Panel := {r5abbabaaaaaabbbbba with yr := r5abbabaaaaaabbbbba.yl.mid r5abbabaaaaaabbbbba.yr}
noncomputable def r5abbabaaaaaabbbbbaaa : Panel := {r5abbabaaaaaabbbbbaa with xr := r5abbabaaaaaabbbbbaa.xl.mid r5abbabaaaaaabbbbbaa.xr}
noncomputable def r5abbabaaaaaabbbbbaaaa : Panel := {r5abbabaaaaaabbbbbaaa with yr := r5abbabaaaaaabbbbbaaa.yl.mid r5abbabaaaaaabbbbbaaa.yr}
noncomputable def r5abbabaaaaaabbbbbaaaaa : Panel := {r5abbabaaaaaabbbbbaaaa with xr := r5abbabaaaaaabbbbbaaaa.xl.mid r5abbabaaaaaabbbbbaaaa.xr}
noncomputable def hg5abbabaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S270d35043dfa7a26.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S270d35043dfa7a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S270d35043dfa7a26.valid
theorem cents5abbabaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S270d35043dfa7a26.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaaaaa hw) (select vg5abbabaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaaaaa hg5abbabaaaaaabbbbbaaaaa vg5abbabaaaaaabbbbbaaaaa cents5abbabaaaaaabbbbbaaaaa
noncomputable def r5abbabaaaaaabbbbbaaaab : Panel := {r5abbabaaaaaabbbbbaaaa with xl := r5abbabaaaaaabbbbbaaaa.xl.mid r5abbabaaaaaabbbbbaaaa.xr}
noncomputable def r5abbabaaaaaabbbbbaaaaba : Panel := {r5abbabaaaaaabbbbbaaaab with yr := r5abbabaaaaaabbbbbaaaab.yl.mid r5abbabaaaaaabbbbbaaaab.yr}
noncomputable def r5abbabaaaaaabbbbbaaaabaa : Panel := {r5abbabaaaaaabbbbbaaaaba with xr := r5abbabaaaaaabbbbbaaaaba.xl.mid r5abbabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Scf1f0d75ad2d588d.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Scf1f0d75ad2d588d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf1f0d75ad2d588d.valid
theorem cents5abbabaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Scf1f0d75ad2d588d.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaaaabaa hw) (select vg5abbabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaaaabaa hg5abbabaaaaaabbbbbaaaabaa vg5abbabaaaaaabbbbbaaaabaa cents5abbabaaaaaabbbbbaaaabaa
noncomputable def r5abbabaaaaaabbbbbaaaabab : Panel := {r5abbabaaaaaabbbbbaaaaba with xl := r5abbabaaaaaabbbbbaaaaba.xl.mid r5abbabaaaaaabbbbbaaaaba.xr}
noncomputable def r5abbabaaaaaabbbbbaaaababa : Panel := {r5abbabaaaaaabbbbbaaaabab with yr := r5abbabaaaaaabbbbbaaaabab.yl.mid r5abbabaaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S01d76069ac1f6daf.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S01d76069ac1f6daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01d76069ac1f6daf.valid
theorem cents5abbabaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S01d76069ac1f6daf.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaaaababa hw) (select vg5abbabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaaaababa hg5abbabaaaaaabbbbbaaaababa vg5abbabaaaaaabbbbbaaaababa cents5abbabaaaaaabbbbbaaaababa
noncomputable def r5abbabaaaaaabbbbbaaaababb : Panel := {r5abbabaaaaaabbbbbaaaabab with yl := r5abbabaaaaaabbbbbaaaabab.yl.mid r5abbabaaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S5ebf34fedede56c4.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S5ebf34fedede56c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ebf34fedede56c4.valid
theorem cents5abbabaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S5ebf34fedede56c4.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaaaababb hw) (select vg5abbabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaaaababb hg5abbabaaaaaabbbbbaaaababb vg5abbabaaaaaabbbbbaaaababb cents5abbabaaaaaabbbbbaaaababb
theorem g5abbabaaaaaabbbbbaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaabab := cutY (region := r5abbabaaaaaabbbbbaaaabab) g5abbabaaaaaabbbbbaaaababa g5abbabaaaaaabbbbbaaaababb
theorem g5abbabaaaaaabbbbbaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaaba := cutX (region := r5abbabaaaaaabbbbbaaaaba) g5abbabaaaaaabbbbbaaaabaa g5abbabaaaaaabbbbbaaaabab
noncomputable def r5abbabaaaaaabbbbbaaaabb : Panel := {r5abbabaaaaaabbbbbaaaab with yl := r5abbabaaaaaabbbbbaaaab.yl.mid r5abbabaaaaaabbbbbaaaab.yr}
noncomputable def hg5abbabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S0701a5dbbc747453.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S0701a5dbbc747453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0701a5dbbc747453.valid
theorem cents5abbabaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S0701a5dbbc747453.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaaaabb hw) (select vg5abbabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaaaabb hg5abbabaaaaaabbbbbaaaabb vg5abbabaaaaaabbbbbaaaabb cents5abbabaaaaaabbbbbaaaabb
theorem g5abbabaaaaaabbbbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaab := cutY (region := r5abbabaaaaaabbbbbaaaab) g5abbabaaaaaabbbbbaaaaba g5abbabaaaaaabbbbbaaaabb
theorem g5abbabaaaaaabbbbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaaa := cutX (region := r5abbabaaaaaabbbbbaaaa) g5abbabaaaaaabbbbbaaaaa g5abbabaaaaaabbbbbaaaab
noncomputable def r5abbabaaaaaabbbbbaaab : Panel := {r5abbabaaaaaabbbbbaaa with yl := r5abbabaaaaaabbbbbaaa.yl.mid r5abbabaaaaaabbbbbaaa.yr}
noncomputable def hg5abbabaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S11441bddefa65769.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S11441bddefa65769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11441bddefa65769.valid
theorem cents5abbabaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S11441bddefa65769.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaaab hw) (select vg5abbabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaaab hg5abbabaaaaaabbbbbaaab vg5abbabaaaaaabbbbbaaab cents5abbabaaaaaabbbbbaaab
theorem g5abbabaaaaaabbbbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaa := cutY (region := r5abbabaaaaaabbbbbaaa) g5abbabaaaaaabbbbbaaaa g5abbabaaaaaabbbbbaaab
noncomputable def r5abbabaaaaaabbbbbaab : Panel := {r5abbabaaaaaabbbbbaa with xl := r5abbabaaaaaabbbbbaa.xl.mid r5abbabaaaaaabbbbbaa.xr}
noncomputable def r5abbabaaaaaabbbbbaaba : Panel := {r5abbabaaaaaabbbbbaab with yr := r5abbabaaaaaabbbbbaab.yl.mid r5abbabaaaaaabbbbbaab.yr}
noncomputable def r5abbabaaaaaabbbbbaabaa : Panel := {r5abbabaaaaaabbbbbaaba with xr := r5abbabaaaaaabbbbbaaba.xl.mid r5abbabaaaaaabbbbbaaba.xr}
noncomputable def r5abbabaaaaaabbbbbaabaaa : Panel := {r5abbabaaaaaabbbbbaabaa with yr := r5abbabaaaaaabbbbbaabaa.yl.mid r5abbabaaaaaabbbbbaabaa.yr}
noncomputable def r5abbabaaaaaabbbbbaabaaaa : Panel := {r5abbabaaaaaabbbbbaabaaa with xr := r5abbabaaaaaabbbbbaabaaa.xl.mid r5abbabaaaaaabbbbbaabaaa.xr}
noncomputable def r5abbabaaaaaabbbbbaabaaaaa : Panel := {r5abbabaaaaaabbbbbaabaaaa with yr := r5abbabaaaaaabbbbbaabaaaa.yl.mid r5abbabaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbabaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sf611953d2b6f3315.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf611953d2b6f3315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf611953d2b6f3315.valid
theorem cents5abbabaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sf611953d2b6f3315.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaabaaaaa hw) (select vg5abbabaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaabaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaabaaaaa hg5abbabaaaaaabbbbbaabaaaaa vg5abbabaaaaaabbbbbaabaaaaa cents5abbabaaaaaabbbbbaabaaaaa
noncomputable def r5abbabaaaaaabbbbbaabaaaab : Panel := {r5abbabaaaaaabbbbbaabaaaa with yl := r5abbabaaaaaabbbbbaabaaaa.yl.mid r5abbabaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbabaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sb72c00de801ff573.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb72c00de801ff573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb72c00de801ff573.valid
theorem cents5abbabaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sb72c00de801ff573.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaabaaaab hw) (select vg5abbabaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaabaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaabaaaab hg5abbabaaaaaabbbbbaabaaaab vg5abbabaaaaaabbbbbaabaaaab cents5abbabaaaaaabbbbbaabaaaab
theorem g5abbabaaaaaabbbbbaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaaaa := cutY (region := r5abbabaaaaaabbbbbaabaaaa) g5abbabaaaaaabbbbbaabaaaaa g5abbabaaaaaabbbbbaabaaaab
noncomputable def r5abbabaaaaaabbbbbaabaaab : Panel := {r5abbabaaaaaabbbbbaabaaa with xl := r5abbabaaaaaabbbbbaabaaa.xl.mid r5abbabaaaaaabbbbbaabaaa.xr}
noncomputable def hg5abbabaaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.Sa4f4acf2347c17d3.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaaab = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa4f4acf2347c17d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4f4acf2347c17d3.valid
theorem cents5abbabaaaaaabbbbbaabaaab : SqPack.T5.Cell19.CutGm.Sa4f4acf2347c17d3.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaabaaab hw) (select vg5abbabaaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaabaaab hg5abbabaaaaaabbbbbaabaaab vg5abbabaaaaaabbbbbaabaaab cents5abbabaaaaaabbbbbaabaaab
theorem g5abbabaaaaaabbbbbaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaaa := cutX (region := r5abbabaaaaaabbbbbaabaaa) g5abbabaaaaaabbbbbaabaaaa g5abbabaaaaaabbbbbaabaaab
noncomputable def r5abbabaaaaaabbbbbaabaab : Panel := {r5abbabaaaaaabbbbbaabaa with yl := r5abbabaaaaaabbbbbaabaa.yl.mid r5abbabaaaaaabbbbbaabaa.yr}
noncomputable def hg5abbabaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sb3e294c99b4f031c.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb3e294c99b4f031c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3e294c99b4f031c.valid
theorem cents5abbabaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sb3e294c99b4f031c.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaabaab hw) (select vg5abbabaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaabaab hg5abbabaaaaaabbbbbaabaab vg5abbabaaaaaabbbbbaabaab cents5abbabaaaaaabbbbbaabaab
theorem g5abbabaaaaaabbbbbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabaa := cutY (region := r5abbabaaaaaabbbbbaabaa) g5abbabaaaaaabbbbbaabaaa g5abbabaaaaaabbbbbaabaab
noncomputable def r5abbabaaaaaabbbbbaabab : Panel := {r5abbabaaaaaabbbbbaaba with xl := r5abbabaaaaaabbbbbaaba.xl.mid r5abbabaaaaaabbbbbaaba.xr}
noncomputable def r5abbabaaaaaabbbbbaababa : Panel := {r5abbabaaaaaabbbbbaabab with yr := r5abbabaaaaaabbbbbaabab.yl.mid r5abbabaaaaaabbbbbaabab.yr}
noncomputable def hg5abbabaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Se3c8c92ca5ab70cc.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Se3c8c92ca5ab70cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3c8c92ca5ab70cc.valid
theorem cents5abbabaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Se3c8c92ca5ab70cc.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaababa hw) (select vg5abbabaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaababa hg5abbabaaaaaabbbbbaababa vg5abbabaaaaaabbbbbaababa cents5abbabaaaaaabbbbbaababa
noncomputable def r5abbabaaaaaabbbbbaababb : Panel := {r5abbabaaaaaabbbbbaabab with yl := r5abbabaaaaaabbbbbaabab.yl.mid r5abbabaaaaaabbbbbaabab.yr}
noncomputable def hg5abbabaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sd5aff7d7b6b9d3c0.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sd5aff7d7b6b9d3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5aff7d7b6b9d3c0.valid
theorem cents5abbabaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sd5aff7d7b6b9d3c0.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaababb hw) (select vg5abbabaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaababb hg5abbabaaaaaabbbbbaababb vg5abbabaaaaaabbbbbaababb cents5abbabaaaaaabbbbbaababb
theorem g5abbabaaaaaabbbbbaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabab := cutY (region := r5abbabaaaaaabbbbbaabab) g5abbabaaaaaabbbbbaababa g5abbabaaaaaabbbbbaababb
theorem g5abbabaaaaaabbbbbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaaba := cutX (region := r5abbabaaaaaabbbbbaaba) g5abbabaaaaaabbbbbaabaa g5abbabaaaaaabbbbbaabab
noncomputable def r5abbabaaaaaabbbbbaabb : Panel := {r5abbabaaaaaabbbbbaab with yl := r5abbabaaaaaabbbbbaab.yl.mid r5abbabaaaaaabbbbbaab.yr}
noncomputable def hg5abbabaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S13fdc97b86b176a2.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S13fdc97b86b176a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13fdc97b86b176a2.valid
theorem cents5abbabaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S13fdc97b86b176a2.fees.pass 5 14 (select hg5abbabaaaaaabbbbbaabb hw) (select vg5abbabaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbaabb hg5abbabaaaaaabbbbbaabb vg5abbabaaaaaabbbbbaabb cents5abbabaaaaaabbbbbaabb
theorem g5abbabaaaaaabbbbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaab := cutY (region := r5abbabaaaaaabbbbbaab) g5abbabaaaaaabbbbbaaba g5abbabaaaaaabbbbbaabb
theorem g5abbabaaaaaabbbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbaa := cutX (region := r5abbabaaaaaabbbbbaa) g5abbabaaaaaabbbbbaaa g5abbabaaaaaabbbbbaab
noncomputable def r5abbabaaaaaabbbbbab : Panel := {r5abbabaaaaaabbbbba with yl := r5abbabaaaaaabbbbba.yl.mid r5abbabaaaaaabbbbba.yr}
noncomputable def hg5abbabaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S5a09bd2dcd1c1c3d.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbab = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S5a09bd2dcd1c1c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a09bd2dcd1c1c3d.valid
theorem cents5abbabaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S5a09bd2dcd1c1c3d.fees.pass 5 14 (select hg5abbabaaaaaabbbbbab hw) (select vg5abbabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbab hg5abbabaaaaaabbbbbab vg5abbabaaaaaabbbbbab cents5abbabaaaaaabbbbbab
theorem g5abbabaaaaaabbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbba := cutY (region := r5abbabaaaaaabbbbba) g5abbabaaaaaabbbbbaa g5abbabaaaaaabbbbbab
noncomputable def r5abbabaaaaaabbbbbb : Panel := {r5abbabaaaaaabbbbb with xl := r5abbabaaaaaabbbbb.xl.mid r5abbabaaaaaabbbbb.xr}
noncomputable def r5abbabaaaaaabbbbbba : Panel := {r5abbabaaaaaabbbbbb with yr := r5abbabaaaaaabbbbbb.yl.mid r5abbabaaaaaabbbbbb.yr}
noncomputable def r5abbabaaaaaabbbbbbaa : Panel := {r5abbabaaaaaabbbbbba with xr := r5abbabaaaaaabbbbbba.xl.mid r5abbabaaaaaabbbbbba.xr}
noncomputable def r5abbabaaaaaabbbbbbaaa : Panel := {r5abbabaaaaaabbbbbbaa with yr := r5abbabaaaaaabbbbbbaa.yl.mid r5abbabaaaaaabbbbbbaa.yr}
noncomputable def r5abbabaaaaaabbbbbbaaaa : Panel := {r5abbabaaaaaabbbbbbaaa with xr := r5abbabaaaaaabbbbbbaaa.xl.mid r5abbabaaaaaabbbbbbaaa.xr}
noncomputable def r5abbabaaaaaabbbbbbaaaaa : Panel := {r5abbabaaaaaabbbbbbaaaa with yr := r5abbabaaaaaabbbbbbaaaa.yl.mid r5abbabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4afb7bffa8662cad.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4afb7bffa8662cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4afb7bffa8662cad.valid
theorem cents5abbabaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4afb7bffa8662cad.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbaaaaa hw) (select vg5abbabaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbaaaaa hg5abbabaaaaaabbbbbbaaaaa vg5abbabaaaaaabbbbbbaaaaa cents5abbabaaaaaabbbbbbaaaaa
noncomputable def r5abbabaaaaaabbbbbbaaaab : Panel := {r5abbabaaaaaabbbbbbaaaa with yl := r5abbabaaaaaabbbbbbaaaa.yl.mid r5abbabaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Scae5b7b6478c2678.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Scae5b7b6478c2678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scae5b7b6478c2678.valid
theorem cents5abbabaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Scae5b7b6478c2678.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbaaaab hw) (select vg5abbabaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbaaaab hg5abbabaaaaaabbbbbbaaaab vg5abbabaaaaaabbbbbbaaaab cents5abbabaaaaaabbbbbbaaaab
theorem g5abbabaaaaaabbbbbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaa := cutY (region := r5abbabaaaaaabbbbbbaaaa) g5abbabaaaaaabbbbbbaaaaa g5abbabaaaaaabbbbbbaaaab
noncomputable def r5abbabaaaaaabbbbbbaaab : Panel := {r5abbabaaaaaabbbbbbaaa with xl := r5abbabaaaaaabbbbbbaaa.xl.mid r5abbabaaaaaabbbbbbaaa.xr}
noncomputable def r5abbabaaaaaabbbbbbaaaba : Panel := {r5abbabaaaaaabbbbbbaaab with yr := r5abbabaaaaaabbbbbbaaab.yl.mid r5abbabaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S6b324c50d25b7693.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S6b324c50d25b7693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b324c50d25b7693.valid
theorem cents5abbabaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S6b324c50d25b7693.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbaaaba hw) (select vg5abbabaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbaaaba hg5abbabaaaaaabbbbbbaaaba vg5abbabaaaaaabbbbbbaaaba cents5abbabaaaaaabbbbbbaaaba
noncomputable def r5abbabaaaaaabbbbbbaaabb : Panel := {r5abbabaaaaaabbbbbbaaab with yl := r5abbabaaaaaabbbbbbaaab.yl.mid r5abbabaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S23cad82099ecf48b.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S23cad82099ecf48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23cad82099ecf48b.valid
theorem cents5abbabaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S23cad82099ecf48b.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbaaabb hw) (select vg5abbabaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbaaabb hg5abbabaaaaaabbbbbbaaabb vg5abbabaaaaaabbbbbbaaabb cents5abbabaaaaaabbbbbbaaabb
theorem g5abbabaaaaaabbbbbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaab := cutY (region := r5abbabaaaaaabbbbbbaaab) g5abbabaaaaaabbbbbbaaaba g5abbabaaaaaabbbbbbaaabb
theorem g5abbabaaaaaabbbbbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaaa := cutX (region := r5abbabaaaaaabbbbbbaaa) g5abbabaaaaaabbbbbbaaaa g5abbabaaaaaabbbbbbaaab
noncomputable def r5abbabaaaaaabbbbbbaab : Panel := {r5abbabaaaaaabbbbbbaa with yl := r5abbabaaaaaabbbbbbaa.yl.mid r5abbabaaaaaabbbbbbaa.yr}
noncomputable def hg5abbabaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S8b577191418d87c1.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S8b577191418d87c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b577191418d87c1.valid
theorem cents5abbabaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S8b577191418d87c1.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbaab hw) (select vg5abbabaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbaab hg5abbabaaaaaabbbbbbaab vg5abbabaaaaaabbbbbbaab cents5abbabaaaaaabbbbbbaab
theorem g5abbabaaaaaabbbbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaa := cutY (region := r5abbabaaaaaabbbbbbaa) g5abbabaaaaaabbbbbbaaa g5abbabaaaaaabbbbbbaab
noncomputable def r5abbabaaaaaabbbbbbab : Panel := {r5abbabaaaaaabbbbbba with xl := r5abbabaaaaaabbbbbba.xl.mid r5abbabaaaaaabbbbbba.xr}
noncomputable def r5abbabaaaaaabbbbbbaba : Panel := {r5abbabaaaaaabbbbbbab with yr := r5abbabaaaaaabbbbbbab.yl.mid r5abbabaaaaaabbbbbbab.yr}
noncomputable def r5abbabaaaaaabbbbbbabaa : Panel := {r5abbabaaaaaabbbbbbaba with xr := r5abbabaaaaaabbbbbbaba.xl.mid r5abbabaaaaaabbbbbbaba.xr}
noncomputable def r5abbabaaaaaabbbbbbabaaa : Panel := {r5abbabaaaaaabbbbbbabaa with yr := r5abbabaaaaaabbbbbbabaa.yl.mid r5abbabaaaaaabbbbbbabaa.yr}
noncomputable def hg5abbabaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sbfd773a3846fa063.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sbfd773a3846fa063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfd773a3846fa063.valid
theorem cents5abbabaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sbfd773a3846fa063.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbabaaa hw) (select vg5abbabaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbabaaa hg5abbabaaaaaabbbbbbabaaa vg5abbabaaaaaabbbbbbabaaa cents5abbabaaaaaabbbbbbabaaa
noncomputable def r5abbabaaaaaabbbbbbabaab : Panel := {r5abbabaaaaaabbbbbbabaa with yl := r5abbabaaaaaabbbbbbabaa.yl.mid r5abbabaaaaaabbbbbbabaa.yr}
noncomputable def r5abbabaaaaaabbbbbbabaaba : Panel := {r5abbabaaaaaabbbbbbabaab with xr := r5abbabaaaaaabbbbbbabaab.xl.mid r5abbabaaaaaabbbbbbabaab.xr}
noncomputable def hg5abbabaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Scce0045c113a02e9.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Scce0045c113a02e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scce0045c113a02e9.valid
theorem cents5abbabaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Scce0045c113a02e9.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbabaaba hw) (select vg5abbabaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbabaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbabaaba hg5abbabaaaaaabbbbbbabaaba vg5abbabaaaaaabbbbbbabaaba cents5abbabaaaaaabbbbbbabaaba
noncomputable def r5abbabaaaaaabbbbbbabaabb : Panel := {r5abbabaaaaaabbbbbbabaab with xl := r5abbabaaaaaabbbbbbabaab.xl.mid r5abbabaaaaaabbbbbbabaab.xr}
noncomputable def r5abbabaaaaaabbbbbbabaabba : Panel := {r5abbabaaaaaabbbbbbabaabb with yr := r5abbabaaaaaabbbbbbabaabb.yl.mid r5abbabaaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbabaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S782e8f196e23cbbb.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S782e8f196e23cbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S782e8f196e23cbbb.valid
theorem cents5abbabaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S782e8f196e23cbbb.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbabaabba hw) (select vg5abbabaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbabaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbabaabba hg5abbabaaaaaabbbbbbabaabba vg5abbabaaaaaabbbbbbabaabba cents5abbabaaaaaabbbbbbabaabba
noncomputable def r5abbabaaaaaabbbbbbabaabbb : Panel := {r5abbabaaaaaabbbbbbabaabb with yl := r5abbabaaaaaabbbbbbabaabb.yl.mid r5abbabaaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbabaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S4e0adad678412a47.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S4e0adad678412a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e0adad678412a47.valid
theorem cents5abbabaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S4e0adad678412a47.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbabaabbb hw) (select vg5abbabaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbabaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbabaabbb hg5abbabaaaaaabbbbbbabaabbb vg5abbabaaaaaabbbbbbabaabbb cents5abbabaaaaaabbbbbbabaabbb
theorem g5abbabaaaaaabbbbbbabaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaabb := cutY (region := r5abbabaaaaaabbbbbbabaabb) g5abbabaaaaaabbbbbbabaabba g5abbabaaaaaabbbbbbabaabbb
theorem g5abbabaaaaaabbbbbbabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaab := cutX (region := r5abbabaaaaaabbbbbbabaab) g5abbabaaaaaabbbbbbabaaba g5abbabaaaaaabbbbbbabaabb
theorem g5abbabaaaaaabbbbbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabaa := cutY (region := r5abbabaaaaaabbbbbbabaa) g5abbabaaaaaabbbbbbabaaa g5abbabaaaaaabbbbbbabaab
noncomputable def r5abbabaaaaaabbbbbbabab : Panel := {r5abbabaaaaaabbbbbbaba with xl := r5abbabaaaaaabbbbbbaba.xl.mid r5abbabaaaaaabbbbbbaba.xr}
noncomputable def r5abbabaaaaaabbbbbbababa : Panel := {r5abbabaaaaaabbbbbbabab with yr := r5abbabaaaaaabbbbbbabab.yl.mid r5abbabaaaaaabbbbbbabab.yr}
noncomputable def hg5abbabaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S9b47f0e4311ea188.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S9b47f0e4311ea188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b47f0e4311ea188.valid
theorem cents5abbabaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S9b47f0e4311ea188.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbababa hw) (select vg5abbabaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbababa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbababa hg5abbabaaaaaabbbbbbababa vg5abbabaaaaaabbbbbbababa cents5abbabaaaaaabbbbbbababa
noncomputable def r5abbabaaaaaabbbbbbababb : Panel := {r5abbabaaaaaabbbbbbabab with yl := r5abbabaaaaaabbbbbbabab.yl.mid r5abbabaaaaaabbbbbbabab.yr}
noncomputable def r5abbabaaaaaabbbbbbababba : Panel := {r5abbabaaaaaabbbbbbababb with xr := r5abbabaaaaaabbbbbbababb.xl.mid r5abbabaaaaaabbbbbbababb.xr}
noncomputable def r5abbabaaaaaabbbbbbababbaa : Panel := {r5abbabaaaaaabbbbbbababba with yr := r5abbabaaaaaabbbbbbababba.yl.mid r5abbabaaaaaabbbbbbababba.yr}
noncomputable def hg5abbabaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Seded83d7b2d6e08a.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Seded83d7b2d6e08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seded83d7b2d6e08a.valid
theorem cents5abbabaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Seded83d7b2d6e08a.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbababbaa hw) (select vg5abbabaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbababbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbababbaa hg5abbabaaaaaabbbbbbababbaa vg5abbabaaaaaabbbbbbababbaa cents5abbabaaaaaabbbbbbababbaa
noncomputable def r5abbabaaaaaabbbbbbababbab : Panel := {r5abbabaaaaaabbbbbbababba with yl := r5abbabaaaaaabbbbbbababba.yl.mid r5abbabaaaaaabbbbbbababba.yr}
noncomputable def hg5abbabaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sa9abb42f596c8275.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sa9abb42f596c8275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9abb42f596c8275.valid
theorem cents5abbabaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sa9abb42f596c8275.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbababbab hw) (select vg5abbabaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbababbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbababbab hg5abbabaaaaaabbbbbbababbab vg5abbabaaaaaabbbbbbababbab cents5abbabaaaaaabbbbbbababbab
theorem g5abbabaaaaaabbbbbbababba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbababba := cutY (region := r5abbabaaaaaabbbbbbababba) g5abbabaaaaaabbbbbbababbaa g5abbabaaaaaabbbbbbababbab
noncomputable def r5abbabaaaaaabbbbbbababbb : Panel := {r5abbabaaaaaabbbbbbababb with xl := r5abbabaaaaaabbbbbbababb.xl.mid r5abbabaaaaaabbbbbbababb.xr}
noncomputable def hg5abbabaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S6ed0897ea6b5d812.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S6ed0897ea6b5d812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ed0897ea6b5d812.valid
theorem cents5abbabaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S6ed0897ea6b5d812.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbababbb hw) (select vg5abbabaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbababbb hg5abbabaaaaaabbbbbbababbb vg5abbabaaaaaabbbbbbababbb cents5abbabaaaaaabbbbbbababbb
theorem g5abbabaaaaaabbbbbbababb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbababb := cutX (region := r5abbabaaaaaabbbbbbababb) g5abbabaaaaaabbbbbbababba g5abbabaaaaaabbbbbbababbb
theorem g5abbabaaaaaabbbbbbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabab := cutY (region := r5abbabaaaaaabbbbbbabab) g5abbabaaaaaabbbbbbababa g5abbabaaaaaabbbbbbababb
theorem g5abbabaaaaaabbbbbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbaba := cutX (region := r5abbabaaaaaabbbbbbaba) g5abbabaaaaaabbbbbbabaa g5abbabaaaaaabbbbbbabab
noncomputable def r5abbabaaaaaabbbbbbabb : Panel := {r5abbabaaaaaabbbbbbab with yl := r5abbabaaaaaabbbbbbab.yl.mid r5abbabaaaaaabbbbbbab.yr}
noncomputable def hg5abbabaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sfd7060a35a734df2.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sfd7060a35a734df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd7060a35a734df2.valid
theorem cents5abbabaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sfd7060a35a734df2.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbabb hw) (select vg5abbabaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbabb hg5abbabaaaaaabbbbbbabb vg5abbabaaaaaabbbbbbabb cents5abbabaaaaaabbbbbbabb
theorem g5abbabaaaaaabbbbbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbab := cutY (region := r5abbabaaaaaabbbbbbab) g5abbabaaaaaabbbbbbaba g5abbabaaaaaabbbbbbabb
theorem g5abbabaaaaaabbbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbba := cutX (region := r5abbabaaaaaabbbbbba) g5abbabaaaaaabbbbbbaa g5abbabaaaaaabbbbbbab
noncomputable def r5abbabaaaaaabbbbbbb : Panel := {r5abbabaaaaaabbbbbb with yl := r5abbabaaaaaabbbbbb.yl.mid r5abbabaaaaaabbbbbb.yr}
noncomputable def hg5abbabaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S62b3485b55a3dc80.fees.valid (5/32768) (11/65536) r5abbabaaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbabaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S62b3485b55a3dc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62b3485b55a3dc80.valid
theorem cents5abbabaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S62b3485b55a3dc80.fees.pass 5 14 (select hg5abbabaaaaaabbbbbbb hw) (select vg5abbabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabbbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabbbbbbb hg5abbabaaaaaabbbbbbb vg5abbabaaaaaabbbbbbb cents5abbabaaaaaabbbbbbb
theorem g5abbabaaaaaabbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbbb := cutY (region := r5abbabaaaaaabbbbbb) g5abbabaaaaaabbbbbba g5abbabaaaaaabbbbbbb
theorem g5abbabaaaaaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbbb := cutX (region := r5abbabaaaaaabbbbb) g5abbabaaaaaabbbbba g5abbabaaaaaabbbbbb
theorem g5abbabaaaaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbbb := cutY (region := r5abbabaaaaaabbbb) g5abbabaaaaaabbbba g5abbabaaaaaabbbbb
theorem g5abbabaaaaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabbb := cutX (region := r5abbabaaaaaabbb) g5abbabaaaaaabbba g5abbabaaaaaabbbb
theorem g5abbabaaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaabb := cutY (region := r5abbabaaaaaabb) g5abbabaaaaaabba g5abbabaaaaaabbb
#print axioms g5abbabaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
