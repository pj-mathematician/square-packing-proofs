import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc228
import SqPack.T5.Cell19.CutGc229
import SqPack.T5.Cell19.CutGc230
import SqPack.T5.Cell19.CutGc231
import SqPack.T5.Cell19.CutGc232
import SqPack.T5.Cell19.CutGc233
import SqPack.T5.Cell19.CutGc234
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
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3ababaaa : Panel := {r3ababaa with yr := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaaa : Panel := {r3ababaaa with xr := r3ababaaa.xl.mid r3ababaaa.xr}
noncomputable def r3ababaaaaa : Panel := {r3ababaaaa with yr := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def hg3ababaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3ababaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3ababaaaaa : SqPack.T5.Cell19.CutGc.S26a9098192c08868.fees.valid (1/16384) (1/8192) r3ababaaaaa = true := by rw [panel_eq (a := r3ababaaaaa) (b := SqPack.T5.Cell19.CutGc.S26a9098192c08868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26a9098192c08868.valid
theorem cents3ababaaaaa : SqPack.T5.Cell19.CutGc.S26a9098192c08868.fees.pass 15 85 (select hg3ababaaaaa hw) (select vg3ababaaaaa vw) = true := by decide +kernel
theorem g3ababaaaaa : At table 15 85 (1/16384) (1/8192) r3ababaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaa hg3ababaaaaa vg3ababaaaaa cents3ababaaaaa
noncomputable def r3ababaaaab : Panel := {r3ababaaaa with yl := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def hg3ababaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababaaaab : SqPack.T5.Cell19.CutGc.Sfed28796920c1646.fees.valid (1/16384) (1/8192) r3ababaaaab = true := by rw [panel_eq (a := r3ababaaaab) (b := SqPack.T5.Cell19.CutGc.Sfed28796920c1646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfed28796920c1646.valid
theorem cents3ababaaaab : SqPack.T5.Cell19.CutGc.Sfed28796920c1646.fees.pass 15 85 (select hg3ababaaaab hw) (select vg3ababaaaab vw) = true := by decide +kernel
theorem g3ababaaaab : At table 15 85 (1/16384) (1/8192) r3ababaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaab hg3ababaaaab vg3ababaaaab cents3ababaaaab
theorem g3ababaaaa : At table 15 85 (1/16384) (1/8192) r3ababaaaa := cutY (region := r3ababaaaa) g3ababaaaaa g3ababaaaab
noncomputable def r3ababaaab : Panel := {r3ababaaa with xl := r3ababaaa.xl.mid r3ababaaa.xr}
noncomputable def r3ababaaaba : Panel := {r3ababaaab with yr := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3ababaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababaaaba : SqPack.T5.Cell19.CutGc.S746eea43af540bf3.fees.valid (1/16384) (1/8192) r3ababaaaba = true := by rw [panel_eq (a := r3ababaaaba) (b := SqPack.T5.Cell19.CutGc.S746eea43af540bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S746eea43af540bf3.valid
theorem cents3ababaaaba : SqPack.T5.Cell19.CutGc.S746eea43af540bf3.fees.pass 15 85 (select hg3ababaaaba hw) (select vg3ababaaaba vw) = true := by decide +kernel
theorem g3ababaaaba : At table 15 85 (1/16384) (1/8192) r3ababaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaba hg3ababaaaba vg3ababaaaba cents3ababaaaba
noncomputable def r3ababaaabb : Panel := {r3ababaaab with yl := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababaaabb : SqPack.T5.Cell19.CutGc.S27165e3164c2fbec.fees.valid (1/16384) (1/8192) r3ababaaabb = true := by rw [panel_eq (a := r3ababaaabb) (b := SqPack.T5.Cell19.CutGc.S27165e3164c2fbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27165e3164c2fbec.valid
theorem cents3ababaaabb : SqPack.T5.Cell19.CutGc.S27165e3164c2fbec.fees.pass 15 85 (select hg3ababaaabb hw) (select vg3ababaaabb vw) = true := by decide +kernel
theorem g3ababaaabb : At table 15 85 (1/16384) (1/8192) r3ababaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabb hg3ababaaabb vg3ababaaabb cents3ababaaabb
theorem g3ababaaab : At table 15 85 (1/16384) (1/8192) r3ababaaab := cutY (region := r3ababaaab) g3ababaaaba g3ababaaabb
theorem g3ababaaa : At table 15 85 (1/16384) (1/8192) r3ababaaa := cutX (region := r3ababaaa) g3ababaaaa g3ababaaab
noncomputable def r3ababaab : Panel := {r3ababaa with yl := r3ababaa.yl.mid r3ababaa.yr}
noncomputable def r3ababaaba : Panel := {r3ababaab with xr := r3ababaab.xl.mid r3ababaab.xr}
noncomputable def r3ababaabaa : Panel := {r3ababaaba with yr := r3ababaaba.yl.mid r3ababaaba.yr}
noncomputable def r3ababaabaaa : Panel := {r3ababaabaa with xr := r3ababaabaa.xl.mid r3ababaabaa.xr}
noncomputable def hg3ababaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaaa : SqPack.T5.Cell19.CutGc.Sa455aa176cbd4991.fees.valid (1/16384) (1/8192) r3ababaabaaa = true := by rw [panel_eq (a := r3ababaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa455aa176cbd4991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa455aa176cbd4991.valid
theorem cents3ababaabaaa : SqPack.T5.Cell19.CutGc.Sa455aa176cbd4991.fees.pass 15 85 (select hg3ababaabaaa hw) (select vg3ababaabaaa vw) = true := by decide +kernel
theorem g3ababaabaaa : At table 15 85 (1/16384) (1/8192) r3ababaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaaa hg3ababaabaaa vg3ababaabaaa cents3ababaabaaa
noncomputable def r3ababaabaab : Panel := {r3ababaabaa with xl := r3ababaabaa.xl.mid r3ababaabaa.xr}
noncomputable def hg3ababaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaab : SqPack.T5.Cell19.CutGc.S4db0c9bb863d3d63.fees.valid (1/16384) (1/8192) r3ababaabaab = true := by rw [panel_eq (a := r3ababaabaab) (b := SqPack.T5.Cell19.CutGc.S4db0c9bb863d3d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4db0c9bb863d3d63.valid
theorem cents3ababaabaab : SqPack.T5.Cell19.CutGc.S4db0c9bb863d3d63.fees.pass 15 85 (select hg3ababaabaab hw) (select vg3ababaabaab vw) = true := by decide +kernel
theorem g3ababaabaab : At table 15 85 (1/16384) (1/8192) r3ababaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaab hg3ababaabaab vg3ababaabaab cents3ababaabaab
theorem g3ababaabaa : At table 15 85 (1/16384) (1/8192) r3ababaabaa := cutX (region := r3ababaabaa) g3ababaabaaa g3ababaabaab
noncomputable def r3ababaabab : Panel := {r3ababaaba with yl := r3ababaaba.yl.mid r3ababaaba.yr}
noncomputable def hg3ababaabab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababaabab : SqPack.T5.Cell19.CutGc.S336a57eafdc2ed82.fees.valid (1/16384) (1/8192) r3ababaabab = true := by rw [panel_eq (a := r3ababaabab) (b := SqPack.T5.Cell19.CutGc.S336a57eafdc2ed82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S336a57eafdc2ed82.valid
theorem cents3ababaabab : SqPack.T5.Cell19.CutGc.S336a57eafdc2ed82.fees.pass 15 85 (select hg3ababaabab hw) (select vg3ababaabab vw) = true := by decide +kernel
theorem g3ababaabab : At table 15 85 (1/16384) (1/8192) r3ababaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabab hg3ababaabab vg3ababaabab cents3ababaabab
theorem g3ababaaba : At table 15 85 (1/16384) (1/8192) r3ababaaba := cutY (region := r3ababaaba) g3ababaabaa g3ababaabab
noncomputable def r3ababaabb : Panel := {r3ababaab with xl := r3ababaab.xl.mid r3ababaab.xr}
noncomputable def r3ababaabba : Panel := {r3ababaabb with yr := r3ababaabb.yl.mid r3ababaabb.yr}
noncomputable def hg3ababaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababaabba : SqPack.T5.Cell19.CutGc.S8d0c7623a62b3bfc.fees.valid (1/16384) (1/8192) r3ababaabba = true := by rw [panel_eq (a := r3ababaabba) (b := SqPack.T5.Cell19.CutGc.S8d0c7623a62b3bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d0c7623a62b3bfc.valid
theorem cents3ababaabba : SqPack.T5.Cell19.CutGc.S8d0c7623a62b3bfc.fees.pass 15 85 (select hg3ababaabba hw) (select vg3ababaabba vw) = true := by decide +kernel
theorem g3ababaabba : At table 15 85 (1/16384) (1/8192) r3ababaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabba hg3ababaabba vg3ababaabba cents3ababaabba
noncomputable def r3ababaabbb : Panel := {r3ababaabb with yl := r3ababaabb.yl.mid r3ababaabb.yr}
noncomputable def hg3ababaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababaabbb : SqPack.T5.Cell19.CutGc.S0fc8cbd8daf09c09.fees.valid (1/16384) (1/8192) r3ababaabbb = true := by rw [panel_eq (a := r3ababaabbb) (b := SqPack.T5.Cell19.CutGc.S0fc8cbd8daf09c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fc8cbd8daf09c09.valid
theorem cents3ababaabbb : SqPack.T5.Cell19.CutGc.S0fc8cbd8daf09c09.fees.pass 15 85 (select hg3ababaabbb hw) (select vg3ababaabbb vw) = true := by decide +kernel
theorem g3ababaabbb : At table 15 85 (1/16384) (1/8192) r3ababaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbb hg3ababaabbb vg3ababaabbb cents3ababaabbb
theorem g3ababaabb : At table 15 85 (1/16384) (1/8192) r3ababaabb := cutY (region := r3ababaabb) g3ababaabba g3ababaabbb
theorem g3ababaab : At table 15 85 (1/16384) (1/8192) r3ababaab := cutX (region := r3ababaab) g3ababaaba g3ababaabb
theorem g3ababaa : At table 15 85 (1/16384) (1/8192) r3ababaa := cutY (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababaa : Panel := {r3abababa with xr := r3abababa.xl.mid r3abababa.xr}
noncomputable def r3abababaaa : Panel := {r3abababaa with yr := r3abababaa.yl.mid r3abababaa.yr}
noncomputable def hg3abababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abababaaa : SqPack.T5.Cell19.CutGc.S6d9fccc2532804c4.fees.valid (1/16384) (1/8192) r3abababaaa = true := by rw [panel_eq (a := r3abababaaa) (b := SqPack.T5.Cell19.CutGc.S6d9fccc2532804c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d9fccc2532804c4.valid
theorem cents3abababaaa : SqPack.T5.Cell19.CutGc.S6d9fccc2532804c4.fees.pass 15 85 (select hg3abababaaa hw) (select vg3abababaaa vw) = true := by decide +kernel
theorem g3abababaaa : At table 15 85 (1/16384) (1/8192) r3abababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abababaaa hg3abababaaa vg3abababaaa cents3abababaaa
noncomputable def r3abababaab : Panel := {r3abababaa with yl := r3abababaa.yl.mid r3abababaa.yr}
noncomputable def hg3abababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abababaab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaab : SqPack.T5.Cell19.CutGc.S467f5c158677f35c.fees.valid (1/16384) (1/8192) r3abababaab = true := by rw [panel_eq (a := r3abababaab) (b := SqPack.T5.Cell19.CutGc.S467f5c158677f35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S467f5c158677f35c.valid
theorem cents3abababaab : SqPack.T5.Cell19.CutGc.S467f5c158677f35c.fees.pass 15 85 (select hg3abababaab hw) (select vg3abababaab vw) = true := by decide +kernel
theorem g3abababaab : At table 15 85 (1/16384) (1/8192) r3abababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abababaab hg3abababaab vg3abababaab cents3abababaab
theorem g3abababaa : At table 15 85 (1/16384) (1/8192) r3abababaa := cutY (region := r3abababaa) g3abababaaa g3abababaab
noncomputable def r3abababab : Panel := {r3abababa with xl := r3abababa.xl.mid r3abababa.xr}
noncomputable def r3ababababa : Panel := {r3abababab with yr := r3abababab.yl.mid r3abababab.yr}
noncomputable def hg3ababababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3ababababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababababa : SqPack.T5.Cell19.CutGc.Sc3634b61fd6bcfe4.fees.valid (1/16384) (1/8192) r3ababababa = true := by rw [panel_eq (a := r3ababababa) (b := SqPack.T5.Cell19.CutGc.Sc3634b61fd6bcfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3634b61fd6bcfe4.valid
theorem cents3ababababa : SqPack.T5.Cell19.CutGc.Sc3634b61fd6bcfe4.fees.pass 15 85 (select hg3ababababa hw) (select vg3ababababa vw) = true := by decide +kernel
theorem g3ababababa : At table 15 85 (1/16384) (1/8192) r3ababababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababababa hg3ababababa vg3ababababa cents3ababababa
noncomputable def r3ababababb : Panel := {r3abababab with yl := r3abababab.yl.mid r3abababab.yr}
noncomputable def r3ababababba : Panel := {r3ababababb with xr := r3ababababb.xl.mid r3ababababb.xr}
noncomputable def r3ababababbaa : Panel := {r3ababababba with yr := r3ababababba.yl.mid r3ababababba.yr}
noncomputable def hg3ababababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3ababababbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababababbaa : SqPack.T5.Cell19.CutGc.S969d81125e345c6f.fees.valid (1/16384) (1/8192) r3ababababbaa = true := by rw [panel_eq (a := r3ababababbaa) (b := SqPack.T5.Cell19.CutGc.S969d81125e345c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S969d81125e345c6f.valid
theorem cents3ababababbaa : SqPack.T5.Cell19.CutGc.S969d81125e345c6f.fees.pass 15 85 (select hg3ababababbaa hw) (select vg3ababababbaa vw) = true := by decide +kernel
theorem g3ababababbaa : At table 15 85 (1/16384) (1/8192) r3ababababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbaa hg3ababababbaa vg3ababababbaa cents3ababababbaa
noncomputable def r3ababababbab : Panel := {r3ababababba with yl := r3ababababba.yl.mid r3ababababba.yr}
noncomputable def hg3ababababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababababbab : SqPack.T5.Cell19.CutGc.S2a4a31cba0cde25b.fees.valid (1/16384) (1/8192) r3ababababbab = true := by rw [panel_eq (a := r3ababababbab) (b := SqPack.T5.Cell19.CutGc.S2a4a31cba0cde25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a4a31cba0cde25b.valid
theorem cents3ababababbab : SqPack.T5.Cell19.CutGc.S2a4a31cba0cde25b.fees.pass 15 85 (select hg3ababababbab hw) (select vg3ababababbab vw) = true := by decide +kernel
theorem g3ababababbab : At table 15 85 (1/16384) (1/8192) r3ababababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbab hg3ababababbab vg3ababababbab cents3ababababbab
theorem g3ababababba : At table 15 85 (1/16384) (1/8192) r3ababababba := cutY (region := r3ababababba) g3ababababbaa g3ababababbab
noncomputable def r3ababababbb : Panel := {r3ababababb with xl := r3ababababb.xl.mid r3ababababb.xr}
noncomputable def r3ababababbba : Panel := {r3ababababbb with yr := r3ababababbb.yl.mid r3ababababbb.yr}
noncomputable def hg3ababababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3ababababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababababbba : SqPack.T5.Cell19.CutGc.S4ab4a5d35b87ec45.fees.valid (1/16384) (1/8192) r3ababababbba = true := by rw [panel_eq (a := r3ababababbba) (b := SqPack.T5.Cell19.CutGc.S4ab4a5d35b87ec45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ab4a5d35b87ec45.valid
theorem cents3ababababbba : SqPack.T5.Cell19.CutGc.S4ab4a5d35b87ec45.fees.pass 15 85 (select hg3ababababbba hw) (select vg3ababababbba vw) = true := by decide +kernel
theorem g3ababababbba : At table 15 85 (1/16384) (1/8192) r3ababababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbba hg3ababababbba vg3ababababbba cents3ababababbba
noncomputable def r3ababababbbb : Panel := {r3ababababbb with yl := r3ababababbb.yl.mid r3ababababbb.yr}
noncomputable def hg3ababababbbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3ababababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababababbbb : SqPack.T5.Cell19.CutGc.S954a08e34d4643cf.fees.valid (1/16384) (1/8192) r3ababababbbb = true := by rw [panel_eq (a := r3ababababbbb) (b := SqPack.T5.Cell19.CutGc.S954a08e34d4643cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S954a08e34d4643cf.valid
theorem cents3ababababbbb : SqPack.T5.Cell19.CutGc.S954a08e34d4643cf.fees.pass 15 85 (select hg3ababababbbb hw) (select vg3ababababbbb vw) = true := by decide +kernel
theorem g3ababababbbb : At table 15 85 (1/16384) (1/8192) r3ababababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababababbbb hg3ababababbbb vg3ababababbbb cents3ababababbbb
theorem g3ababababbb : At table 15 85 (1/16384) (1/8192) r3ababababbb := cutY (region := r3ababababbb) g3ababababbba g3ababababbbb
theorem g3ababababb : At table 15 85 (1/16384) (1/8192) r3ababababb := cutX (region := r3ababababb) g3ababababba g3ababababbb
theorem g3abababab : At table 15 85 (1/16384) (1/8192) r3abababab := cutY (region := r3abababab) g3ababababa g3ababababb
theorem g3abababa : At table 15 85 (1/16384) (1/8192) r3abababa := cutX (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababba : Panel := {r3abababb with xr := r3abababb.xl.mid r3abababb.xr}
noncomputable def r3abababbaa : Panel := {r3abababba with yr := r3abababba.yl.mid r3abababba.yr}
noncomputable def hg3abababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abababbaa : SqPack.T5.Cell19.CutGc.S4ec2fd5625a0d0a5.fees.valid (1/16384) (1/8192) r3abababbaa = true := by rw [panel_eq (a := r3abababbaa) (b := SqPack.T5.Cell19.CutGc.S4ec2fd5625a0d0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ec2fd5625a0d0a5.valid
theorem cents3abababbaa : SqPack.T5.Cell19.CutGc.S4ec2fd5625a0d0a5.fees.pass 15 85 (select hg3abababbaa hw) (select vg3abababbaa vw) = true := by decide +kernel
theorem g3abababbaa : At table 15 85 (1/16384) (1/8192) r3abababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abababbaa hg3abababbaa vg3abababbaa cents3abababbaa
noncomputable def r3abababbab : Panel := {r3abababba with yl := r3abababba.yl.mid r3abababba.yr}
noncomputable def hg3abababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abababbab : SqPack.T5.Cell19.CutGc.S3fc29da378694be9.fees.valid (1/16384) (1/8192) r3abababbab = true := by rw [panel_eq (a := r3abababbab) (b := SqPack.T5.Cell19.CutGc.S3fc29da378694be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fc29da378694be9.valid
theorem cents3abababbab : SqPack.T5.Cell19.CutGc.S3fc29da378694be9.fees.pass 15 85 (select hg3abababbab hw) (select vg3abababbab vw) = true := by decide +kernel
theorem g3abababbab : At table 15 85 (1/16384) (1/8192) r3abababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abababbab hg3abababbab vg3abababbab cents3abababbab
theorem g3abababba : At table 15 85 (1/16384) (1/8192) r3abababba := cutY (region := r3abababba) g3abababbaa g3abababbab
noncomputable def r3abababbb : Panel := {r3abababb with xl := r3abababb.xl.mid r3abababb.xr}
noncomputable def r3abababbba : Panel := {r3abababbb with yr := r3abababbb.yl.mid r3abababbb.yr}
noncomputable def hg3abababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abababbba : SqPack.T5.Cell19.CutGc.Se8c64f8cf497dd40.fees.valid (1/16384) (1/8192) r3abababbba = true := by rw [panel_eq (a := r3abababbba) (b := SqPack.T5.Cell19.CutGc.Se8c64f8cf497dd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8c64f8cf497dd40.valid
theorem cents3abababbba : SqPack.T5.Cell19.CutGc.Se8c64f8cf497dd40.fees.pass 15 85 (select hg3abababbba hw) (select vg3abababbba vw) = true := by decide +kernel
theorem g3abababbba : At table 15 85 (1/16384) (1/8192) r3abababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abababbba hg3abababbba vg3abababbba cents3abababbba
noncomputable def r3abababbbb : Panel := {r3abababbb with yl := r3abababbb.yl.mid r3abababbb.yr}
noncomputable def hg3abababbbb : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abababbbb : SqPack.T5.Cell19.CutGc.S0a9981cc3753d541.fees.valid (1/16384) (1/8192) r3abababbbb = true := by rw [panel_eq (a := r3abababbbb) (b := SqPack.T5.Cell19.CutGc.S0a9981cc3753d541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a9981cc3753d541.valid
theorem cents3abababbbb : SqPack.T5.Cell19.CutGc.S0a9981cc3753d541.fees.pass 15 85 (select hg3abababbbb hw) (select vg3abababbbb vw) = true := by decide +kernel
theorem g3abababbbb : At table 15 85 (1/16384) (1/8192) r3abababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abababbbb hg3abababbbb vg3abababbbb cents3abababbbb
theorem g3abababbb : At table 15 85 (1/16384) (1/8192) r3abababbb := cutY (region := r3abababbb) g3abababbba g3abababbbb
theorem g3abababb : At table 15 85 (1/16384) (1/8192) r3abababb := cutX (region := r3abababb) g3abababba g3abababbb
theorem g3ababab : At table 15 85 (1/16384) (1/8192) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 15 85 (1/16384) (1/8192) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with xr := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def hg3ababbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaa : SqPack.T5.Cell19.CutGc.S01d701cbf8cd9602.fees.valid (1/16384) (1/8192) r3ababbaaa = true := by rw [panel_eq (a := r3ababbaaa) (b := SqPack.T5.Cell19.CutGc.S01d701cbf8cd9602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01d701cbf8cd9602.valid
theorem cents3ababbaaa : SqPack.T5.Cell19.CutGc.S01d701cbf8cd9602.fees.pass 15 85 (select hg3ababbaaa hw) (select vg3ababbaaa vw) = true := by decide +kernel
theorem g3ababbaaa : At table 15 85 (1/16384) (1/8192) r3ababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaa hg3ababbaaa vg3ababbaaa cents3ababbaaa
noncomputable def r3ababbaab : Panel := {r3ababbaa with xl := r3ababbaa.xl.mid r3ababbaa.xr}
noncomputable def r3ababbaaba : Panel := {r3ababbaab with yr := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def r3ababbaabaa : Panel := {r3ababbaaba with xr := r3ababbaaba.xl.mid r3ababbaaba.xr}
noncomputable def r3ababbaabaaa : Panel := {r3ababbaabaa with yr := r3ababbaabaa.yl.mid r3ababbaabaa.yr}
noncomputable def r3ababbaabaaaa : Panel := {r3ababbaabaaa with xr := r3ababbaabaaa.xl.mid r3ababbaabaaa.xr}
noncomputable def hg3ababbaabaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaaa : SqPack.T5.Cell19.CutGc.S36ece385f0b3885e.fees.valid (1/16384) (1/8192) r3ababbaabaaaa = true := by rw [panel_eq (a := r3ababbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S36ece385f0b3885e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36ece385f0b3885e.valid
theorem cents3ababbaabaaaa : SqPack.T5.Cell19.CutGc.S36ece385f0b3885e.fees.pass 15 85 (select hg3ababbaabaaaa hw) (select vg3ababbaabaaaa vw) = true := by decide +kernel
theorem g3ababbaabaaaa : At table 15 85 (1/16384) (1/8192) r3ababbaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaaa hg3ababbaabaaaa vg3ababbaabaaaa cents3ababbaabaaaa
noncomputable def r3ababbaabaaab : Panel := {r3ababbaabaaa with xl := r3ababbaabaaa.xl.mid r3ababbaabaaa.xr}
noncomputable def hg3ababbaabaaab : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabaaab : SqPack.T5.Cell19.CutGc.S93c1e1434292ae78.fees.valid (1/16384) (1/8192) r3ababbaabaaab = true := by rw [panel_eq (a := r3ababbaabaaab) (b := SqPack.T5.Cell19.CutGc.S93c1e1434292ae78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93c1e1434292ae78.valid
theorem cents3ababbaabaaab : SqPack.T5.Cell19.CutGc.S93c1e1434292ae78.fees.pass 15 85 (select hg3ababbaabaaab hw) (select vg3ababbaabaaab vw) = true := by decide +kernel
theorem g3ababbaabaaab : At table 15 85 (1/16384) (1/8192) r3ababbaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaaab hg3ababbaabaaab vg3ababbaabaaab cents3ababbaabaaab
theorem g3ababbaabaaa : At table 15 85 (1/16384) (1/8192) r3ababbaabaaa := cutX (region := r3ababbaabaaa) g3ababbaabaaaa g3ababbaabaaab
noncomputable def r3ababbaabaab : Panel := {r3ababbaabaa with yl := r3ababbaabaa.yl.mid r3ababbaabaa.yr}
noncomputable def hg3ababbaabaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbaabaab : SqPack.T5.Cell19.CutGc.S343d3f220f5283ab.fees.valid (1/16384) (1/8192) r3ababbaabaab = true := by rw [panel_eq (a := r3ababbaabaab) (b := SqPack.T5.Cell19.CutGc.S343d3f220f5283ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S343d3f220f5283ab.valid
theorem cents3ababbaabaab : SqPack.T5.Cell19.CutGc.S343d3f220f5283ab.fees.pass 15 85 (select hg3ababbaabaab hw) (select vg3ababbaabaab vw) = true := by decide +kernel
theorem g3ababbaabaab : At table 15 85 (1/16384) (1/8192) r3ababbaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabaab hg3ababbaabaab vg3ababbaabaab cents3ababbaabaab
theorem g3ababbaabaa : At table 15 85 (1/16384) (1/8192) r3ababbaabaa := cutY (region := r3ababbaabaa) g3ababbaabaaa g3ababbaabaab
noncomputable def r3ababbaabab : Panel := {r3ababbaaba with xl := r3ababbaaba.xl.mid r3ababbaaba.xr}
noncomputable def r3ababbaababa : Panel := {r3ababbaabab with yr := r3ababbaabab.yl.mid r3ababbaabab.yr}
noncomputable def hg3ababbaababa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3ababbaababa : SqPack.T5.Cell19.CutGc.S6d7b5dce54a5ec89.fees.valid (1/16384) (1/8192) r3ababbaababa = true := by rw [panel_eq (a := r3ababbaababa) (b := SqPack.T5.Cell19.CutGc.S6d7b5dce54a5ec89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d7b5dce54a5ec89.valid
theorem cents3ababbaababa : SqPack.T5.Cell19.CutGc.S6d7b5dce54a5ec89.fees.pass 15 85 (select hg3ababbaababa hw) (select vg3ababbaababa vw) = true := by decide +kernel
theorem g3ababbaababa : At table 15 85 (1/16384) (1/8192) r3ababbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaababa hg3ababbaababa vg3ababbaababa cents3ababbaababa
noncomputable def r3ababbaababb : Panel := {r3ababbaabab with yl := r3ababbaabab.yl.mid r3ababbaabab.yr}
noncomputable def hg3ababbaababb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaababb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbaababb : SqPack.T5.Cell19.CutGc.Sa21cabbbba12a24c.fees.valid (1/16384) (1/8192) r3ababbaababb = true := by rw [panel_eq (a := r3ababbaababb) (b := SqPack.T5.Cell19.CutGc.Sa21cabbbba12a24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa21cabbbba12a24c.valid
theorem cents3ababbaababb : SqPack.T5.Cell19.CutGc.Sa21cabbbba12a24c.fees.pass 15 85 (select hg3ababbaababb hw) (select vg3ababbaababb vw) = true := by decide +kernel
theorem g3ababbaababb : At table 15 85 (1/16384) (1/8192) r3ababbaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaababb hg3ababbaababb vg3ababbaababb cents3ababbaababb
theorem g3ababbaabab : At table 15 85 (1/16384) (1/8192) r3ababbaabab := cutY (region := r3ababbaabab) g3ababbaababa g3ababbaababb
theorem g3ababbaaba : At table 15 85 (1/16384) (1/8192) r3ababbaaba := cutX (region := r3ababbaaba) g3ababbaabaa g3ababbaabab
noncomputable def r3ababbaabb : Panel := {r3ababbaab with yl := r3ababbaab.yl.mid r3ababbaab.yr}
noncomputable def hg3ababbaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbaabb : SqPack.T5.Cell19.CutGc.S914ddcb4004c3a5f.fees.valid (1/16384) (1/8192) r3ababbaabb = true := by rw [panel_eq (a := r3ababbaabb) (b := SqPack.T5.Cell19.CutGc.S914ddcb4004c3a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S914ddcb4004c3a5f.valid
theorem cents3ababbaabb : SqPack.T5.Cell19.CutGc.S914ddcb4004c3a5f.fees.pass 15 85 (select hg3ababbaabb hw) (select vg3ababbaabb vw) = true := by decide +kernel
theorem g3ababbaabb : At table 15 85 (1/16384) (1/8192) r3ababbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabb hg3ababbaabb vg3ababbaabb cents3ababbaabb
theorem g3ababbaab : At table 15 85 (1/16384) (1/8192) r3ababbaab := cutY (region := r3ababbaab) g3ababbaaba g3ababbaabb
theorem g3ababbaa : At table 15 85 (1/16384) (1/8192) r3ababbaa := cutX (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbab : List (List ℕ) := [[2,9],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbab : SqPack.T5.Cell19.CutGc.S8fc751483a31e7e0.fees.valid (1/16384) (1/8192) r3ababbab = true := by rw [panel_eq (a := r3ababbab) (b := SqPack.T5.Cell19.CutGc.S8fc751483a31e7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fc751483a31e7e0.valid
theorem cents3ababbab : SqPack.T5.Cell19.CutGc.S8fc751483a31e7e0.fees.pass 15 85 (select hg3ababbab hw) (select vg3ababbab vw) = true := by decide +kernel
theorem g3ababbab : At table 15 85 (1/16384) (1/8192) r3ababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbab hg3ababbab vg3ababbab cents3ababbab
theorem g3ababba : At table 15 85 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with xr := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with yr := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def r3ababbbaaaa : Panel := {r3ababbbaaa with xr := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def r3ababbbaaaaa : Panel := {r3ababbbaaaa with yr := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def hg3ababbbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbbaaaaa : SqPack.T5.Cell19.CutGc.Sf0de196b481bfa1c.fees.valid (1/16384) (1/8192) r3ababbbaaaaa = true := by rw [panel_eq (a := r3ababbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf0de196b481bfa1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0de196b481bfa1c.valid
theorem cents3ababbbaaaaa : SqPack.T5.Cell19.CutGc.Sf0de196b481bfa1c.fees.pass 15 85 (select hg3ababbbaaaaa hw) (select vg3ababbbaaaaa vw) = true := by decide +kernel
theorem g3ababbbaaaaa : At table 15 85 (1/16384) (1/8192) r3ababbbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaa hg3ababbbaaaaa vg3ababbbaaaaa cents3ababbbaaaaa
noncomputable def r3ababbbaaaab : Panel := {r3ababbbaaaa with yl := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def hg3ababbbaaaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbbaaaab : SqPack.T5.Cell19.CutGc.Secbbb3e5c5846ae1.fees.valid (1/16384) (1/8192) r3ababbbaaaab = true := by rw [panel_eq (a := r3ababbbaaaab) (b := SqPack.T5.Cell19.CutGc.Secbbb3e5c5846ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secbbb3e5c5846ae1.valid
theorem cents3ababbbaaaab : SqPack.T5.Cell19.CutGc.Secbbb3e5c5846ae1.fees.pass 15 85 (select hg3ababbbaaaab hw) (select vg3ababbbaaaab vw) = true := by decide +kernel
theorem g3ababbbaaaab : At table 15 85 (1/16384) (1/8192) r3ababbbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaab hg3ababbbaaaab vg3ababbbaaaab cents3ababbbaaaab
theorem g3ababbbaaaa : At table 15 85 (1/16384) (1/8192) r3ababbbaaaa := cutY (region := r3ababbbaaaa) g3ababbbaaaaa g3ababbbaaaab
noncomputable def r3ababbbaaab : Panel := {r3ababbbaaa with xl := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def r3ababbbaaaba : Panel := {r3ababbbaaab with yr := r3ababbbaaab.yl.mid r3ababbbaaab.yr}
noncomputable def hg3ababbbaaaba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbbaaaba : SqPack.T5.Cell19.CutGc.Sf30d5b618c16a8a8.fees.valid (1/16384) (1/8192) r3ababbbaaaba = true := by rw [panel_eq (a := r3ababbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sf30d5b618c16a8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf30d5b618c16a8a8.valid
theorem cents3ababbbaaaba : SqPack.T5.Cell19.CutGc.Sf30d5b618c16a8a8.fees.pass 15 85 (select hg3ababbbaaaba hw) (select vg3ababbbaaaba vw) = true := by decide +kernel
theorem g3ababbbaaaba : At table 15 85 (1/16384) (1/8192) r3ababbbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaba hg3ababbbaaaba vg3ababbbaaaba cents3ababbbaaaba
noncomputable def r3ababbbaaabb : Panel := {r3ababbbaaab with yl := r3ababbbaaab.yl.mid r3ababbbaaab.yr}
noncomputable def hg3ababbbaaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbbaaabb : SqPack.T5.Cell19.CutGc.S1a029fc0452c2bae.fees.valid (1/16384) (1/8192) r3ababbbaaabb = true := by rw [panel_eq (a := r3ababbbaaabb) (b := SqPack.T5.Cell19.CutGc.S1a029fc0452c2bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a029fc0452c2bae.valid
theorem cents3ababbbaaabb : SqPack.T5.Cell19.CutGc.S1a029fc0452c2bae.fees.pass 15 85 (select hg3ababbbaaabb hw) (select vg3ababbbaaabb vw) = true := by decide +kernel
theorem g3ababbbaaabb : At table 15 85 (1/16384) (1/8192) r3ababbbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaabb hg3ababbbaaabb vg3ababbbaaabb cents3ababbbaaabb
theorem g3ababbbaaab : At table 15 85 (1/16384) (1/8192) r3ababbbaaab := cutY (region := r3ababbbaaab) g3ababbbaaaba g3ababbbaaabb
theorem g3ababbbaaa : At table 15 85 (1/16384) (1/8192) r3ababbbaaa := cutX (region := r3ababbbaaa) g3ababbbaaaa g3ababbbaaab
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with yl := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def hg3ababbbaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbbaab : SqPack.T5.Cell19.CutGc.Safff94df961668d6.fees.valid (1/16384) (1/8192) r3ababbbaab = true := by rw [panel_eq (a := r3ababbbaab) (b := SqPack.T5.Cell19.CutGc.Safff94df961668d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safff94df961668d6.valid
theorem cents3ababbbaab : SqPack.T5.Cell19.CutGc.Safff94df961668d6.fees.pass 15 85 (select hg3ababbbaab hw) (select vg3ababbbaab vw) = true := by decide +kernel
theorem g3ababbbaab : At table 15 85 (1/16384) (1/8192) r3ababbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaab hg3ababbbaab vg3ababbbaab cents3ababbbaab
theorem g3ababbbaa : At table 15 85 (1/16384) (1/8192) r3ababbbaa := cutY (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with xl := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaba : Panel := {r3ababbbab with yr := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def r3ababbbabaa : Panel := {r3ababbbaba with xr := r3ababbbaba.xl.mid r3ababbbaba.xr}
noncomputable def r3ababbbabaaa : Panel := {r3ababbbabaa with yr := r3ababbbabaa.yl.mid r3ababbbabaa.yr}
noncomputable def hg3ababbbabaaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbbabaaa : SqPack.T5.Cell19.CutGc.S7279545ebd42f3b8.fees.valid (1/16384) (1/8192) r3ababbbabaaa = true := by rw [panel_eq (a := r3ababbbabaaa) (b := SqPack.T5.Cell19.CutGc.S7279545ebd42f3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7279545ebd42f3b8.valid
theorem cents3ababbbabaaa : SqPack.T5.Cell19.CutGc.S7279545ebd42f3b8.fees.pass 15 85 (select hg3ababbbabaaa hw) (select vg3ababbbabaaa vw) = true := by decide +kernel
theorem g3ababbbabaaa : At table 15 85 (1/16384) (1/8192) r3ababbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabaaa hg3ababbbabaaa vg3ababbbabaaa cents3ababbbabaaa
noncomputable def r3ababbbabaab : Panel := {r3ababbbabaa with yl := r3ababbbabaa.yl.mid r3ababbbabaa.yr}
noncomputable def hg3ababbbabaab : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbbabaab : SqPack.T5.Cell19.CutGc.S322a49472a93e6d1.fees.valid (1/16384) (1/8192) r3ababbbabaab = true := by rw [panel_eq (a := r3ababbbabaab) (b := SqPack.T5.Cell19.CutGc.S322a49472a93e6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S322a49472a93e6d1.valid
theorem cents3ababbbabaab : SqPack.T5.Cell19.CutGc.S322a49472a93e6d1.fees.pass 15 85 (select hg3ababbbabaab hw) (select vg3ababbbabaab vw) = true := by decide +kernel
theorem g3ababbbabaab : At table 15 85 (1/16384) (1/8192) r3ababbbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabaab hg3ababbbabaab vg3ababbbabaab cents3ababbbabaab
theorem g3ababbbabaa : At table 15 85 (1/16384) (1/8192) r3ababbbabaa := cutY (region := r3ababbbabaa) g3ababbbabaaa g3ababbbabaab
noncomputable def r3ababbbabab : Panel := {r3ababbbaba with xl := r3ababbbaba.xl.mid r3ababbbaba.xr}
noncomputable def hg3ababbbabab : List (List ℕ) := [[2,0,0,7,0,1],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbabab : SqPack.T5.Cell19.CutGc.Saf0ae9067380e5cb.fees.valid (1/16384) (1/8192) r3ababbbabab = true := by rw [panel_eq (a := r3ababbbabab) (b := SqPack.T5.Cell19.CutGc.Saf0ae9067380e5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf0ae9067380e5cb.valid
theorem cents3ababbbabab : SqPack.T5.Cell19.CutGc.Saf0ae9067380e5cb.fees.pass 15 85 (select hg3ababbbabab hw) (select vg3ababbbabab vw) = true := by decide +kernel
theorem g3ababbbabab : At table 15 85 (1/16384) (1/8192) r3ababbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabab hg3ababbbabab vg3ababbbabab cents3ababbbabab
theorem g3ababbbaba : At table 15 85 (1/16384) (1/8192) r3ababbbaba := cutX (region := r3ababbbaba) g3ababbbabaa g3ababbbabab
noncomputable def r3ababbbabb : Panel := {r3ababbbab with yl := r3ababbbab.yl.mid r3ababbbab.yr}
noncomputable def hg3ababbbabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbbabb : SqPack.T5.Cell19.CutGc.S4dfbb50cba5c38ca.fees.valid (1/16384) (1/8192) r3ababbbabb = true := by rw [panel_eq (a := r3ababbbabb) (b := SqPack.T5.Cell19.CutGc.S4dfbb50cba5c38ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dfbb50cba5c38ca.valid
theorem cents3ababbbabb : SqPack.T5.Cell19.CutGc.S4dfbb50cba5c38ca.fees.pass 15 85 (select hg3ababbbabb hw) (select vg3ababbbabb vw) = true := by decide +kernel
theorem g3ababbbabb : At table 15 85 (1/16384) (1/8192) r3ababbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbabb hg3ababbbabb vg3ababbbabb cents3ababbbabb
theorem g3ababbbab : At table 15 85 (1/16384) (1/8192) r3ababbbab := cutY (region := r3ababbbab) g3ababbbaba g3ababbbabb
theorem g3ababbba : At table 15 85 (1/16384) (1/8192) r3ababbba := cutX (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Cell19.CutGc.S4de9cce331b7f7f0.fees.valid (1/16384) (1/8192) r3ababbbb = true := by rw [panel_eq (a := r3ababbbb) (b := SqPack.T5.Cell19.CutGc.S4de9cce331b7f7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4de9cce331b7f7f0.valid
theorem cents3ababbbb : SqPack.T5.Cell19.CutGc.S4de9cce331b7f7f0.fees.pass 15 85 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 15 85 (1/16384) (1/8192) r3ababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 15 85 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 85 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 85 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
#print axioms g3abab
end SqPack.T5.Cell19.Cut15N85B0
