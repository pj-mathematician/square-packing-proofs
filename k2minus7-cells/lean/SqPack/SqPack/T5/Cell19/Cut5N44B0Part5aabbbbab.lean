import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa543
import SqPack.T5.Cell19.CutGa544
import SqPack.T5.Cell19.CutGa546
import SqPack.T5.Cell19.CutGa547
import SqPack.T5.Cell19.CutGa548
import SqPack.T5.Cell19.CutGa550
import SqPack.T5.Cell19.CutGa552
import SqPack.T5.Cell19.CutGa554
import SqPack.T5.Cell19.CutGa557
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
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbabaaa : Panel := {r5aabbbbabaa with xr := r5aabbbbabaa.xl.mid r5aabbbbabaa.xr}
noncomputable def r5aabbbbabaaaa : Panel := {r5aabbbbabaaa with yr := r5aabbbbabaaa.yl.mid r5aabbbbabaaa.yr}
noncomputable def r5aabbbbabaaaaa : Panel := {r5aabbbbabaaaa with xr := r5aabbbbabaaaa.xl.mid r5aabbbbabaaaa.xr}
noncomputable def r5aabbbbabaaaaaa : Panel := {r5aabbbbabaaaaa with yr := r5aabbbbabaaaaa.yl.mid r5aabbbbabaaaaa.yr}
noncomputable def hg5aabbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaaa : SqPack.T5.Cell19.CutGa.S2d361005a3e61334.fees.valid (15/262144) (1/16384) r5aabbbbabaaaaaa = true := by rw [panel_eq (a := r5aabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGa.S2d361005a3e61334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d361005a3e61334.valid
theorem cents5aabbbbabaaaaaa : SqPack.T5.Cell19.CutGa.S2d361005a3e61334.fees.pass 5 44 (select hg5aabbbbabaaaaaa hw) (select vg5aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaaa hg5aabbbbabaaaaaa vg5aabbbbabaaaaaa cents5aabbbbabaaaaaa
noncomputable def r5aabbbbabaaaaab : Panel := {r5aabbbbabaaaaa with yl := r5aabbbbabaaaaa.yl.mid r5aabbbbabaaaaa.yr}
noncomputable def r5aabbbbabaaaaaba : Panel := {r5aabbbbabaaaaab with xr := r5aabbbbabaaaaab.xl.mid r5aabbbbabaaaaab.xr}
noncomputable def r5aabbbbabaaaaabaa : Panel := {r5aabbbbabaaaaaba with yr := r5aabbbbabaaaaaba.yl.mid r5aabbbbabaaaaaba.yr}
noncomputable def hg5aabbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabaa : SqPack.T5.Cell19.CutGa.S08e650166e5ac4a7.fees.valid (15/262144) (1/16384) r5aabbbbabaaaaabaa = true := by rw [panel_eq (a := r5aabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S08e650166e5ac4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08e650166e5ac4a7.valid
theorem cents5aabbbbabaaaaabaa : SqPack.T5.Cell19.CutGa.S08e650166e5ac4a7.fees.pass 5 44 (select hg5aabbbbabaaaaabaa hw) (select vg5aabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabaa hg5aabbbbabaaaaabaa vg5aabbbbabaaaaabaa cents5aabbbbabaaaaabaa
noncomputable def r5aabbbbabaaaaabab : Panel := {r5aabbbbabaaaaaba with yl := r5aabbbbabaaaaaba.yl.mid r5aabbbbabaaaaaba.yr}
noncomputable def hg5aabbbbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabab : SqPack.T5.Cell19.CutGa.S978d9cfde5a0ce57.fees.valid (15/262144) (1/16384) r5aabbbbabaaaaabab = true := by rw [panel_eq (a := r5aabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGa.S978d9cfde5a0ce57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S978d9cfde5a0ce57.valid
theorem cents5aabbbbabaaaaabab : SqPack.T5.Cell19.CutGa.S978d9cfde5a0ce57.fees.pass 5 44 (select hg5aabbbbabaaaaabab hw) (select vg5aabbbbabaaaaabab vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabab : At table 5 44 (15/262144) (1/16384) r5aabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabab hg5aabbbbabaaaaabab vg5aabbbbabaaaaabab cents5aabbbbabaaaaabab
theorem g5aabbbbabaaaaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbabaaaaaba := cutY (region := r5aabbbbabaaaaaba) g5aabbbbabaaaaabaa g5aabbbbabaaaaabab
noncomputable def r5aabbbbabaaaaabb : Panel := {r5aabbbbabaaaaab with xl := r5aabbbbabaaaaab.xl.mid r5aabbbbabaaaaab.xr}
noncomputable def hg5aabbbbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaabb : SqPack.T5.Cell19.CutGa.Sef052358539cc93b.fees.valid (15/262144) (1/16384) r5aabbbbabaaaaabb = true := by rw [panel_eq (a := r5aabbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sef052358539cc93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef052358539cc93b.valid
theorem cents5aabbbbabaaaaabb : SqPack.T5.Cell19.CutGa.Sef052358539cc93b.fees.pass 5 44 (select hg5aabbbbabaaaaabb hw) (select vg5aabbbbabaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbabaaaaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaabb hg5aabbbbabaaaaabb vg5aabbbbabaaaaabb cents5aabbbbabaaaaabb
theorem g5aabbbbabaaaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbabaaaaab := cutX (region := r5aabbbbabaaaaab) g5aabbbbabaaaaaba g5aabbbbabaaaaabb
theorem g5aabbbbabaaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbabaaaaa := cutY (region := r5aabbbbabaaaaa) g5aabbbbabaaaaaa g5aabbbbabaaaaab
noncomputable def r5aabbbbabaaaab : Panel := {r5aabbbbabaaaa with xl := r5aabbbbabaaaa.xl.mid r5aabbbbabaaaa.xr}
noncomputable def hg5aabbbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaab : SqPack.T5.Cell19.CutGa.Sf71e0ff72bbc9d13.fees.valid (15/262144) (1/16384) r5aabbbbabaaaab = true := by rw [panel_eq (a := r5aabbbbabaaaab) (b := SqPack.T5.Cell19.CutGa.Sf71e0ff72bbc9d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf71e0ff72bbc9d13.valid
theorem cents5aabbbbabaaaab : SqPack.T5.Cell19.CutGa.Sf71e0ff72bbc9d13.fees.pass 5 44 (select hg5aabbbbabaaaab hw) (select vg5aabbbbabaaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaab hg5aabbbbabaaaab vg5aabbbbabaaaab cents5aabbbbabaaaab
theorem g5aabbbbabaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbabaaaa := cutX (region := r5aabbbbabaaaa) g5aabbbbabaaaaa g5aabbbbabaaaab
noncomputable def r5aabbbbabaaab : Panel := {r5aabbbbabaaa with yl := r5aabbbbabaaa.yl.mid r5aabbbbabaaa.yr}
noncomputable def hg5aabbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaab : SqPack.T5.Cell19.CutGa.S64137a21b4faf632.fees.valid (15/262144) (1/16384) r5aabbbbabaaab = true := by rw [panel_eq (a := r5aabbbbabaaab) (b := SqPack.T5.Cell19.CutGa.S64137a21b4faf632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64137a21b4faf632.valid
theorem cents5aabbbbabaaab : SqPack.T5.Cell19.CutGa.S64137a21b4faf632.fees.pass 5 44 (select hg5aabbbbabaaab hw) (select vg5aabbbbabaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaab hg5aabbbbabaaab vg5aabbbbabaaab cents5aabbbbabaaab
theorem g5aabbbbabaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbabaaa := cutY (region := r5aabbbbabaaa) g5aabbbbabaaaa g5aabbbbabaaab
noncomputable def r5aabbbbabaab : Panel := {r5aabbbbabaa with xl := r5aabbbbabaa.xl.mid r5aabbbbabaa.xr}
noncomputable def r5aabbbbabaaba : Panel := {r5aabbbbabaab with yr := r5aabbbbabaab.yl.mid r5aabbbbabaab.yr}
noncomputable def hg5aabbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaba : SqPack.T5.Cell19.CutGa.S2aa7e8411bd507d6.fees.valid (15/262144) (1/16384) r5aabbbbabaaba = true := by rw [panel_eq (a := r5aabbbbabaaba) (b := SqPack.T5.Cell19.CutGa.S2aa7e8411bd507d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2aa7e8411bd507d6.valid
theorem cents5aabbbbabaaba : SqPack.T5.Cell19.CutGa.S2aa7e8411bd507d6.fees.pass 5 44 (select hg5aabbbbabaaba hw) (select vg5aabbbbabaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaba hg5aabbbbabaaba vg5aabbbbabaaba cents5aabbbbabaaba
noncomputable def r5aabbbbabaabb : Panel := {r5aabbbbabaab with yl := r5aabbbbabaab.yl.mid r5aabbbbabaab.yr}
noncomputable def hg5aabbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaabb : SqPack.T5.Cell19.CutGa.S164c251eeaa88a60.fees.valid (15/262144) (1/16384) r5aabbbbabaabb = true := by rw [panel_eq (a := r5aabbbbabaabb) (b := SqPack.T5.Cell19.CutGa.S164c251eeaa88a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S164c251eeaa88a60.valid
theorem cents5aabbbbabaabb : SqPack.T5.Cell19.CutGa.S164c251eeaa88a60.fees.pass 5 44 (select hg5aabbbbabaabb hw) (select vg5aabbbbabaabb vw) = true := by decide +kernel
theorem g5aabbbbabaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaabb hg5aabbbbabaabb vg5aabbbbabaabb cents5aabbbbabaabb
theorem g5aabbbbabaab : At table 5 44 (15/262144) (1/16384) r5aabbbbabaab := cutY (region := r5aabbbbabaab) g5aabbbbabaaba g5aabbbbabaabb
theorem g5aabbbbabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbabaa := cutX (region := r5aabbbbabaa) g5aabbbbabaaa g5aabbbbabaab
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with xr := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababaa : Panel := {r5aabbbbababa with yr := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbababaaa : Panel := {r5aabbbbababaa with xr := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def r5aabbbbababaaaa : Panel := {r5aabbbbababaaa with yr := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def hg5aabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaaa : SqPack.T5.Cell19.CutGa.S76678383b940931b.fees.valid (15/262144) (1/16384) r5aabbbbababaaaa = true := by rw [panel_eq (a := r5aabbbbababaaaa) (b := SqPack.T5.Cell19.CutGa.S76678383b940931b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76678383b940931b.valid
theorem cents5aabbbbababaaaa : SqPack.T5.Cell19.CutGa.S76678383b940931b.fees.pass 5 44 (select hg5aabbbbababaaaa hw) (select vg5aabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbababaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaaa hg5aabbbbababaaaa vg5aabbbbababaaaa cents5aabbbbababaaaa
noncomputable def r5aabbbbababaaab : Panel := {r5aabbbbababaaa with yl := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def hg5aabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaab : SqPack.T5.Cell19.CutGa.S55fcf2afddbe3817.fees.valid (15/262144) (1/16384) r5aabbbbababaaab = true := by rw [panel_eq (a := r5aabbbbababaaab) (b := SqPack.T5.Cell19.CutGa.S55fcf2afddbe3817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55fcf2afddbe3817.valid
theorem cents5aabbbbababaaab : SqPack.T5.Cell19.CutGa.S55fcf2afddbe3817.fees.pass 5 44 (select hg5aabbbbababaaab hw) (select vg5aabbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbbababaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaab hg5aabbbbababaaab vg5aabbbbababaaab cents5aabbbbababaaab
theorem g5aabbbbababaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbababaaa := cutY (region := r5aabbbbababaaa) g5aabbbbababaaaa g5aabbbbababaaab
noncomputable def r5aabbbbababaab : Panel := {r5aabbbbababaa with xl := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def r5aabbbbababaaba : Panel := {r5aabbbbababaab with yr := r5aabbbbababaab.yl.mid r5aabbbbababaab.yr}
noncomputable def hg5aabbbbababaaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaba : SqPack.T5.Cell19.CutGa.Scf77fa2296499454.fees.valid (15/262144) (1/16384) r5aabbbbababaaba = true := by rw [panel_eq (a := r5aabbbbababaaba) (b := SqPack.T5.Cell19.CutGa.Scf77fa2296499454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf77fa2296499454.valid
theorem cents5aabbbbababaaba : SqPack.T5.Cell19.CutGa.Scf77fa2296499454.fees.pass 5 44 (select hg5aabbbbababaaba hw) (select vg5aabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbbbababaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaba hg5aabbbbababaaba vg5aabbbbababaaba cents5aabbbbababaaba
noncomputable def r5aabbbbababaabb : Panel := {r5aabbbbababaab with yl := r5aabbbbababaab.yl.mid r5aabbbbababaab.yr}
noncomputable def hg5aabbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaabb : SqPack.T5.Cell19.CutGa.S7221e115ee6cae09.fees.valid (15/262144) (1/16384) r5aabbbbababaabb = true := by rw [panel_eq (a := r5aabbbbababaabb) (b := SqPack.T5.Cell19.CutGa.S7221e115ee6cae09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7221e115ee6cae09.valid
theorem cents5aabbbbababaabb : SqPack.T5.Cell19.CutGa.S7221e115ee6cae09.fees.pass 5 44 (select hg5aabbbbababaabb hw) (select vg5aabbbbababaabb vw) = true := by decide +kernel
theorem g5aabbbbababaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaabb hg5aabbbbababaabb vg5aabbbbababaabb cents5aabbbbababaabb
theorem g5aabbbbababaab : At table 5 44 (15/262144) (1/16384) r5aabbbbababaab := cutY (region := r5aabbbbababaab) g5aabbbbababaaba g5aabbbbababaabb
theorem g5aabbbbababaa : At table 5 44 (15/262144) (1/16384) r5aabbbbababaa := cutX (region := r5aabbbbababaa) g5aabbbbababaaa g5aabbbbababaab
noncomputable def r5aabbbbababab : Panel := {r5aabbbbababa with yl := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def hg5aabbbbababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababab : SqPack.T5.Cell19.CutGa.S10699c6c2b69afec.fees.valid (15/262144) (1/16384) r5aabbbbababab = true := by rw [panel_eq (a := r5aabbbbababab) (b := SqPack.T5.Cell19.CutGa.S10699c6c2b69afec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10699c6c2b69afec.valid
theorem cents5aabbbbababab : SqPack.T5.Cell19.CutGa.S10699c6c2b69afec.fees.pass 5 44 (select hg5aabbbbababab hw) (select vg5aabbbbababab vw) = true := by decide +kernel
theorem g5aabbbbababab : At table 5 44 (15/262144) (1/16384) r5aabbbbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababab hg5aabbbbababab vg5aabbbbababab cents5aabbbbababab
theorem g5aabbbbababa : At table 5 44 (15/262144) (1/16384) r5aabbbbababa := cutY (region := r5aabbbbababa) g5aabbbbababaa g5aabbbbababab
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with xl := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababba : Panel := {r5aabbbbababb with yr := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def r5aabbbbababbaa : Panel := {r5aabbbbababba with xr := r5aabbbbababba.xl.mid r5aabbbbababba.xr}
noncomputable def r5aabbbbababbaaa : Panel := {r5aabbbbababbaa with yr := r5aabbbbababbaa.yl.mid r5aabbbbababbaa.yr}
noncomputable def hg5aabbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaaa : SqPack.T5.Cell19.CutGa.Sd59f450d8d3b4882.fees.valid (15/262144) (1/16384) r5aabbbbababbaaa = true := by rw [panel_eq (a := r5aabbbbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sd59f450d8d3b4882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd59f450d8d3b4882.valid
theorem cents5aabbbbababbaaa : SqPack.T5.Cell19.CutGa.Sd59f450d8d3b4882.fees.pass 5 44 (select hg5aabbbbababbaaa hw) (select vg5aabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbababbaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaaa hg5aabbbbababbaaa vg5aabbbbababbaaa cents5aabbbbababbaaa
noncomputable def r5aabbbbababbaab : Panel := {r5aabbbbababbaa with yl := r5aabbbbababbaa.yl.mid r5aabbbbababbaa.yr}
noncomputable def hg5aabbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaab : SqPack.T5.Cell19.CutGa.S39abf4203303705a.fees.valid (15/262144) (1/16384) r5aabbbbababbaab = true := by rw [panel_eq (a := r5aabbbbababbaab) (b := SqPack.T5.Cell19.CutGa.S39abf4203303705a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39abf4203303705a.valid
theorem cents5aabbbbababbaab : SqPack.T5.Cell19.CutGa.S39abf4203303705a.fees.pass 5 44 (select hg5aabbbbababbaab hw) (select vg5aabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbababbaab : At table 5 44 (15/262144) (1/16384) r5aabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaab hg5aabbbbababbaab vg5aabbbbababbaab cents5aabbbbababbaab
theorem g5aabbbbababbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbababbaa := cutY (region := r5aabbbbababbaa) g5aabbbbababbaaa g5aabbbbababbaab
noncomputable def r5aabbbbababbab : Panel := {r5aabbbbababba with xl := r5aabbbbababba.xl.mid r5aabbbbababba.xr}
noncomputable def r5aabbbbababbaba : Panel := {r5aabbbbababbab with yr := r5aabbbbababbab.yl.mid r5aabbbbababbab.yr}
noncomputable def hg5aabbbbababbaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbaba : SqPack.T5.Cell19.CutGa.S4c306dd5cb602ddd.fees.valid (15/262144) (1/16384) r5aabbbbababbaba = true := by rw [panel_eq (a := r5aabbbbababbaba) (b := SqPack.T5.Cell19.CutGa.S4c306dd5cb602ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c306dd5cb602ddd.valid
theorem cents5aabbbbababbaba : SqPack.T5.Cell19.CutGa.S4c306dd5cb602ddd.fees.pass 5 44 (select hg5aabbbbababbaba hw) (select vg5aabbbbababbaba vw) = true := by decide +kernel
theorem g5aabbbbababbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbaba hg5aabbbbababbaba vg5aabbbbababbaba cents5aabbbbababbaba
noncomputable def r5aabbbbababbabb : Panel := {r5aabbbbababbab with yl := r5aabbbbababbab.yl.mid r5aabbbbababbab.yr}
noncomputable def hg5aabbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbabb : SqPack.T5.Cell19.CutGa.S30b943d372f52f7c.fees.valid (15/262144) (1/16384) r5aabbbbababbabb = true := by rw [panel_eq (a := r5aabbbbababbabb) (b := SqPack.T5.Cell19.CutGa.S30b943d372f52f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30b943d372f52f7c.valid
theorem cents5aabbbbababbabb : SqPack.T5.Cell19.CutGa.S30b943d372f52f7c.fees.pass 5 44 (select hg5aabbbbababbabb hw) (select vg5aabbbbababbabb vw) = true := by decide +kernel
theorem g5aabbbbababbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbabb hg5aabbbbababbabb vg5aabbbbababbabb cents5aabbbbababbabb
theorem g5aabbbbababbab : At table 5 44 (15/262144) (1/16384) r5aabbbbababbab := cutY (region := r5aabbbbababbab) g5aabbbbababbaba g5aabbbbababbabb
theorem g5aabbbbababba : At table 5 44 (15/262144) (1/16384) r5aabbbbababba := cutX (region := r5aabbbbababba) g5aabbbbababbaa g5aabbbbababbab
noncomputable def r5aabbbbababbb : Panel := {r5aabbbbababb with yl := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def hg5aabbbbababbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbb : SqPack.T5.Cell19.CutGa.Sf05b8448e988b2ba.fees.valid (15/262144) (1/16384) r5aabbbbababbb = true := by rw [panel_eq (a := r5aabbbbababbb) (b := SqPack.T5.Cell19.CutGa.Sf05b8448e988b2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf05b8448e988b2ba.valid
theorem cents5aabbbbababbb : SqPack.T5.Cell19.CutGa.Sf05b8448e988b2ba.fees.pass 5 44 (select hg5aabbbbababbb hw) (select vg5aabbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbababbb : At table 5 44 (15/262144) (1/16384) r5aabbbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbb hg5aabbbbababbb vg5aabbbbababbb cents5aabbbbababbb
theorem g5aabbbbababb : At table 5 44 (15/262144) (1/16384) r5aabbbbababb := cutY (region := r5aabbbbababb) g5aabbbbababba g5aabbbbababbb
theorem g5aabbbbabab : At table 5 44 (15/262144) (1/16384) r5aabbbbabab := cutX (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbaa : Panel := {r5aabbbbabba with xr := r5aabbbbabba.xl.mid r5aabbbbabba.xr}
noncomputable def r5aabbbbabbaaa : Panel := {r5aabbbbabbaa with yr := r5aabbbbabbaa.yl.mid r5aabbbbabbaa.yr}
noncomputable def hg5aabbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaa : SqPack.T5.Cell19.CutGa.Se70223b0312c85a8.fees.valid (15/262144) (1/16384) r5aabbbbabbaaa = true := by rw [panel_eq (a := r5aabbbbabbaaa) (b := SqPack.T5.Cell19.CutGa.Se70223b0312c85a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se70223b0312c85a8.valid
theorem cents5aabbbbabbaaa : SqPack.T5.Cell19.CutGa.Se70223b0312c85a8.fees.pass 5 44 (select hg5aabbbbabbaaa hw) (select vg5aabbbbabbaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaa hg5aabbbbabbaaa vg5aabbbbabbaaa cents5aabbbbabbaaa
noncomputable def r5aabbbbabbaab : Panel := {r5aabbbbabbaa with yl := r5aabbbbabbaa.yl.mid r5aabbbbabbaa.yr}
noncomputable def hg5aabbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaab : SqPack.T5.Cell19.CutGa.Sdfede397b9c90f00.fees.valid (15/262144) (1/16384) r5aabbbbabbaab = true := by rw [panel_eq (a := r5aabbbbabbaab) (b := SqPack.T5.Cell19.CutGa.Sdfede397b9c90f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfede397b9c90f00.valid
theorem cents5aabbbbabbaab : SqPack.T5.Cell19.CutGa.Sdfede397b9c90f00.fees.pass 5 44 (select hg5aabbbbabbaab hw) (select vg5aabbbbabbaab vw) = true := by decide +kernel
theorem g5aabbbbabbaab : At table 5 44 (15/262144) (1/16384) r5aabbbbabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaab hg5aabbbbabbaab vg5aabbbbabbaab cents5aabbbbabbaab
theorem g5aabbbbabbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbabbaa := cutY (region := r5aabbbbabbaa) g5aabbbbabbaaa g5aabbbbabbaab
noncomputable def r5aabbbbabbab : Panel := {r5aabbbbabba with xl := r5aabbbbabba.xl.mid r5aabbbbabba.xr}
noncomputable def r5aabbbbabbaba : Panel := {r5aabbbbabbab with yr := r5aabbbbabbab.yl.mid r5aabbbbabbab.yr}
noncomputable def hg5aabbbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbabbaba : SqPack.T5.Cell19.CutGa.Sfa826fe0c5db45d7.fees.valid (15/262144) (1/16384) r5aabbbbabbaba = true := by rw [panel_eq (a := r5aabbbbabbaba) (b := SqPack.T5.Cell19.CutGa.Sfa826fe0c5db45d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa826fe0c5db45d7.valid
theorem cents5aabbbbabbaba : SqPack.T5.Cell19.CutGa.Sfa826fe0c5db45d7.fees.pass 5 44 (select hg5aabbbbabbaba hw) (select vg5aabbbbabbaba vw) = true := by decide +kernel
theorem g5aabbbbabbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaba hg5aabbbbabbaba vg5aabbbbabbaba cents5aabbbbabbaba
noncomputable def r5aabbbbabbabb : Panel := {r5aabbbbabbab with yl := r5aabbbbabbab.yl.mid r5aabbbbabbab.yr}
noncomputable def hg5aabbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabb : SqPack.T5.Cell19.CutGa.S3a472894a461f874.fees.valid (15/262144) (1/16384) r5aabbbbabbabb = true := by rw [panel_eq (a := r5aabbbbabbabb) (b := SqPack.T5.Cell19.CutGa.S3a472894a461f874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a472894a461f874.valid
theorem cents5aabbbbabbabb : SqPack.T5.Cell19.CutGa.S3a472894a461f874.fees.pass 5 44 (select hg5aabbbbabbabb hw) (select vg5aabbbbabbabb vw) = true := by decide +kernel
theorem g5aabbbbabbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabb hg5aabbbbabbabb vg5aabbbbabbabb cents5aabbbbabbabb
theorem g5aabbbbabbab : At table 5 44 (15/262144) (1/16384) r5aabbbbabbab := cutY (region := r5aabbbbabbab) g5aabbbbabbaba g5aabbbbabbabb
theorem g5aabbbbabba : At table 5 44 (15/262144) (1/16384) r5aabbbbabba := cutX (region := r5aabbbbabba) g5aabbbbabbaa g5aabbbbabbab
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with xr := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbaa : Panel := {r5aabbbbabbba with yr := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbaa : SqPack.T5.Cell19.CutGa.S17b85d9b82a5138e.fees.valid (15/262144) (1/16384) r5aabbbbabbbaa = true := by rw [panel_eq (a := r5aabbbbabbbaa) (b := SqPack.T5.Cell19.CutGa.S17b85d9b82a5138e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17b85d9b82a5138e.valid
theorem cents5aabbbbabbbaa : SqPack.T5.Cell19.CutGa.S17b85d9b82a5138e.fees.pass 5 44 (select hg5aabbbbabbbaa hw) (select vg5aabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbaa hg5aabbbbabbbaa vg5aabbbbabbbaa cents5aabbbbabbbaa
noncomputable def r5aabbbbabbbab : Panel := {r5aabbbbabbba with yl := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbab : SqPack.T5.Cell19.CutGa.S0ae5134736bba0b4.fees.valid (15/262144) (1/16384) r5aabbbbabbbab = true := by rw [panel_eq (a := r5aabbbbabbbab) (b := SqPack.T5.Cell19.CutGa.S0ae5134736bba0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ae5134736bba0b4.valid
theorem cents5aabbbbabbbab : SqPack.T5.Cell19.CutGa.S0ae5134736bba0b4.fees.pass 5 44 (select hg5aabbbbabbbab hw) (select vg5aabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbabbbab : At table 5 44 (15/262144) (1/16384) r5aabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbab hg5aabbbbabbbab vg5aabbbbabbbab cents5aabbbbabbbab
theorem g5aabbbbabbba : At table 5 44 (15/262144) (1/16384) r5aabbbbabbba := cutY (region := r5aabbbbabbba) g5aabbbbabbbaa g5aabbbbabbbab
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with xl := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbba : Panel := {r5aabbbbabbbb with yr := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbabbbba : SqPack.T5.Cell19.CutGa.S7626fbe740c152f7.fees.valid (15/262144) (1/16384) r5aabbbbabbbba = true := by rw [panel_eq (a := r5aabbbbabbbba) (b := SqPack.T5.Cell19.CutGa.S7626fbe740c152f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7626fbe740c152f7.valid
theorem cents5aabbbbabbbba : SqPack.T5.Cell19.CutGa.S7626fbe740c152f7.fees.pass 5 44 (select hg5aabbbbabbbba hw) (select vg5aabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabbbba : At table 5 44 (15/262144) (1/16384) r5aabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbba hg5aabbbbabbbba vg5aabbbbabbbba cents5aabbbbabbbba
noncomputable def r5aabbbbabbbbb : Panel := {r5aabbbbabbbb with yl := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbb : SqPack.T5.Cell19.CutGa.S666521b499260f75.fees.valid (15/262144) (1/16384) r5aabbbbabbbbb = true := by rw [panel_eq (a := r5aabbbbabbbbb) (b := SqPack.T5.Cell19.CutGa.S666521b499260f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S666521b499260f75.valid
theorem cents5aabbbbabbbbb : SqPack.T5.Cell19.CutGa.S666521b499260f75.fees.pass 5 44 (select hg5aabbbbabbbbb hw) (select vg5aabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbb hg5aabbbbabbbbb vg5aabbbbabbbbb cents5aabbbbabbbbb
theorem g5aabbbbabbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbabbbb := cutY (region := r5aabbbbabbbb) g5aabbbbabbbba g5aabbbbabbbbb
theorem g5aabbbbabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbabbb := cutX (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 44 (15/262144) (1/16384) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
#print axioms g5aabbbbab
end SqPack.T5.Cell19.Cut5N44B0
