import SqPack.T5.Cell19.Cut35N45B1Frame0
import SqPack.T5.Cell19.Cut35N45B1Window
import SqPack.T5.Cell19.CutGf1243
import SqPack.T5.Cell19.CutGf1244
import SqPack.T5.Cell19.CutGf1245
import SqPack.T5.Cell19.CutGf1246
import SqPack.T5.Cell19.CutGf1247
import SqPack.T5.Cell19.CutGf1248
import SqPack.T5.Cell19.CutGf1249
import SqPack.T5.Cell19.CutGf1250
import SqPack.T5.Cell19.CutGf1252
import SqPack.T5.Cell19.CutGf1253
import SqPack.T5.Cell19.CutGf1254
import SqPack.T5.Cell19.CutGf1255
import SqPack.T5.Cell19.CutGf1256
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B1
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
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with yr := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabaaa : SqPack.T5.Cell19.CutGf.S10a57d4351f0ffdf.fees.valid (1/64) (9/512) r0abbabaaa = true := by rw [panel_eq (a := r0abbabaaa) (b := SqPack.T5.Cell19.CutGf.S10a57d4351f0ffdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10a57d4351f0ffdf.valid
theorem cents0abbabaaa : SqPack.T5.Cell19.CutGf.S10a57d4351f0ffdf.fees.pass 35 45 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 35 45 (1/64) (9/512) r0abbabaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with yl := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with xr := r0abbabaab.xl.mid r0abbabaab.xr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaba : SqPack.T5.Cell19.CutGf.S879cd45d0e0fb960.fees.valid (1/64) (9/512) r0abbabaaba = true := by rw [panel_eq (a := r0abbabaaba) (b := SqPack.T5.Cell19.CutGf.S879cd45d0e0fb960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S879cd45d0e0fb960.valid
theorem cents0abbabaaba : SqPack.T5.Cell19.CutGf.S879cd45d0e0fb960.fees.pass 35 45 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 35 45 (1/64) (9/512) r0abbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with xl := r0abbabaab.xl.mid r0abbabaab.xr}
noncomputable def hg0abbabaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabb : SqPack.T5.Cell19.CutGf.S179e7f92937cef47.fees.valid (1/64) (9/512) r0abbabaabb = true := by rw [panel_eq (a := r0abbabaabb) (b := SqPack.T5.Cell19.CutGf.S179e7f92937cef47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S179e7f92937cef47.valid
theorem cents0abbabaabb : SqPack.T5.Cell19.CutGf.S179e7f92937cef47.fees.pass 35 45 (select hg0abbabaabb hw) (select vg0abbabaabb vw) = true := by decide +kernel
theorem g0abbabaabb : At table 35 45 (1/64) (9/512) r0abbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabb hg0abbabaabb vg0abbabaabb cents0abbabaabb
theorem g0abbabaab : At table 35 45 (1/64) (9/512) r0abbabaab := cutX (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 35 45 (1/64) (9/512) r0abbabaa := cutY (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbababa : Panel := {r0abbabab with yr := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def hg0abbababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababa : List (List ℕ) := [[2,0,0,0,1,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbababa : SqPack.T5.Cell19.CutGf.S13300db491cab266.fees.valid (1/64) (9/512) r0abbababa = true := by rw [panel_eq (a := r0abbababa) (b := SqPack.T5.Cell19.CutGf.S13300db491cab266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13300db491cab266.valid
theorem cents0abbababa : SqPack.T5.Cell19.CutGf.S13300db491cab266.fees.pass 35 45 (select hg0abbababa hw) (select vg0abbababa vw) = true := by decide +kernel
theorem g0abbababa : At table 35 45 (1/64) (9/512) r0abbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbababa hg0abbababa vg0abbababa cents0abbababa
noncomputable def r0abbababb : Panel := {r0abbabab with yl := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def hg0abbababb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababb : List (List ℕ) := [[1,0,0,0,0,1,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababb : SqPack.T5.Cell19.CutGf.S8ebfc07f704ba966.fees.valid (1/64) (9/512) r0abbababb = true := by rw [panel_eq (a := r0abbababb) (b := SqPack.T5.Cell19.CutGf.S8ebfc07f704ba966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ebfc07f704ba966.valid
theorem cents0abbababb : SqPack.T5.Cell19.CutGf.S8ebfc07f704ba966.fees.pass 35 45 (select hg0abbababb hw) (select vg0abbababb vw) = true := by decide +kernel
theorem g0abbababb : At table 35 45 (1/64) (9/512) r0abbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbababb hg0abbababb vg0abbababb cents0abbababb
theorem g0abbabab : At table 35 45 (1/64) (9/512) r0abbabab := cutY (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 35 45 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGf.S98e54fa8d2596e0e.fees.valid (1/64) (9/512) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGf.S98e54fa8d2596e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98e54fa8d2596e0e.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGf.S98e54fa8d2596e0e.fees.pass 35 45 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 35 45 (1/64) (9/512) r0abbabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with xr := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabaa : Panel := {r0abbabbaba with yr := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def r0abbabbabaaa : Panel := {r0abbabbabaa with xr := r0abbabbabaa.xl.mid r0abbabbabaa.xr}
noncomputable def r0abbabbabaaaa : Panel := {r0abbabbabaaa with yr := r0abbabbabaaa.yl.mid r0abbabbabaaa.yr}
noncomputable def hg0abbabbabaaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbabaaaa : SqPack.T5.Cell19.CutGf.S023831199d414df2.fees.valid (1/64) (9/512) r0abbabbabaaaa = true := by rw [panel_eq (a := r0abbabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S023831199d414df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S023831199d414df2.valid
theorem cents0abbabbabaaaa : SqPack.T5.Cell19.CutGf.S023831199d414df2.fees.pass 35 45 (select hg0abbabbabaaaa hw) (select vg0abbabbabaaaa vw) = true := by decide +kernel
theorem g0abbabbabaaaa : At table 35 45 (1/64) (9/512) r0abbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaaa hg0abbabbabaaaa vg0abbabbabaaaa cents0abbabbabaaaa
noncomputable def r0abbabbabaaab : Panel := {r0abbabbabaaa with yl := r0abbabbabaaa.yl.mid r0abbabbabaaa.yr}
noncomputable def hg0abbabbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaab : SqPack.T5.Cell19.CutGf.Se132ad894da8f866.fees.valid (1/64) (9/512) r0abbabbabaaab = true := by rw [panel_eq (a := r0abbabbabaaab) (b := SqPack.T5.Cell19.CutGf.Se132ad894da8f866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se132ad894da8f866.valid
theorem cents0abbabbabaaab : SqPack.T5.Cell19.CutGf.Se132ad894da8f866.fees.pass 35 45 (select hg0abbabbabaaab hw) (select vg0abbabbabaaab vw) = true := by decide +kernel
theorem g0abbabbabaaab : At table 35 45 (1/64) (9/512) r0abbabbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaab hg0abbabbabaaab vg0abbabbabaaab cents0abbabbabaaab
theorem g0abbabbabaaa : At table 35 45 (1/64) (9/512) r0abbabbabaaa := cutY (region := r0abbabbabaaa) g0abbabbabaaaa g0abbabbabaaab
noncomputable def r0abbabbabaab : Panel := {r0abbabbabaa with xl := r0abbabbabaa.xl.mid r0abbabbabaa.xr}
noncomputable def r0abbabbabaaba : Panel := {r0abbabbabaab with yr := r0abbabbabaab.yl.mid r0abbabbabaab.yr}
noncomputable def hg0abbabbabaaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaba : SqPack.T5.Cell19.CutGf.S040a36cb8569ced0.fees.valid (1/64) (9/512) r0abbabbabaaba = true := by rw [panel_eq (a := r0abbabbabaaba) (b := SqPack.T5.Cell19.CutGf.S040a36cb8569ced0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S040a36cb8569ced0.valid
theorem cents0abbabbabaaba : SqPack.T5.Cell19.CutGf.S040a36cb8569ced0.fees.pass 35 45 (select hg0abbabbabaaba hw) (select vg0abbabbabaaba vw) = true := by decide +kernel
theorem g0abbabbabaaba : At table 35 45 (1/64) (9/512) r0abbabbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaba hg0abbabbabaaba vg0abbabbabaaba cents0abbabbabaaba
noncomputable def r0abbabbabaabb : Panel := {r0abbabbabaab with yl := r0abbabbabaab.yl.mid r0abbabbabaab.yr}
noncomputable def hg0abbabbabaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaabb : SqPack.T5.Cell19.CutGf.Se6da4e61cb9ca9bc.fees.valid (1/64) (9/512) r0abbabbabaabb = true := by rw [panel_eq (a := r0abbabbabaabb) (b := SqPack.T5.Cell19.CutGf.Se6da4e61cb9ca9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6da4e61cb9ca9bc.valid
theorem cents0abbabbabaabb : SqPack.T5.Cell19.CutGf.Se6da4e61cb9ca9bc.fees.pass 35 45 (select hg0abbabbabaabb hw) (select vg0abbabbabaabb vw) = true := by decide +kernel
theorem g0abbabbabaabb : At table 35 45 (1/64) (9/512) r0abbabbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaabb hg0abbabbabaabb vg0abbabbabaabb cents0abbabbabaabb
theorem g0abbabbabaab : At table 35 45 (1/64) (9/512) r0abbabbabaab := cutY (region := r0abbabbabaab) g0abbabbabaaba g0abbabbabaabb
theorem g0abbabbabaa : At table 35 45 (1/64) (9/512) r0abbabbabaa := cutX (region := r0abbabbabaa) g0abbabbabaaa g0abbabbabaab
noncomputable def r0abbabbabab : Panel := {r0abbabbaba with yl := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def r0abbabbababa : Panel := {r0abbabbabab with xr := r0abbabbabab.xl.mid r0abbabbabab.xr}
noncomputable def hg0abbabbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababa : SqPack.T5.Cell19.CutGf.S48b415af91465e6f.fees.valid (1/64) (9/512) r0abbabbababa = true := by rw [panel_eq (a := r0abbabbababa) (b := SqPack.T5.Cell19.CutGf.S48b415af91465e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48b415af91465e6f.valid
theorem cents0abbabbababa : SqPack.T5.Cell19.CutGf.S48b415af91465e6f.fees.pass 35 45 (select hg0abbabbababa hw) (select vg0abbabbababa vw) = true := by decide +kernel
theorem g0abbabbababa : At table 35 45 (1/64) (9/512) r0abbabbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababa hg0abbabbababa vg0abbabbababa cents0abbabbababa
noncomputable def r0abbabbababb : Panel := {r0abbabbabab with xl := r0abbabbabab.xl.mid r0abbabbabab.xr}
noncomputable def hg0abbabbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababb : SqPack.T5.Cell19.CutGf.S5b5a29db6a75b96c.fees.valid (1/64) (9/512) r0abbabbababb = true := by rw [panel_eq (a := r0abbabbababb) (b := SqPack.T5.Cell19.CutGf.S5b5a29db6a75b96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b5a29db6a75b96c.valid
theorem cents0abbabbababb : SqPack.T5.Cell19.CutGf.S5b5a29db6a75b96c.fees.pass 35 45 (select hg0abbabbababb hw) (select vg0abbabbababb vw) = true := by decide +kernel
theorem g0abbabbababb : At table 35 45 (1/64) (9/512) r0abbabbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababb hg0abbabbababb vg0abbabbababb cents0abbabbababb
theorem g0abbabbabab : At table 35 45 (1/64) (9/512) r0abbabbabab := cutX (region := r0abbabbabab) g0abbabbababa g0abbabbababb
theorem g0abbabbaba : At table 35 45 (1/64) (9/512) r0abbabbaba := cutY (region := r0abbabbaba) g0abbabbabaa g0abbabbabab
noncomputable def r0abbabbabb : Panel := {r0abbabbab with xl := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with yr := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def r0abbabbabbaa : Panel := {r0abbabbabba with xr := r0abbabbabba.xl.mid r0abbabbabba.xr}
noncomputable def r0abbabbabbaaa : Panel := {r0abbabbabbaa with yr := r0abbabbabbaa.yl.mid r0abbabbabbaa.yr}
noncomputable def hg0abbabbabbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbabbaaa : SqPack.T5.Cell19.CutGf.Sdd380ecd568c78a5.fees.valid (1/64) (9/512) r0abbabbabbaaa = true := by rw [panel_eq (a := r0abbabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sdd380ecd568c78a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd380ecd568c78a5.valid
theorem cents0abbabbabbaaa : SqPack.T5.Cell19.CutGf.Sdd380ecd568c78a5.fees.pass 35 45 (select hg0abbabbabbaaa hw) (select vg0abbabbabbaaa vw) = true := by decide +kernel
theorem g0abbabbabbaaa : At table 35 45 (1/64) (9/512) r0abbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaaa hg0abbabbabbaaa vg0abbabbabbaaa cents0abbabbabbaaa
noncomputable def r0abbabbabbaab : Panel := {r0abbabbabbaa with yl := r0abbabbabbaa.yl.mid r0abbabbabbaa.yr}
noncomputable def hg0abbabbabbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaab : SqPack.T5.Cell19.CutGf.S147e23c3f816031c.fees.valid (1/64) (9/512) r0abbabbabbaab = true := by rw [panel_eq (a := r0abbabbabbaab) (b := SqPack.T5.Cell19.CutGf.S147e23c3f816031c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S147e23c3f816031c.valid
theorem cents0abbabbabbaab : SqPack.T5.Cell19.CutGf.S147e23c3f816031c.fees.pass 35 45 (select hg0abbabbabbaab hw) (select vg0abbabbabbaab vw) = true := by decide +kernel
theorem g0abbabbabbaab : At table 35 45 (1/64) (9/512) r0abbabbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaab hg0abbabbabbaab vg0abbabbabbaab cents0abbabbabbaab
theorem g0abbabbabbaa : At table 35 45 (1/64) (9/512) r0abbabbabbaa := cutY (region := r0abbabbabbaa) g0abbabbabbaaa g0abbabbabbaab
noncomputable def r0abbabbabbab : Panel := {r0abbabbabba with xl := r0abbabbabba.xl.mid r0abbabbabba.xr}
noncomputable def r0abbabbabbaba : Panel := {r0abbabbabbab with yr := r0abbabbabbab.yl.mid r0abbabbabbab.yr}
noncomputable def hg0abbabbabbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbabbaba : SqPack.T5.Cell19.CutGf.Sf778c8dcfe48ee0e.fees.valid (1/64) (9/512) r0abbabbabbaba = true := by rw [panel_eq (a := r0abbabbabbaba) (b := SqPack.T5.Cell19.CutGf.Sf778c8dcfe48ee0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf778c8dcfe48ee0e.valid
theorem cents0abbabbabbaba : SqPack.T5.Cell19.CutGf.Sf778c8dcfe48ee0e.fees.pass 35 45 (select hg0abbabbabbaba hw) (select vg0abbabbabbaba vw) = true := by decide +kernel
theorem g0abbabbabbaba : At table 35 45 (1/64) (9/512) r0abbabbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaba hg0abbabbabbaba vg0abbabbabbaba cents0abbabbabbaba
noncomputable def r0abbabbabbabb : Panel := {r0abbabbabbab with yl := r0abbabbabbab.yl.mid r0abbabbabbab.yr}
noncomputable def hg0abbabbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbabb : SqPack.T5.Cell19.CutGf.S3abe5b5e05ad0536.fees.valid (1/64) (9/512) r0abbabbabbabb = true := by rw [panel_eq (a := r0abbabbabbabb) (b := SqPack.T5.Cell19.CutGf.S3abe5b5e05ad0536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3abe5b5e05ad0536.valid
theorem cents0abbabbabbabb : SqPack.T5.Cell19.CutGf.S3abe5b5e05ad0536.fees.pass 35 45 (select hg0abbabbabbabb hw) (select vg0abbabbabbabb vw) = true := by decide +kernel
theorem g0abbabbabbabb : At table 35 45 (1/64) (9/512) r0abbabbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbabb hg0abbabbabbabb vg0abbabbabbabb cents0abbabbabbabb
theorem g0abbabbabbab : At table 35 45 (1/64) (9/512) r0abbabbabbab := cutY (region := r0abbabbabbab) g0abbabbabbaba g0abbabbabbabb
theorem g0abbabbabba : At table 35 45 (1/64) (9/512) r0abbabbabba := cutX (region := r0abbabbabba) g0abbabbabbaa g0abbabbabbab
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with yl := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def hg0abbabbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbb : SqPack.T5.Cell19.CutGf.Sbf2e5fb27f66bb92.fees.valid (1/64) (9/512) r0abbabbabbb = true := by rw [panel_eq (a := r0abbabbabbb) (b := SqPack.T5.Cell19.CutGf.Sbf2e5fb27f66bb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf2e5fb27f66bb92.valid
theorem cents0abbabbabbb : SqPack.T5.Cell19.CutGf.Sbf2e5fb27f66bb92.fees.pass 35 45 (select hg0abbabbabbb hw) (select vg0abbabbabbb vw) = true := by decide +kernel
theorem g0abbabbabbb : At table 35 45 (1/64) (9/512) r0abbabbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbb hg0abbabbabbb vg0abbabbabbb cents0abbabbabbb
theorem g0abbabbabb : At table 35 45 (1/64) (9/512) r0abbabbabb := cutY (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 35 45 (1/64) (9/512) r0abbabbab := cutX (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 35 45 (1/64) (9/512) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def hg0abbabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGf.S285b4797f6cebdbe.fees.valid (1/64) (9/512) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGf.S285b4797f6cebdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S285b4797f6cebdbe.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGf.S285b4797f6cebdbe.fees.pass 35 45 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 35 45 (1/64) (9/512) r0abbabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with yr := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def r0abbabbbbaaa : Panel := {r0abbabbbbaa with xr := r0abbabbbbaa.xl.mid r0abbabbbbaa.xr}
noncomputable def r0abbabbbbaaaa : Panel := {r0abbabbbbaaa with yr := r0abbabbbbaaa.yl.mid r0abbabbbbaaa.yr}
noncomputable def hg0abbabbbbaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbbbaaaa : SqPack.T5.Cell19.CutGf.S78c67c575625e5de.fees.valid (1/64) (9/512) r0abbabbbbaaaa = true := by rw [panel_eq (a := r0abbabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S78c67c575625e5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78c67c575625e5de.valid
theorem cents0abbabbbbaaaa : SqPack.T5.Cell19.CutGf.S78c67c575625e5de.fees.pass 35 45 (select hg0abbabbbbaaaa hw) (select vg0abbabbbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbbaaaa : At table 35 45 (1/64) (9/512) r0abbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaaa hg0abbabbbbaaaa vg0abbabbbbaaaa cents0abbabbbbaaaa
noncomputable def r0abbabbbbaaab : Panel := {r0abbabbbbaaa with yl := r0abbabbbbaaa.yl.mid r0abbabbbbaaa.yr}
noncomputable def r0abbabbbbaaaba : Panel := {r0abbabbbbaaab with xr := r0abbabbbbaaab.xl.mid r0abbabbbbaaab.xr}
noncomputable def hg0abbabbbbaaaba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaaba : SqPack.T5.Cell19.CutGf.S1118ddd582c46749.fees.valid (1/64) (9/512) r0abbabbbbaaaba = true := by rw [panel_eq (a := r0abbabbbbaaaba) (b := SqPack.T5.Cell19.CutGf.S1118ddd582c46749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1118ddd582c46749.valid
theorem cents0abbabbbbaaaba : SqPack.T5.Cell19.CutGf.S1118ddd582c46749.fees.pass 35 45 (select hg0abbabbbbaaaba hw) (select vg0abbabbbbaaaba vw) = true := by decide +kernel
theorem g0abbabbbbaaaba : At table 35 45 (1/64) (9/512) r0abbabbbbaaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaaba hg0abbabbbbaaaba vg0abbabbbbaaaba cents0abbabbbbaaaba
noncomputable def r0abbabbbbaaabb : Panel := {r0abbabbbbaaab with xl := r0abbabbbbaaab.xl.mid r0abbabbbbaaab.xr}
noncomputable def hg0abbabbbbaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaabb : SqPack.T5.Cell19.CutGf.S193f2a006fc9c6b3.fees.valid (1/64) (9/512) r0abbabbbbaaabb = true := by rw [panel_eq (a := r0abbabbbbaaabb) (b := SqPack.T5.Cell19.CutGf.S193f2a006fc9c6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S193f2a006fc9c6b3.valid
theorem cents0abbabbbbaaabb : SqPack.T5.Cell19.CutGf.S193f2a006fc9c6b3.fees.pass 35 45 (select hg0abbabbbbaaabb hw) (select vg0abbabbbbaaabb vw) = true := by decide +kernel
theorem g0abbabbbbaaabb : At table 35 45 (1/64) (9/512) r0abbabbbbaaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaabb hg0abbabbbbaaabb vg0abbabbbbaaabb cents0abbabbbbaaabb
theorem g0abbabbbbaaab : At table 35 45 (1/64) (9/512) r0abbabbbbaaab := cutX (region := r0abbabbbbaaab) g0abbabbbbaaaba g0abbabbbbaaabb
theorem g0abbabbbbaaa : At table 35 45 (1/64) (9/512) r0abbabbbbaaa := cutY (region := r0abbabbbbaaa) g0abbabbbbaaaa g0abbabbbbaaab
noncomputable def r0abbabbbbaab : Panel := {r0abbabbbbaa with xl := r0abbabbbbaa.xl.mid r0abbabbbbaa.xr}
noncomputable def r0abbabbbbaaba : Panel := {r0abbabbbbaab with yr := r0abbabbbbaab.yl.mid r0abbabbbbaab.yr}
noncomputable def hg0abbabbbbaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaba : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbbbaaba : SqPack.T5.Cell19.CutGf.S1b1bd3521e9cf73a.fees.valid (1/64) (9/512) r0abbabbbbaaba = true := by rw [panel_eq (a := r0abbabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S1b1bd3521e9cf73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b1bd3521e9cf73a.valid
theorem cents0abbabbbbaaba : SqPack.T5.Cell19.CutGf.S1b1bd3521e9cf73a.fees.pass 35 45 (select hg0abbabbbbaaba hw) (select vg0abbabbbbaaba vw) = true := by decide +kernel
theorem g0abbabbbbaaba : At table 35 45 (1/64) (9/512) r0abbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaba hg0abbabbbbaaba vg0abbabbbbaaba cents0abbabbbbaaba
noncomputable def r0abbabbbbaabb : Panel := {r0abbabbbbaab with yl := r0abbabbbbaab.yl.mid r0abbabbbbaab.yr}
noncomputable def hg0abbabbbbaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaabb : SqPack.T5.Cell19.CutGf.S65c682fbedf09900.fees.valid (1/64) (9/512) r0abbabbbbaabb = true := by rw [panel_eq (a := r0abbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S65c682fbedf09900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65c682fbedf09900.valid
theorem cents0abbabbbbaabb : SqPack.T5.Cell19.CutGf.S65c682fbedf09900.fees.pass 35 45 (select hg0abbabbbbaabb hw) (select vg0abbabbbbaabb vw) = true := by decide +kernel
theorem g0abbabbbbaabb : At table 35 45 (1/64) (9/512) r0abbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaabb hg0abbabbbbaabb vg0abbabbbbaabb cents0abbabbbbaabb
theorem g0abbabbbbaab : At table 35 45 (1/64) (9/512) r0abbabbbbaab := cutY (region := r0abbabbbbaab) g0abbabbbbaaba g0abbabbbbaabb
theorem g0abbabbbbaa : At table 35 45 (1/64) (9/512) r0abbabbbbaa := cutX (region := r0abbabbbbaa) g0abbabbbbaaa g0abbabbbbaab
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with yl := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def r0abbabbbbaba : Panel := {r0abbabbbbab with xr := r0abbabbbbab.xl.mid r0abbabbbbab.xr}
noncomputable def r0abbabbbbabaa : Panel := {r0abbabbbbaba with yr := r0abbabbbbaba.yl.mid r0abbabbbbaba.yr}
noncomputable def r0abbabbbbabaaa : Panel := {r0abbabbbbabaa with xr := r0abbabbbbabaa.xl.mid r0abbabbbbabaa.xr}
noncomputable def hg0abbabbbbabaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabaaa : SqPack.T5.Cell19.CutGf.Sf707e1dbec9ea75f.fees.valid (1/64) (9/512) r0abbabbbbabaaa = true := by rw [panel_eq (a := r0abbabbbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sf707e1dbec9ea75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf707e1dbec9ea75f.valid
theorem cents0abbabbbbabaaa : SqPack.T5.Cell19.CutGf.Sf707e1dbec9ea75f.fees.pass 35 45 (select hg0abbabbbbabaaa hw) (select vg0abbabbbbabaaa vw) = true := by decide +kernel
theorem g0abbabbbbabaaa : At table 35 45 (1/64) (9/512) r0abbabbbbabaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabaaa hg0abbabbbbabaaa vg0abbabbbbabaaa cents0abbabbbbabaaa
noncomputable def r0abbabbbbabaab : Panel := {r0abbabbbbabaa with xl := r0abbabbbbabaa.xl.mid r0abbabbbbabaa.xr}
noncomputable def hg0abbabbbbabaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabaab : SqPack.T5.Cell19.CutGf.S2e1741bba82c0a56.fees.valid (1/64) (9/512) r0abbabbbbabaab = true := by rw [panel_eq (a := r0abbabbbbabaab) (b := SqPack.T5.Cell19.CutGf.S2e1741bba82c0a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e1741bba82c0a56.valid
theorem cents0abbabbbbabaab : SqPack.T5.Cell19.CutGf.S2e1741bba82c0a56.fees.pass 35 45 (select hg0abbabbbbabaab hw) (select vg0abbabbbbabaab vw) = true := by decide +kernel
theorem g0abbabbbbabaab : At table 35 45 (1/64) (9/512) r0abbabbbbabaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabaab hg0abbabbbbabaab vg0abbabbbbabaab cents0abbabbbbabaab
theorem g0abbabbbbabaa : At table 35 45 (1/64) (9/512) r0abbabbbbabaa := cutX (region := r0abbabbbbabaa) g0abbabbbbabaaa g0abbabbbbabaab
noncomputable def r0abbabbbbabab : Panel := {r0abbabbbbaba with yl := r0abbabbbbaba.yl.mid r0abbabbbbaba.yr}
noncomputable def r0abbabbbbababa : Panel := {r0abbabbbbabab with xr := r0abbabbbbabab.xl.mid r0abbabbbbabab.xr}
noncomputable def r0abbabbbbababaa : Panel := {r0abbabbbbababa with yr := r0abbabbbbababa.yl.mid r0abbabbbbababa.yr}
noncomputable def hg0abbabbbbababaa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababaa : SqPack.T5.Cell19.CutGf.S5100c2906f56265b.fees.valid (1/64) (9/512) r0abbabbbbababaa = true := by rw [panel_eq (a := r0abbabbbbababaa) (b := SqPack.T5.Cell19.CutGf.S5100c2906f56265b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5100c2906f56265b.valid
theorem cents0abbabbbbababaa : SqPack.T5.Cell19.CutGf.S5100c2906f56265b.fees.pass 35 45 (select hg0abbabbbbababaa hw) (select vg0abbabbbbababaa vw) = true := by decide +kernel
theorem g0abbabbbbababaa : At table 35 45 (1/64) (9/512) r0abbabbbbababaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababaa hg0abbabbbbababaa vg0abbabbbbababaa cents0abbabbbbababaa
noncomputable def r0abbabbbbababab : Panel := {r0abbabbbbababa with yl := r0abbabbbbababa.yl.mid r0abbabbbbababa.yr}
noncomputable def r0abbabbbbabababa : Panel := {r0abbabbbbababab with xr := r0abbabbbbababab.xl.mid r0abbabbbbababab.xr}
noncomputable def hg0abbabbbbabababa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabababa : SqPack.T5.Cell19.CutGf.Sf575cd4e4a4e474b.fees.valid (1/64) (9/512) r0abbabbbbabababa = true := by rw [panel_eq (a := r0abbabbbbabababa) (b := SqPack.T5.Cell19.CutGf.Sf575cd4e4a4e474b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf575cd4e4a4e474b.valid
theorem cents0abbabbbbabababa : SqPack.T5.Cell19.CutGf.Sf575cd4e4a4e474b.fees.pass 35 45 (select hg0abbabbbbabababa hw) (select vg0abbabbbbabababa vw) = true := by decide +kernel
theorem g0abbabbbbabababa : At table 35 45 (1/64) (9/512) r0abbabbbbabababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabababa hg0abbabbbbabababa vg0abbabbbbabababa cents0abbabbbbabababa
noncomputable def r0abbabbbbabababb : Panel := {r0abbabbbbababab with xl := r0abbabbbbababab.xl.mid r0abbabbbbababab.xr}
noncomputable def r0abbabbbbabababba : Panel := {r0abbabbbbabababb with yr := r0abbabbbbabababb.yl.mid r0abbabbbbabababb.yr}
noncomputable def hg0abbabbbbabababba : List (List ℕ) := [[2,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabababba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabababba : SqPack.T5.Cell19.CutGf.S47af66b82cb47a3c.fees.valid (1/64) (9/512) r0abbabbbbabababba = true := by rw [panel_eq (a := r0abbabbbbabababba) (b := SqPack.T5.Cell19.CutGf.S47af66b82cb47a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47af66b82cb47a3c.valid
theorem cents0abbabbbbabababba : SqPack.T5.Cell19.CutGf.S47af66b82cb47a3c.fees.pass 35 45 (select hg0abbabbbbabababba hw) (select vg0abbabbbbabababba vw) = true := by decide +kernel
theorem g0abbabbbbabababba : At table 35 45 (1/64) (9/512) r0abbabbbbabababba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabababba hg0abbabbbbabababba vg0abbabbbbabababba cents0abbabbbbabababba
noncomputable def r0abbabbbbabababbb : Panel := {r0abbabbbbabababb with yl := r0abbabbbbabababb.yl.mid r0abbabbbbabababb.yr}
noncomputable def hg0abbabbbbabababbb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabababbb : SqPack.T5.Cell19.CutGf.Saf2236317daf9e2d.fees.valid (1/64) (9/512) r0abbabbbbabababbb = true := by rw [panel_eq (a := r0abbabbbbabababbb) (b := SqPack.T5.Cell19.CutGf.Saf2236317daf9e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf2236317daf9e2d.valid
theorem cents0abbabbbbabababbb : SqPack.T5.Cell19.CutGf.Saf2236317daf9e2d.fees.pass 35 45 (select hg0abbabbbbabababbb hw) (select vg0abbabbbbabababbb vw) = true := by decide +kernel
theorem g0abbabbbbabababbb : At table 35 45 (1/64) (9/512) r0abbabbbbabababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabababbb hg0abbabbbbabababbb vg0abbabbbbabababbb cents0abbabbbbabababbb
theorem g0abbabbbbabababb : At table 35 45 (1/64) (9/512) r0abbabbbbabababb := cutY (region := r0abbabbbbabababb) g0abbabbbbabababba g0abbabbbbabababbb
theorem g0abbabbbbababab : At table 35 45 (1/64) (9/512) r0abbabbbbababab := cutX (region := r0abbabbbbababab) g0abbabbbbabababa g0abbabbbbabababb
theorem g0abbabbbbababa : At table 35 45 (1/64) (9/512) r0abbabbbbababa := cutY (region := r0abbabbbbababa) g0abbabbbbababaa g0abbabbbbababab
noncomputable def r0abbabbbbababb : Panel := {r0abbabbbbabab with xl := r0abbabbbbabab.xl.mid r0abbabbbbabab.xr}
noncomputable def r0abbabbbbababba : Panel := {r0abbabbbbababb with yr := r0abbabbbbababb.yl.mid r0abbabbbbababb.yr}
noncomputable def hg0abbabbbbababba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababba : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababba : SqPack.T5.Cell19.CutGf.S9d1e2cd346305371.fees.valid (1/64) (9/512) r0abbabbbbababba = true := by rw [panel_eq (a := r0abbabbbbababba) (b := SqPack.T5.Cell19.CutGf.S9d1e2cd346305371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d1e2cd346305371.valid
theorem cents0abbabbbbababba : SqPack.T5.Cell19.CutGf.S9d1e2cd346305371.fees.pass 35 45 (select hg0abbabbbbababba hw) (select vg0abbabbbbababba vw) = true := by decide +kernel
theorem g0abbabbbbababba : At table 35 45 (1/64) (9/512) r0abbabbbbababba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababba hg0abbabbbbababba vg0abbabbbbababba cents0abbabbbbababba
noncomputable def r0abbabbbbababbb : Panel := {r0abbabbbbababb with yl := r0abbabbbbababb.yl.mid r0abbabbbbababb.yr}
noncomputable def r0abbabbbbababbba : Panel := {r0abbabbbbababbb with xr := r0abbabbbbababbb.xl.mid r0abbabbbbababbb.xr}
noncomputable def r0abbabbbbababbbaa : Panel := {r0abbabbbbababbba with yr := r0abbabbbbababbba.yl.mid r0abbabbbbababbba.yr}
noncomputable def r0abbabbbbababbbaaa : Panel := {r0abbabbbbababbbaa with xr := r0abbabbbbababbbaa.xl.mid r0abbabbbbababbbaa.xr}
noncomputable def r0abbabbbbababbbaaaa : Panel := {r0abbabbbbababbbaaa with yr := r0abbabbbbababbbaaa.yl.mid r0abbabbbbababbbaaa.yr}
noncomputable def r0abbabbbbababbbaaaaa : Panel := {r0abbabbbbababbbaaaa with xr := r0abbabbbbababbbaaaa.xl.mid r0abbabbbbababbbaaaa.xr}
noncomputable def r0abbabbbbababbbaaaaaa : Panel := {r0abbabbbbababbbaaaaa with yr := r0abbabbbbababbbaaaaa.yl.mid r0abbabbbbababbbaaaaa.yr}
noncomputable def hg0abbabbbbababbbaaaaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababbbaaaaaa : SqPack.T5.Cell19.CutGf.Sc8399bad70138c5d.fees.valid (1/64) (9/512) r0abbabbbbababbbaaaaaa = true := by rw [panel_eq (a := r0abbabbbbababbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sc8399bad70138c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8399bad70138c5d.valid
theorem cents0abbabbbbababbbaaaaaa : SqPack.T5.Cell19.CutGf.Sc8399bad70138c5d.fees.pass 35 45 (select hg0abbabbbbababbbaaaaaa hw) (select vg0abbabbbbababbbaaaaaa vw) = true := by decide +kernel
theorem g0abbabbbbababbbaaaaaa : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababbbaaaaaa hg0abbabbbbababbbaaaaaa vg0abbabbbbababbbaaaaaa cents0abbabbbbababbbaaaaaa
noncomputable def r0abbabbbbababbbaaaaab : Panel := {r0abbabbbbababbbaaaaa with yl := r0abbabbbbababbbaaaaa.yl.mid r0abbabbbbababbbaaaaa.yr}
noncomputable def r0abbabbbbababbbaaaaaba : Panel := {r0abbabbbbababbbaaaaab with xr := r0abbabbbbababbbaaaaab.xl.mid r0abbabbbbababbbaaaaab.xr}
noncomputable def hg0abbabbbbababbbaaaaaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababbbaaaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababbbaaaaaba : SqPack.T5.Cell19.CutGf.S7e5d87a379ad415c.fees.valid (1/64) (9/512) r0abbabbbbababbbaaaaaba = true := by rw [panel_eq (a := r0abbabbbbababbbaaaaaba) (b := SqPack.T5.Cell19.CutGf.S7e5d87a379ad415c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e5d87a379ad415c.valid
theorem cents0abbabbbbababbbaaaaaba : SqPack.T5.Cell19.CutGf.S7e5d87a379ad415c.fees.pass 35 45 (select hg0abbabbbbababbbaaaaaba hw) (select vg0abbabbbbababbbaaaaaba vw) = true := by decide +kernel
theorem g0abbabbbbababbbaaaaaba : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaaaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababbbaaaaaba hg0abbabbbbababbbaaaaaba vg0abbabbbbababbbaaaaaba cents0abbabbbbababbbaaaaaba
noncomputable def r0abbabbbbababbbaaaaabb : Panel := {r0abbabbbbababbbaaaaab with xl := r0abbabbbbababbbaaaaab.xl.mid r0abbabbbbababbbaaaaab.xr}
noncomputable def hg0abbabbbbababbbaaaaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababbbaaaaabb : SqPack.T5.Cell19.CutGf.Sff764a6587a69c1c.fees.valid (1/64) (9/512) r0abbabbbbababbbaaaaabb = true := by rw [panel_eq (a := r0abbabbbbababbbaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sff764a6587a69c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff764a6587a69c1c.valid
theorem cents0abbabbbbababbbaaaaabb : SqPack.T5.Cell19.CutGf.Sff764a6587a69c1c.fees.pass 35 45 (select hg0abbabbbbababbbaaaaabb hw) (select vg0abbabbbbababbbaaaaabb vw) = true := by decide +kernel
theorem g0abbabbbbababbbaaaaabb : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaaaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababbbaaaaabb hg0abbabbbbababbbaaaaabb vg0abbabbbbababbbaaaaabb cents0abbabbbbababbbaaaaabb
theorem g0abbabbbbababbbaaaaab : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaaaab := cutX (region := r0abbabbbbababbbaaaaab) g0abbabbbbababbbaaaaaba g0abbabbbbababbbaaaaabb
theorem g0abbabbbbababbbaaaaa : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaaaa := cutY (region := r0abbabbbbababbbaaaaa) g0abbabbbbababbbaaaaaa g0abbabbbbababbbaaaaab
noncomputable def r0abbabbbbababbbaaaab : Panel := {r0abbabbbbababbbaaaa with xl := r0abbabbbbababbbaaaa.xl.mid r0abbabbbbababbbaaaa.xr}
noncomputable def hg0abbabbbbababbbaaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababbbaaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababbbaaaab : SqPack.T5.Cell19.CutGf.Se3817306ba59ab64.fees.valid (1/64) (9/512) r0abbabbbbababbbaaaab = true := by rw [panel_eq (a := r0abbabbbbababbbaaaab) (b := SqPack.T5.Cell19.CutGf.Se3817306ba59ab64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3817306ba59ab64.valid
theorem cents0abbabbbbababbbaaaab : SqPack.T5.Cell19.CutGf.Se3817306ba59ab64.fees.pass 35 45 (select hg0abbabbbbababbbaaaab hw) (select vg0abbabbbbababbbaaaab vw) = true := by decide +kernel
theorem g0abbabbbbababbbaaaab : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababbbaaaab hg0abbabbbbababbbaaaab vg0abbabbbbababbbaaaab cents0abbabbbbababbbaaaab
theorem g0abbabbbbababbbaaaa : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaaa := cutX (region := r0abbabbbbababbbaaaa) g0abbabbbbababbbaaaaa g0abbabbbbababbbaaaab
noncomputable def r0abbabbbbababbbaaab : Panel := {r0abbabbbbababbbaaa with yl := r0abbabbbbababbbaaa.yl.mid r0abbabbbbababbbaaa.yr}
noncomputable def r0abbabbbbababbbaaaba : Panel := {r0abbabbbbababbbaaab with xr := r0abbabbbbababbbaaab.xl.mid r0abbabbbbababbbaaab.xr}
noncomputable def r0abbabbbbababbbaaabaa : Panel := {r0abbabbbbababbbaaaba with yr := r0abbabbbbababbbaaaba.yl.mid r0abbabbbbababbbaaaba.yr}
noncomputable def r0abbabbbbababbbaaabaaa : Panel := {r0abbabbbbababbbaaabaa with xr := r0abbabbbbababbbaaabaa.xl.mid r0abbabbbbababbbaaabaa.xr}
noncomputable def hg0abbabbbbababbbaaabaaa : List (List ℕ) := [[],[12,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababbbaaabaaa : SqPack.T5.Cell19.CutGf.Se159a2b90e6af7f9.fees.valid (1/64) (9/512) r0abbabbbbababbbaaabaaa = true := by rw [panel_eq (a := r0abbabbbbababbbaaabaaa) (b := SqPack.T5.Cell19.CutGf.Se159a2b90e6af7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se159a2b90e6af7f9.valid
theorem cents0abbabbbbababbbaaabaaa : SqPack.T5.Cell19.CutGf.Se159a2b90e6af7f9.fees.pass 35 45 (select hg0abbabbbbababbbaaabaaa hw) (select vg0abbabbbbababbbaaabaaa vw) = true := by decide +kernel
theorem g0abbabbbbababbbaaabaaa : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaabaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababbbaaabaaa hg0abbabbbbababbbaaabaaa vg0abbabbbbababbbaaabaaa cents0abbabbbbababbbaaabaaa
noncomputable def r0abbabbbbababbbaaabaab : Panel := {r0abbabbbbababbbaaabaa with xl := r0abbabbbbababbbaaabaa.xl.mid r0abbabbbbababbbaaabaa.xr}
noncomputable def hg0abbabbbbababbbaaabaab : List (List ℕ) := [[2],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababbbaaabaab : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababbbaaabaab : SqPack.T5.Cell19.CutGf.Sc17665be71519fe0.fees.valid (1/64) (9/512) r0abbabbbbababbbaaabaab = true := by rw [panel_eq (a := r0abbabbbbababbbaaabaab) (b := SqPack.T5.Cell19.CutGf.Sc17665be71519fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc17665be71519fe0.valid
theorem cents0abbabbbbababbbaaabaab : SqPack.T5.Cell19.CutGf.Sc17665be71519fe0.fees.pass 35 45 (select hg0abbabbbbababbbaaabaab hw) (select vg0abbabbbbababbbaaabaab vw) = true := by decide +kernel
theorem g0abbabbbbababbbaaabaab : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaabaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababbbaaabaab hg0abbabbbbababbbaaabaab vg0abbabbbbababbbaaabaab cents0abbabbbbababbbaaabaab
theorem g0abbabbbbababbbaaabaa : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaabaa := cutX (region := r0abbabbbbababbbaaabaa) g0abbabbbbababbbaaabaaa g0abbabbbbababbbaaabaab
noncomputable def r0abbabbbbababbbaaabab : Panel := {r0abbabbbbababbbaaaba with yl := r0abbabbbbababbbaaaba.yl.mid r0abbabbbbababbbaaaba.yr}
noncomputable def hg0abbabbbbababbbaaabab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababbbaaabab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababbbaaabab : SqPack.T5.Cell19.CutGf.Sb0ca0585b13b5be2.fees.valid (1/64) (9/512) r0abbabbbbababbbaaabab = true := by rw [panel_eq (a := r0abbabbbbababbbaaabab) (b := SqPack.T5.Cell19.CutGf.Sb0ca0585b13b5be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0ca0585b13b5be2.valid
theorem cents0abbabbbbababbbaaabab : SqPack.T5.Cell19.CutGf.Sb0ca0585b13b5be2.fees.pass 35 45 (select hg0abbabbbbababbbaaabab hw) (select vg0abbabbbbababbbaaabab vw) = true := by decide +kernel
theorem g0abbabbbbababbbaaabab : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababbbaaabab hg0abbabbbbababbbaaabab vg0abbabbbbababbbaaabab cents0abbabbbbababbbaaabab
theorem g0abbabbbbababbbaaaba : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaaba := cutY (region := r0abbabbbbababbbaaaba) g0abbabbbbababbbaaabaa g0abbabbbbababbbaaabab
noncomputable def r0abbabbbbababbbaaabb : Panel := {r0abbabbbbababbbaaab with xl := r0abbabbbbababbbaaab.xl.mid r0abbabbbbababbbaaab.xr}
noncomputable def hg0abbabbbbababbbaaabb : List (List ℕ) := [[],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababbbaaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababbbaaabb : SqPack.T5.Cell19.CutGf.S63edb340cb637ec0.fees.valid (1/64) (9/512) r0abbabbbbababbbaaabb = true := by rw [panel_eq (a := r0abbabbbbababbbaaabb) (b := SqPack.T5.Cell19.CutGf.S63edb340cb637ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63edb340cb637ec0.valid
theorem cents0abbabbbbababbbaaabb : SqPack.T5.Cell19.CutGf.S63edb340cb637ec0.fees.pass 35 45 (select hg0abbabbbbababbbaaabb hw) (select vg0abbabbbbababbbaaabb vw) = true := by decide +kernel
theorem g0abbabbbbababbbaaabb : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababbbaaabb hg0abbabbbbababbbaaabb vg0abbabbbbababbbaaabb cents0abbabbbbababbbaaabb
theorem g0abbabbbbababbbaaab : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaab := cutX (region := r0abbabbbbababbbaaab) g0abbabbbbababbbaaaba g0abbabbbbababbbaaabb
theorem g0abbabbbbababbbaaa : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaaa := cutY (region := r0abbabbbbababbbaaa) g0abbabbbbababbbaaaa g0abbabbbbababbbaaab
noncomputable def r0abbabbbbababbbaab : Panel := {r0abbabbbbababbbaa with xl := r0abbabbbbababbbaa.xl.mid r0abbabbbbababbbaa.xr}
noncomputable def hg0abbabbbbababbbaab : List (List ℕ) := [[2,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababbbaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababbbaab : SqPack.T5.Cell19.CutGf.S046bc68567a5632d.fees.valid (1/64) (9/512) r0abbabbbbababbbaab = true := by rw [panel_eq (a := r0abbabbbbababbbaab) (b := SqPack.T5.Cell19.CutGf.S046bc68567a5632d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S046bc68567a5632d.valid
theorem cents0abbabbbbababbbaab : SqPack.T5.Cell19.CutGf.S046bc68567a5632d.fees.pass 35 45 (select hg0abbabbbbababbbaab hw) (select vg0abbabbbbababbbaab vw) = true := by decide +kernel
theorem g0abbabbbbababbbaab : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababbbaab hg0abbabbbbababbbaab vg0abbabbbbababbbaab cents0abbabbbbababbbaab
theorem g0abbabbbbababbbaa : At table 35 45 (1/64) (9/512) r0abbabbbbababbbaa := cutX (region := r0abbabbbbababbbaa) g0abbabbbbababbbaaa g0abbabbbbababbbaab
noncomputable def r0abbabbbbababbbab : Panel := {r0abbabbbbababbba with yl := r0abbabbbbababbba.yl.mid r0abbabbbbababbba.yr}
noncomputable def hg0abbabbbbababbbab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababbbab : SqPack.T5.Cell19.CutGf.S1c17a25a64549f19.fees.valid (1/64) (9/512) r0abbabbbbababbbab = true := by rw [panel_eq (a := r0abbabbbbababbbab) (b := SqPack.T5.Cell19.CutGf.S1c17a25a64549f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c17a25a64549f19.valid
theorem cents0abbabbbbababbbab : SqPack.T5.Cell19.CutGf.S1c17a25a64549f19.fees.pass 35 45 (select hg0abbabbbbababbbab hw) (select vg0abbabbbbababbbab vw) = true := by decide +kernel
theorem g0abbabbbbababbbab : At table 35 45 (1/64) (9/512) r0abbabbbbababbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababbbab hg0abbabbbbababbbab vg0abbabbbbababbbab cents0abbabbbbababbbab
theorem g0abbabbbbababbba : At table 35 45 (1/64) (9/512) r0abbabbbbababbba := cutY (region := r0abbabbbbababbba) g0abbabbbbababbbaa g0abbabbbbababbbab
noncomputable def r0abbabbbbababbbb : Panel := {r0abbabbbbababbb with xl := r0abbabbbbababbb.xl.mid r0abbabbbbababbb.xr}
noncomputable def hg0abbabbbbababbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababbbb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababbbb : SqPack.T5.Cell19.CutGf.S2b2e0f8c3a193900.fees.valid (1/64) (9/512) r0abbabbbbababbbb = true := by rw [panel_eq (a := r0abbabbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S2b2e0f8c3a193900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b2e0f8c3a193900.valid
theorem cents0abbabbbbababbbb : SqPack.T5.Cell19.CutGf.S2b2e0f8c3a193900.fees.pass 35 45 (select hg0abbabbbbababbbb hw) (select vg0abbabbbbababbbb vw) = true := by decide +kernel
theorem g0abbabbbbababbbb : At table 35 45 (1/64) (9/512) r0abbabbbbababbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababbbb hg0abbabbbbababbbb vg0abbabbbbababbbb cents0abbabbbbababbbb
theorem g0abbabbbbababbb : At table 35 45 (1/64) (9/512) r0abbabbbbababbb := cutX (region := r0abbabbbbababbb) g0abbabbbbababbba g0abbabbbbababbbb
theorem g0abbabbbbababb : At table 35 45 (1/64) (9/512) r0abbabbbbababb := cutY (region := r0abbabbbbababb) g0abbabbbbababba g0abbabbbbababbb
theorem g0abbabbbbabab : At table 35 45 (1/64) (9/512) r0abbabbbbabab := cutX (region := r0abbabbbbabab) g0abbabbbbababa g0abbabbbbababb
theorem g0abbabbbbaba : At table 35 45 (1/64) (9/512) r0abbabbbbaba := cutY (region := r0abbabbbbaba) g0abbabbbbabaa g0abbabbbbabab
noncomputable def r0abbabbbbabb : Panel := {r0abbabbbbab with xl := r0abbabbbbab.xl.mid r0abbabbbbab.xr}
noncomputable def hg0abbabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabb : SqPack.T5.Cell19.CutGf.S285f06047bb8e944.fees.valid (1/64) (9/512) r0abbabbbbabb = true := by rw [panel_eq (a := r0abbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S285f06047bb8e944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S285f06047bb8e944.valid
theorem cents0abbabbbbabb : SqPack.T5.Cell19.CutGf.S285f06047bb8e944.fees.pass 35 45 (select hg0abbabbbbabb hw) (select vg0abbabbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbabb : At table 35 45 (1/64) (9/512) r0abbabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabb hg0abbabbbbabb vg0abbabbbbabb cents0abbabbbbabb
theorem g0abbabbbbab : At table 35 45 (1/64) (9/512) r0abbabbbbab := cutX (region := r0abbabbbbab) g0abbabbbbaba g0abbabbbbabb
theorem g0abbabbbba : At table 35 45 (1/64) (9/512) r0abbabbbba := cutY (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with xr := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaaa : Panel := {r0abbabbbbbaa with yr := r0abbabbbbbaa.yl.mid r0abbabbbbbaa.yr}
noncomputable def hg0abbabbbbbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbbbbaaa : SqPack.T5.Cell19.CutGf.See8e88db003eab80.fees.valid (1/64) (9/512) r0abbabbbbbaaa = true := by rw [panel_eq (a := r0abbabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.See8e88db003eab80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See8e88db003eab80.valid
theorem cents0abbabbbbbaaa : SqPack.T5.Cell19.CutGf.See8e88db003eab80.fees.pass 35 45 (select hg0abbabbbbbaaa hw) (select vg0abbabbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbaaa : At table 35 45 (1/64) (9/512) r0abbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaa hg0abbabbbbbaaa vg0abbabbbbbaaa cents0abbabbbbbaaa
noncomputable def r0abbabbbbbaab : Panel := {r0abbabbbbbaa with yl := r0abbabbbbbaa.yl.mid r0abbabbbbbaa.yr}
noncomputable def hg0abbabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaab : SqPack.T5.Cell19.CutGf.Sa6cdea2d6c1a42a8.fees.valid (1/64) (9/512) r0abbabbbbbaab = true := by rw [panel_eq (a := r0abbabbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sa6cdea2d6c1a42a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6cdea2d6c1a42a8.valid
theorem cents0abbabbbbbaab : SqPack.T5.Cell19.CutGf.Sa6cdea2d6c1a42a8.fees.pass 35 45 (select hg0abbabbbbbaab hw) (select vg0abbabbbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbbaab : At table 35 45 (1/64) (9/512) r0abbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaab hg0abbabbbbbaab vg0abbabbbbbaab cents0abbabbbbbaab
theorem g0abbabbbbbaa : At table 35 45 (1/64) (9/512) r0abbabbbbbaa := cutY (region := r0abbabbbbbaa) g0abbabbbbbaaa g0abbabbbbbaab
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with xl := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with yr := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def hg0abbabbbbbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaba : List (List ℕ) := [[2,2,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbbbbaba : SqPack.T5.Cell19.CutGf.S56f23d91b7523d97.fees.valid (1/64) (9/512) r0abbabbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S56f23d91b7523d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56f23d91b7523d97.valid
theorem cents0abbabbbbbaba : SqPack.T5.Cell19.CutGf.S56f23d91b7523d97.fees.pass 35 45 (select hg0abbabbbbbaba hw) (select vg0abbabbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbaba : At table 35 45 (1/64) (9/512) r0abbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaba hg0abbabbbbbaba vg0abbabbbbbaba cents0abbabbbbbaba
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with yl := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def r0abbabbbbbabba : Panel := {r0abbabbbbbabb with xr := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabba : List (List ℕ) := [[2,1,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabba : SqPack.T5.Cell19.CutGf.Sbb5fefbcef5c762e.fees.valid (1/64) (9/512) r0abbabbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbabba) (b := SqPack.T5.Cell19.CutGf.Sbb5fefbcef5c762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb5fefbcef5c762e.valid
theorem cents0abbabbbbbabba : SqPack.T5.Cell19.CutGf.Sbb5fefbcef5c762e.fees.pass 35 45 (select hg0abbabbbbbabba hw) (select vg0abbabbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbabba : At table 35 45 (1/64) (9/512) r0abbabbbbbabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabba hg0abbabbbbbabba vg0abbabbbbbabba cents0abbabbbbbabba
noncomputable def r0abbabbbbbabbb : Panel := {r0abbabbbbbabb with xl := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def r0abbabbbbbabbba : Panel := {r0abbabbbbbabbb with yr := r0abbabbbbbabbb.yl.mid r0abbabbbbbabbb.yr}
noncomputable def hg0abbabbbbbabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbba : List (List ℕ) := [[],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbba : SqPack.T5.Cell19.CutGf.S001f3a74f9cb6e5d.fees.valid (1/64) (9/512) r0abbabbbbbabbba = true := by rw [panel_eq (a := r0abbabbbbbabbba) (b := SqPack.T5.Cell19.CutGf.S001f3a74f9cb6e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S001f3a74f9cb6e5d.valid
theorem cents0abbabbbbbabbba : SqPack.T5.Cell19.CutGf.S001f3a74f9cb6e5d.fees.pass 35 45 (select hg0abbabbbbbabbba hw) (select vg0abbabbbbbabbba vw) = true := by decide +kernel
theorem g0abbabbbbbabbba : At table 35 45 (1/64) (9/512) r0abbabbbbbabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbba hg0abbabbbbbabbba vg0abbabbbbbabbba cents0abbabbbbbabbba
noncomputable def r0abbabbbbbabbbb : Panel := {r0abbabbbbbabbb with yl := r0abbabbbbbabbb.yl.mid r0abbabbbbbabbb.yr}
noncomputable def r0abbabbbbbabbbba : Panel := {r0abbabbbbbabbbb with xr := r0abbabbbbbabbbb.xl.mid r0abbabbbbbabbbb.xr}
noncomputable def hg0abbabbbbbabbbba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbbba : List (List ℕ) := [[2,2,2],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbbba : SqPack.T5.Cell19.CutGf.S09dce699f42893ca.fees.valid (1/64) (9/512) r0abbabbbbbabbbba = true := by rw [panel_eq (a := r0abbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGf.S09dce699f42893ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09dce699f42893ca.valid
theorem cents0abbabbbbbabbbba : SqPack.T5.Cell19.CutGf.S09dce699f42893ca.fees.pass 35 45 (select hg0abbabbbbbabbbba hw) (select vg0abbabbbbbabbbba vw) = true := by decide +kernel
theorem g0abbabbbbbabbbba : At table 35 45 (1/64) (9/512) r0abbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbbba hg0abbabbbbbabbbba vg0abbabbbbbabbbba cents0abbabbbbbabbbba
noncomputable def r0abbabbbbbabbbbb : Panel := {r0abbabbbbbabbbb with xl := r0abbabbbbbabbbb.xl.mid r0abbabbbbbabbbb.xr}
noncomputable def hg0abbabbbbbabbbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbbbb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbbbb : SqPack.T5.Cell19.CutGf.S40a183d2ece91545.fees.valid (1/64) (9/512) r0abbabbbbbabbbbb = true := by rw [panel_eq (a := r0abbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S40a183d2ece91545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40a183d2ece91545.valid
theorem cents0abbabbbbbabbbbb : SqPack.T5.Cell19.CutGf.S40a183d2ece91545.fees.pass 35 45 (select hg0abbabbbbbabbbbb hw) (select vg0abbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbabbbbb : At table 35 45 (1/64) (9/512) r0abbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbbbb hg0abbabbbbbabbbbb vg0abbabbbbbabbbbb cents0abbabbbbbabbbbb
theorem g0abbabbbbbabbbb : At table 35 45 (1/64) (9/512) r0abbabbbbbabbbb := cutX (region := r0abbabbbbbabbbb) g0abbabbbbbabbbba g0abbabbbbbabbbbb
theorem g0abbabbbbbabbb : At table 35 45 (1/64) (9/512) r0abbabbbbbabbb := cutY (region := r0abbabbbbbabbb) g0abbabbbbbabbba g0abbabbbbbabbbb
theorem g0abbabbbbbabb : At table 35 45 (1/64) (9/512) r0abbabbbbbabb := cutX (region := r0abbabbbbbabb) g0abbabbbbbabba g0abbabbbbbabbb
theorem g0abbabbbbbab : At table 35 45 (1/64) (9/512) r0abbabbbbbab := cutY (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 35 45 (1/64) (9/512) r0abbabbbbba := cutX (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with xr := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def hg0abbabbbbbba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbba : SqPack.T5.Cell19.CutGf.S705cf7c1d153a3c1.fees.valid (1/64) (9/512) r0abbabbbbbba = true := by rw [panel_eq (a := r0abbabbbbbba) (b := SqPack.T5.Cell19.CutGf.S705cf7c1d153a3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S705cf7c1d153a3c1.valid
theorem cents0abbabbbbbba : SqPack.T5.Cell19.CutGf.S705cf7c1d153a3c1.fees.pass 35 45 (select hg0abbabbbbbba hw) (select vg0abbabbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbba : At table 35 45 (1/64) (9/512) r0abbabbbbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbba hg0abbabbbbbba vg0abbabbbbbba cents0abbabbbbbba
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with xl := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbaa : Panel := {r0abbabbbbbbba with xr := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbaa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaa : List (List ℕ) := [[2,1,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaa : SqPack.T5.Cell19.CutGf.S4076e926c555d95a.fees.valid (1/64) (9/512) r0abbabbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S4076e926c555d95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4076e926c555d95a.valid
theorem cents0abbabbbbbbbaa : SqPack.T5.Cell19.CutGf.S4076e926c555d95a.fees.pass 35 45 (select hg0abbabbbbbbbaa hw) (select vg0abbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbaa : At table 35 45 (1/64) (9/512) r0abbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaa hg0abbabbbbbbbaa vg0abbabbbbbbbaa cents0abbabbbbbbbaa
noncomputable def r0abbabbbbbbbab : Panel := {r0abbabbbbbbba with xl := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def r0abbabbbbbbbaba : Panel := {r0abbabbbbbbbab with yr := r0abbabbbbbbbab.yl.mid r0abbabbbbbbbab.yr}
noncomputable def r0abbabbbbbbbabaa : Panel := {r0abbabbbbbbbaba with xr := r0abbabbbbbbbaba.xl.mid r0abbabbbbbbbaba.xr}
noncomputable def hg0abbabbbbbbbabaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabaa : List (List ℕ) := [[2,2,2],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabaa : SqPack.T5.Cell19.CutGf.Sba53da11d8098e37.fees.valid (1/64) (9/512) r0abbabbbbbbbabaa = true := by rw [panel_eq (a := r0abbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sba53da11d8098e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba53da11d8098e37.valid
theorem cents0abbabbbbbbbabaa : SqPack.T5.Cell19.CutGf.Sba53da11d8098e37.fees.pass 35 45 (select hg0abbabbbbbbbabaa hw) (select vg0abbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbabaa : At table 35 45 (1/64) (9/512) r0abbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabaa hg0abbabbbbbbbabaa vg0abbabbbbbbbabaa cents0abbabbbbbbbabaa
noncomputable def r0abbabbbbbbbabab : Panel := {r0abbabbbbbbbaba with xl := r0abbabbbbbbbaba.xl.mid r0abbabbbbbbbaba.xr}
noncomputable def hg0abbabbbbbbbabab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabab : SqPack.T5.Cell19.CutGf.S035dd2e79865539a.fees.valid (1/64) (9/512) r0abbabbbbbbbabab = true := by rw [panel_eq (a := r0abbabbbbbbbabab) (b := SqPack.T5.Cell19.CutGf.S035dd2e79865539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S035dd2e79865539a.valid
theorem cents0abbabbbbbbbabab : SqPack.T5.Cell19.CutGf.S035dd2e79865539a.fees.pass 35 45 (select hg0abbabbbbbbbabab hw) (select vg0abbabbbbbbbabab vw) = true := by decide +kernel
theorem g0abbabbbbbbbabab : At table 35 45 (1/64) (9/512) r0abbabbbbbbbabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabab hg0abbabbbbbbbabab vg0abbabbbbbbbabab cents0abbabbbbbbbabab
theorem g0abbabbbbbbbaba : At table 35 45 (1/64) (9/512) r0abbabbbbbbbaba := cutX (region := r0abbabbbbbbbaba) g0abbabbbbbbbabaa g0abbabbbbbbbabab
noncomputable def r0abbabbbbbbbabb : Panel := {r0abbabbbbbbbab with yl := r0abbabbbbbbbab.yl.mid r0abbabbbbbbbab.yr}
noncomputable def r0abbabbbbbbbabba : Panel := {r0abbabbbbbbbabb with xr := r0abbabbbbbbbabb.xl.mid r0abbabbbbbbbabb.xr}
noncomputable def hg0abbabbbbbbbabba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabba : List (List ℕ) := [[2,2,2],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabba : SqPack.T5.Cell19.CutGf.S1cfd9f67ab7f0826.fees.valid (1/64) (9/512) r0abbabbbbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGf.S1cfd9f67ab7f0826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cfd9f67ab7f0826.valid
theorem cents0abbabbbbbbbabba : SqPack.T5.Cell19.CutGf.S1cfd9f67ab7f0826.fees.pass 35 45 (select hg0abbabbbbbbbabba hw) (select vg0abbabbbbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbbbabba : At table 35 45 (1/64) (9/512) r0abbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabba hg0abbabbbbbbbabba vg0abbabbbbbbbabba cents0abbabbbbbbbabba
noncomputable def r0abbabbbbbbbabbb : Panel := {r0abbabbbbbbbabb with xl := r0abbabbbbbbbabb.xl.mid r0abbabbbbbbbabb.xr}
noncomputable def hg0abbabbbbbbbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabbb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabbb : SqPack.T5.Cell19.CutGf.Sbd21385d444f2e01.fees.valid (1/64) (9/512) r0abbabbbbbbbabbb = true := by rw [panel_eq (a := r0abbabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sbd21385d444f2e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd21385d444f2e01.valid
theorem cents0abbabbbbbbbabbb : SqPack.T5.Cell19.CutGf.Sbd21385d444f2e01.fees.pass 35 45 (select hg0abbabbbbbbbabbb hw) (select vg0abbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbabbb : At table 35 45 (1/64) (9/512) r0abbabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabbb hg0abbabbbbbbbabbb vg0abbabbbbbbbabbb cents0abbabbbbbbbabbb
theorem g0abbabbbbbbbabb : At table 35 45 (1/64) (9/512) r0abbabbbbbbbabb := cutX (region := r0abbabbbbbbbabb) g0abbabbbbbbbabba g0abbabbbbbbbabbb
theorem g0abbabbbbbbbab : At table 35 45 (1/64) (9/512) r0abbabbbbbbbab := cutY (region := r0abbabbbbbbbab) g0abbabbbbbbbaba g0abbabbbbbbbabb
theorem g0abbabbbbbbba : At table 35 45 (1/64) (9/512) r0abbabbbbbbba := cutX (region := r0abbabbbbbbba) g0abbabbbbbbbaa g0abbabbbbbbbab
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with xr := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbba : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbba : SqPack.T5.Cell19.CutGf.S62477aadc3c07b77.fees.valid (1/64) (9/512) r0abbabbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbba) (b := SqPack.T5.Cell19.CutGf.S62477aadc3c07b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62477aadc3c07b77.valid
theorem cents0abbabbbbbbbba : SqPack.T5.Cell19.CutGf.S62477aadc3c07b77.fees.pass 35 45 (select hg0abbabbbbbbbba hw) (select vg0abbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbba : At table 35 45 (1/64) (9/512) r0abbabbbbbbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbba hg0abbabbbbbbbba vg0abbabbbbbbbba cents0abbabbbbbbbba
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with xl := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with yr := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbaa : Panel := {r0abbabbbbbbbbba with xr := r0abbabbbbbbbbba.xl.mid r0abbabbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbaa : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaa : List (List ℕ) := [[2,2,2],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S1a7edb795299c62c.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S1a7edb795299c62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a7edb795299c62c.valid
theorem cents0abbabbbbbbbbbaa : SqPack.T5.Cell19.CutGf.S1a7edb795299c62c.fees.pass 35 45 (select hg0abbabbbbbbbbbaa hw) (select vg0abbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaa : At table 35 45 (1/64) (9/512) r0abbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaa hg0abbabbbbbbbbbaa vg0abbabbbbbbbbbaa cents0abbabbbbbbbbbaa
noncomputable def r0abbabbbbbbbbbab : Panel := {r0abbabbbbbbbbba with xl := r0abbabbbbbbbbba.xl.mid r0abbabbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbab : SqPack.T5.Cell19.CutGf.S4b5a751603a3768f.fees.valid (1/64) (9/512) r0abbabbbbbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S4b5a751603a3768f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b5a751603a3768f.valid
theorem cents0abbabbbbbbbbbab : SqPack.T5.Cell19.CutGf.S4b5a751603a3768f.fees.pass 35 45 (select hg0abbabbbbbbbbbab hw) (select vg0abbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbab : At table 35 45 (1/64) (9/512) r0abbabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbab hg0abbabbbbbbbbbab vg0abbabbbbbbbbbab cents0abbabbbbbbbbbab
theorem g0abbabbbbbbbbba : At table 35 45 (1/64) (9/512) r0abbabbbbbbbbba := cutX (region := r0abbabbbbbbbbba) g0abbabbbbbbbbbaa g0abbabbbbbbbbbab
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with yl := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbba : Panel := {r0abbabbbbbbbbbb with xr := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbba : List (List ℕ) := [[2],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbba : List (List ℕ) := [[2,2,2],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbba : SqPack.T5.Cell19.CutGf.Se3867f1c1bfff178.fees.valid (1/64) (9/512) r0abbabbbbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Se3867f1c1bfff178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3867f1c1bfff178.valid
theorem cents0abbabbbbbbbbbba : SqPack.T5.Cell19.CutGf.Se3867f1c1bfff178.fees.pass 35 45 (select hg0abbabbbbbbbbbba hw) (select vg0abbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbba : At table 35 45 (1/64) (9/512) r0abbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbba hg0abbabbbbbbbbbba vg0abbabbbbbbbbbba cents0abbabbbbbbbbbba
noncomputable def r0abbabbbbbbbbbbb : Panel := {r0abbabbbbbbbbbb with xl := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbb : SqPack.T5.Cell19.CutGf.Se4a9218ad11905f6.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Se4a9218ad11905f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4a9218ad11905f6.valid
theorem cents0abbabbbbbbbbbbb : SqPack.T5.Cell19.CutGf.Se4a9218ad11905f6.fees.pass 35 45 (select hg0abbabbbbbbbbbbb hw) (select vg0abbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbb : At table 35 45 (1/64) (9/512) r0abbabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbb hg0abbabbbbbbbbbbb vg0abbabbbbbbbbbbb cents0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbbb : At table 35 45 (1/64) (9/512) r0abbabbbbbbbbbb := cutX (region := r0abbabbbbbbbbbb) g0abbabbbbbbbbbba g0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 35 45 (1/64) (9/512) r0abbabbbbbbbbb := cutY (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 35 45 (1/64) (9/512) r0abbabbbbbbbb := cutX (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 35 45 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 35 45 (1/64) (9/512) r0abbabbbbbb := cutX (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 35 45 (1/64) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 35 45 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 35 45 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 35 45 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 35 45 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
#print axioms g0abbab
end SqPack.T5.Cell19.Cut35N45B1
