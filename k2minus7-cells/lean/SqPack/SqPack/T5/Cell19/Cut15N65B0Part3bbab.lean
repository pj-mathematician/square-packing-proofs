import SqPack.T5.Cell19.Cut15N65B0Frame0
import SqPack.T5.Cell19.Cut15N65B0Window
import SqPack.T5.Cell19.CutGc565
import SqPack.T5.Cell19.CutGc566
import SqPack.T5.Cell19.CutGc567
import SqPack.T5.Cell19.CutGc568
import SqPack.T5.Cell19.CutGc569
import SqPack.T5.Cell19.CutGc570
import SqPack.T5.Cell19.CutGc571
import SqPack.T5.Cell19.CutGc572
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N65B0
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
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaaa : Panel := {r3bbabaaa with xr := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaaa : Panel := {r3bbabaaaa with yr := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaa : SqPack.T5.Cell19.CutGc.S450a61e49456a2e5.fees.valid (1/1024) (1/512) r3bbabaaaaa = true := by rw [panel_eq (a := r3bbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S450a61e49456a2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S450a61e49456a2e5.valid
theorem cents3bbabaaaaa : SqPack.T5.Cell19.CutGc.S450a61e49456a2e5.fees.pass 15 65 (select hg3bbabaaaaa hw) (select vg3bbabaaaaa vw) = true := by decide +kernel
theorem g3bbabaaaaa : At table 15 65 (1/1024) (1/512) r3bbabaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaa hg3bbabaaaaa vg3bbabaaaaa cents3bbabaaaaa
noncomputable def r3bbabaaaab : Panel := {r3bbabaaaa with yl := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaab : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaab : SqPack.T5.Cell19.CutGc.S64f7ef5fa9483162.fees.valid (1/1024) (1/512) r3bbabaaaab = true := by rw [panel_eq (a := r3bbabaaaab) (b := SqPack.T5.Cell19.CutGc.S64f7ef5fa9483162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64f7ef5fa9483162.valid
theorem cents3bbabaaaab : SqPack.T5.Cell19.CutGc.S64f7ef5fa9483162.fees.pass 15 65 (select hg3bbabaaaab hw) (select vg3bbabaaaab vw) = true := by decide +kernel
theorem g3bbabaaaab : At table 15 65 (1/1024) (1/512) r3bbabaaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaab hg3bbabaaaab vg3bbabaaaab cents3bbabaaaab
theorem g3bbabaaaa : At table 15 65 (1/1024) (1/512) r3bbabaaaa := cutY (region := r3bbabaaaa) g3bbabaaaaa g3bbabaaaab
noncomputable def r3bbabaaab : Panel := {r3bbabaaa with xl := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaba : Panel := {r3bbabaaab with yr := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaba : SqPack.T5.Cell19.CutGc.Seaa54cf97d40e45a.fees.valid (1/1024) (1/512) r3bbabaaaba = true := by rw [panel_eq (a := r3bbabaaaba) (b := SqPack.T5.Cell19.CutGc.Seaa54cf97d40e45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaa54cf97d40e45a.valid
theorem cents3bbabaaaba : SqPack.T5.Cell19.CutGc.Seaa54cf97d40e45a.fees.pass 15 65 (select hg3bbabaaaba hw) (select vg3bbabaaaba vw) = true := by decide +kernel
theorem g3bbabaaaba : At table 15 65 (1/1024) (1/512) r3bbabaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaba hg3bbabaaaba vg3bbabaaaba cents3bbabaaaba
noncomputable def r3bbabaaabb : Panel := {r3bbabaaab with yl := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabb : SqPack.T5.Cell19.CutGc.Sd8712b5983d5ccb7.fees.valid (1/1024) (1/512) r3bbabaaabb = true := by rw [panel_eq (a := r3bbabaaabb) (b := SqPack.T5.Cell19.CutGc.Sd8712b5983d5ccb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8712b5983d5ccb7.valid
theorem cents3bbabaaabb : SqPack.T5.Cell19.CutGc.Sd8712b5983d5ccb7.fees.pass 15 65 (select hg3bbabaaabb hw) (select vg3bbabaaabb vw) = true := by decide +kernel
theorem g3bbabaaabb : At table 15 65 (1/1024) (1/512) r3bbabaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabb hg3bbabaaabb vg3bbabaaabb cents3bbabaaabb
theorem g3bbabaaab : At table 15 65 (1/1024) (1/512) r3bbabaaab := cutY (region := r3bbabaaab) g3bbabaaaba g3bbabaaabb
theorem g3bbabaaa : At table 15 65 (1/1024) (1/512) r3bbabaaa := cutX (region := r3bbabaaa) g3bbabaaaa g3bbabaaab
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaba : Panel := {r3bbabaab with xr := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabaa : Panel := {r3bbabaaba with yr := r3bbabaaba.yl.mid r3bbabaaba.yr}
noncomputable def r3bbabaabaaa : Panel := {r3bbabaabaa with xr := r3bbabaabaa.xl.mid r3bbabaabaa.xr}
noncomputable def r3bbabaabaaaa : Panel := {r3bbabaabaaa with yr := r3bbabaabaaa.yl.mid r3bbabaabaaa.yr}
noncomputable def hg3bbabaabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaaa : SqPack.T5.Cell19.CutGc.S0aa1678eed1d4eb6.fees.valid (1/1024) (1/512) r3bbabaabaaaa = true := by rw [panel_eq (a := r3bbabaabaaaa) (b := SqPack.T5.Cell19.CutGc.S0aa1678eed1d4eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aa1678eed1d4eb6.valid
theorem cents3bbabaabaaaa : SqPack.T5.Cell19.CutGc.S0aa1678eed1d4eb6.fees.pass 15 65 (select hg3bbabaabaaaa hw) (select vg3bbabaabaaaa vw) = true := by decide +kernel
theorem g3bbabaabaaaa : At table 15 65 (1/1024) (1/512) r3bbabaabaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaaa hg3bbabaabaaaa vg3bbabaabaaaa cents3bbabaabaaaa
noncomputable def r3bbabaabaaab : Panel := {r3bbabaabaaa with yl := r3bbabaabaaa.yl.mid r3bbabaabaaa.yr}
noncomputable def hg3bbabaabaaab : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaab : SqPack.T5.Cell19.CutGc.S4077edf5d93e2618.fees.valid (1/1024) (1/512) r3bbabaabaaab = true := by rw [panel_eq (a := r3bbabaabaaab) (b := SqPack.T5.Cell19.CutGc.S4077edf5d93e2618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4077edf5d93e2618.valid
theorem cents3bbabaabaaab : SqPack.T5.Cell19.CutGc.S4077edf5d93e2618.fees.pass 15 65 (select hg3bbabaabaaab hw) (select vg3bbabaabaaab vw) = true := by decide +kernel
theorem g3bbabaabaaab : At table 15 65 (1/1024) (1/512) r3bbabaabaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaab hg3bbabaabaaab vg3bbabaabaaab cents3bbabaabaaab
theorem g3bbabaabaaa : At table 15 65 (1/1024) (1/512) r3bbabaabaaa := cutY (region := r3bbabaabaaa) g3bbabaabaaaa g3bbabaabaaab
noncomputable def r3bbabaabaab : Panel := {r3bbabaabaa with xl := r3bbabaabaa.xl.mid r3bbabaabaa.xr}
noncomputable def r3bbabaabaaba : Panel := {r3bbabaabaab with yr := r3bbabaabaab.yl.mid r3bbabaabaab.yr}
noncomputable def hg3bbabaabaaba : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaba : SqPack.T5.Cell19.CutGc.S0877e3badb62a3a0.fees.valid (1/1024) (1/512) r3bbabaabaaba = true := by rw [panel_eq (a := r3bbabaabaaba) (b := SqPack.T5.Cell19.CutGc.S0877e3badb62a3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0877e3badb62a3a0.valid
theorem cents3bbabaabaaba : SqPack.T5.Cell19.CutGc.S0877e3badb62a3a0.fees.pass 15 65 (select hg3bbabaabaaba hw) (select vg3bbabaabaaba vw) = true := by decide +kernel
theorem g3bbabaabaaba : At table 15 65 (1/1024) (1/512) r3bbabaabaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaba hg3bbabaabaaba vg3bbabaabaaba cents3bbabaabaaba
noncomputable def r3bbabaabaabb : Panel := {r3bbabaabaab with yl := r3bbabaabaab.yl.mid r3bbabaabaab.yr}
noncomputable def hg3bbabaabaabb : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaabb : SqPack.T5.Cell19.CutGc.Sc97e5011d41ab5c0.fees.valid (1/1024) (1/512) r3bbabaabaabb = true := by rw [panel_eq (a := r3bbabaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc97e5011d41ab5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc97e5011d41ab5c0.valid
theorem cents3bbabaabaabb : SqPack.T5.Cell19.CutGc.Sc97e5011d41ab5c0.fees.pass 15 65 (select hg3bbabaabaabb hw) (select vg3bbabaabaabb vw) = true := by decide +kernel
theorem g3bbabaabaabb : At table 15 65 (1/1024) (1/512) r3bbabaabaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaabb hg3bbabaabaabb vg3bbabaabaabb cents3bbabaabaabb
theorem g3bbabaabaab : At table 15 65 (1/1024) (1/512) r3bbabaabaab := cutY (region := r3bbabaabaab) g3bbabaabaaba g3bbabaabaabb
theorem g3bbabaabaa : At table 15 65 (1/1024) (1/512) r3bbabaabaa := cutX (region := r3bbabaabaa) g3bbabaabaaa g3bbabaabaab
noncomputable def r3bbabaabab : Panel := {r3bbabaaba with yl := r3bbabaaba.yl.mid r3bbabaaba.yr}
noncomputable def hg3bbabaabab : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabab : SqPack.T5.Cell19.CutGc.S94fe261d5153f23a.fees.valid (1/1024) (1/512) r3bbabaabab = true := by rw [panel_eq (a := r3bbabaabab) (b := SqPack.T5.Cell19.CutGc.S94fe261d5153f23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94fe261d5153f23a.valid
theorem cents3bbabaabab : SqPack.T5.Cell19.CutGc.S94fe261d5153f23a.fees.pass 15 65 (select hg3bbabaabab hw) (select vg3bbabaabab vw) = true := by decide +kernel
theorem g3bbabaabab : At table 15 65 (1/1024) (1/512) r3bbabaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabab hg3bbabaabab vg3bbabaabab cents3bbabaabab
theorem g3bbabaaba : At table 15 65 (1/1024) (1/512) r3bbabaaba := cutY (region := r3bbabaaba) g3bbabaabaa g3bbabaabab
noncomputable def r3bbabaabb : Panel := {r3bbabaab with xl := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabba : Panel := {r3bbabaabb with yr := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabba : SqPack.T5.Cell19.CutGc.S2db919cdcb7af15c.fees.valid (1/1024) (1/512) r3bbabaabba = true := by rw [panel_eq (a := r3bbabaabba) (b := SqPack.T5.Cell19.CutGc.S2db919cdcb7af15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2db919cdcb7af15c.valid
theorem cents3bbabaabba : SqPack.T5.Cell19.CutGc.S2db919cdcb7af15c.fees.pass 15 65 (select hg3bbabaabba hw) (select vg3bbabaabba vw) = true := by decide +kernel
theorem g3bbabaabba : At table 15 65 (1/1024) (1/512) r3bbabaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabba hg3bbabaabba vg3bbabaabba cents3bbabaabba
noncomputable def r3bbabaabbb : Panel := {r3bbabaabb with yl := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabbb : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbb : SqPack.T5.Cell19.CutGc.Sce2ccab84ae5ca43.fees.valid (1/1024) (1/512) r3bbabaabbb = true := by rw [panel_eq (a := r3bbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sce2ccab84ae5ca43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce2ccab84ae5ca43.valid
theorem cents3bbabaabbb : SqPack.T5.Cell19.CutGc.Sce2ccab84ae5ca43.fees.pass 15 65 (select hg3bbabaabbb hw) (select vg3bbabaabbb vw) = true := by decide +kernel
theorem g3bbabaabbb : At table 15 65 (1/1024) (1/512) r3bbabaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbb hg3bbabaabbb vg3bbabaabbb cents3bbabaabbb
theorem g3bbabaabb : At table 15 65 (1/1024) (1/512) r3bbabaabb := cutY (region := r3bbabaabb) g3bbabaabba g3bbabaabbb
theorem g3bbabaab : At table 15 65 (1/1024) (1/512) r3bbabaab := cutX (region := r3bbabaab) g3bbabaaba g3bbabaabb
theorem g3bbabaa : At table 15 65 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababaa : Panel := {r3bbababa with xr := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbababaaa : Panel := {r3bbababaa with yr := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbababaaa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaaa : SqPack.T5.Cell19.CutGc.S41848625c2ea6191.fees.valid (1/1024) (1/512) r3bbababaaa = true := by rw [panel_eq (a := r3bbababaaa) (b := SqPack.T5.Cell19.CutGc.S41848625c2ea6191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41848625c2ea6191.valid
theorem cents3bbababaaa : SqPack.T5.Cell19.CutGc.S41848625c2ea6191.fees.pass 15 65 (select hg3bbababaaa hw) (select vg3bbababaaa vw) = true := by decide +kernel
theorem g3bbababaaa : At table 15 65 (1/1024) (1/512) r3bbababaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaa hg3bbababaaa vg3bbababaaa cents3bbababaaa
noncomputable def r3bbababaab : Panel := {r3bbababaa with yl := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbababaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaab : SqPack.T5.Cell19.CutGc.Sb55f6e3e92c61bca.fees.valid (1/1024) (1/512) r3bbababaab = true := by rw [panel_eq (a := r3bbababaab) (b := SqPack.T5.Cell19.CutGc.Sb55f6e3e92c61bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb55f6e3e92c61bca.valid
theorem cents3bbababaab : SqPack.T5.Cell19.CutGc.Sb55f6e3e92c61bca.fees.pass 15 65 (select hg3bbababaab hw) (select vg3bbababaab vw) = true := by decide +kernel
theorem g3bbababaab : At table 15 65 (1/1024) (1/512) r3bbababaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaab hg3bbababaab vg3bbababaab cents3bbababaab
theorem g3bbababaa : At table 15 65 (1/1024) (1/512) r3bbababaa := cutY (region := r3bbababaa) g3bbababaaa g3bbababaab
noncomputable def r3bbababab : Panel := {r3bbababa with xl := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbabababa : Panel := {r3bbababab with yr := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def hg3bbabababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabababa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababa : SqPack.T5.Cell19.CutGc.Sefdefc61869f2ea8.fees.valid (1/1024) (1/512) r3bbabababa = true := by rw [panel_eq (a := r3bbabababa) (b := SqPack.T5.Cell19.CutGc.Sefdefc61869f2ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefdefc61869f2ea8.valid
theorem cents3bbabababa : SqPack.T5.Cell19.CutGc.Sefdefc61869f2ea8.fees.pass 15 65 (select hg3bbabababa hw) (select vg3bbabababa vw) = true := by decide +kernel
theorem g3bbabababa : At table 15 65 (1/1024) (1/512) r3bbabababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababa hg3bbabababa vg3bbabababa cents3bbabababa
noncomputable def r3bbabababb : Panel := {r3bbababab with yl := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def r3bbabababba : Panel := {r3bbabababb with xr := r3bbabababb.xl.mid r3bbabababb.xr}
noncomputable def r3bbabababbaa : Panel := {r3bbabababba with yr := r3bbabababba.yl.mid r3bbabababba.yr}
noncomputable def hg3bbabababbaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbaa : SqPack.T5.Cell19.CutGc.S42f6f0d5de8ad304.fees.valid (1/1024) (1/512) r3bbabababbaa = true := by rw [panel_eq (a := r3bbabababbaa) (b := SqPack.T5.Cell19.CutGc.S42f6f0d5de8ad304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42f6f0d5de8ad304.valid
theorem cents3bbabababbaa : SqPack.T5.Cell19.CutGc.S42f6f0d5de8ad304.fees.pass 15 65 (select hg3bbabababbaa hw) (select vg3bbabababbaa vw) = true := by decide +kernel
theorem g3bbabababbaa : At table 15 65 (1/1024) (1/512) r3bbabababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbaa hg3bbabababbaa vg3bbabababbaa cents3bbabababbaa
noncomputable def r3bbabababbab : Panel := {r3bbabababba with yl := r3bbabababba.yl.mid r3bbabababba.yr}
noncomputable def hg3bbabababbab : List (List ℕ) := [[2,8,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbab : SqPack.T5.Cell19.CutGc.Sc5efe7d3c8ae40be.fees.valid (1/1024) (1/512) r3bbabababbab = true := by rw [panel_eq (a := r3bbabababbab) (b := SqPack.T5.Cell19.CutGc.Sc5efe7d3c8ae40be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5efe7d3c8ae40be.valid
theorem cents3bbabababbab : SqPack.T5.Cell19.CutGc.Sc5efe7d3c8ae40be.fees.pass 15 65 (select hg3bbabababbab hw) (select vg3bbabababbab vw) = true := by decide +kernel
theorem g3bbabababbab : At table 15 65 (1/1024) (1/512) r3bbabababbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbab hg3bbabababbab vg3bbabababbab cents3bbabababbab
theorem g3bbabababba : At table 15 65 (1/1024) (1/512) r3bbabababba := cutY (region := r3bbabababba) g3bbabababbaa g3bbabababbab
noncomputable def r3bbabababbb : Panel := {r3bbabababb with xl := r3bbabababb.xl.mid r3bbabababb.xr}
noncomputable def r3bbabababbba : Panel := {r3bbabababbb with yr := r3bbabababbb.yl.mid r3bbabababbb.yr}
noncomputable def hg3bbabababbba : List (List ℕ) := [[2,8,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbabababbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbba : SqPack.T5.Cell19.CutGc.S7fafbb809842001e.fees.valid (1/1024) (1/512) r3bbabababbba = true := by rw [panel_eq (a := r3bbabababbba) (b := SqPack.T5.Cell19.CutGc.S7fafbb809842001e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fafbb809842001e.valid
theorem cents3bbabababbba : SqPack.T5.Cell19.CutGc.S7fafbb809842001e.fees.pass 15 65 (select hg3bbabababbba hw) (select vg3bbabababbba vw) = true := by decide +kernel
theorem g3bbabababbba : At table 15 65 (1/1024) (1/512) r3bbabababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbba hg3bbabababbba vg3bbabababbba cents3bbabababbba
noncomputable def r3bbabababbbb : Panel := {r3bbabababbb with yl := r3bbabababbb.yl.mid r3bbabababbb.yr}
noncomputable def hg3bbabababbbb : List (List ℕ) := [[2,8,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbbb : SqPack.T5.Cell19.CutGc.S751a64053f246d84.fees.valid (1/1024) (1/512) r3bbabababbbb = true := by rw [panel_eq (a := r3bbabababbbb) (b := SqPack.T5.Cell19.CutGc.S751a64053f246d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S751a64053f246d84.valid
theorem cents3bbabababbbb : SqPack.T5.Cell19.CutGc.S751a64053f246d84.fees.pass 15 65 (select hg3bbabababbbb hw) (select vg3bbabababbbb vw) = true := by decide +kernel
theorem g3bbabababbbb : At table 15 65 (1/1024) (1/512) r3bbabababbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbbb hg3bbabababbbb vg3bbabababbbb cents3bbabababbbb
theorem g3bbabababbb : At table 15 65 (1/1024) (1/512) r3bbabababbb := cutY (region := r3bbabababbb) g3bbabababbba g3bbabababbbb
theorem g3bbabababb : At table 15 65 (1/1024) (1/512) r3bbabababb := cutX (region := r3bbabababb) g3bbabababba g3bbabababbb
theorem g3bbababab : At table 15 65 (1/1024) (1/512) r3bbababab := cutY (region := r3bbababab) g3bbabababa g3bbabababb
theorem g3bbababa : At table 15 65 (1/1024) (1/512) r3bbababa := cutX (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababba : Panel := {r3bbababb with xr := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbaa : Panel := {r3bbababba with yr := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbaa : List (List ℕ) := [[2,8,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaa : SqPack.T5.Cell19.CutGc.S0bfe6f2ab4a2a99e.fees.valid (1/1024) (1/512) r3bbababbaa = true := by rw [panel_eq (a := r3bbababbaa) (b := SqPack.T5.Cell19.CutGc.S0bfe6f2ab4a2a99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bfe6f2ab4a2a99e.valid
theorem cents3bbababbaa : SqPack.T5.Cell19.CutGc.S0bfe6f2ab4a2a99e.fees.pass 15 65 (select hg3bbababbaa hw) (select vg3bbababbaa vw) = true := by decide +kernel
theorem g3bbababbaa : At table 15 65 (1/1024) (1/512) r3bbababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaa hg3bbababbaa vg3bbababbaa cents3bbababbaa
noncomputable def r3bbababbab : Panel := {r3bbababba with yl := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbab : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbab : SqPack.T5.Cell19.CutGc.S234d8a34e532801d.fees.valid (1/1024) (1/512) r3bbababbab = true := by rw [panel_eq (a := r3bbababbab) (b := SqPack.T5.Cell19.CutGc.S234d8a34e532801d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S234d8a34e532801d.valid
theorem cents3bbababbab : SqPack.T5.Cell19.CutGc.S234d8a34e532801d.fees.pass 15 65 (select hg3bbababbab hw) (select vg3bbababbab vw) = true := by decide +kernel
theorem g3bbababbab : At table 15 65 (1/1024) (1/512) r3bbababbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbab hg3bbababbab vg3bbababbab cents3bbababbab
theorem g3bbababba : At table 15 65 (1/1024) (1/512) r3bbababba := cutY (region := r3bbababba) g3bbababbaa g3bbababbab
noncomputable def r3bbababbb : Panel := {r3bbababb with xl := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbba : Panel := {r3bbababbb with yr := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbba : List (List ℕ) := [[2,8,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbba : SqPack.T5.Cell19.CutGc.Sd777943b3e7e0864.fees.valid (1/1024) (1/512) r3bbababbba = true := by rw [panel_eq (a := r3bbababbba) (b := SqPack.T5.Cell19.CutGc.Sd777943b3e7e0864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd777943b3e7e0864.valid
theorem cents3bbababbba : SqPack.T5.Cell19.CutGc.Sd777943b3e7e0864.fees.pass 15 65 (select hg3bbababbba hw) (select vg3bbababbba vw) = true := by decide +kernel
theorem g3bbababbba : At table 15 65 (1/1024) (1/512) r3bbababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbba hg3bbababbba vg3bbababbba cents3bbababbba
noncomputable def r3bbababbbb : Panel := {r3bbababbb with yl := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbbb : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbb : SqPack.T5.Cell19.CutGc.Sf6d168a14770ce68.fees.valid (1/1024) (1/512) r3bbababbbb = true := by rw [panel_eq (a := r3bbababbbb) (b := SqPack.T5.Cell19.CutGc.Sf6d168a14770ce68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6d168a14770ce68.valid
theorem cents3bbababbbb : SqPack.T5.Cell19.CutGc.Sf6d168a14770ce68.fees.pass 15 65 (select hg3bbababbbb hw) (select vg3bbababbbb vw) = true := by decide +kernel
theorem g3bbababbbb : At table 15 65 (1/1024) (1/512) r3bbababbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbb hg3bbababbbb vg3bbababbbb cents3bbababbbb
theorem g3bbababbb : At table 15 65 (1/1024) (1/512) r3bbababbb := cutY (region := r3bbababbb) g3bbababbba g3bbababbbb
theorem g3bbababb : At table 15 65 (1/1024) (1/512) r3bbababb := cutX (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 15 65 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 15 65 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with xr := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def hg3bbabbaaa : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaa : SqPack.T5.Cell19.CutGc.S20451fe2513f95f7.fees.valid (1/1024) (1/512) r3bbabbaaa = true := by rw [panel_eq (a := r3bbabbaaa) (b := SqPack.T5.Cell19.CutGc.S20451fe2513f95f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20451fe2513f95f7.valid
theorem cents3bbabbaaa : SqPack.T5.Cell19.CutGc.S20451fe2513f95f7.fees.pass 15 65 (select hg3bbabbaaa hw) (select vg3bbabbaaa vw) = true := by decide +kernel
theorem g3bbabbaaa : At table 15 65 (1/1024) (1/512) r3bbabbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaa hg3bbabbaaa vg3bbabbaaa cents3bbabbaaa
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with xl := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def r3bbabbaaba : Panel := {r3bbabbaab with yr := r3bbabbaab.yl.mid r3bbabbaab.yr}
noncomputable def r3bbabbaabaa : Panel := {r3bbabbaaba with xr := r3bbabbaaba.xl.mid r3bbabbaaba.xr}
noncomputable def hg3bbabbaabaa : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabaa : SqPack.T5.Cell19.CutGc.S8c9e27d4604599d8.fees.valid (1/1024) (1/512) r3bbabbaabaa = true := by rw [panel_eq (a := r3bbabbaabaa) (b := SqPack.T5.Cell19.CutGc.S8c9e27d4604599d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c9e27d4604599d8.valid
theorem cents3bbabbaabaa : SqPack.T5.Cell19.CutGc.S8c9e27d4604599d8.fees.pass 15 65 (select hg3bbabbaabaa hw) (select vg3bbabbaabaa vw) = true := by decide +kernel
theorem g3bbabbaabaa : At table 15 65 (1/1024) (1/512) r3bbabbaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabaa hg3bbabbaabaa vg3bbabbaabaa cents3bbabbaabaa
noncomputable def r3bbabbaabab : Panel := {r3bbabbaaba with xl := r3bbabbaaba.xl.mid r3bbabbaaba.xr}
noncomputable def r3bbabbaababa : Panel := {r3bbabbaabab with yr := r3bbabbaabab.yl.mid r3bbabbaabab.yr}
noncomputable def hg3bbabbaababa : List (List ℕ) := [[2,8,0,1],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaababa : SqPack.T5.Cell19.CutGc.Sa8f2131e4f9f2427.fees.valid (1/1024) (1/512) r3bbabbaababa = true := by rw [panel_eq (a := r3bbabbaababa) (b := SqPack.T5.Cell19.CutGc.Sa8f2131e4f9f2427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8f2131e4f9f2427.valid
theorem cents3bbabbaababa : SqPack.T5.Cell19.CutGc.Sa8f2131e4f9f2427.fees.pass 15 65 (select hg3bbabbaababa hw) (select vg3bbabbaababa vw) = true := by decide +kernel
theorem g3bbabbaababa : At table 15 65 (1/1024) (1/512) r3bbabbaababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaababa hg3bbabbaababa vg3bbabbaababa cents3bbabbaababa
noncomputable def r3bbabbaababb : Panel := {r3bbabbaabab with yl := r3bbabbaabab.yl.mid r3bbabbaabab.yr}
noncomputable def hg3bbabbaababb : List (List ℕ) := [[2,8,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaababb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaababb : SqPack.T5.Cell19.CutGc.Sb639100c96accf98.fees.valid (1/1024) (1/512) r3bbabbaababb = true := by rw [panel_eq (a := r3bbabbaababb) (b := SqPack.T5.Cell19.CutGc.Sb639100c96accf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb639100c96accf98.valid
theorem cents3bbabbaababb : SqPack.T5.Cell19.CutGc.Sb639100c96accf98.fees.pass 15 65 (select hg3bbabbaababb hw) (select vg3bbabbaababb vw) = true := by decide +kernel
theorem g3bbabbaababb : At table 15 65 (1/1024) (1/512) r3bbabbaababb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaababb hg3bbabbaababb vg3bbabbaababb cents3bbabbaababb
theorem g3bbabbaabab : At table 15 65 (1/1024) (1/512) r3bbabbaabab := cutY (region := r3bbabbaabab) g3bbabbaababa g3bbabbaababb
theorem g3bbabbaaba : At table 15 65 (1/1024) (1/512) r3bbabbaaba := cutX (region := r3bbabbaaba) g3bbabbaabaa g3bbabbaabab
noncomputable def r3bbabbaabb : Panel := {r3bbabbaab with yl := r3bbabbaab.yl.mid r3bbabbaab.yr}
noncomputable def hg3bbabbaabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaabb : SqPack.T5.Cell19.CutGc.S3660d87d65ac2791.fees.valid (1/1024) (1/512) r3bbabbaabb = true := by rw [panel_eq (a := r3bbabbaabb) (b := SqPack.T5.Cell19.CutGc.S3660d87d65ac2791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3660d87d65ac2791.valid
theorem cents3bbabbaabb : SqPack.T5.Cell19.CutGc.S3660d87d65ac2791.fees.pass 15 65 (select hg3bbabbaabb hw) (select vg3bbabbaabb vw) = true := by decide +kernel
theorem g3bbabbaabb : At table 15 65 (1/1024) (1/512) r3bbabbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaabb hg3bbabbaabb vg3bbabbaabb cents3bbabbaabb
theorem g3bbabbaab : At table 15 65 (1/1024) (1/512) r3bbabbaab := cutY (region := r3bbabbaab) g3bbabbaaba g3bbabbaabb
theorem g3bbabbaa : At table 15 65 (1/1024) (1/512) r3bbabbaa := cutX (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbab : SqPack.T5.Cell19.CutGc.S66e6793211e43aa9.fees.valid (1/1024) (1/512) r3bbabbab = true := by rw [panel_eq (a := r3bbabbab) (b := SqPack.T5.Cell19.CutGc.S66e6793211e43aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66e6793211e43aa9.valid
theorem cents3bbabbab : SqPack.T5.Cell19.CutGc.S66e6793211e43aa9.fees.pass 15 65 (select hg3bbabbab hw) (select vg3bbabbab vw) = true := by decide +kernel
theorem g3bbabbab : At table 15 65 (1/1024) (1/512) r3bbabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbab hg3bbabbab vg3bbabbab cents3bbabbab
theorem g3bbabba : At table 15 65 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with xr := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaaa : Panel := {r3bbabbbaa with yr := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def r3bbabbbaaaa : Panel := {r3bbabbbaaa with xr := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def r3bbabbbaaaaa : Panel := {r3bbabbbaaaa with yr := r3bbabbbaaaa.yl.mid r3bbabbbaaaa.yr}
noncomputable def hg3bbabbbaaaaa : List (List ℕ) := [[2,8,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaa : SqPack.T5.Cell19.CutGc.Sf602b987c3bde44c.fees.valid (1/1024) (1/512) r3bbabbbaaaaa = true := by rw [panel_eq (a := r3bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf602b987c3bde44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf602b987c3bde44c.valid
theorem cents3bbabbbaaaaa : SqPack.T5.Cell19.CutGc.Sf602b987c3bde44c.fees.pass 15 65 (select hg3bbabbbaaaaa hw) (select vg3bbabbbaaaaa vw) = true := by decide +kernel
theorem g3bbabbbaaaaa : At table 15 65 (1/1024) (1/512) r3bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaa hg3bbabbbaaaaa vg3bbabbbaaaaa cents3bbabbbaaaaa
noncomputable def r3bbabbbaaaab : Panel := {r3bbabbbaaaa with yl := r3bbabbbaaaa.yl.mid r3bbabbbaaaa.yr}
noncomputable def hg3bbabbbaaaab : List (List ℕ) := [[2,8,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaab : SqPack.T5.Cell19.CutGc.S660797a97d0fe3d7.fees.valid (1/1024) (1/512) r3bbabbbaaaab = true := by rw [panel_eq (a := r3bbabbbaaaab) (b := SqPack.T5.Cell19.CutGc.S660797a97d0fe3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S660797a97d0fe3d7.valid
theorem cents3bbabbbaaaab : SqPack.T5.Cell19.CutGc.S660797a97d0fe3d7.fees.pass 15 65 (select hg3bbabbbaaaab hw) (select vg3bbabbbaaaab vw) = true := by decide +kernel
theorem g3bbabbbaaaab : At table 15 65 (1/1024) (1/512) r3bbabbbaaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaab hg3bbabbbaaaab vg3bbabbbaaaab cents3bbabbbaaaab
theorem g3bbabbbaaaa : At table 15 65 (1/1024) (1/512) r3bbabbbaaaa := cutY (region := r3bbabbbaaaa) g3bbabbbaaaaa g3bbabbbaaaab
noncomputable def r3bbabbbaaab : Panel := {r3bbabbbaaa with xl := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def r3bbabbbaaaba : Panel := {r3bbabbbaaab with yr := r3bbabbbaaab.yl.mid r3bbabbbaaab.yr}
noncomputable def hg3bbabbbaaaba : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaba : SqPack.T5.Cell19.CutGc.S25821f407e3c844d.fees.valid (1/1024) (1/512) r3bbabbbaaaba = true := by rw [panel_eq (a := r3bbabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S25821f407e3c844d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25821f407e3c844d.valid
theorem cents3bbabbbaaaba : SqPack.T5.Cell19.CutGc.S25821f407e3c844d.fees.pass 15 65 (select hg3bbabbbaaaba hw) (select vg3bbabbbaaaba vw) = true := by decide +kernel
theorem g3bbabbbaaaba : At table 15 65 (1/1024) (1/512) r3bbabbbaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaba hg3bbabbbaaaba vg3bbabbbaaaba cents3bbabbbaaaba
noncomputable def r3bbabbbaaabb : Panel := {r3bbabbbaaab with yl := r3bbabbbaaab.yl.mid r3bbabbbaaab.yr}
noncomputable def hg3bbabbbaaabb : List (List ℕ) := [[2,8,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaabb : SqPack.T5.Cell19.CutGc.Sa8acf6bdae10be86.fees.valid (1/1024) (1/512) r3bbabbbaaabb = true := by rw [panel_eq (a := r3bbabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sa8acf6bdae10be86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8acf6bdae10be86.valid
theorem cents3bbabbbaaabb : SqPack.T5.Cell19.CutGc.Sa8acf6bdae10be86.fees.pass 15 65 (select hg3bbabbbaaabb hw) (select vg3bbabbbaaabb vw) = true := by decide +kernel
theorem g3bbabbbaaabb : At table 15 65 (1/1024) (1/512) r3bbabbbaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaabb hg3bbabbbaaabb vg3bbabbbaaabb cents3bbabbbaaabb
theorem g3bbabbbaaab : At table 15 65 (1/1024) (1/512) r3bbabbbaaab := cutY (region := r3bbabbbaaab) g3bbabbbaaaba g3bbabbbaaabb
theorem g3bbabbbaaa : At table 15 65 (1/1024) (1/512) r3bbabbbaaa := cutX (region := r3bbabbbaaa) g3bbabbbaaaa g3bbabbbaaab
noncomputable def r3bbabbbaab : Panel := {r3bbabbbaa with yl := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def hg3bbabbbaab : List (List ℕ) := [[2,8,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaab : SqPack.T5.Cell19.CutGc.S95cf9dec8d255a59.fees.valid (1/1024) (1/512) r3bbabbbaab = true := by rw [panel_eq (a := r3bbabbbaab) (b := SqPack.T5.Cell19.CutGc.S95cf9dec8d255a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95cf9dec8d255a59.valid
theorem cents3bbabbbaab : SqPack.T5.Cell19.CutGc.S95cf9dec8d255a59.fees.pass 15 65 (select hg3bbabbbaab hw) (select vg3bbabbbaab vw) = true := by decide +kernel
theorem g3bbabbbaab : At table 15 65 (1/1024) (1/512) r3bbabbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaab hg3bbabbbaab vg3bbabbbaab cents3bbabbbaab
theorem g3bbabbbaa : At table 15 65 (1/1024) (1/512) r3bbabbbaa := cutY (region := r3bbabbbaa) g3bbabbbaaa g3bbabbbaab
noncomputable def r3bbabbbab : Panel := {r3bbabbba with xl := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaba : Panel := {r3bbabbbab with yr := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def r3bbabbbabaa : Panel := {r3bbabbbaba with xr := r3bbabbbaba.xl.mid r3bbabbbaba.xr}
noncomputable def r3bbabbbabaaa : Panel := {r3bbabbbabaa with yr := r3bbabbbabaa.yl.mid r3bbabbbabaa.yr}
noncomputable def hg3bbabbbabaaa : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabaaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabaaa : SqPack.T5.Cell19.CutGc.S766a3071ad3c7125.fees.valid (1/1024) (1/512) r3bbabbbabaaa = true := by rw [panel_eq (a := r3bbabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S766a3071ad3c7125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S766a3071ad3c7125.valid
theorem cents3bbabbbabaaa : SqPack.T5.Cell19.CutGc.S766a3071ad3c7125.fees.pass 15 65 (select hg3bbabbbabaaa hw) (select vg3bbabbbabaaa vw) = true := by decide +kernel
theorem g3bbabbbabaaa : At table 15 65 (1/1024) (1/512) r3bbabbbabaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabaaa hg3bbabbbabaaa vg3bbabbbabaaa cents3bbabbbabaaa
noncomputable def r3bbabbbabaab : Panel := {r3bbabbbabaa with yl := r3bbabbbabaa.yl.mid r3bbabbbabaa.yr}
noncomputable def hg3bbabbbabaab : List (List ℕ) := [[2,8,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabaab : SqPack.T5.Cell19.CutGc.Sb67c8c32c0279268.fees.valid (1/1024) (1/512) r3bbabbbabaab = true := by rw [panel_eq (a := r3bbabbbabaab) (b := SqPack.T5.Cell19.CutGc.Sb67c8c32c0279268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb67c8c32c0279268.valid
theorem cents3bbabbbabaab : SqPack.T5.Cell19.CutGc.Sb67c8c32c0279268.fees.pass 15 65 (select hg3bbabbbabaab hw) (select vg3bbabbbabaab vw) = true := by decide +kernel
theorem g3bbabbbabaab : At table 15 65 (1/1024) (1/512) r3bbabbbabaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabaab hg3bbabbbabaab vg3bbabbbabaab cents3bbabbbabaab
theorem g3bbabbbabaa : At table 15 65 (1/1024) (1/512) r3bbabbbabaa := cutY (region := r3bbabbbabaa) g3bbabbbabaaa g3bbabbbabaab
noncomputable def r3bbabbbabab : Panel := {r3bbabbbaba with xl := r3bbabbbaba.xl.mid r3bbabbbaba.xr}
noncomputable def hg3bbabbbabab : List (List ℕ) := [[2,0,7,0,0,0],[10,0,2,0],[5,6,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabab : SqPack.T5.Cell19.CutGc.S2de2ec5f51ca9a35.fees.valid (1/1024) (1/512) r3bbabbbabab = true := by rw [panel_eq (a := r3bbabbbabab) (b := SqPack.T5.Cell19.CutGc.S2de2ec5f51ca9a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2de2ec5f51ca9a35.valid
theorem cents3bbabbbabab : SqPack.T5.Cell19.CutGc.S2de2ec5f51ca9a35.fees.pass 15 65 (select hg3bbabbbabab hw) (select vg3bbabbbabab vw) = true := by decide +kernel
theorem g3bbabbbabab : At table 15 65 (1/1024) (1/512) r3bbabbbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabab hg3bbabbbabab vg3bbabbbabab cents3bbabbbabab
theorem g3bbabbbaba : At table 15 65 (1/1024) (1/512) r3bbabbbaba := cutX (region := r3bbabbbaba) g3bbabbbabaa g3bbabbbabab
noncomputable def r3bbabbbabb : Panel := {r3bbabbbab with yl := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def hg3bbabbbabb : List (List ℕ) := [[2,8,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabb : SqPack.T5.Cell19.CutGc.S38b2c6dd4b0b3871.fees.valid (1/1024) (1/512) r3bbabbbabb = true := by rw [panel_eq (a := r3bbabbbabb) (b := SqPack.T5.Cell19.CutGc.S38b2c6dd4b0b3871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38b2c6dd4b0b3871.valid
theorem cents3bbabbbabb : SqPack.T5.Cell19.CutGc.S38b2c6dd4b0b3871.fees.pass 15 65 (select hg3bbabbbabb hw) (select vg3bbabbbabb vw) = true := by decide +kernel
theorem g3bbabbbabb : At table 15 65 (1/1024) (1/512) r3bbabbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabb hg3bbabbbabb vg3bbabbbabb cents3bbabbbabb
theorem g3bbabbbab : At table 15 65 (1/1024) (1/512) r3bbabbbab := cutY (region := r3bbabbbab) g3bbabbbaba g3bbabbbabb
theorem g3bbabbba : At table 15 65 (1/1024) (1/512) r3bbabbba := cutX (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[2,8],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Cell19.CutGc.Sa86fea320bd76517.fees.valid (1/1024) (1/512) r3bbabbbb = true := by rw [panel_eq (a := r3bbabbbb) (b := SqPack.T5.Cell19.CutGc.Sa86fea320bd76517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa86fea320bd76517.valid
theorem cents3bbabbbb : SqPack.T5.Cell19.CutGc.Sa86fea320bd76517.fees.pass 15 65 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 15 65 (1/1024) (1/512) r3bbabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 15 65 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 15 65 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 15 65 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
#print axioms g3bbab
end SqPack.T5.Cell19.Cut15N65B0
