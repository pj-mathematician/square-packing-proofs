import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa330
import SqPack.T5.Cell19.CutGa331
import SqPack.T5.Cell19.CutGa332
import SqPack.T5.Cell19.CutGa333
import SqPack.T5.Cell19.CutGa334
import SqPack.T5.Cell19.CutGa335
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
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def hg5aabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaa : SqPack.T5.Cell19.CutGa.S0d65a47cd7426166.fees.valid (1/32768) (3/65536) r5aabaabaa = true := by rw [panel_eq (a := r5aabaabaa) (b := SqPack.T5.Cell19.CutGa.S0d65a47cd7426166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d65a47cd7426166.valid
theorem cents5aabaabaa : SqPack.T5.Cell19.CutGa.S0d65a47cd7426166.fees.pass 5 24 (select hg5aabaabaa hw) (select vg5aabaabaa vw) = true := by decide +kernel
theorem g5aabaabaa : At table 5 24 (1/32768) (3/65536) r5aabaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaa hg5aabaabaa vg5aabaabaa cents5aabaabaa
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with xr := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with xr := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaaa : Panel := {r5aabaababaaa with yr := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def r5aabaababaaaaa : Panel := {r5aabaababaaaa with xr := r5aabaababaaaa.xl.mid r5aabaababaaaa.xr}
noncomputable def r5aabaababaaaaaa : Panel := {r5aabaababaaaaa with yr := r5aabaababaaaaa.yl.mid r5aabaababaaaaa.yr}
noncomputable def hg5aabaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaaa : SqPack.T5.Cell19.CutGa.S5d5d0662b4ce5833.fees.valid (1/32768) (3/65536) r5aabaababaaaaaa = true := by rw [panel_eq (a := r5aabaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S5d5d0662b4ce5833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d5d0662b4ce5833.valid
theorem cents5aabaababaaaaaa : SqPack.T5.Cell19.CutGa.S5d5d0662b4ce5833.fees.pass 5 24 (select hg5aabaababaaaaaa hw) (select vg5aabaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaaa hg5aabaababaaaaaa vg5aabaababaaaaaa cents5aabaababaaaaaa
noncomputable def r5aabaababaaaaab : Panel := {r5aabaababaaaaa with yl := r5aabaababaaaaa.yl.mid r5aabaababaaaaa.yr}
noncomputable def r5aabaababaaaaaba : Panel := {r5aabaababaaaaab with xr := r5aabaababaaaaab.xl.mid r5aabaababaaaaab.xr}
noncomputable def r5aabaababaaaaabaa : Panel := {r5aabaababaaaaaba with yr := r5aabaababaaaaaba.yl.mid r5aabaababaaaaaba.yr}
noncomputable def hg5aabaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabaa : SqPack.T5.Cell19.CutGa.S19443b5cab892925.fees.valid (1/32768) (3/65536) r5aabaababaaaaabaa = true := by rw [panel_eq (a := r5aabaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S19443b5cab892925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19443b5cab892925.valid
theorem cents5aabaababaaaaabaa : SqPack.T5.Cell19.CutGa.S19443b5cab892925.fees.pass 5 24 (select hg5aabaababaaaaabaa hw) (select vg5aabaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabaa hg5aabaababaaaaabaa vg5aabaababaaaaabaa cents5aabaababaaaaabaa
noncomputable def r5aabaababaaaaabab : Panel := {r5aabaababaaaaaba with yl := r5aabaababaaaaaba.yl.mid r5aabaababaaaaaba.yr}
noncomputable def hg5aabaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabab : SqPack.T5.Cell19.CutGa.Se0ec256d452276cc.fees.valid (1/32768) (3/65536) r5aabaababaaaaabab = true := by rw [panel_eq (a := r5aabaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Se0ec256d452276cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0ec256d452276cc.valid
theorem cents5aabaababaaaaabab : SqPack.T5.Cell19.CutGa.Se0ec256d452276cc.fees.pass 5 24 (select hg5aabaababaaaaabab hw) (select vg5aabaababaaaaabab vw) = true := by decide +kernel
theorem g5aabaababaaaaabab : At table 5 24 (1/32768) (3/65536) r5aabaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabab hg5aabaababaaaaabab vg5aabaababaaaaabab cents5aabaababaaaaabab
theorem g5aabaababaaaaaba : At table 5 24 (1/32768) (3/65536) r5aabaababaaaaaba := cutY (region := r5aabaababaaaaaba) g5aabaababaaaaabaa g5aabaababaaaaabab
noncomputable def r5aabaababaaaaabb : Panel := {r5aabaababaaaaab with xl := r5aabaababaaaaab.xl.mid r5aabaababaaaaab.xr}
noncomputable def r5aabaababaaaaabba : Panel := {r5aabaababaaaaabb with yr := r5aabaababaaaaabb.yl.mid r5aabaababaaaaabb.yr}
noncomputable def hg5aabaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabba : SqPack.T5.Cell19.CutGa.Sd41c8adff29b8c92.fees.valid (1/32768) (3/65536) r5aabaababaaaaabba = true := by rw [panel_eq (a := r5aabaababaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd41c8adff29b8c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd41c8adff29b8c92.valid
theorem cents5aabaababaaaaabba : SqPack.T5.Cell19.CutGa.Sd41c8adff29b8c92.fees.pass 5 24 (select hg5aabaababaaaaabba hw) (select vg5aabaababaaaaabba vw) = true := by decide +kernel
theorem g5aabaababaaaaabba : At table 5 24 (1/32768) (3/65536) r5aabaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabba hg5aabaababaaaaabba vg5aabaababaaaaabba cents5aabaababaaaaabba
noncomputable def r5aabaababaaaaabbb : Panel := {r5aabaababaaaaabb with yl := r5aabaababaaaaabb.yl.mid r5aabaababaaaaabb.yr}
noncomputable def hg5aabaababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbb : SqPack.T5.Cell19.CutGa.S6cf57c0612e3e355.fees.valid (1/32768) (3/65536) r5aabaababaaaaabbb = true := by rw [panel_eq (a := r5aabaababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S6cf57c0612e3e355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cf57c0612e3e355.valid
theorem cents5aabaababaaaaabbb : SqPack.T5.Cell19.CutGa.S6cf57c0612e3e355.fees.pass 5 24 (select hg5aabaababaaaaabbb hw) (select vg5aabaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbb : At table 5 24 (1/32768) (3/65536) r5aabaababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbb hg5aabaababaaaaabbb vg5aabaababaaaaabbb cents5aabaababaaaaabbb
theorem g5aabaababaaaaabb : At table 5 24 (1/32768) (3/65536) r5aabaababaaaaabb := cutY (region := r5aabaababaaaaabb) g5aabaababaaaaabba g5aabaababaaaaabbb
theorem g5aabaababaaaaab : At table 5 24 (1/32768) (3/65536) r5aabaababaaaaab := cutX (region := r5aabaababaaaaab) g5aabaababaaaaaba g5aabaababaaaaabb
theorem g5aabaababaaaaa : At table 5 24 (1/32768) (3/65536) r5aabaababaaaaa := cutY (region := r5aabaababaaaaa) g5aabaababaaaaaa g5aabaababaaaaab
noncomputable def r5aabaababaaaab : Panel := {r5aabaababaaaa with xl := r5aabaababaaaa.xl.mid r5aabaababaaaa.xr}
noncomputable def hg5aabaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaab : SqPack.T5.Cell19.CutGa.S6165dbfb81cfb969.fees.valid (1/32768) (3/65536) r5aabaababaaaab = true := by rw [panel_eq (a := r5aabaababaaaab) (b := SqPack.T5.Cell19.CutGa.S6165dbfb81cfb969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6165dbfb81cfb969.valid
theorem cents5aabaababaaaab : SqPack.T5.Cell19.CutGa.S6165dbfb81cfb969.fees.pass 5 24 (select hg5aabaababaaaab hw) (select vg5aabaababaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaab : At table 5 24 (1/32768) (3/65536) r5aabaababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaab hg5aabaababaaaab vg5aabaababaaaab cents5aabaababaaaab
theorem g5aabaababaaaa : At table 5 24 (1/32768) (3/65536) r5aabaababaaaa := cutX (region := r5aabaababaaaa) g5aabaababaaaaa g5aabaababaaaab
noncomputable def r5aabaababaaab : Panel := {r5aabaababaaa with yl := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaab : SqPack.T5.Cell19.CutGa.S855d4702b2e104f6.fees.valid (1/32768) (3/65536) r5aabaababaaab = true := by rw [panel_eq (a := r5aabaababaaab) (b := SqPack.T5.Cell19.CutGa.S855d4702b2e104f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S855d4702b2e104f6.valid
theorem cents5aabaababaaab : SqPack.T5.Cell19.CutGa.S855d4702b2e104f6.fees.pass 5 24 (select hg5aabaababaaab hw) (select vg5aabaababaaab vw) = true := by decide +kernel
theorem g5aabaababaaab : At table 5 24 (1/32768) (3/65536) r5aabaababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaab hg5aabaababaaab vg5aabaababaaab cents5aabaababaaab
theorem g5aabaababaaa : At table 5 24 (1/32768) (3/65536) r5aabaababaaa := cutY (region := r5aabaababaaa) g5aabaababaaaa g5aabaababaaab
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with xl := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with yr := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaba : SqPack.T5.Cell19.CutGa.Se717a16ab9348770.fees.valid (1/32768) (3/65536) r5aabaababaaba = true := by rw [panel_eq (a := r5aabaababaaba) (b := SqPack.T5.Cell19.CutGa.Se717a16ab9348770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se717a16ab9348770.valid
theorem cents5aabaababaaba : SqPack.T5.Cell19.CutGa.Se717a16ab9348770.fees.pass 5 24 (select hg5aabaababaaba hw) (select vg5aabaababaaba vw) = true := by decide +kernel
theorem g5aabaababaaba : At table 5 24 (1/32768) (3/65536) r5aabaababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaba hg5aabaababaaba vg5aabaababaaba cents5aabaababaaba
noncomputable def r5aabaababaabb : Panel := {r5aabaababaab with yl := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabb : SqPack.T5.Cell19.CutGa.S17e966c9ca6f850f.fees.valid (1/32768) (3/65536) r5aabaababaabb = true := by rw [panel_eq (a := r5aabaababaabb) (b := SqPack.T5.Cell19.CutGa.S17e966c9ca6f850f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17e966c9ca6f850f.valid
theorem cents5aabaababaabb : SqPack.T5.Cell19.CutGa.S17e966c9ca6f850f.fees.pass 5 24 (select hg5aabaababaabb hw) (select vg5aabaababaabb vw) = true := by decide +kernel
theorem g5aabaababaabb : At table 5 24 (1/32768) (3/65536) r5aabaababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabb hg5aabaababaabb vg5aabaababaabb cents5aabaababaabb
theorem g5aabaababaab : At table 5 24 (1/32768) (3/65536) r5aabaababaab := cutY (region := r5aabaababaab) g5aabaababaaba g5aabaababaabb
theorem g5aabaababaa : At table 5 24 (1/32768) (3/65536) r5aabaababaa := cutX (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababab : SqPack.T5.Cell19.CutGa.Sa2b8468f350325b2.fees.valid (1/32768) (3/65536) r5aabaababab = true := by rw [panel_eq (a := r5aabaababab) (b := SqPack.T5.Cell19.CutGa.Sa2b8468f350325b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2b8468f350325b2.valid
theorem cents5aabaababab : SqPack.T5.Cell19.CutGa.Sa2b8468f350325b2.fees.pass 5 24 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 5 24 (1/32768) (3/65536) r5aabaababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 5 24 (1/32768) (3/65536) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with xl := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def r5aabaababbaa : Panel := {r5aabaababba with xr := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaaa : Panel := {r5aabaababbaa with yr := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def hg5aabaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaa : SqPack.T5.Cell19.CutGa.Se0e2f9aafa8eda38.fees.valid (1/32768) (3/65536) r5aabaababbaaa = true := by rw [panel_eq (a := r5aabaababbaaa) (b := SqPack.T5.Cell19.CutGa.Se0e2f9aafa8eda38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0e2f9aafa8eda38.valid
theorem cents5aabaababbaaa : SqPack.T5.Cell19.CutGa.Se0e2f9aafa8eda38.fees.pass 5 24 (select hg5aabaababbaaa hw) (select vg5aabaababbaaa vw) = true := by decide +kernel
theorem g5aabaababbaaa : At table 5 24 (1/32768) (3/65536) r5aabaababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaa hg5aabaababbaaa vg5aabaababbaaa cents5aabaababbaaa
noncomputable def r5aabaababbaab : Panel := {r5aabaababbaa with yl := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def r5aabaababbaaba : Panel := {r5aabaababbaab with xr := r5aabaababbaab.xl.mid r5aabaababbaab.xr}
noncomputable def r5aabaababbaabaa : Panel := {r5aabaababbaaba with yr := r5aabaababbaaba.yl.mid r5aabaababbaaba.yr}
noncomputable def r5aabaababbaabaaa : Panel := {r5aabaababbaabaa with xr := r5aabaababbaabaa.xl.mid r5aabaababbaabaa.xr}
noncomputable def r5aabaababbaabaaaa : Panel := {r5aabaababbaabaaa with yr := r5aabaababbaabaaa.yl.mid r5aabaababbaabaaa.yr}
noncomputable def hg5aabaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaa : SqPack.T5.Cell19.CutGa.Sdc493b3cfb0a8b6c.fees.valid (1/32768) (3/65536) r5aabaababbaabaaaa = true := by rw [panel_eq (a := r5aabaababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sdc493b3cfb0a8b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc493b3cfb0a8b6c.valid
theorem cents5aabaababbaabaaaa : SqPack.T5.Cell19.CutGa.Sdc493b3cfb0a8b6c.fees.pass 5 24 (select hg5aabaababbaabaaaa hw) (select vg5aabaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaababbaabaaaa : At table 5 24 (1/32768) (3/65536) r5aabaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaa hg5aabaababbaabaaaa vg5aabaababbaabaaaa cents5aabaababbaabaaaa
noncomputable def r5aabaababbaabaaab : Panel := {r5aabaababbaabaaa with yl := r5aabaababbaabaaa.yl.mid r5aabaababbaabaaa.yr}
noncomputable def hg5aabaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaab : SqPack.T5.Cell19.CutGa.S0ad4a225d195c477.fees.valid (1/32768) (3/65536) r5aabaababbaabaaab = true := by rw [panel_eq (a := r5aabaababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S0ad4a225d195c477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ad4a225d195c477.valid
theorem cents5aabaababbaabaaab : SqPack.T5.Cell19.CutGa.S0ad4a225d195c477.fees.pass 5 24 (select hg5aabaababbaabaaab hw) (select vg5aabaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaababbaabaaab : At table 5 24 (1/32768) (3/65536) r5aabaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaab hg5aabaababbaabaaab vg5aabaababbaabaaab cents5aabaababbaabaaab
theorem g5aabaababbaabaaa : At table 5 24 (1/32768) (3/65536) r5aabaababbaabaaa := cutY (region := r5aabaababbaabaaa) g5aabaababbaabaaaa g5aabaababbaabaaab
noncomputable def r5aabaababbaabaab : Panel := {r5aabaababbaabaa with xl := r5aabaababbaabaa.xl.mid r5aabaababbaabaa.xr}
noncomputable def r5aabaababbaabaaba : Panel := {r5aabaababbaabaab with yr := r5aabaababbaabaab.yl.mid r5aabaababbaabaab.yr}
noncomputable def hg5aabaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaba : SqPack.T5.Cell19.CutGa.S66b7563863b39515.fees.valid (1/32768) (3/65536) r5aabaababbaabaaba = true := by rw [panel_eq (a := r5aabaababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S66b7563863b39515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66b7563863b39515.valid
theorem cents5aabaababbaabaaba : SqPack.T5.Cell19.CutGa.S66b7563863b39515.fees.pass 5 24 (select hg5aabaababbaabaaba hw) (select vg5aabaababbaabaaba vw) = true := by decide +kernel
theorem g5aabaababbaabaaba : At table 5 24 (1/32768) (3/65536) r5aabaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaba hg5aabaababbaabaaba vg5aabaababbaabaaba cents5aabaababbaabaaba
noncomputable def r5aabaababbaabaabb : Panel := {r5aabaababbaabaab with yl := r5aabaababbaabaab.yl.mid r5aabaababbaabaab.yr}
noncomputable def hg5aabaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabb : SqPack.T5.Cell19.CutGa.S200e4f1df11f1ee0.fees.valid (1/32768) (3/65536) r5aabaababbaabaabb = true := by rw [panel_eq (a := r5aabaababbaabaabb) (b := SqPack.T5.Cell19.CutGa.S200e4f1df11f1ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S200e4f1df11f1ee0.valid
theorem cents5aabaababbaabaabb : SqPack.T5.Cell19.CutGa.S200e4f1df11f1ee0.fees.pass 5 24 (select hg5aabaababbaabaabb hw) (select vg5aabaababbaabaabb vw) = true := by decide +kernel
theorem g5aabaababbaabaabb : At table 5 24 (1/32768) (3/65536) r5aabaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabb hg5aabaababbaabaabb vg5aabaababbaabaabb cents5aabaababbaabaabb
theorem g5aabaababbaabaab : At table 5 24 (1/32768) (3/65536) r5aabaababbaabaab := cutY (region := r5aabaababbaabaab) g5aabaababbaabaaba g5aabaababbaabaabb
theorem g5aabaababbaabaa : At table 5 24 (1/32768) (3/65536) r5aabaababbaabaa := cutX (region := r5aabaababbaabaa) g5aabaababbaabaaa g5aabaababbaabaab
noncomputable def r5aabaababbaabab : Panel := {r5aabaababbaaba with yl := r5aabaababbaaba.yl.mid r5aabaababbaaba.yr}
noncomputable def hg5aabaababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabab : SqPack.T5.Cell19.CutGa.S73b2c237585c83ae.fees.valid (1/32768) (3/65536) r5aabaababbaabab = true := by rw [panel_eq (a := r5aabaababbaabab) (b := SqPack.T5.Cell19.CutGa.S73b2c237585c83ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73b2c237585c83ae.valid
theorem cents5aabaababbaabab : SqPack.T5.Cell19.CutGa.S73b2c237585c83ae.fees.pass 5 24 (select hg5aabaababbaabab hw) (select vg5aabaababbaabab vw) = true := by decide +kernel
theorem g5aabaababbaabab : At table 5 24 (1/32768) (3/65536) r5aabaababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabab hg5aabaababbaabab vg5aabaababbaabab cents5aabaababbaabab
theorem g5aabaababbaaba : At table 5 24 (1/32768) (3/65536) r5aabaababbaaba := cutY (region := r5aabaababbaaba) g5aabaababbaabaa g5aabaababbaabab
noncomputable def r5aabaababbaabb : Panel := {r5aabaababbaab with xl := r5aabaababbaab.xl.mid r5aabaababbaab.xr}
noncomputable def r5aabaababbaabba : Panel := {r5aabaababbaabb with yr := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def r5aabaababbaabbaa : Panel := {r5aabaababbaabba with xr := r5aabaababbaabba.xl.mid r5aabaababbaabba.xr}
noncomputable def r5aabaababbaabbaaa : Panel := {r5aabaababbaabbaa with yr := r5aabaababbaabbaa.yl.mid r5aabaababbaabbaa.yr}
noncomputable def hg5aabaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaaa : SqPack.T5.Cell19.CutGa.Sae5ec34aff4931a2.fees.valid (1/32768) (3/65536) r5aabaababbaabbaaa = true := by rw [panel_eq (a := r5aabaababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sae5ec34aff4931a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae5ec34aff4931a2.valid
theorem cents5aabaababbaabbaaa : SqPack.T5.Cell19.CutGa.Sae5ec34aff4931a2.fees.pass 5 24 (select hg5aabaababbaabbaaa hw) (select vg5aabaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabaababbaabbaaa : At table 5 24 (1/32768) (3/65536) r5aabaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaaa hg5aabaababbaabbaaa vg5aabaababbaabbaaa cents5aabaababbaabbaaa
noncomputable def r5aabaababbaabbaab : Panel := {r5aabaababbaabbaa with yl := r5aabaababbaabbaa.yl.mid r5aabaababbaabbaa.yr}
noncomputable def hg5aabaababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaab : SqPack.T5.Cell19.CutGa.S1d3692ef3ae1cc6f.fees.valid (1/32768) (3/65536) r5aabaababbaabbaab = true := by rw [panel_eq (a := r5aabaababbaabbaab) (b := SqPack.T5.Cell19.CutGa.S1d3692ef3ae1cc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d3692ef3ae1cc6f.valid
theorem cents5aabaababbaabbaab : SqPack.T5.Cell19.CutGa.S1d3692ef3ae1cc6f.fees.pass 5 24 (select hg5aabaababbaabbaab hw) (select vg5aabaababbaabbaab vw) = true := by decide +kernel
theorem g5aabaababbaabbaab : At table 5 24 (1/32768) (3/65536) r5aabaababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaab hg5aabaababbaabbaab vg5aabaababbaabbaab cents5aabaababbaabbaab
theorem g5aabaababbaabbaa : At table 5 24 (1/32768) (3/65536) r5aabaababbaabbaa := cutY (region := r5aabaababbaabbaa) g5aabaababbaabbaaa g5aabaababbaabbaab
noncomputable def r5aabaababbaabbab : Panel := {r5aabaababbaabba with xl := r5aabaababbaabba.xl.mid r5aabaababbaabba.xr}
noncomputable def hg5aabaababbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbab : SqPack.T5.Cell19.CutGa.S3a5236de4a87d440.fees.valid (1/32768) (3/65536) r5aabaababbaabbab = true := by rw [panel_eq (a := r5aabaababbaabbab) (b := SqPack.T5.Cell19.CutGa.S3a5236de4a87d440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a5236de4a87d440.valid
theorem cents5aabaababbaabbab : SqPack.T5.Cell19.CutGa.S3a5236de4a87d440.fees.pass 5 24 (select hg5aabaababbaabbab hw) (select vg5aabaababbaabbab vw) = true := by decide +kernel
theorem g5aabaababbaabbab : At table 5 24 (1/32768) (3/65536) r5aabaababbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbab hg5aabaababbaabbab vg5aabaababbaabbab cents5aabaababbaabbab
theorem g5aabaababbaabba : At table 5 24 (1/32768) (3/65536) r5aabaababbaabba := cutX (region := r5aabaababbaabba) g5aabaababbaabbaa g5aabaababbaabbab
noncomputable def r5aabaababbaabbb : Panel := {r5aabaababbaabb with yl := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def hg5aabaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbb : SqPack.T5.Cell19.CutGa.Sc5480354dedb775d.fees.valid (1/32768) (3/65536) r5aabaababbaabbb = true := by rw [panel_eq (a := r5aabaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sc5480354dedb775d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5480354dedb775d.valid
theorem cents5aabaababbaabbb : SqPack.T5.Cell19.CutGa.Sc5480354dedb775d.fees.pass 5 24 (select hg5aabaababbaabbb hw) (select vg5aabaababbaabbb vw) = true := by decide +kernel
theorem g5aabaababbaabbb : At table 5 24 (1/32768) (3/65536) r5aabaababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbb hg5aabaababbaabbb vg5aabaababbaabbb cents5aabaababbaabbb
theorem g5aabaababbaabb : At table 5 24 (1/32768) (3/65536) r5aabaababbaabb := cutY (region := r5aabaababbaabb) g5aabaababbaabba g5aabaababbaabbb
theorem g5aabaababbaab : At table 5 24 (1/32768) (3/65536) r5aabaababbaab := cutX (region := r5aabaababbaab) g5aabaababbaaba g5aabaababbaabb
theorem g5aabaababbaa : At table 5 24 (1/32768) (3/65536) r5aabaababbaa := cutY (region := r5aabaababbaa) g5aabaababbaaa g5aabaababbaab
noncomputable def r5aabaababbab : Panel := {r5aabaababba with xl := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaba : Panel := {r5aabaababbab with yr := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def hg5aabaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaba : SqPack.T5.Cell19.CutGa.S431964d4e609186a.fees.valid (1/32768) (3/65536) r5aabaababbaba = true := by rw [panel_eq (a := r5aabaababbaba) (b := SqPack.T5.Cell19.CutGa.S431964d4e609186a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S431964d4e609186a.valid
theorem cents5aabaababbaba : SqPack.T5.Cell19.CutGa.S431964d4e609186a.fees.pass 5 24 (select hg5aabaababbaba hw) (select vg5aabaababbaba vw) = true := by decide +kernel
theorem g5aabaababbaba : At table 5 24 (1/32768) (3/65536) r5aabaababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaba hg5aabaababbaba vg5aabaababbaba cents5aabaababbaba
noncomputable def r5aabaababbabb : Panel := {r5aabaababbab with yl := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def r5aabaababbabba : Panel := {r5aabaababbabb with xr := r5aabaababbabb.xl.mid r5aabaababbabb.xr}
noncomputable def r5aabaababbabbaa : Panel := {r5aabaababbabba with yr := r5aabaababbabba.yl.mid r5aabaababbabba.yr}
noncomputable def hg5aabaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaa : SqPack.T5.Cell19.CutGa.Sef8035a3f7ad32e6.fees.valid (1/32768) (3/65536) r5aabaababbabbaa = true := by rw [panel_eq (a := r5aabaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sef8035a3f7ad32e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef8035a3f7ad32e6.valid
theorem cents5aabaababbabbaa : SqPack.T5.Cell19.CutGa.Sef8035a3f7ad32e6.fees.pass 5 24 (select hg5aabaababbabbaa hw) (select vg5aabaababbabbaa vw) = true := by decide +kernel
theorem g5aabaababbabbaa : At table 5 24 (1/32768) (3/65536) r5aabaababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaa hg5aabaababbabbaa vg5aabaababbabbaa cents5aabaababbabbaa
noncomputable def r5aabaababbabbab : Panel := {r5aabaababbabba with yl := r5aabaababbabba.yl.mid r5aabaababbabba.yr}
noncomputable def hg5aabaababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbab : SqPack.T5.Cell19.CutGa.S14f95ceb4dabe327.fees.valid (1/32768) (3/65536) r5aabaababbabbab = true := by rw [panel_eq (a := r5aabaababbabbab) (b := SqPack.T5.Cell19.CutGa.S14f95ceb4dabe327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14f95ceb4dabe327.valid
theorem cents5aabaababbabbab : SqPack.T5.Cell19.CutGa.S14f95ceb4dabe327.fees.pass 5 24 (select hg5aabaababbabbab hw) (select vg5aabaababbabbab vw) = true := by decide +kernel
theorem g5aabaababbabbab : At table 5 24 (1/32768) (3/65536) r5aabaababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbab hg5aabaababbabbab vg5aabaababbabbab cents5aabaababbabbab
theorem g5aabaababbabba : At table 5 24 (1/32768) (3/65536) r5aabaababbabba := cutY (region := r5aabaababbabba) g5aabaababbabbaa g5aabaababbabbab
noncomputable def r5aabaababbabbb : Panel := {r5aabaababbabb with xl := r5aabaababbabb.xl.mid r5aabaababbabb.xr}
noncomputable def r5aabaababbabbba : Panel := {r5aabaababbabbb with yr := r5aabaababbabbb.yl.mid r5aabaababbabbb.yr}
noncomputable def hg5aabaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbba : SqPack.T5.Cell19.CutGa.S5a89b8a0fa2c0edc.fees.valid (1/32768) (3/65536) r5aabaababbabbba = true := by rw [panel_eq (a := r5aabaababbabbba) (b := SqPack.T5.Cell19.CutGa.S5a89b8a0fa2c0edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a89b8a0fa2c0edc.valid
theorem cents5aabaababbabbba : SqPack.T5.Cell19.CutGa.S5a89b8a0fa2c0edc.fees.pass 5 24 (select hg5aabaababbabbba hw) (select vg5aabaababbabbba vw) = true := by decide +kernel
theorem g5aabaababbabbba : At table 5 24 (1/32768) (3/65536) r5aabaababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbba hg5aabaababbabbba vg5aabaababbabbba cents5aabaababbabbba
noncomputable def r5aabaababbabbbb : Panel := {r5aabaababbabbb with yl := r5aabaababbabbb.yl.mid r5aabaababbabbb.yr}
noncomputable def hg5aabaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbb : SqPack.T5.Cell19.CutGa.S477b0ef2211be1a3.fees.valid (1/32768) (3/65536) r5aabaababbabbbb = true := by rw [panel_eq (a := r5aabaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S477b0ef2211be1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S477b0ef2211be1a3.valid
theorem cents5aabaababbabbbb : SqPack.T5.Cell19.CutGa.S477b0ef2211be1a3.fees.pass 5 24 (select hg5aabaababbabbbb hw) (select vg5aabaababbabbbb vw) = true := by decide +kernel
theorem g5aabaababbabbbb : At table 5 24 (1/32768) (3/65536) r5aabaababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbb hg5aabaababbabbbb vg5aabaababbabbbb cents5aabaababbabbbb
theorem g5aabaababbabbb : At table 5 24 (1/32768) (3/65536) r5aabaababbabbb := cutY (region := r5aabaababbabbb) g5aabaababbabbba g5aabaababbabbbb
theorem g5aabaababbabb : At table 5 24 (1/32768) (3/65536) r5aabaababbabb := cutX (region := r5aabaababbabb) g5aabaababbabba g5aabaababbabbb
theorem g5aabaababbab : At table 5 24 (1/32768) (3/65536) r5aabaababbab := cutY (region := r5aabaababbab) g5aabaababbaba g5aabaababbabb
theorem g5aabaababba : At table 5 24 (1/32768) (3/65536) r5aabaababba := cutX (region := r5aabaababba) g5aabaababbaa g5aabaababbab
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Cell19.CutGa.S9809b4092a550885.fees.valid (1/32768) (3/65536) r5aabaababbb = true := by rw [panel_eq (a := r5aabaababbb) (b := SqPack.T5.Cell19.CutGa.S9809b4092a550885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9809b4092a550885.valid
theorem cents5aabaababbb : SqPack.T5.Cell19.CutGa.S9809b4092a550885.fees.pass 5 24 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 5 24 (1/32768) (3/65536) r5aabaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 5 24 (1/32768) (3/65536) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 5 24 (1/32768) (3/65536) r5aabaabab := cutX (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 5 24 (1/32768) (3/65536) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabba : SqPack.T5.Cell19.CutGa.Sc1d01ce5f274701b.fees.valid (1/32768) (3/65536) r5aabaabba = true := by rw [panel_eq (a := r5aabaabba) (b := SqPack.T5.Cell19.CutGa.Sc1d01ce5f274701b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1d01ce5f274701b.valid
theorem cents5aabaabba : SqPack.T5.Cell19.CutGa.Sc1d01ce5f274701b.fees.pass 5 24 (select hg5aabaabba hw) (select vg5aabaabba vw) = true := by decide +kernel
theorem g5aabaabba : At table 5 24 (1/32768) (3/65536) r5aabaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabba hg5aabaabba vg5aabaabba cents5aabaabba
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with xr := r5aabaabbbaa.xl.mid r5aabaabbbaa.xr}
noncomputable def r5aabaabbbaaaa : Panel := {r5aabaabbbaaa with yr := r5aabaabbbaaa.yl.mid r5aabaabbbaaa.yr}
noncomputable def hg5aabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaa : SqPack.T5.Cell19.CutGa.Sb9b565e4dc859403.fees.valid (1/32768) (3/65536) r5aabaabbbaaaa = true := by rw [panel_eq (a := r5aabaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sb9b565e4dc859403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9b565e4dc859403.valid
theorem cents5aabaabbbaaaa : SqPack.T5.Cell19.CutGa.Sb9b565e4dc859403.fees.pass 5 24 (select hg5aabaabbbaaaa hw) (select vg5aabaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaa : At table 5 24 (1/32768) (3/65536) r5aabaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaa hg5aabaabbbaaaa vg5aabaabbbaaaa cents5aabaabbbaaaa
noncomputable def r5aabaabbbaaab : Panel := {r5aabaabbbaaa with yl := r5aabaabbbaaa.yl.mid r5aabaabbbaaa.yr}
noncomputable def r5aabaabbbaaaba : Panel := {r5aabaabbbaaab with xr := r5aabaabbbaaab.xl.mid r5aabaabbbaaab.xr}
noncomputable def r5aabaabbbaaabaa : Panel := {r5aabaabbbaaaba with yr := r5aabaabbbaaaba.yl.mid r5aabaabbbaaaba.yr}
noncomputable def hg5aabaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabaa : SqPack.T5.Cell19.CutGa.S64e27a4b12b5d35a.fees.valid (1/32768) (3/65536) r5aabaabbbaaabaa = true := by rw [panel_eq (a := r5aabaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S64e27a4b12b5d35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64e27a4b12b5d35a.valid
theorem cents5aabaabbbaaabaa : SqPack.T5.Cell19.CutGa.S64e27a4b12b5d35a.fees.pass 5 24 (select hg5aabaabbbaaabaa hw) (select vg5aabaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbbaaabaa : At table 5 24 (1/32768) (3/65536) r5aabaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabaa hg5aabaabbbaaabaa vg5aabaabbbaaabaa cents5aabaabbbaaabaa
noncomputable def r5aabaabbbaaabab : Panel := {r5aabaabbbaaaba with yl := r5aabaabbbaaaba.yl.mid r5aabaabbbaaaba.yr}
noncomputable def hg5aabaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabab : SqPack.T5.Cell19.CutGa.S87a1416b808da84d.fees.valid (1/32768) (3/65536) r5aabaabbbaaabab = true := by rw [panel_eq (a := r5aabaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S87a1416b808da84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87a1416b808da84d.valid
theorem cents5aabaabbbaaabab : SqPack.T5.Cell19.CutGa.S87a1416b808da84d.fees.pass 5 24 (select hg5aabaabbbaaabab hw) (select vg5aabaabbbaaabab vw) = true := by decide +kernel
theorem g5aabaabbbaaabab : At table 5 24 (1/32768) (3/65536) r5aabaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabab hg5aabaabbbaaabab vg5aabaabbbaaabab cents5aabaabbbaaabab
theorem g5aabaabbbaaaba : At table 5 24 (1/32768) (3/65536) r5aabaabbbaaaba := cutY (region := r5aabaabbbaaaba) g5aabaabbbaaabaa g5aabaabbbaaabab
noncomputable def r5aabaabbbaaabb : Panel := {r5aabaabbbaaab with xl := r5aabaabbbaaab.xl.mid r5aabaabbbaaab.xr}
noncomputable def r5aabaabbbaaabba : Panel := {r5aabaabbbaaabb with yr := r5aabaabbbaaabb.yl.mid r5aabaabbbaaabb.yr}
noncomputable def hg5aabaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabba : SqPack.T5.Cell19.CutGa.Sec40ef987ef13f46.fees.valid (1/32768) (3/65536) r5aabaabbbaaabba = true := by rw [panel_eq (a := r5aabaabbbaaabba) (b := SqPack.T5.Cell19.CutGa.Sec40ef987ef13f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec40ef987ef13f46.valid
theorem cents5aabaabbbaaabba : SqPack.T5.Cell19.CutGa.Sec40ef987ef13f46.fees.pass 5 24 (select hg5aabaabbbaaabba hw) (select vg5aabaabbbaaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaabba : At table 5 24 (1/32768) (3/65536) r5aabaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabba hg5aabaabbbaaabba vg5aabaabbbaaabba cents5aabaabbbaaabba
noncomputable def r5aabaabbbaaabbb : Panel := {r5aabaabbbaaabb with yl := r5aabaabbbaaabb.yl.mid r5aabaabbbaaabb.yr}
noncomputable def hg5aabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabbb : SqPack.T5.Cell19.CutGa.Sf5133294bf6225d8.fees.valid (1/32768) (3/65536) r5aabaabbbaaabbb = true := by rw [panel_eq (a := r5aabaabbbaaabbb) (b := SqPack.T5.Cell19.CutGa.Sf5133294bf6225d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5133294bf6225d8.valid
theorem cents5aabaabbbaaabbb : SqPack.T5.Cell19.CutGa.Sf5133294bf6225d8.fees.pass 5 24 (select hg5aabaabbbaaabbb hw) (select vg5aabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabaabbbaaabbb : At table 5 24 (1/32768) (3/65536) r5aabaabbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabbb hg5aabaabbbaaabbb vg5aabaabbbaaabbb cents5aabaabbbaaabbb
theorem g5aabaabbbaaabb : At table 5 24 (1/32768) (3/65536) r5aabaabbbaaabb := cutY (region := r5aabaabbbaaabb) g5aabaabbbaaabba g5aabaabbbaaabbb
theorem g5aabaabbbaaab : At table 5 24 (1/32768) (3/65536) r5aabaabbbaaab := cutX (region := r5aabaabbbaaab) g5aabaabbbaaaba g5aabaabbbaaabb
theorem g5aabaabbbaaa : At table 5 24 (1/32768) (3/65536) r5aabaabbbaaa := cutY (region := r5aabaabbbaaa) g5aabaabbbaaaa g5aabaabbbaaab
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with xl := r5aabaabbbaa.xl.mid r5aabaabbbaa.xr}
noncomputable def r5aabaabbbaaba : Panel := {r5aabaabbbaab with yr := r5aabaabbbaab.yl.mid r5aabaabbbaab.yr}
noncomputable def hg5aabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaba : SqPack.T5.Cell19.CutGa.Sd25e81d8cdf10c55.fees.valid (1/32768) (3/65536) r5aabaabbbaaba = true := by rw [panel_eq (a := r5aabaabbbaaba) (b := SqPack.T5.Cell19.CutGa.Sd25e81d8cdf10c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd25e81d8cdf10c55.valid
theorem cents5aabaabbbaaba : SqPack.T5.Cell19.CutGa.Sd25e81d8cdf10c55.fees.pass 5 24 (select hg5aabaabbbaaba hw) (select vg5aabaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaba : At table 5 24 (1/32768) (3/65536) r5aabaabbbaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaba hg5aabaabbbaaba vg5aabaabbbaaba cents5aabaabbbaaba
noncomputable def r5aabaabbbaabb : Panel := {r5aabaabbbaab with yl := r5aabaabbbaab.yl.mid r5aabaabbbaab.yr}
noncomputable def r5aabaabbbaabba : Panel := {r5aabaabbbaabb with xr := r5aabaabbbaabb.xl.mid r5aabaabbbaabb.xr}
noncomputable def r5aabaabbbaabbaa : Panel := {r5aabaabbbaabba with yr := r5aabaabbbaabba.yl.mid r5aabaabbbaabba.yr}
noncomputable def hg5aabaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaa : SqPack.T5.Cell19.CutGa.S59aaa940181ab2c1.fees.valid (1/32768) (3/65536) r5aabaabbbaabbaa = true := by rw [panel_eq (a := r5aabaabbbaabbaa) (b := SqPack.T5.Cell19.CutGa.S59aaa940181ab2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59aaa940181ab2c1.valid
theorem cents5aabaabbbaabbaa : SqPack.T5.Cell19.CutGa.S59aaa940181ab2c1.fees.pass 5 24 (select hg5aabaabbbaabbaa hw) (select vg5aabaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaa : At table 5 24 (1/32768) (3/65536) r5aabaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaa hg5aabaabbbaabbaa vg5aabaabbbaabbaa cents5aabaabbbaabbaa
noncomputable def r5aabaabbbaabbab : Panel := {r5aabaabbbaabba with yl := r5aabaabbbaabba.yl.mid r5aabaabbbaabba.yr}
noncomputable def r5aabaabbbaabbaba : Panel := {r5aabaabbbaabbab with xr := r5aabaabbbaabbab.xl.mid r5aabaabbbaabbab.xr}
noncomputable def r5aabaabbbaabbabaa : Panel := {r5aabaabbbaabbaba with yr := r5aabaabbbaabbaba.yl.mid r5aabaabbbaabbaba.yr}
noncomputable def hg5aabaabbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbabaa : SqPack.T5.Cell19.CutGa.S9ddca3bed67bf75c.fees.valid (1/32768) (3/65536) r5aabaabbbaabbabaa = true := by rw [panel_eq (a := r5aabaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S9ddca3bed67bf75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ddca3bed67bf75c.valid
theorem cents5aabaabbbaabbabaa : SqPack.T5.Cell19.CutGa.S9ddca3bed67bf75c.fees.pass 5 24 (select hg5aabaabbbaabbabaa hw) (select vg5aabaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbabaa : At table 5 24 (1/32768) (3/65536) r5aabaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbabaa hg5aabaabbbaabbabaa vg5aabaabbbaabbabaa cents5aabaabbbaabbabaa
noncomputable def r5aabaabbbaabbabab : Panel := {r5aabaabbbaabbaba with yl := r5aabaabbbaabbaba.yl.mid r5aabaabbbaabbaba.yr}
noncomputable def hg5aabaabbbaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbabab : SqPack.T5.Cell19.CutGa.S639d16224e9f450a.fees.valid (1/32768) (3/65536) r5aabaabbbaabbabab = true := by rw [panel_eq (a := r5aabaabbbaabbabab) (b := SqPack.T5.Cell19.CutGa.S639d16224e9f450a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S639d16224e9f450a.valid
theorem cents5aabaabbbaabbabab : SqPack.T5.Cell19.CutGa.S639d16224e9f450a.fees.pass 5 24 (select hg5aabaabbbaabbabab hw) (select vg5aabaabbbaabbabab vw) = true := by decide +kernel
theorem g5aabaabbbaabbabab : At table 5 24 (1/32768) (3/65536) r5aabaabbbaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbabab hg5aabaabbbaabbabab vg5aabaabbbaabbabab cents5aabaabbbaabbabab
theorem g5aabaabbbaabbaba : At table 5 24 (1/32768) (3/65536) r5aabaabbbaabbaba := cutY (region := r5aabaabbbaabbaba) g5aabaabbbaabbabaa g5aabaabbbaabbabab
noncomputable def r5aabaabbbaabbabb : Panel := {r5aabaabbbaabbab with xl := r5aabaabbbaabbab.xl.mid r5aabaabbbaabbab.xr}
noncomputable def hg5aabaabbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbabb : SqPack.T5.Cell19.CutGa.S1c3ed61e3b4d7fdf.fees.valid (1/32768) (3/65536) r5aabaabbbaabbabb = true := by rw [panel_eq (a := r5aabaabbbaabbabb) (b := SqPack.T5.Cell19.CutGa.S1c3ed61e3b4d7fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c3ed61e3b4d7fdf.valid
theorem cents5aabaabbbaabbabb : SqPack.T5.Cell19.CutGa.S1c3ed61e3b4d7fdf.fees.pass 5 24 (select hg5aabaabbbaabbabb hw) (select vg5aabaabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaabbbaabbabb : At table 5 24 (1/32768) (3/65536) r5aabaabbbaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbabb hg5aabaabbbaabbabb vg5aabaabbbaabbabb cents5aabaabbbaabbabb
theorem g5aabaabbbaabbab : At table 5 24 (1/32768) (3/65536) r5aabaabbbaabbab := cutX (region := r5aabaabbbaabbab) g5aabaabbbaabbaba g5aabaabbbaabbabb
theorem g5aabaabbbaabba : At table 5 24 (1/32768) (3/65536) r5aabaabbbaabba := cutY (region := r5aabaabbbaabba) g5aabaabbbaabbaa g5aabaabbbaabbab
noncomputable def r5aabaabbbaabbb : Panel := {r5aabaabbbaabb with xl := r5aabaabbbaabb.xl.mid r5aabaabbbaabb.xr}
noncomputable def hg5aabaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbb : SqPack.T5.Cell19.CutGa.Sd18898f6ee85cea8.fees.valid (1/32768) (3/65536) r5aabaabbbaabbb = true := by rw [panel_eq (a := r5aabaabbbaabbb) (b := SqPack.T5.Cell19.CutGa.Sd18898f6ee85cea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd18898f6ee85cea8.valid
theorem cents5aabaabbbaabbb : SqPack.T5.Cell19.CutGa.Sd18898f6ee85cea8.fees.pass 5 24 (select hg5aabaabbbaabbb hw) (select vg5aabaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbb : At table 5 24 (1/32768) (3/65536) r5aabaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbb hg5aabaabbbaabbb vg5aabaabbbaabbb cents5aabaabbbaabbb
theorem g5aabaabbbaabb : At table 5 24 (1/32768) (3/65536) r5aabaabbbaabb := cutX (region := r5aabaabbbaabb) g5aabaabbbaabba g5aabaabbbaabbb
theorem g5aabaabbbaab : At table 5 24 (1/32768) (3/65536) r5aabaabbbaab := cutY (region := r5aabaabbbaab) g5aabaabbbaaba g5aabaabbbaabb
theorem g5aabaabbbaa : At table 5 24 (1/32768) (3/65536) r5aabaabbbaa := cutX (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbab : SqPack.T5.Cell19.CutGa.S679f09d2cc64df5e.fees.valid (1/32768) (3/65536) r5aabaabbbab = true := by rw [panel_eq (a := r5aabaabbbab) (b := SqPack.T5.Cell19.CutGa.S679f09d2cc64df5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S679f09d2cc64df5e.valid
theorem cents5aabaabbbab : SqPack.T5.Cell19.CutGa.S679f09d2cc64df5e.fees.pass 5 24 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 5 24 (1/32768) (3/65536) r5aabaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 5 24 (1/32768) (3/65536) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Cell19.CutGa.S7c4a5907534358bb.fees.valid (1/32768) (3/65536) r5aabaabbbba = true := by rw [panel_eq (a := r5aabaabbbba) (b := SqPack.T5.Cell19.CutGa.S7c4a5907534358bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c4a5907534358bb.valid
theorem cents5aabaabbbba : SqPack.T5.Cell19.CutGa.S7c4a5907534358bb.fees.pass 5 24 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 5 24 (1/32768) (3/65536) r5aabaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def r5aabaabbbbba : Panel := {r5aabaabbbbb with xr := r5aabaabbbbb.xl.mid r5aabaabbbbb.xr}
noncomputable def hg5aabaabbbbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbba : SqPack.T5.Cell19.CutGa.Sefaf9789483b5557.fees.valid (1/32768) (3/65536) r5aabaabbbbba = true := by rw [panel_eq (a := r5aabaabbbbba) (b := SqPack.T5.Cell19.CutGa.Sefaf9789483b5557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefaf9789483b5557.valid
theorem cents5aabaabbbbba : SqPack.T5.Cell19.CutGa.Sefaf9789483b5557.fees.pass 5 24 (select hg5aabaabbbbba hw) (select vg5aabaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbba : At table 5 24 (1/32768) (3/65536) r5aabaabbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbba hg5aabaabbbbba vg5aabaabbbbba cents5aabaabbbbba
noncomputable def r5aabaabbbbbb : Panel := {r5aabaabbbbb with xl := r5aabaabbbbb.xl.mid r5aabaabbbbb.xr}
noncomputable def r5aabaabbbbbba : Panel := {r5aabaabbbbbb with yr := r5aabaabbbbbb.yl.mid r5aabaabbbbbb.yr}
noncomputable def r5aabaabbbbbbaa : Panel := {r5aabaabbbbbba with xr := r5aabaabbbbbba.xl.mid r5aabaabbbbbba.xr}
noncomputable def hg5aabaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaa : SqPack.T5.Cell19.CutGa.Sbf591b2aec7202d1.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaa = true := by rw [panel_eq (a := r5aabaabbbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sbf591b2aec7202d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf591b2aec7202d1.valid
theorem cents5aabaabbbbbbaa : SqPack.T5.Cell19.CutGa.Sbf591b2aec7202d1.fees.pass 5 24 (select hg5aabaabbbbbbaa hw) (select vg5aabaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbbbbbaa : At table 5 24 (1/32768) (3/65536) r5aabaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaa hg5aabaabbbbbbaa vg5aabaabbbbbbaa cents5aabaabbbbbbaa
noncomputable def r5aabaabbbbbbab : Panel := {r5aabaabbbbbba with xl := r5aabaabbbbbba.xl.mid r5aabaabbbbbba.xr}
noncomputable def r5aabaabbbbbbaba : Panel := {r5aabaabbbbbbab with yr := r5aabaabbbbbbab.yl.mid r5aabaabbbbbbab.yr}
noncomputable def hg5aabaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaba : SqPack.T5.Cell19.CutGa.S6f2129a48cf4de56.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaba = true := by rw [panel_eq (a := r5aabaabbbbbbaba) (b := SqPack.T5.Cell19.CutGa.S6f2129a48cf4de56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f2129a48cf4de56.valid
theorem cents5aabaabbbbbbaba : SqPack.T5.Cell19.CutGa.S6f2129a48cf4de56.fees.pass 5 24 (select hg5aabaabbbbbbaba hw) (select vg5aabaabbbbbbaba vw) = true := by decide +kernel
theorem g5aabaabbbbbbaba : At table 5 24 (1/32768) (3/65536) r5aabaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaba hg5aabaabbbbbbaba vg5aabaabbbbbbaba cents5aabaabbbbbbaba
noncomputable def r5aabaabbbbbbabb : Panel := {r5aabaabbbbbbab with yl := r5aabaabbbbbbab.yl.mid r5aabaabbbbbbab.yr}
noncomputable def hg5aabaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbabb : SqPack.T5.Cell19.CutGa.Sa8a95f04115f1380.fees.valid (1/32768) (3/65536) r5aabaabbbbbbabb = true := by rw [panel_eq (a := r5aabaabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sa8a95f04115f1380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8a95f04115f1380.valid
theorem cents5aabaabbbbbbabb : SqPack.T5.Cell19.CutGa.Sa8a95f04115f1380.fees.pass 5 24 (select hg5aabaabbbbbbabb hw) (select vg5aabaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaabbbbbbabb : At table 5 24 (1/32768) (3/65536) r5aabaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbabb hg5aabaabbbbbbabb vg5aabaabbbbbbabb cents5aabaabbbbbbabb
theorem g5aabaabbbbbbab : At table 5 24 (1/32768) (3/65536) r5aabaabbbbbbab := cutY (region := r5aabaabbbbbbab) g5aabaabbbbbbaba g5aabaabbbbbbabb
theorem g5aabaabbbbbba : At table 5 24 (1/32768) (3/65536) r5aabaabbbbbba := cutX (region := r5aabaabbbbbba) g5aabaabbbbbbaa g5aabaabbbbbbab
noncomputable def r5aabaabbbbbbb : Panel := {r5aabaabbbbbb with yl := r5aabaabbbbbb.yl.mid r5aabaabbbbbb.yr}
noncomputable def hg5aabaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbb : SqPack.T5.Cell19.CutGa.S16a3ad27456f6ef3.fees.valid (1/32768) (3/65536) r5aabaabbbbbbb = true := by rw [panel_eq (a := r5aabaabbbbbbb) (b := SqPack.T5.Cell19.CutGa.S16a3ad27456f6ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16a3ad27456f6ef3.valid
theorem cents5aabaabbbbbbb : SqPack.T5.Cell19.CutGa.S16a3ad27456f6ef3.fees.pass 5 24 (select hg5aabaabbbbbbb hw) (select vg5aabaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbbb : At table 5 24 (1/32768) (3/65536) r5aabaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbb hg5aabaabbbbbbb vg5aabaabbbbbbb cents5aabaabbbbbbb
theorem g5aabaabbbbbb : At table 5 24 (1/32768) (3/65536) r5aabaabbbbbb := cutY (region := r5aabaabbbbbb) g5aabaabbbbbba g5aabaabbbbbbb
theorem g5aabaabbbbb : At table 5 24 (1/32768) (3/65536) r5aabaabbbbb := cutX (region := r5aabaabbbbb) g5aabaabbbbba g5aabaabbbbbb
theorem g5aabaabbbb : At table 5 24 (1/32768) (3/65536) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 5 24 (1/32768) (3/65536) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 5 24 (1/32768) (3/65536) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 5 24 (1/32768) (3/65536) r5aabaab := cutX (region := r5aabaab) g5aabaaba g5aabaabb
#print axioms g5aabaab
end SqPack.T5.Cell19.Cut5N24B0
