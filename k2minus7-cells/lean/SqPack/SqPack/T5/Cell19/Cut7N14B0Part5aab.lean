import SqPack.T5.Cell19.Cut7N14B0Window
import SqPack.T5.Cell19.CutGb215
import SqPack.T5.Cell19.CutGb216
import SqPack.T5.Cell19.CutGb217
import SqPack.T5.Cell19.CutGb218
import SqPack.T5.Cell19.CutGb219
import SqPack.T5.Cell19.CutGb220
import SqPack.T5.Cell19.CutGb221
import SqPack.T5.Cell19.CutGb222
import SqPack.T5.Cell19.CutGb223
import SqPack.T5.Cell19.CutGb224
import SqPack.T5.Cell19.CutGb225
import SqPack.T5.Cell19.CutGb226
import SqPack.T5.Cell19.CutGb227
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N14B0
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
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaaa : SqPack.T5.Cell19.CutGb.Se31a3b5bb1da9135.fees.valid (1/32768) (1/16384) r5aabaaaa = true := by rw [panel_eq (a := r5aabaaaa) (b := SqPack.T5.Cell19.CutGb.Se31a3b5bb1da9135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se31a3b5bb1da9135.valid
theorem cents5aabaaaa : SqPack.T5.Cell19.CutGb.Se31a3b5bb1da9135.fees.pass 7 14 (select hg5aabaaaa hw) (select vg5aabaaaa vw) = true := by decide +kernel
theorem g5aabaaaa : At table 7 14 (1/32768) (1/16384) r5aabaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaa hg5aabaaaa vg5aabaaaa cents5aabaaaa
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaabaa : SqPack.T5.Cell19.CutGb.Sdb11ee4f610be62a.fees.valid (1/32768) (1/16384) r5aabaaabaa = true := by rw [panel_eq (a := r5aabaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdb11ee4f610be62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb11ee4f610be62a.valid
theorem cents5aabaaabaa : SqPack.T5.Cell19.CutGb.Sdb11ee4f610be62a.fees.pass 7 14 (select hg5aabaaabaa hw) (select vg5aabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaa : At table 7 14 (1/32768) (1/16384) r5aabaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaa hg5aabaaabaa vg5aabaaabaa cents5aabaaabaa
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,3,1,0,1]]
noncomputable def vg5aabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaabab : SqPack.T5.Cell19.CutGb.Sfde81309c65dee8c.fees.valid (1/32768) (1/16384) r5aabaaabab = true := by rw [panel_eq (a := r5aabaaabab) (b := SqPack.T5.Cell19.CutGb.Sfde81309c65dee8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfde81309c65dee8c.valid
theorem cents5aabaaabab : SqPack.T5.Cell19.CutGb.Sfde81309c65dee8c.fees.pass 7 14 (select hg5aabaaabab hw) (select vg5aabaaabab vw) = true := by decide +kernel
theorem g5aabaaabab : At table 7 14 (1/32768) (1/16384) r5aabaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabab hg5aabaaabab vg5aabaaabab cents5aabaaabab
theorem g5aabaaaba : At table 7 14 (1/32768) (1/16384) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabaaabba : SqPack.T5.Cell19.CutGb.Scef498f9893d40b7.fees.valid (1/32768) (1/16384) r5aabaaabba = true := by rw [panel_eq (a := r5aabaaabba) (b := SqPack.T5.Cell19.CutGb.Scef498f9893d40b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scef498f9893d40b7.valid
theorem cents5aabaaabba : SqPack.T5.Cell19.CutGb.Scef498f9893d40b7.fees.pass 7 14 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 7 14 (1/32768) (1/16384) r5aabaaabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[9,0,0,0]]
noncomputable def vg5aabaaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[8],[]]
theorem geom5aabaaabbb : SqPack.T5.Cell19.CutGb.S5942b497338a5edb.fees.valid (1/32768) (1/16384) r5aabaaabbb = true := by rw [panel_eq (a := r5aabaaabbb) (b := SqPack.T5.Cell19.CutGb.S5942b497338a5edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5942b497338a5edb.valid
theorem cents5aabaaabbb : SqPack.T5.Cell19.CutGb.S5942b497338a5edb.fees.pass 7 14 (select hg5aabaaabbb hw) (select vg5aabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbb : At table 7 14 (1/32768) (1/16384) r5aabaaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbb hg5aabaaabbb vg5aabaaabbb cents5aabaaabbb
theorem g5aabaaabb : At table 7 14 (1/32768) (1/16384) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 7 14 (1/32768) (1/16384) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 7 14 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,9]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[8],[]]
theorem geom5aabaab : SqPack.T5.Cell19.CutGb.S1d80a06647a43a17.fees.valid (1/32768) (1/16384) r5aabaab = true := by rw [panel_eq (a := r5aabaab) (b := SqPack.T5.Cell19.CutGb.S1d80a06647a43a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d80a06647a43a17.valid
theorem cents5aabaab : SqPack.T5.Cell19.CutGb.S1d80a06647a43a17.fees.pass 7 14 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 7 14 (1/32768) (1/16384) r5aabaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 7 14 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with xr := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with yr := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def hg5aababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5aababaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababaaaaaa : SqPack.T5.Cell19.CutGb.S0ba4fdceb83905b0.fees.valid (1/32768) (1/16384) r5aababaaaaaa = true := by rw [panel_eq (a := r5aababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S0ba4fdceb83905b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ba4fdceb83905b0.valid
theorem cents5aababaaaaaa : SqPack.T5.Cell19.CutGb.S0ba4fdceb83905b0.fees.pass 7 14 (select hg5aababaaaaaa hw) (select vg5aababaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaa : At table 7 14 (1/32768) (1/16384) r5aababaaaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaa hg5aababaaaaaa vg5aababaaaaaa cents5aababaaaaaa
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with xr := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with yr := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababaaaaabaa : SqPack.T5.Cell19.CutGb.S74560d7150628e50.fees.valid (1/32768) (1/16384) r5aababaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S74560d7150628e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74560d7150628e50.valid
theorem cents5aababaaaaabaa : SqPack.T5.Cell19.CutGb.S74560d7150628e50.fees.pass 7 14 (select hg5aababaaaaabaa hw) (select vg5aababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabaa : At table 7 14 (1/32768) (1/16384) r5aababaaaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaa hg5aababaaaaabaa vg5aababaaaaabaa cents5aababaaaaabaa
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with yl := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5aababaaaaabab : SqPack.T5.Cell19.CutGb.Scfbc556a0e5ac5ba.fees.valid (1/32768) (1/16384) r5aababaaaaabab = true := by rw [panel_eq (a := r5aababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Scfbc556a0e5ac5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfbc556a0e5ac5ba.valid
theorem cents5aababaaaaabab : SqPack.T5.Cell19.CutGb.Scfbc556a0e5ac5ba.fees.pass 7 14 (select hg5aababaaaaabab hw) (select vg5aababaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaabab : At table 7 14 (1/32768) (1/16384) r5aababaaaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabab hg5aababaaaaabab vg5aababaaaaabab cents5aababaaaaabab
theorem g5aababaaaaaba : At table 7 14 (1/32768) (1/16384) r5aababaaaaaba := cutY (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with xl := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def hg5aababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5aababaaaaabb : SqPack.T5.Cell19.CutGb.Sb0a88508bebca46a.fees.valid (1/32768) (1/16384) r5aababaaaaabb = true := by rw [panel_eq (a := r5aababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb0a88508bebca46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0a88508bebca46a.valid
theorem cents5aababaaaaabb : SqPack.T5.Cell19.CutGb.Sb0a88508bebca46a.fees.pass 7 14 (select hg5aababaaaaabb hw) (select vg5aababaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaabb : At table 7 14 (1/32768) (1/16384) r5aababaaaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabb hg5aababaaaaabb vg5aababaaaaabb cents5aababaaaaabb
theorem g5aababaaaaab : At table 7 14 (1/32768) (1/16384) r5aababaaaaab := cutX (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 7 14 (1/32768) (1/16384) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with xl := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
theorem geom5aababaaaab : SqPack.T5.Cell19.CutGb.See16064c921bc36d.fees.valid (1/32768) (1/16384) r5aababaaaab = true := by rw [panel_eq (a := r5aababaaaab) (b := SqPack.T5.Cell19.CutGb.See16064c921bc36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See16064c921bc36d.valid
theorem cents5aababaaaab : SqPack.T5.Cell19.CutGb.See16064c921bc36d.fees.pass 7 14 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 7 14 (1/32768) (1/16384) r5aababaaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 7 14 (1/32768) (1/16384) r5aababaaaa := cutX (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababaaab : SqPack.T5.Cell19.CutGb.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := by rw [panel_eq (a := r5aababaaab) (b := SqPack.T5.Cell19.CutGb.S748da762e600f822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Cell19.CutGb.S748da762e600f822.fees.pass 7 14 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 7 14 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 7 14 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababaaba : SqPack.T5.Cell19.CutGb.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := by rw [panel_eq (a := r5aababaaba) (b := SqPack.T5.Cell19.CutGb.S24e714c6598048a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Cell19.CutGb.S24e714c6598048a1.fees.pass 7 14 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 7 14 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5aababaabb : SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.fees.valid (1/32768) (1/16384) r5aababaabb = true := by rw [panel_eq (a := r5aababaabb) (b := SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.valid
theorem cents5aababaabb : SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.fees.pass 7 14 (select hg5aababaabb hw) (select vg5aababaabb vw) = true := by decide +kernel
theorem g5aababaabb : At table 7 14 (1/32768) (1/16384) r5aababaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabb hg5aababaabb vg5aababaabb cents5aababaabb
theorem g5aababaab : At table 7 14 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 7 14 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5aababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababab : SqPack.T5.Cell19.CutGb.S590a87019ab60214.fees.valid (1/32768) (1/16384) r5aababab = true := by rw [panel_eq (a := r5aababab) (b := SqPack.T5.Cell19.CutGb.S590a87019ab60214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S590a87019ab60214.valid
theorem cents5aababab : SqPack.T5.Cell19.CutGb.S590a87019ab60214.fees.pass 7 14 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 7 14 (1/32768) (1/16384) r5aababab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 7 14 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5aababbaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaaa : SqPack.T5.Cell19.CutGb.S1125ae782b137399.fees.valid (1/32768) (1/16384) r5aababbaaa = true := by rw [panel_eq (a := r5aababbaaa) (b := SqPack.T5.Cell19.CutGb.S1125ae782b137399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1125ae782b137399.valid
theorem cents5aababbaaa : SqPack.T5.Cell19.CutGb.S1125ae782b137399.fees.pass 7 14 (select hg5aababbaaa hw) (select vg5aababbaaa vw) = true := by decide +kernel
theorem g5aababbaaa : At table 7 14 (1/32768) (1/16384) r5aababbaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaa hg5aababbaaa vg5aababbaaa cents5aababbaaa
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with xr := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with yr := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with xr := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with yr := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaabaaaa : SqPack.T5.Cell19.CutGb.S5a0462b6fe2756fb.fees.valid (1/32768) (1/16384) r5aababbaabaaaa = true := by rw [panel_eq (a := r5aababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S5a0462b6fe2756fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a0462b6fe2756fb.valid
theorem cents5aababbaabaaaa : SqPack.T5.Cell19.CutGb.S5a0462b6fe2756fb.fees.pass 7 14 (select hg5aababbaabaaaa hw) (select vg5aababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaa : At table 7 14 (1/32768) (1/16384) r5aababbaabaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaa hg5aababbaabaaaa vg5aababbaabaaaa cents5aababbaabaaaa
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with yl := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaabaaab : SqPack.T5.Cell19.CutGb.Sbf7786e89adc1c41.fees.valid (1/32768) (1/16384) r5aababbaabaaab = true := by rw [panel_eq (a := r5aababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sbf7786e89adc1c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf7786e89adc1c41.valid
theorem cents5aababbaabaaab : SqPack.T5.Cell19.CutGb.Sbf7786e89adc1c41.fees.pass 7 14 (select hg5aababbaabaaab hw) (select vg5aababbaabaaab vw) = true := by decide +kernel
theorem g5aababbaabaaab : At table 7 14 (1/32768) (1/16384) r5aababbaabaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaab hg5aababbaabaaab vg5aababbaabaaab cents5aababbaabaaab
theorem g5aababbaabaaa : At table 7 14 (1/32768) (1/16384) r5aababbaabaaa := cutY (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with xl := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def r5aababbaabaaba : Panel := {r5aababbaabaab with yr := r5aababbaabaab.yl.mid r5aababbaabaab.yr}
noncomputable def hg5aababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaabaaba : SqPack.T5.Cell19.CutGb.S05ef7c2401ff0528.fees.valid (1/32768) (1/16384) r5aababbaabaaba = true := by rw [panel_eq (a := r5aababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S05ef7c2401ff0528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05ef7c2401ff0528.valid
theorem cents5aababbaabaaba : SqPack.T5.Cell19.CutGb.S05ef7c2401ff0528.fees.pass 7 14 (select hg5aababbaabaaba hw) (select vg5aababbaabaaba vw) = true := by decide +kernel
theorem g5aababbaabaaba : At table 7 14 (1/32768) (1/16384) r5aababbaabaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaba hg5aababbaabaaba vg5aababbaabaaba cents5aababbaabaaba
noncomputable def r5aababbaabaabb : Panel := {r5aababbaabaab with yl := r5aababbaabaab.yl.mid r5aababbaabaab.yr}
noncomputable def hg5aababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaabaabb : SqPack.T5.Cell19.CutGb.Sf190efaa2fc35da9.fees.valid (1/32768) (1/16384) r5aababbaabaabb = true := by rw [panel_eq (a := r5aababbaabaabb) (b := SqPack.T5.Cell19.CutGb.Sf190efaa2fc35da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf190efaa2fc35da9.valid
theorem cents5aababbaabaabb : SqPack.T5.Cell19.CutGb.Sf190efaa2fc35da9.fees.pass 7 14 (select hg5aababbaabaabb hw) (select vg5aababbaabaabb vw) = true := by decide +kernel
theorem g5aababbaabaabb : At table 7 14 (1/32768) (1/16384) r5aababbaabaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabb hg5aababbaabaabb vg5aababbaabaabb cents5aababbaabaabb
theorem g5aababbaabaab : At table 7 14 (1/32768) (1/16384) r5aababbaabaab := cutY (region := r5aababbaabaab) g5aababbaabaaba g5aababbaabaabb
theorem g5aababbaabaa : At table 7 14 (1/32768) (1/16384) r5aababbaabaa := cutX (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with yl := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def hg5aababbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaabab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaabab : SqPack.T5.Cell19.CutGb.S5db3e6084a3c414f.fees.valid (1/32768) (1/16384) r5aababbaabab = true := by rw [panel_eq (a := r5aababbaabab) (b := SqPack.T5.Cell19.CutGb.S5db3e6084a3c414f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5db3e6084a3c414f.valid
theorem cents5aababbaabab : SqPack.T5.Cell19.CutGb.S5db3e6084a3c414f.fees.pass 7 14 (select hg5aababbaabab hw) (select vg5aababbaabab vw) = true := by decide +kernel
theorem g5aababbaabab : At table 7 14 (1/32768) (1/16384) r5aababbaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabab hg5aababbaabab vg5aababbaabab cents5aababbaabab
theorem g5aababbaaba : At table 7 14 (1/32768) (1/16384) r5aababbaaba := cutY (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with xl := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with yr := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5aababbaabba : SqPack.T5.Cell19.CutGb.S12f971082831bba3.fees.valid (1/32768) (1/16384) r5aababbaabba = true := by rw [panel_eq (a := r5aababbaabba) (b := SqPack.T5.Cell19.CutGb.S12f971082831bba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12f971082831bba3.valid
theorem cents5aababbaabba : SqPack.T5.Cell19.CutGb.S12f971082831bba3.fees.pass 7 14 (select hg5aababbaabba hw) (select vg5aababbaabba vw) = true := by decide +kernel
theorem g5aababbaabba : At table 7 14 (1/32768) (1/16384) r5aababbaabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabba hg5aababbaabba vg5aababbaabba cents5aababbaabba
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with yl := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaabbb : SqPack.T5.Cell19.CutGb.Se1729f2c6b050613.fees.valid (1/32768) (1/16384) r5aababbaabbb = true := by rw [panel_eq (a := r5aababbaabbb) (b := SqPack.T5.Cell19.CutGb.Se1729f2c6b050613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1729f2c6b050613.valid
theorem cents5aababbaabbb : SqPack.T5.Cell19.CutGb.Se1729f2c6b050613.fees.pass 7 14 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 7 14 (1/32768) (1/16384) r5aababbaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 7 14 (1/32768) (1/16384) r5aababbaabb := cutY (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 7 14 (1/32768) (1/16384) r5aababbaab := cutX (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 7 14 (1/32768) (1/16384) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbaba : SqPack.T5.Cell19.CutGb.S2f1c40a3be9ba21d.fees.valid (1/32768) (1/16384) r5aababbaba = true := by rw [panel_eq (a := r5aababbaba) (b := SqPack.T5.Cell19.CutGb.S2f1c40a3be9ba21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f1c40a3be9ba21d.valid
theorem cents5aababbaba : SqPack.T5.Cell19.CutGb.S2f1c40a3be9ba21d.fees.pass 7 14 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 7 14 (1/32768) (1/16384) r5aababbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with xr := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbabbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbabbaa : SqPack.T5.Cell19.CutGb.S66915b4a2c9d03b6.fees.valid (1/32768) (1/16384) r5aababbabbaa = true := by rw [panel_eq (a := r5aababbabbaa) (b := SqPack.T5.Cell19.CutGb.S66915b4a2c9d03b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66915b4a2c9d03b6.valid
theorem cents5aababbabbaa : SqPack.T5.Cell19.CutGb.S66915b4a2c9d03b6.fees.pass 7 14 (select hg5aababbabbaa hw) (select vg5aababbabbaa vw) = true := by decide +kernel
theorem g5aababbabbaa : At table 7 14 (1/32768) (1/16384) r5aababbabbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaa hg5aababbabbaa vg5aababbabbaa cents5aababbabbaa
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbabbab : SqPack.T5.Cell19.CutGb.S8ff3d56ca0373763.fees.valid (1/32768) (1/16384) r5aababbabbab = true := by rw [panel_eq (a := r5aababbabbab) (b := SqPack.T5.Cell19.CutGb.S8ff3d56ca0373763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ff3d56ca0373763.valid
theorem cents5aababbabbab : SqPack.T5.Cell19.CutGb.S8ff3d56ca0373763.fees.pass 7 14 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 7 14 (1/32768) (1/16384) r5aababbabbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 7 14 (1/32768) (1/16384) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with xl := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with yr := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbabbba : SqPack.T5.Cell19.CutGb.S1f64a32811c4b36a.fees.valid (1/32768) (1/16384) r5aababbabbba = true := by rw [panel_eq (a := r5aababbabbba) (b := SqPack.T5.Cell19.CutGb.S1f64a32811c4b36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f64a32811c4b36a.valid
theorem cents5aababbabbba : SqPack.T5.Cell19.CutGb.S1f64a32811c4b36a.fees.pass 7 14 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 7 14 (1/32768) (1/16384) r5aababbabbba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with yl := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbabbbb : SqPack.T5.Cell19.CutGb.S7e7de1e83f954071.fees.valid (1/32768) (1/16384) r5aababbabbbb = true := by rw [panel_eq (a := r5aababbabbbb) (b := SqPack.T5.Cell19.CutGb.S7e7de1e83f954071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e7de1e83f954071.valid
theorem cents5aababbabbbb : SqPack.T5.Cell19.CutGb.S7e7de1e83f954071.fees.pass 7 14 (select hg5aababbabbbb hw) (select vg5aababbabbbb vw) = true := by decide +kernel
theorem g5aababbabbbb : At table 7 14 (1/32768) (1/16384) r5aababbabbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbb hg5aababbabbbb vg5aababbabbbb cents5aababbabbbb
theorem g5aababbabbb : At table 7 14 (1/32768) (1/16384) r5aababbabbb := cutY (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 7 14 (1/32768) (1/16384) r5aababbabb := cutX (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 7 14 (1/32768) (1/16384) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 7 14 (1/32768) (1/16384) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aababbb : SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.fees.valid (1/32768) (1/16384) r5aababbb = true := by rw [panel_eq (a := r5aababbb) (b := SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.valid
theorem cents5aababbb : SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.fees.pass 7 14 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 7 14 (1/32768) (1/16384) r5aababbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 7 14 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 7 14 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 7 14 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[],[],[],[3],[3],[4],[],[],[],[12,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGb.S8174e61df254ceba.fees.valid (1/32768) (1/16384) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGb.S8174e61df254ceba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8174e61df254ceba.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGb.S8174e61df254ceba.fees.pass 7 14 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 7 14 (1/32768) (1/16384) r5aabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with xr := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with yr := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def hg5aabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,2,0,1,0,1,0]]
noncomputable def vg5aabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbaaaa : SqPack.T5.Cell19.CutGb.S2e01432e26450862.fees.valid (1/32768) (1/16384) r5aabbbaaaa = true := by rw [panel_eq (a := r5aabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S2e01432e26450862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e01432e26450862.valid
theorem cents5aabbbaaaa : SqPack.T5.Cell19.CutGb.S2e01432e26450862.fees.pass 7 14 (select hg5aabbbaaaa hw) (select vg5aabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaa : At table 7 14 (1/32768) (1/16384) r5aabbbaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaa hg5aabbbaaaa vg5aabbbaaaa cents5aabbbaaaa
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with yl := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with xr := r5aabbbaaab.xl.mid r5aabbbaaab.xr}
noncomputable def r5aabbbaaabaa : Panel := {r5aabbbaaaba with yr := r5aabbbaaaba.yl.mid r5aabbbaaaba.yr}
noncomputable def hg5aabbbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5aabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbaaabaa : SqPack.T5.Cell19.CutGb.Sade1730eba059df3.fees.valid (1/32768) (1/16384) r5aabbbaaabaa = true := by rw [panel_eq (a := r5aabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sade1730eba059df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sade1730eba059df3.valid
theorem cents5aabbbaaabaa : SqPack.T5.Cell19.CutGb.Sade1730eba059df3.fees.pass 7 14 (select hg5aabbbaaabaa hw) (select vg5aabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabaa : At table 7 14 (1/32768) (1/16384) r5aabbbaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaa hg5aabbbaaabaa vg5aabbbaaabaa cents5aabbbaaabaa
noncomputable def r5aabbbaaabab : Panel := {r5aabbbaaaba with yl := r5aabbbaaaba.yl.mid r5aabbbaaaba.yr}
noncomputable def hg5aabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
theorem geom5aabbbaaabab : SqPack.T5.Cell19.CutGb.S214acad2e19cac23.fees.valid (1/32768) (1/16384) r5aabbbaaabab = true := by rw [panel_eq (a := r5aabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S214acad2e19cac23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S214acad2e19cac23.valid
theorem cents5aabbbaaabab : SqPack.T5.Cell19.CutGb.S214acad2e19cac23.fees.pass 7 14 (select hg5aabbbaaabab hw) (select vg5aabbbaaabab vw) = true := by decide +kernel
theorem g5aabbbaaabab : At table 7 14 (1/32768) (1/16384) r5aabbbaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabab hg5aabbbaaabab vg5aabbbaaabab cents5aabbbaaabab
theorem g5aabbbaaaba : At table 7 14 (1/32768) (1/16384) r5aabbbaaaba := cutY (region := r5aabbbaaaba) g5aabbbaaabaa g5aabbbaaabab
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with xl := r5aabbbaaab.xl.mid r5aabbbaaab.xr}
noncomputable def hg5aabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5aabbbaaabb : SqPack.T5.Cell19.CutGb.Sfd3419b324dd841b.fees.valid (1/32768) (1/16384) r5aabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sfd3419b324dd841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd3419b324dd841b.valid
theorem cents5aabbbaaabb : SqPack.T5.Cell19.CutGb.Sfd3419b324dd841b.fees.pass 7 14 (select hg5aabbbaaabb hw) (select vg5aabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabb : At table 7 14 (1/32768) (1/16384) r5aabbbaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabb hg5aabbbaaabb vg5aabbbaaabb cents5aabbbaaabb
theorem g5aabbbaaab : At table 7 14 (1/32768) (1/16384) r5aabbbaaab := cutX (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 7 14 (1/32768) (1/16384) r5aabbbaaa := cutY (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with xl := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def hg5aabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbaab : SqPack.T5.Cell19.CutGb.Sa85c12e22874840a.fees.valid (1/32768) (1/16384) r5aabbbaab = true := by rw [panel_eq (a := r5aabbbaab) (b := SqPack.T5.Cell19.CutGb.Sa85c12e22874840a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa85c12e22874840a.valid
theorem cents5aabbbaab : SqPack.T5.Cell19.CutGb.Sa85c12e22874840a.fees.pass 7 14 (select hg5aabbbaab hw) (select vg5aabbbaab vw) = true := by decide +kernel
theorem g5aabbbaab : At table 7 14 (1/32768) (1/16384) r5aabbbaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaab hg5aabbbaab vg5aabbbaab cents5aabbbaab
theorem g5aabbbaa : At table 7 14 (1/32768) (1/16384) r5aabbbaa := cutX (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbab : SqPack.T5.Cell19.CutGb.Sacb1dedad79ae1c2.fees.valid (1/32768) (1/16384) r5aabbbab = true := by rw [panel_eq (a := r5aabbbab) (b := SqPack.T5.Cell19.CutGb.Sacb1dedad79ae1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacb1dedad79ae1c2.valid
theorem cents5aabbbab : SqPack.T5.Cell19.CutGb.Sacb1dedad79ae1c2.fees.pass 7 14 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 7 14 (1/32768) (1/16384) r5aabbbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 7 14 (1/32768) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with xr := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def hg5aabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg5aabbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbbaa : SqPack.T5.Cell19.CutGb.S0bca7fff744ec4db.fees.valid (1/32768) (1/16384) r5aabbbbaa = true := by rw [panel_eq (a := r5aabbbbaa) (b := SqPack.T5.Cell19.CutGb.S0bca7fff744ec4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bca7fff744ec4db.valid
theorem cents5aabbbbaa : SqPack.T5.Cell19.CutGb.S0bca7fff744ec4db.fees.pass 7 14 (select hg5aabbbbaa hw) (select vg5aabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaa : At table 7 14 (1/32768) (1/16384) r5aabbbbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaa hg5aabbbbaa vg5aabbbbaa cents5aabbbbaa
noncomputable def r5aabbbbab : Panel := {r5aabbbba with xl := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,8,0]]
noncomputable def vg5aabbbbaba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbbaba : SqPack.T5.Cell19.CutGb.S72664c3701190adf.fees.valid (1/32768) (1/16384) r5aabbbbaba = true := by rw [panel_eq (a := r5aabbbbaba) (b := SqPack.T5.Cell19.CutGb.S72664c3701190adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72664c3701190adf.valid
theorem cents5aabbbbaba : SqPack.T5.Cell19.CutGb.S72664c3701190adf.fees.pass 7 14 (select hg5aabbbbaba hw) (select vg5aabbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaba : At table 7 14 (1/32768) (1/16384) r5aabbbbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaba hg5aabbbbaba vg5aabbbbaba cents5aabbbbaba
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5aabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aabbbbabb : SqPack.T5.Cell19.CutGb.S83e76f2e20d9eb7a.fees.valid (1/32768) (1/16384) r5aabbbbabb = true := by rw [panel_eq (a := r5aabbbbabb) (b := SqPack.T5.Cell19.CutGb.S83e76f2e20d9eb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83e76f2e20d9eb7a.valid
theorem cents5aabbbbabb : SqPack.T5.Cell19.CutGb.S83e76f2e20d9eb7a.fees.pass 7 14 (select hg5aabbbbabb hw) (select vg5aabbbbabb vw) = true := by decide +kernel
theorem g5aabbbbabb : At table 7 14 (1/32768) (1/16384) r5aabbbbabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabb hg5aabbbbabb vg5aabbbbabb cents5aabbbbabb
theorem g5aabbbbab : At table 7 14 (1/32768) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 7 14 (1/32768) (1/16384) r5aabbbba := cutX (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5aabbbbb : SqPack.T5.Cell19.CutGb.S104ac041336ac528.fees.valid (1/32768) (1/16384) r5aabbbbb = true := by rw [panel_eq (a := r5aabbbbb) (b := SqPack.T5.Cell19.CutGb.S104ac041336ac528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S104ac041336ac528.valid
theorem cents5aabbbbb : SqPack.T5.Cell19.CutGb.S104ac041336ac528.fees.pass 7 14 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 7 14 (1/32768) (1/16384) r5aabbbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 7 14 (1/32768) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 7 14 (1/32768) (1/16384) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 7 14 (1/32768) (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 7 14 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 7 14 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
#print axioms f5aab
end SqPack.T5.Cell19.Cut7N14B0
