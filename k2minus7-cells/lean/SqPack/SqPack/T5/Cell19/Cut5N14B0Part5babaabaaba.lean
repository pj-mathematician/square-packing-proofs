import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1104
import SqPack.T5.Cell19.CutGm1105
import SqPack.T5.Cell19.CutGm1106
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
noncomputable def r5babaabaaba : Panel := {r5babaabaab with xr := r5babaabaab.xl.mid r5babaabaab.xr}
noncomputable def r5babaabaabaa : Panel := {r5babaabaaba with yr := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def r5babaabaabaaa : Panel := {r5babaabaabaa with xr := r5babaabaabaa.xl.mid r5babaabaabaa.xr}
noncomputable def r5babaabaabaaaa : Panel := {r5babaabaabaaa with yr := r5babaabaabaaa.yl.mid r5babaabaabaaa.yr}
noncomputable def r5babaabaabaaaaa : Panel := {r5babaabaabaaaa with xr := r5babaabaabaaaa.xl.mid r5babaabaabaaaa.xr}
noncomputable def r5babaabaabaaaaaa : Panel := {r5babaabaabaaaaa with yr := r5babaabaabaaaaa.yl.mid r5babaabaabaaaaa.yr}
noncomputable def hg5babaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaaa : SqPack.T5.Cell19.CutGm.S147e2cfbc6540b53.fees.valid (1/2048) (5/8192) r5babaabaabaaaaaa = true := by rw [panel_eq (a := r5babaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S147e2cfbc6540b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S147e2cfbc6540b53.valid
theorem cents5babaabaabaaaaaa : SqPack.T5.Cell19.CutGm.S147e2cfbc6540b53.fees.pass 5 14 (select hg5babaabaabaaaaaa hw) (select vg5babaabaabaaaaaa vw) = true := by decide +kernel
theorem g5babaabaabaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaaa hg5babaabaabaaaaaa vg5babaabaabaaaaaa cents5babaabaabaaaaaa
noncomputable def r5babaabaabaaaaab : Panel := {r5babaabaabaaaaa with yl := r5babaabaabaaaaa.yl.mid r5babaabaabaaaaa.yr}
noncomputable def r5babaabaabaaaaaba : Panel := {r5babaabaabaaaaab with xr := r5babaabaabaaaaab.xl.mid r5babaabaabaaaaab.xr}
noncomputable def r5babaabaabaaaaabaa : Panel := {r5babaabaabaaaaaba with yr := r5babaabaabaaaaaba.yl.mid r5babaabaabaaaaaba.yr}
noncomputable def hg5babaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sa787d771b3deeaef.fees.valid (1/2048) (5/8192) r5babaabaabaaaaabaa = true := by rw [panel_eq (a := r5babaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa787d771b3deeaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa787d771b3deeaef.valid
theorem cents5babaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sa787d771b3deeaef.fees.pass 5 14 (select hg5babaabaabaaaaabaa hw) (select vg5babaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5babaabaabaaaaabaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaabaa hg5babaabaabaaaaabaa vg5babaabaabaaaaabaa cents5babaabaabaaaaabaa
noncomputable def r5babaabaabaaaaabab : Panel := {r5babaabaabaaaaaba with yl := r5babaabaabaaaaaba.yl.mid r5babaabaabaaaaaba.yr}
noncomputable def r5babaabaabaaaaababa : Panel := {r5babaabaabaaaaabab with xr := r5babaabaabaaaaabab.xl.mid r5babaabaabaaaaabab.xr}
noncomputable def r5babaabaabaaaaababaa : Panel := {r5babaabaabaaaaababa with yr := r5babaabaabaaaaababa.yl.mid r5babaabaabaaaaababa.yr}
noncomputable def r5babaabaabaaaaababaaa : Panel := {r5babaabaabaaaaababaa with xr := r5babaabaabaaaaababaa.xl.mid r5babaabaabaaaaababaa.xr}
noncomputable def r5babaabaabaaaaababaaaa : Panel := {r5babaabaabaaaaababaaa with yr := r5babaabaabaaaaababaaa.yl.mid r5babaabaabaaaaababaaa.yr}
noncomputable def hg5babaabaabaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S205aa0fdf1302022.fees.valid (1/2048) (5/8192) r5babaabaabaaaaababaaaa = true := by rw [panel_eq (a := r5babaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S205aa0fdf1302022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S205aa0fdf1302022.valid
theorem cents5babaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S205aa0fdf1302022.fees.pass 5 14 (select hg5babaabaabaaaaababaaaa hw) (select vg5babaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5babaabaabaaaaababaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaababaaaa hg5babaabaabaaaaababaaaa vg5babaabaabaaaaababaaaa cents5babaabaabaaaaababaaaa
noncomputable def r5babaabaabaaaaababaaab : Panel := {r5babaabaabaaaaababaaa with yl := r5babaabaabaaaaababaaa.yl.mid r5babaabaabaaaaababaaa.yr}
noncomputable def hg5babaabaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Saf8ab1343014730b.fees.valid (1/2048) (5/8192) r5babaabaabaaaaababaaab = true := by rw [panel_eq (a := r5babaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Saf8ab1343014730b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf8ab1343014730b.valid
theorem cents5babaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Saf8ab1343014730b.fees.pass 5 14 (select hg5babaabaabaaaaababaaab hw) (select vg5babaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5babaabaabaaaaababaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaababaaab hg5babaabaabaaaaababaaab vg5babaabaabaaaaababaaab cents5babaabaabaaaaababaaab
theorem g5babaabaabaaaaababaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaababaaa := cutY (region := r5babaabaabaaaaababaaa) g5babaabaabaaaaababaaaa g5babaabaabaaaaababaaab
noncomputable def r5babaabaabaaaaababaab : Panel := {r5babaabaabaaaaababaa with xl := r5babaabaabaaaaababaa.xl.mid r5babaabaabaaaaababaa.xr}
noncomputable def hg5babaabaabaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaababaab : SqPack.T5.Cell19.CutGm.S2e1d22c91da0c421.fees.valid (1/2048) (5/8192) r5babaabaabaaaaababaab = true := by rw [panel_eq (a := r5babaabaabaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S2e1d22c91da0c421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e1d22c91da0c421.valid
theorem cents5babaabaabaaaaababaab : SqPack.T5.Cell19.CutGm.S2e1d22c91da0c421.fees.pass 5 14 (select hg5babaabaabaaaaababaab hw) (select vg5babaabaabaaaaababaab vw) = true := by decide +kernel
theorem g5babaabaabaaaaababaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaababaab hg5babaabaabaaaaababaab vg5babaabaabaaaaababaab cents5babaabaabaaaaababaab
theorem g5babaabaabaaaaababaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaababaa := cutX (region := r5babaabaabaaaaababaa) g5babaabaabaaaaababaaa g5babaabaabaaaaababaab
noncomputable def r5babaabaabaaaaababab : Panel := {r5babaabaabaaaaababa with yl := r5babaabaabaaaaababa.yl.mid r5babaabaabaaaaababa.yr}
noncomputable def hg5babaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S6021453a5368f20b.fees.valid (1/2048) (5/8192) r5babaabaabaaaaababab = true := by rw [panel_eq (a := r5babaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S6021453a5368f20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6021453a5368f20b.valid
theorem cents5babaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S6021453a5368f20b.fees.pass 5 14 (select hg5babaabaabaaaaababab hw) (select vg5babaabaabaaaaababab vw) = true := by decide +kernel
theorem g5babaabaabaaaaababab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaababab hg5babaabaabaaaaababab vg5babaabaabaaaaababab cents5babaabaabaaaaababab
theorem g5babaabaabaaaaababa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaababa := cutY (region := r5babaabaabaaaaababa) g5babaabaabaaaaababaa g5babaabaabaaaaababab
noncomputable def r5babaabaabaaaaababb : Panel := {r5babaabaabaaaaabab with xl := r5babaabaabaaaaabab.xl.mid r5babaabaabaaaaabab.xr}
noncomputable def r5babaabaabaaaaababba : Panel := {r5babaabaabaaaaababb with yr := r5babaabaabaaaaababb.yl.mid r5babaabaabaaaaababb.yr}
noncomputable def hg5babaabaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaababba : SqPack.T5.Cell19.CutGm.S338622bdb55ce804.fees.valid (1/2048) (5/8192) r5babaabaabaaaaababba = true := by rw [panel_eq (a := r5babaabaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.S338622bdb55ce804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S338622bdb55ce804.valid
theorem cents5babaabaabaaaaababba : SqPack.T5.Cell19.CutGm.S338622bdb55ce804.fees.pass 5 14 (select hg5babaabaabaaaaababba hw) (select vg5babaabaabaaaaababba vw) = true := by decide +kernel
theorem g5babaabaabaaaaababba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaababba hg5babaabaabaaaaababba vg5babaabaabaaaaababba cents5babaabaabaaaaababba
noncomputable def r5babaabaabaaaaababbb : Panel := {r5babaabaabaaaaababb with yl := r5babaabaabaaaaababb.yl.mid r5babaabaabaaaaababb.yr}
noncomputable def hg5babaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S8d31d8e5f247e5fd.fees.valid (1/2048) (5/8192) r5babaabaabaaaaababbb = true := by rw [panel_eq (a := r5babaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S8d31d8e5f247e5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d31d8e5f247e5fd.valid
theorem cents5babaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S8d31d8e5f247e5fd.fees.pass 5 14 (select hg5babaabaabaaaaababbb hw) (select vg5babaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5babaabaabaaaaababbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaababbb hg5babaabaabaaaaababbb vg5babaabaabaaaaababbb cents5babaabaabaaaaababbb
theorem g5babaabaabaaaaababb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaababb := cutY (region := r5babaabaabaaaaababb) g5babaabaabaaaaababba g5babaabaabaaaaababbb
theorem g5babaabaabaaaaabab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaabab := cutX (region := r5babaabaabaaaaabab) g5babaabaabaaaaababa g5babaabaabaaaaababb
theorem g5babaabaabaaaaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaaba := cutY (region := r5babaabaabaaaaaba) g5babaabaabaaaaabaa g5babaabaabaaaaabab
noncomputable def r5babaabaabaaaaabb : Panel := {r5babaabaabaaaaab with xl := r5babaabaabaaaaab.xl.mid r5babaabaabaaaaab.xr}
noncomputable def r5babaabaabaaaaabba : Panel := {r5babaabaabaaaaabb with yr := r5babaabaabaaaaabb.yl.mid r5babaabaabaaaaabb.yr}
noncomputable def hg5babaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaabba : SqPack.T5.Cell19.CutGm.Se10e64c83e774eb1.fees.valid (1/2048) (5/8192) r5babaabaabaaaaabba = true := by rw [panel_eq (a := r5babaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Se10e64c83e774eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se10e64c83e774eb1.valid
theorem cents5babaabaabaaaaabba : SqPack.T5.Cell19.CutGm.Se10e64c83e774eb1.fees.pass 5 14 (select hg5babaabaabaaaaabba hw) (select vg5babaabaabaaaaabba vw) = true := by decide +kernel
theorem g5babaabaabaaaaabba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaabba hg5babaabaabaaaaabba vg5babaabaabaaaaabba cents5babaabaabaaaaabba
noncomputable def r5babaabaabaaaaabbb : Panel := {r5babaabaabaaaaabb with yl := r5babaabaabaaaaabb.yl.mid r5babaabaabaaaaabb.yr}
noncomputable def r5babaabaabaaaaabbba : Panel := {r5babaabaabaaaaabbb with xr := r5babaabaabaaaaabbb.xl.mid r5babaabaabaaaaabbb.xr}
noncomputable def r5babaabaabaaaaabbbaa : Panel := {r5babaabaabaaaaabbba with yr := r5babaabaabaaaaabbba.yl.mid r5babaabaabaaaaabbba.yr}
noncomputable def hg5babaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3b2788a1cad2e7fc.fees.valid (1/2048) (5/8192) r5babaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5babaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3b2788a1cad2e7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b2788a1cad2e7fc.valid
theorem cents5babaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3b2788a1cad2e7fc.fees.pass 5 14 (select hg5babaabaabaaaaabbbaa hw) (select vg5babaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaabaabaaaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaabbbaa hg5babaabaabaaaaabbbaa vg5babaabaabaaaaabbbaa cents5babaabaabaaaaabbbaa
noncomputable def r5babaabaabaaaaabbbab : Panel := {r5babaabaabaaaaabbba with yl := r5babaabaabaaaaabbba.yl.mid r5babaabaabaaaaabbba.yr}
noncomputable def hg5babaabaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S1b55ca4cae753ef3.fees.valid (1/2048) (5/8192) r5babaabaabaaaaabbbab = true := by rw [panel_eq (a := r5babaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S1b55ca4cae753ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b55ca4cae753ef3.valid
theorem cents5babaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S1b55ca4cae753ef3.fees.pass 5 14 (select hg5babaabaabaaaaabbbab hw) (select vg5babaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5babaabaabaaaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaabbbab hg5babaabaabaaaaabbbab vg5babaabaabaaaaabbbab cents5babaabaabaaaaabbbab
theorem g5babaabaabaaaaabbba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaabbba := cutY (region := r5babaabaabaaaaabbba) g5babaabaabaaaaabbbaa g5babaabaabaaaaabbbab
noncomputable def r5babaabaabaaaaabbbb : Panel := {r5babaabaabaaaaabbb with xl := r5babaabaabaaaaabbb.xl.mid r5babaabaabaaaaabbb.xr}
noncomputable def r5babaabaabaaaaabbbba : Panel := {r5babaabaabaaaaabbbb with yr := r5babaabaabaaaaabbbb.yl.mid r5babaabaabaaaaabbbb.yr}
noncomputable def hg5babaabaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S2609758a81f40aae.fees.valid (1/2048) (5/8192) r5babaabaabaaaaabbbba = true := by rw [panel_eq (a := r5babaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S2609758a81f40aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2609758a81f40aae.valid
theorem cents5babaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S2609758a81f40aae.fees.pass 5 14 (select hg5babaabaabaaaaabbbba hw) (select vg5babaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5babaabaabaaaaabbbba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaabbbba hg5babaabaabaaaaabbbba vg5babaabaabaaaaabbbba cents5babaabaabaaaaabbbba
noncomputable def r5babaabaabaaaaabbbbb : Panel := {r5babaabaabaaaaabbbb with yl := r5babaabaabaaaaabbbb.yl.mid r5babaabaabaaaaabbbb.yr}
noncomputable def hg5babaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se964ca6966dcf224.fees.valid (1/2048) (5/8192) r5babaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5babaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se964ca6966dcf224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se964ca6966dcf224.valid
theorem cents5babaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se964ca6966dcf224.fees.pass 5 14 (select hg5babaabaabaaaaabbbbb hw) (select vg5babaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaabaabaaaaabbbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaabbbbb hg5babaabaabaaaaabbbbb vg5babaabaabaaaaabbbbb cents5babaabaabaaaaabbbbb
theorem g5babaabaabaaaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaabbbb := cutY (region := r5babaabaabaaaaabbbb) g5babaabaabaaaaabbbba g5babaabaabaaaaabbbbb
theorem g5babaabaabaaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaabbb := cutX (region := r5babaabaabaaaaabbb) g5babaabaabaaaaabbba g5babaabaabaaaaabbbb
theorem g5babaabaabaaaaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaabb := cutY (region := r5babaabaabaaaaabb) g5babaabaabaaaaabba g5babaabaabaaaaabbb
theorem g5babaabaabaaaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaab := cutX (region := r5babaabaabaaaaab) g5babaabaabaaaaaba g5babaabaabaaaaabb
theorem g5babaabaabaaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaa := cutY (region := r5babaabaabaaaaa) g5babaabaabaaaaaa g5babaabaabaaaaab
noncomputable def r5babaabaabaaaab : Panel := {r5babaabaabaaaa with xl := r5babaabaabaaaa.xl.mid r5babaabaabaaaa.xr}
noncomputable def r5babaabaabaaaaba : Panel := {r5babaabaabaaaab with yr := r5babaabaabaaaab.yl.mid r5babaabaabaaaab.yr}
noncomputable def hg5babaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaba : SqPack.T5.Cell19.CutGm.S7e5ac9b3efc8e680.fees.valid (1/2048) (5/8192) r5babaabaabaaaaba = true := by rw [panel_eq (a := r5babaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S7e5ac9b3efc8e680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e5ac9b3efc8e680.valid
theorem cents5babaabaabaaaaba : SqPack.T5.Cell19.CutGm.S7e5ac9b3efc8e680.fees.pass 5 14 (select hg5babaabaabaaaaba hw) (select vg5babaabaabaaaaba vw) = true := by decide +kernel
theorem g5babaabaabaaaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaba hg5babaabaabaaaaba vg5babaabaabaaaaba cents5babaabaabaaaaba
noncomputable def r5babaabaabaaaabb : Panel := {r5babaabaabaaaab with yl := r5babaabaabaaaab.yl.mid r5babaabaabaaaab.yr}
noncomputable def r5babaabaabaaaabba : Panel := {r5babaabaabaaaabb with xr := r5babaabaabaaaabb.xl.mid r5babaabaabaaaabb.xr}
noncomputable def r5babaabaabaaaabbaa : Panel := {r5babaabaabaaaabba with yr := r5babaabaabaaaabba.yl.mid r5babaabaabaaaabba.yr}
noncomputable def hg5babaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S8ec5fb2385d40c5f.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbaa = true := by rw [panel_eq (a := r5babaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S8ec5fb2385d40c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ec5fb2385d40c5f.valid
theorem cents5babaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S8ec5fb2385d40c5f.fees.pass 5 14 (select hg5babaabaabaaaabbaa hw) (select vg5babaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5babaabaabaaaabbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbaa hg5babaabaabaaaabbaa vg5babaabaabaaaabbaa cents5babaabaabaaaabbaa
noncomputable def r5babaabaabaaaabbab : Panel := {r5babaabaabaaaabba with yl := r5babaabaabaaaabba.yl.mid r5babaabaabaaaabba.yr}
noncomputable def r5babaabaabaaaabbaba : Panel := {r5babaabaabaaaabbab with xr := r5babaabaabaaaabbab.xl.mid r5babaabaabaaaabbab.xr}
noncomputable def r5babaabaabaaaabbabaa : Panel := {r5babaabaabaaaabbaba with yr := r5babaabaabaaaabbaba.yl.mid r5babaabaabaaaabbaba.yr}
noncomputable def hg5babaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc8a898c686ffc1e2.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbabaa = true := by rw [panel_eq (a := r5babaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc8a898c686ffc1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8a898c686ffc1e2.valid
theorem cents5babaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc8a898c686ffc1e2.fees.pass 5 14 (select hg5babaabaabaaaabbabaa hw) (select vg5babaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5babaabaabaaaabbabaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbabaa hg5babaabaabaaaabbabaa vg5babaabaabaaaabbabaa cents5babaabaabaaaabbabaa
noncomputable def r5babaabaabaaaabbabab : Panel := {r5babaabaabaaaabbaba with yl := r5babaabaabaaaabbaba.yl.mid r5babaabaabaaaabbaba.yr}
noncomputable def hg5babaabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbabab : SqPack.T5.Cell19.CutGm.S21895a0a22c4ae1d.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbabab = true := by rw [panel_eq (a := r5babaabaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S21895a0a22c4ae1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21895a0a22c4ae1d.valid
theorem cents5babaabaabaaaabbabab : SqPack.T5.Cell19.CutGm.S21895a0a22c4ae1d.fees.pass 5 14 (select hg5babaabaabaaaabbabab hw) (select vg5babaabaabaaaabbabab vw) = true := by decide +kernel
theorem g5babaabaabaaaabbabab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbabab hg5babaabaabaaaabbabab vg5babaabaabaaaabbabab cents5babaabaabaaaabbabab
theorem g5babaabaabaaaabbaba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbaba := cutY (region := r5babaabaabaaaabbaba) g5babaabaabaaaabbabaa g5babaabaabaaaabbabab
noncomputable def r5babaabaabaaaabbabb : Panel := {r5babaabaabaaaabbab with xl := r5babaabaabaaaabbab.xl.mid r5babaabaabaaaabbab.xr}
noncomputable def r5babaabaabaaaabbabba : Panel := {r5babaabaabaaaabbabb with yr := r5babaabaabaaaabbabb.yl.mid r5babaabaabaaaabbabb.yr}
noncomputable def hg5babaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sda27e39808106100.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbabba = true := by rw [panel_eq (a := r5babaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sda27e39808106100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda27e39808106100.valid
theorem cents5babaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sda27e39808106100.fees.pass 5 14 (select hg5babaabaabaaaabbabba hw) (select vg5babaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5babaabaabaaaabbabba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbabba hg5babaabaabaaaabbabba vg5babaabaabaaaabbabba cents5babaabaabaaaabbabba
noncomputable def r5babaabaabaaaabbabbb : Panel := {r5babaabaabaaaabbabb with yl := r5babaabaabaaaabbabb.yl.mid r5babaabaabaaaabbabb.yr}
noncomputable def r5babaabaabaaaabbabbba : Panel := {r5babaabaabaaaabbabbb with xr := r5babaabaabaaaabbabbb.xl.mid r5babaabaabaaaabbabbb.xr}
noncomputable def r5babaabaabaaaabbabbbaa : Panel := {r5babaabaabaaaabbabbba with yr := r5babaabaabaaaabbabbba.yl.mid r5babaabaabaaaabbabbba.yr}
noncomputable def hg5babaabaabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S0b60eaea090482d0.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5babaabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0b60eaea090482d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b60eaea090482d0.valid
theorem cents5babaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S0b60eaea090482d0.fees.pass 5 14 (select hg5babaabaabaaaabbabbbaa hw) (select vg5babaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5babaabaabaaaabbabbbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbabbbaa hg5babaabaabaaaabbabbbaa vg5babaabaabaaaabbabbbaa cents5babaabaabaaaabbabbbaa
noncomputable def r5babaabaabaaaabbabbbab : Panel := {r5babaabaabaaaabbabbba with yl := r5babaabaabaaaabbabbba.yl.mid r5babaabaabaaaabbabbba.yr}
noncomputable def hg5babaabaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S13a08a2b43efb5ea.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5babaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S13a08a2b43efb5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13a08a2b43efb5ea.valid
theorem cents5babaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S13a08a2b43efb5ea.fees.pass 5 14 (select hg5babaabaabaaaabbabbbab hw) (select vg5babaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5babaabaabaaaabbabbbab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbabbbab hg5babaabaabaaaabbabbbab vg5babaabaabaaaabbabbbab cents5babaabaabaaaabbabbbab
theorem g5babaabaabaaaabbabbba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbabbba := cutY (region := r5babaabaabaaaabbabbba) g5babaabaabaaaabbabbbaa g5babaabaabaaaabbabbbab
noncomputable def r5babaabaabaaaabbabbbb : Panel := {r5babaabaabaaaabbabbb with xl := r5babaabaabaaaabbabbb.xl.mid r5babaabaabaaaabbabbb.xr}
noncomputable def hg5babaabaabaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbabbbb : SqPack.T5.Cell19.CutGm.S36b2c4e85430871a.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbabbbb = true := by rw [panel_eq (a := r5babaabaabaaaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S36b2c4e85430871a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36b2c4e85430871a.valid
theorem cents5babaabaabaaaabbabbbb : SqPack.T5.Cell19.CutGm.S36b2c4e85430871a.fees.pass 5 14 (select hg5babaabaabaaaabbabbbb hw) (select vg5babaabaabaaaabbabbbb vw) = true := by decide +kernel
theorem g5babaabaabaaaabbabbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbabbbb hg5babaabaabaaaabbabbbb vg5babaabaabaaaabbabbbb cents5babaabaabaaaabbabbbb
theorem g5babaabaabaaaabbabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbabbb := cutX (region := r5babaabaabaaaabbabbb) g5babaabaabaaaabbabbba g5babaabaabaaaabbabbbb
theorem g5babaabaabaaaabbabb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbabb := cutY (region := r5babaabaabaaaabbabb) g5babaabaabaaaabbabba g5babaabaabaaaabbabbb
theorem g5babaabaabaaaabbab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbab := cutX (region := r5babaabaabaaaabbab) g5babaabaabaaaabbaba g5babaabaabaaaabbabb
theorem g5babaabaabaaaabba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabba := cutY (region := r5babaabaabaaaabba) g5babaabaabaaaabbaa g5babaabaabaaaabbab
noncomputable def r5babaabaabaaaabbb : Panel := {r5babaabaabaaaabb with xl := r5babaabaabaaaabb.xl.mid r5babaabaabaaaabb.xr}
noncomputable def hg5babaabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbb : SqPack.T5.Cell19.CutGm.S3819409268ff8115.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbb = true := by rw [panel_eq (a := r5babaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.S3819409268ff8115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3819409268ff8115.valid
theorem cents5babaabaabaaaabbb : SqPack.T5.Cell19.CutGm.S3819409268ff8115.fees.pass 5 14 (select hg5babaabaabaaaabbb hw) (select vg5babaabaabaaaabbb vw) = true := by decide +kernel
theorem g5babaabaabaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbb hg5babaabaabaaaabbb vg5babaabaabaaaabbb cents5babaabaabaaaabbb
theorem g5babaabaabaaaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabb := cutX (region := r5babaabaabaaaabb) g5babaabaabaaaabba g5babaabaabaaaabbb
theorem g5babaabaabaaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaab := cutY (region := r5babaabaabaaaab) g5babaabaabaaaaba g5babaabaabaaaabb
theorem g5babaabaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaa := cutX (region := r5babaabaabaaaa) g5babaabaabaaaaa g5babaabaabaaaab
noncomputable def r5babaabaabaaab : Panel := {r5babaabaabaaa with yl := r5babaabaabaaa.yl.mid r5babaabaabaaa.yr}
noncomputable def hg5babaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaab : SqPack.T5.Cell19.CutGm.S28e8ca3c9dc518c3.fees.valid (1/2048) (5/8192) r5babaabaabaaab = true := by rw [panel_eq (a := r5babaabaabaaab) (b := SqPack.T5.Cell19.CutGm.S28e8ca3c9dc518c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28e8ca3c9dc518c3.valid
theorem cents5babaabaabaaab : SqPack.T5.Cell19.CutGm.S28e8ca3c9dc518c3.fees.pass 5 14 (select hg5babaabaabaaab hw) (select vg5babaabaabaaab vw) = true := by decide +kernel
theorem g5babaabaabaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaab hg5babaabaabaaab vg5babaabaabaaab cents5babaabaabaaab
theorem g5babaabaabaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaa := cutY (region := r5babaabaabaaa) g5babaabaabaaaa g5babaabaabaaab
noncomputable def r5babaabaabaab : Panel := {r5babaabaabaa with xl := r5babaabaabaa.xl.mid r5babaabaabaa.xr}
noncomputable def r5babaabaabaaba : Panel := {r5babaabaabaab with yr := r5babaabaabaab.yl.mid r5babaabaabaab.yr}
noncomputable def hg5babaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaba : SqPack.T5.Cell19.CutGm.Scdc8d5d02a39f8bf.fees.valid (1/2048) (5/8192) r5babaabaabaaba = true := by rw [panel_eq (a := r5babaabaabaaba) (b := SqPack.T5.Cell19.CutGm.Scdc8d5d02a39f8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdc8d5d02a39f8bf.valid
theorem cents5babaabaabaaba : SqPack.T5.Cell19.CutGm.Scdc8d5d02a39f8bf.fees.pass 5 14 (select hg5babaabaabaaba hw) (select vg5babaabaabaaba vw) = true := by decide +kernel
theorem g5babaabaabaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaba hg5babaabaabaaba vg5babaabaabaaba cents5babaabaabaaba
noncomputable def r5babaabaabaabb : Panel := {r5babaabaabaab with yl := r5babaabaabaab.yl.mid r5babaabaabaab.yr}
noncomputable def r5babaabaabaabba : Panel := {r5babaabaabaabb with xr := r5babaabaabaabb.xl.mid r5babaabaabaabb.xr}
noncomputable def r5babaabaabaabbaa : Panel := {r5babaabaabaabba with yr := r5babaabaabaabba.yl.mid r5babaabaabaabba.yr}
noncomputable def r5babaabaabaabbaaa : Panel := {r5babaabaabaabbaa with xr := r5babaabaabaabbaa.xl.mid r5babaabaabaabbaa.xr}
noncomputable def hg5babaabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaaa : SqPack.T5.Cell19.CutGm.S7aa1a7c12073ce38.fees.valid (1/2048) (5/8192) r5babaabaabaabbaaa = true := by rw [panel_eq (a := r5babaabaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7aa1a7c12073ce38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7aa1a7c12073ce38.valid
theorem cents5babaabaabaabbaaa : SqPack.T5.Cell19.CutGm.S7aa1a7c12073ce38.fees.pass 5 14 (select hg5babaabaabaabbaaa hw) (select vg5babaabaabaabbaaa vw) = true := by decide +kernel
theorem g5babaabaabaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaaa hg5babaabaabaabbaaa vg5babaabaabaabbaaa cents5babaabaabaabbaaa
noncomputable def r5babaabaabaabbaab : Panel := {r5babaabaabaabbaa with xl := r5babaabaabaabbaa.xl.mid r5babaabaabaabbaa.xr}
noncomputable def r5babaabaabaabbaaba : Panel := {r5babaabaabaabbaab with yr := r5babaabaabaabbaab.yl.mid r5babaabaabaabbaab.yr}
noncomputable def r5babaabaabaabbaabaa : Panel := {r5babaabaabaabbaaba with xr := r5babaabaabaabbaaba.xl.mid r5babaabaabaabbaaba.xr}
noncomputable def r5babaabaabaabbaabaaa : Panel := {r5babaabaabaabbaabaa with yr := r5babaabaabaabbaabaa.yl.mid r5babaabaabaabbaabaa.yr}
noncomputable def r5babaabaabaabbaabaaaa : Panel := {r5babaabaabaabbaabaaa with xr := r5babaabaabaabbaabaaa.xl.mid r5babaabaabaabbaabaaa.xr}
noncomputable def hg5babaabaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S00697ab88eaf163f.fees.valid (1/2048) (5/8192) r5babaabaabaabbaabaaaa = true := by rw [panel_eq (a := r5babaabaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S00697ab88eaf163f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00697ab88eaf163f.valid
theorem cents5babaabaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S00697ab88eaf163f.fees.pass 5 14 (select hg5babaabaabaabbaabaaaa hw) (select vg5babaabaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5babaabaabaabbaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaabaaaa hg5babaabaabaabbaabaaaa vg5babaabaabaabbaabaaaa cents5babaabaabaabbaabaaaa
noncomputable def r5babaabaabaabbaabaaab : Panel := {r5babaabaabaabbaabaaa with xl := r5babaabaabaabbaabaaa.xl.mid r5babaabaabaabbaabaaa.xr}
noncomputable def hg5babaabaabaabbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S574e29f3b91caae9.fees.valid (1/2048) (5/8192) r5babaabaabaabbaabaaab = true := by rw [panel_eq (a := r5babaabaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S574e29f3b91caae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S574e29f3b91caae9.valid
theorem cents5babaabaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S574e29f3b91caae9.fees.pass 5 14 (select hg5babaabaabaabbaabaaab hw) (select vg5babaabaabaabbaabaaab vw) = true := by decide +kernel
theorem g5babaabaabaabbaabaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaabaaab hg5babaabaabaabbaabaaab vg5babaabaabaabbaabaaab cents5babaabaabaabbaabaaab
theorem g5babaabaabaabbaabaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaabaaa := cutX (region := r5babaabaabaabbaabaaa) g5babaabaabaabbaabaaaa g5babaabaabaabbaabaaab
noncomputable def r5babaabaabaabbaabaab : Panel := {r5babaabaabaabbaabaa with yl := r5babaabaabaabbaabaa.yl.mid r5babaabaabaabbaabaa.yr}
noncomputable def hg5babaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S56dba9985a11b145.fees.valid (1/2048) (5/8192) r5babaabaabaabbaabaab = true := by rw [panel_eq (a := r5babaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S56dba9985a11b145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56dba9985a11b145.valid
theorem cents5babaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.S56dba9985a11b145.fees.pass 5 14 (select hg5babaabaabaabbaabaab hw) (select vg5babaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5babaabaabaabbaabaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaabaab hg5babaabaabaabbaabaab vg5babaabaabaabbaabaab cents5babaabaabaabbaabaab
theorem g5babaabaabaabbaabaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaabaa := cutY (region := r5babaabaabaabbaabaa) g5babaabaabaabbaabaaa g5babaabaabaabbaabaab
noncomputable def r5babaabaabaabbaabab : Panel := {r5babaabaabaabbaaba with xl := r5babaabaabaabbaaba.xl.mid r5babaabaabaabbaaba.xr}
noncomputable def r5babaabaabaabbaababa : Panel := {r5babaabaabaabbaabab with yr := r5babaabaabaabbaabab.yl.mid r5babaabaabaabbaabab.yr}
noncomputable def hg5babaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaababa : SqPack.T5.Cell19.CutGm.Sb2c909224dc830bc.fees.valid (1/2048) (5/8192) r5babaabaabaabbaababa = true := by rw [panel_eq (a := r5babaabaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sb2c909224dc830bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2c909224dc830bc.valid
theorem cents5babaabaabaabbaababa : SqPack.T5.Cell19.CutGm.Sb2c909224dc830bc.fees.pass 5 14 (select hg5babaabaabaabbaababa hw) (select vg5babaabaabaabbaababa vw) = true := by decide +kernel
theorem g5babaabaabaabbaababa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaababa hg5babaabaabaabbaababa vg5babaabaabaabbaababa cents5babaabaabaabbaababa
noncomputable def r5babaabaabaabbaababb : Panel := {r5babaabaabaabbaabab with yl := r5babaabaabaabbaabab.yl.mid r5babaabaabaabbaabab.yr}
noncomputable def hg5babaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S8fcdf9a35ac89dd3.fees.valid (1/2048) (5/8192) r5babaabaabaabbaababb = true := by rw [panel_eq (a := r5babaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S8fcdf9a35ac89dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fcdf9a35ac89dd3.valid
theorem cents5babaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S8fcdf9a35ac89dd3.fees.pass 5 14 (select hg5babaabaabaabbaababb hw) (select vg5babaabaabaabbaababb vw) = true := by decide +kernel
theorem g5babaabaabaabbaababb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaababb hg5babaabaabaabbaababb vg5babaabaabaabbaababb cents5babaabaabaabbaababb
theorem g5babaabaabaabbaabab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaabab := cutY (region := r5babaabaabaabbaabab) g5babaabaabaabbaababa g5babaabaabaabbaababb
theorem g5babaabaabaabbaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaaba := cutX (region := r5babaabaabaabbaaba) g5babaabaabaabbaabaa g5babaabaabaabbaabab
noncomputable def r5babaabaabaabbaabb : Panel := {r5babaabaabaabbaab with yl := r5babaabaabaabbaab.yl.mid r5babaabaabaabbaab.yr}
noncomputable def hg5babaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S06a8a33933adc744.fees.valid (1/2048) (5/8192) r5babaabaabaabbaabb = true := by rw [panel_eq (a := r5babaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S06a8a33933adc744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06a8a33933adc744.valid
theorem cents5babaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S06a8a33933adc744.fees.pass 5 14 (select hg5babaabaabaabbaabb hw) (select vg5babaabaabaabbaabb vw) = true := by decide +kernel
theorem g5babaabaabaabbaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaabb hg5babaabaabaabbaabb vg5babaabaabaabbaabb cents5babaabaabaabbaabb
theorem g5babaabaabaabbaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaab := cutY (region := r5babaabaabaabbaab) g5babaabaabaabbaaba g5babaabaabaabbaabb
theorem g5babaabaabaabbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaa := cutX (region := r5babaabaabaabbaa) g5babaabaabaabbaaa g5babaabaabaabbaab
noncomputable def r5babaabaabaabbab : Panel := {r5babaabaabaabba with yl := r5babaabaabaabba.yl.mid r5babaabaabaabba.yr}
noncomputable def hg5babaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbab : SqPack.T5.Cell19.CutGm.Sf75c4f4a49edd173.fees.valid (1/2048) (5/8192) r5babaabaabaabbab = true := by rw [panel_eq (a := r5babaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.Sf75c4f4a49edd173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf75c4f4a49edd173.valid
theorem cents5babaabaabaabbab : SqPack.T5.Cell19.CutGm.Sf75c4f4a49edd173.fees.pass 5 14 (select hg5babaabaabaabbab hw) (select vg5babaabaabaabbab vw) = true := by decide +kernel
theorem g5babaabaabaabbab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbab hg5babaabaabaabbab vg5babaabaabaabbab cents5babaabaabaabbab
theorem g5babaabaabaabba : At table 5 14 (1/2048) (5/8192) r5babaabaabaabba := cutY (region := r5babaabaabaabba) g5babaabaabaabbaa g5babaabaabaabbab
noncomputable def r5babaabaabaabbb : Panel := {r5babaabaabaabb with xl := r5babaabaabaabb.xl.mid r5babaabaabaabb.xr}
noncomputable def r5babaabaabaabbba : Panel := {r5babaabaabaabbb with yr := r5babaabaabaabbb.yl.mid r5babaabaabaabbb.yr}
noncomputable def r5babaabaabaabbbaa : Panel := {r5babaabaabaabbba with xr := r5babaabaabaabbba.xl.mid r5babaabaabaabbba.xr}
noncomputable def r5babaabaabaabbbaaa : Panel := {r5babaabaabaabbbaa with yr := r5babaabaabaabbbaa.yl.mid r5babaabaabaabbbaa.yr}
noncomputable def r5babaabaabaabbbaaaa : Panel := {r5babaabaabaabbbaaa with xr := r5babaabaabaabbbaaa.xl.mid r5babaabaabaabbbaaa.xr}
noncomputable def r5babaabaabaabbbaaaaa : Panel := {r5babaabaabaabbbaaaa with yr := r5babaabaabaabbbaaaa.yl.mid r5babaabaabaabbbaaaa.yr}
noncomputable def hg5babaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S8743d24eff77d996.fees.valid (1/2048) (5/8192) r5babaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5babaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8743d24eff77d996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8743d24eff77d996.valid
theorem cents5babaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S8743d24eff77d996.fees.pass 5 14 (select hg5babaabaabaabbbaaaaa hw) (select vg5babaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaabaabaabbbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbbaaaaa hg5babaabaabaabbbaaaaa vg5babaabaabaabbbaaaaa cents5babaabaabaabbbaaaaa
noncomputable def r5babaabaabaabbbaaaab : Panel := {r5babaabaabaabbbaaaa with yl := r5babaabaabaabbbaaaa.yl.mid r5babaabaabaabbbaaaa.yr}
noncomputable def hg5babaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa6d9659aecaf4103.fees.valid (1/2048) (5/8192) r5babaabaabaabbbaaaab = true := by rw [panel_eq (a := r5babaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa6d9659aecaf4103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6d9659aecaf4103.valid
theorem cents5babaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.Sa6d9659aecaf4103.fees.pass 5 14 (select hg5babaabaabaabbbaaaab hw) (select vg5babaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5babaabaabaabbbaaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbbaaaab hg5babaabaabaabbbaaaab vg5babaabaabaabbbaaaab cents5babaabaabaabbbaaaab
theorem g5babaabaabaabbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbaaaa := cutY (region := r5babaabaabaabbbaaaa) g5babaabaabaabbbaaaaa g5babaabaabaabbbaaaab
noncomputable def r5babaabaabaabbbaaab : Panel := {r5babaabaabaabbbaaa with xl := r5babaabaabaabbbaaa.xl.mid r5babaabaabaabbbaaa.xr}
noncomputable def r5babaabaabaabbbaaaba : Panel := {r5babaabaabaabbbaaab with yr := r5babaabaabaabbbaaab.yl.mid r5babaabaabaabbbaaab.yr}
noncomputable def hg5babaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc750c7e0e1897ed0.fees.valid (1/2048) (5/8192) r5babaabaabaabbbaaaba = true := by rw [panel_eq (a := r5babaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc750c7e0e1897ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc750c7e0e1897ed0.valid
theorem cents5babaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc750c7e0e1897ed0.fees.pass 5 14 (select hg5babaabaabaabbbaaaba hw) (select vg5babaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5babaabaabaabbbaaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbbaaaba hg5babaabaabaabbbaaaba vg5babaabaabaabbbaaaba cents5babaabaabaabbbaaaba
noncomputable def r5babaabaabaabbbaaabb : Panel := {r5babaabaabaabbbaaab with yl := r5babaabaabaabbbaaab.yl.mid r5babaabaabaabbbaaab.yr}
noncomputable def hg5babaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S5fd86d7bdb8258d6.fees.valid (1/2048) (5/8192) r5babaabaabaabbbaaabb = true := by rw [panel_eq (a := r5babaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S5fd86d7bdb8258d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fd86d7bdb8258d6.valid
theorem cents5babaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S5fd86d7bdb8258d6.fees.pass 5 14 (select hg5babaabaabaabbbaaabb hw) (select vg5babaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5babaabaabaabbbaaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbbaaabb hg5babaabaabaabbbaaabb vg5babaabaabaabbbaaabb cents5babaabaabaabbbaaabb
theorem g5babaabaabaabbbaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbaaab := cutY (region := r5babaabaabaabbbaaab) g5babaabaabaabbbaaaba g5babaabaabaabbbaaabb
theorem g5babaabaabaabbbaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbaaa := cutX (region := r5babaabaabaabbbaaa) g5babaabaabaabbbaaaa g5babaabaabaabbbaaab
noncomputable def r5babaabaabaabbbaab : Panel := {r5babaabaabaabbbaa with yl := r5babaabaabaabbbaa.yl.mid r5babaabaabaabbbaa.yr}
noncomputable def hg5babaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S9c7cba3b0b1e6445.fees.valid (1/2048) (5/8192) r5babaabaabaabbbaab = true := by rw [panel_eq (a := r5babaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S9c7cba3b0b1e6445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c7cba3b0b1e6445.valid
theorem cents5babaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S9c7cba3b0b1e6445.fees.pass 5 14 (select hg5babaabaabaabbbaab hw) (select vg5babaabaabaabbbaab vw) = true := by decide +kernel
theorem g5babaabaabaabbbaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbbaab hg5babaabaabaabbbaab vg5babaabaabaabbbaab cents5babaabaabaabbbaab
theorem g5babaabaabaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbaa := cutY (region := r5babaabaabaabbbaa) g5babaabaabaabbbaaa g5babaabaabaabbbaab
noncomputable def r5babaabaabaabbbab : Panel := {r5babaabaabaabbba with xl := r5babaabaabaabbba.xl.mid r5babaabaabaabbba.xr}
noncomputable def r5babaabaabaabbbaba : Panel := {r5babaabaabaabbbab with yr := r5babaabaabaabbbab.yl.mid r5babaabaabaabbbab.yr}
noncomputable def r5babaabaabaabbbabaa : Panel := {r5babaabaabaabbbaba with xr := r5babaabaabaabbbaba.xl.mid r5babaabaabaabbbaba.xr}
noncomputable def r5babaabaabaabbbabaaa : Panel := {r5babaabaabaabbbabaa with yr := r5babaabaabaabbbabaa.yl.mid r5babaabaabaabbbabaa.yr}
noncomputable def hg5babaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Se35d7dedfac1d3e9.fees.valid (1/2048) (5/8192) r5babaabaabaabbbabaaa = true := by rw [panel_eq (a := r5babaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Se35d7dedfac1d3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se35d7dedfac1d3e9.valid
theorem cents5babaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Se35d7dedfac1d3e9.fees.pass 5 14 (select hg5babaabaabaabbbabaaa hw) (select vg5babaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5babaabaabaabbbabaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbbabaaa hg5babaabaabaabbbabaaa vg5babaabaabaabbbabaaa cents5babaabaabaabbbabaaa
noncomputable def r5babaabaabaabbbabaab : Panel := {r5babaabaabaabbbabaa with yl := r5babaabaabaabbbabaa.yl.mid r5babaabaabaabbbabaa.yr}
noncomputable def hg5babaabaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S1799b5f81a485874.fees.valid (1/2048) (5/8192) r5babaabaabaabbbabaab = true := by rw [panel_eq (a := r5babaabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S1799b5f81a485874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1799b5f81a485874.valid
theorem cents5babaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S1799b5f81a485874.fees.pass 5 14 (select hg5babaabaabaabbbabaab hw) (select vg5babaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5babaabaabaabbbabaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbbabaab hg5babaabaabaabbbabaab vg5babaabaabaabbbabaab cents5babaabaabaabbbabaab
theorem g5babaabaabaabbbabaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbabaa := cutY (region := r5babaabaabaabbbabaa) g5babaabaabaabbbabaaa g5babaabaabaabbbabaab
noncomputable def r5babaabaabaabbbabab : Panel := {r5babaabaabaabbbaba with xl := r5babaabaabaabbbaba.xl.mid r5babaabaabaabbbaba.xr}
noncomputable def r5babaabaabaabbbababa : Panel := {r5babaabaabaabbbabab with yr := r5babaabaabaabbbabab.yl.mid r5babaabaabaabbbabab.yr}
noncomputable def hg5babaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbbababa : SqPack.T5.Cell19.CutGm.S92de7236c9e210b5.fees.valid (1/2048) (5/8192) r5babaabaabaabbbababa = true := by rw [panel_eq (a := r5babaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S92de7236c9e210b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92de7236c9e210b5.valid
theorem cents5babaabaabaabbbababa : SqPack.T5.Cell19.CutGm.S92de7236c9e210b5.fees.pass 5 14 (select hg5babaabaabaabbbababa hw) (select vg5babaabaabaabbbababa vw) = true := by decide +kernel
theorem g5babaabaabaabbbababa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbbababa hg5babaabaabaabbbababa vg5babaabaabaabbbababa cents5babaabaabaabbbababa
noncomputable def r5babaabaabaabbbababb : Panel := {r5babaabaabaabbbabab with yl := r5babaabaabaabbbabab.yl.mid r5babaabaabaabbbabab.yr}
noncomputable def r5babaabaabaabbbababba : Panel := {r5babaabaabaabbbababb with xr := r5babaabaabaabbbababb.xl.mid r5babaabaabaabbbababb.xr}
noncomputable def hg5babaabaabaabbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbbababba : SqPack.T5.Cell19.CutGm.Sccd5a8e2c0e084b9.fees.valid (1/2048) (5/8192) r5babaabaabaabbbababba = true := by rw [panel_eq (a := r5babaabaabaabbbababba) (b := SqPack.T5.Cell19.CutGm.Sccd5a8e2c0e084b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccd5a8e2c0e084b9.valid
theorem cents5babaabaabaabbbababba : SqPack.T5.Cell19.CutGm.Sccd5a8e2c0e084b9.fees.pass 5 14 (select hg5babaabaabaabbbababba hw) (select vg5babaabaabaabbbababba vw) = true := by decide +kernel
theorem g5babaabaabaabbbababba : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbbababba hg5babaabaabaabbbababba vg5babaabaabaabbbababba cents5babaabaabaabbbababba
noncomputable def r5babaabaabaabbbababbb : Panel := {r5babaabaabaabbbababb with xl := r5babaabaabaabbbababb.xl.mid r5babaabaabaabbbababb.xr}
noncomputable def hg5babaabaabaabbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbbababbb : SqPack.T5.Cell19.CutGm.Se6b4cb8a426c2865.fees.valid (1/2048) (5/8192) r5babaabaabaabbbababbb = true := by rw [panel_eq (a := r5babaabaabaabbbababbb) (b := SqPack.T5.Cell19.CutGm.Se6b4cb8a426c2865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6b4cb8a426c2865.valid
theorem cents5babaabaabaabbbababbb : SqPack.T5.Cell19.CutGm.Se6b4cb8a426c2865.fees.pass 5 14 (select hg5babaabaabaabbbababbb hw) (select vg5babaabaabaabbbababbb vw) = true := by decide +kernel
theorem g5babaabaabaabbbababbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbbababbb hg5babaabaabaabbbababbb vg5babaabaabaabbbababbb cents5babaabaabaabbbababbb
theorem g5babaabaabaabbbababb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbababb := cutX (region := r5babaabaabaabbbababb) g5babaabaabaabbbababba g5babaabaabaabbbababbb
theorem g5babaabaabaabbbabab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbabab := cutY (region := r5babaabaabaabbbabab) g5babaabaabaabbbababa g5babaabaabaabbbababb
theorem g5babaabaabaabbbaba : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbaba := cutX (region := r5babaabaabaabbbaba) g5babaabaabaabbbabaa g5babaabaabaabbbabab
noncomputable def r5babaabaabaabbbabb : Panel := {r5babaabaabaabbbab with yl := r5babaabaabaabbbab.yl.mid r5babaabaabaabbbab.yr}
noncomputable def hg5babaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S5f8c5113ef33552c.fees.valid (1/2048) (5/8192) r5babaabaabaabbbabb = true := by rw [panel_eq (a := r5babaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S5f8c5113ef33552c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f8c5113ef33552c.valid
theorem cents5babaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S5f8c5113ef33552c.fees.pass 5 14 (select hg5babaabaabaabbbabb hw) (select vg5babaabaabaabbbabb vw) = true := by decide +kernel
theorem g5babaabaabaabbbabb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbbabb hg5babaabaabaabbbabb vg5babaabaabaabbbabb cents5babaabaabaabbbabb
theorem g5babaabaabaabbbab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbab := cutY (region := r5babaabaabaabbbab) g5babaabaabaabbbaba g5babaabaabaabbbabb
theorem g5babaabaabaabbba : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbba := cutX (region := r5babaabaabaabbba) g5babaabaabaabbbaa g5babaabaabaabbbab
noncomputable def r5babaabaabaabbbb : Panel := {r5babaabaabaabbb with yl := r5babaabaabaabbb.yl.mid r5babaabaabaabbb.yr}
noncomputable def hg5babaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbbb : SqPack.T5.Cell19.CutGm.S7283f4611b5e67d9.fees.valid (1/2048) (5/8192) r5babaabaabaabbbb = true := by rw [panel_eq (a := r5babaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S7283f4611b5e67d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7283f4611b5e67d9.valid
theorem cents5babaabaabaabbbb : SqPack.T5.Cell19.CutGm.S7283f4611b5e67d9.fees.pass 5 14 (select hg5babaabaabaabbbb hw) (select vg5babaabaabaabbbb vw) = true := by decide +kernel
theorem g5babaabaabaabbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbbb hg5babaabaabaabbbb vg5babaabaabaabbbb cents5babaabaabaabbbb
theorem g5babaabaabaabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbb := cutY (region := r5babaabaabaabbb) g5babaabaabaabbba g5babaabaabaabbbb
theorem g5babaabaabaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabb := cutX (region := r5babaabaabaabb) g5babaabaabaabba g5babaabaabaabbb
theorem g5babaabaabaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaab := cutY (region := r5babaabaabaab) g5babaabaabaaba g5babaabaabaabb
theorem g5babaabaabaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaa := cutX (region := r5babaabaabaa) g5babaabaabaaa g5babaabaabaab
noncomputable def r5babaabaabab : Panel := {r5babaabaaba with yl := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def hg5babaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabab : SqPack.T5.Cell19.CutGm.S39260b97a9fd0f29.fees.valid (1/2048) (5/8192) r5babaabaabab = true := by rw [panel_eq (a := r5babaabaabab) (b := SqPack.T5.Cell19.CutGm.S39260b97a9fd0f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39260b97a9fd0f29.valid
theorem cents5babaabaabab : SqPack.T5.Cell19.CutGm.S39260b97a9fd0f29.fees.pass 5 14 (select hg5babaabaabab hw) (select vg5babaabaabab vw) = true := by decide +kernel
theorem g5babaabaabab : At table 5 14 (1/2048) (5/8192) r5babaabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabab hg5babaabaabab vg5babaabaabab cents5babaabaabab
theorem g5babaabaaba : At table 5 14 (1/2048) (5/8192) r5babaabaaba := cutY (region := r5babaabaaba) g5babaabaabaa g5babaabaabab
#print axioms g5babaabaaba
end SqPack.T5.Cell19.Cut5N14B0
