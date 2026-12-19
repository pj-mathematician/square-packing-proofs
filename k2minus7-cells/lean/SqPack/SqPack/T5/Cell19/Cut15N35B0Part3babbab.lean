import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc488
import SqPack.T5.Cell19.CutGc489
import SqPack.T5.Cell19.CutGc490
import SqPack.T5.Cell19.CutGc491
import SqPack.T5.Cell19.CutGc492
import SqPack.T5.Cell19.CutGc493
import SqPack.T5.Cell19.CutGc494
import SqPack.T5.Cell19.CutGc495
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
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with xr := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabaa : Panel := {r3babbaba with yr := r3babbaba.yl.mid r3babbaba.yr}
noncomputable def r3babbabaaa : Panel := {r3babbabaa with xr := r3babbabaa.xl.mid r3babbabaa.xr}
noncomputable def r3babbabaaaa : Panel := {r3babbabaaa with yr := r3babbabaaa.yl.mid r3babbabaaa.yr}
noncomputable def hg3babbabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaaaa : SqPack.T5.Cell19.CutGc.Sb221df8094f83dbc.fees.valid (3/4096) (1/1024) r3babbabaaaa = true := by rw [panel_eq (a := r3babbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sb221df8094f83dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb221df8094f83dbc.valid
theorem cents3babbabaaaa : SqPack.T5.Cell19.CutGc.Sb221df8094f83dbc.fees.pass 15 35 (select hg3babbabaaaa hw) (select vg3babbabaaaa vw) = true := by decide +kernel
theorem g3babbabaaaa : At table 15 35 (3/4096) (1/1024) r3babbabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaaaa hg3babbabaaaa vg3babbabaaaa cents3babbabaaaa
noncomputable def r3babbabaaab : Panel := {r3babbabaaa with yl := r3babbabaaa.yl.mid r3babbabaaa.yr}
noncomputable def hg3babbabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaaab : SqPack.T5.Cell19.CutGc.Sab337ccdf3f7a8f8.fees.valid (3/4096) (1/1024) r3babbabaaab = true := by rw [panel_eq (a := r3babbabaaab) (b := SqPack.T5.Cell19.CutGc.Sab337ccdf3f7a8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab337ccdf3f7a8f8.valid
theorem cents3babbabaaab : SqPack.T5.Cell19.CutGc.Sab337ccdf3f7a8f8.fees.pass 15 35 (select hg3babbabaaab hw) (select vg3babbabaaab vw) = true := by decide +kernel
theorem g3babbabaaab : At table 15 35 (3/4096) (1/1024) r3babbabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaaab hg3babbabaaab vg3babbabaaab cents3babbabaaab
theorem g3babbabaaa : At table 15 35 (3/4096) (1/1024) r3babbabaaa := cutY (region := r3babbabaaa) g3babbabaaaa g3babbabaaab
noncomputable def r3babbabaab : Panel := {r3babbabaa with xl := r3babbabaa.xl.mid r3babbabaa.xr}
noncomputable def r3babbabaaba : Panel := {r3babbabaab with yr := r3babbabaab.yl.mid r3babbabaab.yr}
noncomputable def hg3babbabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaaba : SqPack.T5.Cell19.CutGc.Sfd3ceb3ad6d7fdd5.fees.valid (3/4096) (1/1024) r3babbabaaba = true := by rw [panel_eq (a := r3babbabaaba) (b := SqPack.T5.Cell19.CutGc.Sfd3ceb3ad6d7fdd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd3ceb3ad6d7fdd5.valid
theorem cents3babbabaaba : SqPack.T5.Cell19.CutGc.Sfd3ceb3ad6d7fdd5.fees.pass 15 35 (select hg3babbabaaba hw) (select vg3babbabaaba vw) = true := by decide +kernel
theorem g3babbabaaba : At table 15 35 (3/4096) (1/1024) r3babbabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaaba hg3babbabaaba vg3babbabaaba cents3babbabaaba
noncomputable def r3babbabaabb : Panel := {r3babbabaab with yl := r3babbabaab.yl.mid r3babbabaab.yr}
noncomputable def hg3babbabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaabb : SqPack.T5.Cell19.CutGc.S642282f3c97473b5.fees.valid (3/4096) (1/1024) r3babbabaabb = true := by rw [panel_eq (a := r3babbabaabb) (b := SqPack.T5.Cell19.CutGc.S642282f3c97473b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S642282f3c97473b5.valid
theorem cents3babbabaabb : SqPack.T5.Cell19.CutGc.S642282f3c97473b5.fees.pass 15 35 (select hg3babbabaabb hw) (select vg3babbabaabb vw) = true := by decide +kernel
theorem g3babbabaabb : At table 15 35 (3/4096) (1/1024) r3babbabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaabb hg3babbabaabb vg3babbabaabb cents3babbabaabb
theorem g3babbabaab : At table 15 35 (3/4096) (1/1024) r3babbabaab := cutY (region := r3babbabaab) g3babbabaaba g3babbabaabb
theorem g3babbabaa : At table 15 35 (3/4096) (1/1024) r3babbabaa := cutX (region := r3babbabaa) g3babbabaaa g3babbabaab
noncomputable def r3babbabab : Panel := {r3babbaba with yl := r3babbaba.yl.mid r3babbaba.yr}
noncomputable def r3babbababa : Panel := {r3babbabab with xr := r3babbabab.xl.mid r3babbabab.xr}
noncomputable def r3babbababaa : Panel := {r3babbababa with yr := r3babbababa.yl.mid r3babbababa.yr}
noncomputable def r3babbababaaa : Panel := {r3babbababaa with xr := r3babbababaa.xl.mid r3babbababaa.xr}
noncomputable def r3babbababaaaa : Panel := {r3babbababaaa with yr := r3babbababaaa.yl.mid r3babbababaaa.yr}
noncomputable def hg3babbababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababaaaa : SqPack.T5.Cell19.CutGc.S41d8edc93d2a9e89.fees.valid (3/4096) (1/1024) r3babbababaaaa = true := by rw [panel_eq (a := r3babbababaaaa) (b := SqPack.T5.Cell19.CutGc.S41d8edc93d2a9e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41d8edc93d2a9e89.valid
theorem cents3babbababaaaa : SqPack.T5.Cell19.CutGc.S41d8edc93d2a9e89.fees.pass 15 35 (select hg3babbababaaaa hw) (select vg3babbababaaaa vw) = true := by decide +kernel
theorem g3babbababaaaa : At table 15 35 (3/4096) (1/1024) r3babbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababaaaa hg3babbababaaaa vg3babbababaaaa cents3babbababaaaa
noncomputable def r3babbababaaab : Panel := {r3babbababaaa with yl := r3babbababaaa.yl.mid r3babbababaaa.yr}
noncomputable def hg3babbababaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababaaab : SqPack.T5.Cell19.CutGc.S5e44b9364f9287d3.fees.valid (3/4096) (1/1024) r3babbababaaab = true := by rw [panel_eq (a := r3babbababaaab) (b := SqPack.T5.Cell19.CutGc.S5e44b9364f9287d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e44b9364f9287d3.valid
theorem cents3babbababaaab : SqPack.T5.Cell19.CutGc.S5e44b9364f9287d3.fees.pass 15 35 (select hg3babbababaaab hw) (select vg3babbababaaab vw) = true := by decide +kernel
theorem g3babbababaaab : At table 15 35 (3/4096) (1/1024) r3babbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababaaab hg3babbababaaab vg3babbababaaab cents3babbababaaab
theorem g3babbababaaa : At table 15 35 (3/4096) (1/1024) r3babbababaaa := cutY (region := r3babbababaaa) g3babbababaaaa g3babbababaaab
noncomputable def r3babbababaab : Panel := {r3babbababaa with xl := r3babbababaa.xl.mid r3babbababaa.xr}
noncomputable def r3babbababaaba : Panel := {r3babbababaab with yr := r3babbababaab.yl.mid r3babbababaab.yr}
noncomputable def hg3babbababaaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababaaba : SqPack.T5.Cell19.CutGc.Sa392f24665741718.fees.valid (3/4096) (1/1024) r3babbababaaba = true := by rw [panel_eq (a := r3babbababaaba) (b := SqPack.T5.Cell19.CutGc.Sa392f24665741718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa392f24665741718.valid
theorem cents3babbababaaba : SqPack.T5.Cell19.CutGc.Sa392f24665741718.fees.pass 15 35 (select hg3babbababaaba hw) (select vg3babbababaaba vw) = true := by decide +kernel
theorem g3babbababaaba : At table 15 35 (3/4096) (1/1024) r3babbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababaaba hg3babbababaaba vg3babbababaaba cents3babbababaaba
noncomputable def r3babbababaabb : Panel := {r3babbababaab with yl := r3babbababaab.yl.mid r3babbababaab.yr}
noncomputable def hg3babbababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababaabb : SqPack.T5.Cell19.CutGc.S76f5d49ea712cefb.fees.valid (3/4096) (1/1024) r3babbababaabb = true := by rw [panel_eq (a := r3babbababaabb) (b := SqPack.T5.Cell19.CutGc.S76f5d49ea712cefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76f5d49ea712cefb.valid
theorem cents3babbababaabb : SqPack.T5.Cell19.CutGc.S76f5d49ea712cefb.fees.pass 15 35 (select hg3babbababaabb hw) (select vg3babbababaabb vw) = true := by decide +kernel
theorem g3babbababaabb : At table 15 35 (3/4096) (1/1024) r3babbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababaabb hg3babbababaabb vg3babbababaabb cents3babbababaabb
theorem g3babbababaab : At table 15 35 (3/4096) (1/1024) r3babbababaab := cutY (region := r3babbababaab) g3babbababaaba g3babbababaabb
theorem g3babbababaa : At table 15 35 (3/4096) (1/1024) r3babbababaa := cutX (region := r3babbababaa) g3babbababaaa g3babbababaab
noncomputable def r3babbababab : Panel := {r3babbababa with yl := r3babbababa.yl.mid r3babbababa.yr}
noncomputable def hg3babbababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababab : SqPack.T5.Cell19.CutGc.Sd4bc5b2e6954d8e8.fees.valid (3/4096) (1/1024) r3babbababab = true := by rw [panel_eq (a := r3babbababab) (b := SqPack.T5.Cell19.CutGc.Sd4bc5b2e6954d8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4bc5b2e6954d8e8.valid
theorem cents3babbababab : SqPack.T5.Cell19.CutGc.Sd4bc5b2e6954d8e8.fees.pass 15 35 (select hg3babbababab hw) (select vg3babbababab vw) = true := by decide +kernel
theorem g3babbababab : At table 15 35 (3/4096) (1/1024) r3babbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababab hg3babbababab vg3babbababab cents3babbababab
theorem g3babbababa : At table 15 35 (3/4096) (1/1024) r3babbababa := cutY (region := r3babbababa) g3babbababaa g3babbababab
noncomputable def r3babbababb : Panel := {r3babbabab with xl := r3babbabab.xl.mid r3babbabab.xr}
noncomputable def r3babbababba : Panel := {r3babbababb with yr := r3babbababb.yl.mid r3babbababb.yr}
noncomputable def r3babbababbaa : Panel := {r3babbababba with xr := r3babbababba.xl.mid r3babbababba.xr}
noncomputable def r3babbababbaaa : Panel := {r3babbababbaa with yr := r3babbababbaa.yl.mid r3babbababbaa.yr}
noncomputable def hg3babbababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababbaaa : SqPack.T5.Cell19.CutGc.Sfe0a69b1594ba7a9.fees.valid (3/4096) (1/1024) r3babbababbaaa = true := by rw [panel_eq (a := r3babbababbaaa) (b := SqPack.T5.Cell19.CutGc.Sfe0a69b1594ba7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe0a69b1594ba7a9.valid
theorem cents3babbababbaaa : SqPack.T5.Cell19.CutGc.Sfe0a69b1594ba7a9.fees.pass 15 35 (select hg3babbababbaaa hw) (select vg3babbababbaaa vw) = true := by decide +kernel
theorem g3babbababbaaa : At table 15 35 (3/4096) (1/1024) r3babbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbaaa hg3babbababbaaa vg3babbababbaaa cents3babbababbaaa
noncomputable def r3babbababbaab : Panel := {r3babbababbaa with yl := r3babbababbaa.yl.mid r3babbababbaa.yr}
noncomputable def hg3babbababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababbaab : SqPack.T5.Cell19.CutGc.Sa0ccd8f6b4b51e0f.fees.valid (3/4096) (1/1024) r3babbababbaab = true := by rw [panel_eq (a := r3babbababbaab) (b := SqPack.T5.Cell19.CutGc.Sa0ccd8f6b4b51e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0ccd8f6b4b51e0f.valid
theorem cents3babbababbaab : SqPack.T5.Cell19.CutGc.Sa0ccd8f6b4b51e0f.fees.pass 15 35 (select hg3babbababbaab hw) (select vg3babbababbaab vw) = true := by decide +kernel
theorem g3babbababbaab : At table 15 35 (3/4096) (1/1024) r3babbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbaab hg3babbababbaab vg3babbababbaab cents3babbababbaab
theorem g3babbababbaa : At table 15 35 (3/4096) (1/1024) r3babbababbaa := cutY (region := r3babbababbaa) g3babbababbaaa g3babbababbaab
noncomputable def r3babbababbab : Panel := {r3babbababba with xl := r3babbababba.xl.mid r3babbababba.xr}
noncomputable def r3babbababbaba : Panel := {r3babbababbab with yr := r3babbababbab.yl.mid r3babbababbab.yr}
noncomputable def hg3babbababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababbaba : SqPack.T5.Cell19.CutGc.Sfd9f662fa192d943.fees.valid (3/4096) (1/1024) r3babbababbaba = true := by rw [panel_eq (a := r3babbababbaba) (b := SqPack.T5.Cell19.CutGc.Sfd9f662fa192d943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd9f662fa192d943.valid
theorem cents3babbababbaba : SqPack.T5.Cell19.CutGc.Sfd9f662fa192d943.fees.pass 15 35 (select hg3babbababbaba hw) (select vg3babbababbaba vw) = true := by decide +kernel
theorem g3babbababbaba : At table 15 35 (3/4096) (1/1024) r3babbababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbaba hg3babbababbaba vg3babbababbaba cents3babbababbaba
noncomputable def r3babbababbabb : Panel := {r3babbababbab with yl := r3babbababbab.yl.mid r3babbababbab.yr}
noncomputable def hg3babbababbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababbabb : SqPack.T5.Cell19.CutGc.Sd3ca52d24bc81937.fees.valid (3/4096) (1/1024) r3babbababbabb = true := by rw [panel_eq (a := r3babbababbabb) (b := SqPack.T5.Cell19.CutGc.Sd3ca52d24bc81937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3ca52d24bc81937.valid
theorem cents3babbababbabb : SqPack.T5.Cell19.CutGc.Sd3ca52d24bc81937.fees.pass 15 35 (select hg3babbababbabb hw) (select vg3babbababbabb vw) = true := by decide +kernel
theorem g3babbababbabb : At table 15 35 (3/4096) (1/1024) r3babbababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbabb hg3babbababbabb vg3babbababbabb cents3babbababbabb
theorem g3babbababbab : At table 15 35 (3/4096) (1/1024) r3babbababbab := cutY (region := r3babbababbab) g3babbababbaba g3babbababbabb
theorem g3babbababba : At table 15 35 (3/4096) (1/1024) r3babbababba := cutX (region := r3babbababba) g3babbababbaa g3babbababbab
noncomputable def r3babbababbb : Panel := {r3babbababb with yl := r3babbababb.yl.mid r3babbababb.yr}
noncomputable def hg3babbababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababbb : SqPack.T5.Cell19.CutGc.S4a0df6017e062f7e.fees.valid (3/4096) (1/1024) r3babbababbb = true := by rw [panel_eq (a := r3babbababbb) (b := SqPack.T5.Cell19.CutGc.S4a0df6017e062f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a0df6017e062f7e.valid
theorem cents3babbababbb : SqPack.T5.Cell19.CutGc.S4a0df6017e062f7e.fees.pass 15 35 (select hg3babbababbb hw) (select vg3babbababbb vw) = true := by decide +kernel
theorem g3babbababbb : At table 15 35 (3/4096) (1/1024) r3babbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbb hg3babbababbb vg3babbababbb cents3babbababbb
theorem g3babbababb : At table 15 35 (3/4096) (1/1024) r3babbababb := cutY (region := r3babbababb) g3babbababba g3babbababbb
theorem g3babbabab : At table 15 35 (3/4096) (1/1024) r3babbabab := cutX (region := r3babbabab) g3babbababa g3babbababb
theorem g3babbaba : At table 15 35 (3/4096) (1/1024) r3babbaba := cutY (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with xl := r3babbab.xl.mid r3babbab.xr}
noncomputable def r3babbabba : Panel := {r3babbabb with yr := r3babbabb.yl.mid r3babbabb.yr}
noncomputable def r3babbabbaa : Panel := {r3babbabba with xr := r3babbabba.xl.mid r3babbabba.xr}
noncomputable def r3babbabbaaa : Panel := {r3babbabbaa with yr := r3babbabbaa.yl.mid r3babbabbaa.yr}
noncomputable def hg3babbabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaaa : SqPack.T5.Cell19.CutGc.S160e4aa4650222a5.fees.valid (3/4096) (1/1024) r3babbabbaaa = true := by rw [panel_eq (a := r3babbabbaaa) (b := SqPack.T5.Cell19.CutGc.S160e4aa4650222a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S160e4aa4650222a5.valid
theorem cents3babbabbaaa : SqPack.T5.Cell19.CutGc.S160e4aa4650222a5.fees.pass 15 35 (select hg3babbabbaaa hw) (select vg3babbabbaaa vw) = true := by decide +kernel
theorem g3babbabbaaa : At table 15 35 (3/4096) (1/1024) r3babbabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaaa hg3babbabbaaa vg3babbabbaaa cents3babbabbaaa
noncomputable def r3babbabbaab : Panel := {r3babbabbaa with yl := r3babbabbaa.yl.mid r3babbabbaa.yr}
noncomputable def r3babbabbaaba : Panel := {r3babbabbaab with xr := r3babbabbaab.xl.mid r3babbabbaab.xr}
noncomputable def hg3babbabbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaaba : SqPack.T5.Cell19.CutGc.Sfe0bee8530859ab6.fees.valid (3/4096) (1/1024) r3babbabbaaba = true := by rw [panel_eq (a := r3babbabbaaba) (b := SqPack.T5.Cell19.CutGc.Sfe0bee8530859ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe0bee8530859ab6.valid
theorem cents3babbabbaaba : SqPack.T5.Cell19.CutGc.Sfe0bee8530859ab6.fees.pass 15 35 (select hg3babbabbaaba hw) (select vg3babbabbaaba vw) = true := by decide +kernel
theorem g3babbabbaaba : At table 15 35 (3/4096) (1/1024) r3babbabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaaba hg3babbabbaaba vg3babbabbaaba cents3babbabbaaba
noncomputable def r3babbabbaabb : Panel := {r3babbabbaab with xl := r3babbabbaab.xl.mid r3babbabbaab.xr}
noncomputable def r3babbabbaabba : Panel := {r3babbabbaabb with yr := r3babbabbaabb.yl.mid r3babbabbaabb.yr}
noncomputable def hg3babbabbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaabba : SqPack.T5.Cell19.CutGc.Se707b43b80dc5f10.fees.valid (3/4096) (1/1024) r3babbabbaabba = true := by rw [panel_eq (a := r3babbabbaabba) (b := SqPack.T5.Cell19.CutGc.Se707b43b80dc5f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se707b43b80dc5f10.valid
theorem cents3babbabbaabba : SqPack.T5.Cell19.CutGc.Se707b43b80dc5f10.fees.pass 15 35 (select hg3babbabbaabba hw) (select vg3babbabbaabba vw) = true := by decide +kernel
theorem g3babbabbaabba : At table 15 35 (3/4096) (1/1024) r3babbabbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaabba hg3babbabbaabba vg3babbabbaabba cents3babbabbaabba
noncomputable def r3babbabbaabbb : Panel := {r3babbabbaabb with yl := r3babbabbaabb.yl.mid r3babbabbaabb.yr}
noncomputable def hg3babbabbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaabbb : SqPack.T5.Cell19.CutGc.Sdbcc6352eb0aa34f.fees.valid (3/4096) (1/1024) r3babbabbaabbb = true := by rw [panel_eq (a := r3babbabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sdbcc6352eb0aa34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbcc6352eb0aa34f.valid
theorem cents3babbabbaabbb : SqPack.T5.Cell19.CutGc.Sdbcc6352eb0aa34f.fees.pass 15 35 (select hg3babbabbaabbb hw) (select vg3babbabbaabbb vw) = true := by decide +kernel
theorem g3babbabbaabbb : At table 15 35 (3/4096) (1/1024) r3babbabbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaabbb hg3babbabbaabbb vg3babbabbaabbb cents3babbabbaabbb
theorem g3babbabbaabb : At table 15 35 (3/4096) (1/1024) r3babbabbaabb := cutY (region := r3babbabbaabb) g3babbabbaabba g3babbabbaabbb
theorem g3babbabbaab : At table 15 35 (3/4096) (1/1024) r3babbabbaab := cutX (region := r3babbabbaab) g3babbabbaaba g3babbabbaabb
theorem g3babbabbaa : At table 15 35 (3/4096) (1/1024) r3babbabbaa := cutY (region := r3babbabbaa) g3babbabbaaa g3babbabbaab
noncomputable def r3babbabbab : Panel := {r3babbabba with xl := r3babbabba.xl.mid r3babbabba.xr}
noncomputable def r3babbabbaba : Panel := {r3babbabbab with yr := r3babbabbab.yl.mid r3babbabbab.yr}
noncomputable def hg3babbabbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaba : SqPack.T5.Cell19.CutGc.Saab51cf7d696a34e.fees.valid (3/4096) (1/1024) r3babbabbaba = true := by rw [panel_eq (a := r3babbabbaba) (b := SqPack.T5.Cell19.CutGc.Saab51cf7d696a34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saab51cf7d696a34e.valid
theorem cents3babbabbaba : SqPack.T5.Cell19.CutGc.Saab51cf7d696a34e.fees.pass 15 35 (select hg3babbabbaba hw) (select vg3babbabbaba vw) = true := by decide +kernel
theorem g3babbabbaba : At table 15 35 (3/4096) (1/1024) r3babbabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaba hg3babbabbaba vg3babbabbaba cents3babbabbaba
noncomputable def r3babbabbabb : Panel := {r3babbabbab with yl := r3babbabbab.yl.mid r3babbabbab.yr}
noncomputable def r3babbabbabba : Panel := {r3babbabbabb with xr := r3babbabbabb.xl.mid r3babbabbabb.xr}
noncomputable def r3babbabbabbaa : Panel := {r3babbabbabba with yr := r3babbabbabba.yl.mid r3babbabbabba.yr}
noncomputable def hg3babbabbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbabbaa : SqPack.T5.Cell19.CutGc.Sd4f1782a0180b241.fees.valid (3/4096) (1/1024) r3babbabbabbaa = true := by rw [panel_eq (a := r3babbabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sd4f1782a0180b241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4f1782a0180b241.valid
theorem cents3babbabbabbaa : SqPack.T5.Cell19.CutGc.Sd4f1782a0180b241.fees.pass 15 35 (select hg3babbabbabbaa hw) (select vg3babbabbabbaa vw) = true := by decide +kernel
theorem g3babbabbabbaa : At table 15 35 (3/4096) (1/1024) r3babbabbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbabbaa hg3babbabbabbaa vg3babbabbabbaa cents3babbabbabbaa
noncomputable def r3babbabbabbab : Panel := {r3babbabbabba with yl := r3babbabbabba.yl.mid r3babbabbabba.yr}
noncomputable def hg3babbabbabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbabbab : SqPack.T5.Cell19.CutGc.Sefe996d983a841e1.fees.valid (3/4096) (1/1024) r3babbabbabbab = true := by rw [panel_eq (a := r3babbabbabbab) (b := SqPack.T5.Cell19.CutGc.Sefe996d983a841e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefe996d983a841e1.valid
theorem cents3babbabbabbab : SqPack.T5.Cell19.CutGc.Sefe996d983a841e1.fees.pass 15 35 (select hg3babbabbabbab hw) (select vg3babbabbabbab vw) = true := by decide +kernel
theorem g3babbabbabbab : At table 15 35 (3/4096) (1/1024) r3babbabbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbabbab hg3babbabbabbab vg3babbabbabbab cents3babbabbabbab
theorem g3babbabbabba : At table 15 35 (3/4096) (1/1024) r3babbabbabba := cutY (region := r3babbabbabba) g3babbabbabbaa g3babbabbabbab
noncomputable def r3babbabbabbb : Panel := {r3babbabbabb with xl := r3babbabbabb.xl.mid r3babbabbabb.xr}
noncomputable def r3babbabbabbba : Panel := {r3babbabbabbb with yr := r3babbabbabbb.yl.mid r3babbabbabbb.yr}
noncomputable def hg3babbabbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbabbba : SqPack.T5.Cell19.CutGc.S5809638739880ea8.fees.valid (3/4096) (1/1024) r3babbabbabbba = true := by rw [panel_eq (a := r3babbabbabbba) (b := SqPack.T5.Cell19.CutGc.S5809638739880ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5809638739880ea8.valid
theorem cents3babbabbabbba : SqPack.T5.Cell19.CutGc.S5809638739880ea8.fees.pass 15 35 (select hg3babbabbabbba hw) (select vg3babbabbabbba vw) = true := by decide +kernel
theorem g3babbabbabbba : At table 15 35 (3/4096) (1/1024) r3babbabbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbabbba hg3babbabbabbba vg3babbabbabbba cents3babbabbabbba
noncomputable def r3babbabbabbbb : Panel := {r3babbabbabbb with yl := r3babbabbabbb.yl.mid r3babbabbabbb.yr}
noncomputable def hg3babbabbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbabbbb : SqPack.T5.Cell19.CutGc.S5c30c1e69a236a1b.fees.valid (3/4096) (1/1024) r3babbabbabbbb = true := by rw [panel_eq (a := r3babbabbabbbb) (b := SqPack.T5.Cell19.CutGc.S5c30c1e69a236a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c30c1e69a236a1b.valid
theorem cents3babbabbabbbb : SqPack.T5.Cell19.CutGc.S5c30c1e69a236a1b.fees.pass 15 35 (select hg3babbabbabbbb hw) (select vg3babbabbabbbb vw) = true := by decide +kernel
theorem g3babbabbabbbb : At table 15 35 (3/4096) (1/1024) r3babbabbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbabbbb hg3babbabbabbbb vg3babbabbabbbb cents3babbabbabbbb
theorem g3babbabbabbb : At table 15 35 (3/4096) (1/1024) r3babbabbabbb := cutY (region := r3babbabbabbb) g3babbabbabbba g3babbabbabbbb
theorem g3babbabbabb : At table 15 35 (3/4096) (1/1024) r3babbabbabb := cutX (region := r3babbabbabb) g3babbabbabba g3babbabbabbb
theorem g3babbabbab : At table 15 35 (3/4096) (1/1024) r3babbabbab := cutY (region := r3babbabbab) g3babbabbaba g3babbabbabb
theorem g3babbabba : At table 15 35 (3/4096) (1/1024) r3babbabba := cutX (region := r3babbabba) g3babbabbaa g3babbabbab
noncomputable def r3babbabbb : Panel := {r3babbabb with yl := r3babbabb.yl.mid r3babbabb.yr}
noncomputable def r3babbabbba : Panel := {r3babbabbb with xr := r3babbabbb.xl.mid r3babbabbb.xr}
noncomputable def r3babbabbbaa : Panel := {r3babbabbba with yr := r3babbabbba.yl.mid r3babbabbba.yr}
noncomputable def hg3babbabbbaa : List (List ℕ) := [[2,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbbaa : SqPack.T5.Cell19.CutGc.Sbf11b6d13a321050.fees.valid (3/4096) (1/1024) r3babbabbbaa = true := by rw [panel_eq (a := r3babbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sbf11b6d13a321050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf11b6d13a321050.valid
theorem cents3babbabbbaa : SqPack.T5.Cell19.CutGc.Sbf11b6d13a321050.fees.pass 15 35 (select hg3babbabbbaa hw) (select vg3babbabbbaa vw) = true := by decide +kernel
theorem g3babbabbbaa : At table 15 35 (3/4096) (1/1024) r3babbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbaa hg3babbabbbaa vg3babbabbbaa cents3babbabbbaa
noncomputable def r3babbabbbab : Panel := {r3babbabbba with yl := r3babbabbba.yl.mid r3babbabbba.yr}
noncomputable def hg3babbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbbab : SqPack.T5.Cell19.CutGc.S75a301c9293cc799.fees.valid (3/4096) (1/1024) r3babbabbbab = true := by rw [panel_eq (a := r3babbabbbab) (b := SqPack.T5.Cell19.CutGc.S75a301c9293cc799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75a301c9293cc799.valid
theorem cents3babbabbbab : SqPack.T5.Cell19.CutGc.S75a301c9293cc799.fees.pass 15 35 (select hg3babbabbbab hw) (select vg3babbabbbab vw) = true := by decide +kernel
theorem g3babbabbbab : At table 15 35 (3/4096) (1/1024) r3babbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbab hg3babbabbbab vg3babbabbbab cents3babbabbbab
theorem g3babbabbba : At table 15 35 (3/4096) (1/1024) r3babbabbba := cutY (region := r3babbabbba) g3babbabbbaa g3babbabbbab
noncomputable def r3babbabbbb : Panel := {r3babbabbb with xl := r3babbabbb.xl.mid r3babbabbb.xr}
noncomputable def r3babbabbbba : Panel := {r3babbabbbb with yr := r3babbabbbb.yl.mid r3babbabbbb.yr}
noncomputable def hg3babbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbbba : SqPack.T5.Cell19.CutGc.S1007743445a5b060.fees.valid (3/4096) (1/1024) r3babbabbbba = true := by rw [panel_eq (a := r3babbabbbba) (b := SqPack.T5.Cell19.CutGc.S1007743445a5b060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1007743445a5b060.valid
theorem cents3babbabbbba : SqPack.T5.Cell19.CutGc.S1007743445a5b060.fees.pass 15 35 (select hg3babbabbbba hw) (select vg3babbabbbba vw) = true := by decide +kernel
theorem g3babbabbbba : At table 15 35 (3/4096) (1/1024) r3babbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbba hg3babbabbbba vg3babbabbbba cents3babbabbbba
noncomputable def r3babbabbbbb : Panel := {r3babbabbbb with yl := r3babbabbbb.yl.mid r3babbabbbb.yr}
noncomputable def hg3babbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbbbb : SqPack.T5.Cell19.CutGc.S386fafce74ee9a7b.fees.valid (3/4096) (1/1024) r3babbabbbbb = true := by rw [panel_eq (a := r3babbabbbbb) (b := SqPack.T5.Cell19.CutGc.S386fafce74ee9a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S386fafce74ee9a7b.valid
theorem cents3babbabbbbb : SqPack.T5.Cell19.CutGc.S386fafce74ee9a7b.fees.pass 15 35 (select hg3babbabbbbb hw) (select vg3babbabbbbb vw) = true := by decide +kernel
theorem g3babbabbbbb : At table 15 35 (3/4096) (1/1024) r3babbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbbb hg3babbabbbbb vg3babbabbbbb cents3babbabbbbb
theorem g3babbabbbb : At table 15 35 (3/4096) (1/1024) r3babbabbbb := cutY (region := r3babbabbbb) g3babbabbbba g3babbabbbbb
theorem g3babbabbb : At table 15 35 (3/4096) (1/1024) r3babbabbb := cutX (region := r3babbabbb) g3babbabbba g3babbabbbb
theorem g3babbabb : At table 15 35 (3/4096) (1/1024) r3babbabb := cutY (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 15 35 (3/4096) (1/1024) r3babbab := cutX (region := r3babbab) g3babbaba g3babbabb
#print axioms g3babbab
end SqPack.T5.Cell19.Cut15N35B0
