import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1103
import SqPack.T5.Cell19.CutGa1104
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
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaba : Panel := {r5baabaab with yr := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with xr := r5baabaaba.xl.mid r5baabaaba.xr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with yr := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def r5baabaabaaaa : Panel := {r5baabaabaaa with xr := r5baabaabaaa.xl.mid r5baabaabaaa.xr}
noncomputable def r5baabaabaaaaa : Panel := {r5baabaabaaaa with yr := r5baabaabaaaa.yl.mid r5baabaabaaaa.yr}
noncomputable def hg5baabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2]]
noncomputable def vg5baabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaa : SqPack.T5.Cell19.CutGa.S55998b65cb806f2d.fees.valid (3/8192) (1/2048) r5baabaabaaaaa = true := by rw [panel_eq (a := r5baabaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S55998b65cb806f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55998b65cb806f2d.valid
theorem cents5baabaabaaaaa : SqPack.T5.Cell19.CutGa.S55998b65cb806f2d.fees.pass 5 24 (select hg5baabaabaaaaa hw) (select vg5baabaabaaaaa vw) = true := by decide +kernel
theorem g5baabaabaaaaa : At table 5 24 (3/8192) (1/2048) r5baabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaa hg5baabaabaaaaa vg5baabaabaaaaa cents5baabaabaaaaa
noncomputable def r5baabaabaaaab : Panel := {r5baabaabaaaa with yl := r5baabaabaaaa.yl.mid r5baabaabaaaa.yr}
noncomputable def hg5baabaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaab : SqPack.T5.Cell19.CutGa.S1f6ee8331eb1b618.fees.valid (3/8192) (1/2048) r5baabaabaaaab = true := by rw [panel_eq (a := r5baabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S1f6ee8331eb1b618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f6ee8331eb1b618.valid
theorem cents5baabaabaaaab : SqPack.T5.Cell19.CutGa.S1f6ee8331eb1b618.fees.pass 5 24 (select hg5baabaabaaaab hw) (select vg5baabaabaaaab vw) = true := by decide +kernel
theorem g5baabaabaaaab : At table 5 24 (3/8192) (1/2048) r5baabaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaab hg5baabaabaaaab vg5baabaabaaaab cents5baabaabaaaab
theorem g5baabaabaaaa : At table 5 24 (3/8192) (1/2048) r5baabaabaaaa := cutY (region := r5baabaabaaaa) g5baabaabaaaaa g5baabaabaaaab
noncomputable def r5baabaabaaab : Panel := {r5baabaabaaa with xl := r5baabaabaaa.xl.mid r5baabaabaaa.xr}
noncomputable def r5baabaabaaaba : Panel := {r5baabaabaaab with yr := r5baabaabaaab.yl.mid r5baabaabaaab.yr}
noncomputable def hg5baabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaba : SqPack.T5.Cell19.CutGa.S06f58863021d9534.fees.valid (3/8192) (1/2048) r5baabaabaaaba = true := by rw [panel_eq (a := r5baabaabaaaba) (b := SqPack.T5.Cell19.CutGa.S06f58863021d9534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06f58863021d9534.valid
theorem cents5baabaabaaaba : SqPack.T5.Cell19.CutGa.S06f58863021d9534.fees.pass 5 24 (select hg5baabaabaaaba hw) (select vg5baabaabaaaba vw) = true := by decide +kernel
theorem g5baabaabaaaba : At table 5 24 (3/8192) (1/2048) r5baabaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaba hg5baabaabaaaba vg5baabaabaaaba cents5baabaabaaaba
noncomputable def r5baabaabaaabb : Panel := {r5baabaabaaab with yl := r5baabaabaaab.yl.mid r5baabaabaaab.yr}
noncomputable def hg5baabaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,0,0,0]]
noncomputable def vg5baabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaabb : SqPack.T5.Cell19.CutGa.S5654ff467536193b.fees.valid (3/8192) (1/2048) r5baabaabaaabb = true := by rw [panel_eq (a := r5baabaabaaabb) (b := SqPack.T5.Cell19.CutGa.S5654ff467536193b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5654ff467536193b.valid
theorem cents5baabaabaaabb : SqPack.T5.Cell19.CutGa.S5654ff467536193b.fees.pass 5 24 (select hg5baabaabaaabb hw) (select vg5baabaabaaabb vw) = true := by decide +kernel
theorem g5baabaabaaabb : At table 5 24 (3/8192) (1/2048) r5baabaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaabb hg5baabaabaaabb vg5baabaabaaabb cents5baabaabaaabb
theorem g5baabaabaaab : At table 5 24 (3/8192) (1/2048) r5baabaabaaab := cutY (region := r5baabaabaaab) g5baabaabaaaba g5baabaabaaabb
theorem g5baabaabaaa : At table 5 24 (3/8192) (1/2048) r5baabaabaaa := cutX (region := r5baabaabaaa) g5baabaabaaaa g5baabaabaaab
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with yl := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def hg5baabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaab : SqPack.T5.Cell19.CutGa.S2bfb38e7e542bc9f.fees.valid (3/8192) (1/2048) r5baabaabaab = true := by rw [panel_eq (a := r5baabaabaab) (b := SqPack.T5.Cell19.CutGa.S2bfb38e7e542bc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bfb38e7e542bc9f.valid
theorem cents5baabaabaab : SqPack.T5.Cell19.CutGa.S2bfb38e7e542bc9f.fees.pass 5 24 (select hg5baabaabaab hw) (select vg5baabaabaab vw) = true := by decide +kernel
theorem g5baabaabaab : At table 5 24 (3/8192) (1/2048) r5baabaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaab hg5baabaabaab vg5baabaabaab cents5baabaabaab
theorem g5baabaabaa : At table 5 24 (3/8192) (1/2048) r5baabaabaa := cutY (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with xl := r5baabaaba.xl.mid r5baabaaba.xr}
noncomputable def r5baabaababa : Panel := {r5baabaabab with yr := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def r5baabaababaa : Panel := {r5baabaababa with xr := r5baabaababa.xl.mid r5baabaababa.xr}
noncomputable def r5baabaababaaa : Panel := {r5baabaababaa with yr := r5baabaababaa.yl.mid r5baabaababaa.yr}
noncomputable def hg5baabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaaa : SqPack.T5.Cell19.CutGa.S6740955e8916227b.fees.valid (3/8192) (1/2048) r5baabaababaaa = true := by rw [panel_eq (a := r5baabaababaaa) (b := SqPack.T5.Cell19.CutGa.S6740955e8916227b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6740955e8916227b.valid
theorem cents5baabaababaaa : SqPack.T5.Cell19.CutGa.S6740955e8916227b.fees.pass 5 24 (select hg5baabaababaaa hw) (select vg5baabaababaaa vw) = true := by decide +kernel
theorem g5baabaababaaa : At table 5 24 (3/8192) (1/2048) r5baabaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaaa hg5baabaababaaa vg5baabaababaaa cents5baabaababaaa
noncomputable def r5baabaababaab : Panel := {r5baabaababaa with yl := r5baabaababaa.yl.mid r5baabaababaa.yr}
noncomputable def r5baabaababaaba : Panel := {r5baabaababaab with xr := r5baabaababaab.xl.mid r5baabaababaab.xr}
noncomputable def r5baabaababaabaa : Panel := {r5baabaababaaba with yr := r5baabaababaaba.yl.mid r5baabaababaaba.yr}
noncomputable def r5baabaababaabaaa : Panel := {r5baabaababaabaa with xr := r5baabaababaabaa.xl.mid r5baabaababaabaa.xr}
noncomputable def r5baabaababaabaaaa : Panel := {r5baabaababaabaaa with yr := r5baabaababaabaaa.yl.mid r5baabaababaabaaa.yr}
noncomputable def hg5baabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaabaaaa : SqPack.T5.Cell19.CutGa.S1b287761521b5893.fees.valid (3/8192) (1/2048) r5baabaababaabaaaa = true := by rw [panel_eq (a := r5baabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S1b287761521b5893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b287761521b5893.valid
theorem cents5baabaababaabaaaa : SqPack.T5.Cell19.CutGa.S1b287761521b5893.fees.pass 5 24 (select hg5baabaababaabaaaa hw) (select vg5baabaababaabaaaa vw) = true := by decide +kernel
theorem g5baabaababaabaaaa : At table 5 24 (3/8192) (1/2048) r5baabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaabaaaa hg5baabaababaabaaaa vg5baabaababaabaaaa cents5baabaababaabaaaa
noncomputable def r5baabaababaabaaab : Panel := {r5baabaababaabaaa with yl := r5baabaababaabaaa.yl.mid r5baabaababaabaaa.yr}
noncomputable def hg5baabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5baabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaabaaab : SqPack.T5.Cell19.CutGa.Sc02ff3011ceb9294.fees.valid (3/8192) (1/2048) r5baabaababaabaaab = true := by rw [panel_eq (a := r5baabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc02ff3011ceb9294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc02ff3011ceb9294.valid
theorem cents5baabaababaabaaab : SqPack.T5.Cell19.CutGa.Sc02ff3011ceb9294.fees.pass 5 24 (select hg5baabaababaabaaab hw) (select vg5baabaababaabaaab vw) = true := by decide +kernel
theorem g5baabaababaabaaab : At table 5 24 (3/8192) (1/2048) r5baabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaabaaab hg5baabaababaabaaab vg5baabaababaabaaab cents5baabaababaabaaab
theorem g5baabaababaabaaa : At table 5 24 (3/8192) (1/2048) r5baabaababaabaaa := cutY (region := r5baabaababaabaaa) g5baabaababaabaaaa g5baabaababaabaaab
noncomputable def r5baabaababaabaab : Panel := {r5baabaababaabaa with xl := r5baabaababaabaa.xl.mid r5baabaababaabaa.xr}
noncomputable def r5baabaababaabaaba : Panel := {r5baabaababaabaab with yr := r5baabaababaabaab.yl.mid r5baabaababaabaab.yr}
noncomputable def hg5baabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaabaaba : SqPack.T5.Cell19.CutGa.Sb3cb6e0b6b985262.fees.valid (3/8192) (1/2048) r5baabaababaabaaba = true := by rw [panel_eq (a := r5baabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sb3cb6e0b6b985262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3cb6e0b6b985262.valid
theorem cents5baabaababaabaaba : SqPack.T5.Cell19.CutGa.Sb3cb6e0b6b985262.fees.pass 5 24 (select hg5baabaababaabaaba hw) (select vg5baabaababaabaaba vw) = true := by decide +kernel
theorem g5baabaababaabaaba : At table 5 24 (3/8192) (1/2048) r5baabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaabaaba hg5baabaababaabaaba vg5baabaababaabaaba cents5baabaababaabaaba
noncomputable def r5baabaababaabaabb : Panel := {r5baabaababaabaab with yl := r5baabaababaabaab.yl.mid r5baabaababaabaab.yr}
noncomputable def hg5baabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5baabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaabaabb : SqPack.T5.Cell19.CutGa.Sc872e4f634b9de37.fees.valid (3/8192) (1/2048) r5baabaababaabaabb = true := by rw [panel_eq (a := r5baabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc872e4f634b9de37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc872e4f634b9de37.valid
theorem cents5baabaababaabaabb : SqPack.T5.Cell19.CutGa.Sc872e4f634b9de37.fees.pass 5 24 (select hg5baabaababaabaabb hw) (select vg5baabaababaabaabb vw) = true := by decide +kernel
theorem g5baabaababaabaabb : At table 5 24 (3/8192) (1/2048) r5baabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaabaabb hg5baabaababaabaabb vg5baabaababaabaabb cents5baabaababaabaabb
theorem g5baabaababaabaab : At table 5 24 (3/8192) (1/2048) r5baabaababaabaab := cutY (region := r5baabaababaabaab) g5baabaababaabaaba g5baabaababaabaabb
theorem g5baabaababaabaa : At table 5 24 (3/8192) (1/2048) r5baabaababaabaa := cutX (region := r5baabaababaabaa) g5baabaababaabaaa g5baabaababaabaab
noncomputable def r5baabaababaabab : Panel := {r5baabaababaaba with yl := r5baabaababaaba.yl.mid r5baabaababaaba.yr}
noncomputable def hg5baabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5baabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaabab : SqPack.T5.Cell19.CutGa.S56b04ca07ba00f3e.fees.valid (3/8192) (1/2048) r5baabaababaabab = true := by rw [panel_eq (a := r5baabaababaabab) (b := SqPack.T5.Cell19.CutGa.S56b04ca07ba00f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56b04ca07ba00f3e.valid
theorem cents5baabaababaabab : SqPack.T5.Cell19.CutGa.S56b04ca07ba00f3e.fees.pass 5 24 (select hg5baabaababaabab hw) (select vg5baabaababaabab vw) = true := by decide +kernel
theorem g5baabaababaabab : At table 5 24 (3/8192) (1/2048) r5baabaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaabab hg5baabaababaabab vg5baabaababaabab cents5baabaababaabab
theorem g5baabaababaaba : At table 5 24 (3/8192) (1/2048) r5baabaababaaba := cutY (region := r5baabaababaaba) g5baabaababaabaa g5baabaababaabab
noncomputable def r5baabaababaabb : Panel := {r5baabaababaab with xl := r5baabaababaab.xl.mid r5baabaababaab.xr}
noncomputable def r5baabaababaabba : Panel := {r5baabaababaabb with yr := r5baabaababaabb.yl.mid r5baabaababaabb.yr}
noncomputable def hg5baabaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2]]
noncomputable def vg5baabaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaabba : SqPack.T5.Cell19.CutGa.S86318404db092c00.fees.valid (3/8192) (1/2048) r5baabaababaabba = true := by rw [panel_eq (a := r5baabaababaabba) (b := SqPack.T5.Cell19.CutGa.S86318404db092c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86318404db092c00.valid
theorem cents5baabaababaabba : SqPack.T5.Cell19.CutGa.S86318404db092c00.fees.pass 5 24 (select hg5baabaababaabba hw) (select vg5baabaababaabba vw) = true := by decide +kernel
theorem g5baabaababaabba : At table 5 24 (3/8192) (1/2048) r5baabaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaabba hg5baabaababaabba vg5baabaababaabba cents5baabaababaabba
noncomputable def r5baabaababaabbb : Panel := {r5baabaababaabb with yl := r5baabaababaabb.yl.mid r5baabaababaabb.yr}
noncomputable def hg5baabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5baabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaabbb : SqPack.T5.Cell19.CutGa.S9c4f1bd90e1c4198.fees.valid (3/8192) (1/2048) r5baabaababaabbb = true := by rw [panel_eq (a := r5baabaababaabbb) (b := SqPack.T5.Cell19.CutGa.S9c4f1bd90e1c4198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c4f1bd90e1c4198.valid
theorem cents5baabaababaabbb : SqPack.T5.Cell19.CutGa.S9c4f1bd90e1c4198.fees.pass 5 24 (select hg5baabaababaabbb hw) (select vg5baabaababaabbb vw) = true := by decide +kernel
theorem g5baabaababaabbb : At table 5 24 (3/8192) (1/2048) r5baabaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaabbb hg5baabaababaabbb vg5baabaababaabbb cents5baabaababaabbb
theorem g5baabaababaabb : At table 5 24 (3/8192) (1/2048) r5baabaababaabb := cutY (region := r5baabaababaabb) g5baabaababaabba g5baabaababaabbb
theorem g5baabaababaab : At table 5 24 (3/8192) (1/2048) r5baabaababaab := cutX (region := r5baabaababaab) g5baabaababaaba g5baabaababaabb
theorem g5baabaababaa : At table 5 24 (3/8192) (1/2048) r5baabaababaa := cutY (region := r5baabaababaa) g5baabaababaaa g5baabaababaab
noncomputable def r5baabaababab : Panel := {r5baabaababa with xl := r5baabaababa.xl.mid r5baabaababa.xr}
noncomputable def r5baabaabababa : Panel := {r5baabaababab with yr := r5baabaababab.yl.mid r5baabaababab.yr}
noncomputable def hg5baabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababa : SqPack.T5.Cell19.CutGa.Scc4915bbd579e711.fees.valid (3/8192) (1/2048) r5baabaabababa = true := by rw [panel_eq (a := r5baabaabababa) (b := SqPack.T5.Cell19.CutGa.Scc4915bbd579e711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc4915bbd579e711.valid
theorem cents5baabaabababa : SqPack.T5.Cell19.CutGa.Scc4915bbd579e711.fees.pass 5 24 (select hg5baabaabababa hw) (select vg5baabaabababa vw) = true := by decide +kernel
theorem g5baabaabababa : At table 5 24 (3/8192) (1/2048) r5baabaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababa hg5baabaabababa vg5baabaabababa cents5baabaabababa
noncomputable def r5baabaabababb : Panel := {r5baabaababab with yl := r5baabaababab.yl.mid r5baabaababab.yr}
noncomputable def r5baabaabababba : Panel := {r5baabaabababb with xr := r5baabaabababb.xl.mid r5baabaabababb.xr}
noncomputable def r5baabaabababbaa : Panel := {r5baabaabababba with yr := r5baabaabababba.yl.mid r5baabaabababba.yr}
noncomputable def hg5baabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5baabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababbaa : SqPack.T5.Cell19.CutGa.Sbb8a9817bc5b6398.fees.valid (3/8192) (1/2048) r5baabaabababbaa = true := by rw [panel_eq (a := r5baabaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sbb8a9817bc5b6398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb8a9817bc5b6398.valid
theorem cents5baabaabababbaa : SqPack.T5.Cell19.CutGa.Sbb8a9817bc5b6398.fees.pass 5 24 (select hg5baabaabababbaa hw) (select vg5baabaabababbaa vw) = true := by decide +kernel
theorem g5baabaabababbaa : At table 5 24 (3/8192) (1/2048) r5baabaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababbaa hg5baabaabababbaa vg5baabaabababbaa cents5baabaabababbaa
noncomputable def r5baabaabababbab : Panel := {r5baabaabababba with yl := r5baabaabababba.yl.mid r5baabaabababba.yr}
noncomputable def hg5baabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5baabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababbab : SqPack.T5.Cell19.CutGa.S0a5d1761b4ead05f.fees.valid (3/8192) (1/2048) r5baabaabababbab = true := by rw [panel_eq (a := r5baabaabababbab) (b := SqPack.T5.Cell19.CutGa.S0a5d1761b4ead05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a5d1761b4ead05f.valid
theorem cents5baabaabababbab : SqPack.T5.Cell19.CutGa.S0a5d1761b4ead05f.fees.pass 5 24 (select hg5baabaabababbab hw) (select vg5baabaabababbab vw) = true := by decide +kernel
theorem g5baabaabababbab : At table 5 24 (3/8192) (1/2048) r5baabaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababbab hg5baabaabababbab vg5baabaabababbab cents5baabaabababbab
theorem g5baabaabababba : At table 5 24 (3/8192) (1/2048) r5baabaabababba := cutY (region := r5baabaabababba) g5baabaabababbaa g5baabaabababbab
noncomputable def r5baabaabababbb : Panel := {r5baabaabababb with xl := r5baabaabababb.xl.mid r5baabaabababb.xr}
noncomputable def r5baabaabababbba : Panel := {r5baabaabababbb with yr := r5baabaabababbb.yl.mid r5baabaabababbb.yr}
noncomputable def hg5baabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5baabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababbba : SqPack.T5.Cell19.CutGa.S8a4db5a1214f2203.fees.valid (3/8192) (1/2048) r5baabaabababbba = true := by rw [panel_eq (a := r5baabaabababbba) (b := SqPack.T5.Cell19.CutGa.S8a4db5a1214f2203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a4db5a1214f2203.valid
theorem cents5baabaabababbba : SqPack.T5.Cell19.CutGa.S8a4db5a1214f2203.fees.pass 5 24 (select hg5baabaabababbba hw) (select vg5baabaabababbba vw) = true := by decide +kernel
theorem g5baabaabababbba : At table 5 24 (3/8192) (1/2048) r5baabaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababbba hg5baabaabababbba vg5baabaabababbba cents5baabaabababbba
noncomputable def r5baabaabababbbb : Panel := {r5baabaabababbb with yl := r5baabaabababbb.yl.mid r5baabaabababbb.yr}
noncomputable def hg5baabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5baabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababbbb : SqPack.T5.Cell19.CutGa.S428e6af6e642a96b.fees.valid (3/8192) (1/2048) r5baabaabababbbb = true := by rw [panel_eq (a := r5baabaabababbbb) (b := SqPack.T5.Cell19.CutGa.S428e6af6e642a96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S428e6af6e642a96b.valid
theorem cents5baabaabababbbb : SqPack.T5.Cell19.CutGa.S428e6af6e642a96b.fees.pass 5 24 (select hg5baabaabababbbb hw) (select vg5baabaabababbbb vw) = true := by decide +kernel
theorem g5baabaabababbbb : At table 5 24 (3/8192) (1/2048) r5baabaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababbbb hg5baabaabababbbb vg5baabaabababbbb cents5baabaabababbbb
theorem g5baabaabababbb : At table 5 24 (3/8192) (1/2048) r5baabaabababbb := cutY (region := r5baabaabababbb) g5baabaabababbba g5baabaabababbbb
theorem g5baabaabababb : At table 5 24 (3/8192) (1/2048) r5baabaabababb := cutX (region := r5baabaabababb) g5baabaabababba g5baabaabababbb
theorem g5baabaababab : At table 5 24 (3/8192) (1/2048) r5baabaababab := cutY (region := r5baabaababab) g5baabaabababa g5baabaabababb
theorem g5baabaababa : At table 5 24 (3/8192) (1/2048) r5baabaababa := cutX (region := r5baabaababa) g5baabaababaa g5baabaababab
noncomputable def r5baabaababb : Panel := {r5baabaabab with yl := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def hg5baabaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababb : SqPack.T5.Cell19.CutGa.S020b39ff3ae40811.fees.valid (3/8192) (1/2048) r5baabaababb = true := by rw [panel_eq (a := r5baabaababb) (b := SqPack.T5.Cell19.CutGa.S020b39ff3ae40811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S020b39ff3ae40811.valid
theorem cents5baabaababb : SqPack.T5.Cell19.CutGa.S020b39ff3ae40811.fees.pass 5 24 (select hg5baabaababb hw) (select vg5baabaababb vw) = true := by decide +kernel
theorem g5baabaababb : At table 5 24 (3/8192) (1/2048) r5baabaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababb hg5baabaababb vg5baabaababb cents5baabaababb
theorem g5baabaabab : At table 5 24 (3/8192) (1/2048) r5baabaabab := cutY (region := r5baabaabab) g5baabaababa g5baabaababb
theorem g5baabaaba : At table 5 24 (3/8192) (1/2048) r5baabaaba := cutX (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with yl := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with xr := r5baabaabb.xl.mid r5baabaabb.xr}
noncomputable def r5baabaabbaa : Panel := {r5baabaabba with yr := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def hg5baabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaa : SqPack.T5.Cell19.CutGa.S99a74ac9d82838e0.fees.valid (3/8192) (1/2048) r5baabaabbaa = true := by rw [panel_eq (a := r5baabaabbaa) (b := SqPack.T5.Cell19.CutGa.S99a74ac9d82838e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99a74ac9d82838e0.valid
theorem cents5baabaabbaa : SqPack.T5.Cell19.CutGa.S99a74ac9d82838e0.fees.pass 5 24 (select hg5baabaabbaa hw) (select vg5baabaabbaa vw) = true := by decide +kernel
theorem g5baabaabbaa : At table 5 24 (3/8192) (1/2048) r5baabaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaa hg5baabaabbaa vg5baabaabbaa cents5baabaabbaa
noncomputable def r5baabaabbab : Panel := {r5baabaabba with yl := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def r5baabaabbaba : Panel := {r5baabaabbab with xr := r5baabaabbab.xl.mid r5baabaabbab.xr}
noncomputable def r5baabaabbabaa : Panel := {r5baabaabbaba with yr := r5baabaabbaba.yl.mid r5baabaabbaba.yr}
noncomputable def hg5baabaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabaa : SqPack.T5.Cell19.CutGa.S64c11e7a7eba5d0d.fees.valid (3/8192) (1/2048) r5baabaabbabaa = true := by rw [panel_eq (a := r5baabaabbabaa) (b := SqPack.T5.Cell19.CutGa.S64c11e7a7eba5d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64c11e7a7eba5d0d.valid
theorem cents5baabaabbabaa : SqPack.T5.Cell19.CutGa.S64c11e7a7eba5d0d.fees.pass 5 24 (select hg5baabaabbabaa hw) (select vg5baabaabbabaa vw) = true := by decide +kernel
theorem g5baabaabbabaa : At table 5 24 (3/8192) (1/2048) r5baabaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabaa hg5baabaabbabaa vg5baabaabbabaa cents5baabaabbabaa
noncomputable def r5baabaabbabab : Panel := {r5baabaabbaba with yl := r5baabaabbaba.yl.mid r5baabaabbaba.yr}
noncomputable def hg5baabaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabab : SqPack.T5.Cell19.CutGa.S63a30e846846f448.fees.valid (3/8192) (1/2048) r5baabaabbabab = true := by rw [panel_eq (a := r5baabaabbabab) (b := SqPack.T5.Cell19.CutGa.S63a30e846846f448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63a30e846846f448.valid
theorem cents5baabaabbabab : SqPack.T5.Cell19.CutGa.S63a30e846846f448.fees.pass 5 24 (select hg5baabaabbabab hw) (select vg5baabaabbabab vw) = true := by decide +kernel
theorem g5baabaabbabab : At table 5 24 (3/8192) (1/2048) r5baabaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabab hg5baabaabbabab vg5baabaabbabab cents5baabaabbabab
theorem g5baabaabbaba : At table 5 24 (3/8192) (1/2048) r5baabaabbaba := cutY (region := r5baabaabbaba) g5baabaabbabaa g5baabaabbabab
noncomputable def r5baabaabbabb : Panel := {r5baabaabbab with xl := r5baabaabbab.xl.mid r5baabaabbab.xr}
noncomputable def hg5baabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabb : SqPack.T5.Cell19.CutGa.Sd0181afc063a1bab.fees.valid (3/8192) (1/2048) r5baabaabbabb = true := by rw [panel_eq (a := r5baabaabbabb) (b := SqPack.T5.Cell19.CutGa.Sd0181afc063a1bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0181afc063a1bab.valid
theorem cents5baabaabbabb : SqPack.T5.Cell19.CutGa.Sd0181afc063a1bab.fees.pass 5 24 (select hg5baabaabbabb hw) (select vg5baabaabbabb vw) = true := by decide +kernel
theorem g5baabaabbabb : At table 5 24 (3/8192) (1/2048) r5baabaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabb hg5baabaabbabb vg5baabaabbabb cents5baabaabbabb
theorem g5baabaabbab : At table 5 24 (3/8192) (1/2048) r5baabaabbab := cutX (region := r5baabaabbab) g5baabaabbaba g5baabaabbabb
theorem g5baabaabba : At table 5 24 (3/8192) (1/2048) r5baabaabba := cutY (region := r5baabaabba) g5baabaabbaa g5baabaabbab
noncomputable def r5baabaabbb : Panel := {r5baabaabb with xl := r5baabaabb.xl.mid r5baabaabb.xr}
noncomputable def r5baabaabbba : Panel := {r5baabaabbb with yr := r5baabaabbb.yl.mid r5baabaabbb.yr}
noncomputable def r5baabaabbbaa : Panel := {r5baabaabbba with xr := r5baabaabbba.xl.mid r5baabaabbba.xr}
noncomputable def r5baabaabbbaaa : Panel := {r5baabaabbbaa with yr := r5baabaabbbaa.yl.mid r5baabaabbbaa.yr}
noncomputable def r5baabaabbbaaaa : Panel := {r5baabaabbbaaa with xr := r5baabaabbbaaa.xl.mid r5baabaabbbaaa.xr}
noncomputable def hg5baabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbbaaaa : SqPack.T5.Cell19.CutGa.Sb6b2c7415682925c.fees.valid (3/8192) (1/2048) r5baabaabbbaaaa = true := by rw [panel_eq (a := r5baabaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sb6b2c7415682925c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6b2c7415682925c.valid
theorem cents5baabaabbbaaaa : SqPack.T5.Cell19.CutGa.Sb6b2c7415682925c.fees.pass 5 24 (select hg5baabaabbbaaaa hw) (select vg5baabaabbbaaaa vw) = true := by decide +kernel
theorem g5baabaabbbaaaa : At table 5 24 (3/8192) (1/2048) r5baabaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbaaaa hg5baabaabbbaaaa vg5baabaabbbaaaa cents5baabaabbbaaaa
noncomputable def r5baabaabbbaaab : Panel := {r5baabaabbbaaa with xl := r5baabaabbbaaa.xl.mid r5baabaabbbaaa.xr}
noncomputable def hg5baabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbbaaab : SqPack.T5.Cell19.CutGa.S2b7a6910a59abe74.fees.valid (3/8192) (1/2048) r5baabaabbbaaab = true := by rw [panel_eq (a := r5baabaabbbaaab) (b := SqPack.T5.Cell19.CutGa.S2b7a6910a59abe74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b7a6910a59abe74.valid
theorem cents5baabaabbbaaab : SqPack.T5.Cell19.CutGa.S2b7a6910a59abe74.fees.pass 5 24 (select hg5baabaabbbaaab hw) (select vg5baabaabbbaaab vw) = true := by decide +kernel
theorem g5baabaabbbaaab : At table 5 24 (3/8192) (1/2048) r5baabaabbbaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbaaab hg5baabaabbbaaab vg5baabaabbbaaab cents5baabaabbbaaab
theorem g5baabaabbbaaa : At table 5 24 (3/8192) (1/2048) r5baabaabbbaaa := cutX (region := r5baabaabbbaaa) g5baabaabbbaaaa g5baabaabbbaaab
noncomputable def r5baabaabbbaab : Panel := {r5baabaabbbaa with yl := r5baabaabbbaa.yl.mid r5baabaabbbaa.yr}
noncomputable def hg5baabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbbaab : SqPack.T5.Cell19.CutGa.Sa2b4ff5baf8a6042.fees.valid (3/8192) (1/2048) r5baabaabbbaab = true := by rw [panel_eq (a := r5baabaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sa2b4ff5baf8a6042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2b4ff5baf8a6042.valid
theorem cents5baabaabbbaab : SqPack.T5.Cell19.CutGa.Sa2b4ff5baf8a6042.fees.pass 5 24 (select hg5baabaabbbaab hw) (select vg5baabaabbbaab vw) = true := by decide +kernel
theorem g5baabaabbbaab : At table 5 24 (3/8192) (1/2048) r5baabaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbaab hg5baabaabbbaab vg5baabaabbbaab cents5baabaabbbaab
theorem g5baabaabbbaa : At table 5 24 (3/8192) (1/2048) r5baabaabbbaa := cutY (region := r5baabaabbbaa) g5baabaabbbaaa g5baabaabbbaab
noncomputable def r5baabaabbbab : Panel := {r5baabaabbba with xl := r5baabaabbba.xl.mid r5baabaabbba.xr}
noncomputable def r5baabaabbbaba : Panel := {r5baabaabbbab with yr := r5baabaabbbab.yl.mid r5baabaabbbab.yr}
noncomputable def hg5baabaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbbaba : SqPack.T5.Cell19.CutGa.Sb3c1a98894367791.fees.valid (3/8192) (1/2048) r5baabaabbbaba = true := by rw [panel_eq (a := r5baabaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sb3c1a98894367791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3c1a98894367791.valid
theorem cents5baabaabbbaba : SqPack.T5.Cell19.CutGa.Sb3c1a98894367791.fees.pass 5 24 (select hg5baabaabbbaba hw) (select vg5baabaabbbaba vw) = true := by decide +kernel
theorem g5baabaabbbaba : At table 5 24 (3/8192) (1/2048) r5baabaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbaba hg5baabaabbbaba vg5baabaabbbaba cents5baabaabbbaba
noncomputable def r5baabaabbbabb : Panel := {r5baabaabbbab with yl := r5baabaabbbab.yl.mid r5baabaabbbab.yr}
noncomputable def hg5baabaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbbabb : SqPack.T5.Cell19.CutGa.S7eb9f29c79b0c1ea.fees.valid (3/8192) (1/2048) r5baabaabbbabb = true := by rw [panel_eq (a := r5baabaabbbabb) (b := SqPack.T5.Cell19.CutGa.S7eb9f29c79b0c1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7eb9f29c79b0c1ea.valid
theorem cents5baabaabbbabb : SqPack.T5.Cell19.CutGa.S7eb9f29c79b0c1ea.fees.pass 5 24 (select hg5baabaabbbabb hw) (select vg5baabaabbbabb vw) = true := by decide +kernel
theorem g5baabaabbbabb : At table 5 24 (3/8192) (1/2048) r5baabaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbabb hg5baabaabbbabb vg5baabaabbbabb cents5baabaabbbabb
theorem g5baabaabbbab : At table 5 24 (3/8192) (1/2048) r5baabaabbbab := cutY (region := r5baabaabbbab) g5baabaabbbaba g5baabaabbbabb
theorem g5baabaabbba : At table 5 24 (3/8192) (1/2048) r5baabaabbba := cutX (region := r5baabaabbba) g5baabaabbbaa g5baabaabbbab
noncomputable def r5baabaabbbb : Panel := {r5baabaabbb with yl := r5baabaabbb.yl.mid r5baabaabbb.yr}
noncomputable def hg5baabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbbb : SqPack.T5.Cell19.CutGa.S3d1509194378aa9b.fees.valid (3/8192) (1/2048) r5baabaabbbb = true := by rw [panel_eq (a := r5baabaabbbb) (b := SqPack.T5.Cell19.CutGa.S3d1509194378aa9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d1509194378aa9b.valid
theorem cents5baabaabbbb : SqPack.T5.Cell19.CutGa.S3d1509194378aa9b.fees.pass 5 24 (select hg5baabaabbbb hw) (select vg5baabaabbbb vw) = true := by decide +kernel
theorem g5baabaabbbb : At table 5 24 (3/8192) (1/2048) r5baabaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbbb hg5baabaabbbb vg5baabaabbbb cents5baabaabbbb
theorem g5baabaabbb : At table 5 24 (3/8192) (1/2048) r5baabaabbb := cutY (region := r5baabaabbb) g5baabaabbba g5baabaabbbb
theorem g5baabaabb : At table 5 24 (3/8192) (1/2048) r5baabaabb := cutX (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 5 24 (3/8192) (1/2048) r5baabaab := cutY (region := r5baabaab) g5baabaaba g5baabaabb
#print axioms g5baabaab
end SqPack.T5.Cell19.Cut5N24B0
