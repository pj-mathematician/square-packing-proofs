import SqPack.T5.Cell19.Cut25N45B0Frame0
import SqPack.T5.Cell19.Cut25N45B0Window
import SqPack.T5.Cell19.CutGd1036
import SqPack.T5.Cell19.CutGd1037
import SqPack.T5.Cell19.CutGd1038
import SqPack.T5.Cell19.CutGd1039
import SqPack.T5.Cell19.CutGd1040
import SqPack.T5.Cell19.CutGd1041
import SqPack.T5.Cell19.CutGd1042
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B0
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
noncomputable def hg3bbabaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaa : SqPack.T5.Cell19.CutGd.S450a61e49456a2e5.fees.valid (1/1024) (1/512) r3bbabaaaaa = true := by rw [panel_eq (a := r3bbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S450a61e49456a2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S450a61e49456a2e5.valid
theorem cents3bbabaaaaa : SqPack.T5.Cell19.CutGd.S450a61e49456a2e5.fees.pass 25 45 (select hg3bbabaaaaa hw) (select vg3bbabaaaaa vw) = true := by decide +kernel
theorem g3bbabaaaaa : At table 25 45 (1/1024) (1/512) r3bbabaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaa hg3bbabaaaaa vg3bbabaaaaa cents3bbabaaaaa
noncomputable def r3bbabaaaab : Panel := {r3bbabaaaa with yl := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaab : SqPack.T5.Cell19.CutGd.S64f7ef5fa9483162.fees.valid (1/1024) (1/512) r3bbabaaaab = true := by rw [panel_eq (a := r3bbabaaaab) (b := SqPack.T5.Cell19.CutGd.S64f7ef5fa9483162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64f7ef5fa9483162.valid
theorem cents3bbabaaaab : SqPack.T5.Cell19.CutGd.S64f7ef5fa9483162.fees.pass 25 45 (select hg3bbabaaaab hw) (select vg3bbabaaaab vw) = true := by decide +kernel
theorem g3bbabaaaab : At table 25 45 (1/1024) (1/512) r3bbabaaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaab hg3bbabaaaab vg3bbabaaaab cents3bbabaaaab
theorem g3bbabaaaa : At table 25 45 (1/1024) (1/512) r3bbabaaaa := cutY (region := r3bbabaaaa) g3bbabaaaaa g3bbabaaaab
noncomputable def r3bbabaaab : Panel := {r3bbabaaa with xl := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaba : Panel := {r3bbabaaab with yr := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaba : SqPack.T5.Cell19.CutGd.Seaa54cf97d40e45a.fees.valid (1/1024) (1/512) r3bbabaaaba = true := by rw [panel_eq (a := r3bbabaaaba) (b := SqPack.T5.Cell19.CutGd.Seaa54cf97d40e45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaa54cf97d40e45a.valid
theorem cents3bbabaaaba : SqPack.T5.Cell19.CutGd.Seaa54cf97d40e45a.fees.pass 25 45 (select hg3bbabaaaba hw) (select vg3bbabaaaba vw) = true := by decide +kernel
theorem g3bbabaaaba : At table 25 45 (1/1024) (1/512) r3bbabaaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaba hg3bbabaaaba vg3bbabaaaba cents3bbabaaaba
noncomputable def r3bbabaaabb : Panel := {r3bbabaaab with yl := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabb : SqPack.T5.Cell19.CutGd.Sd8712b5983d5ccb7.fees.valid (1/1024) (1/512) r3bbabaaabb = true := by rw [panel_eq (a := r3bbabaaabb) (b := SqPack.T5.Cell19.CutGd.Sd8712b5983d5ccb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8712b5983d5ccb7.valid
theorem cents3bbabaaabb : SqPack.T5.Cell19.CutGd.Sd8712b5983d5ccb7.fees.pass 25 45 (select hg3bbabaaabb hw) (select vg3bbabaaabb vw) = true := by decide +kernel
theorem g3bbabaaabb : At table 25 45 (1/1024) (1/512) r3bbabaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabb hg3bbabaaabb vg3bbabaaabb cents3bbabaaabb
theorem g3bbabaaab : At table 25 45 (1/1024) (1/512) r3bbabaaab := cutY (region := r3bbabaaab) g3bbabaaaba g3bbabaaabb
theorem g3bbabaaa : At table 25 45 (1/1024) (1/512) r3bbabaaa := cutX (region := r3bbabaaa) g3bbabaaaa g3bbabaaab
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaba : Panel := {r3bbabaab with xr := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabaa : Panel := {r3bbabaaba with yr := r3bbabaaba.yl.mid r3bbabaaba.yr}
noncomputable def r3bbabaabaaa : Panel := {r3bbabaabaa with xr := r3bbabaabaa.xl.mid r3bbabaabaa.xr}
noncomputable def r3bbabaabaaaa : Panel := {r3bbabaabaaa with yr := r3bbabaabaaa.yl.mid r3bbabaabaaa.yr}
noncomputable def hg3bbabaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaaa : SqPack.T5.Cell19.CutGd.S0aa1678eed1d4eb6.fees.valid (1/1024) (1/512) r3bbabaabaaaa = true := by rw [panel_eq (a := r3bbabaabaaaa) (b := SqPack.T5.Cell19.CutGd.S0aa1678eed1d4eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aa1678eed1d4eb6.valid
theorem cents3bbabaabaaaa : SqPack.T5.Cell19.CutGd.S0aa1678eed1d4eb6.fees.pass 25 45 (select hg3bbabaabaaaa hw) (select vg3bbabaabaaaa vw) = true := by decide +kernel
theorem g3bbabaabaaaa : At table 25 45 (1/1024) (1/512) r3bbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaaa hg3bbabaabaaaa vg3bbabaabaaaa cents3bbabaabaaaa
noncomputable def r3bbabaabaaab : Panel := {r3bbabaabaaa with yl := r3bbabaabaaa.yl.mid r3bbabaabaaa.yr}
noncomputable def hg3bbabaabaaab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaab : SqPack.T5.Cell19.CutGd.S4077edf5d93e2618.fees.valid (1/1024) (1/512) r3bbabaabaaab = true := by rw [panel_eq (a := r3bbabaabaaab) (b := SqPack.T5.Cell19.CutGd.S4077edf5d93e2618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4077edf5d93e2618.valid
theorem cents3bbabaabaaab : SqPack.T5.Cell19.CutGd.S4077edf5d93e2618.fees.pass 25 45 (select hg3bbabaabaaab hw) (select vg3bbabaabaaab vw) = true := by decide +kernel
theorem g3bbabaabaaab : At table 25 45 (1/1024) (1/512) r3bbabaabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaab hg3bbabaabaaab vg3bbabaabaaab cents3bbabaabaaab
theorem g3bbabaabaaa : At table 25 45 (1/1024) (1/512) r3bbabaabaaa := cutY (region := r3bbabaabaaa) g3bbabaabaaaa g3bbabaabaaab
noncomputable def r3bbabaabaab : Panel := {r3bbabaabaa with xl := r3bbabaabaa.xl.mid r3bbabaabaa.xr}
noncomputable def r3bbabaabaaba : Panel := {r3bbabaabaab with yr := r3bbabaabaab.yl.mid r3bbabaabaab.yr}
noncomputable def hg3bbabaabaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaba : SqPack.T5.Cell19.CutGd.S0877e3badb62a3a0.fees.valid (1/1024) (1/512) r3bbabaabaaba = true := by rw [panel_eq (a := r3bbabaabaaba) (b := SqPack.T5.Cell19.CutGd.S0877e3badb62a3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0877e3badb62a3a0.valid
theorem cents3bbabaabaaba : SqPack.T5.Cell19.CutGd.S0877e3badb62a3a0.fees.pass 25 45 (select hg3bbabaabaaba hw) (select vg3bbabaabaaba vw) = true := by decide +kernel
theorem g3bbabaabaaba : At table 25 45 (1/1024) (1/512) r3bbabaabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaba hg3bbabaabaaba vg3bbabaabaaba cents3bbabaabaaba
noncomputable def r3bbabaabaabb : Panel := {r3bbabaabaab with yl := r3bbabaabaab.yl.mid r3bbabaabaab.yr}
noncomputable def hg3bbabaabaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaabb : SqPack.T5.Cell19.CutGd.Sc97e5011d41ab5c0.fees.valid (1/1024) (1/512) r3bbabaabaabb = true := by rw [panel_eq (a := r3bbabaabaabb) (b := SqPack.T5.Cell19.CutGd.Sc97e5011d41ab5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc97e5011d41ab5c0.valid
theorem cents3bbabaabaabb : SqPack.T5.Cell19.CutGd.Sc97e5011d41ab5c0.fees.pass 25 45 (select hg3bbabaabaabb hw) (select vg3bbabaabaabb vw) = true := by decide +kernel
theorem g3bbabaabaabb : At table 25 45 (1/1024) (1/512) r3bbabaabaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaabb hg3bbabaabaabb vg3bbabaabaabb cents3bbabaabaabb
theorem g3bbabaabaab : At table 25 45 (1/1024) (1/512) r3bbabaabaab := cutY (region := r3bbabaabaab) g3bbabaabaaba g3bbabaabaabb
theorem g3bbabaabaa : At table 25 45 (1/1024) (1/512) r3bbabaabaa := cutX (region := r3bbabaabaa) g3bbabaabaaa g3bbabaabaab
noncomputable def r3bbabaabab : Panel := {r3bbabaaba with yl := r3bbabaaba.yl.mid r3bbabaaba.yr}
noncomputable def hg3bbabaabab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabab : SqPack.T5.Cell19.CutGd.S94fe261d5153f23a.fees.valid (1/1024) (1/512) r3bbabaabab = true := by rw [panel_eq (a := r3bbabaabab) (b := SqPack.T5.Cell19.CutGd.S94fe261d5153f23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94fe261d5153f23a.valid
theorem cents3bbabaabab : SqPack.T5.Cell19.CutGd.S94fe261d5153f23a.fees.pass 25 45 (select hg3bbabaabab hw) (select vg3bbabaabab vw) = true := by decide +kernel
theorem g3bbabaabab : At table 25 45 (1/1024) (1/512) r3bbabaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabab hg3bbabaabab vg3bbabaabab cents3bbabaabab
theorem g3bbabaaba : At table 25 45 (1/1024) (1/512) r3bbabaaba := cutY (region := r3bbabaaba) g3bbabaabaa g3bbabaabab
noncomputable def r3bbabaabb : Panel := {r3bbabaab with xl := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabba : Panel := {r3bbabaabb with yr := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabba : SqPack.T5.Cell19.CutGd.S2db919cdcb7af15c.fees.valid (1/1024) (1/512) r3bbabaabba = true := by rw [panel_eq (a := r3bbabaabba) (b := SqPack.T5.Cell19.CutGd.S2db919cdcb7af15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2db919cdcb7af15c.valid
theorem cents3bbabaabba : SqPack.T5.Cell19.CutGd.S2db919cdcb7af15c.fees.pass 25 45 (select hg3bbabaabba hw) (select vg3bbabaabba vw) = true := by decide +kernel
theorem g3bbabaabba : At table 25 45 (1/1024) (1/512) r3bbabaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabba hg3bbabaabba vg3bbabaabba cents3bbabaabba
noncomputable def r3bbabaabbb : Panel := {r3bbabaabb with yl := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabbb : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbb : SqPack.T5.Cell19.CutGd.Sce2ccab84ae5ca43.fees.valid (1/1024) (1/512) r3bbabaabbb = true := by rw [panel_eq (a := r3bbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sce2ccab84ae5ca43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce2ccab84ae5ca43.valid
theorem cents3bbabaabbb : SqPack.T5.Cell19.CutGd.Sce2ccab84ae5ca43.fees.pass 25 45 (select hg3bbabaabbb hw) (select vg3bbabaabbb vw) = true := by decide +kernel
theorem g3bbabaabbb : At table 25 45 (1/1024) (1/512) r3bbabaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbb hg3bbabaabbb vg3bbabaabbb cents3bbabaabbb
theorem g3bbabaabb : At table 25 45 (1/1024) (1/512) r3bbabaabb := cutY (region := r3bbabaabb) g3bbabaabba g3bbabaabbb
theorem g3bbabaab : At table 25 45 (1/1024) (1/512) r3bbabaab := cutX (region := r3bbabaab) g3bbabaaba g3bbabaabb
theorem g3bbabaa : At table 25 45 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababaa : Panel := {r3bbababa with xr := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbababaaa : Panel := {r3bbababaa with yr := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaaa : SqPack.T5.Cell19.CutGd.S41848625c2ea6191.fees.valid (1/1024) (1/512) r3bbababaaa = true := by rw [panel_eq (a := r3bbababaaa) (b := SqPack.T5.Cell19.CutGd.S41848625c2ea6191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41848625c2ea6191.valid
theorem cents3bbababaaa : SqPack.T5.Cell19.CutGd.S41848625c2ea6191.fees.pass 25 45 (select hg3bbababaaa hw) (select vg3bbababaaa vw) = true := by decide +kernel
theorem g3bbababaaa : At table 25 45 (1/1024) (1/512) r3bbababaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaa hg3bbababaaa vg3bbababaaa cents3bbababaaa
noncomputable def r3bbababaab : Panel := {r3bbababaa with yl := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaab : SqPack.T5.Cell19.CutGd.Sb55f6e3e92c61bca.fees.valid (1/1024) (1/512) r3bbababaab = true := by rw [panel_eq (a := r3bbababaab) (b := SqPack.T5.Cell19.CutGd.Sb55f6e3e92c61bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb55f6e3e92c61bca.valid
theorem cents3bbababaab : SqPack.T5.Cell19.CutGd.Sb55f6e3e92c61bca.fees.pass 25 45 (select hg3bbababaab hw) (select vg3bbababaab vw) = true := by decide +kernel
theorem g3bbababaab : At table 25 45 (1/1024) (1/512) r3bbababaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaab hg3bbababaab vg3bbababaab cents3bbababaab
theorem g3bbababaa : At table 25 45 (1/1024) (1/512) r3bbababaa := cutY (region := r3bbababaa) g3bbababaaa g3bbababaab
noncomputable def r3bbababab : Panel := {r3bbababa with xl := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbabababa : Panel := {r3bbababab with yr := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def hg3bbabababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababa : SqPack.T5.Cell19.CutGd.Sefdefc61869f2ea8.fees.valid (1/1024) (1/512) r3bbabababa = true := by rw [panel_eq (a := r3bbabababa) (b := SqPack.T5.Cell19.CutGd.Sefdefc61869f2ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefdefc61869f2ea8.valid
theorem cents3bbabababa : SqPack.T5.Cell19.CutGd.Sefdefc61869f2ea8.fees.pass 25 45 (select hg3bbabababa hw) (select vg3bbabababa vw) = true := by decide +kernel
theorem g3bbabababa : At table 25 45 (1/1024) (1/512) r3bbabababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababa hg3bbabababa vg3bbabababa cents3bbabababa
noncomputable def r3bbabababb : Panel := {r3bbababab with yl := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def r3bbabababba : Panel := {r3bbabababb with xr := r3bbabababb.xl.mid r3bbabababb.xr}
noncomputable def r3bbabababbaa : Panel := {r3bbabababba with yr := r3bbabababba.yl.mid r3bbabababba.yr}
noncomputable def hg3bbabababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbaa : SqPack.T5.Cell19.CutGd.S42f6f0d5de8ad304.fees.valid (1/1024) (1/512) r3bbabababbaa = true := by rw [panel_eq (a := r3bbabababbaa) (b := SqPack.T5.Cell19.CutGd.S42f6f0d5de8ad304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42f6f0d5de8ad304.valid
theorem cents3bbabababbaa : SqPack.T5.Cell19.CutGd.S42f6f0d5de8ad304.fees.pass 25 45 (select hg3bbabababbaa hw) (select vg3bbabababbaa vw) = true := by decide +kernel
theorem g3bbabababbaa : At table 25 45 (1/1024) (1/512) r3bbabababbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbaa hg3bbabababbaa vg3bbabababbaa cents3bbabababbaa
noncomputable def r3bbabababbab : Panel := {r3bbabababba with yl := r3bbabababba.yl.mid r3bbabababba.yr}
noncomputable def hg3bbabababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbab : SqPack.T5.Cell19.CutGd.Sc5efe7d3c8ae40be.fees.valid (1/1024) (1/512) r3bbabababbab = true := by rw [panel_eq (a := r3bbabababbab) (b := SqPack.T5.Cell19.CutGd.Sc5efe7d3c8ae40be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5efe7d3c8ae40be.valid
theorem cents3bbabababbab : SqPack.T5.Cell19.CutGd.Sc5efe7d3c8ae40be.fees.pass 25 45 (select hg3bbabababbab hw) (select vg3bbabababbab vw) = true := by decide +kernel
theorem g3bbabababbab : At table 25 45 (1/1024) (1/512) r3bbabababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbab hg3bbabababbab vg3bbabababbab cents3bbabababbab
theorem g3bbabababba : At table 25 45 (1/1024) (1/512) r3bbabababba := cutY (region := r3bbabababba) g3bbabababbaa g3bbabababbab
noncomputable def r3bbabababbb : Panel := {r3bbabababb with xl := r3bbabababb.xl.mid r3bbabababb.xr}
noncomputable def hg3bbabababbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbb : SqPack.T5.Cell19.CutGd.S56fbf5c4dac614be.fees.valid (1/1024) (1/512) r3bbabababbb = true := by rw [panel_eq (a := r3bbabababbb) (b := SqPack.T5.Cell19.CutGd.S56fbf5c4dac614be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56fbf5c4dac614be.valid
theorem cents3bbabababbb : SqPack.T5.Cell19.CutGd.S56fbf5c4dac614be.fees.pass 25 45 (select hg3bbabababbb hw) (select vg3bbabababbb vw) = true := by decide +kernel
theorem g3bbabababbb : At table 25 45 (1/1024) (1/512) r3bbabababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbb hg3bbabababbb vg3bbabababbb cents3bbabababbb
theorem g3bbabababb : At table 25 45 (1/1024) (1/512) r3bbabababb := cutX (region := r3bbabababb) g3bbabababba g3bbabababbb
theorem g3bbababab : At table 25 45 (1/1024) (1/512) r3bbababab := cutY (region := r3bbababab) g3bbabababa g3bbabababb
theorem g3bbababa : At table 25 45 (1/1024) (1/512) r3bbababa := cutX (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababba : Panel := {r3bbababb with xr := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbaa : Panel := {r3bbababba with yr := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaa : SqPack.T5.Cell19.CutGd.S0bfe6f2ab4a2a99e.fees.valid (1/1024) (1/512) r3bbababbaa = true := by rw [panel_eq (a := r3bbababbaa) (b := SqPack.T5.Cell19.CutGd.S0bfe6f2ab4a2a99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bfe6f2ab4a2a99e.valid
theorem cents3bbababbaa : SqPack.T5.Cell19.CutGd.S0bfe6f2ab4a2a99e.fees.pass 25 45 (select hg3bbababbaa hw) (select vg3bbababbaa vw) = true := by decide +kernel
theorem g3bbababbaa : At table 25 45 (1/1024) (1/512) r3bbababbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaa hg3bbababbaa vg3bbababbaa cents3bbababbaa
noncomputable def r3bbababbab : Panel := {r3bbababba with yl := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbab : SqPack.T5.Cell19.CutGd.S234d8a34e532801d.fees.valid (1/1024) (1/512) r3bbababbab = true := by rw [panel_eq (a := r3bbababbab) (b := SqPack.T5.Cell19.CutGd.S234d8a34e532801d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S234d8a34e532801d.valid
theorem cents3bbababbab : SqPack.T5.Cell19.CutGd.S234d8a34e532801d.fees.pass 25 45 (select hg3bbababbab hw) (select vg3bbababbab vw) = true := by decide +kernel
theorem g3bbababbab : At table 25 45 (1/1024) (1/512) r3bbababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbab hg3bbababbab vg3bbababbab cents3bbababbab
theorem g3bbababba : At table 25 45 (1/1024) (1/512) r3bbababba := cutY (region := r3bbababba) g3bbababbaa g3bbababbab
noncomputable def r3bbababbb : Panel := {r3bbababb with xl := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbba : Panel := {r3bbababbb with yr := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbba : SqPack.T5.Cell19.CutGd.Sd777943b3e7e0864.fees.valid (1/1024) (1/512) r3bbababbba = true := by rw [panel_eq (a := r3bbababbba) (b := SqPack.T5.Cell19.CutGd.Sd777943b3e7e0864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd777943b3e7e0864.valid
theorem cents3bbababbba : SqPack.T5.Cell19.CutGd.Sd777943b3e7e0864.fees.pass 25 45 (select hg3bbababbba hw) (select vg3bbababbba vw) = true := by decide +kernel
theorem g3bbababbba : At table 25 45 (1/1024) (1/512) r3bbababbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbba hg3bbababbba vg3bbababbba cents3bbababbba
noncomputable def r3bbababbbb : Panel := {r3bbababbb with yl := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbbb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbb : SqPack.T5.Cell19.CutGd.Sf6d168a14770ce68.fees.valid (1/1024) (1/512) r3bbababbbb = true := by rw [panel_eq (a := r3bbababbbb) (b := SqPack.T5.Cell19.CutGd.Sf6d168a14770ce68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6d168a14770ce68.valid
theorem cents3bbababbbb : SqPack.T5.Cell19.CutGd.Sf6d168a14770ce68.fees.pass 25 45 (select hg3bbababbbb hw) (select vg3bbababbbb vw) = true := by decide +kernel
theorem g3bbababbbb : At table 25 45 (1/1024) (1/512) r3bbababbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbb hg3bbababbbb vg3bbababbbb cents3bbababbbb
theorem g3bbababbb : At table 25 45 (1/1024) (1/512) r3bbababbb := cutY (region := r3bbababbb) g3bbababbba g3bbababbbb
theorem g3bbababb : At table 25 45 (1/1024) (1/512) r3bbababb := cutX (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 25 45 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 25 45 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaa : SqPack.T5.Cell19.CutGd.S1d15357b82e78998.fees.valid (1/1024) (1/512) r3bbabbaa = true := by rw [panel_eq (a := r3bbabbaa) (b := SqPack.T5.Cell19.CutGd.S1d15357b82e78998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d15357b82e78998.valid
theorem cents3bbabbaa : SqPack.T5.Cell19.CutGd.S1d15357b82e78998.fees.pass 25 45 (select hg3bbabbaa hw) (select vg3bbabbaa vw) = true := by decide +kernel
theorem g3bbabbaa : At table 25 45 (1/1024) (1/512) r3bbabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaa hg3bbabbaa vg3bbabbaa cents3bbabbaa
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with yr := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaa : SqPack.T5.Cell19.CutGd.S04619df4c3a450e4.fees.valid (1/1024) (1/512) r3bbabbabaa = true := by rw [panel_eq (a := r3bbabbabaa) (b := SqPack.T5.Cell19.CutGd.S04619df4c3a450e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04619df4c3a450e4.valid
theorem cents3bbabbabaa : SqPack.T5.Cell19.CutGd.S04619df4c3a450e4.fees.pass 25 45 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 25 45 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with yl := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def r3bbabbababa : Panel := {r3bbabbabab with xr := r3bbabbabab.xl.mid r3bbabbabab.xr}
noncomputable def r3bbabbababaa : Panel := {r3bbabbababa with yr := r3bbabbababa.yl.mid r3bbabbababa.yr}
noncomputable def r3bbabbababaaa : Panel := {r3bbabbababaa with xr := r3bbabbababaa.xl.mid r3bbabbababaa.xr}
noncomputable def r3bbabbababaaaa : Panel := {r3bbabbababaaa with yr := r3bbabbababaaa.yl.mid r3bbabbababaaa.yr}
noncomputable def hg3bbabbababaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaaaa : SqPack.T5.Cell19.CutGd.S34898e071b36b8b4.fees.valid (1/1024) (1/512) r3bbabbababaaaa = true := by rw [panel_eq (a := r3bbabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S34898e071b36b8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34898e071b36b8b4.valid
theorem cents3bbabbababaaaa : SqPack.T5.Cell19.CutGd.S34898e071b36b8b4.fees.pass 25 45 (select hg3bbabbababaaaa hw) (select vg3bbabbababaaaa vw) = true := by decide +kernel
theorem g3bbabbababaaaa : At table 25 45 (1/1024) (1/512) r3bbabbababaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaaaa hg3bbabbababaaaa vg3bbabbababaaaa cents3bbabbababaaaa
noncomputable def r3bbabbababaaab : Panel := {r3bbabbababaaa with yl := r3bbabbababaaa.yl.mid r3bbabbababaaa.yr}
noncomputable def hg3bbabbababaaab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaaab : SqPack.T5.Cell19.CutGd.S432faad0eed3b887.fees.valid (1/1024) (1/512) r3bbabbababaaab = true := by rw [panel_eq (a := r3bbabbababaaab) (b := SqPack.T5.Cell19.CutGd.S432faad0eed3b887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S432faad0eed3b887.valid
theorem cents3bbabbababaaab : SqPack.T5.Cell19.CutGd.S432faad0eed3b887.fees.pass 25 45 (select hg3bbabbababaaab hw) (select vg3bbabbababaaab vw) = true := by decide +kernel
theorem g3bbabbababaaab : At table 25 45 (1/1024) (1/512) r3bbabbababaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaaab hg3bbabbababaaab vg3bbabbababaaab cents3bbabbababaaab
theorem g3bbabbababaaa : At table 25 45 (1/1024) (1/512) r3bbabbababaaa := cutY (region := r3bbabbababaaa) g3bbabbababaaaa g3bbabbababaaab
noncomputable def r3bbabbababaab : Panel := {r3bbabbababaa with xl := r3bbabbababaa.xl.mid r3bbabbababaa.xr}
noncomputable def r3bbabbababaaba : Panel := {r3bbabbababaab with yr := r3bbabbababaab.yl.mid r3bbabbababaab.yr}
noncomputable def hg3bbabbababaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaaba : SqPack.T5.Cell19.CutGd.S123b5acd1913aebb.fees.valid (1/1024) (1/512) r3bbabbababaaba = true := by rw [panel_eq (a := r3bbabbababaaba) (b := SqPack.T5.Cell19.CutGd.S123b5acd1913aebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S123b5acd1913aebb.valid
theorem cents3bbabbababaaba : SqPack.T5.Cell19.CutGd.S123b5acd1913aebb.fees.pass 25 45 (select hg3bbabbababaaba hw) (select vg3bbabbababaaba vw) = true := by decide +kernel
theorem g3bbabbababaaba : At table 25 45 (1/1024) (1/512) r3bbabbababaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaaba hg3bbabbababaaba vg3bbabbababaaba cents3bbabbababaaba
noncomputable def r3bbabbababaabb : Panel := {r3bbabbababaab with yl := r3bbabbababaab.yl.mid r3bbabbababaab.yr}
noncomputable def hg3bbabbababaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaabb : SqPack.T5.Cell19.CutGd.Sf4dc414f41810ea6.fees.valid (1/1024) (1/512) r3bbabbababaabb = true := by rw [panel_eq (a := r3bbabbababaabb) (b := SqPack.T5.Cell19.CutGd.Sf4dc414f41810ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4dc414f41810ea6.valid
theorem cents3bbabbababaabb : SqPack.T5.Cell19.CutGd.Sf4dc414f41810ea6.fees.pass 25 45 (select hg3bbabbababaabb hw) (select vg3bbabbababaabb vw) = true := by decide +kernel
theorem g3bbabbababaabb : At table 25 45 (1/1024) (1/512) r3bbabbababaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaabb hg3bbabbababaabb vg3bbabbababaabb cents3bbabbababaabb
theorem g3bbabbababaab : At table 25 45 (1/1024) (1/512) r3bbabbababaab := cutY (region := r3bbabbababaab) g3bbabbababaaba g3bbabbababaabb
theorem g3bbabbababaa : At table 25 45 (1/1024) (1/512) r3bbabbababaa := cutX (region := r3bbabbababaa) g3bbabbababaaa g3bbabbababaab
noncomputable def r3bbabbababab : Panel := {r3bbabbababa with yl := r3bbabbababa.yl.mid r3bbabbababa.yr}
noncomputable def hg3bbabbababab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababab : SqPack.T5.Cell19.CutGd.Sa837b703146c2217.fees.valid (1/1024) (1/512) r3bbabbababab = true := by rw [panel_eq (a := r3bbabbababab) (b := SqPack.T5.Cell19.CutGd.Sa837b703146c2217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa837b703146c2217.valid
theorem cents3bbabbababab : SqPack.T5.Cell19.CutGd.Sa837b703146c2217.fees.pass 25 45 (select hg3bbabbababab hw) (select vg3bbabbababab vw) = true := by decide +kernel
theorem g3bbabbababab : At table 25 45 (1/1024) (1/512) r3bbabbababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababab hg3bbabbababab vg3bbabbababab cents3bbabbababab
theorem g3bbabbababa : At table 25 45 (1/1024) (1/512) r3bbabbababa := cutY (region := r3bbabbababa) g3bbabbababaa g3bbabbababab
noncomputable def r3bbabbababb : Panel := {r3bbabbabab with xl := r3bbabbabab.xl.mid r3bbabbabab.xr}
noncomputable def r3bbabbababba : Panel := {r3bbabbababb with yr := r3bbabbababb.yl.mid r3bbabbababb.yr}
noncomputable def hg3bbabbababba : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababba : SqPack.T5.Cell19.CutGd.S6fd8fdaf74586bf6.fees.valid (1/1024) (1/512) r3bbabbababba = true := by rw [panel_eq (a := r3bbabbababba) (b := SqPack.T5.Cell19.CutGd.S6fd8fdaf74586bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fd8fdaf74586bf6.valid
theorem cents3bbabbababba : SqPack.T5.Cell19.CutGd.S6fd8fdaf74586bf6.fees.pass 25 45 (select hg3bbabbababba hw) (select vg3bbabbababba vw) = true := by decide +kernel
theorem g3bbabbababba : At table 25 45 (1/1024) (1/512) r3bbabbababba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababba hg3bbabbababba vg3bbabbababba cents3bbabbababba
noncomputable def r3bbabbababbb : Panel := {r3bbabbababb with yl := r3bbabbababb.yl.mid r3bbabbababb.yr}
noncomputable def hg3bbabbababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbb : SqPack.T5.Cell19.CutGd.S47827d1724e541e9.fees.valid (1/1024) (1/512) r3bbabbababbb = true := by rw [panel_eq (a := r3bbabbababbb) (b := SqPack.T5.Cell19.CutGd.S47827d1724e541e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47827d1724e541e9.valid
theorem cents3bbabbababbb : SqPack.T5.Cell19.CutGd.S47827d1724e541e9.fees.pass 25 45 (select hg3bbabbababbb hw) (select vg3bbabbababbb vw) = true := by decide +kernel
theorem g3bbabbababbb : At table 25 45 (1/1024) (1/512) r3bbabbababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbb hg3bbabbababbb vg3bbabbababbb cents3bbabbababbb
theorem g3bbabbababb : At table 25 45 (1/1024) (1/512) r3bbabbababb := cutY (region := r3bbabbababb) g3bbabbababba g3bbabbababbb
theorem g3bbabbabab : At table 25 45 (1/1024) (1/512) r3bbabbabab := cutX (region := r3bbabbabab) g3bbabbababa g3bbabbababb
theorem g3bbabbaba : At table 25 45 (1/1024) (1/512) r3bbabbaba := cutY (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabba : Panel := {r3bbabbabb with yr := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def hg3bbabbabba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabba : SqPack.T5.Cell19.CutGd.S1a461dd4c803d445.fees.valid (1/1024) (1/512) r3bbabbabba = true := by rw [panel_eq (a := r3bbabbabba) (b := SqPack.T5.Cell19.CutGd.S1a461dd4c803d445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a461dd4c803d445.valid
theorem cents3bbabbabba : SqPack.T5.Cell19.CutGd.S1a461dd4c803d445.fees.pass 25 45 (select hg3bbabbabba hw) (select vg3bbabbabba vw) = true := by decide +kernel
theorem g3bbabbabba : At table 25 45 (1/1024) (1/512) r3bbabbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabba hg3bbabbabba vg3bbabbabba cents3bbabbabba
noncomputable def r3bbabbabbb : Panel := {r3bbabbabb with yl := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def r3bbabbabbba : Panel := {r3bbabbabbb with xr := r3bbabbabbb.xl.mid r3bbabbabbb.xr}
noncomputable def r3bbabbabbbaa : Panel := {r3bbabbabbba with yr := r3bbabbabbba.yl.mid r3bbabbabbba.yr}
noncomputable def hg3bbabbabbbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbaa : SqPack.T5.Cell19.CutGd.See18710daaad2085.fees.valid (1/1024) (1/512) r3bbabbabbbaa = true := by rw [panel_eq (a := r3bbabbabbbaa) (b := SqPack.T5.Cell19.CutGd.See18710daaad2085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See18710daaad2085.valid
theorem cents3bbabbabbbaa : SqPack.T5.Cell19.CutGd.See18710daaad2085.fees.pass 25 45 (select hg3bbabbabbbaa hw) (select vg3bbabbabbbaa vw) = true := by decide +kernel
theorem g3bbabbabbbaa : At table 25 45 (1/1024) (1/512) r3bbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbaa hg3bbabbabbbaa vg3bbabbabbbaa cents3bbabbabbbaa
noncomputable def r3bbabbabbbab : Panel := {r3bbabbabbba with yl := r3bbabbabbba.yl.mid r3bbabbabbba.yr}
noncomputable def hg3bbabbabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbab : SqPack.T5.Cell19.CutGd.S672891cd80eb08bb.fees.valid (1/1024) (1/512) r3bbabbabbbab = true := by rw [panel_eq (a := r3bbabbabbbab) (b := SqPack.T5.Cell19.CutGd.S672891cd80eb08bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S672891cd80eb08bb.valid
theorem cents3bbabbabbbab : SqPack.T5.Cell19.CutGd.S672891cd80eb08bb.fees.pass 25 45 (select hg3bbabbabbbab hw) (select vg3bbabbabbbab vw) = true := by decide +kernel
theorem g3bbabbabbbab : At table 25 45 (1/1024) (1/512) r3bbabbabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbab hg3bbabbabbbab vg3bbabbabbbab cents3bbabbabbbab
theorem g3bbabbabbba : At table 25 45 (1/1024) (1/512) r3bbabbabbba := cutY (region := r3bbabbabbba) g3bbabbabbbaa g3bbabbabbbab
noncomputable def r3bbabbabbbb : Panel := {r3bbabbabbb with xl := r3bbabbabbb.xl.mid r3bbabbabbb.xr}
noncomputable def r3bbabbabbbba : Panel := {r3bbabbabbbb with yr := r3bbabbabbbb.yl.mid r3bbabbabbbb.yr}
noncomputable def hg3bbabbabbbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbba : SqPack.T5.Cell19.CutGd.S44772019483383f5.fees.valid (1/1024) (1/512) r3bbabbabbbba = true := by rw [panel_eq (a := r3bbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S44772019483383f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44772019483383f5.valid
theorem cents3bbabbabbbba : SqPack.T5.Cell19.CutGd.S44772019483383f5.fees.pass 25 45 (select hg3bbabbabbbba hw) (select vg3bbabbabbbba vw) = true := by decide +kernel
theorem g3bbabbabbbba : At table 25 45 (1/1024) (1/512) r3bbabbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbba hg3bbabbabbbba vg3bbabbabbbba cents3bbabbabbbba
noncomputable def r3bbabbabbbbb : Panel := {r3bbabbabbbb with yl := r3bbabbabbbb.yl.mid r3bbabbabbbb.yr}
noncomputable def hg3bbabbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbbb : SqPack.T5.Cell19.CutGd.Sc62d883ff333a69d.fees.valid (1/1024) (1/512) r3bbabbabbbbb = true := by rw [panel_eq (a := r3bbabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc62d883ff333a69d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc62d883ff333a69d.valid
theorem cents3bbabbabbbbb : SqPack.T5.Cell19.CutGd.Sc62d883ff333a69d.fees.pass 25 45 (select hg3bbabbabbbbb hw) (select vg3bbabbabbbbb vw) = true := by decide +kernel
theorem g3bbabbabbbbb : At table 25 45 (1/1024) (1/512) r3bbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbbb hg3bbabbabbbbb vg3bbabbabbbbb cents3bbabbabbbbb
theorem g3bbabbabbbb : At table 25 45 (1/1024) (1/512) r3bbabbabbbb := cutY (region := r3bbabbabbbb) g3bbabbabbbba g3bbabbabbbbb
theorem g3bbabbabbb : At table 25 45 (1/1024) (1/512) r3bbabbabbb := cutX (region := r3bbabbabbb) g3bbabbabbba g3bbabbabbbb
theorem g3bbabbabb : At table 25 45 (1/1024) (1/512) r3bbabbabb := cutY (region := r3bbabbabb) g3bbabbabba g3bbabbabbb
theorem g3bbabbab : At table 25 45 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 25 45 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Cell19.CutGd.Sc20ea91bc9be2702.fees.valid (1/1024) (1/512) r3bbabbba = true := by rw [panel_eq (a := r3bbabbba) (b := SqPack.T5.Cell19.CutGd.Sc20ea91bc9be2702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc20ea91bc9be2702.valid
theorem cents3bbabbba : SqPack.T5.Cell19.CutGd.Sc20ea91bc9be2702.fees.pass 25 45 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 25 45 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with xr := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbaa : Panel := {r3bbabbbba with yr := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def hg3bbabbbbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaa : SqPack.T5.Cell19.CutGd.S7f3fc967908b6608.fees.valid (1/1024) (1/512) r3bbabbbbaa = true := by rw [panel_eq (a := r3bbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S7f3fc967908b6608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3fc967908b6608.valid
theorem cents3bbabbbbaa : SqPack.T5.Cell19.CutGd.S7f3fc967908b6608.fees.pass 25 45 (select hg3bbabbbbaa hw) (select vg3bbabbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbaa : At table 25 45 (1/1024) (1/512) r3bbabbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaa hg3bbabbbbaa vg3bbabbbbaa cents3bbabbbbaa
noncomputable def r3bbabbbbab : Panel := {r3bbabbbba with yl := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def r3bbabbbbaba : Panel := {r3bbabbbbab with xr := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def r3bbabbbbabaa : Panel := {r3bbabbbbaba with yr := r3bbabbbbaba.yl.mid r3bbabbbbaba.yr}
noncomputable def hg3bbabbbbabaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabaa : SqPack.T5.Cell19.CutGd.Sc0960e60b12b546a.fees.valid (1/1024) (1/512) r3bbabbbbabaa = true := by rw [panel_eq (a := r3bbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sc0960e60b12b546a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0960e60b12b546a.valid
theorem cents3bbabbbbabaa : SqPack.T5.Cell19.CutGd.Sc0960e60b12b546a.fees.pass 25 45 (select hg3bbabbbbabaa hw) (select vg3bbabbbbabaa vw) = true := by decide +kernel
theorem g3bbabbbbabaa : At table 25 45 (1/1024) (1/512) r3bbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabaa hg3bbabbbbabaa vg3bbabbbbabaa cents3bbabbbbabaa
noncomputable def r3bbabbbbabab : Panel := {r3bbabbbbaba with yl := r3bbabbbbaba.yl.mid r3bbabbbbaba.yr}
noncomputable def hg3bbabbbbabab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabab : SqPack.T5.Cell19.CutGd.S80de35532ce23d21.fees.valid (1/1024) (1/512) r3bbabbbbabab = true := by rw [panel_eq (a := r3bbabbbbabab) (b := SqPack.T5.Cell19.CutGd.S80de35532ce23d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80de35532ce23d21.valid
theorem cents3bbabbbbabab : SqPack.T5.Cell19.CutGd.S80de35532ce23d21.fees.pass 25 45 (select hg3bbabbbbabab hw) (select vg3bbabbbbabab vw) = true := by decide +kernel
theorem g3bbabbbbabab : At table 25 45 (1/1024) (1/512) r3bbabbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabab hg3bbabbbbabab vg3bbabbbbabab cents3bbabbbbabab
theorem g3bbabbbbaba : At table 25 45 (1/1024) (1/512) r3bbabbbbaba := cutY (region := r3bbabbbbaba) g3bbabbbbabaa g3bbabbbbabab
noncomputable def r3bbabbbbabb : Panel := {r3bbabbbbab with xl := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def r3bbabbbbabba : Panel := {r3bbabbbbabb with yr := r3bbabbbbabb.yl.mid r3bbabbbbabb.yr}
noncomputable def hg3bbabbbbabba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabba : SqPack.T5.Cell19.CutGd.S8b551104845a946d.fees.valid (1/1024) (1/512) r3bbabbbbabba = true := by rw [panel_eq (a := r3bbabbbbabba) (b := SqPack.T5.Cell19.CutGd.S8b551104845a946d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b551104845a946d.valid
theorem cents3bbabbbbabba : SqPack.T5.Cell19.CutGd.S8b551104845a946d.fees.pass 25 45 (select hg3bbabbbbabba hw) (select vg3bbabbbbabba vw) = true := by decide +kernel
theorem g3bbabbbbabba : At table 25 45 (1/1024) (1/512) r3bbabbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabba hg3bbabbbbabba vg3bbabbbbabba cents3bbabbbbabba
noncomputable def r3bbabbbbabbb : Panel := {r3bbabbbbabb with yl := r3bbabbbbabb.yl.mid r3bbabbbbabb.yr}
noncomputable def r3bbabbbbabbba : Panel := {r3bbabbbbabbb with xr := r3bbabbbbabbb.xl.mid r3bbabbbbabbb.xr}
noncomputable def r3bbabbbbabbbaa : Panel := {r3bbabbbbabbba with yr := r3bbabbbbabbba.yl.mid r3bbabbbbabbba.yr}
noncomputable def hg3bbabbbbabbbaa : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S40b95912ab608eb5.fees.valid (1/1024) (1/512) r3bbabbbbabbbaa = true := by rw [panel_eq (a := r3bbabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S40b95912ab608eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40b95912ab608eb5.valid
theorem cents3bbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S40b95912ab608eb5.fees.pass 25 45 (select hg3bbabbbbabbbaa hw) (select vg3bbabbbbabbbaa vw) = true := by decide +kernel
theorem g3bbabbbbabbbaa : At table 25 45 (1/1024) (1/512) r3bbabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbaa hg3bbabbbbabbbaa vg3bbabbbbabbbaa cents3bbabbbbabbbaa
noncomputable def r3bbabbbbabbbab : Panel := {r3bbabbbbabbba with yl := r3bbabbbbabbba.yl.mid r3bbabbbbabbba.yr}
noncomputable def hg3bbabbbbabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbab : SqPack.T5.Cell19.CutGd.Sb39d4e9e2e87af16.fees.valid (1/1024) (1/512) r3bbabbbbabbbab = true := by rw [panel_eq (a := r3bbabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sb39d4e9e2e87af16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb39d4e9e2e87af16.valid
theorem cents3bbabbbbabbbab : SqPack.T5.Cell19.CutGd.Sb39d4e9e2e87af16.fees.pass 25 45 (select hg3bbabbbbabbbab hw) (select vg3bbabbbbabbbab vw) = true := by decide +kernel
theorem g3bbabbbbabbbab : At table 25 45 (1/1024) (1/512) r3bbabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbab hg3bbabbbbabbbab vg3bbabbbbabbbab cents3bbabbbbabbbab
theorem g3bbabbbbabbba : At table 25 45 (1/1024) (1/512) r3bbabbbbabbba := cutY (region := r3bbabbbbabbba) g3bbabbbbabbbaa g3bbabbbbabbbab
noncomputable def r3bbabbbbabbbb : Panel := {r3bbabbbbabbb with xl := r3bbabbbbabbb.xl.mid r3bbabbbbabbb.xr}
noncomputable def r3bbabbbbabbbba : Panel := {r3bbabbbbabbbb with yr := r3bbabbbbabbbb.yl.mid r3bbabbbbabbbb.yr}
noncomputable def hg3bbabbbbabbbba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbba : SqPack.T5.Cell19.CutGd.S102fe701f1662217.fees.valid (1/1024) (1/512) r3bbabbbbabbbba = true := by rw [panel_eq (a := r3bbabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S102fe701f1662217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S102fe701f1662217.valid
theorem cents3bbabbbbabbbba : SqPack.T5.Cell19.CutGd.S102fe701f1662217.fees.pass 25 45 (select hg3bbabbbbabbbba hw) (select vg3bbabbbbabbbba vw) = true := by decide +kernel
theorem g3bbabbbbabbbba : At table 25 45 (1/1024) (1/512) r3bbabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbba hg3bbabbbbabbbba vg3bbabbbbabbbba cents3bbabbbbabbbba
noncomputable def r3bbabbbbabbbbb : Panel := {r3bbabbbbabbbb with yl := r3bbabbbbabbbb.yl.mid r3bbabbbbabbbb.yr}
noncomputable def hg3bbabbbbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Seb37e667c4f8002a.fees.valid (1/1024) (1/512) r3bbabbbbabbbbb = true := by rw [panel_eq (a := r3bbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Seb37e667c4f8002a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb37e667c4f8002a.valid
theorem cents3bbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Seb37e667c4f8002a.fees.pass 25 45 (select hg3bbabbbbabbbbb hw) (select vg3bbabbbbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbabbbbb : At table 25 45 (1/1024) (1/512) r3bbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbbb hg3bbabbbbabbbbb vg3bbabbbbabbbbb cents3bbabbbbabbbbb
theorem g3bbabbbbabbbb : At table 25 45 (1/1024) (1/512) r3bbabbbbabbbb := cutY (region := r3bbabbbbabbbb) g3bbabbbbabbbba g3bbabbbbabbbbb
theorem g3bbabbbbabbb : At table 25 45 (1/1024) (1/512) r3bbabbbbabbb := cutX (region := r3bbabbbbabbb) g3bbabbbbabbba g3bbabbbbabbbb
theorem g3bbabbbbabb : At table 25 45 (1/1024) (1/512) r3bbabbbbabb := cutY (region := r3bbabbbbabb) g3bbabbbbabba g3bbabbbbabbb
theorem g3bbabbbbab : At table 25 45 (1/1024) (1/512) r3bbabbbbab := cutX (region := r3bbabbbbab) g3bbabbbbaba g3bbabbbbabb
theorem g3bbabbbba : At table 25 45 (1/1024) (1/512) r3bbabbbba := cutY (region := r3bbabbbba) g3bbabbbbaa g3bbabbbbab
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with xl := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def hg3bbabbbbb : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbb : SqPack.T5.Cell19.CutGd.Sf42e7ebc5c994adb.fees.valid (1/1024) (1/512) r3bbabbbbb = true := by rw [panel_eq (a := r3bbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf42e7ebc5c994adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf42e7ebc5c994adb.valid
theorem cents3bbabbbbb : SqPack.T5.Cell19.CutGd.Sf42e7ebc5c994adb.fees.pass 25 45 (select hg3bbabbbbb hw) (select vg3bbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbb : At table 25 45 (1/1024) (1/512) r3bbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbb hg3bbabbbbb vg3bbabbbbb cents3bbabbbbb
theorem g3bbabbbb : At table 25 45 (1/1024) (1/512) r3bbabbbb := cutX (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 25 45 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 25 45 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 25 45 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
#print axioms g3bbab
end SqPack.T5.Cell19.Cut25N45B0
