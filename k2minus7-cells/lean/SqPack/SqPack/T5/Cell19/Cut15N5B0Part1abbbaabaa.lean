import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1137
import SqPack.T5.Cell19.CutGn1138
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with yr := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaaa : Panel := {r1abbbaabaaa with xr := r1abbbaabaaa.xl.mid r1abbbaabaaa.xr}
noncomputable def r1abbbaabaaaaa : Panel := {r1abbbaabaaaa with yr := r1abbbaabaaaa.yl.mid r1abbbaabaaaa.yr}
noncomputable def r1abbbaabaaaaaa : Panel := {r1abbbaabaaaaa with xr := r1abbbaabaaaaa.xl.mid r1abbbaabaaaaa.xr}
noncomputable def hg1abbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaaa : SqPack.T5.Cell19.CutGn.S0b81ae5809a96ffb.fees.valid (3/16384) (13/65536) r1abbbaabaaaaaa = true := by rw [panel_eq (a := r1abbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0b81ae5809a96ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b81ae5809a96ffb.valid
theorem cents1abbbaabaaaaaa : SqPack.T5.Cell19.CutGn.S0b81ae5809a96ffb.fees.pass 15 5 (select hg1abbbaabaaaaaa hw) (select vg1abbbaabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaaa hg1abbbaabaaaaaa vg1abbbaabaaaaaa cents1abbbaabaaaaaa
noncomputable def r1abbbaabaaaaab : Panel := {r1abbbaabaaaaa with xl := r1abbbaabaaaaa.xl.mid r1abbbaabaaaaa.xr}
noncomputable def r1abbbaabaaaaaba : Panel := {r1abbbaabaaaaab with yr := r1abbbaabaaaaab.yl.mid r1abbbaabaaaaab.yr}
noncomputable def r1abbbaabaaaaabaa : Panel := {r1abbbaabaaaaaba with xr := r1abbbaabaaaaaba.xl.mid r1abbbaabaaaaaba.xr}
noncomputable def hg1abbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa0dadf9520d40d4b.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabaa = true := by rw [panel_eq (a := r1abbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa0dadf9520d40d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0dadf9520d40d4b.valid
theorem cents1abbbaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa0dadf9520d40d4b.fees.pass 15 5 (select hg1abbbaabaaaaabaa hw) (select vg1abbbaabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabaa hg1abbbaabaaaaabaa vg1abbbaabaaaaabaa cents1abbbaabaaaaabaa
noncomputable def r1abbbaabaaaaabab : Panel := {r1abbbaabaaaaaba with xl := r1abbbaabaaaaaba.xl.mid r1abbbaabaaaaaba.xr}
noncomputable def r1abbbaabaaaaababa : Panel := {r1abbbaabaaaaabab with yr := r1abbbaabaaaaabab.yl.mid r1abbbaabaaaaabab.yr}
noncomputable def r1abbbaabaaaaababaa : Panel := {r1abbbaabaaaaababa with xr := r1abbbaabaaaaababa.xl.mid r1abbbaabaaaaababa.xr}
noncomputable def r1abbbaabaaaaababaaa : Panel := {r1abbbaabaaaaababaa with yr := r1abbbaabaaaaababaa.yl.mid r1abbbaabaaaaababaa.yr}
noncomputable def r1abbbaabaaaaababaaaa : Panel := {r1abbbaabaaaaababaaa with xr := r1abbbaabaaaaababaaa.xl.mid r1abbbaabaaaaababaaa.xr}
noncomputable def hg1abbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S181f1a2e31a58965.fees.valid (3/16384) (13/65536) r1abbbaabaaaaababaaaa = true := by rw [panel_eq (a := r1abbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S181f1a2e31a58965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S181f1a2e31a58965.valid
theorem cents1abbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S181f1a2e31a58965.fees.pass 15 5 (select hg1abbbaabaaaaababaaaa hw) (select vg1abbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaababaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaababaaaa hg1abbbaabaaaaababaaaa vg1abbbaabaaaaababaaaa cents1abbbaabaaaaababaaaa
noncomputable def r1abbbaabaaaaababaaab : Panel := {r1abbbaabaaaaababaaa with xl := r1abbbaabaaaaababaaa.xl.mid r1abbbaabaaaaababaaa.xr}
noncomputable def hg1abbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S8e0e7c41d1ef6c1b.fees.valid (3/16384) (13/65536) r1abbbaabaaaaababaaab = true := by rw [panel_eq (a := r1abbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S8e0e7c41d1ef6c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e0e7c41d1ef6c1b.valid
theorem cents1abbbaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S8e0e7c41d1ef6c1b.fees.pass 15 5 (select hg1abbbaabaaaaababaaab hw) (select vg1abbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbaabaaaaababaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaababaaab hg1abbbaabaaaaababaaab vg1abbbaabaaaaababaaab cents1abbbaabaaaaababaaab
theorem g1abbbaabaaaaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaababaaa := cutX (region := r1abbbaabaaaaababaaa) g1abbbaabaaaaababaaaa g1abbbaabaaaaababaaab
noncomputable def r1abbbaabaaaaababaab : Panel := {r1abbbaabaaaaababaa with yl := r1abbbaabaaaaababaa.yl.mid r1abbbaabaaaaababaa.yr}
noncomputable def hg1abbbaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaababaab : SqPack.T5.Cell19.CutGn.S6d1770a20d90c00b.fees.valid (3/16384) (13/65536) r1abbbaabaaaaababaab = true := by rw [panel_eq (a := r1abbbaabaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S6d1770a20d90c00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d1770a20d90c00b.valid
theorem cents1abbbaabaaaaababaab : SqPack.T5.Cell19.CutGn.S6d1770a20d90c00b.fees.pass 15 5 (select hg1abbbaabaaaaababaab hw) (select vg1abbbaabaaaaababaab vw) = true := by decide +kernel
theorem g1abbbaabaaaaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaababaab hg1abbbaabaaaaababaab vg1abbbaabaaaaababaab cents1abbbaabaaaaababaab
theorem g1abbbaabaaaaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaababaa := cutY (region := r1abbbaabaaaaababaa) g1abbbaabaaaaababaaa g1abbbaabaaaaababaab
noncomputable def r1abbbaabaaaaababab : Panel := {r1abbbaabaaaaababa with xl := r1abbbaabaaaaababa.xl.mid r1abbbaabaaaaababa.xr}
noncomputable def hg1abbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaababab : SqPack.T5.Cell19.CutGn.S2825666198649bb9.fees.valid (3/16384) (13/65536) r1abbbaabaaaaababab = true := by rw [panel_eq (a := r1abbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S2825666198649bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2825666198649bb9.valid
theorem cents1abbbaabaaaaababab : SqPack.T5.Cell19.CutGn.S2825666198649bb9.fees.pass 15 5 (select hg1abbbaabaaaaababab hw) (select vg1abbbaabaaaaababab vw) = true := by decide +kernel
theorem g1abbbaabaaaaababab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaababab hg1abbbaabaaaaababab vg1abbbaabaaaaababab cents1abbbaabaaaaababab
theorem g1abbbaabaaaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaababa := cutX (region := r1abbbaabaaaaababa) g1abbbaabaaaaababaa g1abbbaabaaaaababab
noncomputable def r1abbbaabaaaaababb : Panel := {r1abbbaabaaaaabab with yl := r1abbbaabaaaaabab.yl.mid r1abbbaabaaaaabab.yr}
noncomputable def hg1abbbaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaababb : SqPack.T5.Cell19.CutGn.S18d63c25106859be.fees.valid (3/16384) (13/65536) r1abbbaabaaaaababb = true := by rw [panel_eq (a := r1abbbaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S18d63c25106859be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18d63c25106859be.valid
theorem cents1abbbaabaaaaababb : SqPack.T5.Cell19.CutGn.S18d63c25106859be.fees.pass 15 5 (select hg1abbbaabaaaaababb hw) (select vg1abbbaabaaaaababb vw) = true := by decide +kernel
theorem g1abbbaabaaaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaababb hg1abbbaabaaaaababb vg1abbbaabaaaaababb cents1abbbaabaaaaababb
theorem g1abbbaabaaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabab := cutY (region := r1abbbaabaaaaabab) g1abbbaabaaaaababa g1abbbaabaaaaababb
theorem g1abbbaabaaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaaba := cutX (region := r1abbbaabaaaaaba) g1abbbaabaaaaabaa g1abbbaabaaaaabab
noncomputable def r1abbbaabaaaaabb : Panel := {r1abbbaabaaaaab with yl := r1abbbaabaaaaab.yl.mid r1abbbaabaaaaab.yr}
noncomputable def r1abbbaabaaaaabba : Panel := {r1abbbaabaaaaabb with xr := r1abbbaabaaaaabb.xl.mid r1abbbaabaaaaabb.xr}
noncomputable def r1abbbaabaaaaabbaa : Panel := {r1abbbaabaaaaabba with yr := r1abbbaabaaaaabba.yl.mid r1abbbaabaaaaabba.yr}
noncomputable def hg1abbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Saa12b44b567d5a4d.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabbaa = true := by rw [panel_eq (a := r1abbbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Saa12b44b567d5a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa12b44b567d5a4d.valid
theorem cents1abbbaabaaaaabbaa : SqPack.T5.Cell19.CutGn.Saa12b44b567d5a4d.fees.pass 15 5 (select hg1abbbaabaaaaabbaa hw) (select vg1abbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabbaa hg1abbbaabaaaaabbaa vg1abbbaabaaaaabbaa cents1abbbaabaaaaabbaa
noncomputable def r1abbbaabaaaaabbab : Panel := {r1abbbaabaaaaabba with yl := r1abbbaabaaaaabba.yl.mid r1abbbaabaaaaabba.yr}
noncomputable def r1abbbaabaaaaabbaba : Panel := {r1abbbaabaaaaabbab with xr := r1abbbaabaaaaabbab.xl.mid r1abbbaabaaaaabbab.xr}
noncomputable def hg1abbbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sb6560d2c5207b1e3.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabbaba = true := by rw [panel_eq (a := r1abbbaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb6560d2c5207b1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6560d2c5207b1e3.valid
theorem cents1abbbaabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sb6560d2c5207b1e3.fees.pass 15 5 (select hg1abbbaabaaaaabbaba hw) (select vg1abbbaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaabaaaaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabbaba hg1abbbaabaaaaabbaba vg1abbbaabaaaaabbaba cents1abbbaabaaaaabbaba
noncomputable def r1abbbaabaaaaabbabb : Panel := {r1abbbaabaaaaabbab with xl := r1abbbaabaaaaabbab.xl.mid r1abbbaabaaaaabbab.xr}
noncomputable def hg1abbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabbabb : SqPack.T5.Cell19.CutGn.S41bc393cfe63182a.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabbabb = true := by rw [panel_eq (a := r1abbbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S41bc393cfe63182a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41bc393cfe63182a.valid
theorem cents1abbbaabaaaaabbabb : SqPack.T5.Cell19.CutGn.S41bc393cfe63182a.fees.pass 15 5 (select hg1abbbaabaaaaabbabb hw) (select vg1abbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaabaaaaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabbabb hg1abbbaabaaaaabbabb vg1abbbaabaaaaabbabb cents1abbbaabaaaaabbabb
theorem g1abbbaabaaaaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbab := cutX (region := r1abbbaabaaaaabbab) g1abbbaabaaaaabbaba g1abbbaabaaaaabbabb
theorem g1abbbaabaaaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabba := cutY (region := r1abbbaabaaaaabba) g1abbbaabaaaaabbaa g1abbbaabaaaaabbab
noncomputable def r1abbbaabaaaaabbb : Panel := {r1abbbaabaaaaabb with xl := r1abbbaabaaaaabb.xl.mid r1abbbaabaaaaabb.xr}
noncomputable def hg1abbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabbb : SqPack.T5.Cell19.CutGn.S045456608dea1b0d.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabbb = true := by rw [panel_eq (a := r1abbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S045456608dea1b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S045456608dea1b0d.valid
theorem cents1abbbaabaaaaabbb : SqPack.T5.Cell19.CutGn.S045456608dea1b0d.fees.pass 15 5 (select hg1abbbaabaaaaabbb hw) (select vg1abbbaabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabaaaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabbb hg1abbbaabaaaaabbb vg1abbbaabaaaaabbb cents1abbbaabaaaaabbb
theorem g1abbbaabaaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabb := cutX (region := r1abbbaabaaaaabb) g1abbbaabaaaaabba g1abbbaabaaaaabbb
theorem g1abbbaabaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaab := cutY (region := r1abbbaabaaaaab) g1abbbaabaaaaaba g1abbbaabaaaaabb
theorem g1abbbaabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaa := cutX (region := r1abbbaabaaaaa) g1abbbaabaaaaaa g1abbbaabaaaaab
noncomputable def r1abbbaabaaaab : Panel := {r1abbbaabaaaa with yl := r1abbbaabaaaa.yl.mid r1abbbaabaaaa.yr}
noncomputable def r1abbbaabaaaaba : Panel := {r1abbbaabaaaab with xr := r1abbbaabaaaab.xl.mid r1abbbaabaaaab.xr}
noncomputable def hg1abbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaba : SqPack.T5.Cell19.CutGn.S06777057f1d73ffe.fees.valid (3/16384) (13/65536) r1abbbaabaaaaba = true := by rw [panel_eq (a := r1abbbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S06777057f1d73ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06777057f1d73ffe.valid
theorem cents1abbbaabaaaaba : SqPack.T5.Cell19.CutGn.S06777057f1d73ffe.fees.pass 15 5 (select hg1abbbaabaaaaba hw) (select vg1abbbaabaaaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaba hg1abbbaabaaaaba vg1abbbaabaaaaba cents1abbbaabaaaaba
noncomputable def r1abbbaabaaaabb : Panel := {r1abbbaabaaaab with xl := r1abbbaabaaaab.xl.mid r1abbbaabaaaab.xr}
noncomputable def r1abbbaabaaaabba : Panel := {r1abbbaabaaaabb with yr := r1abbbaabaaaabb.yl.mid r1abbbaabaaaabb.yr}
noncomputable def r1abbbaabaaaabbaa : Panel := {r1abbbaabaaaabba with xr := r1abbbaabaaaabba.xl.mid r1abbbaabaaaabba.xr}
noncomputable def r1abbbaabaaaabbaaa : Panel := {r1abbbaabaaaabbaa with yr := r1abbbaabaaaabbaa.yl.mid r1abbbaabaaaabbaa.yr}
noncomputable def r1abbbaabaaaabbaaaa : Panel := {r1abbbaabaaaabbaaa with xr := r1abbbaabaaaabbaaa.xl.mid r1abbbaabaaaabbaaa.xr}
noncomputable def hg1abbbaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sffd1c65e3bfe8cef.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbaaaa = true := by rw [panel_eq (a := r1abbbaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sffd1c65e3bfe8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffd1c65e3bfe8cef.valid
theorem cents1abbbaabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sffd1c65e3bfe8cef.fees.pass 15 5 (select hg1abbbaabaaaabbaaaa hw) (select vg1abbbaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaabbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbaaaa hg1abbbaabaaaabbaaaa vg1abbbaabaaaabbaaaa cents1abbbaabaaaabbaaaa
noncomputable def r1abbbaabaaaabbaaab : Panel := {r1abbbaabaaaabbaaa with xl := r1abbbaabaaaabbaaa.xl.mid r1abbbaabaaaabbaaa.xr}
noncomputable def hg1abbbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S63b2efec42b58ad2.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbaaab = true := by rw [panel_eq (a := r1abbbaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S63b2efec42b58ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63b2efec42b58ad2.valid
theorem cents1abbbaabaaaabbaaab : SqPack.T5.Cell19.CutGn.S63b2efec42b58ad2.fees.pass 15 5 (select hg1abbbaabaaaabbaaab hw) (select vg1abbbaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaabaaaabbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbaaab hg1abbbaabaaaabbaaab vg1abbbaabaaaabbaaab cents1abbbaabaaaabbaaab
theorem g1abbbaabaaaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaaa := cutX (region := r1abbbaabaaaabbaaa) g1abbbaabaaaabbaaaa g1abbbaabaaaabbaaab
noncomputable def r1abbbaabaaaabbaab : Panel := {r1abbbaabaaaabbaa with yl := r1abbbaabaaaabbaa.yl.mid r1abbbaabaaaabbaa.yr}
noncomputable def r1abbbaabaaaabbaaba : Panel := {r1abbbaabaaaabbaab with xr := r1abbbaabaaaabbaab.xl.mid r1abbbaabaaaabbaab.xr}
noncomputable def hg1abbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S6177da16c4b64cb5.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbaaba = true := by rw [panel_eq (a := r1abbbaabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S6177da16c4b64cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6177da16c4b64cb5.valid
theorem cents1abbbaabaaaabbaaba : SqPack.T5.Cell19.CutGn.S6177da16c4b64cb5.fees.pass 15 5 (select hg1abbbaabaaaabbaaba hw) (select vg1abbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaabbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbaaba hg1abbbaabaaaabbaaba vg1abbbaabaaaabbaaba cents1abbbaabaaaabbaaba
noncomputable def r1abbbaabaaaabbaabb : Panel := {r1abbbaabaaaabbaab with xl := r1abbbaabaaaabbaab.xl.mid r1abbbaabaaaabbaab.xr}
noncomputable def hg1abbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S56681f7fe4fab760.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbaabb = true := by rw [panel_eq (a := r1abbbaabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S56681f7fe4fab760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56681f7fe4fab760.valid
theorem cents1abbbaabaaaabbaabb : SqPack.T5.Cell19.CutGn.S56681f7fe4fab760.fees.pass 15 5 (select hg1abbbaabaaaabbaabb hw) (select vg1abbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbaabaaaabbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbaabb hg1abbbaabaaaabbaabb vg1abbbaabaaaabbaabb cents1abbbaabaaaabbaabb
theorem g1abbbaabaaaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaab := cutX (region := r1abbbaabaaaabbaab) g1abbbaabaaaabbaaba g1abbbaabaaaabbaabb
theorem g1abbbaabaaaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaa := cutY (region := r1abbbaabaaaabbaa) g1abbbaabaaaabbaaa g1abbbaabaaaabbaab
noncomputable def r1abbbaabaaaabbab : Panel := {r1abbbaabaaaabba with xl := r1abbbaabaaaabba.xl.mid r1abbbaabaaaabba.xr}
noncomputable def hg1abbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbab : SqPack.T5.Cell19.CutGn.S4404ba078eaec3b1.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbab = true := by rw [panel_eq (a := r1abbbaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S4404ba078eaec3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4404ba078eaec3b1.valid
theorem cents1abbbaabaaaabbab : SqPack.T5.Cell19.CutGn.S4404ba078eaec3b1.fees.pass 15 5 (select hg1abbbaabaaaabbab hw) (select vg1abbbaabaaaabbab vw) = true := by decide +kernel
theorem g1abbbaabaaaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbab hg1abbbaabaaaabbab vg1abbbaabaaaabbab cents1abbbaabaaaabbab
theorem g1abbbaabaaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabba := cutX (region := r1abbbaabaaaabba) g1abbbaabaaaabbaa g1abbbaabaaaabbab
noncomputable def r1abbbaabaaaabbb : Panel := {r1abbbaabaaaabb with yl := r1abbbaabaaaabb.yl.mid r1abbbaabaaaabb.yr}
noncomputable def hg1abbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S9fa0231195e57b68.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbb = true := by rw [panel_eq (a := r1abbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9fa0231195e57b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fa0231195e57b68.valid
theorem cents1abbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S9fa0231195e57b68.fees.pass 15 5 (select hg1abbbaabaaaabbb hw) (select vg1abbbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabaaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbb hg1abbbaabaaaabbb vg1abbbaabaaaabbb cents1abbbaabaaaabbb
theorem g1abbbaabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabb := cutY (region := r1abbbaabaaaabb) g1abbbaabaaaabba g1abbbaabaaaabbb
theorem g1abbbaabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaab := cutX (region := r1abbbaabaaaab) g1abbbaabaaaaba g1abbbaabaaaabb
theorem g1abbbaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaa := cutY (region := r1abbbaabaaaa) g1abbbaabaaaaa g1abbbaabaaaab
noncomputable def r1abbbaabaaab : Panel := {r1abbbaabaaa with xl := r1abbbaabaaa.xl.mid r1abbbaabaaa.xr}
noncomputable def hg1abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaab : SqPack.T5.Cell19.CutGn.S484ed70b3fdbf2b9.fees.valid (3/16384) (13/65536) r1abbbaabaaab = true := by rw [panel_eq (a := r1abbbaabaaab) (b := SqPack.T5.Cell19.CutGn.S484ed70b3fdbf2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S484ed70b3fdbf2b9.valid
theorem cents1abbbaabaaab : SqPack.T5.Cell19.CutGn.S484ed70b3fdbf2b9.fees.pass 15 5 (select hg1abbbaabaaab hw) (select vg1abbbaabaaab vw) = true := by decide +kernel
theorem g1abbbaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaab hg1abbbaabaaab vg1abbbaabaaab cents1abbbaabaaab
theorem g1abbbaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaa := cutX (region := r1abbbaabaaa) g1abbbaabaaaa g1abbbaabaaab
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with yl := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaba : Panel := {r1abbbaabaab with xr := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def r1abbbaabaabaa : Panel := {r1abbbaabaaba with yr := r1abbbaabaaba.yl.mid r1abbbaabaaba.yr}
noncomputable def r1abbbaabaabaaa : Panel := {r1abbbaabaabaa with xr := r1abbbaabaabaa.xl.mid r1abbbaabaabaa.xr}
noncomputable def r1abbbaabaabaaaa : Panel := {r1abbbaabaabaaa with yr := r1abbbaabaabaaa.yl.mid r1abbbaabaabaaa.yr}
noncomputable def hg1abbbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaaa : SqPack.T5.Cell19.CutGn.Sc55393f5f8d2a62c.fees.valid (3/16384) (13/65536) r1abbbaabaabaaaa = true := by rw [panel_eq (a := r1abbbaabaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sc55393f5f8d2a62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc55393f5f8d2a62c.valid
theorem cents1abbbaabaabaaaa : SqPack.T5.Cell19.CutGn.Sc55393f5f8d2a62c.fees.pass 15 5 (select hg1abbbaabaabaaaa hw) (select vg1abbbaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaaa hg1abbbaabaabaaaa vg1abbbaabaabaaaa cents1abbbaabaabaaaa
noncomputable def r1abbbaabaabaaab : Panel := {r1abbbaabaabaaa with yl := r1abbbaabaabaaa.yl.mid r1abbbaabaabaaa.yr}
noncomputable def r1abbbaabaabaaaba : Panel := {r1abbbaabaabaaab with xr := r1abbbaabaabaaab.xl.mid r1abbbaabaabaaab.xr}
noncomputable def hg1abbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaaba : SqPack.T5.Cell19.CutGn.Sdc195abe32bec313.fees.valid (3/16384) (13/65536) r1abbbaabaabaaaba = true := by rw [panel_eq (a := r1abbbaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sdc195abe32bec313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc195abe32bec313.valid
theorem cents1abbbaabaabaaaba : SqPack.T5.Cell19.CutGn.Sdc195abe32bec313.fees.pass 15 5 (select hg1abbbaabaabaaaba hw) (select vg1abbbaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaaba hg1abbbaabaabaaaba vg1abbbaabaabaaaba cents1abbbaabaabaaaba
noncomputable def r1abbbaabaabaaabb : Panel := {r1abbbaabaabaaab with xl := r1abbbaabaabaaab.xl.mid r1abbbaabaabaaab.xr}
noncomputable def hg1abbbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaabb : SqPack.T5.Cell19.CutGn.S145fb18594fd4dc7.fees.valid (3/16384) (13/65536) r1abbbaabaabaaabb = true := by rw [panel_eq (a := r1abbbaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S145fb18594fd4dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S145fb18594fd4dc7.valid
theorem cents1abbbaabaabaaabb : SqPack.T5.Cell19.CutGn.S145fb18594fd4dc7.fees.pass 15 5 (select hg1abbbaabaabaaabb hw) (select vg1abbbaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaabb hg1abbbaabaabaaabb vg1abbbaabaabaaabb cents1abbbaabaabaaabb
theorem g1abbbaabaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaab := cutX (region := r1abbbaabaabaaab) g1abbbaabaabaaaba g1abbbaabaabaaabb
theorem g1abbbaabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaa := cutY (region := r1abbbaabaabaaa) g1abbbaabaabaaaa g1abbbaabaabaaab
noncomputable def r1abbbaabaabaab : Panel := {r1abbbaabaabaa with xl := r1abbbaabaabaa.xl.mid r1abbbaabaabaa.xr}
noncomputable def hg1abbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaab : SqPack.T5.Cell19.CutGn.S95532035b8209966.fees.valid (3/16384) (13/65536) r1abbbaabaabaab = true := by rw [panel_eq (a := r1abbbaabaabaab) (b := SqPack.T5.Cell19.CutGn.S95532035b8209966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95532035b8209966.valid
theorem cents1abbbaabaabaab : SqPack.T5.Cell19.CutGn.S95532035b8209966.fees.pass 15 5 (select hg1abbbaabaabaab hw) (select vg1abbbaabaabaab vw) = true := by decide +kernel
theorem g1abbbaabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaab hg1abbbaabaabaab vg1abbbaabaabaab cents1abbbaabaabaab
theorem g1abbbaabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaa := cutX (region := r1abbbaabaabaa) g1abbbaabaabaaa g1abbbaabaabaab
noncomputable def r1abbbaabaabab : Panel := {r1abbbaabaaba with yl := r1abbbaabaaba.yl.mid r1abbbaabaaba.yr}
noncomputable def r1abbbaabaababa : Panel := {r1abbbaabaabab with xr := r1abbbaabaabab.xl.mid r1abbbaabaabab.xr}
noncomputable def r1abbbaabaababaa : Panel := {r1abbbaabaababa with yr := r1abbbaabaababa.yl.mid r1abbbaabaababa.yr}
noncomputable def r1abbbaabaababaaa : Panel := {r1abbbaabaababaa with xr := r1abbbaabaababaa.xl.mid r1abbbaabaababaa.xr}
noncomputable def hg1abbbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaababaaa : SqPack.T5.Cell19.CutGn.Sf44965e01705d96a.fees.valid (3/16384) (13/65536) r1abbbaabaababaaa = true := by rw [panel_eq (a := r1abbbaabaababaaa) (b := SqPack.T5.Cell19.CutGn.Sf44965e01705d96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf44965e01705d96a.valid
theorem cents1abbbaabaababaaa : SqPack.T5.Cell19.CutGn.Sf44965e01705d96a.fees.pass 15 5 (select hg1abbbaabaababaaa hw) (select vg1abbbaabaababaaa vw) = true := by decide +kernel
theorem g1abbbaabaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaababaaa hg1abbbaabaababaaa vg1abbbaabaababaaa cents1abbbaabaababaaa
noncomputable def r1abbbaabaababaab : Panel := {r1abbbaabaababaa with xl := r1abbbaabaababaa.xl.mid r1abbbaabaababaa.xr}
noncomputable def hg1abbbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaababaab : SqPack.T5.Cell19.CutGn.S6a5d756f703b29ad.fees.valid (3/16384) (13/65536) r1abbbaabaababaab = true := by rw [panel_eq (a := r1abbbaabaababaab) (b := SqPack.T5.Cell19.CutGn.S6a5d756f703b29ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a5d756f703b29ad.valid
theorem cents1abbbaabaababaab : SqPack.T5.Cell19.CutGn.S6a5d756f703b29ad.fees.pass 15 5 (select hg1abbbaabaababaab hw) (select vg1abbbaabaababaab vw) = true := by decide +kernel
theorem g1abbbaabaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaababaab hg1abbbaabaababaab vg1abbbaabaababaab cents1abbbaabaababaab
theorem g1abbbaabaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaababaa := cutX (region := r1abbbaabaababaa) g1abbbaabaababaaa g1abbbaabaababaab
noncomputable def r1abbbaabaababab : Panel := {r1abbbaabaababa with yl := r1abbbaabaababa.yl.mid r1abbbaabaababa.yr}
noncomputable def r1abbbaabaabababa : Panel := {r1abbbaabaababab with xr := r1abbbaabaababab.xl.mid r1abbbaabaababab.xr}
noncomputable def hg1abbbaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabababa : SqPack.T5.Cell19.CutGn.Sa138c11000ef22e1.fees.valid (3/16384) (13/65536) r1abbbaabaabababa = true := by rw [panel_eq (a := r1abbbaabaabababa) (b := SqPack.T5.Cell19.CutGn.Sa138c11000ef22e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa138c11000ef22e1.valid
theorem cents1abbbaabaabababa : SqPack.T5.Cell19.CutGn.Sa138c11000ef22e1.fees.pass 15 5 (select hg1abbbaabaabababa hw) (select vg1abbbaabaabababa vw) = true := by decide +kernel
theorem g1abbbaabaabababa : At table 15 5 (3/16384) (13/65536) r1abbbaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabababa hg1abbbaabaabababa vg1abbbaabaabababa cents1abbbaabaabababa
noncomputable def r1abbbaabaabababb : Panel := {r1abbbaabaababab with xl := r1abbbaabaababab.xl.mid r1abbbaabaababab.xr}
noncomputable def hg1abbbaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabababb : SqPack.T5.Cell19.CutGn.Se13b6e9254c2b60e.fees.valid (3/16384) (13/65536) r1abbbaabaabababb = true := by rw [panel_eq (a := r1abbbaabaabababb) (b := SqPack.T5.Cell19.CutGn.Se13b6e9254c2b60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se13b6e9254c2b60e.valid
theorem cents1abbbaabaabababb : SqPack.T5.Cell19.CutGn.Se13b6e9254c2b60e.fees.pass 15 5 (select hg1abbbaabaabababb hw) (select vg1abbbaabaabababb vw) = true := by decide +kernel
theorem g1abbbaabaabababb : At table 15 5 (3/16384) (13/65536) r1abbbaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabababb hg1abbbaabaabababb vg1abbbaabaabababb cents1abbbaabaabababb
theorem g1abbbaabaababab : At table 15 5 (3/16384) (13/65536) r1abbbaabaababab := cutX (region := r1abbbaabaababab) g1abbbaabaabababa g1abbbaabaabababb
theorem g1abbbaabaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabaababa := cutY (region := r1abbbaabaababa) g1abbbaabaababaa g1abbbaabaababab
noncomputable def r1abbbaabaababb : Panel := {r1abbbaabaabab with xl := r1abbbaabaabab.xl.mid r1abbbaabaabab.xr}
noncomputable def hg1abbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbaabaababb : SqPack.T5.Cell19.CutGn.S878fb77be1b3041f.fees.valid (3/16384) (13/65536) r1abbbaabaababb = true := by rw [panel_eq (a := r1abbbaabaababb) (b := SqPack.T5.Cell19.CutGn.S878fb77be1b3041f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S878fb77be1b3041f.valid
theorem cents1abbbaabaababb : SqPack.T5.Cell19.CutGn.S878fb77be1b3041f.fees.pass 15 5 (select hg1abbbaabaababb hw) (select vg1abbbaabaababb vw) = true := by decide +kernel
theorem g1abbbaabaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaababb hg1abbbaabaababb vg1abbbaabaababb cents1abbbaabaababb
theorem g1abbbaabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabaabab := cutX (region := r1abbbaabaabab) g1abbbaabaababa g1abbbaabaababb
theorem g1abbbaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaba := cutY (region := r1abbbaabaaba) g1abbbaabaabaa g1abbbaabaabab
noncomputable def r1abbbaabaabb : Panel := {r1abbbaabaab with xl := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def hg1abbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabb : SqPack.T5.Cell19.CutGn.S4a5c44f10ec55c95.fees.valid (3/16384) (13/65536) r1abbbaabaabb = true := by rw [panel_eq (a := r1abbbaabaabb) (b := SqPack.T5.Cell19.CutGn.S4a5c44f10ec55c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a5c44f10ec55c95.valid
theorem cents1abbbaabaabb : SqPack.T5.Cell19.CutGn.S4a5c44f10ec55c95.fees.pass 15 5 (select hg1abbbaabaabb hw) (select vg1abbbaabaabb vw) = true := by decide +kernel
theorem g1abbbaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabb hg1abbbaabaabb vg1abbbaabaabb cents1abbbaabaabb
theorem g1abbbaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaab := cutX (region := r1abbbaabaab) g1abbbaabaaba g1abbbaabaabb
theorem g1abbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaa := cutY (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
#print axioms g1abbbaabaa
end SqPack.T5.Cell19.Cut15N5B0
