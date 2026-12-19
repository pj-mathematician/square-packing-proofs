import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa195
import SqPack.T5.Cell19.CutGa196
import SqPack.T5.Cell19.CutGa197
import SqPack.T5.Cell19.CutGa198
import SqPack.T5.Cell19.CutGa199
import SqPack.T5.Cell19.CutGa200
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
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with xr := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def hg5aaababaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaa : SqPack.T5.Cell19.CutGa.S69cfc08d85f4d8cb.fees.valid (1/65536) (1/32768) r5aaababaa = true := by rw [panel_eq (a := r5aaababaa) (b := SqPack.T5.Cell19.CutGa.S69cfc08d85f4d8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69cfc08d85f4d8cb.valid
theorem cents5aaababaa : SqPack.T5.Cell19.CutGa.S69cfc08d85f4d8cb.fees.pass 5 24 (select hg5aaababaa hw) (select vg5aaababaa vw) = true := by decide +kernel
theorem g5aaababaa : At table 5 24 (1/65536) (1/32768) r5aaababaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaa hg5aaababaa vg5aaababaa cents5aaababaa
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaabababa : Panel := {r5aaababab with xr := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with yr := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with xr := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaaa : Panel := {r5aaabababaaa with yr := r5aaabababaaa.yl.mid r5aaabababaaa.yr}
noncomputable def r5aaabababaaaaa : Panel := {r5aaabababaaaa with xr := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def r5aaabababaaaaaa : Panel := {r5aaabababaaaaa with yr := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def hg5aaabababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaaa : SqPack.T5.Cell19.CutGa.Sb2aa9ccbb2101c7a.fees.valid (1/65536) (1/32768) r5aaabababaaaaaa = true := by rw [panel_eq (a := r5aaabababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb2aa9ccbb2101c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2aa9ccbb2101c7a.valid
theorem cents5aaabababaaaaaa : SqPack.T5.Cell19.CutGa.Sb2aa9ccbb2101c7a.fees.pass 5 24 (select hg5aaabababaaaaaa hw) (select vg5aaabababaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaaa hg5aaabababaaaaaa vg5aaabababaaaaaa cents5aaabababaaaaaa
noncomputable def r5aaabababaaaaab : Panel := {r5aaabababaaaaa with yl := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def r5aaabababaaaaaba : Panel := {r5aaabababaaaaab with xr := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def r5aaabababaaaaabaa : Panel := {r5aaabababaaaaaba with yr := r5aaabababaaaaaba.yl.mid r5aaabababaaaaaba.yr}
noncomputable def hg5aaabababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabaa : SqPack.T5.Cell19.CutGa.Sa8e32e7b28563b70.fees.valid (1/65536) (1/32768) r5aaabababaaaaabaa = true := by rw [panel_eq (a := r5aaabababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa8e32e7b28563b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8e32e7b28563b70.valid
theorem cents5aaabababaaaaabaa : SqPack.T5.Cell19.CutGa.Sa8e32e7b28563b70.fees.pass 5 24 (select hg5aaabababaaaaabaa hw) (select vg5aaabababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabaa hg5aaabababaaaaabaa vg5aaabababaaaaabaa cents5aaabababaaaaabaa
noncomputable def r5aaabababaaaaabab : Panel := {r5aaabababaaaaaba with yl := r5aaabababaaaaaba.yl.mid r5aaabababaaaaaba.yr}
noncomputable def hg5aaabababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabab : SqPack.T5.Cell19.CutGa.Scab27929d4fb92e4.fees.valid (1/65536) (1/32768) r5aaabababaaaaabab = true := by rw [panel_eq (a := r5aaabababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Scab27929d4fb92e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scab27929d4fb92e4.valid
theorem cents5aaabababaaaaabab : SqPack.T5.Cell19.CutGa.Scab27929d4fb92e4.fees.pass 5 24 (select hg5aaabababaaaaabab hw) (select vg5aaabababaaaaabab vw) = true := by decide +kernel
theorem g5aaabababaaaaabab : At table 5 24 (1/65536) (1/32768) r5aaabababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabab hg5aaabababaaaaabab vg5aaabababaaaaabab cents5aaabababaaaaabab
theorem g5aaabababaaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabababaaaaaba := cutY (region := r5aaabababaaaaaba) g5aaabababaaaaabaa g5aaabababaaaaabab
noncomputable def r5aaabababaaaaabb : Panel := {r5aaabababaaaaab with xl := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def r5aaabababaaaaabba : Panel := {r5aaabababaaaaabb with yr := r5aaabababaaaaabb.yl.mid r5aaabababaaaaabb.yr}
noncomputable def hg5aaabababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabba : SqPack.T5.Cell19.CutGa.Sbfc93cac1550847d.fees.valid (1/65536) (1/32768) r5aaabababaaaaabba = true := by rw [panel_eq (a := r5aaabababaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sbfc93cac1550847d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfc93cac1550847d.valid
theorem cents5aaabababaaaaabba : SqPack.T5.Cell19.CutGa.Sbfc93cac1550847d.fees.pass 5 24 (select hg5aaabababaaaaabba hw) (select vg5aaabababaaaaabba vw) = true := by decide +kernel
theorem g5aaabababaaaaabba : At table 5 24 (1/65536) (1/32768) r5aaabababaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabba hg5aaabababaaaaabba vg5aaabababaaaaabba cents5aaabababaaaaabba
noncomputable def r5aaabababaaaaabbb : Panel := {r5aaabababaaaaabb with yl := r5aaabababaaaaabb.yl.mid r5aaabababaaaaabb.yr}
noncomputable def hg5aaabababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbb : SqPack.T5.Cell19.CutGa.S70798c398869197c.fees.valid (1/65536) (1/32768) r5aaabababaaaaabbb = true := by rw [panel_eq (a := r5aaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S70798c398869197c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70798c398869197c.valid
theorem cents5aaabababaaaaabbb : SqPack.T5.Cell19.CutGa.S70798c398869197c.fees.pass 5 24 (select hg5aaabababaaaaabbb hw) (select vg5aaabababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbb : At table 5 24 (1/65536) (1/32768) r5aaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbb hg5aaabababaaaaabbb vg5aaabababaaaaabbb cents5aaabababaaaaabbb
theorem g5aaabababaaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabababaaaaabb := cutY (region := r5aaabababaaaaabb) g5aaabababaaaaabba g5aaabababaaaaabbb
theorem g5aaabababaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabababaaaaab := cutX (region := r5aaabababaaaaab) g5aaabababaaaaaba g5aaabababaaaaabb
theorem g5aaabababaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabababaaaaa := cutY (region := r5aaabababaaaaa) g5aaabababaaaaaa g5aaabababaaaaab
noncomputable def r5aaabababaaaab : Panel := {r5aaabababaaaa with xl := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def hg5aaabababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaab : SqPack.T5.Cell19.CutGa.Sa0a4e4fef99d748f.fees.valid (1/65536) (1/32768) r5aaabababaaaab = true := by rw [panel_eq (a := r5aaabababaaaab) (b := SqPack.T5.Cell19.CutGa.Sa0a4e4fef99d748f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0a4e4fef99d748f.valid
theorem cents5aaabababaaaab : SqPack.T5.Cell19.CutGa.Sa0a4e4fef99d748f.fees.pass 5 24 (select hg5aaabababaaaab hw) (select vg5aaabababaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaab : At table 5 24 (1/65536) (1/32768) r5aaabababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaab hg5aaabababaaaab vg5aaabababaaaab cents5aaabababaaaab
theorem g5aaabababaaaa : At table 5 24 (1/65536) (1/32768) r5aaabababaaaa := cutX (region := r5aaabababaaaa) g5aaabababaaaaa g5aaabababaaaab
noncomputable def r5aaabababaaab : Panel := {r5aaabababaaa with yl := r5aaabababaaa.yl.mid r5aaabababaaa.yr}
noncomputable def hg5aaabababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaab : SqPack.T5.Cell19.CutGa.Sd14d94e5b68902d3.fees.valid (1/65536) (1/32768) r5aaabababaaab = true := by rw [panel_eq (a := r5aaabababaaab) (b := SqPack.T5.Cell19.CutGa.Sd14d94e5b68902d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd14d94e5b68902d3.valid
theorem cents5aaabababaaab : SqPack.T5.Cell19.CutGa.Sd14d94e5b68902d3.fees.pass 5 24 (select hg5aaabababaaab hw) (select vg5aaabababaaab vw) = true := by decide +kernel
theorem g5aaabababaaab : At table 5 24 (1/65536) (1/32768) r5aaabababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaab hg5aaabababaaab vg5aaabababaaab cents5aaabababaaab
theorem g5aaabababaaa : At table 5 24 (1/65536) (1/32768) r5aaabababaaa := cutY (region := r5aaabababaaa) g5aaabababaaaa g5aaabababaaab
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with xl := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with yr := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaba : SqPack.T5.Cell19.CutGa.Sed0ba050168a397c.fees.valid (1/65536) (1/32768) r5aaabababaaba = true := by rw [panel_eq (a := r5aaabababaaba) (b := SqPack.T5.Cell19.CutGa.Sed0ba050168a397c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed0ba050168a397c.valid
theorem cents5aaabababaaba : SqPack.T5.Cell19.CutGa.Sed0ba050168a397c.fees.pass 5 24 (select hg5aaabababaaba hw) (select vg5aaabababaaba vw) = true := by decide +kernel
theorem g5aaabababaaba : At table 5 24 (1/65536) (1/32768) r5aaabababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaba hg5aaabababaaba vg5aaabababaaba cents5aaabababaaba
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with yl := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabb : SqPack.T5.Cell19.CutGa.S4539991ec8ab3792.fees.valid (1/65536) (1/32768) r5aaabababaabb = true := by rw [panel_eq (a := r5aaabababaabb) (b := SqPack.T5.Cell19.CutGa.S4539991ec8ab3792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4539991ec8ab3792.valid
theorem cents5aaabababaabb : SqPack.T5.Cell19.CutGa.S4539991ec8ab3792.fees.pass 5 24 (select hg5aaabababaabb hw) (select vg5aaabababaabb vw) = true := by decide +kernel
theorem g5aaabababaabb : At table 5 24 (1/65536) (1/32768) r5aaabababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabb hg5aaabababaabb vg5aaabababaabb cents5aaabababaabb
theorem g5aaabababaab : At table 5 24 (1/65536) (1/32768) r5aaabababaab := cutY (region := r5aaabababaab) g5aaabababaaba g5aaabababaabb
theorem g5aaabababaa : At table 5 24 (1/65536) (1/32768) r5aaabababaa := cutX (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def hg5aaabababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababab : SqPack.T5.Cell19.CutGa.S67f775ec263c7768.fees.valid (1/65536) (1/32768) r5aaabababab = true := by rw [panel_eq (a := r5aaabababab) (b := SqPack.T5.Cell19.CutGa.S67f775ec263c7768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67f775ec263c7768.valid
theorem cents5aaabababab : SqPack.T5.Cell19.CutGa.S67f775ec263c7768.fees.pass 5 24 (select hg5aaabababab hw) (select vg5aaabababab vw) = true := by decide +kernel
theorem g5aaabababab : At table 5 24 (1/65536) (1/32768) r5aaabababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababab hg5aaabababab vg5aaabababab cents5aaabababab
theorem g5aaabababa : At table 5 24 (1/65536) (1/32768) r5aaabababa := cutY (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with xl := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with yr := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with xr := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaaa : Panel := {r5aaabababbaa with yr := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def hg5aaabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaa : SqPack.T5.Cell19.CutGa.Sad1d641a45aab571.fees.valid (1/65536) (1/32768) r5aaabababbaaa = true := by rw [panel_eq (a := r5aaabababbaaa) (b := SqPack.T5.Cell19.CutGa.Sad1d641a45aab571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad1d641a45aab571.valid
theorem cents5aaabababbaaa : SqPack.T5.Cell19.CutGa.Sad1d641a45aab571.fees.pass 5 24 (select hg5aaabababbaaa hw) (select vg5aaabababbaaa vw) = true := by decide +kernel
theorem g5aaabababbaaa : At table 5 24 (1/65536) (1/32768) r5aaabababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaa hg5aaabababbaaa vg5aaabababbaaa cents5aaabababbaaa
noncomputable def r5aaabababbaab : Panel := {r5aaabababbaa with yl := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def r5aaabababbaaba : Panel := {r5aaabababbaab with xr := r5aaabababbaab.xl.mid r5aaabababbaab.xr}
noncomputable def r5aaabababbaabaa : Panel := {r5aaabababbaaba with yr := r5aaabababbaaba.yl.mid r5aaabababbaaba.yr}
noncomputable def r5aaabababbaabaaa : Panel := {r5aaabababbaabaa with xr := r5aaabababbaabaa.xl.mid r5aaabababbaabaa.xr}
noncomputable def r5aaabababbaabaaaa : Panel := {r5aaabababbaabaaa with yr := r5aaabababbaabaaa.yl.mid r5aaabababbaabaaa.yr}
noncomputable def hg5aaabababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaa : SqPack.T5.Cell19.CutGa.Sf0b14bd64ed45dd3.fees.valid (1/65536) (1/32768) r5aaabababbaabaaaa = true := by rw [panel_eq (a := r5aaabababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf0b14bd64ed45dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0b14bd64ed45dd3.valid
theorem cents5aaabababbaabaaaa : SqPack.T5.Cell19.CutGa.Sf0b14bd64ed45dd3.fees.pass 5 24 (select hg5aaabababbaabaaaa hw) (select vg5aaabababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabababbaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaa hg5aaabababbaabaaaa vg5aaabababbaabaaaa cents5aaabababbaabaaaa
noncomputable def r5aaabababbaabaaab : Panel := {r5aaabababbaabaaa with yl := r5aaabababbaabaaa.yl.mid r5aaabababbaabaaa.yr}
noncomputable def hg5aaabababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaab : SqPack.T5.Cell19.CutGa.S37b26be24efa1389.fees.valid (1/65536) (1/32768) r5aaabababbaabaaab = true := by rw [panel_eq (a := r5aaabababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S37b26be24efa1389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37b26be24efa1389.valid
theorem cents5aaabababbaabaaab : SqPack.T5.Cell19.CutGa.S37b26be24efa1389.fees.pass 5 24 (select hg5aaabababbaabaaab hw) (select vg5aaabababbaabaaab vw) = true := by decide +kernel
theorem g5aaabababbaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabababbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaab hg5aaabababbaabaaab vg5aaabababbaabaaab cents5aaabababbaabaaab
theorem g5aaabababbaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabababbaabaaa := cutY (region := r5aaabababbaabaaa) g5aaabababbaabaaaa g5aaabababbaabaaab
noncomputable def r5aaabababbaabaab : Panel := {r5aaabababbaabaa with xl := r5aaabababbaabaa.xl.mid r5aaabababbaabaa.xr}
noncomputable def r5aaabababbaabaaba : Panel := {r5aaabababbaabaab with yr := r5aaabababbaabaab.yl.mid r5aaabababbaabaab.yr}
noncomputable def hg5aaabababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaba : SqPack.T5.Cell19.CutGa.S1839aca3ddd2f954.fees.valid (1/65536) (1/32768) r5aaabababbaabaaba = true := by rw [panel_eq (a := r5aaabababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S1839aca3ddd2f954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1839aca3ddd2f954.valid
theorem cents5aaabababbaabaaba : SqPack.T5.Cell19.CutGa.S1839aca3ddd2f954.fees.pass 5 24 (select hg5aaabababbaabaaba hw) (select vg5aaabababbaabaaba vw) = true := by decide +kernel
theorem g5aaabababbaabaaba : At table 5 24 (1/65536) (1/32768) r5aaabababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaba hg5aaabababbaabaaba vg5aaabababbaabaaba cents5aaabababbaabaaba
noncomputable def r5aaabababbaabaabb : Panel := {r5aaabababbaabaab with yl := r5aaabababbaabaab.yl.mid r5aaabababbaabaab.yr}
noncomputable def hg5aaabababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabb : SqPack.T5.Cell19.CutGa.Sb7aecae1bb2d5992.fees.valid (1/65536) (1/32768) r5aaabababbaabaabb = true := by rw [panel_eq (a := r5aaabababbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb7aecae1bb2d5992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7aecae1bb2d5992.valid
theorem cents5aaabababbaabaabb : SqPack.T5.Cell19.CutGa.Sb7aecae1bb2d5992.fees.pass 5 24 (select hg5aaabababbaabaabb hw) (select vg5aaabababbaabaabb vw) = true := by decide +kernel
theorem g5aaabababbaabaabb : At table 5 24 (1/65536) (1/32768) r5aaabababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabb hg5aaabababbaabaabb vg5aaabababbaabaabb cents5aaabababbaabaabb
theorem g5aaabababbaabaab : At table 5 24 (1/65536) (1/32768) r5aaabababbaabaab := cutY (region := r5aaabababbaabaab) g5aaabababbaabaaba g5aaabababbaabaabb
theorem g5aaabababbaabaa : At table 5 24 (1/65536) (1/32768) r5aaabababbaabaa := cutX (region := r5aaabababbaabaa) g5aaabababbaabaaa g5aaabababbaabaab
noncomputable def r5aaabababbaabab : Panel := {r5aaabababbaaba with yl := r5aaabababbaaba.yl.mid r5aaabababbaaba.yr}
noncomputable def hg5aaabababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabab : SqPack.T5.Cell19.CutGa.Se90a21e478585517.fees.valid (1/65536) (1/32768) r5aaabababbaabab = true := by rw [panel_eq (a := r5aaabababbaabab) (b := SqPack.T5.Cell19.CutGa.Se90a21e478585517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se90a21e478585517.valid
theorem cents5aaabababbaabab : SqPack.T5.Cell19.CutGa.Se90a21e478585517.fees.pass 5 24 (select hg5aaabababbaabab hw) (select vg5aaabababbaabab vw) = true := by decide +kernel
theorem g5aaabababbaabab : At table 5 24 (1/65536) (1/32768) r5aaabababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabab hg5aaabababbaabab vg5aaabababbaabab cents5aaabababbaabab
theorem g5aaabababbaaba : At table 5 24 (1/65536) (1/32768) r5aaabababbaaba := cutY (region := r5aaabababbaaba) g5aaabababbaabaa g5aaabababbaabab
noncomputable def r5aaabababbaabb : Panel := {r5aaabababbaab with xl := r5aaabababbaab.xl.mid r5aaabababbaab.xr}
noncomputable def r5aaabababbaabba : Panel := {r5aaabababbaabb with yr := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def r5aaabababbaabbaa : Panel := {r5aaabababbaabba with xr := r5aaabababbaabba.xl.mid r5aaabababbaabba.xr}
noncomputable def r5aaabababbaabbaaa : Panel := {r5aaabababbaabbaa with yr := r5aaabababbaabbaa.yl.mid r5aaabababbaabbaa.yr}
noncomputable def hg5aaabababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaaa : SqPack.T5.Cell19.CutGa.Sdddb3af3c28e61b2.fees.valid (1/65536) (1/32768) r5aaabababbaabbaaa = true := by rw [panel_eq (a := r5aaabababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sdddb3af3c28e61b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdddb3af3c28e61b2.valid
theorem cents5aaabababbaabbaaa : SqPack.T5.Cell19.CutGa.Sdddb3af3c28e61b2.fees.pass 5 24 (select hg5aaabababbaabbaaa hw) (select vg5aaabababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabababbaabbaaa : At table 5 24 (1/65536) (1/32768) r5aaabababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaaa hg5aaabababbaabbaaa vg5aaabababbaabbaaa cents5aaabababbaabbaaa
noncomputable def r5aaabababbaabbaab : Panel := {r5aaabababbaabbaa with yl := r5aaabababbaabbaa.yl.mid r5aaabababbaabbaa.yr}
noncomputable def hg5aaabababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaab : SqPack.T5.Cell19.CutGa.Sb5a4f5ef78b75983.fees.valid (1/65536) (1/32768) r5aaabababbaabbaab = true := by rw [panel_eq (a := r5aaabababbaabbaab) (b := SqPack.T5.Cell19.CutGa.Sb5a4f5ef78b75983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5a4f5ef78b75983.valid
theorem cents5aaabababbaabbaab : SqPack.T5.Cell19.CutGa.Sb5a4f5ef78b75983.fees.pass 5 24 (select hg5aaabababbaabbaab hw) (select vg5aaabababbaabbaab vw) = true := by decide +kernel
theorem g5aaabababbaabbaab : At table 5 24 (1/65536) (1/32768) r5aaabababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaab hg5aaabababbaabbaab vg5aaabababbaabbaab cents5aaabababbaabbaab
theorem g5aaabababbaabbaa : At table 5 24 (1/65536) (1/32768) r5aaabababbaabbaa := cutY (region := r5aaabababbaabbaa) g5aaabababbaabbaaa g5aaabababbaabbaab
noncomputable def r5aaabababbaabbab : Panel := {r5aaabababbaabba with xl := r5aaabababbaabba.xl.mid r5aaabababbaabba.xr}
noncomputable def hg5aaabababbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbab : SqPack.T5.Cell19.CutGa.S19fc46cdbcdd2a26.fees.valid (1/65536) (1/32768) r5aaabababbaabbab = true := by rw [panel_eq (a := r5aaabababbaabbab) (b := SqPack.T5.Cell19.CutGa.S19fc46cdbcdd2a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19fc46cdbcdd2a26.valid
theorem cents5aaabababbaabbab : SqPack.T5.Cell19.CutGa.S19fc46cdbcdd2a26.fees.pass 5 24 (select hg5aaabababbaabbab hw) (select vg5aaabababbaabbab vw) = true := by decide +kernel
theorem g5aaabababbaabbab : At table 5 24 (1/65536) (1/32768) r5aaabababbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbab hg5aaabababbaabbab vg5aaabababbaabbab cents5aaabababbaabbab
theorem g5aaabababbaabba : At table 5 24 (1/65536) (1/32768) r5aaabababbaabba := cutX (region := r5aaabababbaabba) g5aaabababbaabbaa g5aaabababbaabbab
noncomputable def r5aaabababbaabbb : Panel := {r5aaabababbaabb with yl := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def hg5aaabababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbb : SqPack.T5.Cell19.CutGa.S630a1595c9fe4517.fees.valid (1/65536) (1/32768) r5aaabababbaabbb = true := by rw [panel_eq (a := r5aaabababbaabbb) (b := SqPack.T5.Cell19.CutGa.S630a1595c9fe4517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S630a1595c9fe4517.valid
theorem cents5aaabababbaabbb : SqPack.T5.Cell19.CutGa.S630a1595c9fe4517.fees.pass 5 24 (select hg5aaabababbaabbb hw) (select vg5aaabababbaabbb vw) = true := by decide +kernel
theorem g5aaabababbaabbb : At table 5 24 (1/65536) (1/32768) r5aaabababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbb hg5aaabababbaabbb vg5aaabababbaabbb cents5aaabababbaabbb
theorem g5aaabababbaabb : At table 5 24 (1/65536) (1/32768) r5aaabababbaabb := cutY (region := r5aaabababbaabb) g5aaabababbaabba g5aaabababbaabbb
theorem g5aaabababbaab : At table 5 24 (1/65536) (1/32768) r5aaabababbaab := cutX (region := r5aaabababbaab) g5aaabababbaaba g5aaabababbaabb
theorem g5aaabababbaa : At table 5 24 (1/65536) (1/32768) r5aaabababbaa := cutY (region := r5aaabababbaa) g5aaabababbaaa g5aaabababbaab
noncomputable def r5aaabababbab : Panel := {r5aaabababba with xl := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaba : Panel := {r5aaabababbab with yr := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def hg5aaabababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaba : SqPack.T5.Cell19.CutGa.S6c46bc04dfd6de78.fees.valid (1/65536) (1/32768) r5aaabababbaba = true := by rw [panel_eq (a := r5aaabababbaba) (b := SqPack.T5.Cell19.CutGa.S6c46bc04dfd6de78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c46bc04dfd6de78.valid
theorem cents5aaabababbaba : SqPack.T5.Cell19.CutGa.S6c46bc04dfd6de78.fees.pass 5 24 (select hg5aaabababbaba hw) (select vg5aaabababbaba vw) = true := by decide +kernel
theorem g5aaabababbaba : At table 5 24 (1/65536) (1/32768) r5aaabababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaba hg5aaabababbaba vg5aaabababbaba cents5aaabababbaba
noncomputable def r5aaabababbabb : Panel := {r5aaabababbab with yl := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def r5aaabababbabba : Panel := {r5aaabababbabb with xr := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbaa : Panel := {r5aaabababbabba with yr := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaa : SqPack.T5.Cell19.CutGa.Sf10c63c9fded3e62.fees.valid (1/65536) (1/32768) r5aaabababbabbaa = true := by rw [panel_eq (a := r5aaabababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sf10c63c9fded3e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf10c63c9fded3e62.valid
theorem cents5aaabababbabbaa : SqPack.T5.Cell19.CutGa.Sf10c63c9fded3e62.fees.pass 5 24 (select hg5aaabababbabbaa hw) (select vg5aaabababbabbaa vw) = true := by decide +kernel
theorem g5aaabababbabbaa : At table 5 24 (1/65536) (1/32768) r5aaabababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaa hg5aaabababbabbaa vg5aaabababbabbaa cents5aaabababbabbaa
noncomputable def r5aaabababbabbab : Panel := {r5aaabababbabba with yl := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbab : SqPack.T5.Cell19.CutGa.S58856a332433badb.fees.valid (1/65536) (1/32768) r5aaabababbabbab = true := by rw [panel_eq (a := r5aaabababbabbab) (b := SqPack.T5.Cell19.CutGa.S58856a332433badb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58856a332433badb.valid
theorem cents5aaabababbabbab : SqPack.T5.Cell19.CutGa.S58856a332433badb.fees.pass 5 24 (select hg5aaabababbabbab hw) (select vg5aaabababbabbab vw) = true := by decide +kernel
theorem g5aaabababbabbab : At table 5 24 (1/65536) (1/32768) r5aaabababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbab hg5aaabababbabbab vg5aaabababbabbab cents5aaabababbabbab
theorem g5aaabababbabba : At table 5 24 (1/65536) (1/32768) r5aaabababbabba := cutY (region := r5aaabababbabba) g5aaabababbabbaa g5aaabababbabbab
noncomputable def r5aaabababbabbb : Panel := {r5aaabababbabb with xl := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbba : Panel := {r5aaabababbabbb with yr := r5aaabababbabbb.yl.mid r5aaabababbabbb.yr}
noncomputable def hg5aaabababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbba : SqPack.T5.Cell19.CutGa.S567585c8f32102e9.fees.valid (1/65536) (1/32768) r5aaabababbabbba = true := by rw [panel_eq (a := r5aaabababbabbba) (b := SqPack.T5.Cell19.CutGa.S567585c8f32102e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S567585c8f32102e9.valid
theorem cents5aaabababbabbba : SqPack.T5.Cell19.CutGa.S567585c8f32102e9.fees.pass 5 24 (select hg5aaabababbabbba hw) (select vg5aaabababbabbba vw) = true := by decide +kernel
theorem g5aaabababbabbba : At table 5 24 (1/65536) (1/32768) r5aaabababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbba hg5aaabababbabbba vg5aaabababbabbba cents5aaabababbabbba
noncomputable def r5aaabababbabbbb : Panel := {r5aaabababbabbb with yl := r5aaabababbabbb.yl.mid r5aaabababbabbb.yr}
noncomputable def hg5aaabababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbb : SqPack.T5.Cell19.CutGa.S02b0a1d090382500.fees.valid (1/65536) (1/32768) r5aaabababbabbbb = true := by rw [panel_eq (a := r5aaabababbabbbb) (b := SqPack.T5.Cell19.CutGa.S02b0a1d090382500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02b0a1d090382500.valid
theorem cents5aaabababbabbbb : SqPack.T5.Cell19.CutGa.S02b0a1d090382500.fees.pass 5 24 (select hg5aaabababbabbbb hw) (select vg5aaabababbabbbb vw) = true := by decide +kernel
theorem g5aaabababbabbbb : At table 5 24 (1/65536) (1/32768) r5aaabababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbb hg5aaabababbabbbb vg5aaabababbabbbb cents5aaabababbabbbb
theorem g5aaabababbabbb : At table 5 24 (1/65536) (1/32768) r5aaabababbabbb := cutY (region := r5aaabababbabbb) g5aaabababbabbba g5aaabababbabbbb
theorem g5aaabababbabb : At table 5 24 (1/65536) (1/32768) r5aaabababbabb := cutX (region := r5aaabababbabb) g5aaabababbabba g5aaabababbabbb
theorem g5aaabababbab : At table 5 24 (1/65536) (1/32768) r5aaabababbab := cutY (region := r5aaabababbab) g5aaabababbaba g5aaabababbabb
theorem g5aaabababba : At table 5 24 (1/65536) (1/32768) r5aaabababba := cutX (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with yl := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def hg5aaabababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbb : SqPack.T5.Cell19.CutGa.S9f66520b9380ba70.fees.valid (1/65536) (1/32768) r5aaabababbb = true := by rw [panel_eq (a := r5aaabababbb) (b := SqPack.T5.Cell19.CutGa.S9f66520b9380ba70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f66520b9380ba70.valid
theorem cents5aaabababbb : SqPack.T5.Cell19.CutGa.S9f66520b9380ba70.fees.pass 5 24 (select hg5aaabababbb hw) (select vg5aaabababbb vw) = true := by decide +kernel
theorem g5aaabababbb : At table 5 24 (1/65536) (1/32768) r5aaabababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbb hg5aaabababbb vg5aaabababbb cents5aaabababbb
theorem g5aaabababb : At table 5 24 (1/65536) (1/32768) r5aaabababb := cutY (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 5 24 (1/65536) (1/32768) r5aaababab := cutX (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 5 24 (1/65536) (1/32768) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def hg5aaababba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababba : SqPack.T5.Cell19.CutGa.S8c431b3b46455348.fees.valid (1/65536) (1/32768) r5aaababba = true := by rw [panel_eq (a := r5aaababba) (b := SqPack.T5.Cell19.CutGa.S8c431b3b46455348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c431b3b46455348.valid
theorem cents5aaababba : SqPack.T5.Cell19.CutGa.S8c431b3b46455348.fees.pass 5 24 (select hg5aaababba hw) (select vg5aaababba vw) = true := by decide +kernel
theorem g5aaababba : At table 5 24 (1/65536) (1/32768) r5aaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababba hg5aaababba vg5aaababba cents5aaababba
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with xr := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with yr := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with xr := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def r5aaababbbaaaa : Panel := {r5aaababbbaaa with yr := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def hg5aaababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaa : SqPack.T5.Cell19.CutGa.S7ad544bff2f9a103.fees.valid (1/65536) (1/32768) r5aaababbbaaaa = true := by rw [panel_eq (a := r5aaababbbaaaa) (b := SqPack.T5.Cell19.CutGa.S7ad544bff2f9a103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ad544bff2f9a103.valid
theorem cents5aaababbbaaaa : SqPack.T5.Cell19.CutGa.S7ad544bff2f9a103.fees.pass 5 24 (select hg5aaababbbaaaa hw) (select vg5aaababbbaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaa : At table 5 24 (1/65536) (1/32768) r5aaababbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaa hg5aaababbbaaaa vg5aaababbbaaaa cents5aaababbbaaaa
noncomputable def r5aaababbbaaab : Panel := {r5aaababbbaaa with yl := r5aaababbbaaa.yl.mid r5aaababbbaaa.yr}
noncomputable def r5aaababbbaaaba : Panel := {r5aaababbbaaab with xr := r5aaababbbaaab.xl.mid r5aaababbbaaab.xr}
noncomputable def r5aaababbbaaabaa : Panel := {r5aaababbbaaaba with yr := r5aaababbbaaaba.yl.mid r5aaababbbaaaba.yr}
noncomputable def hg5aaababbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabaa : SqPack.T5.Cell19.CutGa.Safd695dc490e4433.fees.valid (1/65536) (1/32768) r5aaababbbaaabaa = true := by rw [panel_eq (a := r5aaababbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Safd695dc490e4433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safd695dc490e4433.valid
theorem cents5aaababbbaaabaa : SqPack.T5.Cell19.CutGa.Safd695dc490e4433.fees.pass 5 24 (select hg5aaababbbaaabaa hw) (select vg5aaababbbaaabaa vw) = true := by decide +kernel
theorem g5aaababbbaaabaa : At table 5 24 (1/65536) (1/32768) r5aaababbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabaa hg5aaababbbaaabaa vg5aaababbbaaabaa cents5aaababbbaaabaa
noncomputable def r5aaababbbaaabab : Panel := {r5aaababbbaaaba with yl := r5aaababbbaaaba.yl.mid r5aaababbbaaaba.yr}
noncomputable def hg5aaababbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabab : SqPack.T5.Cell19.CutGa.Sa3dd9c2b58fbc0fc.fees.valid (1/65536) (1/32768) r5aaababbbaaabab = true := by rw [panel_eq (a := r5aaababbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sa3dd9c2b58fbc0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3dd9c2b58fbc0fc.valid
theorem cents5aaababbbaaabab : SqPack.T5.Cell19.CutGa.Sa3dd9c2b58fbc0fc.fees.pass 5 24 (select hg5aaababbbaaabab hw) (select vg5aaababbbaaabab vw) = true := by decide +kernel
theorem g5aaababbbaaabab : At table 5 24 (1/65536) (1/32768) r5aaababbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabab hg5aaababbbaaabab vg5aaababbbaaabab cents5aaababbbaaabab
theorem g5aaababbbaaaba : At table 5 24 (1/65536) (1/32768) r5aaababbbaaaba := cutY (region := r5aaababbbaaaba) g5aaababbbaaabaa g5aaababbbaaabab
noncomputable def r5aaababbbaaabb : Panel := {r5aaababbbaaab with xl := r5aaababbbaaab.xl.mid r5aaababbbaaab.xr}
noncomputable def r5aaababbbaaabba : Panel := {r5aaababbbaaabb with yr := r5aaababbbaaabb.yl.mid r5aaababbbaaabb.yr}
noncomputable def hg5aaababbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabba : SqPack.T5.Cell19.CutGa.S4390bfb7f5ce32f5.fees.valid (1/65536) (1/32768) r5aaababbbaaabba = true := by rw [panel_eq (a := r5aaababbbaaabba) (b := SqPack.T5.Cell19.CutGa.S4390bfb7f5ce32f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4390bfb7f5ce32f5.valid
theorem cents5aaababbbaaabba : SqPack.T5.Cell19.CutGa.S4390bfb7f5ce32f5.fees.pass 5 24 (select hg5aaababbbaaabba hw) (select vg5aaababbbaaabba vw) = true := by decide +kernel
theorem g5aaababbbaaabba : At table 5 24 (1/65536) (1/32768) r5aaababbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabba hg5aaababbbaaabba vg5aaababbbaaabba cents5aaababbbaaabba
noncomputable def r5aaababbbaaabbb : Panel := {r5aaababbbaaabb with yl := r5aaababbbaaabb.yl.mid r5aaababbbaaabb.yr}
noncomputable def hg5aaababbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabbb : SqPack.T5.Cell19.CutGa.Sbc1c2021c6583139.fees.valid (1/65536) (1/32768) r5aaababbbaaabbb = true := by rw [panel_eq (a := r5aaababbbaaabbb) (b := SqPack.T5.Cell19.CutGa.Sbc1c2021c6583139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc1c2021c6583139.valid
theorem cents5aaababbbaaabbb : SqPack.T5.Cell19.CutGa.Sbc1c2021c6583139.fees.pass 5 24 (select hg5aaababbbaaabbb hw) (select vg5aaababbbaaabbb vw) = true := by decide +kernel
theorem g5aaababbbaaabbb : At table 5 24 (1/65536) (1/32768) r5aaababbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabbb hg5aaababbbaaabbb vg5aaababbbaaabbb cents5aaababbbaaabbb
theorem g5aaababbbaaabb : At table 5 24 (1/65536) (1/32768) r5aaababbbaaabb := cutY (region := r5aaababbbaaabb) g5aaababbbaaabba g5aaababbbaaabbb
theorem g5aaababbbaaab : At table 5 24 (1/65536) (1/32768) r5aaababbbaaab := cutX (region := r5aaababbbaaab) g5aaababbbaaaba g5aaababbbaaabb
theorem g5aaababbbaaa : At table 5 24 (1/65536) (1/32768) r5aaababbbaaa := cutY (region := r5aaababbbaaa) g5aaababbbaaaa g5aaababbbaaab
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with xl := r5aaababbbaa.xl.mid r5aaababbbaa.xr}
noncomputable def r5aaababbbaaba : Panel := {r5aaababbbaab with yr := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def hg5aaababbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaba : SqPack.T5.Cell19.CutGa.S02407560195e68f7.fees.valid (1/65536) (1/32768) r5aaababbbaaba = true := by rw [panel_eq (a := r5aaababbbaaba) (b := SqPack.T5.Cell19.CutGa.S02407560195e68f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02407560195e68f7.valid
theorem cents5aaababbbaaba : SqPack.T5.Cell19.CutGa.S02407560195e68f7.fees.pass 5 24 (select hg5aaababbbaaba hw) (select vg5aaababbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaba : At table 5 24 (1/65536) (1/32768) r5aaababbbaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaba hg5aaababbbaaba vg5aaababbbaaba cents5aaababbbaaba
noncomputable def r5aaababbbaabb : Panel := {r5aaababbbaab with yl := r5aaababbbaab.yl.mid r5aaababbbaab.yr}
noncomputable def r5aaababbbaabba : Panel := {r5aaababbbaabb with xr := r5aaababbbaabb.xl.mid r5aaababbbaabb.xr}
noncomputable def r5aaababbbaabbaa : Panel := {r5aaababbbaabba with yr := r5aaababbbaabba.yl.mid r5aaababbbaabba.yr}
noncomputable def hg5aaababbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbaa : SqPack.T5.Cell19.CutGa.S67e337fae1328622.fees.valid (1/65536) (1/32768) r5aaababbbaabbaa = true := by rw [panel_eq (a := r5aaababbbaabbaa) (b := SqPack.T5.Cell19.CutGa.S67e337fae1328622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67e337fae1328622.valid
theorem cents5aaababbbaabbaa : SqPack.T5.Cell19.CutGa.S67e337fae1328622.fees.pass 5 24 (select hg5aaababbbaabbaa hw) (select vg5aaababbbaabbaa vw) = true := by decide +kernel
theorem g5aaababbbaabbaa : At table 5 24 (1/65536) (1/32768) r5aaababbbaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbaa hg5aaababbbaabbaa vg5aaababbbaabbaa cents5aaababbbaabbaa
noncomputable def r5aaababbbaabbab : Panel := {r5aaababbbaabba with yl := r5aaababbbaabba.yl.mid r5aaababbbaabba.yr}
noncomputable def r5aaababbbaabbaba : Panel := {r5aaababbbaabbab with xr := r5aaababbbaabbab.xl.mid r5aaababbbaabbab.xr}
noncomputable def r5aaababbbaabbabaa : Panel := {r5aaababbbaabbaba with yr := r5aaababbbaabbaba.yl.mid r5aaababbbaabbaba.yr}
noncomputable def hg5aaababbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabaa : SqPack.T5.Cell19.CutGa.S870e147c8f9c102b.fees.valid (1/65536) (1/32768) r5aaababbbaabbabaa = true := by rw [panel_eq (a := r5aaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S870e147c8f9c102b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S870e147c8f9c102b.valid
theorem cents5aaababbbaabbabaa : SqPack.T5.Cell19.CutGa.S870e147c8f9c102b.fees.pass 5 24 (select hg5aaababbbaabbabaa hw) (select vg5aaababbbaabbabaa vw) = true := by decide +kernel
theorem g5aaababbbaabbabaa : At table 5 24 (1/65536) (1/32768) r5aaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabaa hg5aaababbbaabbabaa vg5aaababbbaabbabaa cents5aaababbbaabbabaa
noncomputable def r5aaababbbaabbabab : Panel := {r5aaababbbaabbaba with yl := r5aaababbbaabbaba.yl.mid r5aaababbbaabbaba.yr}
noncomputable def hg5aaababbbaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabab : SqPack.T5.Cell19.CutGa.Sf4bc37d67d5dbcd8.fees.valid (1/65536) (1/32768) r5aaababbbaabbabab = true := by rw [panel_eq (a := r5aaababbbaabbabab) (b := SqPack.T5.Cell19.CutGa.Sf4bc37d67d5dbcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4bc37d67d5dbcd8.valid
theorem cents5aaababbbaabbabab : SqPack.T5.Cell19.CutGa.Sf4bc37d67d5dbcd8.fees.pass 5 24 (select hg5aaababbbaabbabab hw) (select vg5aaababbbaabbabab vw) = true := by decide +kernel
theorem g5aaababbbaabbabab : At table 5 24 (1/65536) (1/32768) r5aaababbbaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabab hg5aaababbbaabbabab vg5aaababbbaabbabab cents5aaababbbaabbabab
theorem g5aaababbbaabbaba : At table 5 24 (1/65536) (1/32768) r5aaababbbaabbaba := cutY (region := r5aaababbbaabbaba) g5aaababbbaabbabaa g5aaababbbaabbabab
noncomputable def r5aaababbbaabbabb : Panel := {r5aaababbbaabbab with xl := r5aaababbbaabbab.xl.mid r5aaababbbaabbab.xr}
noncomputable def hg5aaababbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbabb : SqPack.T5.Cell19.CutGa.Secfda2cc0ee1361b.fees.valid (1/65536) (1/32768) r5aaababbbaabbabb = true := by rw [panel_eq (a := r5aaababbbaabbabb) (b := SqPack.T5.Cell19.CutGa.Secfda2cc0ee1361b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secfda2cc0ee1361b.valid
theorem cents5aaababbbaabbabb : SqPack.T5.Cell19.CutGa.Secfda2cc0ee1361b.fees.pass 5 24 (select hg5aaababbbaabbabb hw) (select vg5aaababbbaabbabb vw) = true := by decide +kernel
theorem g5aaababbbaabbabb : At table 5 24 (1/65536) (1/32768) r5aaababbbaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbabb hg5aaababbbaabbabb vg5aaababbbaabbabb cents5aaababbbaabbabb
theorem g5aaababbbaabbab : At table 5 24 (1/65536) (1/32768) r5aaababbbaabbab := cutX (region := r5aaababbbaabbab) g5aaababbbaabbaba g5aaababbbaabbabb
theorem g5aaababbbaabba : At table 5 24 (1/65536) (1/32768) r5aaababbbaabba := cutY (region := r5aaababbbaabba) g5aaababbbaabbaa g5aaababbbaabbab
noncomputable def r5aaababbbaabbb : Panel := {r5aaababbbaabb with xl := r5aaababbbaabb.xl.mid r5aaababbbaabb.xr}
noncomputable def hg5aaababbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaabbb : SqPack.T5.Cell19.CutGa.Sf45607686e95b5da.fees.valid (1/65536) (1/32768) r5aaababbbaabbb = true := by rw [panel_eq (a := r5aaababbbaabbb) (b := SqPack.T5.Cell19.CutGa.Sf45607686e95b5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf45607686e95b5da.valid
theorem cents5aaababbbaabbb : SqPack.T5.Cell19.CutGa.Sf45607686e95b5da.fees.pass 5 24 (select hg5aaababbbaabbb hw) (select vg5aaababbbaabbb vw) = true := by decide +kernel
theorem g5aaababbbaabbb : At table 5 24 (1/65536) (1/32768) r5aaababbbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaabbb hg5aaababbbaabbb vg5aaababbbaabbb cents5aaababbbaabbb
theorem g5aaababbbaabb : At table 5 24 (1/65536) (1/32768) r5aaababbbaabb := cutX (region := r5aaababbbaabb) g5aaababbbaabba g5aaababbbaabbb
theorem g5aaababbbaab : At table 5 24 (1/65536) (1/32768) r5aaababbbaab := cutY (region := r5aaababbbaab) g5aaababbbaaba g5aaababbbaabb
theorem g5aaababbbaa : At table 5 24 (1/65536) (1/32768) r5aaababbbaa := cutX (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with yl := r5aaababbba.yl.mid r5aaababbba.yr}
noncomputable def hg5aaababbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbab : SqPack.T5.Cell19.CutGa.S658fb6ba940330ca.fees.valid (1/65536) (1/32768) r5aaababbbab = true := by rw [panel_eq (a := r5aaababbbab) (b := SqPack.T5.Cell19.CutGa.S658fb6ba940330ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S658fb6ba940330ca.valid
theorem cents5aaababbbab : SqPack.T5.Cell19.CutGa.S658fb6ba940330ca.fees.pass 5 24 (select hg5aaababbbab hw) (select vg5aaababbbab vw) = true := by decide +kernel
theorem g5aaababbbab : At table 5 24 (1/65536) (1/32768) r5aaababbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbab hg5aaababbbab vg5aaababbbab cents5aaababbbab
theorem g5aaababbba : At table 5 24 (1/65536) (1/32768) r5aaababbba := cutY (region := r5aaababbba) g5aaababbbaa g5aaababbbab
noncomputable def r5aaababbbb : Panel := {r5aaababbb with xl := r5aaababbb.xl.mid r5aaababbb.xr}
noncomputable def r5aaababbbba : Panel := {r5aaababbbb with yr := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def hg5aaababbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbba : SqPack.T5.Cell19.CutGa.Sae2a86fe241e60a9.fees.valid (1/65536) (1/32768) r5aaababbbba = true := by rw [panel_eq (a := r5aaababbbba) (b := SqPack.T5.Cell19.CutGa.Sae2a86fe241e60a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae2a86fe241e60a9.valid
theorem cents5aaababbbba : SqPack.T5.Cell19.CutGa.Sae2a86fe241e60a9.fees.pass 5 24 (select hg5aaababbbba hw) (select vg5aaababbbba vw) = true := by decide +kernel
theorem g5aaababbbba : At table 5 24 (1/65536) (1/32768) r5aaababbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbba hg5aaababbbba vg5aaababbbba cents5aaababbbba
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with yl := r5aaababbbb.yl.mid r5aaababbbb.yr}
noncomputable def r5aaababbbbba : Panel := {r5aaababbbbb with xr := r5aaababbbbb.xl.mid r5aaababbbbb.xr}
noncomputable def hg5aaababbbbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbba : SqPack.T5.Cell19.CutGa.Sf2b534f2e6ac3d8c.fees.valid (1/65536) (1/32768) r5aaababbbbba = true := by rw [panel_eq (a := r5aaababbbbba) (b := SqPack.T5.Cell19.CutGa.Sf2b534f2e6ac3d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2b534f2e6ac3d8c.valid
theorem cents5aaababbbbba : SqPack.T5.Cell19.CutGa.Sf2b534f2e6ac3d8c.fees.pass 5 24 (select hg5aaababbbbba hw) (select vg5aaababbbbba vw) = true := by decide +kernel
theorem g5aaababbbbba : At table 5 24 (1/65536) (1/32768) r5aaababbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbba hg5aaababbbbba vg5aaababbbbba cents5aaababbbbba
noncomputable def r5aaababbbbbb : Panel := {r5aaababbbbb with xl := r5aaababbbbb.xl.mid r5aaababbbbb.xr}
noncomputable def r5aaababbbbbba : Panel := {r5aaababbbbbb with yr := r5aaababbbbbb.yl.mid r5aaababbbbbb.yr}
noncomputable def r5aaababbbbbbaa : Panel := {r5aaababbbbbba with xr := r5aaababbbbbba.xl.mid r5aaababbbbbba.xr}
noncomputable def hg5aaababbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaa : SqPack.T5.Cell19.CutGa.S6299f856a372d35b.fees.valid (1/65536) (1/32768) r5aaababbbbbbaa = true := by rw [panel_eq (a := r5aaababbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S6299f856a372d35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6299f856a372d35b.valid
theorem cents5aaababbbbbbaa : SqPack.T5.Cell19.CutGa.S6299f856a372d35b.fees.pass 5 24 (select hg5aaababbbbbbaa hw) (select vg5aaababbbbbbaa vw) = true := by decide +kernel
theorem g5aaababbbbbbaa : At table 5 24 (1/65536) (1/32768) r5aaababbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaa hg5aaababbbbbbaa vg5aaababbbbbbaa cents5aaababbbbbbaa
noncomputable def r5aaababbbbbbab : Panel := {r5aaababbbbbba with xl := r5aaababbbbbba.xl.mid r5aaababbbbbba.xr}
noncomputable def r5aaababbbbbbaba : Panel := {r5aaababbbbbbab with yr := r5aaababbbbbbab.yl.mid r5aaababbbbbbab.yr}
noncomputable def hg5aaababbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaba : SqPack.T5.Cell19.CutGa.Sad9cc2b16a797872.fees.valid (1/65536) (1/32768) r5aaababbbbbbaba = true := by rw [panel_eq (a := r5aaababbbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sad9cc2b16a797872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad9cc2b16a797872.valid
theorem cents5aaababbbbbbaba : SqPack.T5.Cell19.CutGa.Sad9cc2b16a797872.fees.pass 5 24 (select hg5aaababbbbbbaba hw) (select vg5aaababbbbbbaba vw) = true := by decide +kernel
theorem g5aaababbbbbbaba : At table 5 24 (1/65536) (1/32768) r5aaababbbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaba hg5aaababbbbbbaba vg5aaababbbbbbaba cents5aaababbbbbbaba
noncomputable def r5aaababbbbbbabb : Panel := {r5aaababbbbbbab with yl := r5aaababbbbbbab.yl.mid r5aaababbbbbbab.yr}
noncomputable def hg5aaababbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabb : SqPack.T5.Cell19.CutGa.S8849b493be6fc80b.fees.valid (1/65536) (1/32768) r5aaababbbbbbabb = true := by rw [panel_eq (a := r5aaababbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S8849b493be6fc80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8849b493be6fc80b.valid
theorem cents5aaababbbbbbabb : SqPack.T5.Cell19.CutGa.S8849b493be6fc80b.fees.pass 5 24 (select hg5aaababbbbbbabb hw) (select vg5aaababbbbbbabb vw) = true := by decide +kernel
theorem g5aaababbbbbbabb : At table 5 24 (1/65536) (1/32768) r5aaababbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabb hg5aaababbbbbbabb vg5aaababbbbbbabb cents5aaababbbbbbabb
theorem g5aaababbbbbbab : At table 5 24 (1/65536) (1/32768) r5aaababbbbbbab := cutY (region := r5aaababbbbbbab) g5aaababbbbbbaba g5aaababbbbbbabb
theorem g5aaababbbbbba : At table 5 24 (1/65536) (1/32768) r5aaababbbbbba := cutX (region := r5aaababbbbbba) g5aaababbbbbbaa g5aaababbbbbbab
noncomputable def r5aaababbbbbbb : Panel := {r5aaababbbbbb with yl := r5aaababbbbbb.yl.mid r5aaababbbbbb.yr}
noncomputable def hg5aaababbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbb : SqPack.T5.Cell19.CutGa.S18f125304b57c114.fees.valid (1/65536) (1/32768) r5aaababbbbbbb = true := by rw [panel_eq (a := r5aaababbbbbbb) (b := SqPack.T5.Cell19.CutGa.S18f125304b57c114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18f125304b57c114.valid
theorem cents5aaababbbbbbb : SqPack.T5.Cell19.CutGa.S18f125304b57c114.fees.pass 5 24 (select hg5aaababbbbbbb hw) (select vg5aaababbbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbbbb : At table 5 24 (1/65536) (1/32768) r5aaababbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbb hg5aaababbbbbbb vg5aaababbbbbbb cents5aaababbbbbbb
theorem g5aaababbbbbb : At table 5 24 (1/65536) (1/32768) r5aaababbbbbb := cutY (region := r5aaababbbbbb) g5aaababbbbbba g5aaababbbbbbb
theorem g5aaababbbbb : At table 5 24 (1/65536) (1/32768) r5aaababbbbb := cutX (region := r5aaababbbbb) g5aaababbbbba g5aaababbbbbb
theorem g5aaababbbb : At table 5 24 (1/65536) (1/32768) r5aaababbbb := cutY (region := r5aaababbbb) g5aaababbbba g5aaababbbbb
theorem g5aaababbb : At table 5 24 (1/65536) (1/32768) r5aaababbb := cutX (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 5 24 (1/65536) (1/32768) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 5 24 (1/65536) (1/32768) r5aaabab := cutX (region := r5aaabab) g5aaababa g5aaababb
#print axioms g5aaabab
end SqPack.T5.Cell19.Cut5N24B0
