import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc251
import SqPack.T5.Cell19.CutGc253
import SqPack.T5.Cell19.CutGc254
import SqPack.T5.Cell19.CutGc255
import SqPack.T5.Cell19.CutGc256
import SqPack.T5.Cell19.CutGc257
import SqPack.T5.Cell19.CutGc258
import SqPack.T5.Cell19.CutGc259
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
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaba : Panel := {r3abbaab with xr := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with yr := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def r3abbaabaaa : Panel := {r3abbaabaa with xr := r3abbaabaa.xl.mid r3abbaabaa.xr}
noncomputable def r3abbaabaaaa : Panel := {r3abbaabaaa with yr := r3abbaabaaa.yl.mid r3abbaabaaa.yr}
noncomputable def hg3abbaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaa : SqPack.T5.Cell19.CutGc.Sc92fb920912ce1f1.fees.valid (1/8192) (3/16384) r3abbaabaaaa = true := by rw [panel_eq (a := r3abbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sc92fb920912ce1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc92fb920912ce1f1.valid
theorem cents3abbaabaaaa : SqPack.T5.Cell19.CutGc.Sc92fb920912ce1f1.fees.pass 15 35 (select hg3abbaabaaaa hw) (select vg3abbaabaaaa vw) = true := by decide +kernel
theorem g3abbaabaaaa : At table 15 35 (1/8192) (3/16384) r3abbaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaa hg3abbaabaaaa vg3abbaabaaaa cents3abbaabaaaa
noncomputable def r3abbaabaaab : Panel := {r3abbaabaaa with yl := r3abbaabaaa.yl.mid r3abbaabaaa.yr}
noncomputable def hg3abbaabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaab : SqPack.T5.Cell19.CutGc.Se8060dda3368a19d.fees.valid (1/8192) (3/16384) r3abbaabaaab = true := by rw [panel_eq (a := r3abbaabaaab) (b := SqPack.T5.Cell19.CutGc.Se8060dda3368a19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8060dda3368a19d.valid
theorem cents3abbaabaaab : SqPack.T5.Cell19.CutGc.Se8060dda3368a19d.fees.pass 15 35 (select hg3abbaabaaab hw) (select vg3abbaabaaab vw) = true := by decide +kernel
theorem g3abbaabaaab : At table 15 35 (1/8192) (3/16384) r3abbaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaab hg3abbaabaaab vg3abbaabaaab cents3abbaabaaab
theorem g3abbaabaaa : At table 15 35 (1/8192) (3/16384) r3abbaabaaa := cutY (region := r3abbaabaaa) g3abbaabaaaa g3abbaabaaab
noncomputable def r3abbaabaab : Panel := {r3abbaabaa with xl := r3abbaabaa.xl.mid r3abbaabaa.xr}
noncomputable def r3abbaabaaba : Panel := {r3abbaabaab with yr := r3abbaabaab.yl.mid r3abbaabaab.yr}
noncomputable def hg3abbaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaba : SqPack.T5.Cell19.CutGc.S6bd5c94bb0c19f2f.fees.valid (1/8192) (3/16384) r3abbaabaaba = true := by rw [panel_eq (a := r3abbaabaaba) (b := SqPack.T5.Cell19.CutGc.S6bd5c94bb0c19f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bd5c94bb0c19f2f.valid
theorem cents3abbaabaaba : SqPack.T5.Cell19.CutGc.S6bd5c94bb0c19f2f.fees.pass 15 35 (select hg3abbaabaaba hw) (select vg3abbaabaaba vw) = true := by decide +kernel
theorem g3abbaabaaba : At table 15 35 (1/8192) (3/16384) r3abbaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaba hg3abbaabaaba vg3abbaabaaba cents3abbaabaaba
noncomputable def r3abbaabaabb : Panel := {r3abbaabaab with yl := r3abbaabaab.yl.mid r3abbaabaab.yr}
noncomputable def hg3abbaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaabb : SqPack.T5.Cell19.CutGc.S466d5b7c50e2f03b.fees.valid (1/8192) (3/16384) r3abbaabaabb = true := by rw [panel_eq (a := r3abbaabaabb) (b := SqPack.T5.Cell19.CutGc.S466d5b7c50e2f03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S466d5b7c50e2f03b.valid
theorem cents3abbaabaabb : SqPack.T5.Cell19.CutGc.S466d5b7c50e2f03b.fees.pass 15 35 (select hg3abbaabaabb hw) (select vg3abbaabaabb vw) = true := by decide +kernel
theorem g3abbaabaabb : At table 15 35 (1/8192) (3/16384) r3abbaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaabb hg3abbaabaabb vg3abbaabaabb cents3abbaabaabb
theorem g3abbaabaab : At table 15 35 (1/8192) (3/16384) r3abbaabaab := cutY (region := r3abbaabaab) g3abbaabaaba g3abbaabaabb
theorem g3abbaabaa : At table 15 35 (1/8192) (3/16384) r3abbaabaa := cutX (region := r3abbaabaa) g3abbaabaaa g3abbaabaab
noncomputable def r3abbaabab : Panel := {r3abbaaba with yl := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with xr := r3abbaabab.xl.mid r3abbaabab.xr}
noncomputable def r3abbaababaa : Panel := {r3abbaababa with yr := r3abbaababa.yl.mid r3abbaababa.yr}
noncomputable def r3abbaababaaa : Panel := {r3abbaababaa with xr := r3abbaababaa.xl.mid r3abbaababaa.xr}
noncomputable def r3abbaababaaaa : Panel := {r3abbaababaaa with yr := r3abbaababaaa.yl.mid r3abbaababaaa.yr}
noncomputable def hg3abbaababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaaaa : SqPack.T5.Cell19.CutGc.S9937992c8621607e.fees.valid (1/8192) (3/16384) r3abbaababaaaa = true := by rw [panel_eq (a := r3abbaababaaaa) (b := SqPack.T5.Cell19.CutGc.S9937992c8621607e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9937992c8621607e.valid
theorem cents3abbaababaaaa : SqPack.T5.Cell19.CutGc.S9937992c8621607e.fees.pass 15 35 (select hg3abbaababaaaa hw) (select vg3abbaababaaaa vw) = true := by decide +kernel
theorem g3abbaababaaaa : At table 15 35 (1/8192) (3/16384) r3abbaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaaaa hg3abbaababaaaa vg3abbaababaaaa cents3abbaababaaaa
noncomputable def r3abbaababaaab : Panel := {r3abbaababaaa with yl := r3abbaababaaa.yl.mid r3abbaababaaa.yr}
noncomputable def hg3abbaababaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaaab : SqPack.T5.Cell19.CutGc.S301bec30ae060939.fees.valid (1/8192) (3/16384) r3abbaababaaab = true := by rw [panel_eq (a := r3abbaababaaab) (b := SqPack.T5.Cell19.CutGc.S301bec30ae060939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S301bec30ae060939.valid
theorem cents3abbaababaaab : SqPack.T5.Cell19.CutGc.S301bec30ae060939.fees.pass 15 35 (select hg3abbaababaaab hw) (select vg3abbaababaaab vw) = true := by decide +kernel
theorem g3abbaababaaab : At table 15 35 (1/8192) (3/16384) r3abbaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaaab hg3abbaababaaab vg3abbaababaaab cents3abbaababaaab
theorem g3abbaababaaa : At table 15 35 (1/8192) (3/16384) r3abbaababaaa := cutY (region := r3abbaababaaa) g3abbaababaaaa g3abbaababaaab
noncomputable def r3abbaababaab : Panel := {r3abbaababaa with xl := r3abbaababaa.xl.mid r3abbaababaa.xr}
noncomputable def r3abbaababaaba : Panel := {r3abbaababaab with yr := r3abbaababaab.yl.mid r3abbaababaab.yr}
noncomputable def hg3abbaababaaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaaba : SqPack.T5.Cell19.CutGc.S67b9d1faa1b4bacb.fees.valid (1/8192) (3/16384) r3abbaababaaba = true := by rw [panel_eq (a := r3abbaababaaba) (b := SqPack.T5.Cell19.CutGc.S67b9d1faa1b4bacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67b9d1faa1b4bacb.valid
theorem cents3abbaababaaba : SqPack.T5.Cell19.CutGc.S67b9d1faa1b4bacb.fees.pass 15 35 (select hg3abbaababaaba hw) (select vg3abbaababaaba vw) = true := by decide +kernel
theorem g3abbaababaaba : At table 15 35 (1/8192) (3/16384) r3abbaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaaba hg3abbaababaaba vg3abbaababaaba cents3abbaababaaba
noncomputable def r3abbaababaabb : Panel := {r3abbaababaab with yl := r3abbaababaab.yl.mid r3abbaababaab.yr}
noncomputable def hg3abbaababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaabb : SqPack.T5.Cell19.CutGc.S03bdc442a0b59db2.fees.valid (1/8192) (3/16384) r3abbaababaabb = true := by rw [panel_eq (a := r3abbaababaabb) (b := SqPack.T5.Cell19.CutGc.S03bdc442a0b59db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03bdc442a0b59db2.valid
theorem cents3abbaababaabb : SqPack.T5.Cell19.CutGc.S03bdc442a0b59db2.fees.pass 15 35 (select hg3abbaababaabb hw) (select vg3abbaababaabb vw) = true := by decide +kernel
theorem g3abbaababaabb : At table 15 35 (1/8192) (3/16384) r3abbaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaabb hg3abbaababaabb vg3abbaababaabb cents3abbaababaabb
theorem g3abbaababaab : At table 15 35 (1/8192) (3/16384) r3abbaababaab := cutY (region := r3abbaababaab) g3abbaababaaba g3abbaababaabb
theorem g3abbaababaa : At table 15 35 (1/8192) (3/16384) r3abbaababaa := cutX (region := r3abbaababaa) g3abbaababaaa g3abbaababaab
noncomputable def r3abbaababab : Panel := {r3abbaababa with yl := r3abbaababa.yl.mid r3abbaababa.yr}
noncomputable def hg3abbaababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababab : SqPack.T5.Cell19.CutGc.S0e151b71f3aba8af.fees.valid (1/8192) (3/16384) r3abbaababab = true := by rw [panel_eq (a := r3abbaababab) (b := SqPack.T5.Cell19.CutGc.S0e151b71f3aba8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e151b71f3aba8af.valid
theorem cents3abbaababab : SqPack.T5.Cell19.CutGc.S0e151b71f3aba8af.fees.pass 15 35 (select hg3abbaababab hw) (select vg3abbaababab vw) = true := by decide +kernel
theorem g3abbaababab : At table 15 35 (1/8192) (3/16384) r3abbaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababab hg3abbaababab vg3abbaababab cents3abbaababab
theorem g3abbaababa : At table 15 35 (1/8192) (3/16384) r3abbaababa := cutY (region := r3abbaababa) g3abbaababaa g3abbaababab
noncomputable def r3abbaababb : Panel := {r3abbaabab with xl := r3abbaabab.xl.mid r3abbaabab.xr}
noncomputable def r3abbaababba : Panel := {r3abbaababb with yr := r3abbaababb.yl.mid r3abbaababb.yr}
noncomputable def r3abbaababbaa : Panel := {r3abbaababba with xr := r3abbaababba.xl.mid r3abbaababba.xr}
noncomputable def r3abbaababbaaa : Panel := {r3abbaababbaa with yr := r3abbaababbaa.yl.mid r3abbaababbaa.yr}
noncomputable def hg3abbaababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababbaaa : SqPack.T5.Cell19.CutGc.S640ca7b01aa2c098.fees.valid (1/8192) (3/16384) r3abbaababbaaa = true := by rw [panel_eq (a := r3abbaababbaaa) (b := SqPack.T5.Cell19.CutGc.S640ca7b01aa2c098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S640ca7b01aa2c098.valid
theorem cents3abbaababbaaa : SqPack.T5.Cell19.CutGc.S640ca7b01aa2c098.fees.pass 15 35 (select hg3abbaababbaaa hw) (select vg3abbaababbaaa vw) = true := by decide +kernel
theorem g3abbaababbaaa : At table 15 35 (1/8192) (3/16384) r3abbaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababbaaa hg3abbaababbaaa vg3abbaababbaaa cents3abbaababbaaa
noncomputable def r3abbaababbaab : Panel := {r3abbaababbaa with yl := r3abbaababbaa.yl.mid r3abbaababbaa.yr}
noncomputable def hg3abbaababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababbaab : SqPack.T5.Cell19.CutGc.S19497fa619a9eea8.fees.valid (1/8192) (3/16384) r3abbaababbaab = true := by rw [panel_eq (a := r3abbaababbaab) (b := SqPack.T5.Cell19.CutGc.S19497fa619a9eea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19497fa619a9eea8.valid
theorem cents3abbaababbaab : SqPack.T5.Cell19.CutGc.S19497fa619a9eea8.fees.pass 15 35 (select hg3abbaababbaab hw) (select vg3abbaababbaab vw) = true := by decide +kernel
theorem g3abbaababbaab : At table 15 35 (1/8192) (3/16384) r3abbaababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababbaab hg3abbaababbaab vg3abbaababbaab cents3abbaababbaab
theorem g3abbaababbaa : At table 15 35 (1/8192) (3/16384) r3abbaababbaa := cutY (region := r3abbaababbaa) g3abbaababbaaa g3abbaababbaab
noncomputable def r3abbaababbab : Panel := {r3abbaababba with xl := r3abbaababba.xl.mid r3abbaababba.xr}
noncomputable def r3abbaababbaba : Panel := {r3abbaababbab with yr := r3abbaababbab.yl.mid r3abbaababbab.yr}
noncomputable def hg3abbaababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababbaba : SqPack.T5.Cell19.CutGc.Sc628ee1db2139713.fees.valid (1/8192) (3/16384) r3abbaababbaba = true := by rw [panel_eq (a := r3abbaababbaba) (b := SqPack.T5.Cell19.CutGc.Sc628ee1db2139713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc628ee1db2139713.valid
theorem cents3abbaababbaba : SqPack.T5.Cell19.CutGc.Sc628ee1db2139713.fees.pass 15 35 (select hg3abbaababbaba hw) (select vg3abbaababbaba vw) = true := by decide +kernel
theorem g3abbaababbaba : At table 15 35 (1/8192) (3/16384) r3abbaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababbaba hg3abbaababbaba vg3abbaababbaba cents3abbaababbaba
noncomputable def r3abbaababbabb : Panel := {r3abbaababbab with yl := r3abbaababbab.yl.mid r3abbaababbab.yr}
noncomputable def hg3abbaababbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababbabb : SqPack.T5.Cell19.CutGc.S37ef4da915eed0ad.fees.valid (1/8192) (3/16384) r3abbaababbabb = true := by rw [panel_eq (a := r3abbaababbabb) (b := SqPack.T5.Cell19.CutGc.S37ef4da915eed0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37ef4da915eed0ad.valid
theorem cents3abbaababbabb : SqPack.T5.Cell19.CutGc.S37ef4da915eed0ad.fees.pass 15 35 (select hg3abbaababbabb hw) (select vg3abbaababbabb vw) = true := by decide +kernel
theorem g3abbaababbabb : At table 15 35 (1/8192) (3/16384) r3abbaababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababbabb hg3abbaababbabb vg3abbaababbabb cents3abbaababbabb
theorem g3abbaababbab : At table 15 35 (1/8192) (3/16384) r3abbaababbab := cutY (region := r3abbaababbab) g3abbaababbaba g3abbaababbabb
theorem g3abbaababba : At table 15 35 (1/8192) (3/16384) r3abbaababba := cutX (region := r3abbaababba) g3abbaababbaa g3abbaababbab
noncomputable def r3abbaababbb : Panel := {r3abbaababb with yl := r3abbaababb.yl.mid r3abbaababb.yr}
noncomputable def hg3abbaababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababbb : SqPack.T5.Cell19.CutGc.Saa0ade3c23e88703.fees.valid (1/8192) (3/16384) r3abbaababbb = true := by rw [panel_eq (a := r3abbaababbb) (b := SqPack.T5.Cell19.CutGc.Saa0ade3c23e88703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa0ade3c23e88703.valid
theorem cents3abbaababbb : SqPack.T5.Cell19.CutGc.Saa0ade3c23e88703.fees.pass 15 35 (select hg3abbaababbb hw) (select vg3abbaababbb vw) = true := by decide +kernel
theorem g3abbaababbb : At table 15 35 (1/8192) (3/16384) r3abbaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababbb hg3abbaababbb vg3abbaababbb cents3abbaababbb
theorem g3abbaababb : At table 15 35 (1/8192) (3/16384) r3abbaababb := cutY (region := r3abbaababb) g3abbaababba g3abbaababbb
theorem g3abbaabab : At table 15 35 (1/8192) (3/16384) r3abbaabab := cutX (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 15 35 (1/8192) (3/16384) r3abbaaba := cutY (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with xl := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with yr := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def r3abbaabbaa : Panel := {r3abbaabba with xr := r3abbaabba.xl.mid r3abbaabba.xr}
noncomputable def r3abbaabbaaa : Panel := {r3abbaabbaa with yr := r3abbaabbaa.yl.mid r3abbaabbaa.yr}
noncomputable def hg3abbaabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaaa : SqPack.T5.Cell19.CutGc.S29a7a1e7a9fc6828.fees.valid (1/8192) (3/16384) r3abbaabbaaa = true := by rw [panel_eq (a := r3abbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S29a7a1e7a9fc6828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29a7a1e7a9fc6828.valid
theorem cents3abbaabbaaa : SqPack.T5.Cell19.CutGc.S29a7a1e7a9fc6828.fees.pass 15 35 (select hg3abbaabbaaa hw) (select vg3abbaabbaaa vw) = true := by decide +kernel
theorem g3abbaabbaaa : At table 15 35 (1/8192) (3/16384) r3abbaabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaaa hg3abbaabbaaa vg3abbaabbaaa cents3abbaabbaaa
noncomputable def r3abbaabbaab : Panel := {r3abbaabbaa with yl := r3abbaabbaa.yl.mid r3abbaabbaa.yr}
noncomputable def r3abbaabbaaba : Panel := {r3abbaabbaab with xr := r3abbaabbaab.xl.mid r3abbaabbaab.xr}
noncomputable def hg3abbaabbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaaba : SqPack.T5.Cell19.CutGc.Sca698a3bf14385ef.fees.valid (1/8192) (3/16384) r3abbaabbaaba = true := by rw [panel_eq (a := r3abbaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sca698a3bf14385ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca698a3bf14385ef.valid
theorem cents3abbaabbaaba : SqPack.T5.Cell19.CutGc.Sca698a3bf14385ef.fees.pass 15 35 (select hg3abbaabbaaba hw) (select vg3abbaabbaaba vw) = true := by decide +kernel
theorem g3abbaabbaaba : At table 15 35 (1/8192) (3/16384) r3abbaabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaaba hg3abbaabbaaba vg3abbaabbaaba cents3abbaabbaaba
noncomputable def r3abbaabbaabb : Panel := {r3abbaabbaab with xl := r3abbaabbaab.xl.mid r3abbaabbaab.xr}
noncomputable def r3abbaabbaabba : Panel := {r3abbaabbaabb with yr := r3abbaabbaabb.yl.mid r3abbaabbaabb.yr}
noncomputable def hg3abbaabbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaabba : SqPack.T5.Cell19.CutGc.S6bf7892597bbb74e.fees.valid (1/8192) (3/16384) r3abbaabbaabba = true := by rw [panel_eq (a := r3abbaabbaabba) (b := SqPack.T5.Cell19.CutGc.S6bf7892597bbb74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bf7892597bbb74e.valid
theorem cents3abbaabbaabba : SqPack.T5.Cell19.CutGc.S6bf7892597bbb74e.fees.pass 15 35 (select hg3abbaabbaabba hw) (select vg3abbaabbaabba vw) = true := by decide +kernel
theorem g3abbaabbaabba : At table 15 35 (1/8192) (3/16384) r3abbaabbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaabba hg3abbaabbaabba vg3abbaabbaabba cents3abbaabbaabba
noncomputable def r3abbaabbaabbb : Panel := {r3abbaabbaabb with yl := r3abbaabbaabb.yl.mid r3abbaabbaabb.yr}
noncomputable def hg3abbaabbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaabbb : SqPack.T5.Cell19.CutGc.Se3fa9eac2518909c.fees.valid (1/8192) (3/16384) r3abbaabbaabbb = true := by rw [panel_eq (a := r3abbaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Se3fa9eac2518909c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3fa9eac2518909c.valid
theorem cents3abbaabbaabbb : SqPack.T5.Cell19.CutGc.Se3fa9eac2518909c.fees.pass 15 35 (select hg3abbaabbaabbb hw) (select vg3abbaabbaabbb vw) = true := by decide +kernel
theorem g3abbaabbaabbb : At table 15 35 (1/8192) (3/16384) r3abbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaabbb hg3abbaabbaabbb vg3abbaabbaabbb cents3abbaabbaabbb
theorem g3abbaabbaabb : At table 15 35 (1/8192) (3/16384) r3abbaabbaabb := cutY (region := r3abbaabbaabb) g3abbaabbaabba g3abbaabbaabbb
theorem g3abbaabbaab : At table 15 35 (1/8192) (3/16384) r3abbaabbaab := cutX (region := r3abbaabbaab) g3abbaabbaaba g3abbaabbaabb
theorem g3abbaabbaa : At table 15 35 (1/8192) (3/16384) r3abbaabbaa := cutY (region := r3abbaabbaa) g3abbaabbaaa g3abbaabbaab
noncomputable def r3abbaabbab : Panel := {r3abbaabba with xl := r3abbaabba.xl.mid r3abbaabba.xr}
noncomputable def r3abbaabbaba : Panel := {r3abbaabbab with yr := r3abbaabbab.yl.mid r3abbaabbab.yr}
noncomputable def hg3abbaabbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaba : SqPack.T5.Cell19.CutGc.S3422d67547d1acc0.fees.valid (1/8192) (3/16384) r3abbaabbaba = true := by rw [panel_eq (a := r3abbaabbaba) (b := SqPack.T5.Cell19.CutGc.S3422d67547d1acc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3422d67547d1acc0.valid
theorem cents3abbaabbaba : SqPack.T5.Cell19.CutGc.S3422d67547d1acc0.fees.pass 15 35 (select hg3abbaabbaba hw) (select vg3abbaabbaba vw) = true := by decide +kernel
theorem g3abbaabbaba : At table 15 35 (1/8192) (3/16384) r3abbaabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaba hg3abbaabbaba vg3abbaabbaba cents3abbaabbaba
noncomputable def r3abbaabbabb : Panel := {r3abbaabbab with yl := r3abbaabbab.yl.mid r3abbaabbab.yr}
noncomputable def r3abbaabbabba : Panel := {r3abbaabbabb with xr := r3abbaabbabb.xl.mid r3abbaabbabb.xr}
noncomputable def r3abbaabbabbaa : Panel := {r3abbaabbabba with yr := r3abbaabbabba.yl.mid r3abbaabbabba.yr}
noncomputable def hg3abbaabbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbaa : SqPack.T5.Cell19.CutGc.S5ac8b80e46cc1283.fees.valid (1/8192) (3/16384) r3abbaabbabbaa = true := by rw [panel_eq (a := r3abbaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S5ac8b80e46cc1283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac8b80e46cc1283.valid
theorem cents3abbaabbabbaa : SqPack.T5.Cell19.CutGc.S5ac8b80e46cc1283.fees.pass 15 35 (select hg3abbaabbabbaa hw) (select vg3abbaabbabbaa vw) = true := by decide +kernel
theorem g3abbaabbabbaa : At table 15 35 (1/8192) (3/16384) r3abbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbaa hg3abbaabbabbaa vg3abbaabbabbaa cents3abbaabbabbaa
noncomputable def r3abbaabbabbab : Panel := {r3abbaabbabba with yl := r3abbaabbabba.yl.mid r3abbaabbabba.yr}
noncomputable def hg3abbaabbabbab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbab : SqPack.T5.Cell19.CutGc.S3508df74f08dfc69.fees.valid (1/8192) (3/16384) r3abbaabbabbab = true := by rw [panel_eq (a := r3abbaabbabbab) (b := SqPack.T5.Cell19.CutGc.S3508df74f08dfc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3508df74f08dfc69.valid
theorem cents3abbaabbabbab : SqPack.T5.Cell19.CutGc.S3508df74f08dfc69.fees.pass 15 35 (select hg3abbaabbabbab hw) (select vg3abbaabbabbab vw) = true := by decide +kernel
theorem g3abbaabbabbab : At table 15 35 (1/8192) (3/16384) r3abbaabbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbab hg3abbaabbabbab vg3abbaabbabbab cents3abbaabbabbab
theorem g3abbaabbabba : At table 15 35 (1/8192) (3/16384) r3abbaabbabba := cutY (region := r3abbaabbabba) g3abbaabbabbaa g3abbaabbabbab
noncomputable def r3abbaabbabbb : Panel := {r3abbaabbabb with xl := r3abbaabbabb.xl.mid r3abbaabbabb.xr}
noncomputable def r3abbaabbabbba : Panel := {r3abbaabbabbb with yr := r3abbaabbabbb.yl.mid r3abbaabbabbb.yr}
noncomputable def hg3abbaabbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbba : SqPack.T5.Cell19.CutGc.S11ec429d74bdfa00.fees.valid (1/8192) (3/16384) r3abbaabbabbba = true := by rw [panel_eq (a := r3abbaabbabbba) (b := SqPack.T5.Cell19.CutGc.S11ec429d74bdfa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11ec429d74bdfa00.valid
theorem cents3abbaabbabbba : SqPack.T5.Cell19.CutGc.S11ec429d74bdfa00.fees.pass 15 35 (select hg3abbaabbabbba hw) (select vg3abbaabbabbba vw) = true := by decide +kernel
theorem g3abbaabbabbba : At table 15 35 (1/8192) (3/16384) r3abbaabbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbba hg3abbaabbabbba vg3abbaabbabbba cents3abbaabbabbba
noncomputable def r3abbaabbabbbb : Panel := {r3abbaabbabbb with yl := r3abbaabbabbb.yl.mid r3abbaabbabbb.yr}
noncomputable def hg3abbaabbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbb : SqPack.T5.Cell19.CutGc.S92a189bbb0afbc03.fees.valid (1/8192) (3/16384) r3abbaabbabbbb = true := by rw [panel_eq (a := r3abbaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S92a189bbb0afbc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92a189bbb0afbc03.valid
theorem cents3abbaabbabbbb : SqPack.T5.Cell19.CutGc.S92a189bbb0afbc03.fees.pass 15 35 (select hg3abbaabbabbbb hw) (select vg3abbaabbabbbb vw) = true := by decide +kernel
theorem g3abbaabbabbbb : At table 15 35 (1/8192) (3/16384) r3abbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbb hg3abbaabbabbbb vg3abbaabbabbbb cents3abbaabbabbbb
theorem g3abbaabbabbb : At table 15 35 (1/8192) (3/16384) r3abbaabbabbb := cutY (region := r3abbaabbabbb) g3abbaabbabbba g3abbaabbabbbb
theorem g3abbaabbabb : At table 15 35 (1/8192) (3/16384) r3abbaabbabb := cutX (region := r3abbaabbabb) g3abbaabbabba g3abbaabbabbb
theorem g3abbaabbab : At table 15 35 (1/8192) (3/16384) r3abbaabbab := cutY (region := r3abbaabbab) g3abbaabbaba g3abbaabbabb
theorem g3abbaabba : At table 15 35 (1/8192) (3/16384) r3abbaabba := cutX (region := r3abbaabba) g3abbaabbaa g3abbaabbab
noncomputable def r3abbaabbb : Panel := {r3abbaabb with yl := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def r3abbaabbba : Panel := {r3abbaabbb with xr := r3abbaabbb.xl.mid r3abbaabbb.xr}
noncomputable def r3abbaabbbaa : Panel := {r3abbaabbba with yr := r3abbaabbba.yl.mid r3abbaabbba.yr}
noncomputable def hg3abbaabbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbaa : SqPack.T5.Cell19.CutGc.S9b2f609ce59db126.fees.valid (1/8192) (3/16384) r3abbaabbbaa = true := by rw [panel_eq (a := r3abbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S9b2f609ce59db126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b2f609ce59db126.valid
theorem cents3abbaabbbaa : SqPack.T5.Cell19.CutGc.S9b2f609ce59db126.fees.pass 15 35 (select hg3abbaabbbaa hw) (select vg3abbaabbbaa vw) = true := by decide +kernel
theorem g3abbaabbbaa : At table 15 35 (1/8192) (3/16384) r3abbaabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbaa hg3abbaabbbaa vg3abbaabbbaa cents3abbaabbbaa
noncomputable def r3abbaabbbab : Panel := {r3abbaabbba with yl := r3abbaabbba.yl.mid r3abbaabbba.yr}
noncomputable def hg3abbaabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbab : SqPack.T5.Cell19.CutGc.Sf63a190354c6720a.fees.valid (1/8192) (3/16384) r3abbaabbbab = true := by rw [panel_eq (a := r3abbaabbbab) (b := SqPack.T5.Cell19.CutGc.Sf63a190354c6720a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf63a190354c6720a.valid
theorem cents3abbaabbbab : SqPack.T5.Cell19.CutGc.Sf63a190354c6720a.fees.pass 15 35 (select hg3abbaabbbab hw) (select vg3abbaabbbab vw) = true := by decide +kernel
theorem g3abbaabbbab : At table 15 35 (1/8192) (3/16384) r3abbaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbab hg3abbaabbbab vg3abbaabbbab cents3abbaabbbab
theorem g3abbaabbba : At table 15 35 (1/8192) (3/16384) r3abbaabbba := cutY (region := r3abbaabbba) g3abbaabbbaa g3abbaabbbab
noncomputable def r3abbaabbbb : Panel := {r3abbaabbb with xl := r3abbaabbb.xl.mid r3abbaabbb.xr}
noncomputable def r3abbaabbbba : Panel := {r3abbaabbbb with yr := r3abbaabbbb.yl.mid r3abbaabbbb.yr}
noncomputable def hg3abbaabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbba : SqPack.T5.Cell19.CutGc.Sba54516ae6c87905.fees.valid (1/8192) (3/16384) r3abbaabbbba = true := by rw [panel_eq (a := r3abbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sba54516ae6c87905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba54516ae6c87905.valid
theorem cents3abbaabbbba : SqPack.T5.Cell19.CutGc.Sba54516ae6c87905.fees.pass 15 35 (select hg3abbaabbbba hw) (select vg3abbaabbbba vw) = true := by decide +kernel
theorem g3abbaabbbba : At table 15 35 (1/8192) (3/16384) r3abbaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbba hg3abbaabbbba vg3abbaabbbba cents3abbaabbbba
noncomputable def r3abbaabbbbb : Panel := {r3abbaabbbb with yl := r3abbaabbbb.yl.mid r3abbaabbbb.yr}
noncomputable def hg3abbaabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbbbb : SqPack.T5.Cell19.CutGc.S93e10ab4319396c8.fees.valid (1/8192) (3/16384) r3abbaabbbbb = true := by rw [panel_eq (a := r3abbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S93e10ab4319396c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93e10ab4319396c8.valid
theorem cents3abbaabbbbb : SqPack.T5.Cell19.CutGc.S93e10ab4319396c8.fees.pass 15 35 (select hg3abbaabbbbb hw) (select vg3abbaabbbbb vw) = true := by decide +kernel
theorem g3abbaabbbbb : At table 15 35 (1/8192) (3/16384) r3abbaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbbbb hg3abbaabbbbb vg3abbaabbbbb cents3abbaabbbbb
theorem g3abbaabbbb : At table 15 35 (1/8192) (3/16384) r3abbaabbbb := cutY (region := r3abbaabbbb) g3abbaabbbba g3abbaabbbbb
theorem g3abbaabbb : At table 15 35 (1/8192) (3/16384) r3abbaabbb := cutX (region := r3abbaabbb) g3abbaabbba g3abbaabbbb
theorem g3abbaabb : At table 15 35 (1/8192) (3/16384) r3abbaabb := cutY (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 35 (1/8192) (3/16384) r3abbaab := cutX (region := r3abbaab) g3abbaaba g3abbaabb
#print axioms g3abbaab
end SqPack.T5.Cell19.Cut15N35B0
