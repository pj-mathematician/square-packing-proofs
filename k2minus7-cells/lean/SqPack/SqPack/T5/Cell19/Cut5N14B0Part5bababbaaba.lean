import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1120
import SqPack.T5.Cell19.CutGm1121
import SqPack.T5.Cell19.CutGm1122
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
noncomputable def r5bababbaaba : Panel := {r5bababbaab with xr := r5bababbaab.xl.mid r5bababbaab.xr}
noncomputable def r5bababbaabaa : Panel := {r5bababbaaba with yr := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def r5bababbaabaaa : Panel := {r5bababbaabaa with xr := r5bababbaabaa.xl.mid r5bababbaabaa.xr}
noncomputable def r5bababbaabaaaa : Panel := {r5bababbaabaaa with yr := r5bababbaabaaa.yl.mid r5bababbaabaaa.yr}
noncomputable def r5bababbaabaaaaa : Panel := {r5bababbaabaaaa with xr := r5bababbaabaaaa.xl.mid r5bababbaabaaaa.xr}
noncomputable def r5bababbaabaaaaaa : Panel := {r5bababbaabaaaaa with yr := r5bababbaabaaaaa.yl.mid r5bababbaabaaaaa.yr}
noncomputable def hg5bababbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaaa : SqPack.T5.Cell19.CutGm.S54553cd4df8162be.fees.valid (5/8192) (3/4096) r5bababbaabaaaaaa = true := by rw [panel_eq (a := r5bababbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S54553cd4df8162be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54553cd4df8162be.valid
theorem cents5bababbaabaaaaaa : SqPack.T5.Cell19.CutGm.S54553cd4df8162be.fees.pass 5 14 (select hg5bababbaabaaaaaa hw) (select vg5bababbaabaaaaaa vw) = true := by decide +kernel
theorem g5bababbaabaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaaa hg5bababbaabaaaaaa vg5bababbaabaaaaaa cents5bababbaabaaaaaa
noncomputable def r5bababbaabaaaaab : Panel := {r5bababbaabaaaaa with yl := r5bababbaabaaaaa.yl.mid r5bababbaabaaaaa.yr}
noncomputable def r5bababbaabaaaaaba : Panel := {r5bababbaabaaaaab with xr := r5bababbaabaaaaab.xl.mid r5bababbaabaaaaab.xr}
noncomputable def r5bababbaabaaaaabaa : Panel := {r5bababbaabaaaaaba with yr := r5bababbaabaaaaaba.yl.mid r5bababbaabaaaaaba.yr}
noncomputable def hg5bababbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S88c9c4161e9f6a10.fees.valid (5/8192) (3/4096) r5bababbaabaaaaabaa = true := by rw [panel_eq (a := r5bababbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S88c9c4161e9f6a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88c9c4161e9f6a10.valid
theorem cents5bababbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S88c9c4161e9f6a10.fees.pass 5 14 (select hg5bababbaabaaaaabaa hw) (select vg5bababbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bababbaabaaaaabaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaabaa hg5bababbaabaaaaabaa vg5bababbaabaaaaabaa cents5bababbaabaaaaabaa
noncomputable def r5bababbaabaaaaabab : Panel := {r5bababbaabaaaaaba with yl := r5bababbaabaaaaaba.yl.mid r5bababbaabaaaaaba.yr}
noncomputable def r5bababbaabaaaaababa : Panel := {r5bababbaabaaaaabab with xr := r5bababbaabaaaaabab.xl.mid r5bababbaabaaaaabab.xr}
noncomputable def r5bababbaabaaaaababaa : Panel := {r5bababbaabaaaaababa with yr := r5bababbaabaaaaababa.yl.mid r5bababbaabaaaaababa.yr}
noncomputable def r5bababbaabaaaaababaaa : Panel := {r5bababbaabaaaaababaa with xr := r5bababbaabaaaaababaa.xl.mid r5bababbaabaaaaababaa.xr}
noncomputable def r5bababbaabaaaaababaaaa : Panel := {r5bababbaabaaaaababaaa with yr := r5bababbaabaaaaababaaa.yl.mid r5bababbaabaaaaababaaa.yr}
noncomputable def hg5bababbaabaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S3240af7dfbf0a8f0.fees.valid (5/8192) (3/4096) r5bababbaabaaaaababaaaa = true := by rw [panel_eq (a := r5bababbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S3240af7dfbf0a8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3240af7dfbf0a8f0.valid
theorem cents5bababbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S3240af7dfbf0a8f0.fees.pass 5 14 (select hg5bababbaabaaaaababaaaa hw) (select vg5bababbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5bababbaabaaaaababaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaababaaaa hg5bababbaabaaaaababaaaa vg5bababbaabaaaaababaaaa cents5bababbaabaaaaababaaaa
noncomputable def r5bababbaabaaaaababaaab : Panel := {r5bababbaabaaaaababaaa with yl := r5bababbaabaaaaababaaa.yl.mid r5bababbaabaaaaababaaa.yr}
noncomputable def hg5bababbaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sa3ea8b61286fca64.fees.valid (5/8192) (3/4096) r5bababbaabaaaaababaaab = true := by rw [panel_eq (a := r5bababbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sa3ea8b61286fca64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3ea8b61286fca64.valid
theorem cents5bababbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sa3ea8b61286fca64.fees.pass 5 14 (select hg5bababbaabaaaaababaaab hw) (select vg5bababbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5bababbaabaaaaababaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaababaaab hg5bababbaabaaaaababaaab vg5bababbaabaaaaababaaab cents5bababbaabaaaaababaaab
theorem g5bababbaabaaaaababaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaababaaa := cutY (region := r5bababbaabaaaaababaaa) g5bababbaabaaaaababaaaa g5bababbaabaaaaababaaab
noncomputable def r5bababbaabaaaaababaab : Panel := {r5bababbaabaaaaababaa with xl := r5bababbaabaaaaababaa.xl.mid r5bababbaabaaaaababaa.xr}
noncomputable def hg5bababbaabaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaababaab : SqPack.T5.Cell19.CutGm.Sf8c87b5379bf5b6c.fees.valid (5/8192) (3/4096) r5bababbaabaaaaababaab = true := by rw [panel_eq (a := r5bababbaabaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sf8c87b5379bf5b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8c87b5379bf5b6c.valid
theorem cents5bababbaabaaaaababaab : SqPack.T5.Cell19.CutGm.Sf8c87b5379bf5b6c.fees.pass 5 14 (select hg5bababbaabaaaaababaab hw) (select vg5bababbaabaaaaababaab vw) = true := by decide +kernel
theorem g5bababbaabaaaaababaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaababaab hg5bababbaabaaaaababaab vg5bababbaabaaaaababaab cents5bababbaabaaaaababaab
theorem g5bababbaabaaaaababaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaababaa := cutX (region := r5bababbaabaaaaababaa) g5bababbaabaaaaababaaa g5bababbaabaaaaababaab
noncomputable def r5bababbaabaaaaababab : Panel := {r5bababbaabaaaaababa with yl := r5bababbaabaaaaababa.yl.mid r5bababbaabaaaaababa.yr}
noncomputable def hg5bababbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaababab : SqPack.T5.Cell19.CutGm.S601a90171b7d5d1e.fees.valid (5/8192) (3/4096) r5bababbaabaaaaababab = true := by rw [panel_eq (a := r5bababbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S601a90171b7d5d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S601a90171b7d5d1e.valid
theorem cents5bababbaabaaaaababab : SqPack.T5.Cell19.CutGm.S601a90171b7d5d1e.fees.pass 5 14 (select hg5bababbaabaaaaababab hw) (select vg5bababbaabaaaaababab vw) = true := by decide +kernel
theorem g5bababbaabaaaaababab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaababab hg5bababbaabaaaaababab vg5bababbaabaaaaababab cents5bababbaabaaaaababab
theorem g5bababbaabaaaaababa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaababa := cutY (region := r5bababbaabaaaaababa) g5bababbaabaaaaababaa g5bababbaabaaaaababab
noncomputable def r5bababbaabaaaaababb : Panel := {r5bababbaabaaaaabab with xl := r5bababbaabaaaaabab.xl.mid r5bababbaabaaaaabab.xr}
noncomputable def r5bababbaabaaaaababba : Panel := {r5bababbaabaaaaababb with yr := r5bababbaabaaaaababb.yl.mid r5bababbaabaaaaababb.yr}
noncomputable def hg5bababbaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaababba : SqPack.T5.Cell19.CutGm.S02b54b3b344aaeeb.fees.valid (5/8192) (3/4096) r5bababbaabaaaaababba = true := by rw [panel_eq (a := r5bababbaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.S02b54b3b344aaeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02b54b3b344aaeeb.valid
theorem cents5bababbaabaaaaababba : SqPack.T5.Cell19.CutGm.S02b54b3b344aaeeb.fees.pass 5 14 (select hg5bababbaabaaaaababba hw) (select vg5bababbaabaaaaababba vw) = true := by decide +kernel
theorem g5bababbaabaaaaababba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaababba hg5bababbaabaaaaababba vg5bababbaabaaaaababba cents5bababbaabaaaaababba
noncomputable def r5bababbaabaaaaababbb : Panel := {r5bababbaabaaaaababb with yl := r5bababbaabaaaaababb.yl.mid r5bababbaabaaaaababb.yr}
noncomputable def hg5bababbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sc3d57d923a4e3b68.fees.valid (5/8192) (3/4096) r5bababbaabaaaaababbb = true := by rw [panel_eq (a := r5bababbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sc3d57d923a4e3b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3d57d923a4e3b68.valid
theorem cents5bababbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sc3d57d923a4e3b68.fees.pass 5 14 (select hg5bababbaabaaaaababbb hw) (select vg5bababbaabaaaaababbb vw) = true := by decide +kernel
theorem g5bababbaabaaaaababbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaababbb hg5bababbaabaaaaababbb vg5bababbaabaaaaababbb cents5bababbaabaaaaababbb
theorem g5bababbaabaaaaababb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaababb := cutY (region := r5bababbaabaaaaababb) g5bababbaabaaaaababba g5bababbaabaaaaababbb
theorem g5bababbaabaaaaabab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaabab := cutX (region := r5bababbaabaaaaabab) g5bababbaabaaaaababa g5bababbaabaaaaababb
theorem g5bababbaabaaaaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaaba := cutY (region := r5bababbaabaaaaaba) g5bababbaabaaaaabaa g5bababbaabaaaaabab
noncomputable def r5bababbaabaaaaabb : Panel := {r5bababbaabaaaaab with xl := r5bababbaabaaaaab.xl.mid r5bababbaabaaaaab.xr}
noncomputable def r5bababbaabaaaaabba : Panel := {r5bababbaabaaaaabb with yr := r5bababbaabaaaaabb.yl.mid r5bababbaabaaaaabb.yr}
noncomputable def hg5bababbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaabba : SqPack.T5.Cell19.CutGm.S5f2dfbf6fea31400.fees.valid (5/8192) (3/4096) r5bababbaabaaaaabba = true := by rw [panel_eq (a := r5bababbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S5f2dfbf6fea31400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f2dfbf6fea31400.valid
theorem cents5bababbaabaaaaabba : SqPack.T5.Cell19.CutGm.S5f2dfbf6fea31400.fees.pass 5 14 (select hg5bababbaabaaaaabba hw) (select vg5bababbaabaaaaabba vw) = true := by decide +kernel
theorem g5bababbaabaaaaabba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaabba hg5bababbaabaaaaabba vg5bababbaabaaaaabba cents5bababbaabaaaaabba
noncomputable def r5bababbaabaaaaabbb : Panel := {r5bababbaabaaaaabb with yl := r5bababbaabaaaaabb.yl.mid r5bababbaabaaaaabb.yr}
noncomputable def r5bababbaabaaaaabbba : Panel := {r5bababbaabaaaaabbb with xr := r5bababbaabaaaaabbb.xl.mid r5bababbaabaaaaabbb.xr}
noncomputable def r5bababbaabaaaaabbbaa : Panel := {r5bababbaabaaaaabbba with yr := r5bababbaabaaaaabbba.yl.mid r5bababbaabaaaaabbba.yr}
noncomputable def hg5bababbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S4b1e7e18a8d01de9.fees.valid (5/8192) (3/4096) r5bababbaabaaaaabbbaa = true := by rw [panel_eq (a := r5bababbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S4b1e7e18a8d01de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b1e7e18a8d01de9.valid
theorem cents5bababbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S4b1e7e18a8d01de9.fees.pass 5 14 (select hg5bababbaabaaaaabbbaa hw) (select vg5bababbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bababbaabaaaaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaabbbaa hg5bababbaabaaaaabbbaa vg5bababbaabaaaaabbbaa cents5bababbaabaaaaabbbaa
noncomputable def r5bababbaabaaaaabbbab : Panel := {r5bababbaabaaaaabbba with yl := r5bababbaabaaaaabbba.yl.mid r5bababbaabaaaaabbba.yr}
noncomputable def hg5bababbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sb7ccc36bdeea87f3.fees.valid (5/8192) (3/4096) r5bababbaabaaaaabbbab = true := by rw [panel_eq (a := r5bababbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb7ccc36bdeea87f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7ccc36bdeea87f3.valid
theorem cents5bababbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sb7ccc36bdeea87f3.fees.pass 5 14 (select hg5bababbaabaaaaabbbab hw) (select vg5bababbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bababbaabaaaaabbbab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaabbbab hg5bababbaabaaaaabbbab vg5bababbaabaaaaabbbab cents5bababbaabaaaaabbbab
theorem g5bababbaabaaaaabbba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaabbba := cutY (region := r5bababbaabaaaaabbba) g5bababbaabaaaaabbbaa g5bababbaabaaaaabbbab
noncomputable def r5bababbaabaaaaabbbb : Panel := {r5bababbaabaaaaabbb with xl := r5bababbaabaaaaabbb.xl.mid r5bababbaabaaaaabbb.xr}
noncomputable def r5bababbaabaaaaabbbba : Panel := {r5bababbaabaaaaabbbb with yr := r5bababbaabaaaaabbbb.yl.mid r5bababbaabaaaaabbbb.yr}
noncomputable def hg5bababbaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S906240379baca657.fees.valid (5/8192) (3/4096) r5bababbaabaaaaabbbba = true := by rw [panel_eq (a := r5bababbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S906240379baca657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S906240379baca657.valid
theorem cents5bababbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S906240379baca657.fees.pass 5 14 (select hg5bababbaabaaaaabbbba hw) (select vg5bababbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bababbaabaaaaabbbba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaabbbba hg5bababbaabaaaaabbbba vg5bababbaabaaaaabbbba cents5bababbaabaaaaabbbba
noncomputable def r5bababbaabaaaaabbbbb : Panel := {r5bababbaabaaaaabbbb with yl := r5bababbaabaaaaabbbb.yl.mid r5bababbaabaaaaabbbb.yr}
noncomputable def hg5bababbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sa23f63528992e195.fees.valid (5/8192) (3/4096) r5bababbaabaaaaabbbbb = true := by rw [panel_eq (a := r5bababbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa23f63528992e195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa23f63528992e195.valid
theorem cents5bababbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sa23f63528992e195.fees.pass 5 14 (select hg5bababbaabaaaaabbbbb hw) (select vg5bababbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bababbaabaaaaabbbbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaabbbbb hg5bababbaabaaaaabbbbb vg5bababbaabaaaaabbbbb cents5bababbaabaaaaabbbbb
theorem g5bababbaabaaaaabbbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaabbbb := cutY (region := r5bababbaabaaaaabbbb) g5bababbaabaaaaabbbba g5bababbaabaaaaabbbbb
theorem g5bababbaabaaaaabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaabbb := cutX (region := r5bababbaabaaaaabbb) g5bababbaabaaaaabbba g5bababbaabaaaaabbbb
theorem g5bababbaabaaaaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaabb := cutY (region := r5bababbaabaaaaabb) g5bababbaabaaaaabba g5bababbaabaaaaabbb
theorem g5bababbaabaaaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaab := cutX (region := r5bababbaabaaaaab) g5bababbaabaaaaaba g5bababbaabaaaaabb
theorem g5bababbaabaaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaa := cutY (region := r5bababbaabaaaaa) g5bababbaabaaaaaa g5bababbaabaaaaab
noncomputable def r5bababbaabaaaab : Panel := {r5bababbaabaaaa with xl := r5bababbaabaaaa.xl.mid r5bababbaabaaaa.xr}
noncomputable def r5bababbaabaaaaba : Panel := {r5bababbaabaaaab with yr := r5bababbaabaaaab.yl.mid r5bababbaabaaaab.yr}
noncomputable def hg5bababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaaba : SqPack.T5.Cell19.CutGm.S3f72171c387b78c2.fees.valid (5/8192) (3/4096) r5bababbaabaaaaba = true := by rw [panel_eq (a := r5bababbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S3f72171c387b78c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f72171c387b78c2.valid
theorem cents5bababbaabaaaaba : SqPack.T5.Cell19.CutGm.S3f72171c387b78c2.fees.pass 5 14 (select hg5bababbaabaaaaba hw) (select vg5bababbaabaaaaba vw) = true := by decide +kernel
theorem g5bababbaabaaaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaaba hg5bababbaabaaaaba vg5bababbaabaaaaba cents5bababbaabaaaaba
noncomputable def r5bababbaabaaaabb : Panel := {r5bababbaabaaaab with yl := r5bababbaabaaaab.yl.mid r5bababbaabaaaab.yr}
noncomputable def r5bababbaabaaaabba : Panel := {r5bababbaabaaaabb with xr := r5bababbaabaaaabb.xl.mid r5bababbaabaaaabb.xr}
noncomputable def r5bababbaabaaaabbaa : Panel := {r5bababbaabaaaabba with yr := r5bababbaabaaaabba.yl.mid r5bababbaabaaaabba.yr}
noncomputable def hg5bababbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S1bc122f09cf86464.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbaa = true := by rw [panel_eq (a := r5bababbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S1bc122f09cf86464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bc122f09cf86464.valid
theorem cents5bababbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S1bc122f09cf86464.fees.pass 5 14 (select hg5bababbaabaaaabbaa hw) (select vg5bababbaabaaaabbaa vw) = true := by decide +kernel
theorem g5bababbaabaaaabbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbaa hg5bababbaabaaaabbaa vg5bababbaabaaaabbaa cents5bababbaabaaaabbaa
noncomputable def r5bababbaabaaaabbab : Panel := {r5bababbaabaaaabba with yl := r5bababbaabaaaabba.yl.mid r5bababbaabaaaabba.yr}
noncomputable def r5bababbaabaaaabbaba : Panel := {r5bababbaabaaaabbab with xr := r5bababbaabaaaabbab.xl.mid r5bababbaabaaaabbab.xr}
noncomputable def r5bababbaabaaaabbabaa : Panel := {r5bababbaabaaaabbaba with yr := r5bababbaabaaaabbaba.yl.mid r5bababbaabaaaabbaba.yr}
noncomputable def hg5bababbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S8e22674ecc9b1994.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbabaa = true := by rw [panel_eq (a := r5bababbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S8e22674ecc9b1994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e22674ecc9b1994.valid
theorem cents5bababbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S8e22674ecc9b1994.fees.pass 5 14 (select hg5bababbaabaaaabbabaa hw) (select vg5bababbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5bababbaabaaaabbabaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbabaa hg5bababbaabaaaabbabaa vg5bababbaabaaaabbabaa cents5bababbaabaaaabbabaa
noncomputable def r5bababbaabaaaabbabab : Panel := {r5bababbaabaaaabbaba with yl := r5bababbaabaaaabbaba.yl.mid r5bababbaabaaaabbaba.yr}
noncomputable def hg5bababbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S1ff972d198183360.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbabab = true := by rw [panel_eq (a := r5bababbaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S1ff972d198183360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ff972d198183360.valid
theorem cents5bababbaabaaaabbabab : SqPack.T5.Cell19.CutGm.S1ff972d198183360.fees.pass 5 14 (select hg5bababbaabaaaabbabab hw) (select vg5bababbaabaaaabbabab vw) = true := by decide +kernel
theorem g5bababbaabaaaabbabab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbabab hg5bababbaabaaaabbabab vg5bababbaabaaaabbabab cents5bababbaabaaaabbabab
theorem g5bababbaabaaaabbaba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbaba := cutY (region := r5bababbaabaaaabbaba) g5bababbaabaaaabbabaa g5bababbaabaaaabbabab
noncomputable def r5bababbaabaaaabbabb : Panel := {r5bababbaabaaaabbab with xl := r5bababbaabaaaabbab.xl.mid r5bababbaabaaaabbab.xr}
noncomputable def r5bababbaabaaaabbabba : Panel := {r5bababbaabaaaabbabb with yr := r5bababbaabaaaabbabb.yl.mid r5bababbaabaaaabbabb.yr}
noncomputable def hg5bababbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sdb3a3851f352e55e.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbabba = true := by rw [panel_eq (a := r5bababbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sdb3a3851f352e55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb3a3851f352e55e.valid
theorem cents5bababbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sdb3a3851f352e55e.fees.pass 5 14 (select hg5bababbaabaaaabbabba hw) (select vg5bababbaabaaaabbabba vw) = true := by decide +kernel
theorem g5bababbaabaaaabbabba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbabba hg5bababbaabaaaabbabba vg5bababbaabaaaabbabba cents5bababbaabaaaabbabba
noncomputable def r5bababbaabaaaabbabbb : Panel := {r5bababbaabaaaabbabb with yl := r5bababbaabaaaabbabb.yl.mid r5bababbaabaaaabbabb.yr}
noncomputable def r5bababbaabaaaabbabbba : Panel := {r5bababbaabaaaabbabbb with xr := r5bababbaabaaaabbabbb.xl.mid r5bababbaabaaaabbabbb.xr}
noncomputable def hg5bababbaabaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbabbba : SqPack.T5.Cell19.CutGm.S810b9b8820f62307.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbabbba = true := by rw [panel_eq (a := r5bababbaabaaaabbabbba) (b := SqPack.T5.Cell19.CutGm.S810b9b8820f62307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S810b9b8820f62307.valid
theorem cents5bababbaabaaaabbabbba : SqPack.T5.Cell19.CutGm.S810b9b8820f62307.fees.pass 5 14 (select hg5bababbaabaaaabbabbba hw) (select vg5bababbaabaaaabbabbba vw) = true := by decide +kernel
theorem g5bababbaabaaaabbabbba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbabbba hg5bababbaabaaaabbabbba vg5bababbaabaaaabbabbba cents5bababbaabaaaabbabbba
noncomputable def r5bababbaabaaaabbabbbb : Panel := {r5bababbaabaaaabbabbb with xl := r5bababbaabaaaabbabbb.xl.mid r5bababbaabaaaabbabbb.xr}
noncomputable def hg5bababbaabaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbabbbb : SqPack.T5.Cell19.CutGm.Saebbe9bcccb33c3d.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbabbbb = true := by rw [panel_eq (a := r5bababbaabaaaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Saebbe9bcccb33c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saebbe9bcccb33c3d.valid
theorem cents5bababbaabaaaabbabbbb : SqPack.T5.Cell19.CutGm.Saebbe9bcccb33c3d.fees.pass 5 14 (select hg5bababbaabaaaabbabbbb hw) (select vg5bababbaabaaaabbabbbb vw) = true := by decide +kernel
theorem g5bababbaabaaaabbabbbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbabbbb hg5bababbaabaaaabbabbbb vg5bababbaabaaaabbabbbb cents5bababbaabaaaabbabbbb
theorem g5bababbaabaaaabbabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbabbb := cutX (region := r5bababbaabaaaabbabbb) g5bababbaabaaaabbabbba g5bababbaabaaaabbabbbb
theorem g5bababbaabaaaabbabb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbabb := cutY (region := r5bababbaabaaaabbabb) g5bababbaabaaaabbabba g5bababbaabaaaabbabbb
theorem g5bababbaabaaaabbab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbab := cutX (region := r5bababbaabaaaabbab) g5bababbaabaaaabbaba g5bababbaabaaaabbabb
theorem g5bababbaabaaaabba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabba := cutY (region := r5bababbaabaaaabba) g5bababbaabaaaabbaa g5bababbaabaaaabbab
noncomputable def r5bababbaabaaaabbb : Panel := {r5bababbaabaaaabb with xl := r5bababbaabaaaabb.xl.mid r5bababbaabaaaabb.xr}
noncomputable def hg5bababbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaabbb : SqPack.T5.Cell19.CutGm.S88a3d25862f7eaad.fees.valid (5/8192) (3/4096) r5bababbaabaaaabbb = true := by rw [panel_eq (a := r5bababbaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S88a3d25862f7eaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88a3d25862f7eaad.valid
theorem cents5bababbaabaaaabbb : SqPack.T5.Cell19.CutGm.S88a3d25862f7eaad.fees.pass 5 14 (select hg5bababbaabaaaabbb hw) (select vg5bababbaabaaaabbb vw) = true := by decide +kernel
theorem g5bababbaabaaaabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaabbb hg5bababbaabaaaabbb vg5bababbaabaaaabbb cents5bababbaabaaaabbb
theorem g5bababbaabaaaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaabb := cutX (region := r5bababbaabaaaabb) g5bababbaabaaaabba g5bababbaabaaaabbb
theorem g5bababbaabaaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaab := cutY (region := r5bababbaabaaaab) g5bababbaabaaaaba g5bababbaabaaaabb
theorem g5bababbaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaaa := cutX (region := r5bababbaabaaaa) g5bababbaabaaaaa g5bababbaabaaaab
noncomputable def r5bababbaabaaab : Panel := {r5bababbaabaaa with yl := r5bababbaabaaa.yl.mid r5bababbaabaaa.yr}
noncomputable def hg5bababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaab : SqPack.T5.Cell19.CutGm.S38e58867a0656355.fees.valid (5/8192) (3/4096) r5bababbaabaaab = true := by rw [panel_eq (a := r5bababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S38e58867a0656355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38e58867a0656355.valid
theorem cents5bababbaabaaab : SqPack.T5.Cell19.CutGm.S38e58867a0656355.fees.pass 5 14 (select hg5bababbaabaaab hw) (select vg5bababbaabaaab vw) = true := by decide +kernel
theorem g5bababbaabaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaab hg5bababbaabaaab vg5bababbaabaaab cents5bababbaabaaab
theorem g5bababbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaaa := cutY (region := r5bababbaabaaa) g5bababbaabaaaa g5bababbaabaaab
noncomputable def r5bababbaabaab : Panel := {r5bababbaabaa with xl := r5bababbaabaa.xl.mid r5bababbaabaa.xr}
noncomputable def r5bababbaabaaba : Panel := {r5bababbaabaab with yr := r5bababbaabaab.yl.mid r5bababbaabaab.yr}
noncomputable def hg5bababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaba : SqPack.T5.Cell19.CutGm.Sfaf101d0c5d8f0f1.fees.valid (5/8192) (3/4096) r5bababbaabaaba = true := by rw [panel_eq (a := r5bababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sfaf101d0c5d8f0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaf101d0c5d8f0f1.valid
theorem cents5bababbaabaaba : SqPack.T5.Cell19.CutGm.Sfaf101d0c5d8f0f1.fees.pass 5 14 (select hg5bababbaabaaba hw) (select vg5bababbaabaaba vw) = true := by decide +kernel
theorem g5bababbaabaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaba hg5bababbaabaaba vg5bababbaabaaba cents5bababbaabaaba
noncomputable def r5bababbaabaabb : Panel := {r5bababbaabaab with yl := r5bababbaabaab.yl.mid r5bababbaabaab.yr}
noncomputable def r5bababbaabaabba : Panel := {r5bababbaabaabb with xr := r5bababbaabaabb.xl.mid r5bababbaabaabb.xr}
noncomputable def r5bababbaabaabbaa : Panel := {r5bababbaabaabba with yr := r5bababbaabaabba.yl.mid r5bababbaabaabba.yr}
noncomputable def r5bababbaabaabbaaa : Panel := {r5bababbaabaabbaa with xr := r5bababbaabaabbaa.xl.mid r5bababbaabaabbaa.xr}
noncomputable def hg5bababbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaaa : SqPack.T5.Cell19.CutGm.S49bda170c568e73c.fees.valid (5/8192) (3/4096) r5bababbaabaabbaaa = true := by rw [panel_eq (a := r5bababbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S49bda170c568e73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49bda170c568e73c.valid
theorem cents5bababbaabaabbaaa : SqPack.T5.Cell19.CutGm.S49bda170c568e73c.fees.pass 5 14 (select hg5bababbaabaabbaaa hw) (select vg5bababbaabaabbaaa vw) = true := by decide +kernel
theorem g5bababbaabaabbaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaaa hg5bababbaabaabbaaa vg5bababbaabaabbaaa cents5bababbaabaabbaaa
noncomputable def r5bababbaabaabbaab : Panel := {r5bababbaabaabbaa with xl := r5bababbaabaabbaa.xl.mid r5bababbaabaabbaa.xr}
noncomputable def r5bababbaabaabbaaba : Panel := {r5bababbaabaabbaab with yr := r5bababbaabaabbaab.yl.mid r5bababbaabaabbaab.yr}
noncomputable def r5bababbaabaabbaabaa : Panel := {r5bababbaabaabbaaba with xr := r5bababbaabaabbaaba.xl.mid r5bababbaabaabbaaba.xr}
noncomputable def r5bababbaabaabbaabaaa : Panel := {r5bababbaabaabbaabaa with yr := r5bababbaabaabbaabaa.yl.mid r5bababbaabaabbaabaa.yr}
noncomputable def r5bababbaabaabbaabaaaa : Panel := {r5bababbaabaabbaabaaa with xr := r5bababbaabaabbaabaaa.xl.mid r5bababbaabaabbaabaaa.xr}
noncomputable def hg5bababbaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sfa40e6eb2fb2d767.fees.valid (5/8192) (3/4096) r5bababbaabaabbaabaaaa = true := by rw [panel_eq (a := r5bababbaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sfa40e6eb2fb2d767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa40e6eb2fb2d767.valid
theorem cents5bababbaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sfa40e6eb2fb2d767.fees.pass 5 14 (select hg5bababbaabaabbaabaaaa hw) (select vg5bababbaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5bababbaabaabbaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaabaaaa hg5bababbaabaabbaabaaaa vg5bababbaabaabbaabaaaa cents5bababbaabaabbaabaaaa
noncomputable def r5bababbaabaabbaabaaab : Panel := {r5bababbaabaabbaabaaa with xl := r5bababbaabaabbaabaaa.xl.mid r5bababbaabaabbaabaaa.xr}
noncomputable def hg5bababbaabaabbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sd973f2d907adeeb9.fees.valid (5/8192) (3/4096) r5bababbaabaabbaabaaab = true := by rw [panel_eq (a := r5bababbaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sd973f2d907adeeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd973f2d907adeeb9.valid
theorem cents5bababbaabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sd973f2d907adeeb9.fees.pass 5 14 (select hg5bababbaabaabbaabaaab hw) (select vg5bababbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5bababbaabaabbaabaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaabaaab hg5bababbaabaabbaabaaab vg5bababbaabaabbaabaaab cents5bababbaabaabbaabaaab
theorem g5bababbaabaabbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaabaaa := cutX (region := r5bababbaabaabbaabaaa) g5bababbaabaabbaabaaaa g5bababbaabaabbaabaaab
noncomputable def r5bababbaabaabbaabaab : Panel := {r5bababbaabaabbaabaa with yl := r5bababbaabaabbaabaa.yl.mid r5bababbaabaabbaabaa.yr}
noncomputable def hg5bababbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S151f42df0c0e282f.fees.valid (5/8192) (3/4096) r5bababbaabaabbaabaab = true := by rw [panel_eq (a := r5bababbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S151f42df0c0e282f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S151f42df0c0e282f.valid
theorem cents5bababbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S151f42df0c0e282f.fees.pass 5 14 (select hg5bababbaabaabbaabaab hw) (select vg5bababbaabaabbaabaab vw) = true := by decide +kernel
theorem g5bababbaabaabbaabaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaabaab hg5bababbaabaabbaabaab vg5bababbaabaabbaabaab cents5bababbaabaabbaabaab
theorem g5bababbaabaabbaabaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaabaa := cutY (region := r5bababbaabaabbaabaa) g5bababbaabaabbaabaaa g5bababbaabaabbaabaab
noncomputable def r5bababbaabaabbaabab : Panel := {r5bababbaabaabbaaba with xl := r5bababbaabaabbaaba.xl.mid r5bababbaabaabbaaba.xr}
noncomputable def r5bababbaabaabbaababa : Panel := {r5bababbaabaabbaabab with yr := r5bababbaabaabbaabab.yl.mid r5bababbaabaabbaabab.yr}
noncomputable def hg5bababbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaababa : SqPack.T5.Cell19.CutGm.S8c605545aea847a5.fees.valid (5/8192) (3/4096) r5bababbaabaabbaababa = true := by rw [panel_eq (a := r5bababbaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.S8c605545aea847a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c605545aea847a5.valid
theorem cents5bababbaabaabbaababa : SqPack.T5.Cell19.CutGm.S8c605545aea847a5.fees.pass 5 14 (select hg5bababbaabaabbaababa hw) (select vg5bababbaabaabbaababa vw) = true := by decide +kernel
theorem g5bababbaabaabbaababa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaababa hg5bababbaabaabbaababa vg5bababbaabaabbaababa cents5bababbaabaabbaababa
noncomputable def r5bababbaabaabbaababb : Panel := {r5bababbaabaabbaabab with yl := r5bababbaabaabbaabab.yl.mid r5bababbaabaabbaabab.yr}
noncomputable def hg5bababbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaababb : SqPack.T5.Cell19.CutGm.S867765cb6bb4bbc6.fees.valid (5/8192) (3/4096) r5bababbaabaabbaababb = true := by rw [panel_eq (a := r5bababbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S867765cb6bb4bbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S867765cb6bb4bbc6.valid
theorem cents5bababbaabaabbaababb : SqPack.T5.Cell19.CutGm.S867765cb6bb4bbc6.fees.pass 5 14 (select hg5bababbaabaabbaababb hw) (select vg5bababbaabaabbaababb vw) = true := by decide +kernel
theorem g5bababbaabaabbaababb : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaababb hg5bababbaabaabbaababb vg5bababbaabaabbaababb cents5bababbaabaabbaababb
theorem g5bababbaabaabbaabab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaabab := cutY (region := r5bababbaabaabbaabab) g5bababbaabaabbaababa g5bababbaabaabbaababb
theorem g5bababbaabaabbaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaaba := cutX (region := r5bababbaabaabbaaba) g5bababbaabaabbaabaa g5bababbaabaabbaabab
noncomputable def r5bababbaabaabbaabb : Panel := {r5bababbaabaabbaab with yl := r5bababbaabaabbaab.yl.mid r5bababbaabaabbaab.yr}
noncomputable def hg5bababbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbaabb : SqPack.T5.Cell19.CutGm.S66550283c1755d98.fees.valid (5/8192) (3/4096) r5bababbaabaabbaabb = true := by rw [panel_eq (a := r5bababbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S66550283c1755d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66550283c1755d98.valid
theorem cents5bababbaabaabbaabb : SqPack.T5.Cell19.CutGm.S66550283c1755d98.fees.pass 5 14 (select hg5bababbaabaabbaabb hw) (select vg5bababbaabaabbaabb vw) = true := by decide +kernel
theorem g5bababbaabaabbaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbaabb hg5bababbaabaabbaabb vg5bababbaabaabbaabb cents5bababbaabaabbaabb
theorem g5bababbaabaabbaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaab := cutY (region := r5bababbaabaabbaab) g5bababbaabaabbaaba g5bababbaabaabbaabb
theorem g5bababbaabaabbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbaa := cutX (region := r5bababbaabaabbaa) g5bababbaabaabbaaa g5bababbaabaabbaab
noncomputable def r5bababbaabaabbab : Panel := {r5bababbaabaabba with yl := r5bababbaabaabba.yl.mid r5bababbaabaabba.yr}
noncomputable def hg5bababbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbab : SqPack.T5.Cell19.CutGm.Se0b447e004cbd3a4.fees.valid (5/8192) (3/4096) r5bababbaabaabbab = true := by rw [panel_eq (a := r5bababbaabaabbab) (b := SqPack.T5.Cell19.CutGm.Se0b447e004cbd3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0b447e004cbd3a4.valid
theorem cents5bababbaabaabbab : SqPack.T5.Cell19.CutGm.Se0b447e004cbd3a4.fees.pass 5 14 (select hg5bababbaabaabbab hw) (select vg5bababbaabaabbab vw) = true := by decide +kernel
theorem g5bababbaabaabbab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbab hg5bababbaabaabbab vg5bababbaabaabbab cents5bababbaabaabbab
theorem g5bababbaabaabba : At table 5 14 (5/8192) (3/4096) r5bababbaabaabba := cutY (region := r5bababbaabaabba) g5bababbaabaabbaa g5bababbaabaabbab
noncomputable def r5bababbaabaabbb : Panel := {r5bababbaabaabb with xl := r5bababbaabaabb.xl.mid r5bababbaabaabb.xr}
noncomputable def r5bababbaabaabbba : Panel := {r5bababbaabaabbb with yr := r5bababbaabaabbb.yl.mid r5bababbaabaabbb.yr}
noncomputable def r5bababbaabaabbbaa : Panel := {r5bababbaabaabbba with xr := r5bababbaabaabbba.xl.mid r5bababbaabaabbba.xr}
noncomputable def r5bababbaabaabbbaaa : Panel := {r5bababbaabaabbbaa with yr := r5bababbaabaabbbaa.yl.mid r5bababbaabaabbbaa.yr}
noncomputable def r5bababbaabaabbbaaaa : Panel := {r5bababbaabaabbbaaa with xr := r5bababbaabaabbbaaa.xl.mid r5bababbaabaabbbaaa.xr}
noncomputable def r5bababbaabaabbbaaaaa : Panel := {r5bababbaabaabbbaaaa with yr := r5bababbaabaabbbaaaa.yl.mid r5bababbaabaabbbaaaa.yr}
noncomputable def hg5bababbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb3684ae8e1c98c62.fees.valid (5/8192) (3/4096) r5bababbaabaabbbaaaaa = true := by rw [panel_eq (a := r5bababbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb3684ae8e1c98c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3684ae8e1c98c62.valid
theorem cents5bababbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb3684ae8e1c98c62.fees.pass 5 14 (select hg5bababbaabaabbbaaaaa hw) (select vg5bababbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bababbaabaabbbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbbaaaaa hg5bababbaabaabbbaaaaa vg5bababbaabaabbbaaaaa cents5bababbaabaabbbaaaaa
noncomputable def r5bababbaabaabbbaaaab : Panel := {r5bababbaabaabbbaaaa with yl := r5bababbaabaabbbaaaa.yl.mid r5bababbaabaabbbaaaa.yr}
noncomputable def hg5bababbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb5d7439af4163d12.fees.valid (5/8192) (3/4096) r5bababbaabaabbbaaaab = true := by rw [panel_eq (a := r5bababbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb5d7439af4163d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5d7439af4163d12.valid
theorem cents5bababbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb5d7439af4163d12.fees.pass 5 14 (select hg5bababbaabaabbbaaaab hw) (select vg5bababbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bababbaabaabbbaaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbbaaaab hg5bababbaabaabbbaaaab vg5bababbaabaabbbaaaab cents5bababbaabaabbbaaaab
theorem g5bababbaabaabbbaaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbaaaa := cutY (region := r5bababbaabaabbbaaaa) g5bababbaabaabbbaaaaa g5bababbaabaabbbaaaab
noncomputable def r5bababbaabaabbbaaab : Panel := {r5bababbaabaabbbaaa with xl := r5bababbaabaabbbaaa.xl.mid r5bababbaabaabbbaaa.xr}
noncomputable def r5bababbaabaabbbaaaba : Panel := {r5bababbaabaabbbaaab with yr := r5bababbaabaabbbaaab.yl.mid r5bababbaabaabbbaaab.yr}
noncomputable def hg5bababbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S648d38a2f08b0bdf.fees.valid (5/8192) (3/4096) r5bababbaabaabbbaaaba = true := by rw [panel_eq (a := r5bababbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S648d38a2f08b0bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S648d38a2f08b0bdf.valid
theorem cents5bababbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S648d38a2f08b0bdf.fees.pass 5 14 (select hg5bababbaabaabbbaaaba hw) (select vg5bababbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bababbaabaabbbaaaba : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbbaaaba hg5bababbaabaabbbaaaba vg5bababbaabaabbbaaaba cents5bababbaabaabbbaaaba
noncomputable def r5bababbaabaabbbaaabb : Panel := {r5bababbaabaabbbaaab with yl := r5bababbaabaabbbaaab.yl.mid r5bababbaabaabbbaaab.yr}
noncomputable def hg5bababbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Scb12aa7fe52af3de.fees.valid (5/8192) (3/4096) r5bababbaabaabbbaaabb = true := by rw [panel_eq (a := r5bababbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Scb12aa7fe52af3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb12aa7fe52af3de.valid
theorem cents5bababbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Scb12aa7fe52af3de.fees.pass 5 14 (select hg5bababbaabaabbbaaabb hw) (select vg5bababbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bababbaabaabbbaaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbbaaabb hg5bababbaabaabbbaaabb vg5bababbaabaabbbaaabb cents5bababbaabaabbbaaabb
theorem g5bababbaabaabbbaaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbaaab := cutY (region := r5bababbaabaabbbaaab) g5bababbaabaabbbaaaba g5bababbaabaabbbaaabb
theorem g5bababbaabaabbbaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbaaa := cutX (region := r5bababbaabaabbbaaa) g5bababbaabaabbbaaaa g5bababbaabaabbbaaab
noncomputable def r5bababbaabaabbbaab : Panel := {r5bababbaabaabbbaa with yl := r5bababbaabaabbbaa.yl.mid r5bababbaabaabbbaa.yr}
noncomputable def hg5bababbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbbaab : SqPack.T5.Cell19.CutGm.S44fe7ac101de7b11.fees.valid (5/8192) (3/4096) r5bababbaabaabbbaab = true := by rw [panel_eq (a := r5bababbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S44fe7ac101de7b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44fe7ac101de7b11.valid
theorem cents5bababbaabaabbbaab : SqPack.T5.Cell19.CutGm.S44fe7ac101de7b11.fees.pass 5 14 (select hg5bababbaabaabbbaab hw) (select vg5bababbaabaabbbaab vw) = true := by decide +kernel
theorem g5bababbaabaabbbaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbbaab hg5bababbaabaabbbaab vg5bababbaabaabbbaab cents5bababbaabaabbbaab
theorem g5bababbaabaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbaa := cutY (region := r5bababbaabaabbbaa) g5bababbaabaabbbaaa g5bababbaabaabbbaab
noncomputable def r5bababbaabaabbbab : Panel := {r5bababbaabaabbba with xl := r5bababbaabaabbba.xl.mid r5bababbaabaabbba.xr}
noncomputable def r5bababbaabaabbbaba : Panel := {r5bababbaabaabbbab with yr := r5bababbaabaabbbab.yl.mid r5bababbaabaabbbab.yr}
noncomputable def r5bababbaabaabbbabaa : Panel := {r5bababbaabaabbbaba with xr := r5bababbaabaabbbaba.xl.mid r5bababbaabaabbbaba.xr}
noncomputable def r5bababbaabaabbbabaaa : Panel := {r5bababbaabaabbbabaa with yr := r5bababbaabaabbbabaa.yl.mid r5bababbaabaabbbabaa.yr}
noncomputable def hg5bababbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sb6193e45a4c98e7b.fees.valid (5/8192) (3/4096) r5bababbaabaabbbabaaa = true := by rw [panel_eq (a := r5bababbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sb6193e45a4c98e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6193e45a4c98e7b.valid
theorem cents5bababbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sb6193e45a4c98e7b.fees.pass 5 14 (select hg5bababbaabaabbbabaaa hw) (select vg5bababbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5bababbaabaabbbabaaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbbabaaa hg5bababbaabaabbbabaaa vg5bababbaabaabbbabaaa cents5bababbaabaabbbabaaa
noncomputable def r5bababbaabaabbbabaab : Panel := {r5bababbaabaabbbabaa with yl := r5bababbaabaabbbabaa.yl.mid r5bababbaabaabbbabaa.yr}
noncomputable def hg5bababbaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Seb92f283477fdbbd.fees.valid (5/8192) (3/4096) r5bababbaabaabbbabaab = true := by rw [panel_eq (a := r5bababbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Seb92f283477fdbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb92f283477fdbbd.valid
theorem cents5bababbaabaabbbabaab : SqPack.T5.Cell19.CutGm.Seb92f283477fdbbd.fees.pass 5 14 (select hg5bababbaabaabbbabaab hw) (select vg5bababbaabaabbbabaab vw) = true := by decide +kernel
theorem g5bababbaabaabbbabaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbbabaab hg5bababbaabaabbbabaab vg5bababbaabaabbbabaab cents5bababbaabaabbbabaab
theorem g5bababbaabaabbbabaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbabaa := cutY (region := r5bababbaabaabbbabaa) g5bababbaabaabbbabaaa g5bababbaabaabbbabaab
noncomputable def r5bababbaabaabbbabab : Panel := {r5bababbaabaabbbaba with xl := r5bababbaabaabbbaba.xl.mid r5bababbaabaabbbaba.xr}
noncomputable def r5bababbaabaabbbababa : Panel := {r5bababbaabaabbbabab with yr := r5bababbaabaabbbabab.yl.mid r5bababbaabaabbbabab.yr}
noncomputable def hg5bababbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sbc0ccb229d08af78.fees.valid (5/8192) (3/4096) r5bababbaabaabbbababa = true := by rw [panel_eq (a := r5bababbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sbc0ccb229d08af78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc0ccb229d08af78.valid
theorem cents5bababbaabaabbbababa : SqPack.T5.Cell19.CutGm.Sbc0ccb229d08af78.fees.pass 5 14 (select hg5bababbaabaabbbababa hw) (select vg5bababbaabaabbbababa vw) = true := by decide +kernel
theorem g5bababbaabaabbbababa : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbbababa hg5bababbaabaabbbababa vg5bababbaabaabbbababa cents5bababbaabaabbbababa
noncomputable def r5bababbaabaabbbababb : Panel := {r5bababbaabaabbbabab with yl := r5bababbaabaabbbabab.yl.mid r5bababbaabaabbbabab.yr}
noncomputable def r5bababbaabaabbbababba : Panel := {r5bababbaabaabbbababb with xr := r5bababbaabaabbbababb.xl.mid r5bababbaabaabbbababb.xr}
noncomputable def hg5bababbaabaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbbababba : SqPack.T5.Cell19.CutGm.Sba35b0555e3b9f5b.fees.valid (5/8192) (3/4096) r5bababbaabaabbbababba = true := by rw [panel_eq (a := r5bababbaabaabbbababba) (b := SqPack.T5.Cell19.CutGm.Sba35b0555e3b9f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba35b0555e3b9f5b.valid
theorem cents5bababbaabaabbbababba : SqPack.T5.Cell19.CutGm.Sba35b0555e3b9f5b.fees.pass 5 14 (select hg5bababbaabaabbbababba hw) (select vg5bababbaabaabbbababba vw) = true := by decide +kernel
theorem g5bababbaabaabbbababba : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbbababba hg5bababbaabaabbbababba vg5bababbaabaabbbababba cents5bababbaabaabbbababba
noncomputable def r5bababbaabaabbbababbb : Panel := {r5bababbaabaabbbababb with xl := r5bababbaabaabbbababb.xl.mid r5bababbaabaabbbababb.xr}
noncomputable def hg5bababbaabaabbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbbababbb : SqPack.T5.Cell19.CutGm.S01830074d42ea237.fees.valid (5/8192) (3/4096) r5bababbaabaabbbababbb = true := by rw [panel_eq (a := r5bababbaabaabbbababbb) (b := SqPack.T5.Cell19.CutGm.S01830074d42ea237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01830074d42ea237.valid
theorem cents5bababbaabaabbbababbb : SqPack.T5.Cell19.CutGm.S01830074d42ea237.fees.pass 5 14 (select hg5bababbaabaabbbababbb hw) (select vg5bababbaabaabbbababbb vw) = true := by decide +kernel
theorem g5bababbaabaabbbababbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbbababbb hg5bababbaabaabbbababbb vg5bababbaabaabbbababbb cents5bababbaabaabbbababbb
theorem g5bababbaabaabbbababb : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbababb := cutX (region := r5bababbaabaabbbababb) g5bababbaabaabbbababba g5bababbaabaabbbababbb
theorem g5bababbaabaabbbabab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbabab := cutY (region := r5bababbaabaabbbabab) g5bababbaabaabbbababa g5bababbaabaabbbababb
theorem g5bababbaabaabbbaba : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbaba := cutX (region := r5bababbaabaabbbaba) g5bababbaabaabbbabaa g5bababbaabaabbbabab
noncomputable def r5bababbaabaabbbabb : Panel := {r5bababbaabaabbbab with yl := r5bababbaabaabbbab.yl.mid r5bababbaabaabbbab.yr}
noncomputable def hg5bababbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbbabb : SqPack.T5.Cell19.CutGm.S574139547458499f.fees.valid (5/8192) (3/4096) r5bababbaabaabbbabb = true := by rw [panel_eq (a := r5bababbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S574139547458499f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S574139547458499f.valid
theorem cents5bababbaabaabbbabb : SqPack.T5.Cell19.CutGm.S574139547458499f.fees.pass 5 14 (select hg5bababbaabaabbbabb hw) (select vg5bababbaabaabbbabb vw) = true := by decide +kernel
theorem g5bababbaabaabbbabb : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbbabb hg5bababbaabaabbbabb vg5bababbaabaabbbabb cents5bababbaabaabbbabb
theorem g5bababbaabaabbbab : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbab := cutY (region := r5bababbaabaabbbab) g5bababbaabaabbbaba g5bababbaabaabbbabb
theorem g5bababbaabaabbba : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbba := cutX (region := r5bababbaabaabbba) g5bababbaabaabbbaa g5bababbaabaabbbab
noncomputable def r5bababbaabaabbbb : Panel := {r5bababbaabaabbb with yl := r5bababbaabaabbb.yl.mid r5bababbaabaabbb.yr}
noncomputable def hg5bababbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabbbb : SqPack.T5.Cell19.CutGm.Saf3829e7a417a3d2.fees.valid (5/8192) (3/4096) r5bababbaabaabbbb = true := by rw [panel_eq (a := r5bababbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Saf3829e7a417a3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf3829e7a417a3d2.valid
theorem cents5bababbaabaabbbb : SqPack.T5.Cell19.CutGm.Saf3829e7a417a3d2.fees.pass 5 14 (select hg5bababbaabaabbbb hw) (select vg5bababbaabaabbbb vw) = true := by decide +kernel
theorem g5bababbaabaabbbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabbbb hg5bababbaabaabbbb vg5bababbaabaabbbb cents5bababbaabaabbbb
theorem g5bababbaabaabbb : At table 5 14 (5/8192) (3/4096) r5bababbaabaabbb := cutY (region := r5bababbaabaabbb) g5bababbaabaabbba g5bababbaabaabbbb
theorem g5bababbaabaabb : At table 5 14 (5/8192) (3/4096) r5bababbaabaabb := cutX (region := r5bababbaabaabb) g5bababbaabaabba g5bababbaabaabbb
theorem g5bababbaabaab : At table 5 14 (5/8192) (3/4096) r5bababbaabaab := cutY (region := r5bababbaabaab) g5bababbaabaaba g5bababbaabaabb
theorem g5bababbaabaa : At table 5 14 (5/8192) (3/4096) r5bababbaabaa := cutX (region := r5bababbaabaa) g5bababbaabaaa g5bababbaabaab
noncomputable def r5bababbaabab : Panel := {r5bababbaaba with yl := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def hg5bababbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabab : SqPack.T5.Cell19.CutGm.S5a6c9f2cc3de411b.fees.valid (5/8192) (3/4096) r5bababbaabab = true := by rw [panel_eq (a := r5bababbaabab) (b := SqPack.T5.Cell19.CutGm.S5a6c9f2cc3de411b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a6c9f2cc3de411b.valid
theorem cents5bababbaabab : SqPack.T5.Cell19.CutGm.S5a6c9f2cc3de411b.fees.pass 5 14 (select hg5bababbaabab hw) (select vg5bababbaabab vw) = true := by decide +kernel
theorem g5bababbaabab : At table 5 14 (5/8192) (3/4096) r5bababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabab hg5bababbaabab vg5bababbaabab cents5bababbaabab
theorem g5bababbaaba : At table 5 14 (5/8192) (3/4096) r5bababbaaba := cutY (region := r5bababbaaba) g5bababbaabaa g5bababbaabab
#print axioms g5bababbaaba
end SqPack.T5.Cell19.Cut5N14B0
