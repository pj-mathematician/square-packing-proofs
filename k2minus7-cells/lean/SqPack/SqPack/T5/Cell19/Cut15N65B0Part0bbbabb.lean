import SqPack.T5.Cell19.Cut15N65B0Frame0
import SqPack.T5.Cell19.Cut15N65B0Window
import SqPack.T5.Cell19.CutGc651
import SqPack.T5.Cell19.CutGc655
import SqPack.T5.Cell19.CutGc659
import SqPack.T5.Cell19.CutGc663
import SqPack.T5.Cell19.CutGc664
import SqPack.T5.Cell19.CutGc667
import SqPack.T5.Cell19.CutGc668
import SqPack.T5.Cell19.CutGc670
import SqPack.T5.Cell19.CutGc672
import SqPack.T5.Cell19.CutGc673
import SqPack.T5.Cell19.CutGc674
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
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaaa : Panel := {r0bbbabbaaa with yr := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaaa : SqPack.T5.Cell19.CutGc.S063bfebe4c7c8020.fees.valid (1/512) (1/256) r0bbbabbaaaa = true := by rw [panel_eq (a := r0bbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S063bfebe4c7c8020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S063bfebe4c7c8020.valid
theorem cents0bbbabbaaaa : SqPack.T5.Cell19.CutGc.S063bfebe4c7c8020.fees.pass 15 65 (select hg0bbbabbaaaa hw) (select vg0bbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbabbaaaa : At table 15 65 (1/512) (1/256) r0bbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaaa hg0bbbabbaaaa vg0bbbabbaaaa cents0bbbabbaaaa
noncomputable def r0bbbabbaaab : Panel := {r0bbbabbaaa with yl := r0bbbabbaaa.yl.mid r0bbbabbaaa.yr}
noncomputable def hg0bbbabbaaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaab : SqPack.T5.Cell19.CutGc.S36a7e7171745008c.fees.valid (1/512) (1/256) r0bbbabbaaab = true := by rw [panel_eq (a := r0bbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S36a7e7171745008c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36a7e7171745008c.valid
theorem cents0bbbabbaaab : SqPack.T5.Cell19.CutGc.S36a7e7171745008c.fees.pass 15 65 (select hg0bbbabbaaab hw) (select vg0bbbabbaaab vw) = true := by decide +kernel
theorem g0bbbabbaaab : At table 15 65 (1/512) (1/256) r0bbbabbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaab hg0bbbabbaaab vg0bbbabbaaab cents0bbbabbaaab
theorem g0bbbabbaaa : At table 15 65 (1/512) (1/256) r0bbbabbaaa := cutY (region := r0bbbabbaaa) g0bbbabbaaaa g0bbbabbaaab
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def r0bbbabbaaba : Panel := {r0bbbabbaab with yr := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaba : SqPack.T5.Cell19.CutGc.S85a28f8998930842.fees.valid (1/512) (1/256) r0bbbabbaaba = true := by rw [panel_eq (a := r0bbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S85a28f8998930842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85a28f8998930842.valid
theorem cents0bbbabbaaba : SqPack.T5.Cell19.CutGc.S85a28f8998930842.fees.pass 15 65 (select hg0bbbabbaaba hw) (select vg0bbbabbaaba vw) = true := by decide +kernel
theorem g0bbbabbaaba : At table 15 65 (1/512) (1/256) r0bbbabbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaba hg0bbbabbaaba vg0bbbabbaaba cents0bbbabbaaba
noncomputable def r0bbbabbaabb : Panel := {r0bbbabbaab with yl := r0bbbabbaab.yl.mid r0bbbabbaab.yr}
noncomputable def hg0bbbabbaabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabb : SqPack.T5.Cell19.CutGc.Sbb23e5d2dd01952a.fees.valid (1/512) (1/256) r0bbbabbaabb = true := by rw [panel_eq (a := r0bbbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sbb23e5d2dd01952a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb23e5d2dd01952a.valid
theorem cents0bbbabbaabb : SqPack.T5.Cell19.CutGc.Sbb23e5d2dd01952a.fees.pass 15 65 (select hg0bbbabbaabb hw) (select vg0bbbabbaabb vw) = true := by decide +kernel
theorem g0bbbabbaabb : At table 15 65 (1/512) (1/256) r0bbbabbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabb hg0bbbabbaabb vg0bbbabbaabb cents0bbbabbaabb
theorem g0bbbabbaab : At table 15 65 (1/512) (1/256) r0bbbabbaab := cutY (region := r0bbbabbaab) g0bbbabbaaba g0bbbabbaabb
theorem g0bbbabbaa : At table 15 65 (1/512) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.fees.valid (1/512) (1/256) r0bbbabbab = true := by rw [panel_eq (a := r0bbbabbab) (b := SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.valid
theorem cents0bbbabbab : SqPack.T5.Cell19.CutGc.S535bd7122ecd6db7.fees.pass 15 65 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 15 65 (1/512) (1/256) r0bbbabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 15 65 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with yr := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaa : SqPack.T5.Cell19.CutGc.Sc5c389db2d3318be.fees.valid (1/512) (1/256) r0bbbabbbaaa = true := by rw [panel_eq (a := r0bbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc5c389db2d3318be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5c389db2d3318be.valid
theorem cents0bbbabbbaaa : SqPack.T5.Cell19.CutGc.Sc5c389db2d3318be.fees.pass 15 65 (select hg0bbbabbbaaa hw) (select vg0bbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaa : At table 15 65 (1/512) (1/256) r0bbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaa hg0bbbabbbaaa vg0bbbabbbaaa cents0bbbabbbaaa
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with yl := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaab : SqPack.T5.Cell19.CutGc.S4b2f5ee6aea234fb.fees.valid (1/512) (1/256) r0bbbabbbaab = true := by rw [panel_eq (a := r0bbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S4b2f5ee6aea234fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b2f5ee6aea234fb.valid
theorem cents0bbbabbbaab : SqPack.T5.Cell19.CutGc.S4b2f5ee6aea234fb.fees.pass 15 65 (select hg0bbbabbbaab hw) (select vg0bbbabbbaab vw) = true := by decide +kernel
theorem g0bbbabbbaab : At table 15 65 (1/512) (1/256) r0bbbabbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaab hg0bbbabbbaab vg0bbbabbbaab cents0bbbabbbaab
theorem g0bbbabbbaa : At table 15 65 (1/512) (1/256) r0bbbabbbaa := cutY (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with xr := r0bbbabbbaba.xl.mid r0bbbabbbaba.xr}
noncomputable def hg0bbbabbbabaa : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaa : SqPack.T5.Cell19.CutGc.S3637fb8ed8e3f8d7.fees.valid (1/512) (1/256) r0bbbabbbabaa = true := by rw [panel_eq (a := r0bbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S3637fb8ed8e3f8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3637fb8ed8e3f8d7.valid
theorem cents0bbbabbbabaa : SqPack.T5.Cell19.CutGc.S3637fb8ed8e3f8d7.fees.pass 15 65 (select hg0bbbabbbabaa hw) (select vg0bbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbabaa : At table 15 65 (1/512) (1/256) r0bbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaa hg0bbbabbbabaa vg0bbbabbbabaa cents0bbbabbbabaa
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with xl := r0bbbabbbaba.xl.mid r0bbbabbbaba.xr}
noncomputable def r0bbbabbbababa : Panel := {r0bbbabbbabab with yr := r0bbbabbbabab.yl.mid r0bbbabbbabab.yr}
noncomputable def hg0bbbabbbababa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababa : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababa : SqPack.T5.Cell19.CutGc.S655f945abb7129ed.fees.valid (1/512) (1/256) r0bbbabbbababa = true := by rw [panel_eq (a := r0bbbabbbababa) (b := SqPack.T5.Cell19.CutGc.S655f945abb7129ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S655f945abb7129ed.valid
theorem cents0bbbabbbababa : SqPack.T5.Cell19.CutGc.S655f945abb7129ed.fees.pass 15 65 (select hg0bbbabbbababa hw) (select vg0bbbabbbababa vw) = true := by decide +kernel
theorem g0bbbabbbababa : At table 15 65 (1/512) (1/256) r0bbbabbbababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababa hg0bbbabbbababa vg0bbbabbbababa cents0bbbabbbababa
noncomputable def r0bbbabbbababb : Panel := {r0bbbabbbabab with yl := r0bbbabbbabab.yl.mid r0bbbabbbabab.yr}
noncomputable def r0bbbabbbababba : Panel := {r0bbbabbbababb with xr := r0bbbabbbababb.xl.mid r0bbbabbbababb.xr}
noncomputable def r0bbbabbbababbaa : Panel := {r0bbbabbbababba with yr := r0bbbabbbababba.yl.mid r0bbbabbbababba.yr}
noncomputable def hg0bbbabbbababbaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbaa : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbaa : SqPack.T5.Cell19.CutGc.S497c7e788af873b4.fees.valid (1/512) (1/256) r0bbbabbbababbaa = true := by rw [panel_eq (a := r0bbbabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S497c7e788af873b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S497c7e788af873b4.valid
theorem cents0bbbabbbababbaa : SqPack.T5.Cell19.CutGc.S497c7e788af873b4.fees.pass 15 65 (select hg0bbbabbbababbaa hw) (select vg0bbbabbbababbaa vw) = true := by decide +kernel
theorem g0bbbabbbababbaa : At table 15 65 (1/512) (1/256) r0bbbabbbababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbaa hg0bbbabbbababbaa vg0bbbabbbababbaa cents0bbbabbbababbaa
noncomputable def r0bbbabbbababbab : Panel := {r0bbbabbbababba with yl := r0bbbabbbababba.yl.mid r0bbbabbbababba.yr}
noncomputable def hg0bbbabbbababbab : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbab : SqPack.T5.Cell19.CutGc.Sb063423954879846.fees.valid (1/512) (1/256) r0bbbabbbababbab = true := by rw [panel_eq (a := r0bbbabbbababbab) (b := SqPack.T5.Cell19.CutGc.Sb063423954879846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb063423954879846.valid
theorem cents0bbbabbbababbab : SqPack.T5.Cell19.CutGc.Sb063423954879846.fees.pass 15 65 (select hg0bbbabbbababbab hw) (select vg0bbbabbbababbab vw) = true := by decide +kernel
theorem g0bbbabbbababbab : At table 15 65 (1/512) (1/256) r0bbbabbbababbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbab hg0bbbabbbababbab vg0bbbabbbababbab cents0bbbabbbababbab
theorem g0bbbabbbababba : At table 15 65 (1/512) (1/256) r0bbbabbbababba := cutY (region := r0bbbabbbababba) g0bbbabbbababbaa g0bbbabbbababbab
noncomputable def r0bbbabbbababbb : Panel := {r0bbbabbbababb with xl := r0bbbabbbababb.xl.mid r0bbbabbbababb.xr}
noncomputable def r0bbbabbbababbba : Panel := {r0bbbabbbababbb with yr := r0bbbabbbababbb.yl.mid r0bbbabbbababbb.yr}
noncomputable def hg0bbbabbbababbba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbba : SqPack.T5.Cell19.CutGc.S486fef2b1ff9b444.fees.valid (1/512) (1/256) r0bbbabbbababbba = true := by rw [panel_eq (a := r0bbbabbbababbba) (b := SqPack.T5.Cell19.CutGc.S486fef2b1ff9b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S486fef2b1ff9b444.valid
theorem cents0bbbabbbababbba : SqPack.T5.Cell19.CutGc.S486fef2b1ff9b444.fees.pass 15 65 (select hg0bbbabbbababbba hw) (select vg0bbbabbbababbba vw) = true := by decide +kernel
theorem g0bbbabbbababbba : At table 15 65 (1/512) (1/256) r0bbbabbbababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbba hg0bbbabbbababbba vg0bbbabbbababbba cents0bbbabbbababbba
noncomputable def r0bbbabbbababbbb : Panel := {r0bbbabbbababbb with yl := r0bbbabbbababbb.yl.mid r0bbbabbbababbb.yr}
noncomputable def hg0bbbabbbababbbb : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbb : SqPack.T5.Cell19.CutGc.S81240bd57d0e6a7b.fees.valid (1/512) (1/256) r0bbbabbbababbbb = true := by rw [panel_eq (a := r0bbbabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S81240bd57d0e6a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81240bd57d0e6a7b.valid
theorem cents0bbbabbbababbbb : SqPack.T5.Cell19.CutGc.S81240bd57d0e6a7b.fees.pass 15 65 (select hg0bbbabbbababbbb hw) (select vg0bbbabbbababbbb vw) = true := by decide +kernel
theorem g0bbbabbbababbbb : At table 15 65 (1/512) (1/256) r0bbbabbbababbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbb hg0bbbabbbababbbb vg0bbbabbbababbbb cents0bbbabbbababbbb
theorem g0bbbabbbababbb : At table 15 65 (1/512) (1/256) r0bbbabbbababbb := cutY (region := r0bbbabbbababbb) g0bbbabbbababbba g0bbbabbbababbbb
theorem g0bbbabbbababb : At table 15 65 (1/512) (1/256) r0bbbabbbababb := cutX (region := r0bbbabbbababb) g0bbbabbbababba g0bbbabbbababbb
theorem g0bbbabbbabab : At table 15 65 (1/512) (1/256) r0bbbabbbabab := cutY (region := r0bbbabbbabab) g0bbbabbbababa g0bbbabbbababb
theorem g0bbbabbbaba : At table 15 65 (1/512) (1/256) r0bbbabbbaba := cutX (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbabb : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabb : SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.fees.valid (1/512) (1/256) r0bbbabbbabb = true := by rw [panel_eq (a := r0bbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.valid
theorem cents0bbbabbbabb : SqPack.T5.Cell19.CutGc.Sf57e98cfda8e6056.fees.pass 15 65 (select hg0bbbabbbabb hw) (select vg0bbbabbbabb vw) = true := by decide +kernel
theorem g0bbbabbbabb : At table 15 65 (1/512) (1/256) r0bbbabbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabb hg0bbbabbbabb vg0bbbabbbabb cents0bbbabbbabb
theorem g0bbbabbbab : At table 15 65 (1/512) (1/256) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 15 65 (1/512) (1/256) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGc.S566f1e6978e19494.fees.valid (1/512) (1/256) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGc.S566f1e6978e19494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S566f1e6978e19494.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGc.S566f1e6978e19494.fees.pass 15 65 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 15 65 (1/512) (1/256) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Cell19.CutGc.S0e9506c1af3753f2.fees.valid (1/512) (1/256) r0bbbabbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S0e9506c1af3753f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e9506c1af3753f2.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Cell19.CutGc.S0e9506c1af3753f2.fees.pass 15 65 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 15 65 (1/512) (1/256) r0bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbaba : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaba : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaba : SqPack.T5.Cell19.CutGc.S1be9669c2ca491d7.fees.valid (1/512) (1/256) r0bbbabbbbbaba = true := by rw [panel_eq (a := r0bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S1be9669c2ca491d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1be9669c2ca491d7.valid
theorem cents0bbbabbbbbaba : SqPack.T5.Cell19.CutGc.S1be9669c2ca491d7.fees.pass 15 65 (select hg0bbbabbbbbaba hw) (select vg0bbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaba : At table 15 65 (1/512) (1/256) r0bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaba hg0bbbabbbbbaba vg0bbbabbbbbaba cents0bbbabbbbbaba
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbabb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabb : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabb : SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.fees.valid (1/512) (1/256) r0bbbabbbbbabb = true := by rw [panel_eq (a := r0bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.valid
theorem cents0bbbabbbbbabb : SqPack.T5.Cell19.CutGc.S6e0059d1b88cd029.fees.pass 15 65 (select hg0bbbabbbbbabb hw) (select vg0bbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbabb : At table 15 65 (1/512) (1/256) r0bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabb hg0bbbabbbbbabb vg0bbbabbbbbabb cents0bbbabbbbbabb
theorem g0bbbabbbbbab : At table 15 65 (1/512) (1/256) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 15 65 (1/512) (1/256) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Cell19.CutGc.S4e6f0cb01ff8636d.fees.valid (1/512) (1/256) r0bbbabbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S4e6f0cb01ff8636d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e6f0cb01ff8636d.valid
theorem cents0bbbabbbbbba : SqPack.T5.Cell19.CutGc.S4e6f0cb01ff8636d.fees.pass 15 65 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 15 65 (1/512) (1/256) r0bbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Cell19.CutGc.S12a9d60cd307f22d.fees.valid (1/512) (1/256) r0bbbabbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.S12a9d60cd307f22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12a9d60cd307f22d.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Cell19.CutGc.S12a9d60cd307f22d.fees.pass 15 65 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 15 65 (1/512) (1/256) r0bbbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbba : SqPack.T5.Cell19.CutGc.S9215cd19f4b2e017.fees.valid (1/512) (1/256) r0bbbabbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S9215cd19f4b2e017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9215cd19f4b2e017.valid
theorem cents0bbbabbbbbbbba : SqPack.T5.Cell19.CutGc.S9215cd19f4b2e017.fees.pass 15 65 (select hg0bbbabbbbbbbba hw) (select vg0bbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbba : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbba hg0bbbabbbbbbbba vg0bbbabbbbbbbba cents0bbbabbbbbbbba
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with yr := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbba : List (List ℕ) := [[3,1,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbba : SqPack.T5.Cell19.CutGc.Sd1b6e35e8eb525ee.fees.valid (1/512) (1/256) r0bbbabbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sd1b6e35e8eb525ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1b6e35e8eb525ee.valid
theorem cents0bbbabbbbbbbbba : SqPack.T5.Cell19.CutGc.Sd1b6e35e8eb525ee.fees.pass 15 65 (select hg0bbbabbbbbbbbba hw) (select vg0bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbba : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbba hg0bbbabbbbbbbbba vg0bbbabbbbbbbbba cents0bbbabbbbbbbbba
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with yl := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbba : Panel := {r0bbbabbbbbbbbbb with xr := r0bbbabbbbbbbbbb.xl.mid r0bbbabbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S01bbb54104b35e31.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S01bbb54104b35e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01bbb54104b35e31.valid
theorem cents0bbbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S01bbb54104b35e31.fees.pass 15 65 (select hg0bbbabbbbbbbbbba hw) (select vg0bbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbba : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbba hg0bbbabbbbbbbbbba vg0bbbabbbbbbbbbba cents0bbbabbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbb with xl := r0bbbabbbbbbbbbb.xl.mid r0bbbabbbbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbb with yr := r0bbbabbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbba : List (List ℕ) := [[3,1,0,4],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[8,1,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S713a8dbcc0d186d2.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S713a8dbcc0d186d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S713a8dbcc0d186d2.valid
theorem cents0bbbabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S713a8dbcc0d186d2.fees.pass 15 65 (select hg0bbbabbbbbbbbbbba hw) (select vg0bbbabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbba : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbba hg0bbbabbbbbbbbbbba vg0bbbabbbbbbbbbbba cents0bbbabbbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbb with yl := r0bbbabbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbbb with xr := r0bbbabbbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbbbba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S45fad1f30257d811.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S45fad1f30257d811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45fad1f30257d811.valid
theorem cents0bbbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S45fad1f30257d811.fees.pass 15 65 (select hg0bbbabbbbbbbbbbbba hw) (select vg0bbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbba : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbba hg0bbbabbbbbbbbbbbba vg0bbbabbbbbbbbbbbba cents0bbbabbbbbbbbbbbba
noncomputable def r0bbbabbbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbbb with xl := r0bbbabbbbbbbbbbbb.xl.mid r0bbbabbbbbbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbbbbbba : Panel := {r0bbbabbbbbbbbbbbbb with yr := r0bbbabbbbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbbbbbaa : Panel := {r0bbbabbbbbbbbbbbbba with xr := r0bbbabbbbbbbbbbbbba.xl.mid r0bbbabbbbbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbbbbaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbbaa : List (List ℕ) := [[3,1,0,4],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S6703b6a383ab92b8.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S6703b6a383ab92b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6703b6a383ab92b8.valid
theorem cents0bbbabbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S6703b6a383ab92b8.fees.pass 15 65 (select hg0bbbabbbbbbbbbbbbbaa hw) (select vg0bbbabbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbbaa : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbbaa hg0bbbabbbbbbbbbbbbbaa vg0bbbabbbbbbbbbbbbbaa cents0bbbabbbbbbbbbbbbbaa
noncomputable def r0bbbabbbbbbbbbbbbbab : Panel := {r0bbbabbbbbbbbbbbbba with xl := r0bbbabbbbbbbbbbbbba.xl.mid r0bbbabbbbbbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbbbbbab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sc660a4dc2424d567.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sc660a4dc2424d567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc660a4dc2424d567.valid
theorem cents0bbbabbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sc660a4dc2424d567.fees.pass 15 65 (select hg0bbbabbbbbbbbbbbbbab hw) (select vg0bbbabbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbbab : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbbab hg0bbbabbbbbbbbbbbbbab vg0bbbabbbbbbbbbbbbbab cents0bbbabbbbbbbbbbbbbab
theorem g0bbbabbbbbbbbbbbbba : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbbbbbba := cutX (region := r0bbbabbbbbbbbbbbbba) g0bbbabbbbbbbbbbbbbaa g0bbbabbbbbbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbbbbbb : Panel := {r0bbbabbbbbbbbbbbbb with yl := r0bbbabbbbbbbbbbbbb.yl.mid r0bbbabbbbbbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbbbbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbbbbbb : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S6b9a5ff2e98d5508.fees.valid (1/512) (1/256) r0bbbabbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S6b9a5ff2e98d5508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b9a5ff2e98d5508.valid
theorem cents0bbbabbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S6b9a5ff2e98d5508.fees.pass 15 65 (select hg0bbbabbbbbbbbbbbbbb hw) (select vg0bbbabbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbbbbbb : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbbbbbb hg0bbbabbbbbbbbbbbbbb vg0bbbabbbbbbbbbbbbbb cents0bbbabbbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbbbb : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbbbbbb := cutY (region := r0bbbabbbbbbbbbbbbb) g0bbbabbbbbbbbbbbbba g0bbbabbbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbbb : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbbbbb := cutX (region := r0bbbabbbbbbbbbbbb) g0bbbabbbbbbbbbbbba g0bbbabbbbbbbbbbbbb
theorem g0bbbabbbbbbbbbbb : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbbbb := cutY (region := r0bbbabbbbbbbbbbb) g0bbbabbbbbbbbbbba g0bbbabbbbbbbbbbbb
theorem g0bbbabbbbbbbbbb : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbbb := cutX (region := r0bbbabbbbbbbbbb) g0bbbabbbbbbbbbba g0bbbabbbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbbb := cutY (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 15 65 (1/512) (1/256) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 15 65 (1/512) (1/256) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 15 65 (1/512) (1/256) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 15 65 (1/512) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 65 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 65 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 65 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
#print axioms g0bbbabb
end SqPack.T5.Cell19.Cut15N65B0
