import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc314
import SqPack.T5.Cell19.CutGc315
import SqPack.T5.Cell19.CutGc316
import SqPack.T5.Cell19.CutGc317
import SqPack.T5.Cell19.CutGc318
import SqPack.T5.Cell19.CutGc319
import SqPack.T5.Cell19.CutGc320
import SqPack.T5.Cell19.CutGc321
import SqPack.T5.Cell19.CutGc322
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with xr := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with yr := r3abbbaba.yl.mid r3abbbaba.yr}
noncomputable def r3abbbabaaa : Panel := {r3abbbabaa with xr := r3abbbabaa.xl.mid r3abbbabaa.xr}
noncomputable def r3abbbabaaaa : Panel := {r3abbbabaaa with yr := r3abbbabaaa.yl.mid r3abbbabaaa.yr}
noncomputable def hg3abbbabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaaa : SqPack.T5.Cell19.CutGc.Sc2cb3f819eb5ae3e.fees.valid (3/16384) (1/4096) r3abbbabaaaa = true := by rw [panel_eq (a := r3abbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sc2cb3f819eb5ae3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2cb3f819eb5ae3e.valid
theorem cents3abbbabaaaa : SqPack.T5.Cell19.CutGc.Sc2cb3f819eb5ae3e.fees.pass 15 35 (select hg3abbbabaaaa hw) (select vg3abbbabaaaa vw) = true := by decide +kernel
theorem g3abbbabaaaa : At table 15 35 (3/16384) (1/4096) r3abbbabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaaa hg3abbbabaaaa vg3abbbabaaaa cents3abbbabaaaa
noncomputable def r3abbbabaaab : Panel := {r3abbbabaaa with yl := r3abbbabaaa.yl.mid r3abbbabaaa.yr}
noncomputable def hg3abbbabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaab : SqPack.T5.Cell19.CutGc.S38c5982952f38d1d.fees.valid (3/16384) (1/4096) r3abbbabaaab = true := by rw [panel_eq (a := r3abbbabaaab) (b := SqPack.T5.Cell19.CutGc.S38c5982952f38d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38c5982952f38d1d.valid
theorem cents3abbbabaaab : SqPack.T5.Cell19.CutGc.S38c5982952f38d1d.fees.pass 15 35 (select hg3abbbabaaab hw) (select vg3abbbabaaab vw) = true := by decide +kernel
theorem g3abbbabaaab : At table 15 35 (3/16384) (1/4096) r3abbbabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaab hg3abbbabaaab vg3abbbabaaab cents3abbbabaaab
theorem g3abbbabaaa : At table 15 35 (3/16384) (1/4096) r3abbbabaaa := cutY (region := r3abbbabaaa) g3abbbabaaaa g3abbbabaaab
noncomputable def r3abbbabaab : Panel := {r3abbbabaa with xl := r3abbbabaa.xl.mid r3abbbabaa.xr}
noncomputable def r3abbbabaaba : Panel := {r3abbbabaab with yr := r3abbbabaab.yl.mid r3abbbabaab.yr}
noncomputable def hg3abbbabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaba : SqPack.T5.Cell19.CutGc.S584dd0c02170d777.fees.valid (3/16384) (1/4096) r3abbbabaaba = true := by rw [panel_eq (a := r3abbbabaaba) (b := SqPack.T5.Cell19.CutGc.S584dd0c02170d777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S584dd0c02170d777.valid
theorem cents3abbbabaaba : SqPack.T5.Cell19.CutGc.S584dd0c02170d777.fees.pass 15 35 (select hg3abbbabaaba hw) (select vg3abbbabaaba vw) = true := by decide +kernel
theorem g3abbbabaaba : At table 15 35 (3/16384) (1/4096) r3abbbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaba hg3abbbabaaba vg3abbbabaaba cents3abbbabaaba
noncomputable def r3abbbabaabb : Panel := {r3abbbabaab with yl := r3abbbabaab.yl.mid r3abbbabaab.yr}
noncomputable def hg3abbbabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabb : SqPack.T5.Cell19.CutGc.Se1b8c03c670c88e7.fees.valid (3/16384) (1/4096) r3abbbabaabb = true := by rw [panel_eq (a := r3abbbabaabb) (b := SqPack.T5.Cell19.CutGc.Se1b8c03c670c88e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1b8c03c670c88e7.valid
theorem cents3abbbabaabb : SqPack.T5.Cell19.CutGc.Se1b8c03c670c88e7.fees.pass 15 35 (select hg3abbbabaabb hw) (select vg3abbbabaabb vw) = true := by decide +kernel
theorem g3abbbabaabb : At table 15 35 (3/16384) (1/4096) r3abbbabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabb hg3abbbabaabb vg3abbbabaabb cents3abbbabaabb
theorem g3abbbabaab : At table 15 35 (3/16384) (1/4096) r3abbbabaab := cutY (region := r3abbbabaab) g3abbbabaaba g3abbbabaabb
theorem g3abbbabaa : At table 15 35 (3/16384) (1/4096) r3abbbabaa := cutX (region := r3abbbabaa) g3abbbabaaa g3abbbabaab
noncomputable def r3abbbabab : Panel := {r3abbbaba with yl := r3abbbaba.yl.mid r3abbbaba.yr}
noncomputable def r3abbbababa : Panel := {r3abbbabab with xr := r3abbbabab.xl.mid r3abbbabab.xr}
noncomputable def r3abbbababaa : Panel := {r3abbbababa with yr := r3abbbababa.yl.mid r3abbbababa.yr}
noncomputable def r3abbbababaaa : Panel := {r3abbbababaa with xr := r3abbbababaa.xl.mid r3abbbababaa.xr}
noncomputable def r3abbbababaaaa : Panel := {r3abbbababaaa with yr := r3abbbababaaa.yl.mid r3abbbababaaa.yr}
noncomputable def hg3abbbababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababaaaa : SqPack.T5.Cell19.CutGc.S58c8dc0844698816.fees.valid (3/16384) (1/4096) r3abbbababaaaa = true := by rw [panel_eq (a := r3abbbababaaaa) (b := SqPack.T5.Cell19.CutGc.S58c8dc0844698816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58c8dc0844698816.valid
theorem cents3abbbababaaaa : SqPack.T5.Cell19.CutGc.S58c8dc0844698816.fees.pass 15 35 (select hg3abbbababaaaa hw) (select vg3abbbababaaaa vw) = true := by decide +kernel
theorem g3abbbababaaaa : At table 15 35 (3/16384) (1/4096) r3abbbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababaaaa hg3abbbababaaaa vg3abbbababaaaa cents3abbbababaaaa
noncomputable def r3abbbababaaab : Panel := {r3abbbababaaa with yl := r3abbbababaaa.yl.mid r3abbbababaaa.yr}
noncomputable def hg3abbbababaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababaaab : SqPack.T5.Cell19.CutGc.Scc9950be0da1b2ea.fees.valid (3/16384) (1/4096) r3abbbababaaab = true := by rw [panel_eq (a := r3abbbababaaab) (b := SqPack.T5.Cell19.CutGc.Scc9950be0da1b2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc9950be0da1b2ea.valid
theorem cents3abbbababaaab : SqPack.T5.Cell19.CutGc.Scc9950be0da1b2ea.fees.pass 15 35 (select hg3abbbababaaab hw) (select vg3abbbababaaab vw) = true := by decide +kernel
theorem g3abbbababaaab : At table 15 35 (3/16384) (1/4096) r3abbbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababaaab hg3abbbababaaab vg3abbbababaaab cents3abbbababaaab
theorem g3abbbababaaa : At table 15 35 (3/16384) (1/4096) r3abbbababaaa := cutY (region := r3abbbababaaa) g3abbbababaaaa g3abbbababaaab
noncomputable def r3abbbababaab : Panel := {r3abbbababaa with xl := r3abbbababaa.xl.mid r3abbbababaa.xr}
noncomputable def r3abbbababaaba : Panel := {r3abbbababaab with yr := r3abbbababaab.yl.mid r3abbbababaab.yr}
noncomputable def hg3abbbababaaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababaaba : SqPack.T5.Cell19.CutGc.Se86c7e3dabd4b149.fees.valid (3/16384) (1/4096) r3abbbababaaba = true := by rw [panel_eq (a := r3abbbababaaba) (b := SqPack.T5.Cell19.CutGc.Se86c7e3dabd4b149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se86c7e3dabd4b149.valid
theorem cents3abbbababaaba : SqPack.T5.Cell19.CutGc.Se86c7e3dabd4b149.fees.pass 15 35 (select hg3abbbababaaba hw) (select vg3abbbababaaba vw) = true := by decide +kernel
theorem g3abbbababaaba : At table 15 35 (3/16384) (1/4096) r3abbbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababaaba hg3abbbababaaba vg3abbbababaaba cents3abbbababaaba
noncomputable def r3abbbababaabb : Panel := {r3abbbababaab with yl := r3abbbababaab.yl.mid r3abbbababaab.yr}
noncomputable def hg3abbbababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababaabb : SqPack.T5.Cell19.CutGc.S3afddf9def811958.fees.valid (3/16384) (1/4096) r3abbbababaabb = true := by rw [panel_eq (a := r3abbbababaabb) (b := SqPack.T5.Cell19.CutGc.S3afddf9def811958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3afddf9def811958.valid
theorem cents3abbbababaabb : SqPack.T5.Cell19.CutGc.S3afddf9def811958.fees.pass 15 35 (select hg3abbbababaabb hw) (select vg3abbbababaabb vw) = true := by decide +kernel
theorem g3abbbababaabb : At table 15 35 (3/16384) (1/4096) r3abbbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababaabb hg3abbbababaabb vg3abbbababaabb cents3abbbababaabb
theorem g3abbbababaab : At table 15 35 (3/16384) (1/4096) r3abbbababaab := cutY (region := r3abbbababaab) g3abbbababaaba g3abbbababaabb
theorem g3abbbababaa : At table 15 35 (3/16384) (1/4096) r3abbbababaa := cutX (region := r3abbbababaa) g3abbbababaaa g3abbbababaab
noncomputable def r3abbbababab : Panel := {r3abbbababa with yl := r3abbbababa.yl.mid r3abbbababa.yr}
noncomputable def hg3abbbababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababab : SqPack.T5.Cell19.CutGc.Sc8e6f1794e958638.fees.valid (3/16384) (1/4096) r3abbbababab = true := by rw [panel_eq (a := r3abbbababab) (b := SqPack.T5.Cell19.CutGc.Sc8e6f1794e958638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8e6f1794e958638.valid
theorem cents3abbbababab : SqPack.T5.Cell19.CutGc.Sc8e6f1794e958638.fees.pass 15 35 (select hg3abbbababab hw) (select vg3abbbababab vw) = true := by decide +kernel
theorem g3abbbababab : At table 15 35 (3/16384) (1/4096) r3abbbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababab hg3abbbababab vg3abbbababab cents3abbbababab
theorem g3abbbababa : At table 15 35 (3/16384) (1/4096) r3abbbababa := cutY (region := r3abbbababa) g3abbbababaa g3abbbababab
noncomputable def r3abbbababb : Panel := {r3abbbabab with xl := r3abbbabab.xl.mid r3abbbabab.xr}
noncomputable def r3abbbababba : Panel := {r3abbbababb with yr := r3abbbababb.yl.mid r3abbbababb.yr}
noncomputable def r3abbbababbaa : Panel := {r3abbbababba with xr := r3abbbababba.xl.mid r3abbbababba.xr}
noncomputable def r3abbbababbaaa : Panel := {r3abbbababbaa with yr := r3abbbababbaa.yl.mid r3abbbababbaa.yr}
noncomputable def hg3abbbababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbaaa : SqPack.T5.Cell19.CutGc.S7140ce90efafc2f0.fees.valid (3/16384) (1/4096) r3abbbababbaaa = true := by rw [panel_eq (a := r3abbbababbaaa) (b := SqPack.T5.Cell19.CutGc.S7140ce90efafc2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7140ce90efafc2f0.valid
theorem cents3abbbababbaaa : SqPack.T5.Cell19.CutGc.S7140ce90efafc2f0.fees.pass 15 35 (select hg3abbbababbaaa hw) (select vg3abbbababbaaa vw) = true := by decide +kernel
theorem g3abbbababbaaa : At table 15 35 (3/16384) (1/4096) r3abbbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbaaa hg3abbbababbaaa vg3abbbababbaaa cents3abbbababbaaa
noncomputable def r3abbbababbaab : Panel := {r3abbbababbaa with yl := r3abbbababbaa.yl.mid r3abbbababbaa.yr}
noncomputable def hg3abbbababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbaab : SqPack.T5.Cell19.CutGc.Sb54b0e629edfe1ef.fees.valid (3/16384) (1/4096) r3abbbababbaab = true := by rw [panel_eq (a := r3abbbababbaab) (b := SqPack.T5.Cell19.CutGc.Sb54b0e629edfe1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb54b0e629edfe1ef.valid
theorem cents3abbbababbaab : SqPack.T5.Cell19.CutGc.Sb54b0e629edfe1ef.fees.pass 15 35 (select hg3abbbababbaab hw) (select vg3abbbababbaab vw) = true := by decide +kernel
theorem g3abbbababbaab : At table 15 35 (3/16384) (1/4096) r3abbbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbaab hg3abbbababbaab vg3abbbababbaab cents3abbbababbaab
theorem g3abbbababbaa : At table 15 35 (3/16384) (1/4096) r3abbbababbaa := cutY (region := r3abbbababbaa) g3abbbababbaaa g3abbbababbaab
noncomputable def r3abbbababbab : Panel := {r3abbbababba with xl := r3abbbababba.xl.mid r3abbbababba.xr}
noncomputable def r3abbbababbaba : Panel := {r3abbbababbab with yr := r3abbbababbab.yl.mid r3abbbababbab.yr}
noncomputable def hg3abbbababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbaba : SqPack.T5.Cell19.CutGc.S5d8016b32d2069e4.fees.valid (3/16384) (1/4096) r3abbbababbaba = true := by rw [panel_eq (a := r3abbbababbaba) (b := SqPack.T5.Cell19.CutGc.S5d8016b32d2069e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d8016b32d2069e4.valid
theorem cents3abbbababbaba : SqPack.T5.Cell19.CutGc.S5d8016b32d2069e4.fees.pass 15 35 (select hg3abbbababbaba hw) (select vg3abbbababbaba vw) = true := by decide +kernel
theorem g3abbbababbaba : At table 15 35 (3/16384) (1/4096) r3abbbababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbaba hg3abbbababbaba vg3abbbababbaba cents3abbbababbaba
noncomputable def r3abbbababbabb : Panel := {r3abbbababbab with yl := r3abbbababbab.yl.mid r3abbbababbab.yr}
noncomputable def hg3abbbababbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbabb : SqPack.T5.Cell19.CutGc.Sc673b6510d8059ff.fees.valid (3/16384) (1/4096) r3abbbababbabb = true := by rw [panel_eq (a := r3abbbababbabb) (b := SqPack.T5.Cell19.CutGc.Sc673b6510d8059ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc673b6510d8059ff.valid
theorem cents3abbbababbabb : SqPack.T5.Cell19.CutGc.Sc673b6510d8059ff.fees.pass 15 35 (select hg3abbbababbabb hw) (select vg3abbbababbabb vw) = true := by decide +kernel
theorem g3abbbababbabb : At table 15 35 (3/16384) (1/4096) r3abbbababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbabb hg3abbbababbabb vg3abbbababbabb cents3abbbababbabb
theorem g3abbbababbab : At table 15 35 (3/16384) (1/4096) r3abbbababbab := cutY (region := r3abbbababbab) g3abbbababbaba g3abbbababbabb
theorem g3abbbababba : At table 15 35 (3/16384) (1/4096) r3abbbababba := cutX (region := r3abbbababba) g3abbbababbaa g3abbbababbab
noncomputable def r3abbbababbb : Panel := {r3abbbababb with yl := r3abbbababb.yl.mid r3abbbababb.yr}
noncomputable def hg3abbbababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbb : SqPack.T5.Cell19.CutGc.S2c64c0a2dd2614a9.fees.valid (3/16384) (1/4096) r3abbbababbb = true := by rw [panel_eq (a := r3abbbababbb) (b := SqPack.T5.Cell19.CutGc.S2c64c0a2dd2614a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c64c0a2dd2614a9.valid
theorem cents3abbbababbb : SqPack.T5.Cell19.CutGc.S2c64c0a2dd2614a9.fees.pass 15 35 (select hg3abbbababbb hw) (select vg3abbbababbb vw) = true := by decide +kernel
theorem g3abbbababbb : At table 15 35 (3/16384) (1/4096) r3abbbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbb hg3abbbababbb vg3abbbababbb cents3abbbababbb
theorem g3abbbababb : At table 15 35 (3/16384) (1/4096) r3abbbababb := cutY (region := r3abbbababb) g3abbbababba g3abbbababbb
theorem g3abbbabab : At table 15 35 (3/16384) (1/4096) r3abbbabab := cutX (region := r3abbbabab) g3abbbababa g3abbbababb
theorem g3abbbaba : At table 15 35 (3/16384) (1/4096) r3abbbaba := cutY (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with xl := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with yr := r3abbbabb.yl.mid r3abbbabb.yr}
noncomputable def r3abbbabbaa : Panel := {r3abbbabba with xr := r3abbbabba.xl.mid r3abbbabba.xr}
noncomputable def r3abbbabbaaa : Panel := {r3abbbabbaa with yr := r3abbbabbaa.yl.mid r3abbbabbaa.yr}
noncomputable def hg3abbbabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbaaa : SqPack.T5.Cell19.CutGc.Sfda9aacaa38c5f75.fees.valid (3/16384) (1/4096) r3abbbabbaaa = true := by rw [panel_eq (a := r3abbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sfda9aacaa38c5f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfda9aacaa38c5f75.valid
theorem cents3abbbabbaaa : SqPack.T5.Cell19.CutGc.Sfda9aacaa38c5f75.fees.pass 15 35 (select hg3abbbabbaaa hw) (select vg3abbbabbaaa vw) = true := by decide +kernel
theorem g3abbbabbaaa : At table 15 35 (3/16384) (1/4096) r3abbbabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaaa hg3abbbabbaaa vg3abbbabbaaa cents3abbbabbaaa
noncomputable def r3abbbabbaab : Panel := {r3abbbabbaa with yl := r3abbbabbaa.yl.mid r3abbbabbaa.yr}
noncomputable def r3abbbabbaaba : Panel := {r3abbbabbaab with xr := r3abbbabbaab.xl.mid r3abbbabbaab.xr}
noncomputable def hg3abbbabbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbaaba : SqPack.T5.Cell19.CutGc.S2b5cc7c1b02894b1.fees.valid (3/16384) (1/4096) r3abbbabbaaba = true := by rw [panel_eq (a := r3abbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S2b5cc7c1b02894b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b5cc7c1b02894b1.valid
theorem cents3abbbabbaaba : SqPack.T5.Cell19.CutGc.S2b5cc7c1b02894b1.fees.pass 15 35 (select hg3abbbabbaaba hw) (select vg3abbbabbaaba vw) = true := by decide +kernel
theorem g3abbbabbaaba : At table 15 35 (3/16384) (1/4096) r3abbbabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaaba hg3abbbabbaaba vg3abbbabbaaba cents3abbbabbaaba
noncomputable def r3abbbabbaabb : Panel := {r3abbbabbaab with xl := r3abbbabbaab.xl.mid r3abbbabbaab.xr}
noncomputable def r3abbbabbaabba : Panel := {r3abbbabbaabb with yr := r3abbbabbaabb.yl.mid r3abbbabbaabb.yr}
noncomputable def hg3abbbabbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbaabba : SqPack.T5.Cell19.CutGc.Sdc72529d3582b98f.fees.valid (3/16384) (1/4096) r3abbbabbaabba = true := by rw [panel_eq (a := r3abbbabbaabba) (b := SqPack.T5.Cell19.CutGc.Sdc72529d3582b98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc72529d3582b98f.valid
theorem cents3abbbabbaabba : SqPack.T5.Cell19.CutGc.Sdc72529d3582b98f.fees.pass 15 35 (select hg3abbbabbaabba hw) (select vg3abbbabbaabba vw) = true := by decide +kernel
theorem g3abbbabbaabba : At table 15 35 (3/16384) (1/4096) r3abbbabbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaabba hg3abbbabbaabba vg3abbbabbaabba cents3abbbabbaabba
noncomputable def r3abbbabbaabbb : Panel := {r3abbbabbaabb with yl := r3abbbabbaabb.yl.mid r3abbbabbaabb.yr}
noncomputable def hg3abbbabbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbaabbb : SqPack.T5.Cell19.CutGc.S6ef6ca0bb8fed5d2.fees.valid (3/16384) (1/4096) r3abbbabbaabbb = true := by rw [panel_eq (a := r3abbbabbaabbb) (b := SqPack.T5.Cell19.CutGc.S6ef6ca0bb8fed5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ef6ca0bb8fed5d2.valid
theorem cents3abbbabbaabbb : SqPack.T5.Cell19.CutGc.S6ef6ca0bb8fed5d2.fees.pass 15 35 (select hg3abbbabbaabbb hw) (select vg3abbbabbaabbb vw) = true := by decide +kernel
theorem g3abbbabbaabbb : At table 15 35 (3/16384) (1/4096) r3abbbabbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaabbb hg3abbbabbaabbb vg3abbbabbaabbb cents3abbbabbaabbb
theorem g3abbbabbaabb : At table 15 35 (3/16384) (1/4096) r3abbbabbaabb := cutY (region := r3abbbabbaabb) g3abbbabbaabba g3abbbabbaabbb
theorem g3abbbabbaab : At table 15 35 (3/16384) (1/4096) r3abbbabbaab := cutX (region := r3abbbabbaab) g3abbbabbaaba g3abbbabbaabb
theorem g3abbbabbaa : At table 15 35 (3/16384) (1/4096) r3abbbabbaa := cutY (region := r3abbbabbaa) g3abbbabbaaa g3abbbabbaab
noncomputable def r3abbbabbab : Panel := {r3abbbabba with xl := r3abbbabba.xl.mid r3abbbabba.xr}
noncomputable def r3abbbabbaba : Panel := {r3abbbabbab with yr := r3abbbabbab.yl.mid r3abbbabbab.yr}
noncomputable def hg3abbbabbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbaba : SqPack.T5.Cell19.CutGc.S696a207996a3820d.fees.valid (3/16384) (1/4096) r3abbbabbaba = true := by rw [panel_eq (a := r3abbbabbaba) (b := SqPack.T5.Cell19.CutGc.S696a207996a3820d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S696a207996a3820d.valid
theorem cents3abbbabbaba : SqPack.T5.Cell19.CutGc.S696a207996a3820d.fees.pass 15 35 (select hg3abbbabbaba hw) (select vg3abbbabbaba vw) = true := by decide +kernel
theorem g3abbbabbaba : At table 15 35 (3/16384) (1/4096) r3abbbabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaba hg3abbbabbaba vg3abbbabbaba cents3abbbabbaba
noncomputable def r3abbbabbabb : Panel := {r3abbbabbab with yl := r3abbbabbab.yl.mid r3abbbabbab.yr}
noncomputable def r3abbbabbabba : Panel := {r3abbbabbabb with xr := r3abbbabbabb.xl.mid r3abbbabbabb.xr}
noncomputable def r3abbbabbabbaa : Panel := {r3abbbabbabba with yr := r3abbbabbabba.yl.mid r3abbbabbabba.yr}
noncomputable def hg3abbbabbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbabbaa : SqPack.T5.Cell19.CutGc.Se266fb7e1fd3565d.fees.valid (3/16384) (1/4096) r3abbbabbabbaa = true := by rw [panel_eq (a := r3abbbabbabbaa) (b := SqPack.T5.Cell19.CutGc.Se266fb7e1fd3565d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se266fb7e1fd3565d.valid
theorem cents3abbbabbabbaa : SqPack.T5.Cell19.CutGc.Se266fb7e1fd3565d.fees.pass 15 35 (select hg3abbbabbabbaa hw) (select vg3abbbabbabbaa vw) = true := by decide +kernel
theorem g3abbbabbabbaa : At table 15 35 (3/16384) (1/4096) r3abbbabbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbabbaa hg3abbbabbabbaa vg3abbbabbabbaa cents3abbbabbabbaa
noncomputable def r3abbbabbabbab : Panel := {r3abbbabbabba with yl := r3abbbabbabba.yl.mid r3abbbabbabba.yr}
noncomputable def hg3abbbabbabbab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbabbab : SqPack.T5.Cell19.CutGc.S40d8e993081b4244.fees.valid (3/16384) (1/4096) r3abbbabbabbab = true := by rw [panel_eq (a := r3abbbabbabbab) (b := SqPack.T5.Cell19.CutGc.S40d8e993081b4244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40d8e993081b4244.valid
theorem cents3abbbabbabbab : SqPack.T5.Cell19.CutGc.S40d8e993081b4244.fees.pass 15 35 (select hg3abbbabbabbab hw) (select vg3abbbabbabbab vw) = true := by decide +kernel
theorem g3abbbabbabbab : At table 15 35 (3/16384) (1/4096) r3abbbabbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbabbab hg3abbbabbabbab vg3abbbabbabbab cents3abbbabbabbab
theorem g3abbbabbabba : At table 15 35 (3/16384) (1/4096) r3abbbabbabba := cutY (region := r3abbbabbabba) g3abbbabbabbaa g3abbbabbabbab
noncomputable def r3abbbabbabbb : Panel := {r3abbbabbabb with xl := r3abbbabbabb.xl.mid r3abbbabbabb.xr}
noncomputable def r3abbbabbabbba : Panel := {r3abbbabbabbb with yr := r3abbbabbabbb.yl.mid r3abbbabbabbb.yr}
noncomputable def hg3abbbabbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbabbba : SqPack.T5.Cell19.CutGc.S62ce3dc258631f5f.fees.valid (3/16384) (1/4096) r3abbbabbabbba = true := by rw [panel_eq (a := r3abbbabbabbba) (b := SqPack.T5.Cell19.CutGc.S62ce3dc258631f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62ce3dc258631f5f.valid
theorem cents3abbbabbabbba : SqPack.T5.Cell19.CutGc.S62ce3dc258631f5f.fees.pass 15 35 (select hg3abbbabbabbba hw) (select vg3abbbabbabbba vw) = true := by decide +kernel
theorem g3abbbabbabbba : At table 15 35 (3/16384) (1/4096) r3abbbabbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbabbba hg3abbbabbabbba vg3abbbabbabbba cents3abbbabbabbba
noncomputable def r3abbbabbabbbb : Panel := {r3abbbabbabbb with yl := r3abbbabbabbb.yl.mid r3abbbabbabbb.yr}
noncomputable def hg3abbbabbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbabbbb : SqPack.T5.Cell19.CutGc.Sc8a4d66040801a6f.fees.valid (3/16384) (1/4096) r3abbbabbabbbb = true := by rw [panel_eq (a := r3abbbabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sc8a4d66040801a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8a4d66040801a6f.valid
theorem cents3abbbabbabbbb : SqPack.T5.Cell19.CutGc.Sc8a4d66040801a6f.fees.pass 15 35 (select hg3abbbabbabbbb hw) (select vg3abbbabbabbbb vw) = true := by decide +kernel
theorem g3abbbabbabbbb : At table 15 35 (3/16384) (1/4096) r3abbbabbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbabbbb hg3abbbabbabbbb vg3abbbabbabbbb cents3abbbabbabbbb
theorem g3abbbabbabbb : At table 15 35 (3/16384) (1/4096) r3abbbabbabbb := cutY (region := r3abbbabbabbb) g3abbbabbabbba g3abbbabbabbbb
theorem g3abbbabbabb : At table 15 35 (3/16384) (1/4096) r3abbbabbabb := cutX (region := r3abbbabbabb) g3abbbabbabba g3abbbabbabbb
theorem g3abbbabbab : At table 15 35 (3/16384) (1/4096) r3abbbabbab := cutY (region := r3abbbabbab) g3abbbabbaba g3abbbabbabb
theorem g3abbbabba : At table 15 35 (3/16384) (1/4096) r3abbbabba := cutX (region := r3abbbabba) g3abbbabbaa g3abbbabbab
noncomputable def r3abbbabbb : Panel := {r3abbbabb with yl := r3abbbabb.yl.mid r3abbbabb.yr}
noncomputable def r3abbbabbba : Panel := {r3abbbabbb with xr := r3abbbabbb.xl.mid r3abbbabbb.xr}
noncomputable def r3abbbabbbaa : Panel := {r3abbbabbba with yr := r3abbbabbba.yl.mid r3abbbabbba.yr}
noncomputable def hg3abbbabbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbbaa : SqPack.T5.Cell19.CutGc.S43a73233f14c107a.fees.valid (3/16384) (1/4096) r3abbbabbbaa = true := by rw [panel_eq (a := r3abbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S43a73233f14c107a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43a73233f14c107a.valid
theorem cents3abbbabbbaa : SqPack.T5.Cell19.CutGc.S43a73233f14c107a.fees.pass 15 35 (select hg3abbbabbbaa hw) (select vg3abbbabbbaa vw) = true := by decide +kernel
theorem g3abbbabbbaa : At table 15 35 (3/16384) (1/4096) r3abbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbbaa hg3abbbabbbaa vg3abbbabbbaa cents3abbbabbbaa
noncomputable def r3abbbabbbab : Panel := {r3abbbabbba with yl := r3abbbabbba.yl.mid r3abbbabbba.yr}
noncomputable def hg3abbbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbbab : SqPack.T5.Cell19.CutGc.Sb850e0e16392127b.fees.valid (3/16384) (1/4096) r3abbbabbbab = true := by rw [panel_eq (a := r3abbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sb850e0e16392127b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb850e0e16392127b.valid
theorem cents3abbbabbbab : SqPack.T5.Cell19.CutGc.Sb850e0e16392127b.fees.pass 15 35 (select hg3abbbabbbab hw) (select vg3abbbabbbab vw) = true := by decide +kernel
theorem g3abbbabbbab : At table 15 35 (3/16384) (1/4096) r3abbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbbab hg3abbbabbbab vg3abbbabbbab cents3abbbabbbab
theorem g3abbbabbba : At table 15 35 (3/16384) (1/4096) r3abbbabbba := cutY (region := r3abbbabbba) g3abbbabbbaa g3abbbabbbab
noncomputable def r3abbbabbbb : Panel := {r3abbbabbb with xl := r3abbbabbb.xl.mid r3abbbabbb.xr}
noncomputable def r3abbbabbbba : Panel := {r3abbbabbbb with yr := r3abbbabbbb.yl.mid r3abbbabbbb.yr}
noncomputable def hg3abbbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbbba : SqPack.T5.Cell19.CutGc.S5623d4934e9a226c.fees.valid (3/16384) (1/4096) r3abbbabbbba = true := by rw [panel_eq (a := r3abbbabbbba) (b := SqPack.T5.Cell19.CutGc.S5623d4934e9a226c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5623d4934e9a226c.valid
theorem cents3abbbabbbba : SqPack.T5.Cell19.CutGc.S5623d4934e9a226c.fees.pass 15 35 (select hg3abbbabbbba hw) (select vg3abbbabbbba vw) = true := by decide +kernel
theorem g3abbbabbbba : At table 15 35 (3/16384) (1/4096) r3abbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbbba hg3abbbabbbba vg3abbbabbbba cents3abbbabbbba
noncomputable def r3abbbabbbbb : Panel := {r3abbbabbbb with yl := r3abbbabbbb.yl.mid r3abbbabbbb.yr}
noncomputable def hg3abbbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbbbb : SqPack.T5.Cell19.CutGc.Sa974cb2776fddb45.fees.valid (3/16384) (1/4096) r3abbbabbbbb = true := by rw [panel_eq (a := r3abbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa974cb2776fddb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa974cb2776fddb45.valid
theorem cents3abbbabbbbb : SqPack.T5.Cell19.CutGc.Sa974cb2776fddb45.fees.pass 15 35 (select hg3abbbabbbbb hw) (select vg3abbbabbbbb vw) = true := by decide +kernel
theorem g3abbbabbbbb : At table 15 35 (3/16384) (1/4096) r3abbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbbbb hg3abbbabbbbb vg3abbbabbbbb cents3abbbabbbbb
theorem g3abbbabbbb : At table 15 35 (3/16384) (1/4096) r3abbbabbbb := cutY (region := r3abbbabbbb) g3abbbabbbba g3abbbabbbbb
theorem g3abbbabbb : At table 15 35 (3/16384) (1/4096) r3abbbabbb := cutX (region := r3abbbabbb) g3abbbabbba g3abbbabbbb
theorem g3abbbabb : At table 15 35 (3/16384) (1/4096) r3abbbabb := cutY (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 15 35 (3/16384) (1/4096) r3abbbab := cutX (region := r3abbbab) g3abbbaba g3abbbabb
#print axioms g3abbbab
end SqPack.T5.Cell19.Cut15N35B0
