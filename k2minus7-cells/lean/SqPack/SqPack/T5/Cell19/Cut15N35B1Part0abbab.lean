import SqPack.T5.Cell19.Cut15N35B1Frame0
import SqPack.T5.Cell19.Cut15N35B1Window
import SqPack.T5.Cell19.CutGc1222
import SqPack.T5.Cell19.CutGc1223
import SqPack.T5.Cell19.CutGc1224
import SqPack.T5.Cell19.CutGc1225
import SqPack.T5.Cell19.CutGc1226
import SqPack.T5.Cell19.CutGc1227
import SqPack.T5.Cell19.CutGc1228
import SqPack.T5.Cell19.CutGc1229
import SqPack.T5.Cell19.CutGc1230
import SqPack.T5.Cell19.CutGc1231
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B1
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
noncomputable def hg0abbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaa : SqPack.T5.Cell19.CutGc.S10a57d4351f0ffdf.fees.valid (1/64) (9/512) r0abbabaaa = true := by rw [panel_eq (a := r0abbabaaa) (b := SqPack.T5.Cell19.CutGc.S10a57d4351f0ffdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10a57d4351f0ffdf.valid
theorem cents0abbabaaa : SqPack.T5.Cell19.CutGc.S10a57d4351f0ffdf.fees.pass 15 35 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 15 35 (1/64) (9/512) r0abbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with yl := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with xr := r0abbabaab.xl.mid r0abbabaab.xr}
noncomputable def r0abbabaabaa : Panel := {r0abbabaaba with yr := r0abbabaaba.yl.mid r0abbabaaba.yr}
noncomputable def hg0abbabaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabaabaa : SqPack.T5.Cell19.CutGc.Sc7e732b7d2eb4375.fees.valid (1/64) (9/512) r0abbabaabaa = true := by rw [panel_eq (a := r0abbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sc7e732b7d2eb4375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7e732b7d2eb4375.valid
theorem cents0abbabaabaa : SqPack.T5.Cell19.CutGc.Sc7e732b7d2eb4375.fees.pass 15 35 (select hg0abbabaabaa hw) (select vg0abbabaabaa vw) = true := by decide +kernel
theorem g0abbabaabaa : At table 15 35 (1/64) (9/512) r0abbabaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaa hg0abbabaabaa vg0abbabaabaa cents0abbabaabaa
noncomputable def r0abbabaabab : Panel := {r0abbabaaba with yl := r0abbabaaba.yl.mid r0abbabaaba.yr}
noncomputable def hg0abbabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabab : SqPack.T5.Cell19.CutGc.S81152033070b392e.fees.valid (1/64) (9/512) r0abbabaabab = true := by rw [panel_eq (a := r0abbabaabab) (b := SqPack.T5.Cell19.CutGc.S81152033070b392e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81152033070b392e.valid
theorem cents0abbabaabab : SqPack.T5.Cell19.CutGc.S81152033070b392e.fees.pass 15 35 (select hg0abbabaabab hw) (select vg0abbabaabab vw) = true := by decide +kernel
theorem g0abbabaabab : At table 15 35 (1/64) (9/512) r0abbabaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabab hg0abbabaabab vg0abbabaabab cents0abbabaabab
theorem g0abbabaaba : At table 15 35 (1/64) (9/512) r0abbabaaba := cutY (region := r0abbabaaba) g0abbabaabaa g0abbabaabab
noncomputable def r0abbabaabb : Panel := {r0abbabaab with xl := r0abbabaab.xl.mid r0abbabaab.xr}
noncomputable def r0abbabaabba : Panel := {r0abbabaabb with yr := r0abbabaabb.yl.mid r0abbabaabb.yr}
noncomputable def hg0abbabaabba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabaabba : SqPack.T5.Cell19.CutGc.S46614ed9d4676b23.fees.valid (1/64) (9/512) r0abbabaabba = true := by rw [panel_eq (a := r0abbabaabba) (b := SqPack.T5.Cell19.CutGc.S46614ed9d4676b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46614ed9d4676b23.valid
theorem cents0abbabaabba : SqPack.T5.Cell19.CutGc.S46614ed9d4676b23.fees.pass 15 35 (select hg0abbabaabba hw) (select vg0abbabaabba vw) = true := by decide +kernel
theorem g0abbabaabba : At table 15 35 (1/64) (9/512) r0abbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabba hg0abbabaabba vg0abbabaabba cents0abbabaabba
noncomputable def r0abbabaabbb : Panel := {r0abbabaabb with yl := r0abbabaabb.yl.mid r0abbabaabb.yr}
noncomputable def hg0abbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbb : SqPack.T5.Cell19.CutGc.Sce624a70651f6d0c.fees.valid (1/64) (9/512) r0abbabaabbb = true := by rw [panel_eq (a := r0abbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sce624a70651f6d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce624a70651f6d0c.valid
theorem cents0abbabaabbb : SqPack.T5.Cell19.CutGc.Sce624a70651f6d0c.fees.pass 15 35 (select hg0abbabaabbb hw) (select vg0abbabaabbb vw) = true := by decide +kernel
theorem g0abbabaabbb : At table 15 35 (1/64) (9/512) r0abbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbb hg0abbabaabbb vg0abbabaabbb cents0abbabaabbb
theorem g0abbabaabb : At table 15 35 (1/64) (9/512) r0abbabaabb := cutY (region := r0abbabaabb) g0abbabaabba g0abbabaabbb
theorem g0abbabaab : At table 15 35 (1/64) (9/512) r0abbabaab := cutX (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 15 35 (1/64) (9/512) r0abbabaa := cutY (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbababa : Panel := {r0abbabab with yr := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def hg0abbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababa : SqPack.T5.Cell19.CutGc.S13300db491cab266.fees.valid (1/64) (9/512) r0abbababa = true := by rw [panel_eq (a := r0abbababa) (b := SqPack.T5.Cell19.CutGc.S13300db491cab266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13300db491cab266.valid
theorem cents0abbababa : SqPack.T5.Cell19.CutGc.S13300db491cab266.fees.pass 15 35 (select hg0abbababa hw) (select vg0abbababa vw) = true := by decide +kernel
theorem g0abbababa : At table 15 35 (1/64) (9/512) r0abbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababa hg0abbababa vg0abbababa cents0abbababa
noncomputable def r0abbababb : Panel := {r0abbabab with yl := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def r0abbababba : Panel := {r0abbababb with xr := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with yr := r0abbababba.yl.mid r0abbababba.yr}
noncomputable def hg0abbababbaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaa : List (List ℕ) := [[3,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abbababbaa : SqPack.T5.Cell19.CutGc.S2ff41cd800501317.fees.valid (1/64) (9/512) r0abbababbaa = true := by rw [panel_eq (a := r0abbababbaa) (b := SqPack.T5.Cell19.CutGc.S2ff41cd800501317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ff41cd800501317.valid
theorem cents0abbababbaa : SqPack.T5.Cell19.CutGc.S2ff41cd800501317.fees.pass 15 35 (select hg0abbababbaa hw) (select vg0abbababbaa vw) = true := by decide +kernel
theorem g0abbababbaa : At table 15 35 (1/64) (9/512) r0abbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaa hg0abbababbaa vg0abbababbaa cents0abbababbaa
noncomputable def r0abbababbab : Panel := {r0abbababba with yl := r0abbababba.yl.mid r0abbababba.yr}
noncomputable def r0abbababbaba : Panel := {r0abbababbab with xr := r0abbababbab.xl.mid r0abbababbab.xr}
noncomputable def r0abbababbabaa : Panel := {r0abbababbaba with yr := r0abbababbaba.yl.mid r0abbababbaba.yr}
noncomputable def hg0abbababbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabaa : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabaa : SqPack.T5.Cell19.CutGc.S4557278bc0c3114c.fees.valid (1/64) (9/512) r0abbababbabaa = true := by rw [panel_eq (a := r0abbababbabaa) (b := SqPack.T5.Cell19.CutGc.S4557278bc0c3114c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4557278bc0c3114c.valid
theorem cents0abbababbabaa : SqPack.T5.Cell19.CutGc.S4557278bc0c3114c.fees.pass 15 35 (select hg0abbababbabaa hw) (select vg0abbababbabaa vw) = true := by decide +kernel
theorem g0abbababbabaa : At table 15 35 (1/64) (9/512) r0abbababbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabaa hg0abbababbabaa vg0abbababbabaa cents0abbababbabaa
noncomputable def r0abbababbabab : Panel := {r0abbababbaba with yl := r0abbababbaba.yl.mid r0abbababbaba.yr}
noncomputable def hg0abbababbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabab : SqPack.T5.Cell19.CutGc.S613b1b953bae374b.fees.valid (1/64) (9/512) r0abbababbabab = true := by rw [panel_eq (a := r0abbababbabab) (b := SqPack.T5.Cell19.CutGc.S613b1b953bae374b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S613b1b953bae374b.valid
theorem cents0abbababbabab : SqPack.T5.Cell19.CutGc.S613b1b953bae374b.fees.pass 15 35 (select hg0abbababbabab hw) (select vg0abbababbabab vw) = true := by decide +kernel
theorem g0abbababbabab : At table 15 35 (1/64) (9/512) r0abbababbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabab hg0abbababbabab vg0abbababbabab cents0abbababbabab
theorem g0abbababbaba : At table 15 35 (1/64) (9/512) r0abbababbaba := cutY (region := r0abbababbaba) g0abbababbabaa g0abbababbabab
noncomputable def r0abbababbabb : Panel := {r0abbababbab with xl := r0abbababbab.xl.mid r0abbababbab.xr}
noncomputable def r0abbababbabba : Panel := {r0abbababbabb with yr := r0abbababbabb.yl.mid r0abbababbabb.yr}
noncomputable def hg0abbababbabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabba : SqPack.T5.Cell19.CutGc.Sb6e2195854412e44.fees.valid (1/64) (9/512) r0abbababbabba = true := by rw [panel_eq (a := r0abbababbabba) (b := SqPack.T5.Cell19.CutGc.Sb6e2195854412e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6e2195854412e44.valid
theorem cents0abbababbabba : SqPack.T5.Cell19.CutGc.Sb6e2195854412e44.fees.pass 15 35 (select hg0abbababbabba hw) (select vg0abbababbabba vw) = true := by decide +kernel
theorem g0abbababbabba : At table 15 35 (1/64) (9/512) r0abbababbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabba hg0abbababbabba vg0abbababbabba cents0abbababbabba
noncomputable def r0abbababbabbb : Panel := {r0abbababbabb with yl := r0abbababbabb.yl.mid r0abbababbabb.yr}
noncomputable def hg0abbababbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabbb : SqPack.T5.Cell19.CutGc.S46cabfc376ae0aae.fees.valid (1/64) (9/512) r0abbababbabbb = true := by rw [panel_eq (a := r0abbababbabbb) (b := SqPack.T5.Cell19.CutGc.S46cabfc376ae0aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46cabfc376ae0aae.valid
theorem cents0abbababbabbb : SqPack.T5.Cell19.CutGc.S46cabfc376ae0aae.fees.pass 15 35 (select hg0abbababbabbb hw) (select vg0abbababbabbb vw) = true := by decide +kernel
theorem g0abbababbabbb : At table 15 35 (1/64) (9/512) r0abbababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabbb hg0abbababbabbb vg0abbababbabbb cents0abbababbabbb
theorem g0abbababbabb : At table 15 35 (1/64) (9/512) r0abbababbabb := cutY (region := r0abbababbabb) g0abbababbabba g0abbababbabbb
theorem g0abbababbab : At table 15 35 (1/64) (9/512) r0abbababbab := cutX (region := r0abbababbab) g0abbababbaba g0abbababbabb
theorem g0abbababba : At table 15 35 (1/64) (9/512) r0abbababba := cutY (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with xl := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with yr := r0abbababbb.yl.mid r0abbababbb.yr}
noncomputable def hg0abbababbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[3,1,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abbababbba : SqPack.T5.Cell19.CutGc.Sa7acb5618892dd03.fees.valid (1/64) (9/512) r0abbababbba = true := by rw [panel_eq (a := r0abbababbba) (b := SqPack.T5.Cell19.CutGc.Sa7acb5618892dd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7acb5618892dd03.valid
theorem cents0abbababbba : SqPack.T5.Cell19.CutGc.Sa7acb5618892dd03.fees.pass 15 35 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 15 35 (1/64) (9/512) r0abbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with yl := r0abbababbb.yl.mid r0abbababbb.yr}
noncomputable def r0abbababbbba : Panel := {r0abbababbbb with xr := r0abbababbbb.xl.mid r0abbababbbb.xr}
noncomputable def r0abbababbbbaa : Panel := {r0abbababbbba with yr := r0abbababbbba.yl.mid r0abbababbbba.yr}
noncomputable def hg0abbababbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbaa : List (List ℕ) := [[3,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbaa : SqPack.T5.Cell19.CutGc.S1ddb3f5833a9411f.fees.valid (1/64) (9/512) r0abbababbbbaa = true := by rw [panel_eq (a := r0abbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S1ddb3f5833a9411f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ddb3f5833a9411f.valid
theorem cents0abbababbbbaa : SqPack.T5.Cell19.CutGc.S1ddb3f5833a9411f.fees.pass 15 35 (select hg0abbababbbbaa hw) (select vg0abbababbbbaa vw) = true := by decide +kernel
theorem g0abbababbbbaa : At table 15 35 (1/64) (9/512) r0abbababbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbaa hg0abbababbbbaa vg0abbababbbbaa cents0abbababbbbaa
noncomputable def r0abbababbbbab : Panel := {r0abbababbbba with yl := r0abbababbbba.yl.mid r0abbababbbba.yr}
noncomputable def hg0abbababbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbab : SqPack.T5.Cell19.CutGc.Sbf4ba1b4f2b362d0.fees.valid (1/64) (9/512) r0abbababbbbab = true := by rw [panel_eq (a := r0abbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sbf4ba1b4f2b362d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf4ba1b4f2b362d0.valid
theorem cents0abbababbbbab : SqPack.T5.Cell19.CutGc.Sbf4ba1b4f2b362d0.fees.pass 15 35 (select hg0abbababbbbab hw) (select vg0abbababbbbab vw) = true := by decide +kernel
theorem g0abbababbbbab : At table 15 35 (1/64) (9/512) r0abbababbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbab hg0abbababbbbab vg0abbababbbbab cents0abbababbbbab
theorem g0abbababbbba : At table 15 35 (1/64) (9/512) r0abbababbbba := cutY (region := r0abbababbbba) g0abbababbbbaa g0abbababbbbab
noncomputable def r0abbababbbbb : Panel := {r0abbababbbb with xl := r0abbababbbb.xl.mid r0abbababbbb.xr}
noncomputable def r0abbababbbbba : Panel := {r0abbababbbbb with yr := r0abbababbbbb.yl.mid r0abbababbbbb.yr}
noncomputable def hg0abbababbbbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbba : List (List ℕ) := [[5,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbba : SqPack.T5.Cell19.CutGc.Sc3631bdf78dec679.fees.valid (1/64) (9/512) r0abbababbbbba = true := by rw [panel_eq (a := r0abbababbbbba) (b := SqPack.T5.Cell19.CutGc.Sc3631bdf78dec679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3631bdf78dec679.valid
theorem cents0abbababbbbba : SqPack.T5.Cell19.CutGc.Sc3631bdf78dec679.fees.pass 15 35 (select hg0abbababbbbba hw) (select vg0abbababbbbba vw) = true := by decide +kernel
theorem g0abbababbbbba : At table 15 35 (1/64) (9/512) r0abbababbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbba hg0abbababbbbba vg0abbababbbbba cents0abbababbbbba
noncomputable def r0abbababbbbbb : Panel := {r0abbababbbbb with yl := r0abbababbbbb.yl.mid r0abbababbbbb.yr}
noncomputable def hg0abbababbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbbbb : List (List ℕ) := [[5,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbbbb : SqPack.T5.Cell19.CutGc.S5d78baee690290a5.fees.valid (1/64) (9/512) r0abbababbbbbb = true := by rw [panel_eq (a := r0abbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S5d78baee690290a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d78baee690290a5.valid
theorem cents0abbababbbbbb : SqPack.T5.Cell19.CutGc.S5d78baee690290a5.fees.pass 15 35 (select hg0abbababbbbbb hw) (select vg0abbababbbbbb vw) = true := by decide +kernel
theorem g0abbababbbbbb : At table 15 35 (1/64) (9/512) r0abbababbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbbbb hg0abbababbbbbb vg0abbababbbbbb cents0abbababbbbbb
theorem g0abbababbbbb : At table 15 35 (1/64) (9/512) r0abbababbbbb := cutY (region := r0abbababbbbb) g0abbababbbbba g0abbababbbbbb
theorem g0abbababbbb : At table 15 35 (1/64) (9/512) r0abbababbbb := cutX (region := r0abbababbbb) g0abbababbbba g0abbababbbbb
theorem g0abbababbb : At table 15 35 (1/64) (9/512) r0abbababbb := cutY (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 15 35 (1/64) (9/512) r0abbababb := cutX (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 15 35 (1/64) (9/512) r0abbabab := cutY (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 15 35 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaaa : Panel := {r0abbabbaa with xr := r0abbabbaa.xl.mid r0abbabbaa.xr}
noncomputable def r0abbabbaaaa : Panel := {r0abbabbaaa with yr := r0abbabbaaa.yl.mid r0abbabbaaa.yr}
noncomputable def hg0abbabbaaaa : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaaaa : SqPack.T5.Cell19.CutGc.Sd60afab1f375bc4e.fees.valid (1/64) (9/512) r0abbabbaaaa = true := by rw [panel_eq (a := r0abbabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sd60afab1f375bc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd60afab1f375bc4e.valid
theorem cents0abbabbaaaa : SqPack.T5.Cell19.CutGc.Sd60afab1f375bc4e.fees.pass 15 35 (select hg0abbabbaaaa hw) (select vg0abbabbaaaa vw) = true := by decide +kernel
theorem g0abbabbaaaa : At table 15 35 (1/64) (9/512) r0abbabbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaaa hg0abbabbaaaa vg0abbabbaaaa cents0abbabbaaaa
noncomputable def r0abbabbaaab : Panel := {r0abbabbaaa with yl := r0abbabbaaa.yl.mid r0abbabbaaa.yr}
noncomputable def hg0abbabbaaab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaaab : SqPack.T5.Cell19.CutGc.S35a7f0f79c275beb.fees.valid (1/64) (9/512) r0abbabbaaab = true := by rw [panel_eq (a := r0abbabbaaab) (b := SqPack.T5.Cell19.CutGc.S35a7f0f79c275beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35a7f0f79c275beb.valid
theorem cents0abbabbaaab : SqPack.T5.Cell19.CutGc.S35a7f0f79c275beb.fees.pass 15 35 (select hg0abbabbaaab hw) (select vg0abbabbaaab vw) = true := by decide +kernel
theorem g0abbabbaaab : At table 15 35 (1/64) (9/512) r0abbabbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaab hg0abbabbaaab vg0abbabbaaab cents0abbabbaaab
theorem g0abbabbaaa : At table 15 35 (1/64) (9/512) r0abbabbaaa := cutY (region := r0abbabbaaa) g0abbabbaaaa g0abbabbaaab
noncomputable def r0abbabbaab : Panel := {r0abbabbaa with xl := r0abbabbaa.xl.mid r0abbabbaa.xr}
noncomputable def r0abbabbaaba : Panel := {r0abbabbaab with yr := r0abbabbaab.yl.mid r0abbabbaab.yr}
noncomputable def hg0abbabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaaba : SqPack.T5.Cell19.CutGc.Sc7ccf07daff71a7f.fees.valid (1/64) (9/512) r0abbabbaaba = true := by rw [panel_eq (a := r0abbabbaaba) (b := SqPack.T5.Cell19.CutGc.Sc7ccf07daff71a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7ccf07daff71a7f.valid
theorem cents0abbabbaaba : SqPack.T5.Cell19.CutGc.Sc7ccf07daff71a7f.fees.pass 15 35 (select hg0abbabbaaba hw) (select vg0abbabbaaba vw) = true := by decide +kernel
theorem g0abbabbaaba : At table 15 35 (1/64) (9/512) r0abbabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaba hg0abbabbaaba vg0abbabbaaba cents0abbabbaaba
noncomputable def r0abbabbaabb : Panel := {r0abbabbaab with yl := r0abbabbaab.yl.mid r0abbabbaab.yr}
noncomputable def hg0abbabbaabb : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaabb : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaabb : SqPack.T5.Cell19.CutGc.S27c8d4da4643a0fe.fees.valid (1/64) (9/512) r0abbabbaabb = true := by rw [panel_eq (a := r0abbabbaabb) (b := SqPack.T5.Cell19.CutGc.S27c8d4da4643a0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27c8d4da4643a0fe.valid
theorem cents0abbabbaabb : SqPack.T5.Cell19.CutGc.S27c8d4da4643a0fe.fees.pass 15 35 (select hg0abbabbaabb hw) (select vg0abbabbaabb vw) = true := by decide +kernel
theorem g0abbabbaabb : At table 15 35 (1/64) (9/512) r0abbabbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaabb hg0abbabbaabb vg0abbabbaabb cents0abbabbaabb
theorem g0abbabbaab : At table 15 35 (1/64) (9/512) r0abbabbaab := cutY (region := r0abbabbaab) g0abbabbaaba g0abbabbaabb
theorem g0abbabbaa : At table 15 35 (1/64) (9/512) r0abbabbaa := cutX (region := r0abbabbaa) g0abbabbaaa g0abbabbaab
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with xr := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabaa : Panel := {r0abbabbaba with yr := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def hg0abbabbabaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaa : SqPack.T5.Cell19.CutGc.S35ef457f69b1e409.fees.valid (1/64) (9/512) r0abbabbabaa = true := by rw [panel_eq (a := r0abbabbabaa) (b := SqPack.T5.Cell19.CutGc.S35ef457f69b1e409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35ef457f69b1e409.valid
theorem cents0abbabbabaa : SqPack.T5.Cell19.CutGc.S35ef457f69b1e409.fees.pass 15 35 (select hg0abbabbabaa hw) (select vg0abbabbabaa vw) = true := by decide +kernel
theorem g0abbabbabaa : At table 15 35 (1/64) (9/512) r0abbabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaa hg0abbabbabaa vg0abbabbabaa cents0abbabbabaa
noncomputable def r0abbabbabab : Panel := {r0abbabbaba with yl := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def hg0abbabbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabab : SqPack.T5.Cell19.CutGc.Sc41993574bcdf019.fees.valid (1/64) (9/512) r0abbabbabab = true := by rw [panel_eq (a := r0abbabbabab) (b := SqPack.T5.Cell19.CutGc.Sc41993574bcdf019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc41993574bcdf019.valid
theorem cents0abbabbabab : SqPack.T5.Cell19.CutGc.Sc41993574bcdf019.fees.pass 15 35 (select hg0abbabbabab hw) (select vg0abbabbabab vw) = true := by decide +kernel
theorem g0abbabbabab : At table 15 35 (1/64) (9/512) r0abbabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabab hg0abbabbabab vg0abbabbabab cents0abbabbabab
theorem g0abbabbaba : At table 15 35 (1/64) (9/512) r0abbabbaba := cutY (region := r0abbabbaba) g0abbabbabaa g0abbabbabab
noncomputable def r0abbabbabb : Panel := {r0abbabbab with xl := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with yr := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def hg0abbabbabba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabba : SqPack.T5.Cell19.CutGc.S0305ec1cd2d47c47.fees.valid (1/64) (9/512) r0abbabbabba = true := by rw [panel_eq (a := r0abbabbabba) (b := SqPack.T5.Cell19.CutGc.S0305ec1cd2d47c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0305ec1cd2d47c47.valid
theorem cents0abbabbabba : SqPack.T5.Cell19.CutGc.S0305ec1cd2d47c47.fees.pass 15 35 (select hg0abbabbabba hw) (select vg0abbabbabba vw) = true := by decide +kernel
theorem g0abbabbabba : At table 15 35 (1/64) (9/512) r0abbabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabba hg0abbabbabba vg0abbabbabba cents0abbabbabba
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with yl := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def hg0abbabbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbb : SqPack.T5.Cell19.CutGc.Sbf2e5fb27f66bb92.fees.valid (1/64) (9/512) r0abbabbabbb = true := by rw [panel_eq (a := r0abbabbabbb) (b := SqPack.T5.Cell19.CutGc.Sbf2e5fb27f66bb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf2e5fb27f66bb92.valid
theorem cents0abbabbabbb : SqPack.T5.Cell19.CutGc.Sbf2e5fb27f66bb92.fees.pass 15 35 (select hg0abbabbabbb hw) (select vg0abbabbabbb vw) = true := by decide +kernel
theorem g0abbabbabbb : At table 15 35 (1/64) (9/512) r0abbabbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbb hg0abbabbabbb vg0abbabbabbb cents0abbabbabbb
theorem g0abbabbabb : At table 15 35 (1/64) (9/512) r0abbabbabb := cutY (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 15 35 (1/64) (9/512) r0abbabbab := cutX (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 15 35 (1/64) (9/512) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with xr := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def r0abbabbbaaa : Panel := {r0abbabbbaa with yr := r0abbabbbaa.yl.mid r0abbabbbaa.yr}
noncomputable def hg0abbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaaa : SqPack.T5.Cell19.CutGc.Sa6adad8170bd9efa.fees.valid (1/64) (9/512) r0abbabbbaaa = true := by rw [panel_eq (a := r0abbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa6adad8170bd9efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6adad8170bd9efa.valid
theorem cents0abbabbbaaa : SqPack.T5.Cell19.CutGc.Sa6adad8170bd9efa.fees.pass 15 35 (select hg0abbabbbaaa hw) (select vg0abbabbbaaa vw) = true := by decide +kernel
theorem g0abbabbbaaa : At table 15 35 (1/64) (9/512) r0abbabbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaa hg0abbabbbaaa vg0abbabbbaaa cents0abbabbbaaa
noncomputable def r0abbabbbaab : Panel := {r0abbabbbaa with yl := r0abbabbbaa.yl.mid r0abbabbbaa.yr}
noncomputable def hg0abbabbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaab : SqPack.T5.Cell19.CutGc.Sec52458d7f09f3dd.fees.valid (1/64) (9/512) r0abbabbbaab = true := by rw [panel_eq (a := r0abbabbbaab) (b := SqPack.T5.Cell19.CutGc.Sec52458d7f09f3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec52458d7f09f3dd.valid
theorem cents0abbabbbaab : SqPack.T5.Cell19.CutGc.Sec52458d7f09f3dd.fees.pass 15 35 (select hg0abbabbbaab hw) (select vg0abbabbbaab vw) = true := by decide +kernel
theorem g0abbabbbaab : At table 15 35 (1/64) (9/512) r0abbabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaab hg0abbabbbaab vg0abbabbbaab cents0abbabbbaab
theorem g0abbabbbaa : At table 15 35 (1/64) (9/512) r0abbabbbaa := cutY (region := r0abbabbbaa) g0abbabbbaaa g0abbabbbaab
noncomputable def r0abbabbbab : Panel := {r0abbabbba with xl := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with yr := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def hg0abbabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaba : List (List ℕ) := [[3,1,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaba : SqPack.T5.Cell19.CutGc.S626a7a639a0e2c4e.fees.valid (1/64) (9/512) r0abbabbbaba = true := by rw [panel_eq (a := r0abbabbbaba) (b := SqPack.T5.Cell19.CutGc.S626a7a639a0e2c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S626a7a639a0e2c4e.valid
theorem cents0abbabbbaba : SqPack.T5.Cell19.CutGc.S626a7a639a0e2c4e.fees.pass 15 35 (select hg0abbabbbaba hw) (select vg0abbabbbaba vw) = true := by decide +kernel
theorem g0abbabbbaba : At table 15 35 (1/64) (9/512) r0abbabbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaba hg0abbabbbaba vg0abbabbbaba cents0abbabbbaba
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with yl := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def hg0abbabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabb : SqPack.T5.Cell19.CutGc.S2796d33b76d02c80.fees.valid (1/64) (9/512) r0abbabbbabb = true := by rw [panel_eq (a := r0abbabbbabb) (b := SqPack.T5.Cell19.CutGc.S2796d33b76d02c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2796d33b76d02c80.valid
theorem cents0abbabbbabb : SqPack.T5.Cell19.CutGc.S2796d33b76d02c80.fees.pass 15 35 (select hg0abbabbbabb hw) (select vg0abbabbbabb vw) = true := by decide +kernel
theorem g0abbabbbabb : At table 15 35 (1/64) (9/512) r0abbabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabb hg0abbabbbabb vg0abbabbbabb cents0abbabbbabb
theorem g0abbabbbab : At table 15 35 (1/64) (9/512) r0abbabbbab := cutY (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 15 35 (1/64) (9/512) r0abbabbba := cutX (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with yr := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def r0abbabbbbaaa : Panel := {r0abbabbbbaa with xr := r0abbabbbbaa.xl.mid r0abbabbbbaa.xr}
noncomputable def r0abbabbbbaaaa : Panel := {r0abbabbbbaaa with yr := r0abbabbbbaaa.yl.mid r0abbabbbbaaa.yr}
noncomputable def hg0abbabbbbaaaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaaa : SqPack.T5.Cell19.CutGc.S78c67c575625e5de.fees.valid (1/64) (9/512) r0abbabbbbaaaa = true := by rw [panel_eq (a := r0abbabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S78c67c575625e5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78c67c575625e5de.valid
theorem cents0abbabbbbaaaa : SqPack.T5.Cell19.CutGc.S78c67c575625e5de.fees.pass 15 35 (select hg0abbabbbbaaaa hw) (select vg0abbabbbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbbaaaa : At table 15 35 (1/64) (9/512) r0abbabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaaa hg0abbabbbbaaaa vg0abbabbbbaaaa cents0abbabbbbaaaa
noncomputable def r0abbabbbbaaab : Panel := {r0abbabbbbaaa with yl := r0abbabbbbaaa.yl.mid r0abbabbbbaaa.yr}
noncomputable def hg0abbabbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaab : SqPack.T5.Cell19.CutGc.S8fc42288669448dc.fees.valid (1/64) (9/512) r0abbabbbbaaab = true := by rw [panel_eq (a := r0abbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S8fc42288669448dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fc42288669448dc.valid
theorem cents0abbabbbbaaab : SqPack.T5.Cell19.CutGc.S8fc42288669448dc.fees.pass 15 35 (select hg0abbabbbbaaab hw) (select vg0abbabbbbaaab vw) = true := by decide +kernel
theorem g0abbabbbbaaab : At table 15 35 (1/64) (9/512) r0abbabbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaab hg0abbabbbbaaab vg0abbabbbbaaab cents0abbabbbbaaab
theorem g0abbabbbbaaa : At table 15 35 (1/64) (9/512) r0abbabbbbaaa := cutY (region := r0abbabbbbaaa) g0abbabbbbaaaa g0abbabbbbaaab
noncomputable def r0abbabbbbaab : Panel := {r0abbabbbbaa with xl := r0abbabbbbaa.xl.mid r0abbabbbbaa.xr}
noncomputable def r0abbabbbbaaba : Panel := {r0abbabbbbaab with yr := r0abbabbbbaab.yl.mid r0abbabbbbaab.yr}
noncomputable def hg0abbabbbbaaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaba : SqPack.T5.Cell19.CutGc.S1b1bd3521e9cf73a.fees.valid (1/64) (9/512) r0abbabbbbaaba = true := by rw [panel_eq (a := r0abbabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S1b1bd3521e9cf73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b1bd3521e9cf73a.valid
theorem cents0abbabbbbaaba : SqPack.T5.Cell19.CutGc.S1b1bd3521e9cf73a.fees.pass 15 35 (select hg0abbabbbbaaba hw) (select vg0abbabbbbaaba vw) = true := by decide +kernel
theorem g0abbabbbbaaba : At table 15 35 (1/64) (9/512) r0abbabbbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaba hg0abbabbbbaaba vg0abbabbbbaaba cents0abbabbbbaaba
noncomputable def r0abbabbbbaabb : Panel := {r0abbabbbbaab with yl := r0abbabbbbaab.yl.mid r0abbabbbbaab.yr}
noncomputable def hg0abbabbbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaabb : SqPack.T5.Cell19.CutGc.S65c682fbedf09900.fees.valid (1/64) (9/512) r0abbabbbbaabb = true := by rw [panel_eq (a := r0abbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S65c682fbedf09900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65c682fbedf09900.valid
theorem cents0abbabbbbaabb : SqPack.T5.Cell19.CutGc.S65c682fbedf09900.fees.pass 15 35 (select hg0abbabbbbaabb hw) (select vg0abbabbbbaabb vw) = true := by decide +kernel
theorem g0abbabbbbaabb : At table 15 35 (1/64) (9/512) r0abbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaabb hg0abbabbbbaabb vg0abbabbbbaabb cents0abbabbbbaabb
theorem g0abbabbbbaab : At table 15 35 (1/64) (9/512) r0abbabbbbaab := cutY (region := r0abbabbbbaab) g0abbabbbbaaba g0abbabbbbaabb
theorem g0abbabbbbaa : At table 15 35 (1/64) (9/512) r0abbabbbbaa := cutX (region := r0abbabbbbaa) g0abbabbbbaaa g0abbabbbbaab
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with yl := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def hg0abbabbbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbab : SqPack.T5.Cell19.CutGc.Sb4ab1ba02a8e7004.fees.valid (1/64) (9/512) r0abbabbbbab = true := by rw [panel_eq (a := r0abbabbbbab) (b := SqPack.T5.Cell19.CutGc.Sb4ab1ba02a8e7004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4ab1ba02a8e7004.valid
theorem cents0abbabbbbab : SqPack.T5.Cell19.CutGc.Sb4ab1ba02a8e7004.fees.pass 15 35 (select hg0abbabbbbab hw) (select vg0abbabbbbab vw) = true := by decide +kernel
theorem g0abbabbbbab : At table 15 35 (1/64) (9/512) r0abbabbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbab hg0abbabbbbab vg0abbabbbbab cents0abbabbbbab
theorem g0abbabbbba : At table 15 35 (1/64) (9/512) r0abbabbbba := cutY (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with xr := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def hg0abbabbbbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaa : SqPack.T5.Cell19.CutGc.S8d262d7731393a28.fees.valid (1/64) (9/512) r0abbabbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8d262d7731393a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d262d7731393a28.valid
theorem cents0abbabbbbbaa : SqPack.T5.Cell19.CutGc.S8d262d7731393a28.fees.pass 15 35 (select hg0abbabbbbbaa hw) (select vg0abbabbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbaa : At table 15 35 (1/64) (9/512) r0abbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaa hg0abbabbbbbaa vg0abbabbbbbaa cents0abbabbbbbaa
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with xl := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with yr := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def hg0abbabbbbbaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaba : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaba : SqPack.T5.Cell19.CutGc.S56f23d91b7523d97.fees.valid (1/64) (9/512) r0abbabbbbbaba = true := by rw [panel_eq (a := r0abbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S56f23d91b7523d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56f23d91b7523d97.valid
theorem cents0abbabbbbbaba : SqPack.T5.Cell19.CutGc.S56f23d91b7523d97.fees.pass 15 35 (select hg0abbabbbbbaba hw) (select vg0abbabbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbaba : At table 15 35 (1/64) (9/512) r0abbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaba hg0abbabbbbbaba vg0abbabbbbbaba cents0abbabbbbbaba
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with yl := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def r0abbabbbbbabba : Panel := {r0abbabbbbbabb with xr := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabba : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabba : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabba : SqPack.T5.Cell19.CutGc.Sbb5fefbcef5c762e.fees.valid (1/64) (9/512) r0abbabbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sbb5fefbcef5c762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb5fefbcef5c762e.valid
theorem cents0abbabbbbbabba : SqPack.T5.Cell19.CutGc.Sbb5fefbcef5c762e.fees.pass 15 35 (select hg0abbabbbbbabba hw) (select vg0abbabbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbabba : At table 15 35 (1/64) (9/512) r0abbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabba hg0abbabbbbbabba vg0abbabbbbbabba cents0abbabbbbbabba
noncomputable def r0abbabbbbbabbb : Panel := {r0abbabbbbbabb with xl := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def r0abbabbbbbabbba : Panel := {r0abbabbbbbabbb with yr := r0abbabbbbbabbb.yl.mid r0abbabbbbbabbb.yr}
noncomputable def r0abbabbbbbabbbaa : Panel := {r0abbabbbbbabbba with xr := r0abbabbbbbabbba.xl.mid r0abbabbbbbabbba.xr}
noncomputable def hg0abbabbbbbabbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbbaa : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbbaa : SqPack.T5.Cell19.CutGc.S4e56886ae6d8b566.fees.valid (1/64) (9/512) r0abbabbbbbabbbaa = true := by rw [panel_eq (a := r0abbabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S4e56886ae6d8b566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e56886ae6d8b566.valid
theorem cents0abbabbbbbabbbaa : SqPack.T5.Cell19.CutGc.S4e56886ae6d8b566.fees.pass 15 35 (select hg0abbabbbbbabbbaa hw) (select vg0abbabbbbbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbabbbaa : At table 15 35 (1/64) (9/512) r0abbabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbbaa hg0abbabbbbbabbbaa vg0abbabbbbbabbbaa cents0abbabbbbbabbbaa
noncomputable def r0abbabbbbbabbbab : Panel := {r0abbabbbbbabbba with xl := r0abbabbbbbabbba.xl.mid r0abbabbbbbabbba.xr}
noncomputable def hg0abbabbbbbabbbab : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbbab : SqPack.T5.Cell19.CutGc.S6e78c2c34e7a5e08.fees.valid (1/64) (9/512) r0abbabbbbbabbbab = true := by rw [panel_eq (a := r0abbabbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S6e78c2c34e7a5e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e78c2c34e7a5e08.valid
theorem cents0abbabbbbbabbbab : SqPack.T5.Cell19.CutGc.S6e78c2c34e7a5e08.fees.pass 15 35 (select hg0abbabbbbbabbbab hw) (select vg0abbabbbbbabbbab vw) = true := by decide +kernel
theorem g0abbabbbbbabbbab : At table 15 35 (1/64) (9/512) r0abbabbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbbab hg0abbabbbbbabbbab vg0abbabbbbbabbbab cents0abbabbbbbabbbab
theorem g0abbabbbbbabbba : At table 15 35 (1/64) (9/512) r0abbabbbbbabbba := cutX (region := r0abbabbbbbabbba) g0abbabbbbbabbbaa g0abbabbbbbabbbab
noncomputable def r0abbabbbbbabbbb : Panel := {r0abbabbbbbabbb with yl := r0abbabbbbbabbb.yl.mid r0abbabbbbbabbb.yr}
noncomputable def r0abbabbbbbabbbba : Panel := {r0abbabbbbbabbbb with xr := r0abbabbbbbabbbb.xl.mid r0abbabbbbbabbbb.xr}
noncomputable def hg0abbabbbbbabbbba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbbba : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S09dce699f42893ca.fees.valid (1/64) (9/512) r0abbabbbbbabbbba = true := by rw [panel_eq (a := r0abbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S09dce699f42893ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09dce699f42893ca.valid
theorem cents0abbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S09dce699f42893ca.fees.pass 15 35 (select hg0abbabbbbbabbbba hw) (select vg0abbabbbbbabbbba vw) = true := by decide +kernel
theorem g0abbabbbbbabbbba : At table 15 35 (1/64) (9/512) r0abbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbbba hg0abbabbbbbabbbba vg0abbabbbbbabbbba cents0abbabbbbbabbbba
noncomputable def r0abbabbbbbabbbbb : Panel := {r0abbabbbbbabbbb with xl := r0abbabbbbbabbbb.xl.mid r0abbabbbbbabbbb.xr}
noncomputable def hg0abbabbbbbabbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S40a183d2ece91545.fees.valid (1/64) (9/512) r0abbabbbbbabbbbb = true := by rw [panel_eq (a := r0abbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S40a183d2ece91545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40a183d2ece91545.valid
theorem cents0abbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S40a183d2ece91545.fees.pass 15 35 (select hg0abbabbbbbabbbbb hw) (select vg0abbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbabbbbb : At table 15 35 (1/64) (9/512) r0abbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbbbb hg0abbabbbbbabbbbb vg0abbabbbbbabbbbb cents0abbabbbbbabbbbb
theorem g0abbabbbbbabbbb : At table 15 35 (1/64) (9/512) r0abbabbbbbabbbb := cutX (region := r0abbabbbbbabbbb) g0abbabbbbbabbbba g0abbabbbbbabbbbb
theorem g0abbabbbbbabbb : At table 15 35 (1/64) (9/512) r0abbabbbbbabbb := cutY (region := r0abbabbbbbabbb) g0abbabbbbbabbba g0abbabbbbbabbbb
theorem g0abbabbbbbabb : At table 15 35 (1/64) (9/512) r0abbabbbbbabb := cutX (region := r0abbabbbbbabb) g0abbabbbbbabba g0abbabbbbbabbb
theorem g0abbabbbbbab : At table 15 35 (1/64) (9/512) r0abbabbbbbab := cutY (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 15 35 (1/64) (9/512) r0abbabbbbba := cutX (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with xr := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def hg0abbabbbbbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbba : SqPack.T5.Cell19.CutGc.S705cf7c1d153a3c1.fees.valid (1/64) (9/512) r0abbabbbbbba = true := by rw [panel_eq (a := r0abbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S705cf7c1d153a3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S705cf7c1d153a3c1.valid
theorem cents0abbabbbbbba : SqPack.T5.Cell19.CutGc.S705cf7c1d153a3c1.fees.pass 15 35 (select hg0abbabbbbbba hw) (select vg0abbabbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbba : At table 15 35 (1/64) (9/512) r0abbabbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbba hg0abbabbbbbba vg0abbabbbbbba cents0abbabbbbbba
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with xl := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbaa : Panel := {r0abbabbbbbbba with xr := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbaa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaa : List (List ℕ) := [[3,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S4076e926c555d95a.fees.valid (1/64) (9/512) r0abbabbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S4076e926c555d95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4076e926c555d95a.valid
theorem cents0abbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S4076e926c555d95a.fees.pass 15 35 (select hg0abbabbbbbbbaa hw) (select vg0abbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbaa : At table 15 35 (1/64) (9/512) r0abbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaa hg0abbabbbbbbbaa vg0abbabbbbbbbaa cents0abbabbbbbbbaa
noncomputable def r0abbabbbbbbbab : Panel := {r0abbabbbbbbba with xl := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def r0abbabbbbbbbaba : Panel := {r0abbabbbbbbbab with yr := r0abbabbbbbbbab.yl.mid r0abbabbbbbbbab.yr}
noncomputable def r0abbabbbbbbbabaa : Panel := {r0abbabbbbbbbaba with xr := r0abbabbbbbbbaba.xl.mid r0abbabbbbbbbaba.xr}
noncomputable def hg0abbabbbbbbbabaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabaa : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sba53da11d8098e37.fees.valid (1/64) (9/512) r0abbabbbbbbbabaa = true := by rw [panel_eq (a := r0abbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sba53da11d8098e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba53da11d8098e37.valid
theorem cents0abbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sba53da11d8098e37.fees.pass 15 35 (select hg0abbabbbbbbbabaa hw) (select vg0abbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbabaa : At table 15 35 (1/64) (9/512) r0abbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabaa hg0abbabbbbbbbabaa vg0abbabbbbbbbabaa cents0abbabbbbbbbabaa
noncomputable def r0abbabbbbbbbabab : Panel := {r0abbabbbbbbbaba with xl := r0abbabbbbbbbaba.xl.mid r0abbabbbbbbbaba.xr}
noncomputable def hg0abbabbbbbbbabab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabab : SqPack.T5.Cell19.CutGc.S035dd2e79865539a.fees.valid (1/64) (9/512) r0abbabbbbbbbabab = true := by rw [panel_eq (a := r0abbabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S035dd2e79865539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S035dd2e79865539a.valid
theorem cents0abbabbbbbbbabab : SqPack.T5.Cell19.CutGc.S035dd2e79865539a.fees.pass 15 35 (select hg0abbabbbbbbbabab hw) (select vg0abbabbbbbbbabab vw) = true := by decide +kernel
theorem g0abbabbbbbbbabab : At table 15 35 (1/64) (9/512) r0abbabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabab hg0abbabbbbbbbabab vg0abbabbbbbbbabab cents0abbabbbbbbbabab
theorem g0abbabbbbbbbaba : At table 15 35 (1/64) (9/512) r0abbabbbbbbbaba := cutX (region := r0abbabbbbbbbaba) g0abbabbbbbbbabaa g0abbabbbbbbbabab
noncomputable def r0abbabbbbbbbabb : Panel := {r0abbabbbbbbbab with yl := r0abbabbbbbbbab.yl.mid r0abbabbbbbbbab.yr}
noncomputable def r0abbabbbbbbbabba : Panel := {r0abbabbbbbbbabb with xr := r0abbabbbbbbbabb.xl.mid r0abbabbbbbbbabb.xr}
noncomputable def hg0abbabbbbbbbabba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabba : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabba : SqPack.T5.Cell19.CutGc.S1cfd9f67ab7f0826.fees.valid (1/64) (9/512) r0abbabbbbbbbabba = true := by rw [panel_eq (a := r0abbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S1cfd9f67ab7f0826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cfd9f67ab7f0826.valid
theorem cents0abbabbbbbbbabba : SqPack.T5.Cell19.CutGc.S1cfd9f67ab7f0826.fees.pass 15 35 (select hg0abbabbbbbbbabba hw) (select vg0abbabbbbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbbbabba : At table 15 35 (1/64) (9/512) r0abbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabba hg0abbabbbbbbbabba vg0abbabbbbbbbabba cents0abbabbbbbbbabba
noncomputable def r0abbabbbbbbbabbb : Panel := {r0abbabbbbbbbabb with xl := r0abbabbbbbbbabb.xl.mid r0abbabbbbbbbabb.xr}
noncomputable def hg0abbabbbbbbbabbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sbd21385d444f2e01.fees.valid (1/64) (9/512) r0abbabbbbbbbabbb = true := by rw [panel_eq (a := r0abbabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sbd21385d444f2e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd21385d444f2e01.valid
theorem cents0abbabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sbd21385d444f2e01.fees.pass 15 35 (select hg0abbabbbbbbbabbb hw) (select vg0abbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbabbb : At table 15 35 (1/64) (9/512) r0abbabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbabbb hg0abbabbbbbbbabbb vg0abbabbbbbbbabbb cents0abbabbbbbbbabbb
theorem g0abbabbbbbbbabb : At table 15 35 (1/64) (9/512) r0abbabbbbbbbabb := cutX (region := r0abbabbbbbbbabb) g0abbabbbbbbbabba g0abbabbbbbbbabbb
theorem g0abbabbbbbbbab : At table 15 35 (1/64) (9/512) r0abbabbbbbbbab := cutY (region := r0abbabbbbbbbab) g0abbabbbbbbbaba g0abbabbbbbbbabb
theorem g0abbabbbbbbba : At table 15 35 (1/64) (9/512) r0abbabbbbbbba := cutX (region := r0abbabbbbbbba) g0abbabbbbbbbaa g0abbabbbbbbbab
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with xr := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbba : SqPack.T5.Cell19.CutGc.S62477aadc3c07b77.fees.valid (1/64) (9/512) r0abbabbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S62477aadc3c07b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62477aadc3c07b77.valid
theorem cents0abbabbbbbbbba : SqPack.T5.Cell19.CutGc.S62477aadc3c07b77.fees.pass 15 35 (select hg0abbabbbbbbbba hw) (select vg0abbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbba : At table 15 35 (1/64) (9/512) r0abbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbba hg0abbabbbbbbbba vg0abbabbbbbbbba cents0abbabbbbbbbba
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with xl := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with yr := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbaa : Panel := {r0abbabbbbbbbbba with xr := r0abbabbbbbbbbba.xl.mid r0abbabbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaa : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S1a7edb795299c62c.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaa = true := by rw [panel_eq (a := r0abbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S1a7edb795299c62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a7edb795299c62c.valid
theorem cents0abbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S1a7edb795299c62c.fees.pass 15 35 (select hg0abbabbbbbbbbbaa hw) (select vg0abbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaa : At table 15 35 (1/64) (9/512) r0abbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaa hg0abbabbbbbbbbbaa vg0abbabbbbbbbbbaa cents0abbabbbbbbbbbaa
noncomputable def r0abbabbbbbbbbbab : Panel := {r0abbabbbbbbbbba with xl := r0abbabbbbbbbbba.xl.mid r0abbabbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S4b5a751603a3768f.fees.valid (1/64) (9/512) r0abbabbbbbbbbbab = true := by rw [panel_eq (a := r0abbabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S4b5a751603a3768f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b5a751603a3768f.valid
theorem cents0abbabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S4b5a751603a3768f.fees.pass 15 35 (select hg0abbabbbbbbbbbab hw) (select vg0abbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbab : At table 15 35 (1/64) (9/512) r0abbabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbab hg0abbabbbbbbbbbab vg0abbabbbbbbbbbab cents0abbabbbbbbbbbab
theorem g0abbabbbbbbbbba : At table 15 35 (1/64) (9/512) r0abbabbbbbbbbba := cutX (region := r0abbabbbbbbbbba) g0abbabbbbbbbbbaa g0abbabbbbbbbbbab
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with yl := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbba : Panel := {r0abbabbbbbbbbbb with xr := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbba : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Se3867f1c1bfff178.fees.valid (1/64) (9/512) r0abbabbbbbbbbbba = true := by rw [panel_eq (a := r0abbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Se3867f1c1bfff178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3867f1c1bfff178.valid
theorem cents0abbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Se3867f1c1bfff178.fees.pass 15 35 (select hg0abbabbbbbbbbbba hw) (select vg0abbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbba : At table 15 35 (1/64) (9/512) r0abbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbba hg0abbabbbbbbbbbba vg0abbabbbbbbbbbba cents0abbabbbbbbbbbba
noncomputable def r0abbabbbbbbbbbbb : Panel := {r0abbabbbbbbbbbb with xl := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Se4a9218ad11905f6.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbb = true := by rw [panel_eq (a := r0abbabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Se4a9218ad11905f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4a9218ad11905f6.valid
theorem cents0abbabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Se4a9218ad11905f6.fees.pass 15 35 (select hg0abbabbbbbbbbbbb hw) (select vg0abbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbb : At table 15 35 (1/64) (9/512) r0abbabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbb hg0abbabbbbbbbbbbb vg0abbabbbbbbbbbbb cents0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbbb : At table 15 35 (1/64) (9/512) r0abbabbbbbbbbbb := cutX (region := r0abbabbbbbbbbbb) g0abbabbbbbbbbbba g0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 15 35 (1/64) (9/512) r0abbabbbbbbbbb := cutY (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 15 35 (1/64) (9/512) r0abbabbbbbbbb := cutX (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 15 35 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 15 35 (1/64) (9/512) r0abbabbbbbb := cutX (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 15 35 (1/64) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 15 35 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 15 35 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 15 35 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 35 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
#print axioms g0abbab
end SqPack.T5.Cell19.Cut15N35B1
