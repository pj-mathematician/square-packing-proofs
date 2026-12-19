import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc651
import SqPack.T5.Cell19.CutGc655
import SqPack.T5.Cell19.CutGc659
import SqPack.T5.Cell19.CutGc663
import SqPack.T5.Cell19.CutGc664
import SqPack.T5.Cell19.CutGc665
import SqPack.T5.Cell19.CutGc667
import SqPack.T5.Cell19.CutGc668
import SqPack.T5.Cell19.CutGc670
import SqPack.T5.Cell19.CutGc672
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
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaaa : Panel := {r0bbbabbaaa with yr := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaaa : SqPack.T5.Cell19.CutGc.S063bfebe4c7c8020.fees.valid (1/512) (1/256) r0bbbabbaaaa = true := by rw [panel_eq (a := r0bbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S063bfebe4c7c8020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S063bfebe4c7c8020.valid
theorem cents0bbbabbaaaa : SqPack.T5.Cell19.CutGc.S063bfebe4c7c8020.fees.pass 15 85 (select hg0bbbabbaaaa hw) (select vg0bbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbabbaaaa : At table 15 85 (1/512) (1/256) r0bbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaaa hg0bbbabbaaaa vg0bbbabbaaaa cents0bbbabbaaaa
noncomputable def r0bbbabbaaab : Panel := {r0bbbabbaaa with yl := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabbaaab : SqPack.T5.Cell19.CutGc.S36a7e7171745008c.fees.valid (1/512) (1/256) r0bbbabbaaab = true := by rw [panel_eq (a := r0bbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S36a7e7171745008c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36a7e7171745008c.valid
theorem cents0bbbabbaaab : SqPack.T5.Cell19.CutGc.S36a7e7171745008c.fees.pass 15 85 (select hg0bbbabbaaab hw) (select vg0bbbabbaaab vw) = true := by decide +kernel
theorem g0bbbabbaaab : At table 15 85 (1/512) (1/256) r0bbbabbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaab hg0bbbabbaaab vg0bbbabbaaab cents0bbbabbaaab
theorem g0bbbabbaaa : At table 15 85 (1/512) (1/256) r0bbbabbaaa := cutY (region := r0bbbabbaaa) g0bbbabbaaaa g0bbbabbaaab
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaba : Panel := {r0bbbabbaab with yr := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbaaba : SqPack.T5.Cell19.CutGc.S85a28f8998930842.fees.valid (1/512) (1/256) r0bbbabbaaba = true := by rw [panel_eq (a := r0bbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S85a28f8998930842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85a28f8998930842.valid
theorem cents0bbbabbaaba : SqPack.T5.Cell19.CutGc.S85a28f8998930842.fees.pass 15 85 (select hg0bbbabbaaba hw) (select vg0bbbabbaaba vw) = true := by decide +kernel
theorem g0bbbabbaaba : At table 15 85 (1/512) (1/256) r0bbbabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaba hg0bbbabbaaba vg0bbbabbaaba cents0bbbabbaaba
noncomputable def r0bbbabbaabb : Panel := {r0bbbabbaab with yl := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabbaabb : SqPack.T5.Cell19.CutGc.Sbb23e5d2dd01952a.fees.valid (1/512) (1/256) r0bbbabbaabb = true := by rw [panel_eq (a := r0bbbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sbb23e5d2dd01952a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb23e5d2dd01952a.valid
theorem cents0bbbabbaabb : SqPack.T5.Cell19.CutGc.Sbb23e5d2dd01952a.fees.pass 15 85 (select hg0bbbabbaabb hw) (select vg0bbbabbaabb vw) = true := by decide +kernel
theorem g0bbbabbaabb : At table 15 85 (1/512) (1/256) r0bbbabbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabb hg0bbbabbaabb vg0bbbabbaabb cents0bbbabbaabb
theorem g0bbbabbaab : At table 15 85 (1/512) (1/256) r0bbbabbaab := cutY (region := r0bbbabbaab) g0bbbabbaaba g0bbbabbaabb
theorem g0bbbabbaa : At table 15 85 (1/512) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.fees.valid (1/512) (1/256) r0bbbabbab = true := by rw [panel_eq (a := r0bbbabbab) (b := SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.valid
theorem cents0bbbabbab : SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.fees.pass 15 85 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 15 85 (1/512) (1/256) r0bbbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 15 85 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with yr := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaa : SqPack.T5.Cell19.CutGc.Sc5c389db2d3318be.fees.valid (1/512) (1/256) r0bbbabbbaaa = true := by rw [panel_eq (a := r0bbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc5c389db2d3318be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5c389db2d3318be.valid
theorem cents0bbbabbbaaa : SqPack.T5.Cell19.CutGc.Sc5c389db2d3318be.fees.pass 15 85 (select hg0bbbabbbaaa hw) (select vg0bbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaa : At table 15 85 (1/512) (1/256) r0bbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaa hg0bbbabbbaaa vg0bbbabbbaaa cents0bbbabbbaaa
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with yl := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabbbaab : SqPack.T5.Cell19.CutGc.S4b2f5ee6aea234fb.fees.valid (1/512) (1/256) r0bbbabbbaab = true := by rw [panel_eq (a := r0bbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S4b2f5ee6aea234fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b2f5ee6aea234fb.valid
theorem cents0bbbabbbaab : SqPack.T5.Cell19.CutGc.S4b2f5ee6aea234fb.fees.pass 15 85 (select hg0bbbabbbaab hw) (select vg0bbbabbbaab vw) = true := by decide +kernel
theorem g0bbbabbbaab : At table 15 85 (1/512) (1/256) r0bbbabbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaab hg0bbbabbbaab vg0bbbabbbaab cents0bbbabbbaab
theorem g0bbbabbbaa : At table 15 85 (1/512) (1/256) r0bbbabbbaa := cutY (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with xr := r0bbbabbbaba.xl.mid r0bbbabbbaba.xr}
noncomputable def r0bbbabbbabaaa : Panel := {r0bbbabbbabaa with yr := r0bbbabbbabaa.yl.mid r0bbbabbbabaa.yr}
noncomputable def hg0bbbabbbabaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbabaaa : SqPack.T5.Cell19.CutGc.S58684fc1e35e9407.fees.valid (1/512) (1/256) r0bbbabbbabaaa = true := by rw [panel_eq (a := r0bbbabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S58684fc1e35e9407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58684fc1e35e9407.valid
theorem cents0bbbabbbabaaa : SqPack.T5.Cell19.CutGc.S58684fc1e35e9407.fees.pass 15 85 (select hg0bbbabbbabaaa hw) (select vg0bbbabbbabaaa vw) = true := by decide +kernel
theorem g0bbbabbbabaaa : At table 15 85 (1/512) (1/256) r0bbbabbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaa hg0bbbabbbabaaa vg0bbbabbbabaaa cents0bbbabbbabaaa
noncomputable def r0bbbabbbabaab : Panel := {r0bbbabbbabaa with yl := r0bbbabbbabaa.yl.mid r0bbbabbbabaa.yr}
noncomputable def r0bbbabbbabaaba : Panel := {r0bbbabbbabaab with xr := r0bbbabbbabaab.xl.mid r0bbbabbbabaab.xr}
noncomputable def hg0bbbabbbabaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaaba : SqPack.T5.Cell19.CutGc.Sb6a610167a35b5f0.fees.valid (1/512) (1/256) r0bbbabbbabaaba = true := by rw [panel_eq (a := r0bbbabbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sb6a610167a35b5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6a610167a35b5f0.valid
theorem cents0bbbabbbabaaba : SqPack.T5.Cell19.CutGc.Sb6a610167a35b5f0.fees.pass 15 85 (select hg0bbbabbbabaaba hw) (select vg0bbbabbbabaaba vw) = true := by decide +kernel
theorem g0bbbabbbabaaba : At table 15 85 (1/512) (1/256) r0bbbabbbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaba hg0bbbabbbabaaba vg0bbbabbbabaaba cents0bbbabbbabaaba
noncomputable def r0bbbabbbabaabb : Panel := {r0bbbabbbabaab with xl := r0bbbabbbabaab.xl.mid r0bbbabbbabaab.xr}
noncomputable def r0bbbabbbabaabba : Panel := {r0bbbabbbabaabb with yr := r0bbbabbbabaabb.yl.mid r0bbbabbbabaabb.yr}
noncomputable def hg0bbbabbbabaabba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabbbabaabba : SqPack.T5.Cell19.CutGc.Sda27a9dd393c4ef0.fees.valid (1/512) (1/256) r0bbbabbbabaabba = true := by rw [panel_eq (a := r0bbbabbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sda27a9dd393c4ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda27a9dd393c4ef0.valid
theorem cents0bbbabbbabaabba : SqPack.T5.Cell19.CutGc.Sda27a9dd393c4ef0.fees.pass 15 85 (select hg0bbbabbbabaabba hw) (select vg0bbbabbbabaabba vw) = true := by decide +kernel
theorem g0bbbabbbabaabba : At table 15 85 (1/512) (1/256) r0bbbabbbabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaabba hg0bbbabbbabaabba vg0bbbabbbabaabba cents0bbbabbbabaabba
noncomputable def r0bbbabbbabaabbb : Panel := {r0bbbabbbabaabb with yl := r0bbbabbbabaabb.yl.mid r0bbbabbbabaabb.yr}
noncomputable def hg0bbbabbbabaabbb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaabbb : SqPack.T5.Cell19.CutGc.S5ae1ac53a16bdb8b.fees.valid (1/512) (1/256) r0bbbabbbabaabbb = true := by rw [panel_eq (a := r0bbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S5ae1ac53a16bdb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ae1ac53a16bdb8b.valid
theorem cents0bbbabbbabaabbb : SqPack.T5.Cell19.CutGc.S5ae1ac53a16bdb8b.fees.pass 15 85 (select hg0bbbabbbabaabbb hw) (select vg0bbbabbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabbbabaabbb : At table 15 85 (1/512) (1/256) r0bbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaabbb hg0bbbabbbabaabbb vg0bbbabbbabaabbb cents0bbbabbbabaabbb
theorem g0bbbabbbabaabb : At table 15 85 (1/512) (1/256) r0bbbabbbabaabb := cutY (region := r0bbbabbbabaabb) g0bbbabbbabaabba g0bbbabbbabaabbb
theorem g0bbbabbbabaab : At table 15 85 (1/512) (1/256) r0bbbabbbabaab := cutX (region := r0bbbabbbabaab) g0bbbabbbabaaba g0bbbabbbabaabb
theorem g0bbbabbbabaa : At table 15 85 (1/512) (1/256) r0bbbabbbabaa := cutY (region := r0bbbabbbabaa) g0bbbabbbabaaa g0bbbabbbabaab
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with xl := r0bbbabbbaba.xl.mid r0bbbabbbaba.xr}
noncomputable def r0bbbabbbababa : Panel := {r0bbbabbbabab with yr := r0bbbabbbabab.yl.mid r0bbbabbbabab.yr}
noncomputable def hg0bbbabbbababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababa : SqPack.T5.Cell19.CutGc.S655f945abb7129ed.fees.valid (1/512) (1/256) r0bbbabbbababa = true := by rw [panel_eq (a := r0bbbabbbababa) (b := SqPack.T5.Cell19.CutGc.S655f945abb7129ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S655f945abb7129ed.valid
theorem cents0bbbabbbababa : SqPack.T5.Cell19.CutGc.S655f945abb7129ed.fees.pass 15 85 (select hg0bbbabbbababa hw) (select vg0bbbabbbababa vw) = true := by decide +kernel
theorem g0bbbabbbababa : At table 15 85 (1/512) (1/256) r0bbbabbbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababa hg0bbbabbbababa vg0bbbabbbababa cents0bbbabbbababa
noncomputable def r0bbbabbbababb : Panel := {r0bbbabbbabab with yl := r0bbbabbbabab.yl.mid r0bbbabbbabab.yr}
noncomputable def r0bbbabbbababba : Panel := {r0bbbabbbababb with xr := r0bbbabbbababb.xl.mid r0bbbabbbababb.xr}
noncomputable def r0bbbabbbababbaa : Panel := {r0bbbabbbababba with yr := r0bbbabbbababba.yl.mid r0bbbabbbababba.yr}
noncomputable def hg0bbbabbbababbaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0bbbabbbababbaa : SqPack.T5.Cell19.CutGc.S497c7e788af873b4.fees.valid (1/512) (1/256) r0bbbabbbababbaa = true := by rw [panel_eq (a := r0bbbabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S497c7e788af873b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S497c7e788af873b4.valid
theorem cents0bbbabbbababbaa : SqPack.T5.Cell19.CutGc.S497c7e788af873b4.fees.pass 15 85 (select hg0bbbabbbababbaa hw) (select vg0bbbabbbababbaa vw) = true := by decide +kernel
theorem g0bbbabbbababbaa : At table 15 85 (1/512) (1/256) r0bbbabbbababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbaa hg0bbbabbbababbaa vg0bbbabbbababbaa cents0bbbabbbababbaa
noncomputable def r0bbbabbbababbab : Panel := {r0bbbabbbababba with yl := r0bbbabbbababba.yl.mid r0bbbabbbababba.yr}
noncomputable def hg0bbbabbbababbab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbab : SqPack.T5.Cell19.CutGc.Sb063423954879846.fees.valid (1/512) (1/256) r0bbbabbbababbab = true := by rw [panel_eq (a := r0bbbabbbababbab) (b := SqPack.T5.Cell19.CutGc.Sb063423954879846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb063423954879846.valid
theorem cents0bbbabbbababbab : SqPack.T5.Cell19.CutGc.Sb063423954879846.fees.pass 15 85 (select hg0bbbabbbababbab hw) (select vg0bbbabbbababbab vw) = true := by decide +kernel
theorem g0bbbabbbababbab : At table 15 85 (1/512) (1/256) r0bbbabbbababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbab hg0bbbabbbababbab vg0bbbabbbababbab cents0bbbabbbababbab
theorem g0bbbabbbababba : At table 15 85 (1/512) (1/256) r0bbbabbbababba := cutY (region := r0bbbabbbababba) g0bbbabbbababbaa g0bbbabbbababbab
noncomputable def r0bbbabbbababbb : Panel := {r0bbbabbbababb with xl := r0bbbabbbababb.xl.mid r0bbbabbbababb.xr}
noncomputable def r0bbbabbbababbba : Panel := {r0bbbabbbababbb with yr := r0bbbabbbababbb.yl.mid r0bbbabbbababbb.yr}
noncomputable def hg0bbbabbbababbba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbba : SqPack.T5.Cell19.CutGc.S486fef2b1ff9b444.fees.valid (1/512) (1/256) r0bbbabbbababbba = true := by rw [panel_eq (a := r0bbbabbbababbba) (b := SqPack.T5.Cell19.CutGc.S486fef2b1ff9b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S486fef2b1ff9b444.valid
theorem cents0bbbabbbababbba : SqPack.T5.Cell19.CutGc.S486fef2b1ff9b444.fees.pass 15 85 (select hg0bbbabbbababbba hw) (select vg0bbbabbbababbba vw) = true := by decide +kernel
theorem g0bbbabbbababbba : At table 15 85 (1/512) (1/256) r0bbbabbbababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbba hg0bbbabbbababbba vg0bbbabbbababbba cents0bbbabbbababbba
noncomputable def r0bbbabbbababbbb : Panel := {r0bbbabbbababbb with yl := r0bbbabbbababbb.yl.mid r0bbbabbbababbb.yr}
noncomputable def r0bbbabbbababbbba : Panel := {r0bbbabbbababbbb with xr := r0bbbabbbababbbb.xl.mid r0bbbabbbababbbb.xr}
noncomputable def hg0bbbabbbababbbba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbba : SqPack.T5.Cell19.CutGc.S112751cb86f8484e.fees.valid (1/512) (1/256) r0bbbabbbababbbba = true := by rw [panel_eq (a := r0bbbabbbababbbba) (b := SqPack.T5.Cell19.CutGc.S112751cb86f8484e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S112751cb86f8484e.valid
theorem cents0bbbabbbababbbba : SqPack.T5.Cell19.CutGc.S112751cb86f8484e.fees.pass 15 85 (select hg0bbbabbbababbbba hw) (select vg0bbbabbbababbbba vw) = true := by decide +kernel
theorem g0bbbabbbababbbba : At table 15 85 (1/512) (1/256) r0bbbabbbababbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbba hg0bbbabbbababbbba vg0bbbabbbababbbba cents0bbbabbbababbbba
noncomputable def r0bbbabbbababbbbb : Panel := {r0bbbabbbababbbb with xl := r0bbbabbbababbbb.xl.mid r0bbbabbbababbbb.xr}
noncomputable def r0bbbabbbababbbbba : Panel := {r0bbbabbbababbbbb with yr := r0bbbabbbababbbbb.yl.mid r0bbbabbbababbbbb.yr}
noncomputable def hg0bbbabbbababbbbba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbbba : List (List ℕ) := [[3,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbbba : SqPack.T5.Cell19.CutGc.Sc4c995c537ca2a0b.fees.valid (1/512) (1/256) r0bbbabbbababbbbba = true := by rw [panel_eq (a := r0bbbabbbababbbbba) (b := SqPack.T5.Cell19.CutGc.Sc4c995c537ca2a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4c995c537ca2a0b.valid
theorem cents0bbbabbbababbbbba : SqPack.T5.Cell19.CutGc.Sc4c995c537ca2a0b.fees.pass 15 85 (select hg0bbbabbbababbbbba hw) (select vg0bbbabbbababbbbba vw) = true := by decide +kernel
theorem g0bbbabbbababbbbba : At table 15 85 (1/512) (1/256) r0bbbabbbababbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbbba hg0bbbabbbababbbbba vg0bbbabbbababbbbba cents0bbbabbbababbbbba
noncomputable def r0bbbabbbababbbbbb : Panel := {r0bbbabbbababbbbb with yl := r0bbbabbbababbbbb.yl.mid r0bbbabbbababbbbb.yr}
noncomputable def hg0bbbabbbababbbbbb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbbbb : List (List ℕ) := [[3,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbbbb : SqPack.T5.Cell19.CutGc.S1da9e622f509061e.fees.valid (1/512) (1/256) r0bbbabbbababbbbbb = true := by rw [panel_eq (a := r0bbbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S1da9e622f509061e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1da9e622f509061e.valid
theorem cents0bbbabbbababbbbbb : SqPack.T5.Cell19.CutGc.S1da9e622f509061e.fees.pass 15 85 (select hg0bbbabbbababbbbbb hw) (select vg0bbbabbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbababbbbbb : At table 15 85 (1/512) (1/256) r0bbbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbbbb hg0bbbabbbababbbbbb vg0bbbabbbababbbbbb cents0bbbabbbababbbbbb
theorem g0bbbabbbababbbbb : At table 15 85 (1/512) (1/256) r0bbbabbbababbbbb := cutY (region := r0bbbabbbababbbbb) g0bbbabbbababbbbba g0bbbabbbababbbbbb
theorem g0bbbabbbababbbb : At table 15 85 (1/512) (1/256) r0bbbabbbababbbb := cutX (region := r0bbbabbbababbbb) g0bbbabbbababbbba g0bbbabbbababbbbb
theorem g0bbbabbbababbb : At table 15 85 (1/512) (1/256) r0bbbabbbababbb := cutY (region := r0bbbabbbababbb) g0bbbabbbababbba g0bbbabbbababbbb
theorem g0bbbabbbababb : At table 15 85 (1/512) (1/256) r0bbbabbbababb := cutX (region := r0bbbabbbababb) g0bbbabbbababba g0bbbabbbababbb
theorem g0bbbabbbabab : At table 15 85 (1/512) (1/256) r0bbbabbbabab := cutY (region := r0bbbabbbabab) g0bbbabbbababa g0bbbabbbababb
theorem g0bbbabbbaba : At table 15 85 (1/512) (1/256) r0bbbabbbaba := cutX (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabb : SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.fees.valid (1/512) (1/256) r0bbbabbbabb = true := by rw [panel_eq (a := r0bbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.valid
theorem cents0bbbabbbabb : SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.fees.pass 15 85 (select hg0bbbabbbabb hw) (select vg0bbbabbbabb vw) = true := by decide +kernel
theorem g0bbbabbbabb : At table 15 85 (1/512) (1/256) r0bbbabbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabb hg0bbbabbbabb vg0bbbabbbabb cents0bbbabbbabb
theorem g0bbbabbbab : At table 15 85 (1/512) (1/256) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 15 85 (1/512) (1/256) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGc.S566f1e6978e19494.fees.valid (1/512) (1/256) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGc.S566f1e6978e19494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S566f1e6978e19494.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGc.S566f1e6978e19494.fees.pass 15 85 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 15 85 (1/512) (1/256) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Cell19.CutGc.S0e9506c1af3753f2.fees.valid (1/512) (1/256) r0bbbabbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S0e9506c1af3753f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e9506c1af3753f2.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Cell19.CutGc.S0e9506c1af3753f2.fees.pass 15 85 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 15 85 (1/512) (1/256) r0bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaba : SqPack.T5.Cell19.CutGc.S1be9669c2ca491d7.fees.valid (1/512) (1/256) r0bbbabbbbbaba = true := by rw [panel_eq (a := r0bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S1be9669c2ca491d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1be9669c2ca491d7.valid
theorem cents0bbbabbbbbaba : SqPack.T5.Cell19.CutGc.S1be9669c2ca491d7.fees.pass 15 85 (select hg0bbbabbbbbaba hw) (select vg0bbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaba : At table 15 85 (1/512) (1/256) r0bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaba hg0bbbabbbbbaba vg0bbbabbbbbaba cents0bbbabbbbbaba
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbabb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabb : SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.fees.valid (1/512) (1/256) r0bbbabbbbbabb = true := by rw [panel_eq (a := r0bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.valid
theorem cents0bbbabbbbbabb : SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.fees.pass 15 85 (select hg0bbbabbbbbabb hw) (select vg0bbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbabb : At table 15 85 (1/512) (1/256) r0bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabb hg0bbbabbbbbabb vg0bbbabbbbbabb cents0bbbabbbbbabb
theorem g0bbbabbbbbab : At table 15 85 (1/512) (1/256) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 15 85 (1/512) (1/256) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Cell19.CutGc.Sd3de170fd79e9fc3.fees.valid (1/512) (1/256) r0bbbabbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd3de170fd79e9fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3de170fd79e9fc3.valid
theorem cents0bbbabbbbbb : SqPack.T5.Cell19.CutGc.Sd3de170fd79e9fc3.fees.pass 15 85 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 15 85 (1/512) (1/256) r0bbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 15 85 (1/512) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 85 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 85 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 85 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
#print axioms g0bbbabb
end SqPack.T5.Cell19.Cut15N85B0
