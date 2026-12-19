import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa198
import SqPack.T5.Cell19.CutGa199
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with xr := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with xr := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with yr := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5aaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaa : SqPack.T5.Cell19.CutGa.Sfb149ccd7f17feac.fees.valid (1/65536) (1/32768) r5aaabaabaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfb149ccd7f17feac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb149ccd7f17feac.valid
theorem cents5aaabaabaaaaa : SqPack.T5.Cell19.CutGa.Sfb149ccd7f17feac.fees.pass 5 24 (select hg5aaabaabaaaaa hw) (select vg5aaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaa hg5aaabaabaaaaa vg5aaabaabaaaaa cents5aaabaabaaaaa
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with yl := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Cell19.CutGa.Sf9ffe4f55cbb1cf4.fees.valid (1/65536) (1/32768) r5aaabaabaaaab = true := by rw [panel_eq (a := r5aaabaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sf9ffe4f55cbb1cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9ffe4f55cbb1cf4.valid
theorem cents5aaabaabaaaab : SqPack.T5.Cell19.CutGa.Sf9ffe4f55cbb1cf4.fees.pass 5 24 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaaaa := cutY (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with xl := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaba : Panel := {r5aaabaabaaab with yr := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaba : SqPack.T5.Cell19.CutGa.S6255e744a9a09a74.fees.valid (1/65536) (1/32768) r5aaabaabaaaba = true := by rw [panel_eq (a := r5aaabaabaaaba) (b := SqPack.T5.Cell19.CutGa.S6255e744a9a09a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6255e744a9a09a74.valid
theorem cents5aaabaabaaaba : SqPack.T5.Cell19.CutGa.S6255e744a9a09a74.fees.pass 5 24 (select hg5aaabaabaaaba hw) (select vg5aaabaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaba hg5aaabaabaaaba vg5aaabaabaaaba cents5aaabaabaaaba
noncomputable def r5aaabaabaaabb : Panel := {r5aaabaabaaab with yl := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,0,0,0]]
noncomputable def vg5aaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabb : SqPack.T5.Cell19.CutGa.S4589c276c4cc2b79.fees.valid (1/65536) (1/32768) r5aaabaabaaabb = true := by rw [panel_eq (a := r5aaabaabaaabb) (b := SqPack.T5.Cell19.CutGa.S4589c276c4cc2b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4589c276c4cc2b79.valid
theorem cents5aaabaabaaabb : SqPack.T5.Cell19.CutGa.S4589c276c4cc2b79.fees.pass 5 24 (select hg5aaabaabaaabb hw) (select vg5aaabaabaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabb hg5aaabaabaaabb vg5aaabaabaaabb cents5aaabaabaaabb
theorem g5aaabaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabaabaaab := cutY (region := r5aaabaabaaab) g5aaabaabaaaba g5aaabaabaaabb
theorem g5aaabaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaaa := cutX (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaab : SqPack.T5.Cell19.CutGa.Sb666530023f8e2d0.fees.valid (1/65536) (1/32768) r5aaabaabaab = true := by rw [panel_eq (a := r5aaabaabaab) (b := SqPack.T5.Cell19.CutGa.Sb666530023f8e2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb666530023f8e2d0.valid
theorem cents5aaabaabaab : SqPack.T5.Cell19.CutGa.Sb666530023f8e2d0.fees.pass 5 24 (select hg5aaabaabaab hw) (select vg5aaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaab hg5aaabaabaab vg5aaabaabaab cents5aaabaabaab
theorem g5aaabaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with xl := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with xr := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with yr := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaa : SqPack.T5.Cell19.CutGa.S9d3868eee363c6ab.fees.valid (1/65536) (1/32768) r5aaabaababaaa = true := by rw [panel_eq (a := r5aaabaababaaa) (b := SqPack.T5.Cell19.CutGa.S9d3868eee363c6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d3868eee363c6ab.valid
theorem cents5aaabaababaaa : SqPack.T5.Cell19.CutGa.S9d3868eee363c6ab.fees.pass 5 24 (select hg5aaabaababaaa hw) (select vg5aaabaababaaa vw) = true := by decide +kernel
theorem g5aaabaababaaa : At table 5 24 (1/65536) (1/32768) r5aaabaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaa hg5aaabaababaaa vg5aaabaababaaa cents5aaabaababaaa
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with yl := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def r5aaabaababaaba : Panel := {r5aaabaababaab with xr := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabaa : Panel := {r5aaabaababaaba with yr := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def r5aaabaababaabaaa : Panel := {r5aaabaababaabaa with xr := r5aaabaababaabaa.xl.mid r5aaabaababaabaa.xr}
noncomputable def r5aaabaababaabaaaa : Panel := {r5aaabaababaabaaa with yr := r5aaabaababaabaaa.yl.mid r5aaabaababaabaaa.yr}
noncomputable def hg5aaabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaa : SqPack.T5.Cell19.CutGa.Sd494f38b800ba9f8.fees.valid (1/65536) (1/32768) r5aaabaababaabaaaa = true := by rw [panel_eq (a := r5aaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sd494f38b800ba9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd494f38b800ba9f8.valid
theorem cents5aaabaababaabaaaa : SqPack.T5.Cell19.CutGa.Sd494f38b800ba9f8.fees.pass 5 24 (select hg5aaabaababaabaaaa hw) (select vg5aaabaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaababaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaa hg5aaabaababaabaaaa vg5aaabaababaabaaaa cents5aaabaababaabaaaa
noncomputable def r5aaabaababaabaaab : Panel := {r5aaabaababaabaaa with yl := r5aaabaababaabaaa.yl.mid r5aaabaababaabaaa.yr}
noncomputable def hg5aaabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaab : SqPack.T5.Cell19.CutGa.S5f8979317c08dbf4.fees.valid (1/65536) (1/32768) r5aaabaababaabaaab = true := by rw [panel_eq (a := r5aaabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S5f8979317c08dbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f8979317c08dbf4.valid
theorem cents5aaabaababaabaaab : SqPack.T5.Cell19.CutGa.S5f8979317c08dbf4.fees.pass 5 24 (select hg5aaabaababaabaaab hw) (select vg5aaabaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaababaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaab hg5aaabaababaabaaab vg5aaabaababaabaaab cents5aaabaababaabaaab
theorem g5aaabaababaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaababaabaaa := cutY (region := r5aaabaababaabaaa) g5aaabaababaabaaaa g5aaabaababaabaaab
noncomputable def r5aaabaababaabaab : Panel := {r5aaabaababaabaa with xl := r5aaabaababaabaa.xl.mid r5aaabaababaabaa.xr}
noncomputable def r5aaabaababaabaaba : Panel := {r5aaabaababaabaab with yr := r5aaabaababaabaab.yl.mid r5aaabaababaabaab.yr}
noncomputable def hg5aaabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaba : SqPack.T5.Cell19.CutGa.Sba3b1459df7765c7.fees.valid (1/65536) (1/32768) r5aaabaababaabaaba = true := by rw [panel_eq (a := r5aaabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sba3b1459df7765c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba3b1459df7765c7.valid
theorem cents5aaabaababaabaaba : SqPack.T5.Cell19.CutGa.Sba3b1459df7765c7.fees.pass 5 24 (select hg5aaabaababaabaaba hw) (select vg5aaabaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaababaabaaba : At table 5 24 (1/65536) (1/32768) r5aaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaba hg5aaabaababaabaaba vg5aaabaababaabaaba cents5aaabaababaabaaba
noncomputable def r5aaabaababaabaabb : Panel := {r5aaabaababaabaab with yl := r5aaabaababaabaab.yl.mid r5aaabaababaabaab.yr}
noncomputable def hg5aaabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabb : SqPack.T5.Cell19.CutGa.Sad91ee6964141634.fees.valid (1/65536) (1/32768) r5aaabaababaabaabb = true := by rw [panel_eq (a := r5aaabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sad91ee6964141634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad91ee6964141634.valid
theorem cents5aaabaababaabaabb : SqPack.T5.Cell19.CutGa.Sad91ee6964141634.fees.pass 5 24 (select hg5aaabaababaabaabb hw) (select vg5aaabaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaababaabaabb : At table 5 24 (1/65536) (1/32768) r5aaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabb hg5aaabaababaabaabb vg5aaabaababaabaabb cents5aaabaababaabaabb
theorem g5aaabaababaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaababaabaab := cutY (region := r5aaabaababaabaab) g5aaabaababaabaaba g5aaabaababaabaabb
theorem g5aaabaababaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaababaabaa := cutX (region := r5aaabaababaabaa) g5aaabaababaabaaa g5aaabaababaabaab
noncomputable def r5aaabaababaabab : Panel := {r5aaabaababaaba with yl := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def hg5aaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabab : SqPack.T5.Cell19.CutGa.Sca517ffba3ee4941.fees.valid (1/65536) (1/32768) r5aaabaababaabab = true := by rw [panel_eq (a := r5aaabaababaabab) (b := SqPack.T5.Cell19.CutGa.Sca517ffba3ee4941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca517ffba3ee4941.valid
theorem cents5aaabaababaabab : SqPack.T5.Cell19.CutGa.Sca517ffba3ee4941.fees.pass 5 24 (select hg5aaabaababaabab hw) (select vg5aaabaababaabab vw) = true := by decide +kernel
theorem g5aaabaababaabab : At table 5 24 (1/65536) (1/32768) r5aaabaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabab hg5aaabaababaabab vg5aaabaababaabab cents5aaabaababaabab
theorem g5aaabaababaaba : At table 5 24 (1/65536) (1/32768) r5aaabaababaaba := cutY (region := r5aaabaababaaba) g5aaabaababaabaa g5aaabaababaabab
noncomputable def r5aaabaababaabb : Panel := {r5aaabaababaab with xl := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabba : Panel := {r5aaabaababaabb with yr := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5aaabaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabba : SqPack.T5.Cell19.CutGa.Sf416f86058a23896.fees.valid (1/65536) (1/32768) r5aaabaababaabba = true := by rw [panel_eq (a := r5aaabaababaabba) (b := SqPack.T5.Cell19.CutGa.Sf416f86058a23896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf416f86058a23896.valid
theorem cents5aaabaababaabba : SqPack.T5.Cell19.CutGa.Sf416f86058a23896.fees.pass 5 24 (select hg5aaabaababaabba hw) (select vg5aaabaababaabba vw) = true := by decide +kernel
theorem g5aaabaababaabba : At table 5 24 (1/65536) (1/32768) r5aaabaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabba hg5aaabaababaabba vg5aaabaababaabba cents5aaabaababaabba
noncomputable def r5aaabaababaabbb : Panel := {r5aaabaababaabb with yl := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbb : SqPack.T5.Cell19.CutGa.Sb5a3f8f18f87ac07.fees.valid (1/65536) (1/32768) r5aaabaababaabbb = true := by rw [panel_eq (a := r5aaabaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sb5a3f8f18f87ac07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5a3f8f18f87ac07.valid
theorem cents5aaabaababaabbb : SqPack.T5.Cell19.CutGa.Sb5a3f8f18f87ac07.fees.pass 5 24 (select hg5aaabaababaabbb hw) (select vg5aaabaababaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbb hg5aaabaababaabbb vg5aaabaababaabbb cents5aaabaababaabbb
theorem g5aaabaababaabb : At table 5 24 (1/65536) (1/32768) r5aaabaababaabb := cutY (region := r5aaabaababaabb) g5aaabaababaabba g5aaabaababaabbb
theorem g5aaabaababaab : At table 5 24 (1/65536) (1/32768) r5aaabaababaab := cutX (region := r5aaabaababaab) g5aaabaababaaba g5aaabaababaabb
theorem g5aaabaababaa : At table 5 24 (1/65536) (1/32768) r5aaabaababaa := cutY (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with xl := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababa : SqPack.T5.Cell19.CutGa.S14c352d3601a2897.fees.valid (1/65536) (1/32768) r5aaabaabababa = true := by rw [panel_eq (a := r5aaabaabababa) (b := SqPack.T5.Cell19.CutGa.S14c352d3601a2897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14c352d3601a2897.valid
theorem cents5aaabaabababa : SqPack.T5.Cell19.CutGa.S14c352d3601a2897.fees.pass 5 24 (select hg5aaabaabababa hw) (select vg5aaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabababa : At table 5 24 (1/65536) (1/32768) r5aaabaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababa hg5aaabaabababa vg5aaabaabababa cents5aaabaabababa
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababba : Panel := {r5aaabaabababb with xr := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbaa : Panel := {r5aaabaabababba with yr := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaa : SqPack.T5.Cell19.CutGa.S290baab95d226eb1.fees.valid (1/65536) (1/32768) r5aaabaabababbaa = true := by rw [panel_eq (a := r5aaabaabababbaa) (b := SqPack.T5.Cell19.CutGa.S290baab95d226eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S290baab95d226eb1.valid
theorem cents5aaabaabababbaa : SqPack.T5.Cell19.CutGa.S290baab95d226eb1.fees.pass 5 24 (select hg5aaabaabababbaa hw) (select vg5aaabaabababbaa vw) = true := by decide +kernel
theorem g5aaabaabababbaa : At table 5 24 (1/65536) (1/32768) r5aaabaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaa hg5aaabaabababbaa vg5aaabaabababbaa cents5aaabaabababbaa
noncomputable def r5aaabaabababbab : Panel := {r5aaabaabababba with yl := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5aaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbab : SqPack.T5.Cell19.CutGa.S6480e0c07d96bcf3.fees.valid (1/65536) (1/32768) r5aaabaabababbab = true := by rw [panel_eq (a := r5aaabaabababbab) (b := SqPack.T5.Cell19.CutGa.S6480e0c07d96bcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6480e0c07d96bcf3.valid
theorem cents5aaabaabababbab : SqPack.T5.Cell19.CutGa.S6480e0c07d96bcf3.fees.pass 5 24 (select hg5aaabaabababbab hw) (select vg5aaabaabababbab vw) = true := by decide +kernel
theorem g5aaabaabababbab : At table 5 24 (1/65536) (1/32768) r5aaabaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbab hg5aaabaabababbab vg5aaabaabababbab cents5aaabaabababbab
theorem g5aaabaabababba : At table 5 24 (1/65536) (1/32768) r5aaabaabababba := cutY (region := r5aaabaabababba) g5aaabaabababbaa g5aaabaabababbab
noncomputable def r5aaabaabababbb : Panel := {r5aaabaabababb with xl := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbba : Panel := {r5aaabaabababbb with yr := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbba : SqPack.T5.Cell19.CutGa.Sa257014471a6f51f.fees.valid (1/65536) (1/32768) r5aaabaabababbba = true := by rw [panel_eq (a := r5aaabaabababbba) (b := SqPack.T5.Cell19.CutGa.Sa257014471a6f51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa257014471a6f51f.valid
theorem cents5aaabaabababbba : SqPack.T5.Cell19.CutGa.Sa257014471a6f51f.fees.pass 5 24 (select hg5aaabaabababbba hw) (select vg5aaabaabababbba vw) = true := by decide +kernel
theorem g5aaabaabababbba : At table 5 24 (1/65536) (1/32768) r5aaabaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbba hg5aaabaabababbba vg5aaabaabababbba cents5aaabaabababbba
noncomputable def r5aaabaabababbbb : Panel := {r5aaabaabababbb with yl := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5aaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbb : SqPack.T5.Cell19.CutGa.Sd2ff7e923277a74a.fees.valid (1/65536) (1/32768) r5aaabaabababbbb = true := by rw [panel_eq (a := r5aaabaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sd2ff7e923277a74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2ff7e923277a74a.valid
theorem cents5aaabaabababbbb : SqPack.T5.Cell19.CutGa.Sd2ff7e923277a74a.fees.pass 5 24 (select hg5aaabaabababbbb hw) (select vg5aaabaabababbbb vw) = true := by decide +kernel
theorem g5aaabaabababbbb : At table 5 24 (1/65536) (1/32768) r5aaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbb hg5aaabaabababbbb vg5aaabaabababbbb cents5aaabaabababbbb
theorem g5aaabaabababbb : At table 5 24 (1/65536) (1/32768) r5aaabaabababbb := cutY (region := r5aaabaabababbb) g5aaabaabababbba g5aaabaabababbbb
theorem g5aaabaabababb : At table 5 24 (1/65536) (1/32768) r5aaabaabababb := cutX (region := r5aaabaabababb) g5aaabaabababba g5aaabaabababbb
theorem g5aaabaababab : At table 5 24 (1/65536) (1/32768) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 5 24 (1/65536) (1/32768) r5aaabaababa := cutX (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with yl := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def hg5aaabaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababb : SqPack.T5.Cell19.CutGa.S45992a0294dfd2a8.fees.valid (1/65536) (1/32768) r5aaabaababb = true := by rw [panel_eq (a := r5aaabaababb) (b := SqPack.T5.Cell19.CutGa.S45992a0294dfd2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45992a0294dfd2a8.valid
theorem cents5aaabaababb : SqPack.T5.Cell19.CutGa.S45992a0294dfd2a8.fees.pass 5 24 (select hg5aaabaababb hw) (select vg5aaabaababb vw) = true := by decide +kernel
theorem g5aaabaababb : At table 5 24 (1/65536) (1/32768) r5aaabaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababb hg5aaabaababb vg5aaabaababb cents5aaabaababb
theorem g5aaabaabab : At table 5 24 (1/65536) (1/32768) r5aaabaabab := cutY (region := r5aaabaabab) g5aaabaababa g5aaabaababb
theorem g5aaabaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaba := cutX (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with yr := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def hg5aaabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaa : SqPack.T5.Cell19.CutGa.Sea6df5d6d89fa4bf.fees.valid (1/65536) (1/32768) r5aaabaabbaa = true := by rw [panel_eq (a := r5aaabaabbaa) (b := SqPack.T5.Cell19.CutGa.Sea6df5d6d89fa4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea6df5d6d89fa4bf.valid
theorem cents5aaabaabbaa : SqPack.T5.Cell19.CutGa.Sea6df5d6d89fa4bf.fees.pass 5 24 (select hg5aaabaabbaa hw) (select vg5aaabaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaa hg5aaabaabbaa vg5aaabaabbaa cents5aaabaabbaa
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with yl := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with xr := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def r5aaabaabbabaa : Panel := {r5aaabaabbaba with yr := r5aaabaabbaba.yl.mid r5aaabaabbaba.yr}
noncomputable def hg5aaabaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabaa : SqPack.T5.Cell19.CutGa.S03df7cbcf1155952.fees.valid (1/65536) (1/32768) r5aaabaabbabaa = true := by rw [panel_eq (a := r5aaabaabbabaa) (b := SqPack.T5.Cell19.CutGa.S03df7cbcf1155952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03df7cbcf1155952.valid
theorem cents5aaabaabbabaa : SqPack.T5.Cell19.CutGa.S03df7cbcf1155952.fees.pass 5 24 (select hg5aaabaabbabaa hw) (select vg5aaabaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbabaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabaa hg5aaabaabbabaa vg5aaabaabbabaa cents5aaabaabbabaa
noncomputable def r5aaabaabbabab : Panel := {r5aaabaabbaba with yl := r5aaabaabbaba.yl.mid r5aaabaabbaba.yr}
noncomputable def hg5aaabaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabab : SqPack.T5.Cell19.CutGa.S8b7ae2177107e53a.fees.valid (1/65536) (1/32768) r5aaabaabbabab = true := by rw [panel_eq (a := r5aaabaabbabab) (b := SqPack.T5.Cell19.CutGa.S8b7ae2177107e53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b7ae2177107e53a.valid
theorem cents5aaabaabbabab : SqPack.T5.Cell19.CutGa.S8b7ae2177107e53a.fees.pass 5 24 (select hg5aaabaabbabab hw) (select vg5aaabaabbabab vw) = true := by decide +kernel
theorem g5aaabaabbabab : At table 5 24 (1/65536) (1/32768) r5aaabaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabab hg5aaabaabbabab vg5aaabaabbabab cents5aaabaabbabab
theorem g5aaabaabbaba : At table 5 24 (1/65536) (1/32768) r5aaabaabbaba := cutY (region := r5aaabaabbaba) g5aaabaabbabaa g5aaabaabbabab
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with xl := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def hg5aaabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabb : SqPack.T5.Cell19.CutGa.S6e0c7601144c6a88.fees.valid (1/65536) (1/32768) r5aaabaabbabb = true := by rw [panel_eq (a := r5aaabaabbabb) (b := SqPack.T5.Cell19.CutGa.S6e0c7601144c6a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e0c7601144c6a88.valid
theorem cents5aaabaabbabb : SqPack.T5.Cell19.CutGa.S6e0c7601144c6a88.fees.pass 5 24 (select hg5aaabaabbabb hw) (select vg5aaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbabb : At table 5 24 (1/65536) (1/32768) r5aaabaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabb hg5aaabaabbabb vg5aaabaabbabb cents5aaabaabbabb
theorem g5aaabaabbab : At table 5 24 (1/65536) (1/32768) r5aaabaabbab := cutX (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 5 24 (1/65536) (1/32768) r5aaabaabba := cutY (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with xr := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def r5aaabaabbbaaa : Panel := {r5aaabaabbbaa with yr := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def r5aaabaabbbaaaa : Panel := {r5aaabaabbbaaa with xr := r5aaabaabbbaaa.xl.mid r5aaabaabbbaaa.xr}
noncomputable def r5aaabaabbbaaaaa : Panel := {r5aaabaabbbaaaa with yr := r5aaabaabbbaaaa.yl.mid r5aaabaabbbaaaa.yr}
noncomputable def hg5aaabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S7a6828152412baa8.fees.valid (1/65536) (1/32768) r5aaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S7a6828152412baa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a6828152412baa8.valid
theorem cents5aaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S7a6828152412baa8.fees.pass 5 24 (select hg5aaabaabbbaaaaa hw) (select vg5aaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaaaa hg5aaabaabbbaaaaa vg5aaabaabbbaaaaa cents5aaabaabbbaaaaa
noncomputable def r5aaabaabbbaaaab : Panel := {r5aaabaabbbaaaa with yl := r5aaabaabbbaaaa.yl.mid r5aaabaabbbaaaa.yr}
noncomputable def hg5aaabaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaaab : SqPack.T5.Cell19.CutGa.Sbeb038cf304d40b7.fees.valid (1/65536) (1/32768) r5aaabaabbbaaaab = true := by rw [panel_eq (a := r5aaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sbeb038cf304d40b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbeb038cf304d40b7.valid
theorem cents5aaabaabbbaaaab : SqPack.T5.Cell19.CutGa.Sbeb038cf304d40b7.fees.pass 5 24 (select hg5aaabaabbbaaaab hw) (select vg5aaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaaab hg5aaabaabbbaaaab vg5aaabaabbbaaaab cents5aaabaabbbaaaab
theorem g5aaabaabbbaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaaaa := cutY (region := r5aaabaabbbaaaa) g5aaabaabbbaaaaa g5aaabaabbbaaaab
noncomputable def r5aaabaabbbaaab : Panel := {r5aaabaabbbaaa with xl := r5aaabaabbbaaa.xl.mid r5aaabaabbbaaa.xr}
noncomputable def r5aaabaabbbaaaba : Panel := {r5aaabaabbbaaab with yr := r5aaabaabbbaaab.yl.mid r5aaabaabbbaaab.yr}
noncomputable def hg5aaabaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaaba : SqPack.T5.Cell19.CutGa.Se6273cb815526dd8.fees.valid (1/65536) (1/32768) r5aaabaabbbaaaba = true := by rw [panel_eq (a := r5aaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Se6273cb815526dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6273cb815526dd8.valid
theorem cents5aaabaabbbaaaba : SqPack.T5.Cell19.CutGa.Se6273cb815526dd8.fees.pass 5 24 (select hg5aaabaabbbaaaba hw) (select vg5aaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabbbaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaaba hg5aaabaabbbaaaba vg5aaabaabbbaaaba cents5aaabaabbbaaaba
noncomputable def r5aaabaabbbaaabb : Panel := {r5aaabaabbbaaab with yl := r5aaabaabbbaaab.yl.mid r5aaabaabbbaaab.yr}
noncomputable def hg5aaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf76083fecd8fe481.fees.valid (1/65536) (1/32768) r5aaabaabbbaaabb = true := by rw [panel_eq (a := r5aaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf76083fecd8fe481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf76083fecd8fe481.valid
theorem cents5aaabaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf76083fecd8fe481.fees.pass 5 24 (select hg5aaabaabbbaaabb hw) (select vg5aaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabbbaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaabb hg5aaabaabbbaaabb vg5aaabaabbbaaabb cents5aaabaabbbaaabb
theorem g5aaabaabbbaaab : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaaab := cutY (region := r5aaabaabbbaaab) g5aaabaabbbaaaba g5aaabaabbbaaabb
theorem g5aaabaabbbaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaaa := cutX (region := r5aaabaabbbaaa) g5aaabaabbbaaaa g5aaabaabbbaaab
noncomputable def r5aaabaabbbaab : Panel := {r5aaabaabbbaa with yl := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def hg5aaabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaab : SqPack.T5.Cell19.CutGa.Sc7595be168de1980.fees.valid (1/65536) (1/32768) r5aaabaabbbaab = true := by rw [panel_eq (a := r5aaabaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sc7595be168de1980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7595be168de1980.valid
theorem cents5aaabaabbbaab : SqPack.T5.Cell19.CutGa.Sc7595be168de1980.fees.pass 5 24 (select hg5aaabaabbbaab hw) (select vg5aaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabbbaab : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaab hg5aaabaabbbaab vg5aaabaabbbaab cents5aaabaabbbaab
theorem g5aaabaabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaa := cutY (region := r5aaabaabbbaa) g5aaabaabbbaaa g5aaabaabbbaab
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with xl := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def r5aaabaabbbaba : Panel := {r5aaabaabbbab with yr := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaba : SqPack.T5.Cell19.CutGa.S5c65bfe8ed90642b.fees.valid (1/65536) (1/32768) r5aaabaabbbaba = true := by rw [panel_eq (a := r5aaabaabbbaba) (b := SqPack.T5.Cell19.CutGa.S5c65bfe8ed90642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c65bfe8ed90642b.valid
theorem cents5aaabaabbbaba : SqPack.T5.Cell19.CutGa.S5c65bfe8ed90642b.fees.pass 5 24 (select hg5aaabaabbbaba hw) (select vg5aaabaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabbbaba : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaba hg5aaabaabbbaba vg5aaabaabbbaba cents5aaabaabbbaba
noncomputable def r5aaabaabbbabb : Panel := {r5aaabaabbbab with yl := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabb : SqPack.T5.Cell19.CutGa.S1d1c522ffdaa8765.fees.valid (1/65536) (1/32768) r5aaabaabbbabb = true := by rw [panel_eq (a := r5aaabaabbbabb) (b := SqPack.T5.Cell19.CutGa.S1d1c522ffdaa8765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d1c522ffdaa8765.valid
theorem cents5aaabaabbbabb : SqPack.T5.Cell19.CutGa.S1d1c522ffdaa8765.fees.pass 5 24 (select hg5aaabaabbbabb hw) (select vg5aaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabbbabb : At table 5 24 (1/65536) (1/32768) r5aaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabb hg5aaabaabbbabb vg5aaabaabbbabb cents5aaabaabbbabb
theorem g5aaabaabbbab : At table 5 24 (1/65536) (1/32768) r5aaabaabbbab := cutY (region := r5aaabaabbbab) g5aaabaabbbaba g5aaabaabbbabb
theorem g5aaabaabbba : At table 5 24 (1/65536) (1/32768) r5aaabaabbba := cutX (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbb : SqPack.T5.Cell19.CutGa.S8d0460337a51367b.fees.valid (1/65536) (1/32768) r5aaabaabbbb = true := by rw [panel_eq (a := r5aaabaabbbb) (b := SqPack.T5.Cell19.CutGa.S8d0460337a51367b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d0460337a51367b.valid
theorem cents5aaabaabbbb : SqPack.T5.Cell19.CutGa.S8d0460337a51367b.fees.pass 5 24 (select hg5aaabaabbbb hw) (select vg5aaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbb hg5aaabaabbbb vg5aaabaabbbb cents5aaabaabbbb
theorem g5aaabaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 5 24 (1/65536) (1/32768) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
#print axioms g5aaabaab
end SqPack.T5.Cell19.Cut5N24B0
