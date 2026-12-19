import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa607
import SqPack.T5.Cell19.CutGa608
import SqPack.T5.Cell19.CutGa609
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
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with xr := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with xr := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with yr := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5abaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sec289a38741b093b.fees.valid (1/16384) (3/32768) r5abaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sec289a38741b093b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec289a38741b093b.valid
theorem cents5abaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sec289a38741b093b.fees.pass 5 24 (select hg5abaaaabaaaaa hw) (select vg5abaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaa hg5abaaaabaaaaa vg5abaaaabaaaaa cents5abaaaabaaaaa
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with yl := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaab : SqPack.T5.Cell19.CutGa.S2c5aa010f892dffe.fees.valid (1/16384) (3/32768) r5abaaaabaaaab = true := by rw [panel_eq (a := r5abaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S2c5aa010f892dffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c5aa010f892dffe.valid
theorem cents5abaaaabaaaab : SqPack.T5.Cell19.CutGa.S2c5aa010f892dffe.fees.pass 5 24 (select hg5abaaaabaaaab hw) (select vg5abaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaab hg5abaaaabaaaab vg5abaaaabaaaab cents5abaaaabaaaab
theorem g5abaaaabaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabaaaa := cutY (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with xl := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaba : Panel := {r5abaaaabaaab with yr := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc41c042462c39fa2.fees.valid (1/16384) (3/32768) r5abaaaabaaaba = true := by rw [panel_eq (a := r5abaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc41c042462c39fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc41c042462c39fa2.valid
theorem cents5abaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc41c042462c39fa2.fees.pass 5 24 (select hg5abaaaabaaaba hw) (select vg5abaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaba hg5abaaaabaaaba vg5abaaaabaaaba cents5abaaaabaaaba
noncomputable def r5abaaaabaaabb : Panel := {r5abaaaabaaab with yl := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[2,3,0,0,0]]
noncomputable def vg5abaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabb : SqPack.T5.Cell19.CutGa.S46bb99eb523abd2c.fees.valid (1/16384) (3/32768) r5abaaaabaaabb = true := by rw [panel_eq (a := r5abaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S46bb99eb523abd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46bb99eb523abd2c.valid
theorem cents5abaaaabaaabb : SqPack.T5.Cell19.CutGa.S46bb99eb523abd2c.fees.pass 5 24 (select hg5abaaaabaaabb hw) (select vg5abaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabb hg5abaaaabaaabb vg5abaaaabaaabb cents5abaaaabaaabb
theorem g5abaaaabaaab : At table 5 24 (1/16384) (3/32768) r5abaaaabaaab := cutY (region := r5abaaaabaaab) g5abaaaabaaaba g5abaaaabaaabb
theorem g5abaaaabaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabaaa := cutX (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaab : SqPack.T5.Cell19.CutGa.S958870773d0ceab3.fees.valid (1/16384) (3/32768) r5abaaaabaab = true := by rw [panel_eq (a := r5abaaaabaab) (b := SqPack.T5.Cell19.CutGa.S958870773d0ceab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S958870773d0ceab3.valid
theorem cents5abaaaabaab : SqPack.T5.Cell19.CutGa.S958870773d0ceab3.fees.pass 5 24 (select hg5abaaaabaab hw) (select vg5abaaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaab : At table 5 24 (1/16384) (3/32768) r5abaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaab hg5abaaaabaab vg5abaaaabaab cents5abaaaabaab
theorem g5abaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with xl := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with xr := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with yr := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def hg5abaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaa : SqPack.T5.Cell19.CutGa.S7a7c045ec13bca9a.fees.valid (1/16384) (3/32768) r5abaaaababaaa = true := by rw [panel_eq (a := r5abaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S7a7c045ec13bca9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a7c045ec13bca9a.valid
theorem cents5abaaaababaaa : SqPack.T5.Cell19.CutGa.S7a7c045ec13bca9a.fees.pass 5 24 (select hg5abaaaababaaa hw) (select vg5abaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaababaaa : At table 5 24 (1/16384) (3/32768) r5abaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaa hg5abaaaababaaa vg5abaaaababaaa cents5abaaaababaaa
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with yl := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with xr := r5abaaaababaab.xl.mid r5abaaaababaab.xr}
noncomputable def r5abaaaababaabaa : Panel := {r5abaaaababaaba with yr := r5abaaaababaaba.yl.mid r5abaaaababaaba.yr}
noncomputable def r5abaaaababaabaaa : Panel := {r5abaaaababaabaa with xr := r5abaaaababaabaa.xl.mid r5abaaaababaabaa.xr}
noncomputable def r5abaaaababaabaaaa : Panel := {r5abaaaababaabaaa with yr := r5abaaaababaabaaa.yl.mid r5abaaaababaabaaa.yr}
noncomputable def hg5abaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S7022f5d94199385c.fees.valid (1/16384) (3/32768) r5abaaaababaabaaaa = true := by rw [panel_eq (a := r5abaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S7022f5d94199385c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7022f5d94199385c.valid
theorem cents5abaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S7022f5d94199385c.fees.pass 5 24 (select hg5abaaaababaabaaaa hw) (select vg5abaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaababaabaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaa hg5abaaaababaabaaaa vg5abaaaababaabaaaa cents5abaaaababaabaaaa
noncomputable def r5abaaaababaabaaab : Panel := {r5abaaaababaabaaa with yl := r5abaaaababaabaaa.yl.mid r5abaaaababaabaaa.yr}
noncomputable def hg5abaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaab : SqPack.T5.Cell19.CutGa.S4307b8e7cb0128ee.fees.valid (1/16384) (3/32768) r5abaaaababaabaaab = true := by rw [panel_eq (a := r5abaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S4307b8e7cb0128ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4307b8e7cb0128ee.valid
theorem cents5abaaaababaabaaab : SqPack.T5.Cell19.CutGa.S4307b8e7cb0128ee.fees.pass 5 24 (select hg5abaaaababaabaaab hw) (select vg5abaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaababaabaaab : At table 5 24 (1/16384) (3/32768) r5abaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaab hg5abaaaababaabaaab vg5abaaaababaabaaab cents5abaaaababaabaaab
theorem g5abaaaababaabaaa : At table 5 24 (1/16384) (3/32768) r5abaaaababaabaaa := cutY (region := r5abaaaababaabaaa) g5abaaaababaabaaaa g5abaaaababaabaaab
noncomputable def r5abaaaababaabaab : Panel := {r5abaaaababaabaa with xl := r5abaaaababaabaa.xl.mid r5abaaaababaabaa.xr}
noncomputable def r5abaaaababaabaaba : Panel := {r5abaaaababaabaab with yr := r5abaaaababaabaab.yl.mid r5abaaaababaabaab.yr}
noncomputable def hg5abaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaba : SqPack.T5.Cell19.CutGa.S7f9739ee3799f04f.fees.valid (1/16384) (3/32768) r5abaaaababaabaaba = true := by rw [panel_eq (a := r5abaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S7f9739ee3799f04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f9739ee3799f04f.valid
theorem cents5abaaaababaabaaba : SqPack.T5.Cell19.CutGa.S7f9739ee3799f04f.fees.pass 5 24 (select hg5abaaaababaabaaba hw) (select vg5abaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaababaabaaba : At table 5 24 (1/16384) (3/32768) r5abaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaba hg5abaaaababaabaaba vg5abaaaababaabaaba cents5abaaaababaabaaba
noncomputable def r5abaaaababaabaabb : Panel := {r5abaaaababaabaab with yl := r5abaaaababaabaab.yl.mid r5abaaaababaabaab.yr}
noncomputable def hg5abaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabb : SqPack.T5.Cell19.CutGa.Se46b8b183323b583.fees.valid (1/16384) (3/32768) r5abaaaababaabaabb = true := by rw [panel_eq (a := r5abaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Se46b8b183323b583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se46b8b183323b583.valid
theorem cents5abaaaababaabaabb : SqPack.T5.Cell19.CutGa.Se46b8b183323b583.fees.pass 5 24 (select hg5abaaaababaabaabb hw) (select vg5abaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaaababaabaabb : At table 5 24 (1/16384) (3/32768) r5abaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabb hg5abaaaababaabaabb vg5abaaaababaabaabb cents5abaaaababaabaabb
theorem g5abaaaababaabaab : At table 5 24 (1/16384) (3/32768) r5abaaaababaabaab := cutY (region := r5abaaaababaabaab) g5abaaaababaabaaba g5abaaaababaabaabb
theorem g5abaaaababaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaababaabaa := cutX (region := r5abaaaababaabaa) g5abaaaababaabaaa g5abaaaababaabaab
noncomputable def r5abaaaababaabab : Panel := {r5abaaaababaaba with yl := r5abaaaababaaba.yl.mid r5abaaaababaaba.yr}
noncomputable def hg5abaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabab : SqPack.T5.Cell19.CutGa.S186081e7cfa850b5.fees.valid (1/16384) (3/32768) r5abaaaababaabab = true := by rw [panel_eq (a := r5abaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S186081e7cfa850b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S186081e7cfa850b5.valid
theorem cents5abaaaababaabab : SqPack.T5.Cell19.CutGa.S186081e7cfa850b5.fees.pass 5 24 (select hg5abaaaababaabab hw) (select vg5abaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaababaabab : At table 5 24 (1/16384) (3/32768) r5abaaaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabab hg5abaaaababaabab vg5abaaaababaabab cents5abaaaababaabab
theorem g5abaaaababaaba : At table 5 24 (1/16384) (3/32768) r5abaaaababaaba := cutY (region := r5abaaaababaaba) g5abaaaababaabaa g5abaaaababaabab
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with xl := r5abaaaababaab.xl.mid r5abaaaababaab.xr}
noncomputable def r5abaaaababaabba : Panel := {r5abaaaababaabb with yr := r5abaaaababaabb.yl.mid r5abaaaababaabb.yr}
noncomputable def hg5abaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5abaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabba : SqPack.T5.Cell19.CutGa.S63525cb18ea330d3.fees.valid (1/16384) (3/32768) r5abaaaababaabba = true := by rw [panel_eq (a := r5abaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S63525cb18ea330d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63525cb18ea330d3.valid
theorem cents5abaaaababaabba : SqPack.T5.Cell19.CutGa.S63525cb18ea330d3.fees.pass 5 24 (select hg5abaaaababaabba hw) (select vg5abaaaababaabba vw) = true := by decide +kernel
theorem g5abaaaababaabba : At table 5 24 (1/16384) (3/32768) r5abaaaababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabba hg5abaaaababaabba vg5abaaaababaabba cents5abaaaababaabba
noncomputable def r5abaaaababaabbb : Panel := {r5abaaaababaabb with yl := r5abaaaababaabb.yl.mid r5abaaaababaabb.yr}
noncomputable def hg5abaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbb : SqPack.T5.Cell19.CutGa.Sd12afaa8bc65e1ca.fees.valid (1/16384) (3/32768) r5abaaaababaabbb = true := by rw [panel_eq (a := r5abaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sd12afaa8bc65e1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd12afaa8bc65e1ca.valid
theorem cents5abaaaababaabbb : SqPack.T5.Cell19.CutGa.Sd12afaa8bc65e1ca.fees.pass 5 24 (select hg5abaaaababaabbb hw) (select vg5abaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaababaabbb : At table 5 24 (1/16384) (3/32768) r5abaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbb hg5abaaaababaabbb vg5abaaaababaabbb cents5abaaaababaabbb
theorem g5abaaaababaabb : At table 5 24 (1/16384) (3/32768) r5abaaaababaabb := cutY (region := r5abaaaababaabb) g5abaaaababaabba g5abaaaababaabbb
theorem g5abaaaababaab : At table 5 24 (1/16384) (3/32768) r5abaaaababaab := cutX (region := r5abaaaababaab) g5abaaaababaaba g5abaaaababaabb
theorem g5abaaaababaa : At table 5 24 (1/16384) (3/32768) r5abaaaababaa := cutY (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with xl := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababa : SqPack.T5.Cell19.CutGa.Sfb79a94b19b8b632.fees.valid (1/16384) (3/32768) r5abaaaabababa = true := by rw [panel_eq (a := r5abaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sfb79a94b19b8b632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb79a94b19b8b632.valid
theorem cents5abaaaabababa : SqPack.T5.Cell19.CutGa.Sfb79a94b19b8b632.fees.pass 5 24 (select hg5abaaaabababa hw) (select vg5abaaaabababa vw) = true := by decide +kernel
theorem g5abaaaabababa : At table 5 24 (1/16384) (3/32768) r5abaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababa hg5abaaaabababa vg5abaaaabababa cents5abaaaabababa
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def r5abaaaabababba : Panel := {r5abaaaabababb with xr := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbaa : Panel := {r5abaaaabababba with yr := r5abaaaabababba.yl.mid r5abaaaabababba.yr}
noncomputable def hg5abaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaa : SqPack.T5.Cell19.CutGa.S29f31f3b03c734f8.fees.valid (1/16384) (3/32768) r5abaaaabababbaa = true := by rw [panel_eq (a := r5abaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S29f31f3b03c734f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29f31f3b03c734f8.valid
theorem cents5abaaaabababbaa : SqPack.T5.Cell19.CutGa.S29f31f3b03c734f8.fees.pass 5 24 (select hg5abaaaabababbaa hw) (select vg5abaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaabababbaa : At table 5 24 (1/16384) (3/32768) r5abaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaa hg5abaaaabababbaa vg5abaaaabababbaa cents5abaaaabababbaa
noncomputable def r5abaaaabababbab : Panel := {r5abaaaabababba with yl := r5abaaaabababba.yl.mid r5abaaaabababba.yr}
noncomputable def hg5abaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5abaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbab : SqPack.T5.Cell19.CutGa.S1a52734f4885d595.fees.valid (1/16384) (3/32768) r5abaaaabababbab = true := by rw [panel_eq (a := r5abaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S1a52734f4885d595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a52734f4885d595.valid
theorem cents5abaaaabababbab : SqPack.T5.Cell19.CutGa.S1a52734f4885d595.fees.pass 5 24 (select hg5abaaaabababbab hw) (select vg5abaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaabababbab : At table 5 24 (1/16384) (3/32768) r5abaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbab hg5abaaaabababbab vg5abaaaabababbab cents5abaaaabababbab
theorem g5abaaaabababba : At table 5 24 (1/16384) (3/32768) r5abaaaabababba := cutY (region := r5abaaaabababba) g5abaaaabababbaa g5abaaaabababbab
noncomputable def r5abaaaabababbb : Panel := {r5abaaaabababb with xl := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbba : Panel := {r5abaaaabababbb with yr := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def hg5abaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbba : SqPack.T5.Cell19.CutGa.S3acc7cdfa3833dce.fees.valid (1/16384) (3/32768) r5abaaaabababbba = true := by rw [panel_eq (a := r5abaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S3acc7cdfa3833dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3acc7cdfa3833dce.valid
theorem cents5abaaaabababbba : SqPack.T5.Cell19.CutGa.S3acc7cdfa3833dce.fees.pass 5 24 (select hg5abaaaabababbba hw) (select vg5abaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaabababbba : At table 5 24 (1/16384) (3/32768) r5abaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbba hg5abaaaabababbba vg5abaaaabababbba cents5abaaaabababbba
noncomputable def r5abaaaabababbbb : Panel := {r5abaaaabababbb with yl := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def hg5abaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5abaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbb : SqPack.T5.Cell19.CutGa.S0eaa121d40a38cb0.fees.valid (1/16384) (3/32768) r5abaaaabababbbb = true := by rw [panel_eq (a := r5abaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S0eaa121d40a38cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0eaa121d40a38cb0.valid
theorem cents5abaaaabababbbb : SqPack.T5.Cell19.CutGa.S0eaa121d40a38cb0.fees.pass 5 24 (select hg5abaaaabababbbb hw) (select vg5abaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaabababbbb : At table 5 24 (1/16384) (3/32768) r5abaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbb hg5abaaaabababbbb vg5abaaaabababbbb cents5abaaaabababbbb
theorem g5abaaaabababbb : At table 5 24 (1/16384) (3/32768) r5abaaaabababbb := cutY (region := r5abaaaabababbb) g5abaaaabababbba g5abaaaabababbbb
theorem g5abaaaabababb : At table 5 24 (1/16384) (3/32768) r5abaaaabababb := cutX (region := r5abaaaabababb) g5abaaaabababba g5abaaaabababbb
theorem g5abaaaababab : At table 5 24 (1/16384) (3/32768) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 5 24 (1/16384) (3/32768) r5abaaaababa := cutX (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def hg5abaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababb : SqPack.T5.Cell19.CutGa.S6c42254f46cb3a24.fees.valid (1/16384) (3/32768) r5abaaaababb = true := by rw [panel_eq (a := r5abaaaababb) (b := SqPack.T5.Cell19.CutGa.S6c42254f46cb3a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c42254f46cb3a24.valid
theorem cents5abaaaababb : SqPack.T5.Cell19.CutGa.S6c42254f46cb3a24.fees.pass 5 24 (select hg5abaaaababb hw) (select vg5abaaaababb vw) = true := by decide +kernel
theorem g5abaaaababb : At table 5 24 (1/16384) (3/32768) r5abaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababb hg5abaaaababb vg5abaaaababb cents5abaaaababb
theorem g5abaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaba := cutX (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with xr := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Cell19.CutGa.S82897121d88fd7af.fees.valid (1/16384) (3/32768) r5abaaaabbaa = true := by rw [panel_eq (a := r5abaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S82897121d88fd7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82897121d88fd7af.valid
theorem cents5abaaaabbaa : SqPack.T5.Cell19.CutGa.S82897121d88fd7af.fees.pass 5 24 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with xr := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def r5abaaaabbabaa : Panel := {r5abaaaabbaba with yr := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd8bad6d5dc8eae87.fees.valid (1/16384) (3/32768) r5abaaaabbabaa = true := by rw [panel_eq (a := r5abaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sd8bad6d5dc8eae87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8bad6d5dc8eae87.valid
theorem cents5abaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd8bad6d5dc8eae87.fees.pass 5 24 (select hg5abaaaabbabaa hw) (select vg5abaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabbabaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabaa hg5abaaaabbabaa vg5abaaaabbabaa cents5abaaaabbabaa
noncomputable def r5abaaaabbabab : Panel := {r5abaaaabbaba with yl := r5abaaaabbaba.yl.mid r5abaaaabbaba.yr}
noncomputable def hg5abaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabab : SqPack.T5.Cell19.CutGa.Sbe03afb872904ae4.fees.valid (1/16384) (3/32768) r5abaaaabbabab = true := by rw [panel_eq (a := r5abaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sbe03afb872904ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe03afb872904ae4.valid
theorem cents5abaaaabbabab : SqPack.T5.Cell19.CutGa.Sbe03afb872904ae4.fees.pass 5 24 (select hg5abaaaabbabab hw) (select vg5abaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabbabab : At table 5 24 (1/16384) (3/32768) r5abaaaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabab hg5abaaaabbabab vg5abaaaabbabab cents5abaaaabbabab
theorem g5abaaaabbaba : At table 5 24 (1/16384) (3/32768) r5abaaaabbaba := cutY (region := r5abaaaabbaba) g5abaaaabbabaa g5abaaaabbabab
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with xl := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def hg5abaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabb : SqPack.T5.Cell19.CutGa.S6f9af5b88413c0a0.fees.valid (1/16384) (3/32768) r5abaaaabbabb = true := by rw [panel_eq (a := r5abaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S6f9af5b88413c0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f9af5b88413c0a0.valid
theorem cents5abaaaabbabb : SqPack.T5.Cell19.CutGa.S6f9af5b88413c0a0.fees.pass 5 24 (select hg5abaaaabbabb hw) (select vg5abaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbabb : At table 5 24 (1/16384) (3/32768) r5abaaaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabb hg5abaaaabbabb vg5abaaaabbabb cents5abaaaabbabb
theorem g5abaaaabbab : At table 5 24 (1/16384) (3/32768) r5abaaaabbab := cutX (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 24 (1/16384) (3/32768) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with xl := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with yr := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def r5abaaaabbbaa : Panel := {r5abaaaabbba with xr := r5abaaaabbba.xl.mid r5abaaaabbba.xr}
noncomputable def r5abaaaabbbaaa : Panel := {r5abaaaabbbaa with yr := r5abaaaabbbaa.yl.mid r5abaaaabbbaa.yr}
noncomputable def r5abaaaabbbaaaa : Panel := {r5abaaaabbbaaa with xr := r5abaaaabbbaaa.xl.mid r5abaaaabbbaaa.xr}
noncomputable def r5abaaaabbbaaaaa : Panel := {r5abaaaabbbaaaa with yr := r5abaaaabbbaaaa.yl.mid r5abaaaabbbaaaa.yr}
noncomputable def hg5abaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S52944da59a93f121.fees.valid (1/16384) (3/32768) r5abaaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S52944da59a93f121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52944da59a93f121.valid
theorem cents5abaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S52944da59a93f121.fees.pass 5 24 (select hg5abaaaabbbaaaaa hw) (select vg5abaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaaaa hg5abaaaabbbaaaaa vg5abaaaabbbaaaaa cents5abaaaabbbaaaaa
noncomputable def r5abaaaabbbaaaab : Panel := {r5abaaaabbbaaaa with yl := r5abaaaabbbaaaa.yl.mid r5abaaaabbbaaaa.yr}
noncomputable def hg5abaaaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S8bdc1d9639919f09.fees.valid (1/16384) (3/32768) r5abaaaabbbaaaab = true := by rw [panel_eq (a := r5abaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S8bdc1d9639919f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bdc1d9639919f09.valid
theorem cents5abaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S8bdc1d9639919f09.fees.pass 5 24 (select hg5abaaaabbbaaaab hw) (select vg5abaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaaab hg5abaaaabbbaaaab vg5abaaaabbbaaaab cents5abaaaabbbaaaab
theorem g5abaaaabbbaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaaaa := cutY (region := r5abaaaabbbaaaa) g5abaaaabbbaaaaa g5abaaaabbbaaaab
noncomputable def r5abaaaabbbaaab : Panel := {r5abaaaabbbaaa with xl := r5abaaaabbbaaa.xl.mid r5abaaaabbbaaa.xr}
noncomputable def r5abaaaabbbaaaba : Panel := {r5abaaaabbbaaab with yr := r5abaaaabbbaaab.yl.mid r5abaaaabbbaaab.yr}
noncomputable def hg5abaaaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc3a938a97c5c92ff.fees.valid (1/16384) (3/32768) r5abaaaabbbaaaba = true := by rw [panel_eq (a := r5abaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sc3a938a97c5c92ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3a938a97c5c92ff.valid
theorem cents5abaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc3a938a97c5c92ff.fees.pass 5 24 (select hg5abaaaabbbaaaba hw) (select vg5abaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabbbaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaaba hg5abaaaabbbaaaba vg5abaaaabbbaaaba cents5abaaaabbbaaaba
noncomputable def r5abaaaabbbaaabb : Panel := {r5abaaaabbbaaab with yl := r5abaaaabbbaaab.yl.mid r5abaaaabbbaaab.yr}
noncomputable def hg5abaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sba023d2642a1074a.fees.valid (1/16384) (3/32768) r5abaaaabbbaaabb = true := by rw [panel_eq (a := r5abaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sba023d2642a1074a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba023d2642a1074a.valid
theorem cents5abaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sba023d2642a1074a.fees.pass 5 24 (select hg5abaaaabbbaaabb hw) (select vg5abaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaabbbaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaabb hg5abaaaabbbaaabb vg5abaaaabbbaaabb cents5abaaaabbbaaabb
theorem g5abaaaabbbaaab : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaaab := cutY (region := r5abaaaabbbaaab) g5abaaaabbbaaaba g5abaaaabbbaaabb
theorem g5abaaaabbbaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaaa := cutX (region := r5abaaaabbbaaa) g5abaaaabbbaaaa g5abaaaabbbaaab
noncomputable def r5abaaaabbbaab : Panel := {r5abaaaabbbaa with yl := r5abaaaabbbaa.yl.mid r5abaaaabbbaa.yr}
noncomputable def hg5abaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaab : SqPack.T5.Cell19.CutGa.S9d14ee6cb2987028.fees.valid (1/16384) (3/32768) r5abaaaabbbaab = true := by rw [panel_eq (a := r5abaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S9d14ee6cb2987028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d14ee6cb2987028.valid
theorem cents5abaaaabbbaab : SqPack.T5.Cell19.CutGa.S9d14ee6cb2987028.fees.pass 5 24 (select hg5abaaaabbbaab hw) (select vg5abaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabbbaab : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaab hg5abaaaabbbaab vg5abaaaabbbaab cents5abaaaabbbaab
theorem g5abaaaabbbaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaa := cutY (region := r5abaaaabbbaa) g5abaaaabbbaaa g5abaaaabbbaab
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with xl := r5abaaaabbba.xl.mid r5abaaaabbba.xr}
noncomputable def r5abaaaabbbaba : Panel := {r5abaaaabbbab with yr := r5abaaaabbbab.yl.mid r5abaaaabbbab.yr}
noncomputable def hg5abaaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaba : SqPack.T5.Cell19.CutGa.Sfdfc7782bf5e3587.fees.valid (1/16384) (3/32768) r5abaaaabbbaba = true := by rw [panel_eq (a := r5abaaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sfdfc7782bf5e3587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfdfc7782bf5e3587.valid
theorem cents5abaaaabbbaba : SqPack.T5.Cell19.CutGa.Sfdfc7782bf5e3587.fees.pass 5 24 (select hg5abaaaabbbaba hw) (select vg5abaaaabbbaba vw) = true := by decide +kernel
theorem g5abaaaabbbaba : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaba hg5abaaaabbbaba vg5abaaaabbbaba cents5abaaaabbbaba
noncomputable def r5abaaaabbbabb : Panel := {r5abaaaabbbab with yl := r5abaaaabbbab.yl.mid r5abaaaabbbab.yr}
noncomputable def hg5abaaaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabb : SqPack.T5.Cell19.CutGa.S465a43ab51c67dc9.fees.valid (1/16384) (3/32768) r5abaaaabbbabb = true := by rw [panel_eq (a := r5abaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S465a43ab51c67dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S465a43ab51c67dc9.valid
theorem cents5abaaaabbbabb : SqPack.T5.Cell19.CutGa.S465a43ab51c67dc9.fees.pass 5 24 (select hg5abaaaabbbabb hw) (select vg5abaaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaabbbabb : At table 5 24 (1/16384) (3/32768) r5abaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabb hg5abaaaabbbabb vg5abaaaabbbabb cents5abaaaabbbabb
theorem g5abaaaabbbab : At table 5 24 (1/16384) (3/32768) r5abaaaabbbab := cutY (region := r5abaaaabbbab) g5abaaaabbbaba g5abaaaabbbabb
theorem g5abaaaabbba : At table 5 24 (1/16384) (3/32768) r5abaaaabbba := cutX (region := r5abaaaabbba) g5abaaaabbbaa g5abaaaabbbab
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with yl := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbb : SqPack.T5.Cell19.CutGa.Sae1de6cb71366c1a.fees.valid (1/16384) (3/32768) r5abaaaabbbb = true := by rw [panel_eq (a := r5abaaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sae1de6cb71366c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae1de6cb71366c1a.valid
theorem cents5abaaaabbbb : SqPack.T5.Cell19.CutGa.Sae1de6cb71366c1a.fees.pass 5 24 (select hg5abaaaabbbb hw) (select vg5abaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbbb : At table 5 24 (1/16384) (3/32768) r5abaaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbb hg5abaaaabbbb vg5abaaaabbbb cents5abaaaabbbb
theorem g5abaaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaaabbb := cutY (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaabb := cutX (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
#print axioms g5abaaaab
end SqPack.T5.Cell19.Cut5N24B0
