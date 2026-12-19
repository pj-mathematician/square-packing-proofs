import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe1456
import SqPack.T5.Cell19.CutGe1457
import SqPack.T5.Cell19.CutGe1458
import SqPack.T5.Cell19.CutGe1459
import SqPack.T5.Cell19.CutGe1460
import SqPack.T5.Cell19.CutGe1461
import SqPack.T5.Cell19.CutGe1462
import SqPack.T5.Cell19.CutGe1582
import SqPack.T5.Cell19.CutGe1583
import SqPack.T5.Cell19.CutGe1584
import SqPack.T5.Cell19.CutGe1585
import SqPack.T5.Cell19.CutGe1586
import SqPack.T5.Cell19.CutGe1587
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B0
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
noncomputable def r1bbbbaa : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaa : SqPack.T5.Cell19.CutGe.S7d704b4a2598649e.fees.valid (1/256) (5/1024) r1bbbbaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S7d704b4a2598649e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d704b4a2598649e.valid
theorem cents1bbbbaaaaa : SqPack.T5.Cell19.CutGe.S7d704b4a2598649e.fees.pass 35 45 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaa : At table 35 45 (1/256) (5/1024) r1bbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with yr := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabaa : Panel := {r1bbbbaaaaba with xr := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabaa : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sdc089b7123e202da.fees.valid (1/256) (5/1024) r1bbbbaaaabaa = true := by rw [panel_eq (a := r1bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdc089b7123e202da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc089b7123e202da.valid
theorem cents1bbbbaaaabaa : SqPack.T5.Cell19.CutGe.Sdc089b7123e202da.fees.pass 35 45 (select hg1bbbbaaaabaa hw) (select vg1bbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaabaa : At table 35 45 (1/256) (5/1024) r1bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabaa hg1bbbbaaaabaa vg1bbbbaaaabaa cents1bbbbaaaabaa
noncomputable def r1bbbbaaaabab : Panel := {r1bbbbaaaaba with xl := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabab : List (List ℕ) := [[],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabab : SqPack.T5.Cell19.CutGe.S4e2f2ab904c12e16.fees.valid (1/256) (5/1024) r1bbbbaaaabab = true := by rw [panel_eq (a := r1bbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S4e2f2ab904c12e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e2f2ab904c12e16.valid
theorem cents1bbbbaaaabab : SqPack.T5.Cell19.CutGe.S4e2f2ab904c12e16.fees.pass 35 45 (select hg1bbbbaaaabab hw) (select vg1bbbbaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaabab : At table 35 45 (1/256) (5/1024) r1bbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabab hg1bbbbaaaabab vg1bbbbaaaabab cents1bbbbaaaabab
theorem g1bbbbaaaaba : At table 35 45 (1/256) (5/1024) r1bbbbaaaaba := cutX (region := r1bbbbaaaaba) g1bbbbaaaabaa g1bbbbaaaabab
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with yl := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabba : Panel := {r1bbbbaaaabb with xr := r1bbbbaaaabb.xl.mid r1bbbbaaaabb.xr}
noncomputable def hg1bbbbaaaabba : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabba : SqPack.T5.Cell19.CutGe.Sb6f9029e6b307e39.fees.valid (1/256) (5/1024) r1bbbbaaaabba = true := by rw [panel_eq (a := r1bbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sb6f9029e6b307e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6f9029e6b307e39.valid
theorem cents1bbbbaaaabba : SqPack.T5.Cell19.CutGe.Sb6f9029e6b307e39.fees.pass 35 45 (select hg1bbbbaaaabba hw) (select vg1bbbbaaaabba vw) = true := by decide +kernel
theorem g1bbbbaaaabba : At table 35 45 (1/256) (5/1024) r1bbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabba hg1bbbbaaaabba vg1bbbbaaaabba cents1bbbbaaaabba
noncomputable def r1bbbbaaaabbb : Panel := {r1bbbbaaaabb with xl := r1bbbbaaaabb.xl.mid r1bbbbaaaabb.xr}
noncomputable def hg1bbbbaaaabbb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbaaaabbb : SqPack.T5.Cell19.CutGe.S5e58d790095b9cc2.fees.valid (1/256) (5/1024) r1bbbbaaaabbb = true := by rw [panel_eq (a := r1bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5e58d790095b9cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e58d790095b9cc2.valid
theorem cents1bbbbaaaabbb : SqPack.T5.Cell19.CutGe.S5e58d790095b9cc2.fees.pass 35 45 (select hg1bbbbaaaabbb hw) (select vg1bbbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaaabbb : At table 35 45 (1/256) (5/1024) r1bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbb hg1bbbbaaaabbb vg1bbbbaaaabbb cents1bbbbaaaabbb
theorem g1bbbbaaaabb : At table 35 45 (1/256) (5/1024) r1bbbbaaaabb := cutX (region := r1bbbbaaaabb) g1bbbbaaaabba g1bbbbaaaabbb
theorem g1bbbbaaaab : At table 35 45 (1/256) (5/1024) r1bbbbaaaab := cutY (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 35 45 (1/256) (5/1024) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbaaaba : SqPack.T5.Cell19.CutGe.S27886cca325e2aea.fees.valid (1/256) (5/1024) r1bbbbaaaba = true := by rw [panel_eq (a := r1bbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S27886cca325e2aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27886cca325e2aea.valid
theorem cents1bbbbaaaba : SqPack.T5.Cell19.CutGe.S27886cca325e2aea.fees.pass 35 45 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 35 45 (1/256) (5/1024) r1bbbbaaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbaaabb : SqPack.T5.Cell19.CutGe.Sadb0457fa71cb830.fees.valid (1/256) (5/1024) r1bbbbaaabb = true := by rw [panel_eq (a := r1bbbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sadb0457fa71cb830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadb0457fa71cb830.valid
theorem cents1bbbbaaabb : SqPack.T5.Cell19.CutGe.Sadb0457fa71cb830.fees.pass 35 45 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 35 45 (1/256) (5/1024) r1bbbbaaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 35 45 (1/256) (5/1024) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 35 45 (1/256) (5/1024) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with yr := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with xr := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with yr := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def r1bbbbaabaaaa : Panel := {r1bbbbaabaaa with xr := r1bbbbaabaaa.xl.mid r1bbbbaabaaa.xr}
noncomputable def r1bbbbaabaaaaa : Panel := {r1bbbbaabaaaa with yr := r1bbbbaabaaaa.yl.mid r1bbbbaabaaaa.yr}
noncomputable def r1bbbbaabaaaaaa : Panel := {r1bbbbaabaaaaa with xr := r1bbbbaabaaaaa.xl.mid r1bbbbaabaaaaa.xr}
noncomputable def hg1bbbbaabaaaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaaa : SqPack.T5.Cell19.CutGe.S161da0465063412c.fees.valid (1/256) (5/1024) r1bbbbaabaaaaaa = true := by rw [panel_eq (a := r1bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S161da0465063412c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S161da0465063412c.valid
theorem cents1bbbbaabaaaaaa : SqPack.T5.Cell19.CutGe.S161da0465063412c.fees.pass 35 45 (select hg1bbbbaabaaaaaa hw) (select vg1bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaaaaa : At table 35 45 (1/256) (5/1024) r1bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaaa hg1bbbbaabaaaaaa vg1bbbbaabaaaaaa cents1bbbbaabaaaaaa
noncomputable def r1bbbbaabaaaaab : Panel := {r1bbbbaabaaaaa with xl := r1bbbbaabaaaaa.xl.mid r1bbbbaabaaaaa.xr}
noncomputable def hg1bbbbaabaaaaab : List (List ℕ) := [[],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaab : SqPack.T5.Cell19.CutGe.Sd6d9fe34174c4d5e.fees.valid (1/256) (5/1024) r1bbbbaabaaaaab = true := by rw [panel_eq (a := r1bbbbaabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sd6d9fe34174c4d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6d9fe34174c4d5e.valid
theorem cents1bbbbaabaaaaab : SqPack.T5.Cell19.CutGe.Sd6d9fe34174c4d5e.fees.pass 35 45 (select hg1bbbbaabaaaaab hw) (select vg1bbbbaabaaaaab vw) = true := by decide +kernel
theorem g1bbbbaabaaaaab : At table 35 45 (1/256) (5/1024) r1bbbbaabaaaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaab hg1bbbbaabaaaaab vg1bbbbaabaaaaab cents1bbbbaabaaaaab
theorem g1bbbbaabaaaaa : At table 35 45 (1/256) (5/1024) r1bbbbaabaaaaa := cutX (region := r1bbbbaabaaaaa) g1bbbbaabaaaaaa g1bbbbaabaaaaab
noncomputable def r1bbbbaabaaaab : Panel := {r1bbbbaabaaaa with yl := r1bbbbaabaaaa.yl.mid r1bbbbaabaaaa.yr}
noncomputable def hg1bbbbaabaaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaab : SqPack.T5.Cell19.CutGe.S415631b2dc84b7de.fees.valid (1/256) (5/1024) r1bbbbaabaaaab = true := by rw [panel_eq (a := r1bbbbaabaaaab) (b := SqPack.T5.Cell19.CutGe.S415631b2dc84b7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S415631b2dc84b7de.valid
theorem cents1bbbbaabaaaab : SqPack.T5.Cell19.CutGe.S415631b2dc84b7de.fees.pass 35 45 (select hg1bbbbaabaaaab hw) (select vg1bbbbaabaaaab vw) = true := by decide +kernel
theorem g1bbbbaabaaaab : At table 35 45 (1/256) (5/1024) r1bbbbaabaaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaab hg1bbbbaabaaaab vg1bbbbaabaaaab cents1bbbbaabaaaab
theorem g1bbbbaabaaaa : At table 35 45 (1/256) (5/1024) r1bbbbaabaaaa := cutY (region := r1bbbbaabaaaa) g1bbbbaabaaaaa g1bbbbaabaaaab
noncomputable def r1bbbbaabaaab : Panel := {r1bbbbaabaaa with xl := r1bbbbaabaaa.xl.mid r1bbbbaabaaa.xr}
noncomputable def hg1bbbbaabaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaab : SqPack.T5.Cell19.CutGe.Sa08dd34012f8853f.fees.valid (1/256) (5/1024) r1bbbbaabaaab = true := by rw [panel_eq (a := r1bbbbaabaaab) (b := SqPack.T5.Cell19.CutGe.Sa08dd34012f8853f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa08dd34012f8853f.valid
theorem cents1bbbbaabaaab : SqPack.T5.Cell19.CutGe.Sa08dd34012f8853f.fees.pass 35 45 (select hg1bbbbaabaaab hw) (select vg1bbbbaabaaab vw) = true := by decide +kernel
theorem g1bbbbaabaaab : At table 35 45 (1/256) (5/1024) r1bbbbaabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaab hg1bbbbaabaaab vg1bbbbaabaaab cents1bbbbaabaaab
theorem g1bbbbaabaaa : At table 35 45 (1/256) (5/1024) r1bbbbaabaaa := cutX (region := r1bbbbaabaaa) g1bbbbaabaaaa g1bbbbaabaaab
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with yl := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def hg1bbbbaabaab : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaab : SqPack.T5.Cell19.CutGe.S0948051d185f4ac4.fees.valid (1/256) (5/1024) r1bbbbaabaab = true := by rw [panel_eq (a := r1bbbbaabaab) (b := SqPack.T5.Cell19.CutGe.S0948051d185f4ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0948051d185f4ac4.valid
theorem cents1bbbbaabaab : SqPack.T5.Cell19.CutGe.S0948051d185f4ac4.fees.pass 35 45 (select hg1bbbbaabaab hw) (select vg1bbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbaabaab : At table 35 45 (1/256) (5/1024) r1bbbbaabaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaab hg1bbbbaabaab vg1bbbbaabaab cents1bbbbaabaab
theorem g1bbbbaabaa : At table 35 45 (1/256) (5/1024) r1bbbbaabaa := cutY (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with xl := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def r1bbbbaababa : Panel := {r1bbbbaabab with yr := r1bbbbaabab.yl.mid r1bbbbaabab.yr}
noncomputable def r1bbbbaababaa : Panel := {r1bbbbaababa with xr := r1bbbbaababa.xl.mid r1bbbbaababa.xr}
noncomputable def r1bbbbaababaaa : Panel := {r1bbbbaababaa with yr := r1bbbbaababaa.yl.mid r1bbbbaababaa.yr}
noncomputable def r1bbbbaababaaaa : Panel := {r1bbbbaababaaa with xr := r1bbbbaababaaa.xl.mid r1bbbbaababaaa.xr}
noncomputable def hg1bbbbaababaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaaa : SqPack.T5.Cell19.CutGe.S02a11624773bffab.fees.valid (1/256) (5/1024) r1bbbbaababaaaa = true := by rw [panel_eq (a := r1bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S02a11624773bffab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02a11624773bffab.valid
theorem cents1bbbbaababaaaa : SqPack.T5.Cell19.CutGe.S02a11624773bffab.fees.pass 35 45 (select hg1bbbbaababaaaa hw) (select vg1bbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbbaababaaaa : At table 35 45 (1/256) (5/1024) r1bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaaa hg1bbbbaababaaaa vg1bbbbaababaaaa cents1bbbbaababaaaa
noncomputable def r1bbbbaababaaab : Panel := {r1bbbbaababaaa with xl := r1bbbbaababaaa.xl.mid r1bbbbaababaaa.xr}
noncomputable def hg1bbbbaababaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaab : SqPack.T5.Cell19.CutGe.Sd9925a350c8f418e.fees.valid (1/256) (5/1024) r1bbbbaababaaab = true := by rw [panel_eq (a := r1bbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sd9925a350c8f418e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9925a350c8f418e.valid
theorem cents1bbbbaababaaab : SqPack.T5.Cell19.CutGe.Sd9925a350c8f418e.fees.pass 35 45 (select hg1bbbbaababaaab hw) (select vg1bbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbbaababaaab : At table 35 45 (1/256) (5/1024) r1bbbbaababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaab hg1bbbbaababaaab vg1bbbbaababaaab cents1bbbbaababaaab
theorem g1bbbbaababaaa : At table 35 45 (1/256) (5/1024) r1bbbbaababaaa := cutX (region := r1bbbbaababaaa) g1bbbbaababaaaa g1bbbbaababaaab
noncomputable def r1bbbbaababaab : Panel := {r1bbbbaababaa with yl := r1bbbbaababaa.yl.mid r1bbbbaababaa.yr}
noncomputable def hg1bbbbaababaab : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaab : SqPack.T5.Cell19.CutGe.S8548682321ad0b63.fees.valid (1/256) (5/1024) r1bbbbaababaab = true := by rw [panel_eq (a := r1bbbbaababaab) (b := SqPack.T5.Cell19.CutGe.S8548682321ad0b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8548682321ad0b63.valid
theorem cents1bbbbaababaab : SqPack.T5.Cell19.CutGe.S8548682321ad0b63.fees.pass 35 45 (select hg1bbbbaababaab hw) (select vg1bbbbaababaab vw) = true := by decide +kernel
theorem g1bbbbaababaab : At table 35 45 (1/256) (5/1024) r1bbbbaababaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaab hg1bbbbaababaab vg1bbbbaababaab cents1bbbbaababaab
theorem g1bbbbaababaa : At table 35 45 (1/256) (5/1024) r1bbbbaababaa := cutY (region := r1bbbbaababaa) g1bbbbaababaaa g1bbbbaababaab
noncomputable def r1bbbbaababab : Panel := {r1bbbbaababa with xl := r1bbbbaababa.xl.mid r1bbbbaababa.xr}
noncomputable def hg1bbbbaababab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababab : SqPack.T5.Cell19.CutGe.S4f7351d9377307f5.fees.valid (1/256) (5/1024) r1bbbbaababab = true := by rw [panel_eq (a := r1bbbbaababab) (b := SqPack.T5.Cell19.CutGe.S4f7351d9377307f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f7351d9377307f5.valid
theorem cents1bbbbaababab : SqPack.T5.Cell19.CutGe.S4f7351d9377307f5.fees.pass 35 45 (select hg1bbbbaababab hw) (select vg1bbbbaababab vw) = true := by decide +kernel
theorem g1bbbbaababab : At table 35 45 (1/256) (5/1024) r1bbbbaababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababab hg1bbbbaababab vg1bbbbaababab cents1bbbbaababab
theorem g1bbbbaababa : At table 35 45 (1/256) (5/1024) r1bbbbaababa := cutX (region := r1bbbbaababa) g1bbbbaababaa g1bbbbaababab
noncomputable def r1bbbbaababb : Panel := {r1bbbbaabab with yl := r1bbbbaabab.yl.mid r1bbbbaabab.yr}
noncomputable def hg1bbbbaababb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababb : SqPack.T5.Cell19.CutGe.S680a36c5a2acc615.fees.valid (1/256) (5/1024) r1bbbbaababb = true := by rw [panel_eq (a := r1bbbbaababb) (b := SqPack.T5.Cell19.CutGe.S680a36c5a2acc615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S680a36c5a2acc615.valid
theorem cents1bbbbaababb : SqPack.T5.Cell19.CutGe.S680a36c5a2acc615.fees.pass 35 45 (select hg1bbbbaababb hw) (select vg1bbbbaababb vw) = true := by decide +kernel
theorem g1bbbbaababb : At table 35 45 (1/256) (5/1024) r1bbbbaababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababb hg1bbbbaababb vg1bbbbaababb cents1bbbbaababb
theorem g1bbbbaabab : At table 35 45 (1/256) (5/1024) r1bbbbaabab := cutY (region := r1bbbbaabab) g1bbbbaababa g1bbbbaababb
theorem g1bbbbaaba : At table 35 45 (1/256) (5/1024) r1bbbbaaba := cutX (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with yl := r1bbbbaab.yl.mid r1bbbbaab.yr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with xr := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbaabba : SqPack.T5.Cell19.CutGe.Sb3e0a4b989371113.fees.valid (1/256) (5/1024) r1bbbbaabba = true := by rw [panel_eq (a := r1bbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sb3e0a4b989371113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3e0a4b989371113.valid
theorem cents1bbbbaabba : SqPack.T5.Cell19.CutGe.Sb3e0a4b989371113.fees.pass 35 45 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 35 45 (1/256) (5/1024) r1bbbbaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with xl := r1bbbbaabb.xl.mid r1bbbbaabb.xr}
noncomputable def hg1bbbbaabbb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbb : List (List ℕ) := [[1,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbb : SqPack.T5.Cell19.CutGe.S149c96f525f4c354.fees.valid (1/256) (5/1024) r1bbbbaabbb = true := by rw [panel_eq (a := r1bbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S149c96f525f4c354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S149c96f525f4c354.valid
theorem cents1bbbbaabbb : SqPack.T5.Cell19.CutGe.S149c96f525f4c354.fees.pass 35 45 (select hg1bbbbaabbb hw) (select vg1bbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbb : At table 35 45 (1/256) (5/1024) r1bbbbaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbb hg1bbbbaabbb vg1bbbbaabbb cents1bbbbaabbb
theorem g1bbbbaabb : At table 35 45 (1/256) (5/1024) r1bbbbaabb := cutX (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 35 45 (1/256) (5/1024) r1bbbbaab := cutY (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 35 45 (1/256) (5/1024) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
theorem f1bbbbaa : Paid table 19 35 45 .left .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g1bbbbaa
noncomputable def r1bbbbab : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with xr := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def hg1bbbbabaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaa : SqPack.T5.Cell19.CutGe.S071722a64ad48a02.fees.valid (5/1024) (3/512) r1bbbbabaaa = true := by rw [panel_eq (a := r1bbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S071722a64ad48a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S071722a64ad48a02.valid
theorem cents1bbbbabaaa : SqPack.T5.Cell19.CutGe.S071722a64ad48a02.fees.pass 35 45 (select hg1bbbbabaaa hw) (select vg1bbbbabaaa vw) = true := by decide +kernel
theorem g1bbbbabaaa : At table 35 45 (5/1024) (3/512) r1bbbbabaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaa hg1bbbbabaaa vg1bbbbabaaa cents1bbbbabaaa
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with xl := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def r1bbbbabaaba : Panel := {r1bbbbabaab with yr := r1bbbbabaab.yl.mid r1bbbbabaab.yr}
noncomputable def r1bbbbabaabaa : Panel := {r1bbbbabaaba with xr := r1bbbbabaaba.xl.mid r1bbbbabaaba.xr}
noncomputable def hg1bbbbabaabaa : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabaa : SqPack.T5.Cell19.CutGe.Sf2bb4c96846f9185.fees.valid (5/1024) (3/512) r1bbbbabaabaa = true := by rw [panel_eq (a := r1bbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sf2bb4c96846f9185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2bb4c96846f9185.valid
theorem cents1bbbbabaabaa : SqPack.T5.Cell19.CutGe.Sf2bb4c96846f9185.fees.pass 35 45 (select hg1bbbbabaabaa hw) (select vg1bbbbabaabaa vw) = true := by decide +kernel
theorem g1bbbbabaabaa : At table 35 45 (5/1024) (3/512) r1bbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabaa hg1bbbbabaabaa vg1bbbbabaabaa cents1bbbbabaabaa
noncomputable def r1bbbbabaabab : Panel := {r1bbbbabaaba with xl := r1bbbbabaaba.xl.mid r1bbbbabaaba.xr}
noncomputable def hg1bbbbabaabab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabab : SqPack.T5.Cell19.CutGe.Sfc23041d91231734.fees.valid (5/1024) (3/512) r1bbbbabaabab = true := by rw [panel_eq (a := r1bbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sfc23041d91231734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc23041d91231734.valid
theorem cents1bbbbabaabab : SqPack.T5.Cell19.CutGe.Sfc23041d91231734.fees.pass 35 45 (select hg1bbbbabaabab hw) (select vg1bbbbabaabab vw) = true := by decide +kernel
theorem g1bbbbabaabab : At table 35 45 (5/1024) (3/512) r1bbbbabaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabab hg1bbbbabaabab vg1bbbbabaabab cents1bbbbabaabab
theorem g1bbbbabaaba : At table 35 45 (5/1024) (3/512) r1bbbbabaaba := cutX (region := r1bbbbabaaba) g1bbbbabaabaa g1bbbbabaabab
noncomputable def r1bbbbabaabb : Panel := {r1bbbbabaab with yl := r1bbbbabaab.yl.mid r1bbbbabaab.yr}
noncomputable def r1bbbbabaabba : Panel := {r1bbbbabaabb with xr := r1bbbbabaabb.xl.mid r1bbbbabaabb.xr}
noncomputable def hg1bbbbabaabba : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabba : SqPack.T5.Cell19.CutGe.S579802d973acf08d.fees.valid (5/1024) (3/512) r1bbbbabaabba = true := by rw [panel_eq (a := r1bbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S579802d973acf08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S579802d973acf08d.valid
theorem cents1bbbbabaabba : SqPack.T5.Cell19.CutGe.S579802d973acf08d.fees.pass 35 45 (select hg1bbbbabaabba hw) (select vg1bbbbabaabba vw) = true := by decide +kernel
theorem g1bbbbabaabba : At table 35 45 (5/1024) (3/512) r1bbbbabaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabba hg1bbbbabaabba vg1bbbbabaabba cents1bbbbabaabba
noncomputable def r1bbbbabaabbb : Panel := {r1bbbbabaabb with xl := r1bbbbabaabb.xl.mid r1bbbbabaabb.xr}
noncomputable def hg1bbbbabaabbb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbabaabbb : SqPack.T5.Cell19.CutGe.S688c0bdaf3972e4e.fees.valid (5/1024) (3/512) r1bbbbabaabbb = true := by rw [panel_eq (a := r1bbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S688c0bdaf3972e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S688c0bdaf3972e4e.valid
theorem cents1bbbbabaabbb : SqPack.T5.Cell19.CutGe.S688c0bdaf3972e4e.fees.pass 35 45 (select hg1bbbbabaabbb hw) (select vg1bbbbabaabbb vw) = true := by decide +kernel
theorem g1bbbbabaabbb : At table 35 45 (5/1024) (3/512) r1bbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbb hg1bbbbabaabbb vg1bbbbabaabbb cents1bbbbabaabbb
theorem g1bbbbabaabb : At table 35 45 (5/1024) (3/512) r1bbbbabaabb := cutX (region := r1bbbbabaabb) g1bbbbabaabba g1bbbbabaabbb
theorem g1bbbbabaab : At table 35 45 (5/1024) (3/512) r1bbbbabaab := cutY (region := r1bbbbabaab) g1bbbbabaaba g1bbbbabaabb
theorem g1bbbbabaa : At table 35 45 (5/1024) (3/512) r1bbbbabaa := cutX (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with xr := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def hg1bbbbababa : List (List ℕ) := [[],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,4,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbababa : SqPack.T5.Cell19.CutGe.S5007c1a7abaad5d1.fees.valid (5/1024) (3/512) r1bbbbababa = true := by rw [panel_eq (a := r1bbbbababa) (b := SqPack.T5.Cell19.CutGe.S5007c1a7abaad5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5007c1a7abaad5d1.valid
theorem cents1bbbbababa : SqPack.T5.Cell19.CutGe.S5007c1a7abaad5d1.fees.pass 35 45 (select hg1bbbbababa hw) (select vg1bbbbababa vw) = true := by decide +kernel
theorem g1bbbbababa : At table 35 45 (5/1024) (3/512) r1bbbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababa hg1bbbbababa vg1bbbbababa cents1bbbbababa
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with xl := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def hg1bbbbababb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababb : SqPack.T5.Cell19.CutGe.S7050a49046cc6ba5.fees.valid (5/1024) (3/512) r1bbbbababb = true := by rw [panel_eq (a := r1bbbbababb) (b := SqPack.T5.Cell19.CutGe.S7050a49046cc6ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7050a49046cc6ba5.valid
theorem cents1bbbbababb : SqPack.T5.Cell19.CutGe.S7050a49046cc6ba5.fees.pass 35 45 (select hg1bbbbababb hw) (select vg1bbbbababb vw) = true := by decide +kernel
theorem g1bbbbababb : At table 35 45 (5/1024) (3/512) r1bbbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababb hg1bbbbababb vg1bbbbababb cents1bbbbababb
theorem g1bbbbabab : At table 35 45 (5/1024) (3/512) r1bbbbabab := cutX (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 35 45 (5/1024) (3/512) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaaa : Panel := {r1bbbbabbaa with yr := r1bbbbabbaa.yl.mid r1bbbbabbaa.yr}
noncomputable def r1bbbbabbaaaa : Panel := {r1bbbbabbaaa with xr := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def r1bbbbabbaaaaa : Panel := {r1bbbbabbaaaa with yr := r1bbbbabbaaaa.yl.mid r1bbbbabbaaaa.yr}
noncomputable def r1bbbbabbaaaaaa : Panel := {r1bbbbabbaaaaa with xr := r1bbbbabbaaaaa.xl.mid r1bbbbabbaaaaa.xr}
noncomputable def hg1bbbbabbaaaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaaa : SqPack.T5.Cell19.CutGe.S4888ebfcedf8ebfa.fees.valid (5/1024) (3/512) r1bbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4888ebfcedf8ebfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4888ebfcedf8ebfa.valid
theorem cents1bbbbabbaaaaaa : SqPack.T5.Cell19.CutGe.S4888ebfcedf8ebfa.fees.pass 35 45 (select hg1bbbbabbaaaaaa hw) (select vg1bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbaaaaaa : At table 35 45 (5/1024) (3/512) r1bbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaaa hg1bbbbabbaaaaaa vg1bbbbabbaaaaaa cents1bbbbabbaaaaaa
noncomputable def r1bbbbabbaaaaab : Panel := {r1bbbbabbaaaaa with xl := r1bbbbabbaaaaa.xl.mid r1bbbbabbaaaaa.xr}
noncomputable def hg1bbbbabbaaaaab : List (List ℕ) := [[],[12,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaab : SqPack.T5.Cell19.CutGe.Sf79479ec9afa953c.fees.valid (5/1024) (3/512) r1bbbbabbaaaaab = true := by rw [panel_eq (a := r1bbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGe.Sf79479ec9afa953c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf79479ec9afa953c.valid
theorem cents1bbbbabbaaaaab : SqPack.T5.Cell19.CutGe.Sf79479ec9afa953c.fees.pass 35 45 (select hg1bbbbabbaaaaab hw) (select vg1bbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bbbbabbaaaaab : At table 35 45 (5/1024) (3/512) r1bbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaab hg1bbbbabbaaaaab vg1bbbbabbaaaaab cents1bbbbabbaaaaab
theorem g1bbbbabbaaaaa : At table 35 45 (5/1024) (3/512) r1bbbbabbaaaaa := cutX (region := r1bbbbabbaaaaa) g1bbbbabbaaaaaa g1bbbbabbaaaaab
noncomputable def r1bbbbabbaaaab : Panel := {r1bbbbabbaaaa with yl := r1bbbbabbaaaa.yl.mid r1bbbbabbaaaa.yr}
noncomputable def hg1bbbbabbaaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaab : SqPack.T5.Cell19.CutGe.Sc3d13615d915edc4.fees.valid (5/1024) (3/512) r1bbbbabbaaaab = true := by rw [panel_eq (a := r1bbbbabbaaaab) (b := SqPack.T5.Cell19.CutGe.Sc3d13615d915edc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3d13615d915edc4.valid
theorem cents1bbbbabbaaaab : SqPack.T5.Cell19.CutGe.Sc3d13615d915edc4.fees.pass 35 45 (select hg1bbbbabbaaaab hw) (select vg1bbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbbabbaaaab : At table 35 45 (5/1024) (3/512) r1bbbbabbaaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaab hg1bbbbabbaaaab vg1bbbbabbaaaab cents1bbbbabbaaaab
theorem g1bbbbabbaaaa : At table 35 45 (5/1024) (3/512) r1bbbbabbaaaa := cutY (region := r1bbbbabbaaaa) g1bbbbabbaaaaa g1bbbbabbaaaab
noncomputable def r1bbbbabbaaab : Panel := {r1bbbbabbaaa with xl := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def hg1bbbbabbaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaab : SqPack.T5.Cell19.CutGe.Se36a808d29967d95.fees.valid (5/1024) (3/512) r1bbbbabbaaab = true := by rw [panel_eq (a := r1bbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Se36a808d29967d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se36a808d29967d95.valid
theorem cents1bbbbabbaaab : SqPack.T5.Cell19.CutGe.Se36a808d29967d95.fees.pass 35 45 (select hg1bbbbabbaaab hw) (select vg1bbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbaaab : At table 35 45 (5/1024) (3/512) r1bbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaab hg1bbbbabbaaab vg1bbbbabbaaab cents1bbbbabbaaab
theorem g1bbbbabbaaa : At table 35 45 (5/1024) (3/512) r1bbbbabbaaa := cutX (region := r1bbbbabbaaa) g1bbbbabbaaaa g1bbbbabbaaab
noncomputable def r1bbbbabbaab : Panel := {r1bbbbabbaa with yl := r1bbbbabbaa.yl.mid r1bbbbabbaa.yr}
noncomputable def hg1bbbbabbaab : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaab : SqPack.T5.Cell19.CutGe.S534c9c26b90b769d.fees.valid (5/1024) (3/512) r1bbbbabbaab = true := by rw [panel_eq (a := r1bbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S534c9c26b90b769d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S534c9c26b90b769d.valid
theorem cents1bbbbabbaab : SqPack.T5.Cell19.CutGe.S534c9c26b90b769d.fees.pass 35 45 (select hg1bbbbabbaab hw) (select vg1bbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbabbaab : At table 35 45 (5/1024) (3/512) r1bbbbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaab hg1bbbbabbaab vg1bbbbabbaab cents1bbbbabbaab
theorem g1bbbbabbaa : At table 35 45 (5/1024) (3/512) r1bbbbabbaa := cutY (region := r1bbbbabbaa) g1bbbbabbaaa g1bbbbabbaab
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with yr := r1bbbbabbab.yl.mid r1bbbbabbab.yr}
noncomputable def r1bbbbabbabaa : Panel := {r1bbbbabbaba with xr := r1bbbbabbaba.xl.mid r1bbbbabbaba.xr}
noncomputable def r1bbbbabbabaaa : Panel := {r1bbbbabbabaa with yr := r1bbbbabbabaa.yl.mid r1bbbbabbabaa.yr}
noncomputable def r1bbbbabbabaaaa : Panel := {r1bbbbabbabaaa with xr := r1bbbbabbabaaa.xl.mid r1bbbbabbabaaa.xr}
noncomputable def hg1bbbbabbabaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaaaa : SqPack.T5.Cell19.CutGe.Sc292ac066f81df74.fees.valid (5/1024) (3/512) r1bbbbabbabaaaa = true := by rw [panel_eq (a := r1bbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sc292ac066f81df74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc292ac066f81df74.valid
theorem cents1bbbbabbabaaaa : SqPack.T5.Cell19.CutGe.Sc292ac066f81df74.fees.pass 35 45 (select hg1bbbbabbabaaaa hw) (select vg1bbbbabbabaaaa vw) = true := by decide +kernel
theorem g1bbbbabbabaaaa : At table 35 45 (5/1024) (3/512) r1bbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaaaa hg1bbbbabbabaaaa vg1bbbbabbabaaaa cents1bbbbabbabaaaa
noncomputable def r1bbbbabbabaaab : Panel := {r1bbbbabbabaaa with xl := r1bbbbabbabaaa.xl.mid r1bbbbabbabaaa.xr}
noncomputable def hg1bbbbabbabaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaaab : SqPack.T5.Cell19.CutGe.S96627a4a8e023f61.fees.valid (5/1024) (3/512) r1bbbbabbabaaab = true := by rw [panel_eq (a := r1bbbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S96627a4a8e023f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96627a4a8e023f61.valid
theorem cents1bbbbabbabaaab : SqPack.T5.Cell19.CutGe.S96627a4a8e023f61.fees.pass 35 45 (select hg1bbbbabbabaaab hw) (select vg1bbbbabbabaaab vw) = true := by decide +kernel
theorem g1bbbbabbabaaab : At table 35 45 (5/1024) (3/512) r1bbbbabbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaaab hg1bbbbabbabaaab vg1bbbbabbabaaab cents1bbbbabbabaaab
theorem g1bbbbabbabaaa : At table 35 45 (5/1024) (3/512) r1bbbbabbabaaa := cutX (region := r1bbbbabbabaaa) g1bbbbabbabaaaa g1bbbbabbabaaab
noncomputable def r1bbbbabbabaab : Panel := {r1bbbbabbabaa with yl := r1bbbbabbabaa.yl.mid r1bbbbabbabaa.yr}
noncomputable def hg1bbbbabbabaab : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaab : SqPack.T5.Cell19.CutGe.S576f4df95ebb18e8.fees.valid (5/1024) (3/512) r1bbbbabbabaab = true := by rw [panel_eq (a := r1bbbbabbabaab) (b := SqPack.T5.Cell19.CutGe.S576f4df95ebb18e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S576f4df95ebb18e8.valid
theorem cents1bbbbabbabaab : SqPack.T5.Cell19.CutGe.S576f4df95ebb18e8.fees.pass 35 45 (select hg1bbbbabbabaab hw) (select vg1bbbbabbabaab vw) = true := by decide +kernel
theorem g1bbbbabbabaab : At table 35 45 (5/1024) (3/512) r1bbbbabbabaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaab hg1bbbbabbabaab vg1bbbbabbabaab cents1bbbbabbabaab
theorem g1bbbbabbabaa : At table 35 45 (5/1024) (3/512) r1bbbbabbabaa := cutY (region := r1bbbbabbabaa) g1bbbbabbabaaa g1bbbbabbabaab
noncomputable def r1bbbbabbabab : Panel := {r1bbbbabbaba with xl := r1bbbbabbaba.xl.mid r1bbbbabbaba.xr}
noncomputable def hg1bbbbabbabab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabab : SqPack.T5.Cell19.CutGe.Se02a82c1e1041505.fees.valid (5/1024) (3/512) r1bbbbabbabab = true := by rw [panel_eq (a := r1bbbbabbabab) (b := SqPack.T5.Cell19.CutGe.Se02a82c1e1041505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se02a82c1e1041505.valid
theorem cents1bbbbabbabab : SqPack.T5.Cell19.CutGe.Se02a82c1e1041505.fees.pass 35 45 (select hg1bbbbabbabab hw) (select vg1bbbbabbabab vw) = true := by decide +kernel
theorem g1bbbbabbabab : At table 35 45 (5/1024) (3/512) r1bbbbabbabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabab hg1bbbbabbabab vg1bbbbabbabab cents1bbbbabbabab
theorem g1bbbbabbaba : At table 35 45 (5/1024) (3/512) r1bbbbabbaba := cutX (region := r1bbbbabbaba) g1bbbbabbabaa g1bbbbabbabab
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with yl := r1bbbbabbab.yl.mid r1bbbbabbab.yr}
noncomputable def hg1bbbbabbabb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabb : SqPack.T5.Cell19.CutGe.S9dc1e8676974e07c.fees.valid (5/1024) (3/512) r1bbbbabbabb = true := by rw [panel_eq (a := r1bbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S9dc1e8676974e07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dc1e8676974e07c.valid
theorem cents1bbbbabbabb : SqPack.T5.Cell19.CutGe.S9dc1e8676974e07c.fees.pass 35 45 (select hg1bbbbabbabb hw) (select vg1bbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbabbabb : At table 35 45 (5/1024) (3/512) r1bbbbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabb hg1bbbbabbabb vg1bbbbabbabb cents1bbbbabbabb
theorem g1bbbbabbab : At table 35 45 (5/1024) (3/512) r1bbbbabbab := cutY (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 35 45 (5/1024) (3/512) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with xr := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbabbba : SqPack.T5.Cell19.CutGe.S6bcf61b4446c6487.fees.valid (5/1024) (3/512) r1bbbbabbba = true := by rw [panel_eq (a := r1bbbbabbba) (b := SqPack.T5.Cell19.CutGe.S6bcf61b4446c6487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bcf61b4446c6487.valid
theorem cents1bbbbabbba : SqPack.T5.Cell19.CutGe.S6bcf61b4446c6487.fees.pass 35 45 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 35 45 (5/1024) (3/512) r1bbbbabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with xl := r1bbbbabbb.xl.mid r1bbbbabbb.xr}
noncomputable def hg1bbbbabbbb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbb : SqPack.T5.Cell19.CutGe.S183d6278a5a67164.fees.valid (5/1024) (3/512) r1bbbbabbbb = true := by rw [panel_eq (a := r1bbbbabbbb) (b := SqPack.T5.Cell19.CutGe.S183d6278a5a67164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S183d6278a5a67164.valid
theorem cents1bbbbabbbb : SqPack.T5.Cell19.CutGe.S183d6278a5a67164.fees.pass 35 45 (select hg1bbbbabbbb hw) (select vg1bbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbabbbb : At table 35 45 (5/1024) (3/512) r1bbbbabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbb hg1bbbbabbbb vg1bbbbabbbb cents1bbbbabbbb
theorem g1bbbbabbb : At table 35 45 (5/1024) (3/512) r1bbbbabbb := cutX (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 35 45 (5/1024) (3/512) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 35 45 (5/1024) (3/512) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem f1bbbbab : Paid table 19 35 45 .left .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbbab
theorem f1bbbba : Paid table 19 35 45 .left .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time f1bbbbaa f1bbbbab
#print axioms f1bbbba
end SqPack.T5.Cell19.Cut35N45B0
