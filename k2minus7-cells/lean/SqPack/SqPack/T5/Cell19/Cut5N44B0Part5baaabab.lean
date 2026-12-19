import SqPack.T5.Cell19.Cut5N44B0Frame4
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1059
import SqPack.T5.Cell19.CutGa1061
import SqPack.T5.Cell19.CutGa1063
import SqPack.T5.Cell19.CutGa1066
import SqPack.T5.Cell19.CutGa1068
import SqPack.T5.Cell19.CutGa1070
import SqPack.T5.Cell19.CutGa1072
import SqPack.T5.Cell19.CutGa1073
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with xr := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with xr := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaaa : Panel := {r5baaababaaa with yr := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def r5baaababaaaaa : Panel := {r5baaababaaaa with xr := r5baaababaaaa.xl.mid r5baaababaaaa.xr}
noncomputable def r5baaababaaaaaa : Panel := {r5baaababaaaaa with yr := r5baaababaaaaa.yl.mid r5baaababaaaaa.yr}
noncomputable def hg5baaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaaa : SqPack.T5.Cell19.CutGa.Sd1e7fd24a5b463f7.fees.valid (5/16384) (3/8192) r5baaababaaaaaa = true := by rw [panel_eq (a := r5baaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd1e7fd24a5b463f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1e7fd24a5b463f7.valid
theorem cents5baaababaaaaaa : SqPack.T5.Cell19.CutGa.Sd1e7fd24a5b463f7.fees.pass 5 44 (select hg5baaababaaaaaa hw) (select vg5baaababaaaaaa vw) = true := by decide +kernel
theorem g5baaababaaaaaa : At table 5 44 (5/16384) (3/8192) r5baaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaaa hg5baaababaaaaaa vg5baaababaaaaaa cents5baaababaaaaaa
noncomputable def r5baaababaaaaab : Panel := {r5baaababaaaaa with yl := r5baaababaaaaa.yl.mid r5baaababaaaaa.yr}
noncomputable def r5baaababaaaaaba : Panel := {r5baaababaaaaab with xr := r5baaababaaaaab.xl.mid r5baaababaaaaab.xr}
noncomputable def r5baaababaaaaabaa : Panel := {r5baaababaaaaaba with yr := r5baaababaaaaaba.yl.mid r5baaababaaaaaba.yr}
noncomputable def hg5baaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabaa : SqPack.T5.Cell19.CutGa.S7f7a2ff9cd5a2778.fees.valid (5/16384) (3/8192) r5baaababaaaaabaa = true := by rw [panel_eq (a := r5baaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S7f7a2ff9cd5a2778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f7a2ff9cd5a2778.valid
theorem cents5baaababaaaaabaa : SqPack.T5.Cell19.CutGa.S7f7a2ff9cd5a2778.fees.pass 5 44 (select hg5baaababaaaaabaa hw) (select vg5baaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaababaaaaabaa : At table 5 44 (5/16384) (3/8192) r5baaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabaa hg5baaababaaaaabaa vg5baaababaaaaabaa cents5baaababaaaaabaa
noncomputable def r5baaababaaaaabab : Panel := {r5baaababaaaaaba with yl := r5baaababaaaaaba.yl.mid r5baaababaaaaaba.yr}
noncomputable def hg5baaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabab : SqPack.T5.Cell19.CutGa.Sb0e0cd7590e08efe.fees.valid (5/16384) (3/8192) r5baaababaaaaabab = true := by rw [panel_eq (a := r5baaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sb0e0cd7590e08efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0e0cd7590e08efe.valid
theorem cents5baaababaaaaabab : SqPack.T5.Cell19.CutGa.Sb0e0cd7590e08efe.fees.pass 5 44 (select hg5baaababaaaaabab hw) (select vg5baaababaaaaabab vw) = true := by decide +kernel
theorem g5baaababaaaaabab : At table 5 44 (5/16384) (3/8192) r5baaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabab hg5baaababaaaaabab vg5baaababaaaaabab cents5baaababaaaaabab
theorem g5baaababaaaaaba : At table 5 44 (5/16384) (3/8192) r5baaababaaaaaba := cutY (region := r5baaababaaaaaba) g5baaababaaaaabaa g5baaababaaaaabab
noncomputable def r5baaababaaaaabb : Panel := {r5baaababaaaaab with xl := r5baaababaaaaab.xl.mid r5baaababaaaaab.xr}
noncomputable def hg5baaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabb : SqPack.T5.Cell19.CutGa.S28058ed9ad62164c.fees.valid (5/16384) (3/8192) r5baaababaaaaabb = true := by rw [panel_eq (a := r5baaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S28058ed9ad62164c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28058ed9ad62164c.valid
theorem cents5baaababaaaaabb : SqPack.T5.Cell19.CutGa.S28058ed9ad62164c.fees.pass 5 44 (select hg5baaababaaaaabb hw) (select vg5baaababaaaaabb vw) = true := by decide +kernel
theorem g5baaababaaaaabb : At table 5 44 (5/16384) (3/8192) r5baaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabb hg5baaababaaaaabb vg5baaababaaaaabb cents5baaababaaaaabb
theorem g5baaababaaaaab : At table 5 44 (5/16384) (3/8192) r5baaababaaaaab := cutX (region := r5baaababaaaaab) g5baaababaaaaaba g5baaababaaaaabb
theorem g5baaababaaaaa : At table 5 44 (5/16384) (3/8192) r5baaababaaaaa := cutY (region := r5baaababaaaaa) g5baaababaaaaaa g5baaababaaaaab
noncomputable def r5baaababaaaab : Panel := {r5baaababaaaa with xl := r5baaababaaaa.xl.mid r5baaababaaaa.xr}
noncomputable def hg5baaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaab : SqPack.T5.Cell19.CutGa.S9d23c698dc521b83.fees.valid (5/16384) (3/8192) r5baaababaaaab = true := by rw [panel_eq (a := r5baaababaaaab) (b := SqPack.T5.Cell19.CutGa.S9d23c698dc521b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d23c698dc521b83.valid
theorem cents5baaababaaaab : SqPack.T5.Cell19.CutGa.S9d23c698dc521b83.fees.pass 5 44 (select hg5baaababaaaab hw) (select vg5baaababaaaab vw) = true := by decide +kernel
theorem g5baaababaaaab : At table 5 44 (5/16384) (3/8192) r5baaababaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaab hg5baaababaaaab vg5baaababaaaab cents5baaababaaaab
theorem g5baaababaaaa : At table 5 44 (5/16384) (3/8192) r5baaababaaaa := cutX (region := r5baaababaaaa) g5baaababaaaaa g5baaababaaaab
noncomputable def r5baaababaaab : Panel := {r5baaababaaa with yl := r5baaababaaa.yl.mid r5baaababaaa.yr}
noncomputable def hg5baaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaab : SqPack.T5.Cell19.CutGa.Sec116585166aefdb.fees.valid (5/16384) (3/8192) r5baaababaaab = true := by rw [panel_eq (a := r5baaababaaab) (b := SqPack.T5.Cell19.CutGa.Sec116585166aefdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec116585166aefdb.valid
theorem cents5baaababaaab : SqPack.T5.Cell19.CutGa.Sec116585166aefdb.fees.pass 5 44 (select hg5baaababaaab hw) (select vg5baaababaaab vw) = true := by decide +kernel
theorem g5baaababaaab : At table 5 44 (5/16384) (3/8192) r5baaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaab hg5baaababaaab vg5baaababaaab cents5baaababaaab
theorem g5baaababaaa : At table 5 44 (5/16384) (3/8192) r5baaababaaa := cutY (region := r5baaababaaa) g5baaababaaaa g5baaababaaab
noncomputable def r5baaababaab : Panel := {r5baaababaa with xl := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaba : Panel := {r5baaababaab with yr := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaababaaba : SqPack.T5.Cell19.CutGa.S4b941d89ae5a1720.fees.valid (5/16384) (3/8192) r5baaababaaba = true := by rw [panel_eq (a := r5baaababaaba) (b := SqPack.T5.Cell19.CutGa.S4b941d89ae5a1720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b941d89ae5a1720.valid
theorem cents5baaababaaba : SqPack.T5.Cell19.CutGa.S4b941d89ae5a1720.fees.pass 5 44 (select hg5baaababaaba hw) (select vg5baaababaaba vw) = true := by decide +kernel
theorem g5baaababaaba : At table 5 44 (5/16384) (3/8192) r5baaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaba hg5baaababaaba vg5baaababaaba cents5baaababaaba
noncomputable def r5baaababaabb : Panel := {r5baaababaab with yl := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def hg5baaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaababaabb : SqPack.T5.Cell19.CutGa.Sc0efc556b00caf2b.fees.valid (5/16384) (3/8192) r5baaababaabb = true := by rw [panel_eq (a := r5baaababaabb) (b := SqPack.T5.Cell19.CutGa.Sc0efc556b00caf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0efc556b00caf2b.valid
theorem cents5baaababaabb : SqPack.T5.Cell19.CutGa.Sc0efc556b00caf2b.fees.pass 5 44 (select hg5baaababaabb hw) (select vg5baaababaabb vw) = true := by decide +kernel
theorem g5baaababaabb : At table 5 44 (5/16384) (3/8192) r5baaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabb hg5baaababaabb vg5baaababaabb cents5baaababaabb
theorem g5baaababaab : At table 5 44 (5/16384) (3/8192) r5baaababaab := cutY (region := r5baaababaab) g5baaababaaba g5baaababaabb
theorem g5baaababaa : At table 5 44 (5/16384) (3/8192) r5baaababaa := cutX (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaabababa : Panel := {r5baaababab with xr := r5baaababab.xl.mid r5baaababab.xr}
noncomputable def r5baaabababaa : Panel := {r5baaabababa with yr := r5baaabababa.yl.mid r5baaabababa.yr}
noncomputable def r5baaabababaaa : Panel := {r5baaabababaa with xr := r5baaabababaa.xl.mid r5baaabababaa.xr}
noncomputable def r5baaabababaaaa : Panel := {r5baaabababaaa with yr := r5baaabababaaa.yl.mid r5baaabababaaa.yr}
noncomputable def hg5baaabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaaa : SqPack.T5.Cell19.CutGa.S0e6110750ae182e3.fees.valid (5/16384) (3/8192) r5baaabababaaaa = true := by rw [panel_eq (a := r5baaabababaaaa) (b := SqPack.T5.Cell19.CutGa.S0e6110750ae182e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e6110750ae182e3.valid
theorem cents5baaabababaaaa : SqPack.T5.Cell19.CutGa.S0e6110750ae182e3.fees.pass 5 44 (select hg5baaabababaaaa hw) (select vg5baaabababaaaa vw) = true := by decide +kernel
theorem g5baaabababaaaa : At table 5 44 (5/16384) (3/8192) r5baaabababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaaa hg5baaabababaaaa vg5baaabababaaaa cents5baaabababaaaa
noncomputable def r5baaabababaaab : Panel := {r5baaabababaaa with yl := r5baaabababaaa.yl.mid r5baaabababaaa.yr}
noncomputable def hg5baaabababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaab : SqPack.T5.Cell19.CutGa.Sd2a017ce74f4fa7b.fees.valid (5/16384) (3/8192) r5baaabababaaab = true := by rw [panel_eq (a := r5baaabababaaab) (b := SqPack.T5.Cell19.CutGa.Sd2a017ce74f4fa7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2a017ce74f4fa7b.valid
theorem cents5baaabababaaab : SqPack.T5.Cell19.CutGa.Sd2a017ce74f4fa7b.fees.pass 5 44 (select hg5baaabababaaab hw) (select vg5baaabababaaab vw) = true := by decide +kernel
theorem g5baaabababaaab : At table 5 44 (5/16384) (3/8192) r5baaabababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaab hg5baaabababaaab vg5baaabababaaab cents5baaabababaaab
theorem g5baaabababaaa : At table 5 44 (5/16384) (3/8192) r5baaabababaaa := cutY (region := r5baaabababaaa) g5baaabababaaaa g5baaabababaaab
noncomputable def r5baaabababaab : Panel := {r5baaabababaa with xl := r5baaabababaa.xl.mid r5baaabababaa.xr}
noncomputable def r5baaabababaaba : Panel := {r5baaabababaab with yr := r5baaabababaab.yl.mid r5baaabababaab.yr}
noncomputable def hg5baaabababaaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaba : SqPack.T5.Cell19.CutGa.Se2b7aabeaa32dc3d.fees.valid (5/16384) (3/8192) r5baaabababaaba = true := by rw [panel_eq (a := r5baaabababaaba) (b := SqPack.T5.Cell19.CutGa.Se2b7aabeaa32dc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2b7aabeaa32dc3d.valid
theorem cents5baaabababaaba : SqPack.T5.Cell19.CutGa.Se2b7aabeaa32dc3d.fees.pass 5 44 (select hg5baaabababaaba hw) (select vg5baaabababaaba vw) = true := by decide +kernel
theorem g5baaabababaaba : At table 5 44 (5/16384) (3/8192) r5baaabababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaba hg5baaabababaaba vg5baaabababaaba cents5baaabababaaba
noncomputable def r5baaabababaabb : Panel := {r5baaabababaab with yl := r5baaabababaab.yl.mid r5baaabababaab.yr}
noncomputable def hg5baaabababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaabb : SqPack.T5.Cell19.CutGa.Sd6970ae42ad64465.fees.valid (5/16384) (3/8192) r5baaabababaabb = true := by rw [panel_eq (a := r5baaabababaabb) (b := SqPack.T5.Cell19.CutGa.Sd6970ae42ad64465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6970ae42ad64465.valid
theorem cents5baaabababaabb : SqPack.T5.Cell19.CutGa.Sd6970ae42ad64465.fees.pass 5 44 (select hg5baaabababaabb hw) (select vg5baaabababaabb vw) = true := by decide +kernel
theorem g5baaabababaabb : At table 5 44 (5/16384) (3/8192) r5baaabababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaabb hg5baaabababaabb vg5baaabababaabb cents5baaabababaabb
theorem g5baaabababaab : At table 5 44 (5/16384) (3/8192) r5baaabababaab := cutY (region := r5baaabababaab) g5baaabababaaba g5baaabababaabb
theorem g5baaabababaa : At table 5 44 (5/16384) (3/8192) r5baaabababaa := cutX (region := r5baaabababaa) g5baaabababaaa g5baaabababaab
noncomputable def r5baaabababab : Panel := {r5baaabababa with yl := r5baaabababa.yl.mid r5baaabababa.yr}
noncomputable def hg5baaabababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababab : SqPack.T5.Cell19.CutGa.Sfefb484df87cadba.fees.valid (5/16384) (3/8192) r5baaabababab = true := by rw [panel_eq (a := r5baaabababab) (b := SqPack.T5.Cell19.CutGa.Sfefb484df87cadba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfefb484df87cadba.valid
theorem cents5baaabababab : SqPack.T5.Cell19.CutGa.Sfefb484df87cadba.fees.pass 5 44 (select hg5baaabababab hw) (select vg5baaabababab vw) = true := by decide +kernel
theorem g5baaabababab : At table 5 44 (5/16384) (3/8192) r5baaabababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababab hg5baaabababab vg5baaabababab cents5baaabababab
theorem g5baaabababa : At table 5 44 (5/16384) (3/8192) r5baaabababa := cutY (region := r5baaabababa) g5baaabababaa g5baaabababab
noncomputable def r5baaabababb : Panel := {r5baaababab with xl := r5baaababab.xl.mid r5baaababab.xr}
noncomputable def r5baaabababba : Panel := {r5baaabababb with yr := r5baaabababb.yl.mid r5baaabababb.yr}
noncomputable def r5baaabababbaa : Panel := {r5baaabababba with xr := r5baaabababba.xl.mid r5baaabababba.xr}
noncomputable def r5baaabababbaaa : Panel := {r5baaabababbaa with yr := r5baaabababbaa.yl.mid r5baaabababbaa.yr}
noncomputable def hg5baaabababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabababbaaa : SqPack.T5.Cell19.CutGa.Sdb8f78c29199bd9d.fees.valid (5/16384) (3/8192) r5baaabababbaaa = true := by rw [panel_eq (a := r5baaabababbaaa) (b := SqPack.T5.Cell19.CutGa.Sdb8f78c29199bd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb8f78c29199bd9d.valid
theorem cents5baaabababbaaa : SqPack.T5.Cell19.CutGa.Sdb8f78c29199bd9d.fees.pass 5 44 (select hg5baaabababbaaa hw) (select vg5baaabababbaaa vw) = true := by decide +kernel
theorem g5baaabababbaaa : At table 5 44 (5/16384) (3/8192) r5baaabababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaaa hg5baaabababbaaa vg5baaabababbaaa cents5baaabababbaaa
noncomputable def r5baaabababbaab : Panel := {r5baaabababbaa with yl := r5baaabababbaa.yl.mid r5baaabababbaa.yr}
noncomputable def hg5baaabababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbaab : SqPack.T5.Cell19.CutGa.Sfa00050c50244a41.fees.valid (5/16384) (3/8192) r5baaabababbaab = true := by rw [panel_eq (a := r5baaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sfa00050c50244a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa00050c50244a41.valid
theorem cents5baaabababbaab : SqPack.T5.Cell19.CutGa.Sfa00050c50244a41.fees.pass 5 44 (select hg5baaabababbaab hw) (select vg5baaabababbaab vw) = true := by decide +kernel
theorem g5baaabababbaab : At table 5 44 (5/16384) (3/8192) r5baaabababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaab hg5baaabababbaab vg5baaabababbaab cents5baaabababbaab
theorem g5baaabababbaa : At table 5 44 (5/16384) (3/8192) r5baaabababbaa := cutY (region := r5baaabababbaa) g5baaabababbaaa g5baaabababbaab
noncomputable def r5baaabababbab : Panel := {r5baaabababba with xl := r5baaabababba.xl.mid r5baaabababba.xr}
noncomputable def r5baaabababbaba : Panel := {r5baaabababbab with yr := r5baaabababbab.yl.mid r5baaabababbab.yr}
noncomputable def hg5baaabababbaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabababbaba : SqPack.T5.Cell19.CutGa.Sc8d8287993b692e5.fees.valid (5/16384) (3/8192) r5baaabababbaba = true := by rw [panel_eq (a := r5baaabababbaba) (b := SqPack.T5.Cell19.CutGa.Sc8d8287993b692e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8d8287993b692e5.valid
theorem cents5baaabababbaba : SqPack.T5.Cell19.CutGa.Sc8d8287993b692e5.fees.pass 5 44 (select hg5baaabababbaba hw) (select vg5baaabababbaba vw) = true := by decide +kernel
theorem g5baaabababbaba : At table 5 44 (5/16384) (3/8192) r5baaabababbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbaba hg5baaabababbaba vg5baaabababbaba cents5baaabababbaba
noncomputable def r5baaabababbabb : Panel := {r5baaabababbab with yl := r5baaabababbab.yl.mid r5baaabababbab.yr}
noncomputable def hg5baaabababbabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbabb : SqPack.T5.Cell19.CutGa.S692ed0413b1745b8.fees.valid (5/16384) (3/8192) r5baaabababbabb = true := by rw [panel_eq (a := r5baaabababbabb) (b := SqPack.T5.Cell19.CutGa.S692ed0413b1745b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S692ed0413b1745b8.valid
theorem cents5baaabababbabb : SqPack.T5.Cell19.CutGa.S692ed0413b1745b8.fees.pass 5 44 (select hg5baaabababbabb hw) (select vg5baaabababbabb vw) = true := by decide +kernel
theorem g5baaabababbabb : At table 5 44 (5/16384) (3/8192) r5baaabababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbabb hg5baaabababbabb vg5baaabababbabb cents5baaabababbabb
theorem g5baaabababbab : At table 5 44 (5/16384) (3/8192) r5baaabababbab := cutY (region := r5baaabababbab) g5baaabababbaba g5baaabababbabb
theorem g5baaabababba : At table 5 44 (5/16384) (3/8192) r5baaabababba := cutX (region := r5baaabababba) g5baaabababbaa g5baaabababbab
noncomputable def r5baaabababbb : Panel := {r5baaabababb with yl := r5baaabababb.yl.mid r5baaabababb.yr}
noncomputable def hg5baaabababbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaabababbb : SqPack.T5.Cell19.CutGa.S08c7adda40dfbbc0.fees.valid (5/16384) (3/8192) r5baaabababbb = true := by rw [panel_eq (a := r5baaabababbb) (b := SqPack.T5.Cell19.CutGa.S08c7adda40dfbbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08c7adda40dfbbc0.valid
theorem cents5baaabababbb : SqPack.T5.Cell19.CutGa.S08c7adda40dfbbc0.fees.pass 5 44 (select hg5baaabababbb hw) (select vg5baaabababbb vw) = true := by decide +kernel
theorem g5baaabababbb : At table 5 44 (5/16384) (3/8192) r5baaabababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbb hg5baaabababbb vg5baaabababbb cents5baaabababbb
theorem g5baaabababb : At table 5 44 (5/16384) (3/8192) r5baaabababb := cutY (region := r5baaabababb) g5baaabababba g5baaabababbb
theorem g5baaababab : At table 5 44 (5/16384) (3/8192) r5baaababab := cutX (region := r5baaababab) g5baaabababa g5baaabababb
theorem g5baaababa : At table 5 44 (5/16384) (3/8192) r5baaababa := cutY (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with xl := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbaa : Panel := {r5baaababba with xr := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaaa : Panel := {r5baaababbaa with yr := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def hg5baaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaababbaaa : SqPack.T5.Cell19.CutGa.S3084710c6dc6eaad.fees.valid (5/16384) (3/8192) r5baaababbaaa = true := by rw [panel_eq (a := r5baaababbaaa) (b := SqPack.T5.Cell19.CutGa.S3084710c6dc6eaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3084710c6dc6eaad.valid
theorem cents5baaababbaaa : SqPack.T5.Cell19.CutGa.S3084710c6dc6eaad.fees.pass 5 44 (select hg5baaababbaaa hw) (select vg5baaababbaaa vw) = true := by decide +kernel
theorem g5baaababbaaa : At table 5 44 (5/16384) (3/8192) r5baaababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaaa hg5baaababbaaa vg5baaababbaaa cents5baaababbaaa
noncomputable def r5baaababbaab : Panel := {r5baaababbaa with yl := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def hg5baaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaab : SqPack.T5.Cell19.CutGa.Se19a41df87627b11.fees.valid (5/16384) (3/8192) r5baaababbaab = true := by rw [panel_eq (a := r5baaababbaab) (b := SqPack.T5.Cell19.CutGa.Se19a41df87627b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se19a41df87627b11.valid
theorem cents5baaababbaab : SqPack.T5.Cell19.CutGa.Se19a41df87627b11.fees.pass 5 44 (select hg5baaababbaab hw) (select vg5baaababbaab vw) = true := by decide +kernel
theorem g5baaababbaab : At table 5 44 (5/16384) (3/8192) r5baaababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaab hg5baaababbaab vg5baaababbaab cents5baaababbaab
theorem g5baaababbaa : At table 5 44 (5/16384) (3/8192) r5baaababbaa := cutY (region := r5baaababbaa) g5baaababbaaa g5baaababbaab
noncomputable def r5baaababbab : Panel := {r5baaababba with xl := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaba : Panel := {r5baaababbab with yr := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def hg5baaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaababbaba : SqPack.T5.Cell19.CutGa.S85e7310d78e796a6.fees.valid (5/16384) (3/8192) r5baaababbaba = true := by rw [panel_eq (a := r5baaababbaba) (b := SqPack.T5.Cell19.CutGa.S85e7310d78e796a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85e7310d78e796a6.valid
theorem cents5baaababbaba : SqPack.T5.Cell19.CutGa.S85e7310d78e796a6.fees.pass 5 44 (select hg5baaababbaba hw) (select vg5baaababbaba vw) = true := by decide +kernel
theorem g5baaababbaba : At table 5 44 (5/16384) (3/8192) r5baaababbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaba hg5baaababbaba vg5baaababbaba cents5baaababbaba
noncomputable def r5baaababbabb : Panel := {r5baaababbab with yl := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def hg5baaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabb : SqPack.T5.Cell19.CutGa.S12390f6eda318fa4.fees.valid (5/16384) (3/8192) r5baaababbabb = true := by rw [panel_eq (a := r5baaababbabb) (b := SqPack.T5.Cell19.CutGa.S12390f6eda318fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12390f6eda318fa4.valid
theorem cents5baaababbabb : SqPack.T5.Cell19.CutGa.S12390f6eda318fa4.fees.pass 5 44 (select hg5baaababbabb hw) (select vg5baaababbabb vw) = true := by decide +kernel
theorem g5baaababbabb : At table 5 44 (5/16384) (3/8192) r5baaababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabb hg5baaababbabb vg5baaababbabb cents5baaababbabb
theorem g5baaababbab : At table 5 44 (5/16384) (3/8192) r5baaababbab := cutY (region := r5baaababbab) g5baaababbaba g5baaababbabb
theorem g5baaababba : At table 5 44 (5/16384) (3/8192) r5baaababba := cutX (region := r5baaababba) g5baaababbaa g5baaababbab
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbba : Panel := {r5baaababbb with xr := r5baaababbb.xl.mid r5baaababbb.xr}
noncomputable def r5baaababbbaa : Panel := {r5baaababbba with yr := r5baaababbba.yl.mid r5baaababbba.yr}
noncomputable def hg5baaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaa : SqPack.T5.Cell19.CutGa.Saaca597cb9e847e6.fees.valid (5/16384) (3/8192) r5baaababbbaa = true := by rw [panel_eq (a := r5baaababbbaa) (b := SqPack.T5.Cell19.CutGa.Saaca597cb9e847e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaca597cb9e847e6.valid
theorem cents5baaababbbaa : SqPack.T5.Cell19.CutGa.Saaca597cb9e847e6.fees.pass 5 44 (select hg5baaababbbaa hw) (select vg5baaababbbaa vw) = true := by decide +kernel
theorem g5baaababbbaa : At table 5 44 (5/16384) (3/8192) r5baaababbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaa hg5baaababbbaa vg5baaababbbaa cents5baaababbbaa
noncomputable def r5baaababbbab : Panel := {r5baaababbba with yl := r5baaababbba.yl.mid r5baaababbba.yr}
noncomputable def hg5baaababbbab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaababbbab : SqPack.T5.Cell19.CutGa.Se9609b0a0624b199.fees.valid (5/16384) (3/8192) r5baaababbbab = true := by rw [panel_eq (a := r5baaababbbab) (b := SqPack.T5.Cell19.CutGa.Se9609b0a0624b199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9609b0a0624b199.valid
theorem cents5baaababbbab : SqPack.T5.Cell19.CutGa.Se9609b0a0624b199.fees.pass 5 44 (select hg5baaababbbab hw) (select vg5baaababbbab vw) = true := by decide +kernel
theorem g5baaababbbab : At table 5 44 (5/16384) (3/8192) r5baaababbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbab hg5baaababbbab vg5baaababbbab cents5baaababbbab
theorem g5baaababbba : At table 5 44 (5/16384) (3/8192) r5baaababbba := cutY (region := r5baaababbba) g5baaababbbaa g5baaababbbab
noncomputable def r5baaababbbb : Panel := {r5baaababbb with xl := r5baaababbb.xl.mid r5baaababbb.xr}
noncomputable def r5baaababbbba : Panel := {r5baaababbbb with yr := r5baaababbbb.yl.mid r5baaababbbb.yr}
noncomputable def hg5baaababbbba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaababbbba : SqPack.T5.Cell19.CutGa.S0bf6fc7da3d313df.fees.valid (5/16384) (3/8192) r5baaababbbba = true := by rw [panel_eq (a := r5baaababbbba) (b := SqPack.T5.Cell19.CutGa.S0bf6fc7da3d313df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bf6fc7da3d313df.valid
theorem cents5baaababbbba : SqPack.T5.Cell19.CutGa.S0bf6fc7da3d313df.fees.pass 5 44 (select hg5baaababbbba hw) (select vg5baaababbbba vw) = true := by decide +kernel
theorem g5baaababbbba : At table 5 44 (5/16384) (3/8192) r5baaababbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbba hg5baaababbbba vg5baaababbbba cents5baaababbbba
noncomputable def r5baaababbbbb : Panel := {r5baaababbbb with yl := r5baaababbbb.yl.mid r5baaababbbb.yr}
noncomputable def hg5baaababbbbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaababbbbb : SqPack.T5.Cell19.CutGa.Se38925ac89e918ce.fees.valid (5/16384) (3/8192) r5baaababbbbb = true := by rw [panel_eq (a := r5baaababbbbb) (b := SqPack.T5.Cell19.CutGa.Se38925ac89e918ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se38925ac89e918ce.valid
theorem cents5baaababbbbb : SqPack.T5.Cell19.CutGa.Se38925ac89e918ce.fees.pass 5 44 (select hg5baaababbbbb hw) (select vg5baaababbbbb vw) = true := by decide +kernel
theorem g5baaababbbbb : At table 5 44 (5/16384) (3/8192) r5baaababbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbb hg5baaababbbbb vg5baaababbbbb cents5baaababbbbb
theorem g5baaababbbb : At table 5 44 (5/16384) (3/8192) r5baaababbbb := cutY (region := r5baaababbbb) g5baaababbbba g5baaababbbbb
theorem g5baaababbb : At table 5 44 (5/16384) (3/8192) r5baaababbb := cutX (region := r5baaababbb) g5baaababbba g5baaababbbb
theorem g5baaababb : At table 5 44 (5/16384) (3/8192) r5baaababb := cutY (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 5 44 (5/16384) (3/8192) r5baaabab := cutX (region := r5baaabab) g5baaababa g5baaababb
#print axioms g5baaabab
end SqPack.T5.Cell19.Cut5N44B0
