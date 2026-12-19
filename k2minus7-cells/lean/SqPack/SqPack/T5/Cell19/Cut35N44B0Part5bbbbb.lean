import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1563
import SqPack.T5.Cell19.CutGe1564
import SqPack.T5.Cell19.CutGe1565
import SqPack.T5.Cell19.CutGe1566
import SqPack.T5.Cell19.CutGe1567
import SqPack.T5.Cell19.CutGe1568
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with xr := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3]]
noncomputable def vg5bbbbbaaaaa : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaa : SqPack.T5.Cell19.CutGe.S62036490a23fee1d.fees.valid (1/256) (1/128) r5bbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S62036490a23fee1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62036490a23fee1d.valid
theorem cents5bbbbbaaaaa : SqPack.T5.Cell19.CutGe.S62036490a23fee1d.fees.pass 35 44 (select hg5bbbbbaaaaa hw) (select vg5bbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaa : At table 35 44 (1/256) (1/128) r5bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaa hg5bbbbbaaaaa vg5bbbbbaaaaa cents5bbbbbaaaaa
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg5bbbbbaaaab : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaab : SqPack.T5.Cell19.CutGe.Sbdcfc0b50bb868b6.fees.valid (1/256) (1/128) r5bbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbaaaab) (b := SqPack.T5.Cell19.CutGe.Sbdcfc0b50bb868b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdcfc0b50bb868b6.valid
theorem cents5bbbbbaaaab : SqPack.T5.Cell19.CutGe.Sbdcfc0b50bb868b6.fees.pass 35 44 (select hg5bbbbbaaaab hw) (select vg5bbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaab : At table 35 44 (1/256) (1/128) r5bbbbbaaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaab hg5bbbbbaaaab vg5bbbbbaaaab cents5bbbbbaaaab
theorem g5bbbbbaaaa : At table 35 44 (1/256) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with xl := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with yr := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,5]]
noncomputable def vg5bbbbbaaaba : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaba : SqPack.T5.Cell19.CutGe.Sa59272a820cec031.fees.valid (1/256) (1/128) r5bbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sa59272a820cec031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa59272a820cec031.valid
theorem cents5bbbbbaaaba : SqPack.T5.Cell19.CutGe.Sa59272a820cec031.fees.pass 35 44 (select hg5bbbbbaaaba hw) (select vg5bbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaba : At table 35 44 (1/256) (1/128) r5bbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaba hg5bbbbbaaaba vg5bbbbbaaaba cents5bbbbbaaaba
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with yl := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg5bbbbbaaabb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabb : SqPack.T5.Cell19.CutGe.S2400fb1fbb65caea.fees.valid (1/256) (1/128) r5bbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S2400fb1fbb65caea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2400fb1fbb65caea.valid
theorem cents5bbbbbaaabb : SqPack.T5.Cell19.CutGe.S2400fb1fbb65caea.fees.pass 35 44 (select hg5bbbbbaaabb hw) (select vg5bbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaabb : At table 35 44 (1/256) (1/128) r5bbbbbaaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabb hg5bbbbbaaabb vg5bbbbbaaabb cents5bbbbbaaabb
theorem g5bbbbbaaab : At table 35 44 (1/256) (1/128) r5bbbbbaaab := cutY (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 35 44 (1/256) (1/128) r5bbbbbaaa := cutX (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg5bbbbbaab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaab : SqPack.T5.Cell19.CutGe.Sc3fc3d533c31e9d2.fees.valid (1/256) (1/128) r5bbbbbaab = true := by rw [panel_eq (a := r5bbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc3fc3d533c31e9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3fc3d533c31e9d2.valid
theorem cents5bbbbbaab : SqPack.T5.Cell19.CutGe.Sc3fc3d533c31e9d2.fees.pass 35 44 (select hg5bbbbbaab hw) (select vg5bbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbaab : At table 35 44 (1/256) (1/128) r5bbbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaab hg5bbbbbaab vg5bbbbbaab cents5bbbbbaab
theorem g5bbbbbaa : At table 35 44 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with xr := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with yr := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,5]]
noncomputable def vg5bbbbbabaaa : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbabaaa : SqPack.T5.Cell19.CutGe.S8a12a488265b1b92.fees.valid (1/256) (1/128) r5bbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S8a12a488265b1b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a12a488265b1b92.valid
theorem cents5bbbbbabaaa : SqPack.T5.Cell19.CutGe.S8a12a488265b1b92.fees.pass 35 44 (select hg5bbbbbabaaa hw) (select vg5bbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaa : At table 35 44 (1/256) (1/128) r5bbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaa hg5bbbbbabaaa vg5bbbbbabaaa cents5bbbbbabaaa
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with yl := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg5bbbbbabaab : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaab : SqPack.T5.Cell19.CutGe.Sc5b273745a9ab890.fees.valid (1/256) (1/128) r5bbbbbabaab = true := by rw [panel_eq (a := r5bbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sc5b273745a9ab890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5b273745a9ab890.valid
theorem cents5bbbbbabaab : SqPack.T5.Cell19.CutGe.Sc5b273745a9ab890.fees.pass 35 44 (select hg5bbbbbabaab hw) (select vg5bbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbabaab : At table 35 44 (1/256) (1/128) r5bbbbbabaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaab hg5bbbbbabaab vg5bbbbbabaab cents5bbbbbabaab
theorem g5bbbbbabaa : At table 35 44 (1/256) (1/128) r5bbbbbabaa := cutY (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with xl := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with yr := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,5]]
noncomputable def vg5bbbbbababa : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbababa : SqPack.T5.Cell19.CutGe.S583b32d971f2dcc1.fees.valid (1/256) (1/128) r5bbbbbababa = true := by rw [panel_eq (a := r5bbbbbababa) (b := SqPack.T5.Cell19.CutGe.S583b32d971f2dcc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S583b32d971f2dcc1.valid
theorem cents5bbbbbababa : SqPack.T5.Cell19.CutGe.S583b32d971f2dcc1.fees.pass 35 44 (select hg5bbbbbababa hw) (select vg5bbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbababa : At table 35 44 (1/256) (1/128) r5bbbbbababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababa hg5bbbbbababa vg5bbbbbababa cents5bbbbbababa
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with yl := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg5bbbbbababb : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbababb : SqPack.T5.Cell19.CutGe.S1e5cfa578cea7440.fees.valid (1/256) (1/128) r5bbbbbababb = true := by rw [panel_eq (a := r5bbbbbababb) (b := SqPack.T5.Cell19.CutGe.S1e5cfa578cea7440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e5cfa578cea7440.valid
theorem cents5bbbbbababb : SqPack.T5.Cell19.CutGe.S1e5cfa578cea7440.fees.pass 35 44 (select hg5bbbbbababb hw) (select vg5bbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbababb : At table 35 44 (1/256) (1/128) r5bbbbbababb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababb hg5bbbbbababb vg5bbbbbababb cents5bbbbbababb
theorem g5bbbbbabab : At table 35 44 (1/256) (1/128) r5bbbbbabab := cutY (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 35 44 (1/256) (1/128) r5bbbbbaba := cutX (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def hg5bbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,3,0,1]]
noncomputable def vg5bbbbbabb : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbabb : SqPack.T5.Cell19.CutGe.Sbdec896dfb4a2d5a.fees.valid (1/256) (1/128) r5bbbbbabb = true := by rw [panel_eq (a := r5bbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbdec896dfb4a2d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdec896dfb4a2d5a.valid
theorem cents5bbbbbabb : SqPack.T5.Cell19.CutGe.Sbdec896dfb4a2d5a.fees.pass 35 44 (select hg5bbbbbabb hw) (select vg5bbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbabb : At table 35 44 (1/256) (1/128) r5bbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabb hg5bbbbbabb vg5bbbbbabb cents5bbbbbabb
theorem g5bbbbbab : At table 35 44 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 35 44 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with xr := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with yr := r5bbbbbbaaa.yl.mid r5bbbbbbaaa.yr}
noncomputable def hg5bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaaa : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaa : SqPack.T5.Cell19.CutGe.S28e83988366d392b.fees.valid (1/256) (1/128) r5bbbbbbaaaa = true := by rw [panel_eq (a := r5bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S28e83988366d392b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28e83988366d392b.valid
theorem cents5bbbbbbaaaa : SqPack.T5.Cell19.CutGe.S28e83988366d392b.fees.pass 35 44 (select hg5bbbbbbaaaa hw) (select vg5bbbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaa : At table 35 44 (1/256) (1/128) r5bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaa hg5bbbbbbaaaa vg5bbbbbbaaaa cents5bbbbbbaaaa
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with yl := r5bbbbbbaaa.yl.mid r5bbbbbbaaa.yr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with xr := r5bbbbbbaaab.xl.mid r5bbbbbbaaab.xr}
noncomputable def r5bbbbbbaaabaa : Panel := {r5bbbbbbaaaba with yr := r5bbbbbbaaaba.yl.mid r5bbbbbbaaaba.yr}
noncomputable def hg5bbbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaabaa : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbaaabaa : SqPack.T5.Cell19.CutGe.S77b814c404a00051.fees.valid (1/256) (1/128) r5bbbbbbaaabaa = true := by rw [panel_eq (a := r5bbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S77b814c404a00051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77b814c404a00051.valid
theorem cents5bbbbbbaaabaa : SqPack.T5.Cell19.CutGe.S77b814c404a00051.fees.pass 35 44 (select hg5bbbbbbaaabaa hw) (select vg5bbbbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaaabaa : At table 35 44 (1/256) (1/128) r5bbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabaa hg5bbbbbbaaabaa vg5bbbbbbaaabaa cents5bbbbbbaaabaa
noncomputable def r5bbbbbbaaabab : Panel := {r5bbbbbbaaaba with yl := r5bbbbbbaaaba.yl.mid r5bbbbbbaaaba.yr}
noncomputable def hg5bbbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbaaabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabab : SqPack.T5.Cell19.CutGe.Scd8d84d6b1e77885.fees.valid (1/256) (1/128) r5bbbbbbaaabab = true := by rw [panel_eq (a := r5bbbbbbaaabab) (b := SqPack.T5.Cell19.CutGe.Scd8d84d6b1e77885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd8d84d6b1e77885.valid
theorem cents5bbbbbbaaabab : SqPack.T5.Cell19.CutGe.Scd8d84d6b1e77885.fees.pass 35 44 (select hg5bbbbbbaaabab hw) (select vg5bbbbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbbbaaabab : At table 35 44 (1/256) (1/128) r5bbbbbbaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabab hg5bbbbbbaaabab vg5bbbbbbaaabab cents5bbbbbbaaabab
theorem g5bbbbbbaaaba : At table 35 44 (1/256) (1/128) r5bbbbbbaaaba := cutY (region := r5bbbbbbaaaba) g5bbbbbbaaabaa g5bbbbbbaaabab
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with xl := r5bbbbbbaaab.xl.mid r5bbbbbbaaab.xr}
noncomputable def hg5bbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaabb : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabb : SqPack.T5.Cell19.CutGe.S6ac8a23cd198c124.fees.valid (1/256) (1/128) r5bbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S6ac8a23cd198c124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ac8a23cd198c124.valid
theorem cents5bbbbbbaaabb : SqPack.T5.Cell19.CutGe.S6ac8a23cd198c124.fees.pass 35 44 (select hg5bbbbbbaaabb hw) (select vg5bbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaabb : At table 35 44 (1/256) (1/128) r5bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabb hg5bbbbbbaaabb vg5bbbbbbaaabb cents5bbbbbbaaabb
theorem g5bbbbbbaaab : At table 35 44 (1/256) (1/128) r5bbbbbbaaab := cutX (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 35 44 (1/256) (1/128) r5bbbbbbaaa := cutY (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with xl := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaab : SqPack.T5.Cell19.CutGe.Sdde3f3ad40e3d84f.fees.valid (1/256) (1/128) r5bbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sdde3f3ad40e3d84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdde3f3ad40e3d84f.valid
theorem cents5bbbbbbaab : SqPack.T5.Cell19.CutGe.Sdde3f3ad40e3d84f.fees.pass 35 44 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 35 44 (1/256) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 35 44 (1/256) (1/128) r5bbbbbbaa := cutX (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbab : SqPack.T5.Cell19.CutGe.Sd95c945756f66483.fees.valid (1/256) (1/128) r5bbbbbbab = true := by rw [panel_eq (a := r5bbbbbbab) (b := SqPack.T5.Cell19.CutGe.Sd95c945756f66483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd95c945756f66483.valid
theorem cents5bbbbbbab : SqPack.T5.Cell19.CutGe.Sd95c945756f66483.fees.pass 35 44 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 35 44 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 35 44 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with xr := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def hg5bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbbbbbbaa : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaa : SqPack.T5.Cell19.CutGe.Sff0c775df418f253.fees.valid (1/256) (1/128) r5bbbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sff0c775df418f253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff0c775df418f253.valid
theorem cents5bbbbbbbaa : SqPack.T5.Cell19.CutGe.Sff0c775df418f253.fees.pass 35 44 (select hg5bbbbbbbaa hw) (select vg5bbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbaa : At table 35 44 (1/256) (1/128) r5bbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaa hg5bbbbbbbaa vg5bbbbbbbaa cents5bbbbbbbaa
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with xl := r5bbbbbbba.xl.mid r5bbbbbbba.xr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with yr := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def hg5bbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbbbbaba : List (List ℕ) := [[],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaba : SqPack.T5.Cell19.CutGe.Sb819e3c1f53c34cc.fees.valid (1/256) (1/128) r5bbbbbbbaba = true := by rw [panel_eq (a := r5bbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb819e3c1f53c34cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb819e3c1f53c34cc.valid
theorem cents5bbbbbbbaba : SqPack.T5.Cell19.CutGe.Sb819e3c1f53c34cc.fees.pass 35 44 (select hg5bbbbbbbaba hw) (select vg5bbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbbaba : At table 35 44 (1/256) (1/128) r5bbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaba hg5bbbbbbbaba vg5bbbbbbbaba cents5bbbbbbbaba
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with yl := r5bbbbbbbab.yl.mid r5bbbbbbbab.yr}
noncomputable def hg5bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabb : List (List ℕ) := [[],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbbabb : SqPack.T5.Cell19.CutGe.S556145c15950e026.fees.valid (1/256) (1/128) r5bbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S556145c15950e026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S556145c15950e026.valid
theorem cents5bbbbbbbabb : SqPack.T5.Cell19.CutGe.S556145c15950e026.fees.pass 35 44 (select hg5bbbbbbbabb hw) (select vg5bbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbabb : At table 35 44 (1/256) (1/128) r5bbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabb hg5bbbbbbbabb vg5bbbbbbbabb cents5bbbbbbbabb
theorem g5bbbbbbbab : At table 35 44 (1/256) (1/128) r5bbbbbbbab := cutY (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 35 44 (1/256) (1/128) r5bbbbbbba := cutX (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with xr := r5bbbbbbbb.xl.mid r5bbbbbbbb.xr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbbba : SqPack.T5.Cell19.CutGe.S336bd3db7c63e324.fees.valid (1/256) (1/128) r5bbbbbbbba = true := by rw [panel_eq (a := r5bbbbbbbba) (b := SqPack.T5.Cell19.CutGe.S336bd3db7c63e324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S336bd3db7c63e324.valid
theorem cents5bbbbbbbba : SqPack.T5.Cell19.CutGe.S336bd3db7c63e324.fees.pass 35 44 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 35 44 (1/256) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with xl := r5bbbbbbbb.xl.mid r5bbbbbbbb.xr}
noncomputable def r5bbbbbbbbba : Panel := {r5bbbbbbbbb with yr := r5bbbbbbbbb.yl.mid r5bbbbbbbbb.yr}
noncomputable def r5bbbbbbbbbaa : Panel := {r5bbbbbbbbba with xr := r5bbbbbbbbba.xl.mid r5bbbbbbbbba.xr}
noncomputable def hg5bbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbbbbaa : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sd7d65855952789a3.fees.valid (1/256) (1/128) r5bbbbbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd7d65855952789a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7d65855952789a3.valid
theorem cents5bbbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sd7d65855952789a3.fees.pass 35 44 (select hg5bbbbbbbbbaa hw) (select vg5bbbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbaa : At table 35 44 (1/256) (1/128) r5bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbaa hg5bbbbbbbbbaa vg5bbbbbbbbbaa cents5bbbbbbbbbaa
noncomputable def r5bbbbbbbbbab : Panel := {r5bbbbbbbbba with xl := r5bbbbbbbbba.xl.mid r5bbbbbbbbba.xr}
noncomputable def r5bbbbbbbbbaba : Panel := {r5bbbbbbbbbab with yr := r5bbbbbbbbbab.yl.mid r5bbbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbaba : List (List ℕ) := [[],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbaba : SqPack.T5.Cell19.CutGe.S3db88e99b69d50fe.fees.valid (1/256) (1/128) r5bbbbbbbbbaba = true := by rw [panel_eq (a := r5bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S3db88e99b69d50fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3db88e99b69d50fe.valid
theorem cents5bbbbbbbbbaba : SqPack.T5.Cell19.CutGe.S3db88e99b69d50fe.fees.pass 35 44 (select hg5bbbbbbbbbaba hw) (select vg5bbbbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbbbbaba : At table 35 44 (1/256) (1/128) r5bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbaba hg5bbbbbbbbbaba vg5bbbbbbbbbaba cents5bbbbbbbbbaba
noncomputable def r5bbbbbbbbbabb : Panel := {r5bbbbbbbbbab with yl := r5bbbbbbbbbab.yl.mid r5bbbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,4,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbabb : List (List ℕ) := [[],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbbbbabb : SqPack.T5.Cell19.CutGe.Sf1d0be6c11fd43b9.fees.valid (1/256) (1/128) r5bbbbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf1d0be6c11fd43b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1d0be6c11fd43b9.valid
theorem cents5bbbbbbbbbabb : SqPack.T5.Cell19.CutGe.Sf1d0be6c11fd43b9.fees.pass 35 44 (select hg5bbbbbbbbbabb hw) (select vg5bbbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbbabb : At table 35 44 (1/256) (1/128) r5bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbabb hg5bbbbbbbbbabb vg5bbbbbbbbbabb cents5bbbbbbbbbabb
theorem g5bbbbbbbbbab : At table 35 44 (1/256) (1/128) r5bbbbbbbbbab := cutY (region := r5bbbbbbbbbab) g5bbbbbbbbbaba g5bbbbbbbbbabb
theorem g5bbbbbbbbba : At table 35 44 (1/256) (1/128) r5bbbbbbbbba := cutX (region := r5bbbbbbbbba) g5bbbbbbbbbaa g5bbbbbbbbbab
noncomputable def r5bbbbbbbbbb : Panel := {r5bbbbbbbbb with yl := r5bbbbbbbbb.yl.mid r5bbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,2,1,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbb : List (List ℕ) := [[],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbbbbb : SqPack.T5.Cell19.CutGe.Seff43e82d4233cd8.fees.valid (1/256) (1/128) r5bbbbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Seff43e82d4233cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seff43e82d4233cd8.valid
theorem cents5bbbbbbbbbb : SqPack.T5.Cell19.CutGe.Seff43e82d4233cd8.fees.pass 35 44 (select hg5bbbbbbbbbb hw) (select vg5bbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbbb : At table 35 44 (1/256) (1/128) r5bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbb hg5bbbbbbbbbb vg5bbbbbbbbbb cents5bbbbbbbbbb
theorem g5bbbbbbbbb : At table 35 44 (1/256) (1/128) r5bbbbbbbbb := cutY (region := r5bbbbbbbbb) g5bbbbbbbbba g5bbbbbbbbbb
theorem g5bbbbbbbb : At table 35 44 (1/256) (1/128) r5bbbbbbbb := cutX (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 35 44 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 35 44 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 35 44 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
#print axioms g5bbbbb
end SqPack.T5.Cell19.Cut35N44B0
