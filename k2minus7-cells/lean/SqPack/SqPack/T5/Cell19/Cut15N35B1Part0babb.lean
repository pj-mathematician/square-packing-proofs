import SqPack.T5.Cell19.Cut15N35B1Window
import SqPack.T5.Cell19.CutGc1405
import SqPack.T5.Cell19.CutGc1406
import SqPack.T5.Cell19.CutGc1407
import SqPack.T5.Cell19.CutGc1408
import SqPack.T5.Cell19.CutGc1409
import SqPack.T5.Cell19.CutGc1410
import SqPack.T5.Cell19.CutGc1411
import SqPack.T5.Cell19.CutGc1412
import SqPack.T5.Cell19.CutGc1413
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
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with yr := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def hg0babbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babbaaaa : SqPack.T5.Cell19.CutGc.S0489246846ba97fb.fees.valid (3/128) (13/512) r0babbaaaa = true := by rw [panel_eq (a := r0babbaaaa) (b := SqPack.T5.Cell19.CutGc.S0489246846ba97fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0489246846ba97fb.valid
theorem cents0babbaaaa : SqPack.T5.Cell19.CutGc.S0489246846ba97fb.fees.pass 15 35 (select hg0babbaaaa hw) (select vg0babbaaaa vw) = true := by decide +kernel
theorem g0babbaaaa : At table 15 35 (3/128) (13/512) r0babbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaa hg0babbaaaa vg0babbaaaa cents0babbaaaa
noncomputable def r0babbaaab : Panel := {r0babbaaa with yl := r0babbaaa.yl.mid r0babbaaa.yr}
noncomputable def r0babbaaaba : Panel := {r0babbaaab with xr := r0babbaaab.xl.mid r0babbaaab.xr}
noncomputable def r0babbaaabaa : Panel := {r0babbaaaba with yr := r0babbaaaba.yl.mid r0babbaaaba.yr}
noncomputable def hg0babbaaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babbaaabaa : SqPack.T5.Cell19.CutGc.Sba2162bde4ba3330.fees.valid (3/128) (13/512) r0babbaaabaa = true := by rw [panel_eq (a := r0babbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sba2162bde4ba3330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba2162bde4ba3330.valid
theorem cents0babbaaabaa : SqPack.T5.Cell19.CutGc.Sba2162bde4ba3330.fees.pass 15 35 (select hg0babbaaabaa hw) (select vg0babbaaabaa vw) = true := by decide +kernel
theorem g0babbaaabaa : At table 15 35 (3/128) (13/512) r0babbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabaa hg0babbaaabaa vg0babbaaabaa cents0babbaaabaa
noncomputable def r0babbaaabab : Panel := {r0babbaaaba with yl := r0babbaaaba.yl.mid r0babbaaaba.yr}
noncomputable def hg0babbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaaabab : SqPack.T5.Cell19.CutGc.Sa6e82615f00a2654.fees.valid (3/128) (13/512) r0babbaaabab = true := by rw [panel_eq (a := r0babbaaabab) (b := SqPack.T5.Cell19.CutGc.Sa6e82615f00a2654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6e82615f00a2654.valid
theorem cents0babbaaabab : SqPack.T5.Cell19.CutGc.Sa6e82615f00a2654.fees.pass 15 35 (select hg0babbaaabab hw) (select vg0babbaaabab vw) = true := by decide +kernel
theorem g0babbaaabab : At table 15 35 (3/128) (13/512) r0babbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabab hg0babbaaabab vg0babbaaabab cents0babbaaabab
theorem g0babbaaaba : At table 15 35 (3/128) (13/512) r0babbaaaba := cutY (region := r0babbaaaba) g0babbaaabaa g0babbaaabab
noncomputable def r0babbaaabb : Panel := {r0babbaaab with xl := r0babbaaab.xl.mid r0babbaaab.xr}
noncomputable def r0babbaaabba : Panel := {r0babbaaabb with yr := r0babbaaabb.yl.mid r0babbaaabb.yr}
noncomputable def hg0babbaaabba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,1],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babbaaabba : SqPack.T5.Cell19.CutGc.S7f2029407cf37500.fees.valid (3/128) (13/512) r0babbaaabba = true := by rw [panel_eq (a := r0babbaaabba) (b := SqPack.T5.Cell19.CutGc.S7f2029407cf37500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f2029407cf37500.valid
theorem cents0babbaaabba : SqPack.T5.Cell19.CutGc.S7f2029407cf37500.fees.pass 15 35 (select hg0babbaaabba hw) (select vg0babbaaabba vw) = true := by decide +kernel
theorem g0babbaaabba : At table 15 35 (3/128) (13/512) r0babbaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabba hg0babbaaabba vg0babbaaabba cents0babbaaabba
noncomputable def r0babbaaabbb : Panel := {r0babbaaabb with yl := r0babbaaabb.yl.mid r0babbaaabb.yr}
noncomputable def hg0babbaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabbb : SqPack.T5.Cell19.CutGc.S67063bcbf05650ef.fees.valid (3/128) (13/512) r0babbaaabbb = true := by rw [panel_eq (a := r0babbaaabbb) (b := SqPack.T5.Cell19.CutGc.S67063bcbf05650ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67063bcbf05650ef.valid
theorem cents0babbaaabbb : SqPack.T5.Cell19.CutGc.S67063bcbf05650ef.fees.pass 15 35 (select hg0babbaaabbb hw) (select vg0babbaaabbb vw) = true := by decide +kernel
theorem g0babbaaabbb : At table 15 35 (3/128) (13/512) r0babbaaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbb hg0babbaaabbb vg0babbaaabbb cents0babbaaabbb
theorem g0babbaaabb : At table 15 35 (3/128) (13/512) r0babbaaabb := cutY (region := r0babbaaabb) g0babbaaabba g0babbaaabbb
theorem g0babbaaab : At table 15 35 (3/128) (13/512) r0babbaaab := cutX (region := r0babbaaab) g0babbaaaba g0babbaaabb
theorem g0babbaaa : At table 15 35 (3/128) (13/512) r0babbaaa := cutY (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with yr := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def hg0babbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGc.S0aa1a4e3ebfb77fc.fees.valid (3/128) (13/512) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGc.S0aa1a4e3ebfb77fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aa1a4e3ebfb77fc.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGc.S0aa1a4e3ebfb77fc.fees.pass 15 35 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 15 35 (3/128) (13/512) r0babbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with yl := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with xr := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def r0babbaabbaa : Panel := {r0babbaabba with yr := r0babbaabba.yl.mid r0babbaabba.yr}
noncomputable def hg0babbaabbaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babbaabbaa : SqPack.T5.Cell19.CutGc.S1eb0f96e2ee08812.fees.valid (3/128) (13/512) r0babbaabbaa = true := by rw [panel_eq (a := r0babbaabbaa) (b := SqPack.T5.Cell19.CutGc.S1eb0f96e2ee08812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1eb0f96e2ee08812.valid
theorem cents0babbaabbaa : SqPack.T5.Cell19.CutGc.S1eb0f96e2ee08812.fees.pass 15 35 (select hg0babbaabbaa hw) (select vg0babbaabbaa vw) = true := by decide +kernel
theorem g0babbaabbaa : At table 15 35 (3/128) (13/512) r0babbaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaa hg0babbaabbaa vg0babbaabbaa cents0babbaabbaa
noncomputable def r0babbaabbab : Panel := {r0babbaabba with yl := r0babbaabba.yl.mid r0babbaabba.yr}
noncomputable def hg0babbaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbab : SqPack.T5.Cell19.CutGc.S261b5372809da948.fees.valid (3/128) (13/512) r0babbaabbab = true := by rw [panel_eq (a := r0babbaabbab) (b := SqPack.T5.Cell19.CutGc.S261b5372809da948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S261b5372809da948.valid
theorem cents0babbaabbab : SqPack.T5.Cell19.CutGc.S261b5372809da948.fees.pass 15 35 (select hg0babbaabbab hw) (select vg0babbaabbab vw) = true := by decide +kernel
theorem g0babbaabbab : At table 15 35 (3/128) (13/512) r0babbaabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbab hg0babbaabbab vg0babbaabbab cents0babbaabbab
theorem g0babbaabba : At table 15 35 (3/128) (13/512) r0babbaabba := cutY (region := r0babbaabba) g0babbaabbaa g0babbaabbab
noncomputable def r0babbaabbb : Panel := {r0babbaabb with xl := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[3,2,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbb : SqPack.T5.Cell19.CutGc.S7d0a9fff2bbb709f.fees.valid (3/128) (13/512) r0babbaabbb = true := by rw [panel_eq (a := r0babbaabbb) (b := SqPack.T5.Cell19.CutGc.S7d0a9fff2bbb709f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d0a9fff2bbb709f.valid
theorem cents0babbaabbb : SqPack.T5.Cell19.CutGc.S7d0a9fff2bbb709f.fees.pass 15 35 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 15 35 (3/128) (13/512) r0babbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 15 35 (3/128) (13/512) r0babbaabb := cutX (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 15 35 (3/128) (13/512) r0babbaab := cutY (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 15 35 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaa : SqPack.T5.Cell19.CutGc.S0fb212f8180300ba.fees.valid (3/128) (13/512) r0babbabaa = true := by rw [panel_eq (a := r0babbabaa) (b := SqPack.T5.Cell19.CutGc.S0fb212f8180300ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fb212f8180300ba.valid
theorem cents0babbabaa : SqPack.T5.Cell19.CutGc.S0fb212f8180300ba.fees.pass 15 35 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 15 35 (3/128) (13/512) r0babbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabab : SqPack.T5.Cell19.CutGc.Sb271de38b9d51f1f.fees.valid (3/128) (13/512) r0babbabab = true := by rw [panel_eq (a := r0babbabab) (b := SqPack.T5.Cell19.CutGc.Sb271de38b9d51f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb271de38b9d51f1f.valid
theorem cents0babbabab : SqPack.T5.Cell19.CutGc.Sb271de38b9d51f1f.fees.pass 15 35 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 15 35 (3/128) (13/512) r0babbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 15 35 (3/128) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabba : SqPack.T5.Cell19.CutGc.S4abfbdd901151f94.fees.valid (3/128) (13/512) r0babbabba = true := by rw [panel_eq (a := r0babbabba) (b := SqPack.T5.Cell19.CutGc.S4abfbdd901151f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4abfbdd901151f94.valid
theorem cents0babbabba : SqPack.T5.Cell19.CutGc.S4abfbdd901151f94.fees.pass 15 35 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 15 35 (3/128) (13/512) r0babbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbb : SqPack.T5.Cell19.CutGc.Se37f03d792e7a8db.fees.valid (3/128) (13/512) r0babbabbb = true := by rw [panel_eq (a := r0babbabbb) (b := SqPack.T5.Cell19.CutGc.Se37f03d792e7a8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se37f03d792e7a8db.valid
theorem cents0babbabbb : SqPack.T5.Cell19.CutGc.Se37f03d792e7a8db.fees.pass 15 35 (select hg0babbabbb hw) (select vg0babbabbb vw) = true := by decide +kernel
theorem g0babbabbb : At table 15 35 (3/128) (13/512) r0babbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbb hg0babbabbb vg0babbabbb cents0babbabbb
theorem g0babbabb : At table 15 35 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 15 35 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 35 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with yr := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def hg0babbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbaaa : SqPack.T5.Cell19.CutGc.Sfa1cd39e27e12634.fees.valid (3/128) (13/512) r0babbbaaa = true := by rw [panel_eq (a := r0babbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfa1cd39e27e12634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa1cd39e27e12634.valid
theorem cents0babbbaaa : SqPack.T5.Cell19.CutGc.Sfa1cd39e27e12634.fees.pass 15 35 (select hg0babbbaaa hw) (select vg0babbbaaa vw) = true := by decide +kernel
theorem g0babbbaaa : At table 15 35 (3/128) (13/512) r0babbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaa hg0babbbaaa vg0babbbaaa cents0babbbaaa
noncomputable def r0babbbaab : Panel := {r0babbbaa with yl := r0babbbaa.yl.mid r0babbbaa.yr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with xr := r0babbbaab.xl.mid r0babbbaab.xr}
noncomputable def r0babbbaabaa : Panel := {r0babbbaaba with yr := r0babbbaaba.yl.mid r0babbbaaba.yr}
noncomputable def hg0babbbaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0babbbaabaa : SqPack.T5.Cell19.CutGc.Sd663c36c3e7692d9.fees.valid (3/128) (13/512) r0babbbaabaa = true := by rw [panel_eq (a := r0babbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sd663c36c3e7692d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd663c36c3e7692d9.valid
theorem cents0babbbaabaa : SqPack.T5.Cell19.CutGc.Sd663c36c3e7692d9.fees.pass 15 35 (select hg0babbbaabaa hw) (select vg0babbbaabaa vw) = true := by decide +kernel
theorem g0babbbaabaa : At table 15 35 (3/128) (13/512) r0babbbaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabaa hg0babbbaabaa vg0babbbaabaa cents0babbbaabaa
noncomputable def r0babbbaabab : Panel := {r0babbbaaba with yl := r0babbbaaba.yl.mid r0babbbaaba.yr}
noncomputable def hg0babbbaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabab : SqPack.T5.Cell19.CutGc.Sb9873c1107c2f562.fees.valid (3/128) (13/512) r0babbbaabab = true := by rw [panel_eq (a := r0babbbaabab) (b := SqPack.T5.Cell19.CutGc.Sb9873c1107c2f562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9873c1107c2f562.valid
theorem cents0babbbaabab : SqPack.T5.Cell19.CutGc.Sb9873c1107c2f562.fees.pass 15 35 (select hg0babbbaabab hw) (select vg0babbbaabab vw) = true := by decide +kernel
theorem g0babbbaabab : At table 15 35 (3/128) (13/512) r0babbbaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabab hg0babbbaabab vg0babbbaabab cents0babbbaabab
theorem g0babbbaaba : At table 15 35 (3/128) (13/512) r0babbbaaba := cutY (region := r0babbbaaba) g0babbbaabaa g0babbbaabab
noncomputable def r0babbbaabb : Panel := {r0babbbaab with xl := r0babbbaab.xl.mid r0babbbaab.xr}
noncomputable def r0babbbaabba : Panel := {r0babbbaabb with yr := r0babbbaabb.yl.mid r0babbbaabb.yr}
noncomputable def hg0babbbaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabba : List (List ℕ) := [[2,0,0,0,3,0,1],[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbaabba : SqPack.T5.Cell19.CutGc.Saf94cf865244548b.fees.valid (3/128) (13/512) r0babbbaabba = true := by rw [panel_eq (a := r0babbbaabba) (b := SqPack.T5.Cell19.CutGc.Saf94cf865244548b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf94cf865244548b.valid
theorem cents0babbbaabba : SqPack.T5.Cell19.CutGc.Saf94cf865244548b.fees.pass 15 35 (select hg0babbbaabba hw) (select vg0babbbaabba vw) = true := by decide +kernel
theorem g0babbbaabba : At table 15 35 (3/128) (13/512) r0babbbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabba hg0babbbaabba vg0babbbaabba cents0babbbaabba
noncomputable def r0babbbaabbb : Panel := {r0babbbaabb with yl := r0babbbaabb.yl.mid r0babbbaabb.yr}
noncomputable def hg0babbbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaabbb : SqPack.T5.Cell19.CutGc.Sa05faa5f3fc5573c.fees.valid (3/128) (13/512) r0babbbaabbb = true := by rw [panel_eq (a := r0babbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sa05faa5f3fc5573c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa05faa5f3fc5573c.valid
theorem cents0babbbaabbb : SqPack.T5.Cell19.CutGc.Sa05faa5f3fc5573c.fees.pass 15 35 (select hg0babbbaabbb hw) (select vg0babbbaabbb vw) = true := by decide +kernel
theorem g0babbbaabbb : At table 15 35 (3/128) (13/512) r0babbbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbb hg0babbbaabbb vg0babbbaabbb cents0babbbaabbb
theorem g0babbbaabb : At table 15 35 (3/128) (13/512) r0babbbaabb := cutY (region := r0babbbaabb) g0babbbaabba g0babbbaabbb
theorem g0babbbaab : At table 15 35 (3/128) (13/512) r0babbbaab := cutX (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 15 35 (3/128) (13/512) r0babbbaa := cutY (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[3,0,0,3,0],[6,3],[4,6],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Cell19.CutGc.S374c4777b9005388.fees.valid (3/128) (13/512) r0babbbaba = true := by rw [panel_eq (a := r0babbbaba) (b := SqPack.T5.Cell19.CutGc.S374c4777b9005388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S374c4777b9005388.valid
theorem cents0babbbaba : SqPack.T5.Cell19.CutGc.S374c4777b9005388.fees.pass 15 35 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 15 35 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with xr := r0babbbabb.xl.mid r0babbbabb.xr}
noncomputable def r0babbbabbaa : Panel := {r0babbbabba with yr := r0babbbabba.yl.mid r0babbbabba.yr}
noncomputable def hg0babbbabbaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaa : List (List ℕ) := [[3,0,0,3,0],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbaa : SqPack.T5.Cell19.CutGc.S76fbe905ba466c4c.fees.valid (3/128) (13/512) r0babbbabbaa = true := by rw [panel_eq (a := r0babbbabbaa) (b := SqPack.T5.Cell19.CutGc.S76fbe905ba466c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76fbe905ba466c4c.valid
theorem cents0babbbabbaa : SqPack.T5.Cell19.CutGc.S76fbe905ba466c4c.fees.pass 15 35 (select hg0babbbabbaa hw) (select vg0babbbabbaa vw) = true := by decide +kernel
theorem g0babbbabbaa : At table 15 35 (3/128) (13/512) r0babbbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaa hg0babbbabbaa vg0babbbabbaa cents0babbbabbaa
noncomputable def r0babbbabbab : Panel := {r0babbbabba with yl := r0babbbabba.yl.mid r0babbbabba.yr}
noncomputable def r0babbbabbaba : Panel := {r0babbbabbab with xr := r0babbbabbab.xl.mid r0babbbabbab.xr}
noncomputable def r0babbbabbabaa : Panel := {r0babbbabbaba with yr := r0babbbabbaba.yl.mid r0babbbabbaba.yr}
noncomputable def hg0babbbabbabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabaa : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbabaa : SqPack.T5.Cell19.CutGc.S3706fc8d690a2e00.fees.valid (3/128) (13/512) r0babbbabbabaa = true := by rw [panel_eq (a := r0babbbabbabaa) (b := SqPack.T5.Cell19.CutGc.S3706fc8d690a2e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3706fc8d690a2e00.valid
theorem cents0babbbabbabaa : SqPack.T5.Cell19.CutGc.S3706fc8d690a2e00.fees.pass 15 35 (select hg0babbbabbabaa hw) (select vg0babbbabbabaa vw) = true := by decide +kernel
theorem g0babbbabbabaa : At table 15 35 (3/128) (13/512) r0babbbabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabaa hg0babbbabbabaa vg0babbbabbabaa cents0babbbabbabaa
noncomputable def r0babbbabbabab : Panel := {r0babbbabbaba with yl := r0babbbabbaba.yl.mid r0babbbabbaba.yr}
noncomputable def hg0babbbabbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbabab : SqPack.T5.Cell19.CutGc.Sae6679a90d17501b.fees.valid (3/128) (13/512) r0babbbabbabab = true := by rw [panel_eq (a := r0babbbabbabab) (b := SqPack.T5.Cell19.CutGc.Sae6679a90d17501b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae6679a90d17501b.valid
theorem cents0babbbabbabab : SqPack.T5.Cell19.CutGc.Sae6679a90d17501b.fees.pass 15 35 (select hg0babbbabbabab hw) (select vg0babbbabbabab vw) = true := by decide +kernel
theorem g0babbbabbabab : At table 15 35 (3/128) (13/512) r0babbbabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabab hg0babbbabbabab vg0babbbabbabab cents0babbbabbabab
theorem g0babbbabbaba : At table 15 35 (3/128) (13/512) r0babbbabbaba := cutY (region := r0babbbabbaba) g0babbbabbabaa g0babbbabbabab
noncomputable def r0babbbabbabb : Panel := {r0babbbabbab with xl := r0babbbabbab.xl.mid r0babbbabbab.xr}
noncomputable def r0babbbabbabba : Panel := {r0babbbabbabb with yr := r0babbbabbabb.yl.mid r0babbbabbabb.yr}
noncomputable def hg0babbbabbabba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabba : List (List ℕ) := [[3,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbabba : SqPack.T5.Cell19.CutGc.S78d69157c3280b47.fees.valid (3/128) (13/512) r0babbbabbabba = true := by rw [panel_eq (a := r0babbbabbabba) (b := SqPack.T5.Cell19.CutGc.S78d69157c3280b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78d69157c3280b47.valid
theorem cents0babbbabbabba : SqPack.T5.Cell19.CutGc.S78d69157c3280b47.fees.pass 15 35 (select hg0babbbabbabba hw) (select vg0babbbabbabba vw) = true := by decide +kernel
theorem g0babbbabbabba : At table 15 35 (3/128) (13/512) r0babbbabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabba hg0babbbabbabba vg0babbbabbabba cents0babbbabbabba
noncomputable def r0babbbabbabbb : Panel := {r0babbbabbabb with yl := r0babbbabbabb.yl.mid r0babbbabbabb.yr}
noncomputable def hg0babbbabbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbabbb : SqPack.T5.Cell19.CutGc.S218f6418e09eca7c.fees.valid (3/128) (13/512) r0babbbabbabbb = true := by rw [panel_eq (a := r0babbbabbabbb) (b := SqPack.T5.Cell19.CutGc.S218f6418e09eca7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S218f6418e09eca7c.valid
theorem cents0babbbabbabbb : SqPack.T5.Cell19.CutGc.S218f6418e09eca7c.fees.pass 15 35 (select hg0babbbabbabbb hw) (select vg0babbbabbabbb vw) = true := by decide +kernel
theorem g0babbbabbabbb : At table 15 35 (3/128) (13/512) r0babbbabbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabbb hg0babbbabbabbb vg0babbbabbabbb cents0babbbabbabbb
theorem g0babbbabbabb : At table 15 35 (3/128) (13/512) r0babbbabbabb := cutY (region := r0babbbabbabb) g0babbbabbabba g0babbbabbabbb
theorem g0babbbabbab : At table 15 35 (3/128) (13/512) r0babbbabbab := cutX (region := r0babbbabbab) g0babbbabbaba g0babbbabbabb
theorem g0babbbabba : At table 15 35 (3/128) (13/512) r0babbbabba := cutY (region := r0babbbabba) g0babbbabbaa g0babbbabbab
noncomputable def r0babbbabbb : Panel := {r0babbbabb with xl := r0babbbabb.xl.mid r0babbbabb.xr}
noncomputable def r0babbbabbba : Panel := {r0babbbabbb with yr := r0babbbabbb.yl.mid r0babbbabbb.yr}
noncomputable def hg0babbbabbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbba : List (List ℕ) := [[3,1,3,0],[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbba : SqPack.T5.Cell19.CutGc.S460c7ca30244ec05.fees.valid (3/128) (13/512) r0babbbabbba = true := by rw [panel_eq (a := r0babbbabbba) (b := SqPack.T5.Cell19.CutGc.S460c7ca30244ec05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S460c7ca30244ec05.valid
theorem cents0babbbabbba : SqPack.T5.Cell19.CutGc.S460c7ca30244ec05.fees.pass 15 35 (select hg0babbbabbba hw) (select vg0babbbabbba vw) = true := by decide +kernel
theorem g0babbbabbba : At table 15 35 (3/128) (13/512) r0babbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbba hg0babbbabbba vg0babbbabbba cents0babbbabbba
noncomputable def r0babbbabbbb : Panel := {r0babbbabbb with yl := r0babbbabbb.yl.mid r0babbbabbb.yr}
noncomputable def r0babbbabbbba : Panel := {r0babbbabbbb with xr := r0babbbabbbb.xl.mid r0babbbabbbb.xr}
noncomputable def r0babbbabbbbaa : Panel := {r0babbbabbbba with yr := r0babbbabbbba.yl.mid r0babbbabbbba.yr}
noncomputable def hg0babbbabbbbaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbaa : List (List ℕ) := [[3,1,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbbbaa : SqPack.T5.Cell19.CutGc.S83ce87ca2dc9dcc4.fees.valid (3/128) (13/512) r0babbbabbbbaa = true := by rw [panel_eq (a := r0babbbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S83ce87ca2dc9dcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83ce87ca2dc9dcc4.valid
theorem cents0babbbabbbbaa : SqPack.T5.Cell19.CutGc.S83ce87ca2dc9dcc4.fees.pass 15 35 (select hg0babbbabbbbaa hw) (select vg0babbbabbbbaa vw) = true := by decide +kernel
theorem g0babbbabbbbaa : At table 15 35 (3/128) (13/512) r0babbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbaa hg0babbbabbbbaa vg0babbbabbbbaa cents0babbbabbbbaa
noncomputable def r0babbbabbbbab : Panel := {r0babbbabbbba with yl := r0babbbabbbba.yl.mid r0babbbabbbba.yr}
noncomputable def hg0babbbabbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbab : List (List ℕ) := [[3,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbbab : SqPack.T5.Cell19.CutGc.S97076e672fbae0e3.fees.valid (3/128) (13/512) r0babbbabbbbab = true := by rw [panel_eq (a := r0babbbabbbbab) (b := SqPack.T5.Cell19.CutGc.S97076e672fbae0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97076e672fbae0e3.valid
theorem cents0babbbabbbbab : SqPack.T5.Cell19.CutGc.S97076e672fbae0e3.fees.pass 15 35 (select hg0babbbabbbbab hw) (select vg0babbbabbbbab vw) = true := by decide +kernel
theorem g0babbbabbbbab : At table 15 35 (3/128) (13/512) r0babbbabbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbab hg0babbbabbbbab vg0babbbabbbbab cents0babbbabbbbab
theorem g0babbbabbbba : At table 15 35 (3/128) (13/512) r0babbbabbbba := cutY (region := r0babbbabbbba) g0babbbabbbbaa g0babbbabbbbab
noncomputable def r0babbbabbbbb : Panel := {r0babbbabbbb with xl := r0babbbabbbb.xl.mid r0babbbabbbb.xr}
noncomputable def r0babbbabbbbba : Panel := {r0babbbabbbbb with yr := r0babbbabbbbb.yl.mid r0babbbabbbbb.yr}
noncomputable def hg0babbbabbbbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbba : List (List ℕ) := [[9,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbbbba : SqPack.T5.Cell19.CutGc.S1183fd81d8c29b88.fees.valid (3/128) (13/512) r0babbbabbbbba = true := by rw [panel_eq (a := r0babbbabbbbba) (b := SqPack.T5.Cell19.CutGc.S1183fd81d8c29b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1183fd81d8c29b88.valid
theorem cents0babbbabbbbba : SqPack.T5.Cell19.CutGc.S1183fd81d8c29b88.fees.pass 15 35 (select hg0babbbabbbbba hw) (select vg0babbbabbbbba vw) = true := by decide +kernel
theorem g0babbbabbbbba : At table 15 35 (3/128) (13/512) r0babbbabbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbba hg0babbbabbbbba vg0babbbabbbbba cents0babbbabbbbba
noncomputable def r0babbbabbbbbb : Panel := {r0babbbabbbbb with yl := r0babbbabbbbb.yl.mid r0babbbabbbbb.yr}
noncomputable def hg0babbbabbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbbbbb : List (List ℕ) := [[],[3,2,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabbbbbb : SqPack.T5.Cell19.CutGc.Sd785de7a23969494.fees.valid (3/128) (13/512) r0babbbabbbbbb = true := by rw [panel_eq (a := r0babbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd785de7a23969494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd785de7a23969494.valid
theorem cents0babbbabbbbbb : SqPack.T5.Cell19.CutGc.Sd785de7a23969494.fees.pass 15 35 (select hg0babbbabbbbbb hw) (select vg0babbbabbbbbb vw) = true := by decide +kernel
theorem g0babbbabbbbbb : At table 15 35 (3/128) (13/512) r0babbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbbbbb hg0babbbabbbbbb vg0babbbabbbbbb cents0babbbabbbbbb
theorem g0babbbabbbbb : At table 15 35 (3/128) (13/512) r0babbbabbbbb := cutY (region := r0babbbabbbbb) g0babbbabbbbba g0babbbabbbbbb
theorem g0babbbabbbb : At table 15 35 (3/128) (13/512) r0babbbabbbb := cutX (region := r0babbbabbbb) g0babbbabbbba g0babbbabbbbb
theorem g0babbbabbb : At table 15 35 (3/128) (13/512) r0babbbabbb := cutY (region := r0babbbabbb) g0babbbabbba g0babbbabbbb
theorem g0babbbabb : At table 15 35 (3/128) (13/512) r0babbbabb := cutX (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 15 35 (3/128) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 15 35 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with xr := r0babbbbaa.xl.mid r0babbbbaa.xr}
noncomputable def r0babbbbaaaa : Panel := {r0babbbbaaa with yr := r0babbbbaaa.yl.mid r0babbbbaaa.yr}
noncomputable def hg0babbbbaaaa : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaaa : SqPack.T5.Cell19.CutGc.Se1b9481153745f09.fees.valid (3/128) (13/512) r0babbbbaaaa = true := by rw [panel_eq (a := r0babbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Se1b9481153745f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1b9481153745f09.valid
theorem cents0babbbbaaaa : SqPack.T5.Cell19.CutGc.Se1b9481153745f09.fees.pass 15 35 (select hg0babbbbaaaa hw) (select vg0babbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbaaaa : At table 15 35 (3/128) (13/512) r0babbbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaaa hg0babbbbaaaa vg0babbbbaaaa cents0babbbbaaaa
noncomputable def r0babbbbaaab : Panel := {r0babbbbaaa with yl := r0babbbbaaa.yl.mid r0babbbbaaa.yr}
noncomputable def hg0babbbbaaab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaab : SqPack.T5.Cell19.CutGc.Sec46744416a7ccd6.fees.valid (3/128) (13/512) r0babbbbaaab = true := by rw [panel_eq (a := r0babbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sec46744416a7ccd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec46744416a7ccd6.valid
theorem cents0babbbbaaab : SqPack.T5.Cell19.CutGc.Sec46744416a7ccd6.fees.pass 15 35 (select hg0babbbbaaab hw) (select vg0babbbbaaab vw) = true := by decide +kernel
theorem g0babbbbaaab : At table 15 35 (3/128) (13/512) r0babbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaab hg0babbbbaaab vg0babbbbaaab cents0babbbbaaab
theorem g0babbbbaaa : At table 15 35 (3/128) (13/512) r0babbbbaaa := cutY (region := r0babbbbaaa) g0babbbbaaaa g0babbbbaaab
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with xl := r0babbbbaa.xl.mid r0babbbbaa.xr}
noncomputable def hg0babbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaab : SqPack.T5.Cell19.CutGc.S5ae54d2f30c9adf2.fees.valid (3/128) (13/512) r0babbbbaab = true := by rw [panel_eq (a := r0babbbbaab) (b := SqPack.T5.Cell19.CutGc.S5ae54d2f30c9adf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ae54d2f30c9adf2.valid
theorem cents0babbbbaab : SqPack.T5.Cell19.CutGc.S5ae54d2f30c9adf2.fees.pass 15 35 (select hg0babbbbaab hw) (select vg0babbbbaab vw) = true := by decide +kernel
theorem g0babbbbaab : At table 15 35 (3/128) (13/512) r0babbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaab hg0babbbbaab vg0babbbbaab cents0babbbbaab
theorem g0babbbbaa : At table 15 35 (3/128) (13/512) r0babbbbaa := cutX (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with xr := r0babbbbab.xl.mid r0babbbbab.xr}
noncomputable def hg0babbbbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaba : SqPack.T5.Cell19.CutGc.Scc01dd20a4aca66a.fees.valid (3/128) (13/512) r0babbbbaba = true := by rw [panel_eq (a := r0babbbbaba) (b := SqPack.T5.Cell19.CutGc.Scc01dd20a4aca66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc01dd20a4aca66a.valid
theorem cents0babbbbaba : SqPack.T5.Cell19.CutGc.Scc01dd20a4aca66a.fees.pass 15 35 (select hg0babbbbaba hw) (select vg0babbbbaba vw) = true := by decide +kernel
theorem g0babbbbaba : At table 15 35 (3/128) (13/512) r0babbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaba hg0babbbbaba vg0babbbbaba cents0babbbbaba
noncomputable def r0babbbbabb : Panel := {r0babbbbab with xl := r0babbbbab.xl.mid r0babbbbab.xr}
noncomputable def r0babbbbabba : Panel := {r0babbbbabb with yr := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def hg0babbbbabba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabba : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabba : SqPack.T5.Cell19.CutGc.S6a9fe3088c80843b.fees.valid (3/128) (13/512) r0babbbbabba = true := by rw [panel_eq (a := r0babbbbabba) (b := SqPack.T5.Cell19.CutGc.S6a9fe3088c80843b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a9fe3088c80843b.valid
theorem cents0babbbbabba : SqPack.T5.Cell19.CutGc.S6a9fe3088c80843b.fees.pass 15 35 (select hg0babbbbabba hw) (select vg0babbbbabba vw) = true := by decide +kernel
theorem g0babbbbabba : At table 15 35 (3/128) (13/512) r0babbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabba hg0babbbbabba vg0babbbbabba cents0babbbbabba
noncomputable def r0babbbbabbb : Panel := {r0babbbbabb with yl := r0babbbbabb.yl.mid r0babbbbabb.yr}
noncomputable def hg0babbbbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabbb : SqPack.T5.Cell19.CutGc.S9800e5568b5c33ba.fees.valid (3/128) (13/512) r0babbbbabbb = true := by rw [panel_eq (a := r0babbbbabbb) (b := SqPack.T5.Cell19.CutGc.S9800e5568b5c33ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9800e5568b5c33ba.valid
theorem cents0babbbbabbb : SqPack.T5.Cell19.CutGc.S9800e5568b5c33ba.fees.pass 15 35 (select hg0babbbbabbb hw) (select vg0babbbbabbb vw) = true := by decide +kernel
theorem g0babbbbabbb : At table 15 35 (3/128) (13/512) r0babbbbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbb hg0babbbbabbb vg0babbbbabbb cents0babbbbabbb
theorem g0babbbbabb : At table 15 35 (3/128) (13/512) r0babbbbabb := cutY (region := r0babbbbabb) g0babbbbabba g0babbbbabbb
theorem g0babbbbab : At table 15 35 (3/128) (13/512) r0babbbbab := cutX (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 15 35 (3/128) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with xr := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with yr := r0babbbbbaa.yl.mid r0babbbbbaa.yr}
noncomputable def hg0babbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaa : SqPack.T5.Cell19.CutGc.S03ddc1c99cac2536.fees.valid (3/128) (13/512) r0babbbbbaaa = true := by rw [panel_eq (a := r0babbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S03ddc1c99cac2536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03ddc1c99cac2536.valid
theorem cents0babbbbbaaa : SqPack.T5.Cell19.CutGc.S03ddc1c99cac2536.fees.pass 15 35 (select hg0babbbbbaaa hw) (select vg0babbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbaaa : At table 15 35 (3/128) (13/512) r0babbbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaa hg0babbbbbaaa vg0babbbbbaaa cents0babbbbbaaa
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with yl := r0babbbbbaa.yl.mid r0babbbbbaa.yr}
noncomputable def hg0babbbbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaab : SqPack.T5.Cell19.CutGc.S6ecae7a845cf24ac.fees.valid (3/128) (13/512) r0babbbbbaab = true := by rw [panel_eq (a := r0babbbbbaab) (b := SqPack.T5.Cell19.CutGc.S6ecae7a845cf24ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ecae7a845cf24ac.valid
theorem cents0babbbbbaab : SqPack.T5.Cell19.CutGc.S6ecae7a845cf24ac.fees.pass 15 35 (select hg0babbbbbaab hw) (select vg0babbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbaab : At table 15 35 (3/128) (13/512) r0babbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaab hg0babbbbbaab vg0babbbbbaab cents0babbbbbaab
theorem g0babbbbbaa : At table 15 35 (3/128) (13/512) r0babbbbbaa := cutY (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with xl := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with yr := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def hg0babbbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaba : List (List ℕ) := [[3,1,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaba : SqPack.T5.Cell19.CutGc.S6cf7e12ab781d89c.fees.valid (3/128) (13/512) r0babbbbbaba = true := by rw [panel_eq (a := r0babbbbbaba) (b := SqPack.T5.Cell19.CutGc.S6cf7e12ab781d89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cf7e12ab781d89c.valid
theorem cents0babbbbbaba : SqPack.T5.Cell19.CutGc.S6cf7e12ab781d89c.fees.pass 15 35 (select hg0babbbbbaba hw) (select vg0babbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbaba : At table 15 35 (3/128) (13/512) r0babbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaba hg0babbbbbaba vg0babbbbbaba cents0babbbbbaba
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with yl := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def hg0babbbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabb : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabb : SqPack.T5.Cell19.CutGc.S796552fb4e58ca05.fees.valid (3/128) (13/512) r0babbbbbabb = true := by rw [panel_eq (a := r0babbbbbabb) (b := SqPack.T5.Cell19.CutGc.S796552fb4e58ca05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S796552fb4e58ca05.valid
theorem cents0babbbbbabb : SqPack.T5.Cell19.CutGc.S796552fb4e58ca05.fees.pass 15 35 (select hg0babbbbbabb hw) (select vg0babbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbabb : At table 15 35 (3/128) (13/512) r0babbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabb hg0babbbbbabb vg0babbbbbabb cents0babbbbbabb
theorem g0babbbbbab : At table 15 35 (3/128) (13/512) r0babbbbbab := cutY (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 15 35 (3/128) (13/512) r0babbbbba := cutX (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with yr := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def hg0babbbbbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaa : SqPack.T5.Cell19.CutGc.S8514297627a16e8c.fees.valid (3/128) (13/512) r0babbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8514297627a16e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8514297627a16e8c.valid
theorem cents0babbbbbbaa : SqPack.T5.Cell19.CutGc.S8514297627a16e8c.fees.pass 15 35 (select hg0babbbbbbaa hw) (select vg0babbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbaa : At table 15 35 (3/128) (13/512) r0babbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaa hg0babbbbbbaa vg0babbbbbbaa cents0babbbbbbaa
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with yl := r0babbbbbba.yl.mid r0babbbbbba.yr}
noncomputable def hg0babbbbbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbab : SqPack.T5.Cell19.CutGc.S1b806df184ea2396.fees.valid (3/128) (13/512) r0babbbbbbab = true := by rw [panel_eq (a := r0babbbbbbab) (b := SqPack.T5.Cell19.CutGc.S1b806df184ea2396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b806df184ea2396.valid
theorem cents0babbbbbbab : SqPack.T5.Cell19.CutGc.S1b806df184ea2396.fees.pass 15 35 (select hg0babbbbbbab hw) (select vg0babbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbab : At table 15 35 (3/128) (13/512) r0babbbbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbab hg0babbbbbbab vg0babbbbbbab cents0babbbbbbab
theorem g0babbbbbba : At table 15 35 (3/128) (13/512) r0babbbbbba := cutY (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Cell19.CutGc.S950f1b739685c716.fees.valid (3/128) (13/512) r0babbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S950f1b739685c716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S950f1b739685c716.valid
theorem cents0babbbbbbbaa : SqPack.T5.Cell19.CutGc.S950f1b739685c716.fees.pass 15 35 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 15 35 (3/128) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def r0babbbbbbbaba : Panel := {r0babbbbbbbab with yr := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def hg0babbbbbbbaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaba : List (List ℕ) := [[10],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaba : SqPack.T5.Cell19.CutGc.S45f26bcfdc436a9a.fees.valid (3/128) (13/512) r0babbbbbbbaba = true := by rw [panel_eq (a := r0babbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S45f26bcfdc436a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45f26bcfdc436a9a.valid
theorem cents0babbbbbbbaba : SqPack.T5.Cell19.CutGc.S45f26bcfdc436a9a.fees.pass 15 35 (select hg0babbbbbbbaba hw) (select vg0babbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbaba : At table 15 35 (3/128) (13/512) r0babbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaba hg0babbbbbbbaba vg0babbbbbbbaba cents0babbbbbbbaba
noncomputable def r0babbbbbbbabb : Panel := {r0babbbbbbbab with yl := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def r0babbbbbbbabba : Panel := {r0babbbbbbbabb with xr := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def hg0babbbbbbbabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabba : SqPack.T5.Cell19.CutGc.S29f4c476fb957f23.fees.valid (3/128) (13/512) r0babbbbbbbabba = true := by rw [panel_eq (a := r0babbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S29f4c476fb957f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29f4c476fb957f23.valid
theorem cents0babbbbbbbabba : SqPack.T5.Cell19.CutGc.S29f4c476fb957f23.fees.pass 15 35 (select hg0babbbbbbbabba hw) (select vg0babbbbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbbbabba : At table 15 35 (3/128) (13/512) r0babbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabba hg0babbbbbbbabba vg0babbbbbbbabba cents0babbbbbbbabba
noncomputable def r0babbbbbbbabbb : Panel := {r0babbbbbbbabb with xl := r0babbbbbbbabb.xl.mid r0babbbbbbbabb.xr}
noncomputable def r0babbbbbbbabbba : Panel := {r0babbbbbbbabbb with yr := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def hg0babbbbbbbabbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbba : SqPack.T5.Cell19.CutGc.Sbb642438a8622635.fees.valid (3/128) (13/512) r0babbbbbbbabbba = true := by rw [panel_eq (a := r0babbbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sbb642438a8622635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb642438a8622635.valid
theorem cents0babbbbbbbabbba : SqPack.T5.Cell19.CutGc.Sbb642438a8622635.fees.pass 15 35 (select hg0babbbbbbbabbba hw) (select vg0babbbbbbbabbba vw) = true := by decide +kernel
theorem g0babbbbbbbabbba : At table 15 35 (3/128) (13/512) r0babbbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbba hg0babbbbbbbabbba vg0babbbbbbbabbba cents0babbbbbbbabbba
noncomputable def r0babbbbbbbabbbb : Panel := {r0babbbbbbbabbb with yl := r0babbbbbbbabbb.yl.mid r0babbbbbbbabbb.yr}
noncomputable def hg0babbbbbbbabbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[15,0,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbbb : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbbb : SqPack.T5.Cell19.CutGc.S3cc5e23bc077a569.fees.valid (3/128) (13/512) r0babbbbbbbabbbb = true := by rw [panel_eq (a := r0babbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S3cc5e23bc077a569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cc5e23bc077a569.valid
theorem cents0babbbbbbbabbbb : SqPack.T5.Cell19.CutGc.S3cc5e23bc077a569.fees.pass 15 35 (select hg0babbbbbbbabbbb hw) (select vg0babbbbbbbabbbb vw) = true := by decide +kernel
theorem g0babbbbbbbabbbb : At table 15 35 (3/128) (13/512) r0babbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbbb hg0babbbbbbbabbbb vg0babbbbbbbabbbb cents0babbbbbbbabbbb
theorem g0babbbbbbbabbb : At table 15 35 (3/128) (13/512) r0babbbbbbbabbb := cutY (region := r0babbbbbbbabbb) g0babbbbbbbabbba g0babbbbbbbabbbb
theorem g0babbbbbbbabb : At table 15 35 (3/128) (13/512) r0babbbbbbbabb := cutX (region := r0babbbbbbbabb) g0babbbbbbbabba g0babbbbbbbabbb
theorem g0babbbbbbbab : At table 15 35 (3/128) (13/512) r0babbbbbbbab := cutY (region := r0babbbbbbbab) g0babbbbbbbaba g0babbbbbbbabb
theorem g0babbbbbbba : At table 15 35 (3/128) (13/512) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with xr := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Cell19.CutGc.S7bbf3262e66dbabd.fees.valid (3/128) (13/512) r0babbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S7bbf3262e66dbabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bbf3262e66dbabd.valid
theorem cents0babbbbbbbba : SqPack.T5.Cell19.CutGc.S7bbf3262e66dbabd.fees.pass 15 35 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 15 35 (3/128) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with xl := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with yr := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbaa : Panel := {r0babbbbbbbbba with xr := r0babbbbbbbbba.xl.mid r0babbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbaa : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S329e217059304263.fees.valid (3/128) (13/512) r0babbbbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S329e217059304263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S329e217059304263.valid
theorem cents0babbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S329e217059304263.fees.pass 15 35 (select hg0babbbbbbbbbaa hw) (select vg0babbbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbaa : At table 15 35 (3/128) (13/512) r0babbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbaa hg0babbbbbbbbbaa vg0babbbbbbbbbaa cents0babbbbbbbbbaa
noncomputable def r0babbbbbbbbbab : Panel := {r0babbbbbbbbba with xl := r0babbbbbbbbba.xl.mid r0babbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbab : SqPack.T5.Cell19.CutGc.S9970217e53ae9167.fees.valid (3/128) (13/512) r0babbbbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S9970217e53ae9167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9970217e53ae9167.valid
theorem cents0babbbbbbbbbab : SqPack.T5.Cell19.CutGc.S9970217e53ae9167.fees.pass 15 35 (select hg0babbbbbbbbbab hw) (select vg0babbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbab : At table 15 35 (3/128) (13/512) r0babbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbab hg0babbbbbbbbbab vg0babbbbbbbbbab cents0babbbbbbbbbab
theorem g0babbbbbbbbba : At table 15 35 (3/128) (13/512) r0babbbbbbbbba := cutX (region := r0babbbbbbbbba) g0babbbbbbbbbaa g0babbbbbbbbbab
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with yl := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with xr := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbba : SqPack.T5.Cell19.CutGc.S9a94e426c875da4a.fees.valid (3/128) (13/512) r0babbbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S9a94e426c875da4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a94e426c875da4a.valid
theorem cents0babbbbbbbbbba : SqPack.T5.Cell19.CutGc.S9a94e426c875da4a.fees.pass 15 35 (select hg0babbbbbbbbbba hw) (select vg0babbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbba : At table 15 35 (3/128) (13/512) r0babbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbba hg0babbbbbbbbbba vg0babbbbbbbbbba cents0babbbbbbbbbba
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with xl := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S63c412b301fe0157.fees.valid (3/128) (13/512) r0babbbbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S63c412b301fe0157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63c412b301fe0157.valid
theorem cents0babbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S63c412b301fe0157.fees.pass 15 35 (select hg0babbbbbbbbbbb hw) (select vg0babbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbb : At table 15 35 (3/128) (13/512) r0babbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbb hg0babbbbbbbbbbb vg0babbbbbbbbbbb cents0babbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 15 35 (3/128) (13/512) r0babbbbbbbbbb := cutX (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 15 35 (3/128) (13/512) r0babbbbbbbbb := cutY (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 15 35 (3/128) (13/512) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 15 35 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 15 35 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 15 35 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 35 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 35 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 35 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 15 35 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
#print axioms f0babb
end SqPack.T5.Cell19.Cut15N35B1
