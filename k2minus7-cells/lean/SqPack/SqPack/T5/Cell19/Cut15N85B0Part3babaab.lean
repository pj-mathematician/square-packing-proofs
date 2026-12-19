import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc472
import SqPack.T5.Cell19.CutGc473
import SqPack.T5.Cell19.CutGc474
import SqPack.T5.Cell19.CutGc475
import SqPack.T5.Cell19.CutGc476
import SqPack.T5.Cell19.CutGc477
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabaa : Panel := {r3babaaba with xr := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def r3babaabaaa : Panel := {r3babaabaa with yr := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def r3babaabaaaa : Panel := {r3babaabaaa with xr := r3babaabaaa.xl.mid r3babaabaaa.xr}
noncomputable def r3babaabaaaaa : Panel := {r3babaabaaaa with yr := r3babaabaaaa.yl.mid r3babaabaaaa.yr}
noncomputable def hg3babaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabaaaaa : SqPack.T5.Cell19.CutGc.S4db18830ce2597ea.fees.valid (1/2048) (1/1024) r3babaabaaaaa = true := by rw [panel_eq (a := r3babaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S4db18830ce2597ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4db18830ce2597ea.valid
theorem cents3babaabaaaaa : SqPack.T5.Cell19.CutGc.S4db18830ce2597ea.fees.pass 15 85 (select hg3babaabaaaaa hw) (select vg3babaabaaaaa vw) = true := by decide +kernel
theorem g3babaabaaaaa : At table 15 85 (1/2048) (1/1024) r3babaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaaa hg3babaabaaaaa vg3babaabaaaaa cents3babaabaaaaa
noncomputable def r3babaabaaaab : Panel := {r3babaabaaaa with yl := r3babaabaaaa.yl.mid r3babaabaaaa.yr}
noncomputable def hg3babaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabaaaab : SqPack.T5.Cell19.CutGc.Sead5575a1df23f9c.fees.valid (1/2048) (1/1024) r3babaabaaaab = true := by rw [panel_eq (a := r3babaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sead5575a1df23f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sead5575a1df23f9c.valid
theorem cents3babaabaaaab : SqPack.T5.Cell19.CutGc.Sead5575a1df23f9c.fees.pass 15 85 (select hg3babaabaaaab hw) (select vg3babaabaaaab vw) = true := by decide +kernel
theorem g3babaabaaaab : At table 15 85 (1/2048) (1/1024) r3babaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaab hg3babaabaaaab vg3babaabaaaab cents3babaabaaaab
theorem g3babaabaaaa : At table 15 85 (1/2048) (1/1024) r3babaabaaaa := cutY (region := r3babaabaaaa) g3babaabaaaaa g3babaabaaaab
noncomputable def r3babaabaaab : Panel := {r3babaabaaa with xl := r3babaabaaa.xl.mid r3babaabaaa.xr}
noncomputable def r3babaabaaaba : Panel := {r3babaabaaab with yr := r3babaabaaab.yl.mid r3babaabaaab.yr}
noncomputable def hg3babaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabaaaba : SqPack.T5.Cell19.CutGc.S0123e2361f5f2f0c.fees.valid (1/2048) (1/1024) r3babaabaaaba = true := by rw [panel_eq (a := r3babaabaaaba) (b := SqPack.T5.Cell19.CutGc.S0123e2361f5f2f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0123e2361f5f2f0c.valid
theorem cents3babaabaaaba : SqPack.T5.Cell19.CutGc.S0123e2361f5f2f0c.fees.pass 15 85 (select hg3babaabaaaba hw) (select vg3babaabaaaba vw) = true := by decide +kernel
theorem g3babaabaaaba : At table 15 85 (1/2048) (1/1024) r3babaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaba hg3babaabaaaba vg3babaabaaaba cents3babaabaaaba
noncomputable def r3babaabaaabb : Panel := {r3babaabaaab with yl := r3babaabaaab.yl.mid r3babaabaaab.yr}
noncomputable def hg3babaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabaaabb : SqPack.T5.Cell19.CutGc.S51b585a5697790a3.fees.valid (1/2048) (1/1024) r3babaabaaabb = true := by rw [panel_eq (a := r3babaabaaabb) (b := SqPack.T5.Cell19.CutGc.S51b585a5697790a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51b585a5697790a3.valid
theorem cents3babaabaaabb : SqPack.T5.Cell19.CutGc.S51b585a5697790a3.fees.pass 15 85 (select hg3babaabaaabb hw) (select vg3babaabaaabb vw) = true := by decide +kernel
theorem g3babaabaaabb : At table 15 85 (1/2048) (1/1024) r3babaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaabb hg3babaabaaabb vg3babaabaaabb cents3babaabaaabb
theorem g3babaabaaab : At table 15 85 (1/2048) (1/1024) r3babaabaaab := cutY (region := r3babaabaaab) g3babaabaaaba g3babaabaaabb
theorem g3babaabaaa : At table 15 85 (1/2048) (1/1024) r3babaabaaa := cutX (region := r3babaabaaa) g3babaabaaaa g3babaabaaab
noncomputable def r3babaabaab : Panel := {r3babaabaa with yl := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def hg3babaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabaab : SqPack.T5.Cell19.CutGc.S9b0e63cddb4db27c.fees.valid (1/2048) (1/1024) r3babaabaab = true := by rw [panel_eq (a := r3babaabaab) (b := SqPack.T5.Cell19.CutGc.S9b0e63cddb4db27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b0e63cddb4db27c.valid
theorem cents3babaabaab : SqPack.T5.Cell19.CutGc.S9b0e63cddb4db27c.fees.pass 15 85 (select hg3babaabaab hw) (select vg3babaabaab vw) = true := by decide +kernel
theorem g3babaabaab : At table 15 85 (1/2048) (1/1024) r3babaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaab hg3babaabaab vg3babaabaab cents3babaabaab
theorem g3babaabaa : At table 15 85 (1/2048) (1/1024) r3babaabaa := cutY (region := r3babaabaa) g3babaabaaa g3babaabaab
noncomputable def r3babaabab : Panel := {r3babaaba with xl := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def r3babaababa : Panel := {r3babaabab with yr := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def r3babaababaa : Panel := {r3babaababa with xr := r3babaababa.xl.mid r3babaababa.xr}
noncomputable def r3babaababaaa : Panel := {r3babaababaa with yr := r3babaababaa.yl.mid r3babaababaa.yr}
noncomputable def hg3babaababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaababaaa : SqPack.T5.Cell19.CutGc.Sf272ed2b241bb973.fees.valid (1/2048) (1/1024) r3babaababaaa = true := by rw [panel_eq (a := r3babaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf272ed2b241bb973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf272ed2b241bb973.valid
theorem cents3babaababaaa : SqPack.T5.Cell19.CutGc.Sf272ed2b241bb973.fees.pass 15 85 (select hg3babaababaaa hw) (select vg3babaababaaa vw) = true := by decide +kernel
theorem g3babaababaaa : At table 15 85 (1/2048) (1/1024) r3babaababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaaa hg3babaababaaa vg3babaababaaa cents3babaababaaa
noncomputable def r3babaababaab : Panel := {r3babaababaa with yl := r3babaababaa.yl.mid r3babaababaa.yr}
noncomputable def hg3babaababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaab : SqPack.T5.Cell19.CutGc.S85043433b7469685.fees.valid (1/2048) (1/1024) r3babaababaab = true := by rw [panel_eq (a := r3babaababaab) (b := SqPack.T5.Cell19.CutGc.S85043433b7469685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85043433b7469685.valid
theorem cents3babaababaab : SqPack.T5.Cell19.CutGc.S85043433b7469685.fees.pass 15 85 (select hg3babaababaab hw) (select vg3babaababaab vw) = true := by decide +kernel
theorem g3babaababaab : At table 15 85 (1/2048) (1/1024) r3babaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaab hg3babaababaab vg3babaababaab cents3babaababaab
theorem g3babaababaa : At table 15 85 (1/2048) (1/1024) r3babaababaa := cutY (region := r3babaababaa) g3babaababaaa g3babaababaab
noncomputable def r3babaababab : Panel := {r3babaababa with xl := r3babaababa.xl.mid r3babaababa.xr}
noncomputable def r3babaabababa : Panel := {r3babaababab with yr := r3babaababab.yl.mid r3babaababab.yr}
noncomputable def hg3babaabababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabababa : SqPack.T5.Cell19.CutGc.S6a8190c9882ccd6c.fees.valid (1/2048) (1/1024) r3babaabababa = true := by rw [panel_eq (a := r3babaabababa) (b := SqPack.T5.Cell19.CutGc.S6a8190c9882ccd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a8190c9882ccd6c.valid
theorem cents3babaabababa : SqPack.T5.Cell19.CutGc.S6a8190c9882ccd6c.fees.pass 15 85 (select hg3babaabababa hw) (select vg3babaabababa vw) = true := by decide +kernel
theorem g3babaabababa : At table 15 85 (1/2048) (1/1024) r3babaabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababa hg3babaabababa vg3babaabababa cents3babaabababa
noncomputable def r3babaabababb : Panel := {r3babaababab with yl := r3babaababab.yl.mid r3babaababab.yr}
noncomputable def r3babaabababba : Panel := {r3babaabababb with xr := r3babaabababb.xl.mid r3babaabababb.xr}
noncomputable def hg3babaabababba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababba : SqPack.T5.Cell19.CutGc.Sbd9500d026d92937.fees.valid (1/2048) (1/1024) r3babaabababba = true := by rw [panel_eq (a := r3babaabababba) (b := SqPack.T5.Cell19.CutGc.Sbd9500d026d92937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd9500d026d92937.valid
theorem cents3babaabababba : SqPack.T5.Cell19.CutGc.Sbd9500d026d92937.fees.pass 15 85 (select hg3babaabababba hw) (select vg3babaabababba vw) = true := by decide +kernel
theorem g3babaabababba : At table 15 85 (1/2048) (1/1024) r3babaabababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababba hg3babaabababba vg3babaabababba cents3babaabababba
noncomputable def r3babaabababbb : Panel := {r3babaabababb with xl := r3babaabababb.xl.mid r3babaabababb.xr}
noncomputable def hg3babaabababbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3babaabababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababbb : SqPack.T5.Cell19.CutGc.Seb045283089d712e.fees.valid (1/2048) (1/1024) r3babaabababbb = true := by rw [panel_eq (a := r3babaabababbb) (b := SqPack.T5.Cell19.CutGc.Seb045283089d712e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb045283089d712e.valid
theorem cents3babaabababbb : SqPack.T5.Cell19.CutGc.Seb045283089d712e.fees.pass 15 85 (select hg3babaabababbb hw) (select vg3babaabababbb vw) = true := by decide +kernel
theorem g3babaabababbb : At table 15 85 (1/2048) (1/1024) r3babaabababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababbb hg3babaabababbb vg3babaabababbb cents3babaabababbb
theorem g3babaabababb : At table 15 85 (1/2048) (1/1024) r3babaabababb := cutX (region := r3babaabababb) g3babaabababba g3babaabababbb
theorem g3babaababab : At table 15 85 (1/2048) (1/1024) r3babaababab := cutY (region := r3babaababab) g3babaabababa g3babaabababb
theorem g3babaababa : At table 15 85 (1/2048) (1/1024) r3babaababa := cutX (region := r3babaababa) g3babaababaa g3babaababab
noncomputable def r3babaababb : Panel := {r3babaabab with yl := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def hg3babaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaababb : SqPack.T5.Cell19.CutGc.S0cf5616d4fbb1969.fees.valid (1/2048) (1/1024) r3babaababb = true := by rw [panel_eq (a := r3babaababb) (b := SqPack.T5.Cell19.CutGc.S0cf5616d4fbb1969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cf5616d4fbb1969.valid
theorem cents3babaababb : SqPack.T5.Cell19.CutGc.S0cf5616d4fbb1969.fees.pass 15 85 (select hg3babaababb hw) (select vg3babaababb vw) = true := by decide +kernel
theorem g3babaababb : At table 15 85 (1/2048) (1/1024) r3babaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaababb hg3babaababb vg3babaababb cents3babaababb
theorem g3babaabab : At table 15 85 (1/2048) (1/1024) r3babaabab := cutY (region := r3babaabab) g3babaababa g3babaababb
theorem g3babaaba : At table 15 85 (1/2048) (1/1024) r3babaaba := cutX (region := r3babaaba) g3babaabaa g3babaabab
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with xr := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with yr := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabbaa : SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.fees.valid (1/2048) (1/1024) r3babaabbaa = true := by rw [panel_eq (a := r3babaabbaa) (b := SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.valid
theorem cents3babaabbaa : SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.fees.pass 15 85 (select hg3babaabbaa hw) (select vg3babaabbaa vw) = true := by decide +kernel
theorem g3babaabbaa : At table 15 85 (1/2048) (1/1024) r3babaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaa hg3babaabbaa vg3babaabbaa cents3babaabbaa
noncomputable def r3babaabbab : Panel := {r3babaabba with yl := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def r3babaabbaba : Panel := {r3babaabbab with xr := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def r3babaabbabaa : Panel := {r3babaabbaba with yr := r3babaabbaba.yl.mid r3babaabbaba.yr}
noncomputable def hg3babaabbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabbabaa : SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.fees.valid (1/2048) (1/1024) r3babaabbabaa = true := by rw [panel_eq (a := r3babaabbabaa) (b := SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.valid
theorem cents3babaabbabaa : SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.fees.pass 15 85 (select hg3babaabbabaa hw) (select vg3babaabbabaa vw) = true := by decide +kernel
theorem g3babaabbabaa : At table 15 85 (1/2048) (1/1024) r3babaabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabaa hg3babaabbabaa vg3babaabbabaa cents3babaabbabaa
noncomputable def r3babaabbabab : Panel := {r3babaabbaba with yl := r3babaabbaba.yl.mid r3babaabbaba.yr}
noncomputable def r3babaabbababa : Panel := {r3babaabbabab with xr := r3babaabbabab.xl.mid r3babaabbabab.xr}
noncomputable def hg3babaabbababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbababa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbababa : SqPack.T5.Cell19.CutGc.S66e5d5cfede0e9ef.fees.valid (1/2048) (1/1024) r3babaabbababa = true := by rw [panel_eq (a := r3babaabbababa) (b := SqPack.T5.Cell19.CutGc.S66e5d5cfede0e9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66e5d5cfede0e9ef.valid
theorem cents3babaabbababa : SqPack.T5.Cell19.CutGc.S66e5d5cfede0e9ef.fees.pass 15 85 (select hg3babaabbababa hw) (select vg3babaabbababa vw) = true := by decide +kernel
theorem g3babaabbababa : At table 15 85 (1/2048) (1/1024) r3babaabbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbababa hg3babaabbababa vg3babaabbababa cents3babaabbababa
noncomputable def r3babaabbababb : Panel := {r3babaabbabab with xl := r3babaabbabab.xl.mid r3babaabbabab.xr}
noncomputable def r3babaabbababba : Panel := {r3babaabbababb with yr := r3babaabbababb.yl.mid r3babaabbababb.yr}
noncomputable def hg3babaabbababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3babaabbababba : SqPack.T5.Cell19.CutGc.Sffa4812e9c8566b1.fees.valid (1/2048) (1/1024) r3babaabbababba = true := by rw [panel_eq (a := r3babaabbababba) (b := SqPack.T5.Cell19.CutGc.Sffa4812e9c8566b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffa4812e9c8566b1.valid
theorem cents3babaabbababba : SqPack.T5.Cell19.CutGc.Sffa4812e9c8566b1.fees.pass 15 85 (select hg3babaabbababba hw) (select vg3babaabbababba vw) = true := by decide +kernel
theorem g3babaabbababba : At table 15 85 (1/2048) (1/1024) r3babaabbababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbababba hg3babaabbababba vg3babaabbababba cents3babaabbababba
noncomputable def r3babaabbababbb : Panel := {r3babaabbababb with yl := r3babaabbababb.yl.mid r3babaabbababb.yr}
noncomputable def hg3babaabbababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbababbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabbababbb : SqPack.T5.Cell19.CutGc.S14c93c7ca0c1ddea.fees.valid (1/2048) (1/1024) r3babaabbababbb = true := by rw [panel_eq (a := r3babaabbababbb) (b := SqPack.T5.Cell19.CutGc.S14c93c7ca0c1ddea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14c93c7ca0c1ddea.valid
theorem cents3babaabbababbb : SqPack.T5.Cell19.CutGc.S14c93c7ca0c1ddea.fees.pass 15 85 (select hg3babaabbababbb hw) (select vg3babaabbababbb vw) = true := by decide +kernel
theorem g3babaabbababbb : At table 15 85 (1/2048) (1/1024) r3babaabbababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbababbb hg3babaabbababbb vg3babaabbababbb cents3babaabbababbb
theorem g3babaabbababb : At table 15 85 (1/2048) (1/1024) r3babaabbababb := cutY (region := r3babaabbababb) g3babaabbababba g3babaabbababbb
theorem g3babaabbabab : At table 15 85 (1/2048) (1/1024) r3babaabbabab := cutX (region := r3babaabbabab) g3babaabbababa g3babaabbababb
theorem g3babaabbaba : At table 15 85 (1/2048) (1/1024) r3babaabbaba := cutY (region := r3babaabbaba) g3babaabbabaa g3babaabbabab
noncomputable def r3babaabbabb : Panel := {r3babaabbab with xl := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def r3babaabbabba : Panel := {r3babaabbabb with yr := r3babaabbabb.yl.mid r3babaabbabb.yr}
noncomputable def hg3babaabbabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabbabba : SqPack.T5.Cell19.CutGc.S4ce4140a226a814c.fees.valid (1/2048) (1/1024) r3babaabbabba = true := by rw [panel_eq (a := r3babaabbabba) (b := SqPack.T5.Cell19.CutGc.S4ce4140a226a814c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ce4140a226a814c.valid
theorem cents3babaabbabba : SqPack.T5.Cell19.CutGc.S4ce4140a226a814c.fees.pass 15 85 (select hg3babaabbabba hw) (select vg3babaabbabba vw) = true := by decide +kernel
theorem g3babaabbabba : At table 15 85 (1/2048) (1/1024) r3babaabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabba hg3babaabbabba vg3babaabbabba cents3babaabbabba
noncomputable def r3babaabbabbb : Panel := {r3babaabbabb with yl := r3babaabbabb.yl.mid r3babaabbabb.yr}
noncomputable def r3babaabbabbba : Panel := {r3babaabbabbb with xr := r3babaabbabbb.xl.mid r3babaabbabbb.xr}
noncomputable def r3babaabbabbbaa : Panel := {r3babaabbabbba with yr := r3babaabbabbba.yl.mid r3babaabbabbba.yr}
noncomputable def hg3babaabbabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabbabbbaa : SqPack.T5.Cell19.CutGc.Sad54d176e9809aaa.fees.valid (1/2048) (1/1024) r3babaabbabbbaa = true := by rw [panel_eq (a := r3babaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sad54d176e9809aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad54d176e9809aaa.valid
theorem cents3babaabbabbbaa : SqPack.T5.Cell19.CutGc.Sad54d176e9809aaa.fees.pass 15 85 (select hg3babaabbabbbaa hw) (select vg3babaabbabbbaa vw) = true := by decide +kernel
theorem g3babaabbabbbaa : At table 15 85 (1/2048) (1/1024) r3babaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbbaa hg3babaabbabbbaa vg3babaabbabbbaa cents3babaabbabbbaa
noncomputable def r3babaabbabbbab : Panel := {r3babaabbabbba with yl := r3babaabbabbba.yl.mid r3babaabbabbba.yr}
noncomputable def hg3babaabbabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabbbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabbabbbab : SqPack.T5.Cell19.CutGc.S2b29ad2f2cb3bceb.fees.valid (1/2048) (1/1024) r3babaabbabbbab = true := by rw [panel_eq (a := r3babaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S2b29ad2f2cb3bceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b29ad2f2cb3bceb.valid
theorem cents3babaabbabbbab : SqPack.T5.Cell19.CutGc.S2b29ad2f2cb3bceb.fees.pass 15 85 (select hg3babaabbabbbab hw) (select vg3babaabbabbbab vw) = true := by decide +kernel
theorem g3babaabbabbbab : At table 15 85 (1/2048) (1/1024) r3babaabbabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbbab hg3babaabbabbbab vg3babaabbabbbab cents3babaabbabbbab
theorem g3babaabbabbba : At table 15 85 (1/2048) (1/1024) r3babaabbabbba := cutY (region := r3babaabbabbba) g3babaabbabbbaa g3babaabbabbbab
noncomputable def r3babaabbabbbb : Panel := {r3babaabbabbb with xl := r3babaabbabbb.xl.mid r3babaabbabbb.xr}
noncomputable def r3babaabbabbbba : Panel := {r3babaabbabbbb with yr := r3babaabbabbbb.yl.mid r3babaabbabbbb.yr}
noncomputable def hg3babaabbabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabbabbbba : SqPack.T5.Cell19.CutGc.Sbe418b3580701bea.fees.valid (1/2048) (1/1024) r3babaabbabbbba = true := by rw [panel_eq (a := r3babaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sbe418b3580701bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe418b3580701bea.valid
theorem cents3babaabbabbbba : SqPack.T5.Cell19.CutGc.Sbe418b3580701bea.fees.pass 15 85 (select hg3babaabbabbbba hw) (select vg3babaabbabbbba vw) = true := by decide +kernel
theorem g3babaabbabbbba : At table 15 85 (1/2048) (1/1024) r3babaabbabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbbba hg3babaabbabbbba vg3babaabbabbbba cents3babaabbabbbba
noncomputable def r3babaabbabbbbb : Panel := {r3babaabbabbbb with yl := r3babaabbabbbb.yl.mid r3babaabbabbbb.yr}
noncomputable def hg3babaabbabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabbbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabbabbbbb : SqPack.T5.Cell19.CutGc.Sadbe1aedaa33b735.fees.valid (1/2048) (1/1024) r3babaabbabbbbb = true := by rw [panel_eq (a := r3babaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sadbe1aedaa33b735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadbe1aedaa33b735.valid
theorem cents3babaabbabbbbb : SqPack.T5.Cell19.CutGc.Sadbe1aedaa33b735.fees.pass 15 85 (select hg3babaabbabbbbb hw) (select vg3babaabbabbbbb vw) = true := by decide +kernel
theorem g3babaabbabbbbb : At table 15 85 (1/2048) (1/1024) r3babaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbbbb hg3babaabbabbbbb vg3babaabbabbbbb cents3babaabbabbbbb
theorem g3babaabbabbbb : At table 15 85 (1/2048) (1/1024) r3babaabbabbbb := cutY (region := r3babaabbabbbb) g3babaabbabbbba g3babaabbabbbbb
theorem g3babaabbabbb : At table 15 85 (1/2048) (1/1024) r3babaabbabbb := cutX (region := r3babaabbabbb) g3babaabbabbba g3babaabbabbbb
theorem g3babaabbabb : At table 15 85 (1/2048) (1/1024) r3babaabbabb := cutY (region := r3babaabbabb) g3babaabbabba g3babaabbabbb
theorem g3babaabbab : At table 15 85 (1/2048) (1/1024) r3babaabbab := cutX (region := r3babaabbab) g3babaabbaba g3babaabbabb
theorem g3babaabba : At table 15 85 (1/2048) (1/1024) r3babaabba := cutY (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with xl := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with yr := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3babaabbba : SqPack.T5.Cell19.CutGc.S273bec78ce7beb71.fees.valid (1/2048) (1/1024) r3babaabbba = true := by rw [panel_eq (a := r3babaabbba) (b := SqPack.T5.Cell19.CutGc.S273bec78ce7beb71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S273bec78ce7beb71.valid
theorem cents3babaabbba : SqPack.T5.Cell19.CutGc.S273bec78ce7beb71.fees.pass 15 85 (select hg3babaabbba hw) (select vg3babaabbba vw) = true := by decide +kernel
theorem g3babaabbba : At table 15 85 (1/2048) (1/1024) r3babaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbba hg3babaabbba vg3babaabbba cents3babaabbba
noncomputable def r3babaabbbb : Panel := {r3babaabbb with yl := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def r3babaabbbba : Panel := {r3babaabbbb with xr := r3babaabbbb.xl.mid r3babaabbbb.xr}
noncomputable def r3babaabbbbaa : Panel := {r3babaabbbba with yr := r3babaabbbba.yl.mid r3babaabbbba.yr}
noncomputable def hg3babaabbbbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabbbbaa : SqPack.T5.Cell19.CutGc.S7a9186ab4f48b295.fees.valid (1/2048) (1/1024) r3babaabbbbaa = true := by rw [panel_eq (a := r3babaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S7a9186ab4f48b295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a9186ab4f48b295.valid
theorem cents3babaabbbbaa : SqPack.T5.Cell19.CutGc.S7a9186ab4f48b295.fees.pass 15 85 (select hg3babaabbbbaa hw) (select vg3babaabbbbaa vw) = true := by decide +kernel
theorem g3babaabbbbaa : At table 15 85 (1/2048) (1/1024) r3babaabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbaa hg3babaabbbbaa vg3babaabbbbaa cents3babaabbbbaa
noncomputable def r3babaabbbbab : Panel := {r3babaabbbba with yl := r3babaabbbba.yl.mid r3babaabbbba.yr}
noncomputable def r3babaabbbbaba : Panel := {r3babaabbbbab with xr := r3babaabbbbab.xl.mid r3babaabbbbab.xr}
noncomputable def r3babaabbbbabaa : Panel := {r3babaabbbbaba with yr := r3babaabbbbaba.yl.mid r3babaabbbbaba.yr}
noncomputable def hg3babaabbbbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabbbbabaa : SqPack.T5.Cell19.CutGc.Sadc4ef7227731796.fees.valid (1/2048) (1/1024) r3babaabbbbabaa = true := by rw [panel_eq (a := r3babaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sadc4ef7227731796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc4ef7227731796.valid
theorem cents3babaabbbbabaa : SqPack.T5.Cell19.CutGc.Sadc4ef7227731796.fees.pass 15 85 (select hg3babaabbbbabaa hw) (select vg3babaabbbbabaa vw) = true := by decide +kernel
theorem g3babaabbbbabaa : At table 15 85 (1/2048) (1/1024) r3babaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbabaa hg3babaabbbbabaa vg3babaabbbbabaa cents3babaabbbbabaa
noncomputable def r3babaabbbbabab : Panel := {r3babaabbbbaba with yl := r3babaabbbbaba.yl.mid r3babaabbbbaba.yr}
noncomputable def hg3babaabbbbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabbbbabab : SqPack.T5.Cell19.CutGc.Sdf8f05c7e155b63f.fees.valid (1/2048) (1/1024) r3babaabbbbabab = true := by rw [panel_eq (a := r3babaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sdf8f05c7e155b63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf8f05c7e155b63f.valid
theorem cents3babaabbbbabab : SqPack.T5.Cell19.CutGc.Sdf8f05c7e155b63f.fees.pass 15 85 (select hg3babaabbbbabab hw) (select vg3babaabbbbabab vw) = true := by decide +kernel
theorem g3babaabbbbabab : At table 15 85 (1/2048) (1/1024) r3babaabbbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbabab hg3babaabbbbabab vg3babaabbbbabab cents3babaabbbbabab
theorem g3babaabbbbaba : At table 15 85 (1/2048) (1/1024) r3babaabbbbaba := cutY (region := r3babaabbbbaba) g3babaabbbbabaa g3babaabbbbabab
noncomputable def r3babaabbbbabb : Panel := {r3babaabbbbab with xl := r3babaabbbbab.xl.mid r3babaabbbbab.xr}
noncomputable def hg3babaabbbbabb : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbabb : SqPack.T5.Cell19.CutGc.Sffc6d2d926e7fc7f.fees.valid (1/2048) (1/1024) r3babaabbbbabb = true := by rw [panel_eq (a := r3babaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sffc6d2d926e7fc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffc6d2d926e7fc7f.valid
theorem cents3babaabbbbabb : SqPack.T5.Cell19.CutGc.Sffc6d2d926e7fc7f.fees.pass 15 85 (select hg3babaabbbbabb hw) (select vg3babaabbbbabb vw) = true := by decide +kernel
theorem g3babaabbbbabb : At table 15 85 (1/2048) (1/1024) r3babaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbabb hg3babaabbbbabb vg3babaabbbbabb cents3babaabbbbabb
theorem g3babaabbbbab : At table 15 85 (1/2048) (1/1024) r3babaabbbbab := cutX (region := r3babaabbbbab) g3babaabbbbaba g3babaabbbbabb
theorem g3babaabbbba : At table 15 85 (1/2048) (1/1024) r3babaabbbba := cutY (region := r3babaabbbba) g3babaabbbbaa g3babaabbbbab
noncomputable def r3babaabbbbb : Panel := {r3babaabbbb with xl := r3babaabbbb.xl.mid r3babaabbbb.xr}
noncomputable def hg3babaabbbbb : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3babaabbbbb : SqPack.T5.Cell19.CutGc.S5960f502315c0404.fees.valid (1/2048) (1/1024) r3babaabbbbb = true := by rw [panel_eq (a := r3babaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5960f502315c0404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5960f502315c0404.valid
theorem cents3babaabbbbb : SqPack.T5.Cell19.CutGc.S5960f502315c0404.fees.pass 15 85 (select hg3babaabbbbb hw) (select vg3babaabbbbb vw) = true := by decide +kernel
theorem g3babaabbbbb : At table 15 85 (1/2048) (1/1024) r3babaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbb hg3babaabbbbb vg3babaabbbbb cents3babaabbbbb
theorem g3babaabbbb : At table 15 85 (1/2048) (1/1024) r3babaabbbb := cutX (region := r3babaabbbb) g3babaabbbba g3babaabbbbb
theorem g3babaabbb : At table 15 85 (1/2048) (1/1024) r3babaabbb := cutY (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 15 85 (1/2048) (1/1024) r3babaabb := cutX (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 15 85 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
#print axioms g3babaab
end SqPack.T5.Cell19.Cut15N85B0
