import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1292
import SqPack.T5.Cell19.CutGa1293
import SqPack.T5.Cell19.CutGa1294
import SqPack.T5.Cell19.CutGa1295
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
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with xr := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababaa : Panel := {r5bbababa with yr := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def hg5bbababaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaa : SqPack.T5.Cell19.CutGa.S9aab2811a578bbf8.fees.valid (3/2048) (1/512) r5bbababaa = true := by rw [panel_eq (a := r5bbababaa) (b := SqPack.T5.Cell19.CutGa.S9aab2811a578bbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9aab2811a578bbf8.valid
theorem cents5bbababaa : SqPack.T5.Cell19.CutGa.S9aab2811a578bbf8.fees.pass 5 24 (select hg5bbababaa hw) (select vg5bbababaa vw) = true := by decide +kernel
theorem g5bbababaa : At table 5 24 (3/2048) (1/512) r5bbababaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaa hg5bbababaa vg5bbababaa cents5bbababaa
noncomputable def r5bbababab : Panel := {r5bbababa with yl := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbabababa : Panel := {r5bbababab with xr := r5bbababab.xl.mid r5bbababab.xr}
noncomputable def r5bbabababaa : Panel := {r5bbabababa with yr := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def r5bbabababaaa : Panel := {r5bbabababaa with xr := r5bbabababaa.xl.mid r5bbabababaa.xr}
noncomputable def r5bbabababaaaa : Panel := {r5bbabababaaa with yr := r5bbabababaaa.yl.mid r5bbabababaaa.yr}
noncomputable def hg5bbabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaaaa : SqPack.T5.Cell19.CutGa.S28dc2eb49c0e5713.fees.valid (3/2048) (1/512) r5bbabababaaaa = true := by rw [panel_eq (a := r5bbabababaaaa) (b := SqPack.T5.Cell19.CutGa.S28dc2eb49c0e5713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28dc2eb49c0e5713.valid
theorem cents5bbabababaaaa : SqPack.T5.Cell19.CutGa.S28dc2eb49c0e5713.fees.pass 5 24 (select hg5bbabababaaaa hw) (select vg5bbabababaaaa vw) = true := by decide +kernel
theorem g5bbabababaaaa : At table 5 24 (3/2048) (1/512) r5bbabababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaaaa hg5bbabababaaaa vg5bbabababaaaa cents5bbabababaaaa
noncomputable def r5bbabababaaab : Panel := {r5bbabababaaa with yl := r5bbabababaaa.yl.mid r5bbabababaaa.yr}
noncomputable def hg5bbabababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaaab : SqPack.T5.Cell19.CutGa.Sf45f859290cb0ef5.fees.valid (3/2048) (1/512) r5bbabababaaab = true := by rw [panel_eq (a := r5bbabababaaab) (b := SqPack.T5.Cell19.CutGa.Sf45f859290cb0ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf45f859290cb0ef5.valid
theorem cents5bbabababaaab : SqPack.T5.Cell19.CutGa.Sf45f859290cb0ef5.fees.pass 5 24 (select hg5bbabababaaab hw) (select vg5bbabababaaab vw) = true := by decide +kernel
theorem g5bbabababaaab : At table 5 24 (3/2048) (1/512) r5bbabababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaaab hg5bbabababaaab vg5bbabababaaab cents5bbabababaaab
theorem g5bbabababaaa : At table 5 24 (3/2048) (1/512) r5bbabababaaa := cutY (region := r5bbabababaaa) g5bbabababaaaa g5bbabababaaab
noncomputable def r5bbabababaab : Panel := {r5bbabababaa with xl := r5bbabababaa.xl.mid r5bbabababaa.xr}
noncomputable def r5bbabababaaba : Panel := {r5bbabababaab with yr := r5bbabababaab.yl.mid r5bbabababaab.yr}
noncomputable def hg5bbabababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaaba : SqPack.T5.Cell19.CutGa.S39aefb872323fe40.fees.valid (3/2048) (1/512) r5bbabababaaba = true := by rw [panel_eq (a := r5bbabababaaba) (b := SqPack.T5.Cell19.CutGa.S39aefb872323fe40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39aefb872323fe40.valid
theorem cents5bbabababaaba : SqPack.T5.Cell19.CutGa.S39aefb872323fe40.fees.pass 5 24 (select hg5bbabababaaba hw) (select vg5bbabababaaba vw) = true := by decide +kernel
theorem g5bbabababaaba : At table 5 24 (3/2048) (1/512) r5bbabababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaaba hg5bbabababaaba vg5bbabababaaba cents5bbabababaaba
noncomputable def r5bbabababaabb : Panel := {r5bbabababaab with yl := r5bbabababaab.yl.mid r5bbabababaab.yr}
noncomputable def hg5bbabababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaabb : SqPack.T5.Cell19.CutGa.S2c49bfb78f225692.fees.valid (3/2048) (1/512) r5bbabababaabb = true := by rw [panel_eq (a := r5bbabababaabb) (b := SqPack.T5.Cell19.CutGa.S2c49bfb78f225692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c49bfb78f225692.valid
theorem cents5bbabababaabb : SqPack.T5.Cell19.CutGa.S2c49bfb78f225692.fees.pass 5 24 (select hg5bbabababaabb hw) (select vg5bbabababaabb vw) = true := by decide +kernel
theorem g5bbabababaabb : At table 5 24 (3/2048) (1/512) r5bbabababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabb hg5bbabababaabb vg5bbabababaabb cents5bbabababaabb
theorem g5bbabababaab : At table 5 24 (3/2048) (1/512) r5bbabababaab := cutY (region := r5bbabababaab) g5bbabababaaba g5bbabababaabb
theorem g5bbabababaa : At table 5 24 (3/2048) (1/512) r5bbabababaa := cutX (region := r5bbabababaa) g5bbabababaaa g5bbabababaab
noncomputable def r5bbabababab : Panel := {r5bbabababa with yl := r5bbabababa.yl.mid r5bbabababa.yr}
noncomputable def hg5bbabababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababab : SqPack.T5.Cell19.CutGa.S04df9e50731bc303.fees.valid (3/2048) (1/512) r5bbabababab = true := by rw [panel_eq (a := r5bbabababab) (b := SqPack.T5.Cell19.CutGa.S04df9e50731bc303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04df9e50731bc303.valid
theorem cents5bbabababab : SqPack.T5.Cell19.CutGa.S04df9e50731bc303.fees.pass 5 24 (select hg5bbabababab hw) (select vg5bbabababab vw) = true := by decide +kernel
theorem g5bbabababab : At table 5 24 (3/2048) (1/512) r5bbabababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababab hg5bbabababab vg5bbabababab cents5bbabababab
theorem g5bbabababa : At table 5 24 (3/2048) (1/512) r5bbabababa := cutY (region := r5bbabababa) g5bbabababaa g5bbabababab
noncomputable def r5bbabababb : Panel := {r5bbababab with xl := r5bbababab.xl.mid r5bbababab.xr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with yr := r5bbabababb.yl.mid r5bbabababb.yr}
noncomputable def r5bbabababbaa : Panel := {r5bbabababba with xr := r5bbabababba.xl.mid r5bbabababba.xr}
noncomputable def r5bbabababbaaa : Panel := {r5bbabababbaa with yr := r5bbabababbaa.yl.mid r5bbabababbaa.yr}
noncomputable def hg5bbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaaa : SqPack.T5.Cell19.CutGa.Sffa0f38ae0c3af15.fees.valid (3/2048) (1/512) r5bbabababbaaa = true := by rw [panel_eq (a := r5bbabababbaaa) (b := SqPack.T5.Cell19.CutGa.Sffa0f38ae0c3af15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffa0f38ae0c3af15.valid
theorem cents5bbabababbaaa : SqPack.T5.Cell19.CutGa.Sffa0f38ae0c3af15.fees.pass 5 24 (select hg5bbabababbaaa hw) (select vg5bbabababbaaa vw) = true := by decide +kernel
theorem g5bbabababbaaa : At table 5 24 (3/2048) (1/512) r5bbabababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaa hg5bbabababbaaa vg5bbabababbaaa cents5bbabababbaaa
noncomputable def r5bbabababbaab : Panel := {r5bbabababbaa with yl := r5bbabababbaa.yl.mid r5bbabababbaa.yr}
noncomputable def r5bbabababbaaba : Panel := {r5bbabababbaab with xr := r5bbabababbaab.xl.mid r5bbabababbaab.xr}
noncomputable def r5bbabababbaabaa : Panel := {r5bbabababbaaba with yr := r5bbabababbaaba.yl.mid r5bbabababbaaba.yr}
noncomputable def r5bbabababbaabaaa : Panel := {r5bbabababbaabaa with xr := r5bbabababbaabaa.xl.mid r5bbabababbaabaa.xr}
noncomputable def hg5bbabababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabaaa : SqPack.T5.Cell19.CutGa.S98ba506e6cb09b78.fees.valid (3/2048) (1/512) r5bbabababbaabaaa = true := by rw [panel_eq (a := r5bbabababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S98ba506e6cb09b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98ba506e6cb09b78.valid
theorem cents5bbabababbaabaaa : SqPack.T5.Cell19.CutGa.S98ba506e6cb09b78.fees.pass 5 24 (select hg5bbabababbaabaaa hw) (select vg5bbabababbaabaaa vw) = true := by decide +kernel
theorem g5bbabababbaabaaa : At table 5 24 (3/2048) (1/512) r5bbabababbaabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabaaa hg5bbabababbaabaaa vg5bbabababbaabaaa cents5bbabababbaabaaa
noncomputable def r5bbabababbaabaab : Panel := {r5bbabababbaabaa with xl := r5bbabababbaabaa.xl.mid r5bbabababbaabaa.xr}
noncomputable def r5bbabababbaabaaba : Panel := {r5bbabababbaabaab with yr := r5bbabababbaabaab.yl.mid r5bbabababbaabaab.yr}
noncomputable def hg5bbabababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabaaba : SqPack.T5.Cell19.CutGa.Sdd300642ec45c1b9.fees.valid (3/2048) (1/512) r5bbabababbaabaaba = true := by rw [panel_eq (a := r5bbabababbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sdd300642ec45c1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd300642ec45c1b9.valid
theorem cents5bbabababbaabaaba : SqPack.T5.Cell19.CutGa.Sdd300642ec45c1b9.fees.pass 5 24 (select hg5bbabababbaabaaba hw) (select vg5bbabababbaabaaba vw) = true := by decide +kernel
theorem g5bbabababbaabaaba : At table 5 24 (3/2048) (1/512) r5bbabababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabaaba hg5bbabababbaabaaba vg5bbabababbaabaaba cents5bbabababbaabaaba
noncomputable def r5bbabababbaabaabb : Panel := {r5bbabababbaabaab with yl := r5bbabababbaabaab.yl.mid r5bbabababbaabaab.yr}
noncomputable def hg5bbabababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabaabb : SqPack.T5.Cell19.CutGa.Sc760205723c899e3.fees.valid (3/2048) (1/512) r5bbabababbaabaabb = true := by rw [panel_eq (a := r5bbabababbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc760205723c899e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc760205723c899e3.valid
theorem cents5bbabababbaabaabb : SqPack.T5.Cell19.CutGa.Sc760205723c899e3.fees.pass 5 24 (select hg5bbabababbaabaabb hw) (select vg5bbabababbaabaabb vw) = true := by decide +kernel
theorem g5bbabababbaabaabb : At table 5 24 (3/2048) (1/512) r5bbabababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabaabb hg5bbabababbaabaabb vg5bbabababbaabaabb cents5bbabababbaabaabb
theorem g5bbabababbaabaab : At table 5 24 (3/2048) (1/512) r5bbabababbaabaab := cutY (region := r5bbabababbaabaab) g5bbabababbaabaaba g5bbabababbaabaabb
theorem g5bbabababbaabaa : At table 5 24 (3/2048) (1/512) r5bbabababbaabaa := cutX (region := r5bbabababbaabaa) g5bbabababbaabaaa g5bbabababbaabaab
noncomputable def r5bbabababbaabab : Panel := {r5bbabababbaaba with yl := r5bbabababbaaba.yl.mid r5bbabababbaaba.yr}
noncomputable def hg5bbabababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabab : SqPack.T5.Cell19.CutGa.S0a876027c8beb1e2.fees.valid (3/2048) (1/512) r5bbabababbaabab = true := by rw [panel_eq (a := r5bbabababbaabab) (b := SqPack.T5.Cell19.CutGa.S0a876027c8beb1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a876027c8beb1e2.valid
theorem cents5bbabababbaabab : SqPack.T5.Cell19.CutGa.S0a876027c8beb1e2.fees.pass 5 24 (select hg5bbabababbaabab hw) (select vg5bbabababbaabab vw) = true := by decide +kernel
theorem g5bbabababbaabab : At table 5 24 (3/2048) (1/512) r5bbabababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabab hg5bbabababbaabab vg5bbabababbaabab cents5bbabababbaabab
theorem g5bbabababbaaba : At table 5 24 (3/2048) (1/512) r5bbabababbaaba := cutY (region := r5bbabababbaaba) g5bbabababbaabaa g5bbabababbaabab
noncomputable def r5bbabababbaabb : Panel := {r5bbabababbaab with xl := r5bbabababbaab.xl.mid r5bbabababbaab.xr}
noncomputable def r5bbabababbaabba : Panel := {r5bbabababbaabb with yr := r5bbabababbaabb.yl.mid r5bbabababbaabb.yr}
noncomputable def hg5bbabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabba : SqPack.T5.Cell19.CutGa.S0f73048cca37348b.fees.valid (3/2048) (1/512) r5bbabababbaabba = true := by rw [panel_eq (a := r5bbabababbaabba) (b := SqPack.T5.Cell19.CutGa.S0f73048cca37348b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f73048cca37348b.valid
theorem cents5bbabababbaabba : SqPack.T5.Cell19.CutGa.S0f73048cca37348b.fees.pass 5 24 (select hg5bbabababbaabba hw) (select vg5bbabababbaabba vw) = true := by decide +kernel
theorem g5bbabababbaabba : At table 5 24 (3/2048) (1/512) r5bbabababbaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabba hg5bbabababbaabba vg5bbabababbaabba cents5bbabababbaabba
noncomputable def r5bbabababbaabbb : Panel := {r5bbabababbaabb with yl := r5bbabababbaabb.yl.mid r5bbabababbaabb.yr}
noncomputable def hg5bbabababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaabbb : SqPack.T5.Cell19.CutGa.Se256ad9e10bf70f4.fees.valid (3/2048) (1/512) r5bbabababbaabbb = true := by rw [panel_eq (a := r5bbabababbaabbb) (b := SqPack.T5.Cell19.CutGa.Se256ad9e10bf70f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se256ad9e10bf70f4.valid
theorem cents5bbabababbaabbb : SqPack.T5.Cell19.CutGa.Se256ad9e10bf70f4.fees.pass 5 24 (select hg5bbabababbaabbb hw) (select vg5bbabababbaabbb vw) = true := by decide +kernel
theorem g5bbabababbaabbb : At table 5 24 (3/2048) (1/512) r5bbabababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaabbb hg5bbabababbaabbb vg5bbabababbaabbb cents5bbabababbaabbb
theorem g5bbabababbaabb : At table 5 24 (3/2048) (1/512) r5bbabababbaabb := cutY (region := r5bbabababbaabb) g5bbabababbaabba g5bbabababbaabbb
theorem g5bbabababbaab : At table 5 24 (3/2048) (1/512) r5bbabababbaab := cutX (region := r5bbabababbaab) g5bbabababbaaba g5bbabababbaabb
theorem g5bbabababbaa : At table 5 24 (3/2048) (1/512) r5bbabababbaa := cutY (region := r5bbabababbaa) g5bbabababbaaa g5bbabababbaab
noncomputable def r5bbabababbab : Panel := {r5bbabababba with xl := r5bbabababba.xl.mid r5bbabababba.xr}
noncomputable def r5bbabababbaba : Panel := {r5bbabababbab with yr := r5bbabababbab.yl.mid r5bbabababbab.yr}
noncomputable def hg5bbabababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaba : SqPack.T5.Cell19.CutGa.Se256c93888a8f84f.fees.valid (3/2048) (1/512) r5bbabababbaba = true := by rw [panel_eq (a := r5bbabababbaba) (b := SqPack.T5.Cell19.CutGa.Se256c93888a8f84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se256c93888a8f84f.valid
theorem cents5bbabababbaba : SqPack.T5.Cell19.CutGa.Se256c93888a8f84f.fees.pass 5 24 (select hg5bbabababbaba hw) (select vg5bbabababbaba vw) = true := by decide +kernel
theorem g5bbabababbaba : At table 5 24 (3/2048) (1/512) r5bbabababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaba hg5bbabababbaba vg5bbabababbaba cents5bbabababbaba
noncomputable def r5bbabababbabb : Panel := {r5bbabababbab with yl := r5bbabababbab.yl.mid r5bbabababbab.yr}
noncomputable def r5bbabababbabba : Panel := {r5bbabababbabb with xr := r5bbabababbabb.xl.mid r5bbabababbabb.xr}
noncomputable def r5bbabababbabbaa : Panel := {r5bbabababbabba with yr := r5bbabababbabba.yl.mid r5bbabababbabba.yr}
noncomputable def hg5bbabababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbabbaa : SqPack.T5.Cell19.CutGa.S1308d595c1bff4fa.fees.valid (3/2048) (1/512) r5bbabababbabbaa = true := by rw [panel_eq (a := r5bbabababbabbaa) (b := SqPack.T5.Cell19.CutGa.S1308d595c1bff4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1308d595c1bff4fa.valid
theorem cents5bbabababbabbaa : SqPack.T5.Cell19.CutGa.S1308d595c1bff4fa.fees.pass 5 24 (select hg5bbabababbabbaa hw) (select vg5bbabababbabbaa vw) = true := by decide +kernel
theorem g5bbabababbabbaa : At table 5 24 (3/2048) (1/512) r5bbabababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbabbaa hg5bbabababbabbaa vg5bbabababbabbaa cents5bbabababbabbaa
noncomputable def r5bbabababbabbab : Panel := {r5bbabababbabba with yl := r5bbabababbabba.yl.mid r5bbabababbabba.yr}
noncomputable def hg5bbabababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbabbab : SqPack.T5.Cell19.CutGa.Sfaca5e5b4c784eea.fees.valid (3/2048) (1/512) r5bbabababbabbab = true := by rw [panel_eq (a := r5bbabababbabbab) (b := SqPack.T5.Cell19.CutGa.Sfaca5e5b4c784eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaca5e5b4c784eea.valid
theorem cents5bbabababbabbab : SqPack.T5.Cell19.CutGa.Sfaca5e5b4c784eea.fees.pass 5 24 (select hg5bbabababbabbab hw) (select vg5bbabababbabbab vw) = true := by decide +kernel
theorem g5bbabababbabbab : At table 5 24 (3/2048) (1/512) r5bbabababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbabbab hg5bbabababbabbab vg5bbabababbabbab cents5bbabababbabbab
theorem g5bbabababbabba : At table 5 24 (3/2048) (1/512) r5bbabababbabba := cutY (region := r5bbabababbabba) g5bbabababbabbaa g5bbabababbabbab
noncomputable def r5bbabababbabbb : Panel := {r5bbabababbabb with xl := r5bbabababbabb.xl.mid r5bbabababbabb.xr}
noncomputable def r5bbabababbabbba : Panel := {r5bbabababbabbb with yr := r5bbabababbabbb.yl.mid r5bbabababbabbb.yr}
noncomputable def hg5bbabababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbabbba : SqPack.T5.Cell19.CutGa.S453aa6509e29c16b.fees.valid (3/2048) (1/512) r5bbabababbabbba = true := by rw [panel_eq (a := r5bbabababbabbba) (b := SqPack.T5.Cell19.CutGa.S453aa6509e29c16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S453aa6509e29c16b.valid
theorem cents5bbabababbabbba : SqPack.T5.Cell19.CutGa.S453aa6509e29c16b.fees.pass 5 24 (select hg5bbabababbabbba hw) (select vg5bbabababbabbba vw) = true := by decide +kernel
theorem g5bbabababbabbba : At table 5 24 (3/2048) (1/512) r5bbabababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbabbba hg5bbabababbabbba vg5bbabababbabbba cents5bbabababbabbba
noncomputable def r5bbabababbabbbb : Panel := {r5bbabababbabbb with yl := r5bbabababbabbb.yl.mid r5bbabababbabbb.yr}
noncomputable def hg5bbabababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbabbbb : SqPack.T5.Cell19.CutGa.Sd85f0f91dd5e6634.fees.valid (3/2048) (1/512) r5bbabababbabbbb = true := by rw [panel_eq (a := r5bbabababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd85f0f91dd5e6634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd85f0f91dd5e6634.valid
theorem cents5bbabababbabbbb : SqPack.T5.Cell19.CutGa.Sd85f0f91dd5e6634.fees.pass 5 24 (select hg5bbabababbabbbb hw) (select vg5bbabababbabbbb vw) = true := by decide +kernel
theorem g5bbabababbabbbb : At table 5 24 (3/2048) (1/512) r5bbabababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbabbbb hg5bbabababbabbbb vg5bbabababbabbbb cents5bbabababbabbbb
theorem g5bbabababbabbb : At table 5 24 (3/2048) (1/512) r5bbabababbabbb := cutY (region := r5bbabababbabbb) g5bbabababbabbba g5bbabababbabbbb
theorem g5bbabababbabb : At table 5 24 (3/2048) (1/512) r5bbabababbabb := cutX (region := r5bbabababbabb) g5bbabababbabba g5bbabababbabbb
theorem g5bbabababbab : At table 5 24 (3/2048) (1/512) r5bbabababbab := cutY (region := r5bbabababbab) g5bbabababbaba g5bbabababbabb
theorem g5bbabababba : At table 5 24 (3/2048) (1/512) r5bbabababba := cutX (region := r5bbabababba) g5bbabababbaa g5bbabababbab
noncomputable def r5bbabababbb : Panel := {r5bbabababb with yl := r5bbabababb.yl.mid r5bbabababb.yr}
noncomputable def hg5bbabababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbb : SqPack.T5.Cell19.CutGa.S8a32f4a4441485b1.fees.valid (3/2048) (1/512) r5bbabababbb = true := by rw [panel_eq (a := r5bbabababbb) (b := SqPack.T5.Cell19.CutGa.S8a32f4a4441485b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a32f4a4441485b1.valid
theorem cents5bbabababbb : SqPack.T5.Cell19.CutGa.S8a32f4a4441485b1.fees.pass 5 24 (select hg5bbabababbb hw) (select vg5bbabababbb vw) = true := by decide +kernel
theorem g5bbabababbb : At table 5 24 (3/2048) (1/512) r5bbabababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbb hg5bbabababbb vg5bbabababbb cents5bbabababbb
theorem g5bbabababb : At table 5 24 (3/2048) (1/512) r5bbabababb := cutY (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 5 24 (3/2048) (1/512) r5bbababab := cutX (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 5 24 (3/2048) (1/512) r5bbababa := cutY (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with xl := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababba : Panel := {r5bbababb with yr := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def hg5bbababba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababba : SqPack.T5.Cell19.CutGa.S0a055ef6c01aabad.fees.valid (3/2048) (1/512) r5bbababba = true := by rw [panel_eq (a := r5bbababba) (b := SqPack.T5.Cell19.CutGa.S0a055ef6c01aabad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a055ef6c01aabad.valid
theorem cents5bbababba : SqPack.T5.Cell19.CutGa.S0a055ef6c01aabad.fees.pass 5 24 (select hg5bbababba hw) (select vg5bbababba vw) = true := by decide +kernel
theorem g5bbababba : At table 5 24 (3/2048) (1/512) r5bbababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababba hg5bbababba vg5bbababba cents5bbababba
noncomputable def r5bbababbb : Panel := {r5bbababb with yl := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with xr := r5bbababbb.xl.mid r5bbababbb.xr}
noncomputable def r5bbababbbaa : Panel := {r5bbababbba with yr := r5bbababbba.yl.mid r5bbababbba.yr}
noncomputable def r5bbababbbaaa : Panel := {r5bbababbbaa with xr := r5bbababbbaa.xl.mid r5bbababbbaa.xr}
noncomputable def r5bbababbbaaaa : Panel := {r5bbababbbaaa with yr := r5bbababbbaaa.yl.mid r5bbababbbaaa.yr}
noncomputable def hg5bbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaaa : SqPack.T5.Cell19.CutGa.S110a72939782a5ee.fees.valid (3/2048) (1/512) r5bbababbbaaaa = true := by rw [panel_eq (a := r5bbababbbaaaa) (b := SqPack.T5.Cell19.CutGa.S110a72939782a5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S110a72939782a5ee.valid
theorem cents5bbababbbaaaa : SqPack.T5.Cell19.CutGa.S110a72939782a5ee.fees.pass 5 24 (select hg5bbababbbaaaa hw) (select vg5bbababbbaaaa vw) = true := by decide +kernel
theorem g5bbababbbaaaa : At table 5 24 (3/2048) (1/512) r5bbababbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaaa hg5bbababbbaaaa vg5bbababbbaaaa cents5bbababbbaaaa
noncomputable def r5bbababbbaaab : Panel := {r5bbababbbaaa with yl := r5bbababbbaaa.yl.mid r5bbababbbaaa.yr}
noncomputable def r5bbababbbaaaba : Panel := {r5bbababbbaaab with xr := r5bbababbbaaab.xl.mid r5bbababbbaaab.xr}
noncomputable def r5bbababbbaaabaa : Panel := {r5bbababbbaaaba with yr := r5bbababbbaaaba.yl.mid r5bbababbbaaaba.yr}
noncomputable def hg5bbababbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaabaa : SqPack.T5.Cell19.CutGa.Sb3ae13053c552d85.fees.valid (3/2048) (1/512) r5bbababbbaaabaa = true := by rw [panel_eq (a := r5bbababbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb3ae13053c552d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3ae13053c552d85.valid
theorem cents5bbababbbaaabaa : SqPack.T5.Cell19.CutGa.Sb3ae13053c552d85.fees.pass 5 24 (select hg5bbababbbaaabaa hw) (select vg5bbababbbaaabaa vw) = true := by decide +kernel
theorem g5bbababbbaaabaa : At table 5 24 (3/2048) (1/512) r5bbababbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaabaa hg5bbababbbaaabaa vg5bbababbbaaabaa cents5bbababbbaaabaa
noncomputable def r5bbababbbaaabab : Panel := {r5bbababbbaaaba with yl := r5bbababbbaaaba.yl.mid r5bbababbbaaaba.yr}
noncomputable def hg5bbababbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaabab : SqPack.T5.Cell19.CutGa.S08787b5da4e880a7.fees.valid (3/2048) (1/512) r5bbababbbaaabab = true := by rw [panel_eq (a := r5bbababbbaaabab) (b := SqPack.T5.Cell19.CutGa.S08787b5da4e880a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08787b5da4e880a7.valid
theorem cents5bbababbbaaabab : SqPack.T5.Cell19.CutGa.S08787b5da4e880a7.fees.pass 5 24 (select hg5bbababbbaaabab hw) (select vg5bbababbbaaabab vw) = true := by decide +kernel
theorem g5bbababbbaaabab : At table 5 24 (3/2048) (1/512) r5bbababbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaabab hg5bbababbbaaabab vg5bbababbbaaabab cents5bbababbbaaabab
theorem g5bbababbbaaaba : At table 5 24 (3/2048) (1/512) r5bbababbbaaaba := cutY (region := r5bbababbbaaaba) g5bbababbbaaabaa g5bbababbbaaabab
noncomputable def r5bbababbbaaabb : Panel := {r5bbababbbaaab with xl := r5bbababbbaaab.xl.mid r5bbababbbaaab.xr}
noncomputable def r5bbababbbaaabba : Panel := {r5bbababbbaaabb with yr := r5bbababbbaaabb.yl.mid r5bbababbbaaabb.yr}
noncomputable def hg5bbababbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaabba : SqPack.T5.Cell19.CutGa.S29dc9cdbd86e271e.fees.valid (3/2048) (1/512) r5bbababbbaaabba = true := by rw [panel_eq (a := r5bbababbbaaabba) (b := SqPack.T5.Cell19.CutGa.S29dc9cdbd86e271e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29dc9cdbd86e271e.valid
theorem cents5bbababbbaaabba : SqPack.T5.Cell19.CutGa.S29dc9cdbd86e271e.fees.pass 5 24 (select hg5bbababbbaaabba hw) (select vg5bbababbbaaabba vw) = true := by decide +kernel
theorem g5bbababbbaaabba : At table 5 24 (3/2048) (1/512) r5bbababbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaabba hg5bbababbbaaabba vg5bbababbbaaabba cents5bbababbbaaabba
noncomputable def r5bbababbbaaabbb : Panel := {r5bbababbbaaabb with yl := r5bbababbbaaabb.yl.mid r5bbababbbaaabb.yr}
noncomputable def hg5bbababbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaabbb : SqPack.T5.Cell19.CutGa.S42c03bf37d5ac12c.fees.valid (3/2048) (1/512) r5bbababbbaaabbb = true := by rw [panel_eq (a := r5bbababbbaaabbb) (b := SqPack.T5.Cell19.CutGa.S42c03bf37d5ac12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42c03bf37d5ac12c.valid
theorem cents5bbababbbaaabbb : SqPack.T5.Cell19.CutGa.S42c03bf37d5ac12c.fees.pass 5 24 (select hg5bbababbbaaabbb hw) (select vg5bbababbbaaabbb vw) = true := by decide +kernel
theorem g5bbababbbaaabbb : At table 5 24 (3/2048) (1/512) r5bbababbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaabbb hg5bbababbbaaabbb vg5bbababbbaaabbb cents5bbababbbaaabbb
theorem g5bbababbbaaabb : At table 5 24 (3/2048) (1/512) r5bbababbbaaabb := cutY (region := r5bbababbbaaabb) g5bbababbbaaabba g5bbababbbaaabbb
theorem g5bbababbbaaab : At table 5 24 (3/2048) (1/512) r5bbababbbaaab := cutX (region := r5bbababbbaaab) g5bbababbbaaaba g5bbababbbaaabb
theorem g5bbababbbaaa : At table 5 24 (3/2048) (1/512) r5bbababbbaaa := cutY (region := r5bbababbbaaa) g5bbababbbaaaa g5bbababbbaaab
noncomputable def r5bbababbbaab : Panel := {r5bbababbbaa with xl := r5bbababbbaa.xl.mid r5bbababbbaa.xr}
noncomputable def hg5bbababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaab : SqPack.T5.Cell19.CutGa.Sbd1917b8dfa28ef1.fees.valid (3/2048) (1/512) r5bbababbbaab = true := by rw [panel_eq (a := r5bbababbbaab) (b := SqPack.T5.Cell19.CutGa.Sbd1917b8dfa28ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd1917b8dfa28ef1.valid
theorem cents5bbababbbaab : SqPack.T5.Cell19.CutGa.Sbd1917b8dfa28ef1.fees.pass 5 24 (select hg5bbababbbaab hw) (select vg5bbababbbaab vw) = true := by decide +kernel
theorem g5bbababbbaab : At table 5 24 (3/2048) (1/512) r5bbababbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaab hg5bbababbbaab vg5bbababbbaab cents5bbababbbaab
theorem g5bbababbbaa : At table 5 24 (3/2048) (1/512) r5bbababbbaa := cutX (region := r5bbababbbaa) g5bbababbbaaa g5bbababbbaab
noncomputable def r5bbababbbab : Panel := {r5bbababbba with yl := r5bbababbba.yl.mid r5bbababbba.yr}
noncomputable def hg5bbababbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbab : SqPack.T5.Cell19.CutGa.Sf2831f25cf05b10c.fees.valid (3/2048) (1/512) r5bbababbbab = true := by rw [panel_eq (a := r5bbababbbab) (b := SqPack.T5.Cell19.CutGa.Sf2831f25cf05b10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2831f25cf05b10c.valid
theorem cents5bbababbbab : SqPack.T5.Cell19.CutGa.Sf2831f25cf05b10c.fees.pass 5 24 (select hg5bbababbbab hw) (select vg5bbababbbab vw) = true := by decide +kernel
theorem g5bbababbbab : At table 5 24 (3/2048) (1/512) r5bbababbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbab hg5bbababbbab vg5bbababbbab cents5bbababbbab
theorem g5bbababbba : At table 5 24 (3/2048) (1/512) r5bbababbba := cutY (region := r5bbababbba) g5bbababbbaa g5bbababbbab
noncomputable def r5bbababbbb : Panel := {r5bbababbb with xl := r5bbababbb.xl.mid r5bbababbb.xr}
noncomputable def r5bbababbbba : Panel := {r5bbababbbb with yr := r5bbababbbb.yl.mid r5bbababbbb.yr}
noncomputable def hg5bbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbba : SqPack.T5.Cell19.CutGa.S3179d11008b59398.fees.valid (3/2048) (1/512) r5bbababbbba = true := by rw [panel_eq (a := r5bbababbbba) (b := SqPack.T5.Cell19.CutGa.S3179d11008b59398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3179d11008b59398.valid
theorem cents5bbababbbba : SqPack.T5.Cell19.CutGa.S3179d11008b59398.fees.pass 5 24 (select hg5bbababbbba hw) (select vg5bbababbbba vw) = true := by decide +kernel
theorem g5bbababbbba : At table 5 24 (3/2048) (1/512) r5bbababbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbba hg5bbababbbba vg5bbababbbba cents5bbababbbba
noncomputable def r5bbababbbbb : Panel := {r5bbababbbb with yl := r5bbababbbb.yl.mid r5bbababbbb.yr}
noncomputable def hg5bbababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbbb : SqPack.T5.Cell19.CutGa.S491518ea851369f7.fees.valid (3/2048) (1/512) r5bbababbbbb = true := by rw [panel_eq (a := r5bbababbbbb) (b := SqPack.T5.Cell19.CutGa.S491518ea851369f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S491518ea851369f7.valid
theorem cents5bbababbbbb : SqPack.T5.Cell19.CutGa.S491518ea851369f7.fees.pass 5 24 (select hg5bbababbbbb hw) (select vg5bbababbbbb vw) = true := by decide +kernel
theorem g5bbababbbbb : At table 5 24 (3/2048) (1/512) r5bbababbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbb hg5bbababbbbb vg5bbababbbbb cents5bbababbbbb
theorem g5bbababbbb : At table 5 24 (3/2048) (1/512) r5bbababbbb := cutY (region := r5bbababbbb) g5bbababbbba g5bbababbbbb
theorem g5bbababbb : At table 5 24 (3/2048) (1/512) r5bbababbb := cutX (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 5 24 (3/2048) (1/512) r5bbababb := cutY (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 5 24 (3/2048) (1/512) r5bbabab := cutX (region := r5bbabab) g5bbababa g5bbababb
#print axioms g5bbabab
end SqPack.T5.Cell19.Cut5N24B0
