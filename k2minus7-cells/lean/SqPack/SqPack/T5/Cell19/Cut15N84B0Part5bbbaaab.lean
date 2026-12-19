import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc628
import SqPack.T5.Cell19.CutGc630
import SqPack.T5.Cell19.CutGc631
import SqPack.T5.Cell19.CutGc632
import SqPack.T5.Cell19.CutGc633
import SqPack.T5.Cell19.CutGc634
import SqPack.T5.Cell19.CutGc635
import SqPack.T5.Cell19.CutGc636
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with xr := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with xr := r5bbbaaabaa.xl.mid r5bbbaaabaa.xr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with yr := r5bbbaaabaaa.yl.mid r5bbbaaabaaa.yr}
noncomputable def hg5bbbaaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaa : SqPack.T5.Cell19.CutGc.S0510a868202c9870.fees.valid (1/512) (3/1024) r5bbbaaabaaaa = true := by rw [panel_eq (a := r5bbbaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S0510a868202c9870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0510a868202c9870.valid
theorem cents5bbbaaabaaaa : SqPack.T5.Cell19.CutGc.S0510a868202c9870.fees.pass 15 84 (select hg5bbbaaabaaaa hw) (select vg5bbbaaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaa hg5bbbaaabaaaa vg5bbbaaabaaaa cents5bbbaaabaaaa
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with yl := r5bbbaaabaaa.yl.mid r5bbbaaabaaa.yr}
noncomputable def hg5bbbaaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabaaab : SqPack.T5.Cell19.CutGc.S07ea09d621983ae3.fees.valid (1/512) (3/1024) r5bbbaaabaaab = true := by rw [panel_eq (a := r5bbbaaabaaab) (b := SqPack.T5.Cell19.CutGc.S07ea09d621983ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07ea09d621983ae3.valid
theorem cents5bbbaaabaaab : SqPack.T5.Cell19.CutGc.S07ea09d621983ae3.fees.pass 15 84 (select hg5bbbaaabaaab hw) (select vg5bbbaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaab : At table 15 84 (1/512) (3/1024) r5bbbaaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaab hg5bbbaaabaaab vg5bbbaaabaaab cents5bbbaaabaaab
theorem g5bbbaaabaaa : At table 15 84 (1/512) (3/1024) r5bbbaaabaaa := cutY (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with xl := r5bbbaaabaa.xl.mid r5bbbaaabaa.xr}
noncomputable def r5bbbaaabaaba : Panel := {r5bbbaaabaab with yr := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def hg5bbbaaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabaaba : SqPack.T5.Cell19.CutGc.Sf5900fa817d9aa12.fees.valid (1/512) (3/1024) r5bbbaaabaaba = true := by rw [panel_eq (a := r5bbbaaabaaba) (b := SqPack.T5.Cell19.CutGc.Sf5900fa817d9aa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5900fa817d9aa12.valid
theorem cents5bbbaaabaaba : SqPack.T5.Cell19.CutGc.Sf5900fa817d9aa12.fees.pass 15 84 (select hg5bbbaaabaaba hw) (select vg5bbbaaabaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaba : At table 15 84 (1/512) (3/1024) r5bbbaaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaba hg5bbbaaabaaba vg5bbbaaabaaba cents5bbbaaabaaba
noncomputable def r5bbbaaabaabb : Panel := {r5bbbaaabaab with yl := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def hg5bbbaaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbbaaabaabb : SqPack.T5.Cell19.CutGc.S43b7c3671ca0964c.fees.valid (1/512) (3/1024) r5bbbaaabaabb = true := by rw [panel_eq (a := r5bbbaaabaabb) (b := SqPack.T5.Cell19.CutGc.S43b7c3671ca0964c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43b7c3671ca0964c.valid
theorem cents5bbbaaabaabb : SqPack.T5.Cell19.CutGc.S43b7c3671ca0964c.fees.pass 15 84 (select hg5bbbaaabaabb hw) (select vg5bbbaaabaabb vw) = true := by decide +kernel
theorem g5bbbaaabaabb : At table 15 84 (1/512) (3/1024) r5bbbaaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabb hg5bbbaaabaabb vg5bbbaaabaabb cents5bbbaaabaabb
theorem g5bbbaaabaab : At table 15 84 (1/512) (3/1024) r5bbbaaabaab := cutY (region := r5bbbaaabaab) g5bbbaaabaaba g5bbbaaabaabb
theorem g5bbbaaabaa : At table 15 84 (1/512) (3/1024) r5bbbaaabaa := cutX (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with xr := r5bbbaaabab.xl.mid r5bbbaaabab.xr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with yr := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def r5bbbaaababaaa : Panel := {r5bbbaaababaa with xr := r5bbbaaababaa.xl.mid r5bbbaaababaa.xr}
noncomputable def r5bbbaaababaaaa : Panel := {r5bbbaaababaaa with yr := r5bbbaaababaaa.yl.mid r5bbbaaababaaa.yr}
noncomputable def hg5bbbaaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaaaa : SqPack.T5.Cell19.CutGc.Se76a58909a678ace.fees.valid (1/512) (3/1024) r5bbbaaababaaaa = true := by rw [panel_eq (a := r5bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Se76a58909a678ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se76a58909a678ace.valid
theorem cents5bbbaaababaaaa : SqPack.T5.Cell19.CutGc.Se76a58909a678ace.fees.pass 15 84 (select hg5bbbaaababaaaa hw) (select vg5bbbaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaababaaaa : At table 15 84 (1/512) (3/1024) r5bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaaa hg5bbbaaababaaaa vg5bbbaaababaaaa cents5bbbaaababaaaa
noncomputable def r5bbbaaababaaab : Panel := {r5bbbaaababaaa with yl := r5bbbaaababaaa.yl.mid r5bbbaaababaaa.yr}
noncomputable def hg5bbbaaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbbaaababaaab : SqPack.T5.Cell19.CutGc.S4284f134419caa2f.fees.valid (1/512) (3/1024) r5bbbaaababaaab = true := by rw [panel_eq (a := r5bbbaaababaaab) (b := SqPack.T5.Cell19.CutGc.S4284f134419caa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4284f134419caa2f.valid
theorem cents5bbbaaababaaab : SqPack.T5.Cell19.CutGc.S4284f134419caa2f.fees.pass 15 84 (select hg5bbbaaababaaab hw) (select vg5bbbaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaababaaab : At table 15 84 (1/512) (3/1024) r5bbbaaababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaab hg5bbbaaababaaab vg5bbbaaababaaab cents5bbbaaababaaab
theorem g5bbbaaababaaa : At table 15 84 (1/512) (3/1024) r5bbbaaababaaa := cutY (region := r5bbbaaababaaa) g5bbbaaababaaaa g5bbbaaababaaab
noncomputable def r5bbbaaababaab : Panel := {r5bbbaaababaa with xl := r5bbbaaababaa.xl.mid r5bbbaaababaa.xr}
noncomputable def r5bbbaaababaaba : Panel := {r5bbbaaababaab with yr := r5bbbaaababaab.yl.mid r5bbbaaababaab.yr}
noncomputable def hg5bbbaaababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaababaaba : SqPack.T5.Cell19.CutGc.Sc0064815b717e1d8.fees.valid (1/512) (3/1024) r5bbbaaababaaba = true := by rw [panel_eq (a := r5bbbaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sc0064815b717e1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0064815b717e1d8.valid
theorem cents5bbbaaababaaba : SqPack.T5.Cell19.CutGc.Sc0064815b717e1d8.fees.pass 15 84 (select hg5bbbaaababaaba hw) (select vg5bbbaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaababaaba : At table 15 84 (1/512) (3/1024) r5bbbaaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaba hg5bbbaaababaaba vg5bbbaaababaaba cents5bbbaaababaaba
noncomputable def r5bbbaaababaabb : Panel := {r5bbbaaababaab with yl := r5bbbaaababaab.yl.mid r5bbbaaababaab.yr}
noncomputable def hg5bbbaaababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabb : SqPack.T5.Cell19.CutGc.S6e45260b312aefb4.fees.valid (1/512) (3/1024) r5bbbaaababaabb = true := by rw [panel_eq (a := r5bbbaaababaabb) (b := SqPack.T5.Cell19.CutGc.S6e45260b312aefb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e45260b312aefb4.valid
theorem cents5bbbaaababaabb : SqPack.T5.Cell19.CutGc.S6e45260b312aefb4.fees.pass 15 84 (select hg5bbbaaababaabb hw) (select vg5bbbaaababaabb vw) = true := by decide +kernel
theorem g5bbbaaababaabb : At table 15 84 (1/512) (3/1024) r5bbbaaababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabb hg5bbbaaababaabb vg5bbbaaababaabb cents5bbbaaababaabb
theorem g5bbbaaababaab : At table 15 84 (1/512) (3/1024) r5bbbaaababaab := cutY (region := r5bbbaaababaab) g5bbbaaababaaba g5bbbaaababaabb
theorem g5bbbaaababaa : At table 15 84 (1/512) (3/1024) r5bbbaaababaa := cutX (region := r5bbbaaababaa) g5bbbaaababaaa g5bbbaaababaab
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with yl := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def hg5bbbaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5bbbaaababab : SqPack.T5.Cell19.CutGc.S0d0693bde7afefe3.fees.valid (1/512) (3/1024) r5bbbaaababab = true := by rw [panel_eq (a := r5bbbaaababab) (b := SqPack.T5.Cell19.CutGc.S0d0693bde7afefe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d0693bde7afefe3.valid
theorem cents5bbbaaababab : SqPack.T5.Cell19.CutGc.S0d0693bde7afefe3.fees.pass 15 84 (select hg5bbbaaababab hw) (select vg5bbbaaababab vw) = true := by decide +kernel
theorem g5bbbaaababab : At table 15 84 (1/512) (3/1024) r5bbbaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababab hg5bbbaaababab vg5bbbaaababab cents5bbbaaababab
theorem g5bbbaaababa : At table 15 84 (1/512) (3/1024) r5bbbaaababa := cutY (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with xl := r5bbbaaabab.xl.mid r5bbbaaabab.xr}
noncomputable def r5bbbaaababba : Panel := {r5bbbaaababb with yr := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def r5bbbaaababbaa : Panel := {r5bbbaaababba with xr := r5bbbaaababba.xl.mid r5bbbaaababba.xr}
noncomputable def r5bbbaaababbaaa : Panel := {r5bbbaaababbaa with yr := r5bbbaaababbaa.yl.mid r5bbbaaababbaa.yr}
noncomputable def hg5bbbaaababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababbaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaababbaaa : SqPack.T5.Cell19.CutGc.S810b77e693c30f99.fees.valid (1/512) (3/1024) r5bbbaaababbaaa = true := by rw [panel_eq (a := r5bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S810b77e693c30f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S810b77e693c30f99.valid
theorem cents5bbbaaababbaaa : SqPack.T5.Cell19.CutGc.S810b77e693c30f99.fees.pass 15 84 (select hg5bbbaaababbaaa hw) (select vg5bbbaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaaababbaaa : At table 15 84 (1/512) (3/1024) r5bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaa hg5bbbaaababbaaa vg5bbbaaababbaaa cents5bbbaaababbaaa
noncomputable def r5bbbaaababbaab : Panel := {r5bbbaaababbaa with yl := r5bbbaaababbaa.yl.mid r5bbbaaababbaa.yr}
noncomputable def r5bbbaaababbaaba : Panel := {r5bbbaaababbaab with xr := r5bbbaaababbaab.xl.mid r5bbbaaababbaab.xr}
noncomputable def hg5bbbaaababbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababbaaba : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaaba : SqPack.T5.Cell19.CutGc.Sa2210e7333a00e16.fees.valid (1/512) (3/1024) r5bbbaaababbaaba = true := by rw [panel_eq (a := r5bbbaaababbaaba) (b := SqPack.T5.Cell19.CutGc.Sa2210e7333a00e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2210e7333a00e16.valid
theorem cents5bbbaaababbaaba : SqPack.T5.Cell19.CutGc.Sa2210e7333a00e16.fees.pass 15 84 (select hg5bbbaaababbaaba hw) (select vg5bbbaaababbaaba vw) = true := by decide +kernel
theorem g5bbbaaababbaaba : At table 15 84 (1/512) (3/1024) r5bbbaaababbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaba hg5bbbaaababbaaba vg5bbbaaababbaaba cents5bbbaaababbaaba
noncomputable def r5bbbaaababbaabb : Panel := {r5bbbaaababbaab with xl := r5bbbaaababbaab.xl.mid r5bbbaaababbaab.xr}
noncomputable def r5bbbaaababbaabba : Panel := {r5bbbaaababbaabb with yr := r5bbbaaababbaabb.yl.mid r5bbbaaababbaabb.yr}
noncomputable def hg5bbbaaababbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabba : SqPack.T5.Cell19.CutGc.S90aca6ae4230ad9a.fees.valid (1/512) (3/1024) r5bbbaaababbaabba = true := by rw [panel_eq (a := r5bbbaaababbaabba) (b := SqPack.T5.Cell19.CutGc.S90aca6ae4230ad9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90aca6ae4230ad9a.valid
theorem cents5bbbaaababbaabba : SqPack.T5.Cell19.CutGc.S90aca6ae4230ad9a.fees.pass 15 84 (select hg5bbbaaababbaabba hw) (select vg5bbbaaababbaabba vw) = true := by decide +kernel
theorem g5bbbaaababbaabba : At table 15 84 (1/512) (3/1024) r5bbbaaababbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabba hg5bbbaaababbaabba vg5bbbaaababbaabba cents5bbbaaababbaabba
noncomputable def r5bbbaaababbaabbb : Panel := {r5bbbaaababbaabb with yl := r5bbbaaababbaabb.yl.mid r5bbbaaababbaabb.yr}
noncomputable def hg5bbbaaababbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababbaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaababbaabbb : SqPack.T5.Cell19.CutGc.S31a7a73c9aa87977.fees.valid (1/512) (3/1024) r5bbbaaababbaabbb = true := by rw [panel_eq (a := r5bbbaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S31a7a73c9aa87977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31a7a73c9aa87977.valid
theorem cents5bbbaaababbaabbb : SqPack.T5.Cell19.CutGc.S31a7a73c9aa87977.fees.pass 15 84 (select hg5bbbaaababbaabbb hw) (select vg5bbbaaababbaabbb vw) = true := by decide +kernel
theorem g5bbbaaababbaabbb : At table 15 84 (1/512) (3/1024) r5bbbaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabbb hg5bbbaaababbaabbb vg5bbbaaababbaabbb cents5bbbaaababbaabbb
theorem g5bbbaaababbaabb : At table 15 84 (1/512) (3/1024) r5bbbaaababbaabb := cutY (region := r5bbbaaababbaabb) g5bbbaaababbaabba g5bbbaaababbaabbb
theorem g5bbbaaababbaab : At table 15 84 (1/512) (3/1024) r5bbbaaababbaab := cutX (region := r5bbbaaababbaab) g5bbbaaababbaaba g5bbbaaababbaabb
theorem g5bbbaaababbaa : At table 15 84 (1/512) (3/1024) r5bbbaaababbaa := cutY (region := r5bbbaaababbaa) g5bbbaaababbaaa g5bbbaaababbaab
noncomputable def r5bbbaaababbab : Panel := {r5bbbaaababba with xl := r5bbbaaababba.xl.mid r5bbbaaababba.xr}
noncomputable def r5bbbaaababbaba : Panel := {r5bbbaaababbab with yr := r5bbbaaababbab.yl.mid r5bbbaaababbab.yr}
noncomputable def hg5bbbaaababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababbaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaababbaba : SqPack.T5.Cell19.CutGc.See209bc45a497fe5.fees.valid (1/512) (3/1024) r5bbbaaababbaba = true := by rw [panel_eq (a := r5bbbaaababbaba) (b := SqPack.T5.Cell19.CutGc.See209bc45a497fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See209bc45a497fe5.valid
theorem cents5bbbaaababbaba : SqPack.T5.Cell19.CutGc.See209bc45a497fe5.fees.pass 15 84 (select hg5bbbaaababbaba hw) (select vg5bbbaaababbaba vw) = true := by decide +kernel
theorem g5bbbaaababbaba : At table 15 84 (1/512) (3/1024) r5bbbaaababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaba hg5bbbaaababbaba vg5bbbaaababbaba cents5bbbaaababbaba
noncomputable def r5bbbaaababbabb : Panel := {r5bbbaaababbab with yl := r5bbbaaababbab.yl.mid r5bbbaaababbab.yr}
noncomputable def r5bbbaaababbabba : Panel := {r5bbbaaababbabb with xr := r5bbbaaababbabb.xl.mid r5bbbaaababbabb.xr}
noncomputable def r5bbbaaababbabbaa : Panel := {r5bbbaaababbabba with yr := r5bbbaaababbabba.yl.mid r5bbbaaababbabba.yr}
noncomputable def hg5bbbaaababbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababbabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaababbabbaa : SqPack.T5.Cell19.CutGc.Se247573304ee1e69.fees.valid (1/512) (3/1024) r5bbbaaababbabbaa = true := by rw [panel_eq (a := r5bbbaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.Se247573304ee1e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se247573304ee1e69.valid
theorem cents5bbbaaababbabbaa : SqPack.T5.Cell19.CutGc.Se247573304ee1e69.fees.pass 15 84 (select hg5bbbaaababbabbaa hw) (select vg5bbbaaababbabbaa vw) = true := by decide +kernel
theorem g5bbbaaababbabbaa : At table 15 84 (1/512) (3/1024) r5bbbaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbaa hg5bbbaaababbabbaa vg5bbbaaababbabbaa cents5bbbaaababbabbaa
noncomputable def r5bbbaaababbabbab : Panel := {r5bbbaaababbabba with yl := r5bbbaaababbabba.yl.mid r5bbbaaababbabba.yr}
noncomputable def hg5bbbaaababbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababbabbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaababbabbab : SqPack.T5.Cell19.CutGc.Scc540d82a36da8df.fees.valid (1/512) (3/1024) r5bbbaaababbabbab = true := by rw [panel_eq (a := r5bbbaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Scc540d82a36da8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc540d82a36da8df.valid
theorem cents5bbbaaababbabbab : SqPack.T5.Cell19.CutGc.Scc540d82a36da8df.fees.pass 15 84 (select hg5bbbaaababbabbab hw) (select vg5bbbaaababbabbab vw) = true := by decide +kernel
theorem g5bbbaaababbabbab : At table 15 84 (1/512) (3/1024) r5bbbaaababbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbab hg5bbbaaababbabbab vg5bbbaaababbabbab cents5bbbaaababbabbab
theorem g5bbbaaababbabba : At table 15 84 (1/512) (3/1024) r5bbbaaababbabba := cutY (region := r5bbbaaababbabba) g5bbbaaababbabbaa g5bbbaaababbabbab
noncomputable def r5bbbaaababbabbb : Panel := {r5bbbaaababbabb with xl := r5bbbaaababbabb.xl.mid r5bbbaaababbabb.xr}
noncomputable def r5bbbaaababbabbba : Panel := {r5bbbaaababbabbb with yr := r5bbbaaababbabbb.yl.mid r5bbbaaababbabbb.yr}
noncomputable def hg5bbbaaababbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaababbabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaababbabbba : SqPack.T5.Cell19.CutGc.S2fd7beab6328b0ed.fees.valid (1/512) (3/1024) r5bbbaaababbabbba = true := by rw [panel_eq (a := r5bbbaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S2fd7beab6328b0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fd7beab6328b0ed.valid
theorem cents5bbbaaababbabbba : SqPack.T5.Cell19.CutGc.S2fd7beab6328b0ed.fees.pass 15 84 (select hg5bbbaaababbabbba hw) (select vg5bbbaaababbabbba vw) = true := by decide +kernel
theorem g5bbbaaababbabbba : At table 15 84 (1/512) (3/1024) r5bbbaaababbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbba hg5bbbaaababbabbba vg5bbbaaababbabbba cents5bbbaaababbabbba
noncomputable def r5bbbaaababbabbbb : Panel := {r5bbbaaababbabbb with yl := r5bbbaaababbabbb.yl.mid r5bbbaaababbabbb.yr}
noncomputable def hg5bbbaaababbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababbabbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaababbabbbb : SqPack.T5.Cell19.CutGc.S034cccc86a6060ea.fees.valid (1/512) (3/1024) r5bbbaaababbabbbb = true := by rw [panel_eq (a := r5bbbaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S034cccc86a6060ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S034cccc86a6060ea.valid
theorem cents5bbbaaababbabbbb : SqPack.T5.Cell19.CutGc.S034cccc86a6060ea.fees.pass 15 84 (select hg5bbbaaababbabbbb hw) (select vg5bbbaaababbabbbb vw) = true := by decide +kernel
theorem g5bbbaaababbabbbb : At table 15 84 (1/512) (3/1024) r5bbbaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbbb hg5bbbaaababbabbbb vg5bbbaaababbabbbb cents5bbbaaababbabbbb
theorem g5bbbaaababbabbb : At table 15 84 (1/512) (3/1024) r5bbbaaababbabbb := cutY (region := r5bbbaaababbabbb) g5bbbaaababbabbba g5bbbaaababbabbbb
theorem g5bbbaaababbabb : At table 15 84 (1/512) (3/1024) r5bbbaaababbabb := cutX (region := r5bbbaaababbabb) g5bbbaaababbabba g5bbbaaababbabbb
theorem g5bbbaaababbab : At table 15 84 (1/512) (3/1024) r5bbbaaababbab := cutY (region := r5bbbaaababbab) g5bbbaaababbaba g5bbbaaababbabb
theorem g5bbbaaababba : At table 15 84 (1/512) (3/1024) r5bbbaaababba := cutX (region := r5bbbaaababba) g5bbbaaababbaa g5bbbaaababbab
noncomputable def r5bbbaaababbb : Panel := {r5bbbaaababb with yl := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def hg5bbbaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaababbb : SqPack.T5.Cell19.CutGc.S6818e93e584f6731.fees.valid (1/512) (3/1024) r5bbbaaababbb = true := by rw [panel_eq (a := r5bbbaaababbb) (b := SqPack.T5.Cell19.CutGc.S6818e93e584f6731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6818e93e584f6731.valid
theorem cents5bbbaaababbb : SqPack.T5.Cell19.CutGc.S6818e93e584f6731.fees.pass 15 84 (select hg5bbbaaababbb hw) (select vg5bbbaaababbb vw) = true := by decide +kernel
theorem g5bbbaaababbb : At table 15 84 (1/512) (3/1024) r5bbbaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbb hg5bbbaaababbb vg5bbbaaababbb cents5bbbaaababbb
theorem g5bbbaaababb : At table 15 84 (1/512) (3/1024) r5bbbaaababb := cutY (region := r5bbbaaababb) g5bbbaaababba g5bbbaaababbb
theorem g5bbbaaabab : At table 15 84 (1/512) (3/1024) r5bbbaaabab := cutX (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 15 84 (1/512) (3/1024) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with xr := r5bbbaaabba.xl.mid r5bbbaaabba.xr}
noncomputable def r5bbbaaabbaaa : Panel := {r5bbbaaabbaa with yr := r5bbbaaabbaa.yl.mid r5bbbaaabbaa.yr}
noncomputable def hg5bbbaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabbaaa : SqPack.T5.Cell19.CutGc.Sc202d2d0d55b73a7.fees.valid (1/512) (3/1024) r5bbbaaabbaaa = true := by rw [panel_eq (a := r5bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sc202d2d0d55b73a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc202d2d0d55b73a7.valid
theorem cents5bbbaaabbaaa : SqPack.T5.Cell19.CutGc.Sc202d2d0d55b73a7.fees.pass 15 84 (select hg5bbbaaabbaaa hw) (select vg5bbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaaa : At table 15 84 (1/512) (3/1024) r5bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaaa hg5bbbaaabbaaa vg5bbbaaabbaaa cents5bbbaaabbaaa
noncomputable def r5bbbaaabbaab : Panel := {r5bbbaaabbaa with yl := r5bbbaaabbaa.yl.mid r5bbbaaabbaa.yr}
noncomputable def r5bbbaaabbaaba : Panel := {r5bbbaaabbaab with xr := r5bbbaaabbaab.xl.mid r5bbbaaabbaab.xr}
noncomputable def hg5bbbaaabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaaba : SqPack.T5.Cell19.CutGc.S6c4c8b07cfcf7bf4.fees.valid (1/512) (3/1024) r5bbbaaabbaaba = true := by rw [panel_eq (a := r5bbbaaabbaaba) (b := SqPack.T5.Cell19.CutGc.S6c4c8b07cfcf7bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c4c8b07cfcf7bf4.valid
theorem cents5bbbaaabbaaba : SqPack.T5.Cell19.CutGc.S6c4c8b07cfcf7bf4.fees.pass 15 84 (select hg5bbbaaabbaaba hw) (select vg5bbbaaabbaaba vw) = true := by decide +kernel
theorem g5bbbaaabbaaba : At table 15 84 (1/512) (3/1024) r5bbbaaabbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaaba hg5bbbaaabbaaba vg5bbbaaabbaaba cents5bbbaaabbaaba
noncomputable def r5bbbaaabbaabb : Panel := {r5bbbaaabbaab with xl := r5bbbaaabbaab.xl.mid r5bbbaaabbaab.xr}
noncomputable def r5bbbaaabbaabba : Panel := {r5bbbaaabbaabb with yr := r5bbbaaabbaabb.yl.mid r5bbbaaabbaabb.yr}
noncomputable def hg5bbbaaabbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabbaabba : SqPack.T5.Cell19.CutGc.Sdf6014cca73b1098.fees.valid (1/512) (3/1024) r5bbbaaabbaabba = true := by rw [panel_eq (a := r5bbbaaabbaabba) (b := SqPack.T5.Cell19.CutGc.Sdf6014cca73b1098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf6014cca73b1098.valid
theorem cents5bbbaaabbaabba : SqPack.T5.Cell19.CutGc.Sdf6014cca73b1098.fees.pass 15 84 (select hg5bbbaaabbaabba hw) (select vg5bbbaaabbaabba vw) = true := by decide +kernel
theorem g5bbbaaabbaabba : At table 15 84 (1/512) (3/1024) r5bbbaaabbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabba hg5bbbaaabbaabba vg5bbbaaabbaabba cents5bbbaaabbaabba
noncomputable def r5bbbaaabbaabbb : Panel := {r5bbbaaabbaabb with yl := r5bbbaaabbaabb.yl.mid r5bbbaaabbaabb.yr}
noncomputable def hg5bbbaaabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabbaabbb : SqPack.T5.Cell19.CutGc.S0b53b8d7857b27ea.fees.valid (1/512) (3/1024) r5bbbaaabbaabbb = true := by rw [panel_eq (a := r5bbbaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S0b53b8d7857b27ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b53b8d7857b27ea.valid
theorem cents5bbbaaabbaabbb : SqPack.T5.Cell19.CutGc.S0b53b8d7857b27ea.fees.pass 15 84 (select hg5bbbaaabbaabbb hw) (select vg5bbbaaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbaabbb : At table 15 84 (1/512) (3/1024) r5bbbaaabbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabbb hg5bbbaaabbaabbb vg5bbbaaabbaabbb cents5bbbaaabbaabbb
theorem g5bbbaaabbaabb : At table 15 84 (1/512) (3/1024) r5bbbaaabbaabb := cutY (region := r5bbbaaabbaabb) g5bbbaaabbaabba g5bbbaaabbaabbb
theorem g5bbbaaabbaab : At table 15 84 (1/512) (3/1024) r5bbbaaabbaab := cutX (region := r5bbbaaabbaab) g5bbbaaabbaaba g5bbbaaabbaabb
theorem g5bbbaaabbaa : At table 15 84 (1/512) (3/1024) r5bbbaaabbaa := cutY (region := r5bbbaaabbaa) g5bbbaaabbaaa g5bbbaaabbaab
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with xl := r5bbbaaabba.xl.mid r5bbbaaabba.xr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with yr := r5bbbaaabbab.yl.mid r5bbbaaabbab.yr}
noncomputable def hg5bbbaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabbaba : SqPack.T5.Cell19.CutGc.Sa61c93d3a0111959.fees.valid (1/512) (3/1024) r5bbbaaabbaba = true := by rw [panel_eq (a := r5bbbaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sa61c93d3a0111959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa61c93d3a0111959.valid
theorem cents5bbbaaabbaba : SqPack.T5.Cell19.CutGc.Sa61c93d3a0111959.fees.pass 15 84 (select hg5bbbaaabbaba hw) (select vg5bbbaaabbaba vw) = true := by decide +kernel
theorem g5bbbaaabbaba : At table 15 84 (1/512) (3/1024) r5bbbaaabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaba hg5bbbaaabbaba vg5bbbaaabbaba cents5bbbaaabbaba
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with yl := r5bbbaaabbab.yl.mid r5bbbaaabbab.yr}
noncomputable def r5bbbaaabbabba : Panel := {r5bbbaaabbabb with xr := r5bbbaaabbabb.xl.mid r5bbbaaabbabb.xr}
noncomputable def r5bbbaaabbabbaa : Panel := {r5bbbaaabbabba with yr := r5bbbaaabbabba.yl.mid r5bbbaaabbabba.yr}
noncomputable def hg5bbbaaabbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbabbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabbabbaa : SqPack.T5.Cell19.CutGc.S5775d5dc8da5b612.fees.valid (1/512) (3/1024) r5bbbaaabbabbaa = true := by rw [panel_eq (a := r5bbbaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S5775d5dc8da5b612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5775d5dc8da5b612.valid
theorem cents5bbbaaabbabbaa : SqPack.T5.Cell19.CutGc.S5775d5dc8da5b612.fees.pass 15 84 (select hg5bbbaaabbabbaa hw) (select vg5bbbaaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbabbaa : At table 15 84 (1/512) (3/1024) r5bbbaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbaa hg5bbbaaabbabbaa vg5bbbaaabbabbaa cents5bbbaaabbabbaa
noncomputable def r5bbbaaabbabbab : Panel := {r5bbbaaabbabba with yl := r5bbbaaabbabba.yl.mid r5bbbaaabbabba.yr}
noncomputable def hg5bbbaaabbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabbabbab : SqPack.T5.Cell19.CutGc.S06439e5c216802d1.fees.valid (1/512) (3/1024) r5bbbaaabbabbab = true := by rw [panel_eq (a := r5bbbaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S06439e5c216802d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06439e5c216802d1.valid
theorem cents5bbbaaabbabbab : SqPack.T5.Cell19.CutGc.S06439e5c216802d1.fees.pass 15 84 (select hg5bbbaaabbabbab hw) (select vg5bbbaaabbabbab vw) = true := by decide +kernel
theorem g5bbbaaabbabbab : At table 15 84 (1/512) (3/1024) r5bbbaaabbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbab hg5bbbaaabbabbab vg5bbbaaabbabbab cents5bbbaaabbabbab
theorem g5bbbaaabbabba : At table 15 84 (1/512) (3/1024) r5bbbaaabbabba := cutY (region := r5bbbaaabbabba) g5bbbaaabbabbaa g5bbbaaabbabbab
noncomputable def r5bbbaaabbabbb : Panel := {r5bbbaaabbabb with xl := r5bbbaaabbabb.xl.mid r5bbbaaabbabb.xr}
noncomputable def r5bbbaaabbabbba : Panel := {r5bbbaaabbabbb with yr := r5bbbaaabbabbb.yl.mid r5bbbaaabbabbb.yr}
noncomputable def hg5bbbaaabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbabbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabbabbba : SqPack.T5.Cell19.CutGc.S792fb6c9c8aca30d.fees.valid (1/512) (3/1024) r5bbbaaabbabbba = true := by rw [panel_eq (a := r5bbbaaabbabbba) (b := SqPack.T5.Cell19.CutGc.S792fb6c9c8aca30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S792fb6c9c8aca30d.valid
theorem cents5bbbaaabbabbba : SqPack.T5.Cell19.CutGc.S792fb6c9c8aca30d.fees.pass 15 84 (select hg5bbbaaabbabbba hw) (select vg5bbbaaabbabbba vw) = true := by decide +kernel
theorem g5bbbaaabbabbba : At table 15 84 (1/512) (3/1024) r5bbbaaabbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbba hg5bbbaaabbabbba vg5bbbaaabbabbba cents5bbbaaabbabbba
noncomputable def r5bbbaaabbabbbb : Panel := {r5bbbaaabbabbb with yl := r5bbbaaabbabbb.yl.mid r5bbbaaabbabbb.yr}
noncomputable def hg5bbbaaabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbabbbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabbabbbb : SqPack.T5.Cell19.CutGc.S82237f695facd84c.fees.valid (1/512) (3/1024) r5bbbaaabbabbbb = true := by rw [panel_eq (a := r5bbbaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S82237f695facd84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82237f695facd84c.valid
theorem cents5bbbaaabbabbbb : SqPack.T5.Cell19.CutGc.S82237f695facd84c.fees.pass 15 84 (select hg5bbbaaabbabbbb hw) (select vg5bbbaaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbabbbb : At table 15 84 (1/512) (3/1024) r5bbbaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbbb hg5bbbaaabbabbbb vg5bbbaaabbabbbb cents5bbbaaabbabbbb
theorem g5bbbaaabbabbb : At table 15 84 (1/512) (3/1024) r5bbbaaabbabbb := cutY (region := r5bbbaaabbabbb) g5bbbaaabbabbba g5bbbaaabbabbbb
theorem g5bbbaaabbabb : At table 15 84 (1/512) (3/1024) r5bbbaaabbabb := cutX (region := r5bbbaaabbabb) g5bbbaaabbabba g5bbbaaabbabbb
theorem g5bbbaaabbab : At table 15 84 (1/512) (3/1024) r5bbbaaabbab := cutY (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 15 84 (1/512) (3/1024) r5bbbaaabba := cutX (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with xr := r5bbbaaabbb.xl.mid r5bbbaaabbb.xr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with yr := r5bbbaaabbba.yl.mid r5bbbaaabbba.yr}
noncomputable def hg5bbbaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaa : SqPack.T5.Cell19.CutGc.S06372afc936be2e0.fees.valid (1/512) (3/1024) r5bbbaaabbbaa = true := by rw [panel_eq (a := r5bbbaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S06372afc936be2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06372afc936be2e0.valid
theorem cents5bbbaaabbbaa : SqPack.T5.Cell19.CutGc.S06372afc936be2e0.fees.pass 15 84 (select hg5bbbaaabbbaa hw) (select vg5bbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaa : At table 15 84 (1/512) (3/1024) r5bbbaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaa hg5bbbaaabbbaa vg5bbbaaabbbaa cents5bbbaaabbbaa
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with yl := r5bbbaaabbba.yl.mid r5bbbaaabbba.yr}
noncomputable def hg5bbbaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabbbab : SqPack.T5.Cell19.CutGc.Sc1bfccd67bedea9c.fees.valid (1/512) (3/1024) r5bbbaaabbbab = true := by rw [panel_eq (a := r5bbbaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sc1bfccd67bedea9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1bfccd67bedea9c.valid
theorem cents5bbbaaabbbab : SqPack.T5.Cell19.CutGc.Sc1bfccd67bedea9c.fees.pass 15 84 (select hg5bbbaaabbbab hw) (select vg5bbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaabbbab : At table 15 84 (1/512) (3/1024) r5bbbaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbab hg5bbbaaabbbab vg5bbbaaabbbab cents5bbbaaabbbab
theorem g5bbbaaabbba : At table 15 84 (1/512) (3/1024) r5bbbaaabbba := cutY (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with xl := r5bbbaaabbb.xl.mid r5bbbaaabbb.xr}
noncomputable def r5bbbaaabbbba : Panel := {r5bbbaaabbbb with yr := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def hg5bbbaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaaabbbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabbbba : SqPack.T5.Cell19.CutGc.S471719c0872e056f.fees.valid (1/512) (3/1024) r5bbbaaabbbba = true := by rw [panel_eq (a := r5bbbaaabbbba) (b := SqPack.T5.Cell19.CutGc.S471719c0872e056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S471719c0872e056f.valid
theorem cents5bbbaaabbbba : SqPack.T5.Cell19.CutGc.S471719c0872e056f.fees.pass 15 84 (select hg5bbbaaabbbba hw) (select vg5bbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaabbbba : At table 15 84 (1/512) (3/1024) r5bbbaaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbba hg5bbbaaabbbba vg5bbbaaabbbba cents5bbbaaabbbba
noncomputable def r5bbbaaabbbbb : Panel := {r5bbbaaabbbb with yl := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def hg5bbbaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5bbbaaabbbbb : SqPack.T5.Cell19.CutGc.S348ec6a792ca582c.fees.valid (1/512) (3/1024) r5bbbaaabbbbb = true := by rw [panel_eq (a := r5bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S348ec6a792ca582c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S348ec6a792ca582c.valid
theorem cents5bbbaaabbbbb : SqPack.T5.Cell19.CutGc.S348ec6a792ca582c.fees.pass 15 84 (select hg5bbbaaabbbbb hw) (select vg5bbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbbb : At table 15 84 (1/512) (3/1024) r5bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbb hg5bbbaaabbbbb vg5bbbaaabbbbb cents5bbbaaabbbbb
theorem g5bbbaaabbbb : At table 15 84 (1/512) (3/1024) r5bbbaaabbbb := cutY (region := r5bbbaaabbbb) g5bbbaaabbbba g5bbbaaabbbbb
theorem g5bbbaaabbb : At table 15 84 (1/512) (3/1024) r5bbbaaabbb := cutX (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 15 84 (1/512) (3/1024) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 15 84 (1/512) (3/1024) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
#print axioms g5bbbaaab
end SqPack.T5.Cell19.Cut15N84B0
