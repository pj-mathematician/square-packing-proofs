import SqPack.T5.Cell19.Cut25N45B1Frame0
import SqPack.T5.Cell19.Cut25N45B1Window
import SqPack.T5.Cell19.CutGd1620
import SqPack.T5.Cell19.CutGd1621
import SqPack.T5.Cell19.CutGd1622
import SqPack.T5.Cell19.CutGd1623
import SqPack.T5.Cell19.CutGd1624
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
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
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[1,0,0,6,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGd.S98e54fa8d2596e0e.fees.valid (1/64) (9/512) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGd.S98e54fa8d2596e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98e54fa8d2596e0e.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGd.S98e54fa8d2596e0e.fees.pass 25 45 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 25 45 (1/64) (9/512) r0abbabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with xr := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabaa : Panel := {r0abbabbaba with yr := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def r0abbabbabaaa : Panel := {r0abbabbabaa with xr := r0abbabbabaa.xl.mid r0abbabbabaa.xr}
noncomputable def r0abbabbabaaaa : Panel := {r0abbabbabaaa with yr := r0abbabbabaaa.yl.mid r0abbabbabaaa.yr}
noncomputable def hg0abbabbabaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaaa : SqPack.T5.Cell19.CutGd.S023831199d414df2.fees.valid (1/64) (9/512) r0abbabbabaaaa = true := by rw [panel_eq (a := r0abbabbabaaaa) (b := SqPack.T5.Cell19.CutGd.S023831199d414df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S023831199d414df2.valid
theorem cents0abbabbabaaaa : SqPack.T5.Cell19.CutGd.S023831199d414df2.fees.pass 25 45 (select hg0abbabbabaaaa hw) (select vg0abbabbabaaaa vw) = true := by decide +kernel
theorem g0abbabbabaaaa : At table 25 45 (1/64) (9/512) r0abbabbabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaaa hg0abbabbabaaaa vg0abbabbabaaaa cents0abbabbabaaaa
noncomputable def r0abbabbabaaab : Panel := {r0abbabbabaaa with yl := r0abbabbabaaa.yl.mid r0abbabbabaaa.yr}
noncomputable def hg0abbabbabaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaab : SqPack.T5.Cell19.CutGd.Se132ad894da8f866.fees.valid (1/64) (9/512) r0abbabbabaaab = true := by rw [panel_eq (a := r0abbabbabaaab) (b := SqPack.T5.Cell19.CutGd.Se132ad894da8f866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se132ad894da8f866.valid
theorem cents0abbabbabaaab : SqPack.T5.Cell19.CutGd.Se132ad894da8f866.fees.pass 25 45 (select hg0abbabbabaaab hw) (select vg0abbabbabaaab vw) = true := by decide +kernel
theorem g0abbabbabaaab : At table 25 45 (1/64) (9/512) r0abbabbabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaab hg0abbabbabaaab vg0abbabbabaaab cents0abbabbabaaab
theorem g0abbabbabaaa : At table 25 45 (1/64) (9/512) r0abbabbabaaa := cutY (region := r0abbabbabaaa) g0abbabbabaaaa g0abbabbabaaab
noncomputable def r0abbabbabaab : Panel := {r0abbabbabaa with xl := r0abbabbabaa.xl.mid r0abbabbabaa.xr}
noncomputable def r0abbabbabaaba : Panel := {r0abbabbabaab with yr := r0abbabbabaab.yl.mid r0abbabbabaab.yr}
noncomputable def hg0abbabbabaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaba : SqPack.T5.Cell19.CutGd.S040a36cb8569ced0.fees.valid (1/64) (9/512) r0abbabbabaaba = true := by rw [panel_eq (a := r0abbabbabaaba) (b := SqPack.T5.Cell19.CutGd.S040a36cb8569ced0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S040a36cb8569ced0.valid
theorem cents0abbabbabaaba : SqPack.T5.Cell19.CutGd.S040a36cb8569ced0.fees.pass 25 45 (select hg0abbabbabaaba hw) (select vg0abbabbabaaba vw) = true := by decide +kernel
theorem g0abbabbabaaba : At table 25 45 (1/64) (9/512) r0abbabbabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaba hg0abbabbabaaba vg0abbabbabaaba cents0abbabbabaaba
noncomputable def r0abbabbabaabb : Panel := {r0abbabbabaab with yl := r0abbabbabaab.yl.mid r0abbabbabaab.yr}
noncomputable def r0abbabbabaabba : Panel := {r0abbabbabaabb with xr := r0abbabbabaabb.xl.mid r0abbabbabaabb.xr}
noncomputable def r0abbabbabaabbaa : Panel := {r0abbabbabaabba with yr := r0abbabbabaabba.yl.mid r0abbabbabaabba.yr}
noncomputable def hg0abbabbabaabbaa : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaabbaa : SqPack.T5.Cell19.CutGd.S63af30c5472d9191.fees.valid (1/64) (9/512) r0abbabbabaabbaa = true := by rw [panel_eq (a := r0abbabbabaabbaa) (b := SqPack.T5.Cell19.CutGd.S63af30c5472d9191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63af30c5472d9191.valid
theorem cents0abbabbabaabbaa : SqPack.T5.Cell19.CutGd.S63af30c5472d9191.fees.pass 25 45 (select hg0abbabbabaabbaa hw) (select vg0abbabbabaabbaa vw) = true := by decide +kernel
theorem g0abbabbabaabbaa : At table 25 45 (1/64) (9/512) r0abbabbabaabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaabbaa hg0abbabbabaabbaa vg0abbabbabaabbaa cents0abbabbabaabbaa
noncomputable def r0abbabbabaabbab : Panel := {r0abbabbabaabba with yl := r0abbabbabaabba.yl.mid r0abbabbabaabba.yr}
noncomputable def r0abbabbabaabbaba : Panel := {r0abbabbabaabbab with xr := r0abbabbabaabbab.xl.mid r0abbabbabaabbab.xr}
noncomputable def hg0abbabbabaabbaba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaabbaba : SqPack.T5.Cell19.CutGd.S17c881efa0a1857c.fees.valid (1/64) (9/512) r0abbabbabaabbaba = true := by rw [panel_eq (a := r0abbabbabaabbaba) (b := SqPack.T5.Cell19.CutGd.S17c881efa0a1857c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17c881efa0a1857c.valid
theorem cents0abbabbabaabbaba : SqPack.T5.Cell19.CutGd.S17c881efa0a1857c.fees.pass 25 45 (select hg0abbabbabaabbaba hw) (select vg0abbabbabaabbaba vw) = true := by decide +kernel
theorem g0abbabbabaabbaba : At table 25 45 (1/64) (9/512) r0abbabbabaabbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaabbaba hg0abbabbabaabbaba vg0abbabbabaabbaba cents0abbabbabaabbaba
noncomputable def r0abbabbabaabbabb : Panel := {r0abbabbabaabbab with xl := r0abbabbabaabbab.xl.mid r0abbabbabaabbab.xr}
noncomputable def hg0abbabbabaabbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaabbabb : SqPack.T5.Cell19.CutGd.Sa5a3b5ad341abdce.fees.valid (1/64) (9/512) r0abbabbabaabbabb = true := by rw [panel_eq (a := r0abbabbabaabbabb) (b := SqPack.T5.Cell19.CutGd.Sa5a3b5ad341abdce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5a3b5ad341abdce.valid
theorem cents0abbabbabaabbabb : SqPack.T5.Cell19.CutGd.Sa5a3b5ad341abdce.fees.pass 25 45 (select hg0abbabbabaabbabb hw) (select vg0abbabbabaabbabb vw) = true := by decide +kernel
theorem g0abbabbabaabbabb : At table 25 45 (1/64) (9/512) r0abbabbabaabbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaabbabb hg0abbabbabaabbabb vg0abbabbabaabbabb cents0abbabbabaabbabb
theorem g0abbabbabaabbab : At table 25 45 (1/64) (9/512) r0abbabbabaabbab := cutX (region := r0abbabbabaabbab) g0abbabbabaabbaba g0abbabbabaabbabb
theorem g0abbabbabaabba : At table 25 45 (1/64) (9/512) r0abbabbabaabba := cutY (region := r0abbabbabaabba) g0abbabbabaabbaa g0abbabbabaabbab
noncomputable def r0abbabbabaabbb : Panel := {r0abbabbabaabb with xl := r0abbabbabaabb.xl.mid r0abbabbabaabb.xr}
noncomputable def hg0abbabbabaabbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaabbb : SqPack.T5.Cell19.CutGd.Seae5366d2d25b642.fees.valid (1/64) (9/512) r0abbabbabaabbb = true := by rw [panel_eq (a := r0abbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Seae5366d2d25b642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seae5366d2d25b642.valid
theorem cents0abbabbabaabbb : SqPack.T5.Cell19.CutGd.Seae5366d2d25b642.fees.pass 25 45 (select hg0abbabbabaabbb hw) (select vg0abbabbabaabbb vw) = true := by decide +kernel
theorem g0abbabbabaabbb : At table 25 45 (1/64) (9/512) r0abbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaabbb hg0abbabbabaabbb vg0abbabbabaabbb cents0abbabbabaabbb
theorem g0abbabbabaabb : At table 25 45 (1/64) (9/512) r0abbabbabaabb := cutX (region := r0abbabbabaabb) g0abbabbabaabba g0abbabbabaabbb
theorem g0abbabbabaab : At table 25 45 (1/64) (9/512) r0abbabbabaab := cutY (region := r0abbabbabaab) g0abbabbabaaba g0abbabbabaabb
theorem g0abbabbabaa : At table 25 45 (1/64) (9/512) r0abbabbabaa := cutX (region := r0abbabbabaa) g0abbabbabaaa g0abbabbabaab
noncomputable def r0abbabbabab : Panel := {r0abbabbaba with yl := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def r0abbabbababa : Panel := {r0abbabbabab with xr := r0abbabbabab.xl.mid r0abbabbabab.xr}
noncomputable def hg0abbabbababa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababa : SqPack.T5.Cell19.CutGd.S48b415af91465e6f.fees.valid (1/64) (9/512) r0abbabbababa = true := by rw [panel_eq (a := r0abbabbababa) (b := SqPack.T5.Cell19.CutGd.S48b415af91465e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48b415af91465e6f.valid
theorem cents0abbabbababa : SqPack.T5.Cell19.CutGd.S48b415af91465e6f.fees.pass 25 45 (select hg0abbabbababa hw) (select vg0abbabbababa vw) = true := by decide +kernel
theorem g0abbabbababa : At table 25 45 (1/64) (9/512) r0abbabbababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababa hg0abbabbababa vg0abbabbababa cents0abbabbababa
noncomputable def r0abbabbababb : Panel := {r0abbabbabab with xl := r0abbabbabab.xl.mid r0abbabbabab.xr}
noncomputable def r0abbabbababba : Panel := {r0abbabbababb with yr := r0abbabbababb.yl.mid r0abbabbababb.yr}
noncomputable def r0abbabbababbaa : Panel := {r0abbabbababba with xr := r0abbabbababba.xl.mid r0abbabbababba.xr}
noncomputable def r0abbabbababbaaa : Panel := {r0abbabbababbaa with yr := r0abbabbababbaa.yl.mid r0abbabbababbaa.yr}
noncomputable def r0abbabbababbaaaa : Panel := {r0abbabbababbaaa with xr := r0abbabbababbaaa.xl.mid r0abbabbababbaaa.xr}
noncomputable def hg0abbabbababbaaaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbaaaa : SqPack.T5.Cell19.CutGd.Sd4222e5dc3e88d33.fees.valid (1/64) (9/512) r0abbabbababbaaaa = true := by rw [panel_eq (a := r0abbabbababbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd4222e5dc3e88d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4222e5dc3e88d33.valid
theorem cents0abbabbababbaaaa : SqPack.T5.Cell19.CutGd.Sd4222e5dc3e88d33.fees.pass 25 45 (select hg0abbabbababbaaaa hw) (select vg0abbabbababbaaaa vw) = true := by decide +kernel
theorem g0abbabbababbaaaa : At table 25 45 (1/64) (9/512) r0abbabbababbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbaaaa hg0abbabbababbaaaa vg0abbabbababbaaaa cents0abbabbababbaaaa
noncomputable def r0abbabbababbaaab : Panel := {r0abbabbababbaaa with xl := r0abbabbababbaaa.xl.mid r0abbabbababbaaa.xr}
noncomputable def hg0abbabbababbaaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbaaab : SqPack.T5.Cell19.CutGd.Se757879751a21ddd.fees.valid (1/64) (9/512) r0abbabbababbaaab = true := by rw [panel_eq (a := r0abbabbababbaaab) (b := SqPack.T5.Cell19.CutGd.Se757879751a21ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se757879751a21ddd.valid
theorem cents0abbabbababbaaab : SqPack.T5.Cell19.CutGd.Se757879751a21ddd.fees.pass 25 45 (select hg0abbabbababbaaab hw) (select vg0abbabbababbaaab vw) = true := by decide +kernel
theorem g0abbabbababbaaab : At table 25 45 (1/64) (9/512) r0abbabbababbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbaaab hg0abbabbababbaaab vg0abbabbababbaaab cents0abbabbababbaaab
theorem g0abbabbababbaaa : At table 25 45 (1/64) (9/512) r0abbabbababbaaa := cutX (region := r0abbabbababbaaa) g0abbabbababbaaaa g0abbabbababbaaab
noncomputable def r0abbabbababbaab : Panel := {r0abbabbababbaa with yl := r0abbabbababbaa.yl.mid r0abbabbababbaa.yr}
noncomputable def r0abbabbababbaaba : Panel := {r0abbabbababbaab with xr := r0abbabbababbaab.xl.mid r0abbabbababbaab.xr}
noncomputable def hg0abbabbababbaaba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbaaba : SqPack.T5.Cell19.CutGd.S93509fe1628a1df9.fees.valid (1/64) (9/512) r0abbabbababbaaba = true := by rw [panel_eq (a := r0abbabbababbaaba) (b := SqPack.T5.Cell19.CutGd.S93509fe1628a1df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93509fe1628a1df9.valid
theorem cents0abbabbababbaaba : SqPack.T5.Cell19.CutGd.S93509fe1628a1df9.fees.pass 25 45 (select hg0abbabbababbaaba hw) (select vg0abbabbababbaaba vw) = true := by decide +kernel
theorem g0abbabbababbaaba : At table 25 45 (1/64) (9/512) r0abbabbababbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbaaba hg0abbabbababbaaba vg0abbabbababbaaba cents0abbabbababbaaba
noncomputable def r0abbabbababbaabb : Panel := {r0abbabbababbaab with xl := r0abbabbababbaab.xl.mid r0abbabbababbaab.xr}
noncomputable def hg0abbabbababbaabb : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbaabb : SqPack.T5.Cell19.CutGd.Sa77dc3105bab7d67.fees.valid (1/64) (9/512) r0abbabbababbaabb = true := by rw [panel_eq (a := r0abbabbababbaabb) (b := SqPack.T5.Cell19.CutGd.Sa77dc3105bab7d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa77dc3105bab7d67.valid
theorem cents0abbabbababbaabb : SqPack.T5.Cell19.CutGd.Sa77dc3105bab7d67.fees.pass 25 45 (select hg0abbabbababbaabb hw) (select vg0abbabbababbaabb vw) = true := by decide +kernel
theorem g0abbabbababbaabb : At table 25 45 (1/64) (9/512) r0abbabbababbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbaabb hg0abbabbababbaabb vg0abbabbababbaabb cents0abbabbababbaabb
theorem g0abbabbababbaab : At table 25 45 (1/64) (9/512) r0abbabbababbaab := cutX (region := r0abbabbababbaab) g0abbabbababbaaba g0abbabbababbaabb
theorem g0abbabbababbaa : At table 25 45 (1/64) (9/512) r0abbabbababbaa := cutY (region := r0abbabbababbaa) g0abbabbababbaaa g0abbabbababbaab
noncomputable def r0abbabbababbab : Panel := {r0abbabbababba with xl := r0abbabbababba.xl.mid r0abbabbababba.xr}
noncomputable def hg0abbabbababbab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbab : SqPack.T5.Cell19.CutGd.S8f69abdcda60ce1a.fees.valid (1/64) (9/512) r0abbabbababbab = true := by rw [panel_eq (a := r0abbabbababbab) (b := SqPack.T5.Cell19.CutGd.S8f69abdcda60ce1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f69abdcda60ce1a.valid
theorem cents0abbabbababbab : SqPack.T5.Cell19.CutGd.S8f69abdcda60ce1a.fees.pass 25 45 (select hg0abbabbababbab hw) (select vg0abbabbababbab vw) = true := by decide +kernel
theorem g0abbabbababbab : At table 25 45 (1/64) (9/512) r0abbabbababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbab hg0abbabbababbab vg0abbabbababbab cents0abbabbababbab
theorem g0abbabbababba : At table 25 45 (1/64) (9/512) r0abbabbababba := cutX (region := r0abbabbababba) g0abbabbababbaa g0abbabbababbab
noncomputable def r0abbabbababbb : Panel := {r0abbabbababb with yl := r0abbabbababb.yl.mid r0abbabbababb.yr}
noncomputable def r0abbabbababbba : Panel := {r0abbabbababbb with xr := r0abbabbababbb.xl.mid r0abbabbababbb.xr}
noncomputable def r0abbabbababbbaa : Panel := {r0abbabbababbba with yr := r0abbabbababbba.yl.mid r0abbabbababbba.yr}
noncomputable def r0abbabbababbbaaa : Panel := {r0abbabbababbbaa with xr := r0abbabbababbbaa.xl.mid r0abbabbababbbaa.xr}
noncomputable def hg0abbabbababbbaaa : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbbaaa : SqPack.T5.Cell19.CutGd.S3184a2dae757ae0c.fees.valid (1/64) (9/512) r0abbabbababbbaaa = true := by rw [panel_eq (a := r0abbabbababbbaaa) (b := SqPack.T5.Cell19.CutGd.S3184a2dae757ae0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3184a2dae757ae0c.valid
theorem cents0abbabbababbbaaa : SqPack.T5.Cell19.CutGd.S3184a2dae757ae0c.fees.pass 25 45 (select hg0abbabbababbbaaa hw) (select vg0abbabbababbbaaa vw) = true := by decide +kernel
theorem g0abbabbababbbaaa : At table 25 45 (1/64) (9/512) r0abbabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbbaaa hg0abbabbababbbaaa vg0abbabbababbbaaa cents0abbabbababbbaaa
noncomputable def r0abbabbababbbaab : Panel := {r0abbabbababbbaa with xl := r0abbabbababbbaa.xl.mid r0abbabbababbbaa.xr}
noncomputable def hg0abbabbababbbaab : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbbaab : SqPack.T5.Cell19.CutGd.S9a0bcd7e1df12afd.fees.valid (1/64) (9/512) r0abbabbababbbaab = true := by rw [panel_eq (a := r0abbabbababbbaab) (b := SqPack.T5.Cell19.CutGd.S9a0bcd7e1df12afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a0bcd7e1df12afd.valid
theorem cents0abbabbababbbaab : SqPack.T5.Cell19.CutGd.S9a0bcd7e1df12afd.fees.pass 25 45 (select hg0abbabbababbbaab hw) (select vg0abbabbababbbaab vw) = true := by decide +kernel
theorem g0abbabbababbbaab : At table 25 45 (1/64) (9/512) r0abbabbababbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbbaab hg0abbabbababbbaab vg0abbabbababbbaab cents0abbabbababbbaab
theorem g0abbabbababbbaa : At table 25 45 (1/64) (9/512) r0abbabbababbbaa := cutX (region := r0abbabbababbbaa) g0abbabbababbbaaa g0abbabbababbbaab
noncomputable def r0abbabbababbbab : Panel := {r0abbabbababbba with yl := r0abbabbababbba.yl.mid r0abbabbababbba.yr}
noncomputable def r0abbabbababbbaba : Panel := {r0abbabbababbbab with xr := r0abbabbababbbab.xl.mid r0abbabbababbbab.xr}
noncomputable def hg0abbabbababbbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbbaba : SqPack.T5.Cell19.CutGd.Sacce2d001c1f71a7.fees.valid (1/64) (9/512) r0abbabbababbbaba = true := by rw [panel_eq (a := r0abbabbababbbaba) (b := SqPack.T5.Cell19.CutGd.Sacce2d001c1f71a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacce2d001c1f71a7.valid
theorem cents0abbabbababbbaba : SqPack.T5.Cell19.CutGd.Sacce2d001c1f71a7.fees.pass 25 45 (select hg0abbabbababbbaba hw) (select vg0abbabbababbbaba vw) = true := by decide +kernel
theorem g0abbabbababbbaba : At table 25 45 (1/64) (9/512) r0abbabbababbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbbaba hg0abbabbababbbaba vg0abbabbababbbaba cents0abbabbababbbaba
noncomputable def r0abbabbababbbabb : Panel := {r0abbabbababbbab with xl := r0abbabbababbbab.xl.mid r0abbabbababbbab.xr}
noncomputable def r0abbabbababbbabba : Panel := {r0abbabbababbbabb with yr := r0abbabbababbbabb.yl.mid r0abbabbababbbabb.yr}
noncomputable def r0abbabbababbbabbaa : Panel := {r0abbabbababbbabba with xr := r0abbabbababbbabba.xl.mid r0abbabbababbbabba.xr}
noncomputable def r0abbabbababbbabbaaa : Panel := {r0abbabbababbbabbaa with yr := r0abbabbababbbabbaa.yl.mid r0abbabbababbbabbaa.yr}
noncomputable def hg0abbabbababbbabbaaa : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbbabbaaa : SqPack.T5.Cell19.CutGd.Sf1fe784b07614b33.fees.valid (1/64) (9/512) r0abbabbababbbabbaaa = true := by rw [panel_eq (a := r0abbabbababbbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf1fe784b07614b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1fe784b07614b33.valid
theorem cents0abbabbababbbabbaaa : SqPack.T5.Cell19.CutGd.Sf1fe784b07614b33.fees.pass 25 45 (select hg0abbabbababbbabbaaa hw) (select vg0abbabbababbbabbaaa vw) = true := by decide +kernel
theorem g0abbabbababbbabbaaa : At table 25 45 (1/64) (9/512) r0abbabbababbbabbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbbabbaaa hg0abbabbababbbabbaaa vg0abbabbababbbabbaaa cents0abbabbababbbabbaaa
noncomputable def r0abbabbababbbabbaab : Panel := {r0abbabbababbbabbaa with yl := r0abbabbababbbabbaa.yl.mid r0abbabbababbbabbaa.yr}
noncomputable def r0abbabbababbbabbaaba : Panel := {r0abbabbababbbabbaab with xr := r0abbabbababbbabbaab.xl.mid r0abbabbababbbabbaab.xr}
noncomputable def hg0abbabbababbbabbaaba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbbabbaaba : SqPack.T5.Cell19.CutGd.S41a6b1491b3befd0.fees.valid (1/64) (9/512) r0abbabbababbbabbaaba = true := by rw [panel_eq (a := r0abbabbababbbabbaaba) (b := SqPack.T5.Cell19.CutGd.S41a6b1491b3befd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41a6b1491b3befd0.valid
theorem cents0abbabbababbbabbaaba : SqPack.T5.Cell19.CutGd.S41a6b1491b3befd0.fees.pass 25 45 (select hg0abbabbababbbabbaaba hw) (select vg0abbabbababbbabbaaba vw) = true := by decide +kernel
theorem g0abbabbababbbabbaaba : At table 25 45 (1/64) (9/512) r0abbabbababbbabbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbbabbaaba hg0abbabbababbbabbaaba vg0abbabbababbbabbaaba cents0abbabbababbbabbaaba
noncomputable def r0abbabbababbbabbaabb : Panel := {r0abbabbababbbabbaab with xl := r0abbabbababbbabbaab.xl.mid r0abbabbababbbabbaab.xr}
noncomputable def hg0abbabbababbbabbaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbbabbaabb : SqPack.T5.Cell19.CutGd.S64324e53f01b2755.fees.valid (1/64) (9/512) r0abbabbababbbabbaabb = true := by rw [panel_eq (a := r0abbabbababbbabbaabb) (b := SqPack.T5.Cell19.CutGd.S64324e53f01b2755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64324e53f01b2755.valid
theorem cents0abbabbababbbabbaabb : SqPack.T5.Cell19.CutGd.S64324e53f01b2755.fees.pass 25 45 (select hg0abbabbababbbabbaabb hw) (select vg0abbabbababbbabbaabb vw) = true := by decide +kernel
theorem g0abbabbababbbabbaabb : At table 25 45 (1/64) (9/512) r0abbabbababbbabbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbbabbaabb hg0abbabbababbbabbaabb vg0abbabbababbbabbaabb cents0abbabbababbbabbaabb
theorem g0abbabbababbbabbaab : At table 25 45 (1/64) (9/512) r0abbabbababbbabbaab := cutX (region := r0abbabbababbbabbaab) g0abbabbababbbabbaaba g0abbabbababbbabbaabb
theorem g0abbabbababbbabbaa : At table 25 45 (1/64) (9/512) r0abbabbababbbabbaa := cutY (region := r0abbabbababbbabbaa) g0abbabbababbbabbaaa g0abbabbababbbabbaab
noncomputable def r0abbabbababbbabbab : Panel := {r0abbabbababbbabba with xl := r0abbabbababbbabba.xl.mid r0abbabbababbbabba.xr}
noncomputable def hg0abbabbababbbabbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbbabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbbabbab : SqPack.T5.Cell19.CutGd.S00b68f82e5456ca7.fees.valid (1/64) (9/512) r0abbabbababbbabbab = true := by rw [panel_eq (a := r0abbabbababbbabbab) (b := SqPack.T5.Cell19.CutGd.S00b68f82e5456ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00b68f82e5456ca7.valid
theorem cents0abbabbababbbabbab : SqPack.T5.Cell19.CutGd.S00b68f82e5456ca7.fees.pass 25 45 (select hg0abbabbababbbabbab hw) (select vg0abbabbababbbabbab vw) = true := by decide +kernel
theorem g0abbabbababbbabbab : At table 25 45 (1/64) (9/512) r0abbabbababbbabbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbbabbab hg0abbabbababbbabbab vg0abbabbababbbabbab cents0abbabbababbbabbab
theorem g0abbabbababbbabba : At table 25 45 (1/64) (9/512) r0abbabbababbbabba := cutX (region := r0abbabbababbbabba) g0abbabbababbbabbaa g0abbabbababbbabbab
noncomputable def r0abbabbababbbabbb : Panel := {r0abbabbababbbabb with yl := r0abbabbababbbabb.yl.mid r0abbabbababbbabb.yr}
noncomputable def hg0abbabbababbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbbabbb : SqPack.T5.Cell19.CutGd.S364e736646d751c1.fees.valid (1/64) (9/512) r0abbabbababbbabbb = true := by rw [panel_eq (a := r0abbabbababbbabbb) (b := SqPack.T5.Cell19.CutGd.S364e736646d751c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S364e736646d751c1.valid
theorem cents0abbabbababbbabbb : SqPack.T5.Cell19.CutGd.S364e736646d751c1.fees.pass 25 45 (select hg0abbabbababbbabbb hw) (select vg0abbabbababbbabbb vw) = true := by decide +kernel
theorem g0abbabbababbbabbb : At table 25 45 (1/64) (9/512) r0abbabbababbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbbabbb hg0abbabbababbbabbb vg0abbabbababbbabbb cents0abbabbababbbabbb
theorem g0abbabbababbbabb : At table 25 45 (1/64) (9/512) r0abbabbababbbabb := cutY (region := r0abbabbababbbabb) g0abbabbababbbabba g0abbabbababbbabbb
theorem g0abbabbababbbab : At table 25 45 (1/64) (9/512) r0abbabbababbbab := cutX (region := r0abbabbababbbab) g0abbabbababbbaba g0abbabbababbbabb
theorem g0abbabbababbba : At table 25 45 (1/64) (9/512) r0abbabbababbba := cutY (region := r0abbabbababbba) g0abbabbababbbaa g0abbabbababbbab
noncomputable def r0abbabbababbbb : Panel := {r0abbabbababbb with xl := r0abbabbababbb.xl.mid r0abbabbababbb.xr}
noncomputable def hg0abbabbababbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababbbb : SqPack.T5.Cell19.CutGd.S22485c15023721a9.fees.valid (1/64) (9/512) r0abbabbababbbb = true := by rw [panel_eq (a := r0abbabbababbbb) (b := SqPack.T5.Cell19.CutGd.S22485c15023721a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22485c15023721a9.valid
theorem cents0abbabbababbbb : SqPack.T5.Cell19.CutGd.S22485c15023721a9.fees.pass 25 45 (select hg0abbabbababbbb hw) (select vg0abbabbababbbb vw) = true := by decide +kernel
theorem g0abbabbababbbb : At table 25 45 (1/64) (9/512) r0abbabbababbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababbbb hg0abbabbababbbb vg0abbabbababbbb cents0abbabbababbbb
theorem g0abbabbababbb : At table 25 45 (1/64) (9/512) r0abbabbababbb := cutX (region := r0abbabbababbb) g0abbabbababbba g0abbabbababbbb
theorem g0abbabbababb : At table 25 45 (1/64) (9/512) r0abbabbababb := cutY (region := r0abbabbababb) g0abbabbababba g0abbabbababbb
theorem g0abbabbabab : At table 25 45 (1/64) (9/512) r0abbabbabab := cutX (region := r0abbabbabab) g0abbabbababa g0abbabbababb
theorem g0abbabbaba : At table 25 45 (1/64) (9/512) r0abbabbaba := cutY (region := r0abbabbaba) g0abbabbabaa g0abbabbabab
noncomputable def r0abbabbabb : Panel := {r0abbabbab with xl := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with yr := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def r0abbabbabbaa : Panel := {r0abbabbabba with xr := r0abbabbabba.xl.mid r0abbabbabba.xr}
noncomputable def r0abbabbabbaaa : Panel := {r0abbabbabbaa with yr := r0abbabbabbaa.yl.mid r0abbabbabbaa.yr}
noncomputable def hg0abbabbabbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaaa : SqPack.T5.Cell19.CutGd.Sdd380ecd568c78a5.fees.valid (1/64) (9/512) r0abbabbabbaaa = true := by rw [panel_eq (a := r0abbabbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sdd380ecd568c78a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd380ecd568c78a5.valid
theorem cents0abbabbabbaaa : SqPack.T5.Cell19.CutGd.Sdd380ecd568c78a5.fees.pass 25 45 (select hg0abbabbabbaaa hw) (select vg0abbabbabbaaa vw) = true := by decide +kernel
theorem g0abbabbabbaaa : At table 25 45 (1/64) (9/512) r0abbabbabbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaaa hg0abbabbabbaaa vg0abbabbabbaaa cents0abbabbabbaaa
noncomputable def r0abbabbabbaab : Panel := {r0abbabbabbaa with yl := r0abbabbabbaa.yl.mid r0abbabbabbaa.yr}
noncomputable def hg0abbabbabbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaab : SqPack.T5.Cell19.CutGd.S147e23c3f816031c.fees.valid (1/64) (9/512) r0abbabbabbaab = true := by rw [panel_eq (a := r0abbabbabbaab) (b := SqPack.T5.Cell19.CutGd.S147e23c3f816031c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S147e23c3f816031c.valid
theorem cents0abbabbabbaab : SqPack.T5.Cell19.CutGd.S147e23c3f816031c.fees.pass 25 45 (select hg0abbabbabbaab hw) (select vg0abbabbabbaab vw) = true := by decide +kernel
theorem g0abbabbabbaab : At table 25 45 (1/64) (9/512) r0abbabbabbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaab hg0abbabbabbaab vg0abbabbabbaab cents0abbabbabbaab
theorem g0abbabbabbaa : At table 25 45 (1/64) (9/512) r0abbabbabbaa := cutY (region := r0abbabbabbaa) g0abbabbabbaaa g0abbabbabbaab
noncomputable def r0abbabbabbab : Panel := {r0abbabbabba with xl := r0abbabbabba.xl.mid r0abbabbabba.xr}
noncomputable def r0abbabbabbaba : Panel := {r0abbabbabbab with yr := r0abbabbabbab.yl.mid r0abbabbabbab.yr}
noncomputable def hg0abbabbabbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaba : SqPack.T5.Cell19.CutGd.Sf778c8dcfe48ee0e.fees.valid (1/64) (9/512) r0abbabbabbaba = true := by rw [panel_eq (a := r0abbabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sf778c8dcfe48ee0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf778c8dcfe48ee0e.valid
theorem cents0abbabbabbaba : SqPack.T5.Cell19.CutGd.Sf778c8dcfe48ee0e.fees.pass 25 45 (select hg0abbabbabbaba hw) (select vg0abbabbabbaba vw) = true := by decide +kernel
theorem g0abbabbabbaba : At table 25 45 (1/64) (9/512) r0abbabbabbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaba hg0abbabbabbaba vg0abbabbabbaba cents0abbabbabbaba
noncomputable def r0abbabbabbabb : Panel := {r0abbabbabbab with yl := r0abbabbabbab.yl.mid r0abbabbabbab.yr}
noncomputable def hg0abbabbabbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbabb : SqPack.T5.Cell19.CutGd.S3abe5b5e05ad0536.fees.valid (1/64) (9/512) r0abbabbabbabb = true := by rw [panel_eq (a := r0abbabbabbabb) (b := SqPack.T5.Cell19.CutGd.S3abe5b5e05ad0536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3abe5b5e05ad0536.valid
theorem cents0abbabbabbabb : SqPack.T5.Cell19.CutGd.S3abe5b5e05ad0536.fees.pass 25 45 (select hg0abbabbabbabb hw) (select vg0abbabbabbabb vw) = true := by decide +kernel
theorem g0abbabbabbabb : At table 25 45 (1/64) (9/512) r0abbabbabbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbabb hg0abbabbabbabb vg0abbabbabbabb cents0abbabbabbabb
theorem g0abbabbabbab : At table 25 45 (1/64) (9/512) r0abbabbabbab := cutY (region := r0abbabbabbab) g0abbabbabbaba g0abbabbabbabb
theorem g0abbabbabba : At table 25 45 (1/64) (9/512) r0abbabbabba := cutX (region := r0abbabbabba) g0abbabbabbaa g0abbabbabbab
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with yl := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def hg0abbabbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbb : SqPack.T5.Cell19.CutGd.Sbf2e5fb27f66bb92.fees.valid (1/64) (9/512) r0abbabbabbb = true := by rw [panel_eq (a := r0abbabbabbb) (b := SqPack.T5.Cell19.CutGd.Sbf2e5fb27f66bb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf2e5fb27f66bb92.valid
theorem cents0abbabbabbb : SqPack.T5.Cell19.CutGd.Sbf2e5fb27f66bb92.fees.pass 25 45 (select hg0abbabbabbb hw) (select vg0abbabbabbb vw) = true := by decide +kernel
theorem g0abbabbabbb : At table 25 45 (1/64) (9/512) r0abbabbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbb hg0abbabbabbb vg0abbabbabbb cents0abbabbabbb
theorem g0abbabbabb : At table 25 45 (1/64) (9/512) r0abbabbabb := cutY (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 25 45 (1/64) (9/512) r0abbabbab := cutX (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 25 45 (1/64) (9/512) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
#print axioms g0abbabba
end SqPack.T5.Cell19.Cut25N45B1
