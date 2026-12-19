import SqPack.T5.Cell19.Cut45N35B1Window
import SqPack.T5.Cell19.CutGg1356
import SqPack.T5.Cell19.CutGg1357
import SqPack.T5.Cell19.CutGg1358
import SqPack.T5.Cell19.CutGg1359
import SqPack.T5.Cell19.CutGg1360
import SqPack.T5.Cell19.CutGg1361
import SqPack.T5.Cell19.CutGg1362
import SqPack.T5.Cell19.CutGg1363
import SqPack.T5.Cell19.CutGg1364
import SqPack.T5.Cell19.CutGg1365
import SqPack.T5.Cell19.CutGg1366
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N35B1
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
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,6,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGg.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGg.S4fecef0fd000171d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGg.S4fecef0fd000171d.fees.pass 45 35 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 45 35 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with yr := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,1],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Cell19.CutGg.Se438c05cbfc0aefe.fees.valid (11/512) (3/128) r0babaaaba = true := by rw [panel_eq (a := r0babaaaba) (b := SqPack.T5.Cell19.CutGg.Se438c05cbfc0aefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se438c05cbfc0aefe.valid
theorem cents0babaaaba : SqPack.T5.Cell19.CutGg.Se438c05cbfc0aefe.fees.pass 45 35 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 45 35 (11/512) (3/128) r0babaaaba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with yl := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with xr := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def hg0babaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,1],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Cell19.CutGg.S0bc70839193c7774.fees.valid (11/512) (3/128) r0babaaabba = true := by rw [panel_eq (a := r0babaaabba) (b := SqPack.T5.Cell19.CutGg.S0bc70839193c7774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bc70839193c7774.valid
theorem cents0babaaabba : SqPack.T5.Cell19.CutGg.S0bc70839193c7774.fees.pass 45 35 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 45 35 (11/512) (3/128) r0babaaabba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with xl := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,1],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[2,0,0,4,0,0,0,1],[7,4,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Cell19.CutGg.S48891b97d0567284.fees.valid (11/512) (3/128) r0babaaabbb = true := by rw [panel_eq (a := r0babaaabbb) (b := SqPack.T5.Cell19.CutGg.S48891b97d0567284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48891b97d0567284.valid
theorem cents0babaaabbb : SqPack.T5.Cell19.CutGg.S48891b97d0567284.fees.pass 45 35 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 45 35 (11/512) (3/128) r0babaaabbb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 45 35 (11/512) (3/128) r0babaaabb := cutX (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 45 35 (11/512) (3/128) r0babaaab := cutY (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 45 35 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Cell19.CutGg.S78d4544f5ae563dd.fees.valid (11/512) (3/128) r0babaabaa = true := by rw [panel_eq (a := r0babaabaa) (b := SqPack.T5.Cell19.CutGg.S78d4544f5ae563dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78d4544f5ae563dd.valid
theorem cents0babaabaa : SqPack.T5.Cell19.CutGg.S78d4544f5ae563dd.fees.pass 45 35 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 45 35 (11/512) (3/128) r0babaabaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabab : List (List ℕ) := [[2,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabab : SqPack.T5.Cell19.CutGg.Sd97cbcd6cb2eaeb9.fees.valid (11/512) (3/128) r0babaabab = true := by rw [panel_eq (a := r0babaabab) (b := SqPack.T5.Cell19.CutGg.Sd97cbcd6cb2eaeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd97cbcd6cb2eaeb9.valid
theorem cents0babaabab : SqPack.T5.Cell19.CutGg.Sd97cbcd6cb2eaeb9.fees.pass 45 35 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 45 35 (11/512) (3/128) r0babaabab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 45 35 (11/512) (3/128) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with xr := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Cell19.CutGg.S1249115cd03860d0.fees.valid (11/512) (3/128) r0babaabbaa = true := by rw [panel_eq (a := r0babaabbaa) (b := SqPack.T5.Cell19.CutGg.S1249115cd03860d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1249115cd03860d0.valid
theorem cents0babaabbaa : SqPack.T5.Cell19.CutGg.S1249115cd03860d0.fees.pass 45 35 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 45 35 (11/512) (3/128) r0babaabbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with xl := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Cell19.CutGg.S8310aae2edb2224f.fees.valid (11/512) (3/128) r0babaabbab = true := by rw [panel_eq (a := r0babaabbab) (b := SqPack.T5.Cell19.CutGg.S8310aae2edb2224f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8310aae2edb2224f.valid
theorem cents0babaabbab : SqPack.T5.Cell19.CutGg.S8310aae2edb2224f.fees.pass 45 35 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 45 35 (11/512) (3/128) r0babaabbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 45 35 (11/512) (3/128) r0babaabba := cutX (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbba : List (List ℕ) := [[2,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbba : SqPack.T5.Cell19.CutGg.S7c3aed7b1b4fe6e6.fees.valid (11/512) (3/128) r0babaabbba = true := by rw [panel_eq (a := r0babaabbba) (b := SqPack.T5.Cell19.CutGg.S7c3aed7b1b4fe6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c3aed7b1b4fe6e6.valid
theorem cents0babaabbba : SqPack.T5.Cell19.CutGg.S7c3aed7b1b4fe6e6.fees.pass 45 35 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 45 35 (11/512) (3/128) r0babaabbba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbbb : List (List ℕ) := [[2,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbb : SqPack.T5.Cell19.CutGg.S098a83df63b9af8a.fees.valid (11/512) (3/128) r0babaabbbb = true := by rw [panel_eq (a := r0babaabbbb) (b := SqPack.T5.Cell19.CutGg.S098a83df63b9af8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S098a83df63b9af8a.valid
theorem cents0babaabbbb : SqPack.T5.Cell19.CutGg.S098a83df63b9af8a.fees.pass 45 35 (select hg0babaabbbb hw) (select vg0babaabbbb vw) = true := by decide +kernel
theorem g0babaabbbb : At table 45 35 (11/512) (3/128) r0babaabbbb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbb hg0babaabbbb vg0babaabbbb cents0babaabbbb
theorem g0babaabbb : At table 45 35 (11/512) (3/128) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 45 35 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 45 35 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 45 35 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Cell19.CutGg.S063313631b968405.fees.valid (11/512) (3/128) r0bababaa = true := by rw [panel_eq (a := r0bababaa) (b := SqPack.T5.Cell19.CutGg.S063313631b968405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S063313631b968405.valid
theorem cents0bababaa : SqPack.T5.Cell19.CutGg.S063313631b968405.fees.pass 45 35 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 45 35 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babababa : List (List ℕ) := [[2,0,5,0],[6,0,4,0,1,0],[7,8,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Cell19.CutGg.S720068c5fa24bd4e.fees.valid (11/512) (3/128) r0babababa = true := by rw [panel_eq (a := r0babababa) (b := SqPack.T5.Cell19.CutGg.S720068c5fa24bd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S720068c5fa24bd4e.valid
theorem cents0babababa : SqPack.T5.Cell19.CutGg.S720068c5fa24bd4e.fees.pass 45 35 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 45 35 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,1],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babababb : List (List ℕ) := [[2,6,0],[6,0,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababb : SqPack.T5.Cell19.CutGg.Sf0d69a7119f7f981.fees.valid (11/512) (3/128) r0babababb = true := by rw [panel_eq (a := r0babababb) (b := SqPack.T5.Cell19.CutGg.Sf0d69a7119f7f981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0d69a7119f7f981.valid
theorem cents0babababb : SqPack.T5.Cell19.CutGg.Sf0d69a7119f7f981.fees.pass 45 35 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 45 35 (11/512) (3/128) r0babababb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 45 35 (11/512) (3/128) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 45 35 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,1],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Cell19.CutGg.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0bababbaa = true := by rw [panel_eq (a := r0bababbaa) (b := SqPack.T5.Cell19.CutGg.S0da9a03e5ca16db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0da9a03e5ca16db2.valid
theorem cents0bababbaa : SqPack.T5.Cell19.CutGg.S0da9a03e5ca16db2.fees.pass 45 35 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 45 35 (11/512) (3/128) r0bababbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbab : SqPack.T5.Cell19.CutGg.Saee65d8bca4c02c1.fees.valid (11/512) (3/128) r0bababbab = true := by rw [panel_eq (a := r0bababbab) (b := SqPack.T5.Cell19.CutGg.Saee65d8bca4c02c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saee65d8bca4c02c1.valid
theorem cents0bababbab : SqPack.T5.Cell19.CutGg.Saee65d8bca4c02c1.fees.pass 45 35 (select hg0bababbab hw) (select vg0bababbab vw) = true := by decide +kernel
theorem g0bababbab : At table 45 35 (11/512) (3/128) r0bababbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbab hg0bababbab vg0bababbab cents0bababbab
theorem g0bababba : At table 45 35 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with xr := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def hg0bababbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaa : SqPack.T5.Cell19.CutGg.Sb161fa4dcd3621e5.fees.valid (11/512) (3/128) r0bababbbaa = true := by rw [panel_eq (a := r0bababbbaa) (b := SqPack.T5.Cell19.CutGg.Sb161fa4dcd3621e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb161fa4dcd3621e5.valid
theorem cents0bababbbaa : SqPack.T5.Cell19.CutGg.Sb161fa4dcd3621e5.fees.pass 45 35 (select hg0bababbbaa hw) (select vg0bababbbaa vw) = true := by decide +kernel
theorem g0bababbbaa : At table 45 35 (11/512) (3/128) r0bababbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaa hg0bababbbaa vg0bababbbaa cents0bababbbaa
noncomputable def r0bababbbab : Panel := {r0bababbba with xl := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def r0bababbbaba : Panel := {r0bababbbab with yr := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def hg0bababbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbaba : List (List ℕ) := [[9,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaba : SqPack.T5.Cell19.CutGg.Sad1546cc0861ea75.fees.valid (11/512) (3/128) r0bababbbaba = true := by rw [panel_eq (a := r0bababbbaba) (b := SqPack.T5.Cell19.CutGg.Sad1546cc0861ea75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad1546cc0861ea75.valid
theorem cents0bababbbaba : SqPack.T5.Cell19.CutGg.Sad1546cc0861ea75.fees.pass 45 35 (select hg0bababbbaba hw) (select vg0bababbbaba vw) = true := by decide +kernel
theorem g0bababbbaba : At table 45 35 (11/512) (3/128) r0bababbbaba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaba hg0bababbbaba vg0bababbbaba cents0bababbbaba
noncomputable def r0bababbbabb : Panel := {r0bababbbab with yl := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def hg0bababbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabb : List (List ℕ) := [[9,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabb : SqPack.T5.Cell19.CutGg.S57e865ed489cb3ee.fees.valid (11/512) (3/128) r0bababbbabb = true := by rw [panel_eq (a := r0bababbbabb) (b := SqPack.T5.Cell19.CutGg.S57e865ed489cb3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57e865ed489cb3ee.valid
theorem cents0bababbbabb : SqPack.T5.Cell19.CutGg.S57e865ed489cb3ee.fees.pass 45 35 (select hg0bababbbabb hw) (select vg0bababbbabb vw) = true := by decide +kernel
theorem g0bababbbabb : At table 45 35 (11/512) (3/128) r0bababbbabb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabb hg0bababbbabb vg0bababbbabb cents0bababbbabb
theorem g0bababbbab : At table 45 35 (11/512) (3/128) r0bababbbab := cutY (region := r0bababbbab) g0bababbbaba g0bababbbabb
theorem g0bababbba : At table 45 35 (11/512) (3/128) r0bababbba := cutX (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with yr := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbaa : List (List ℕ) := [[1,0,0,0,0,2],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaa : SqPack.T5.Cell19.CutGg.Sb99883ef8a1ea707.fees.valid (11/512) (3/128) r0bababbbbaa = true := by rw [panel_eq (a := r0bababbbbaa) (b := SqPack.T5.Cell19.CutGg.Sb99883ef8a1ea707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb99883ef8a1ea707.valid
theorem cents0bababbbbaa : SqPack.T5.Cell19.CutGg.Sb99883ef8a1ea707.fees.pass 45 35 (select hg0bababbbbaa hw) (select vg0bababbbbaa vw) = true := by decide +kernel
theorem g0bababbbbaa : At table 45 35 (11/512) (3/128) r0bababbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaa hg0bababbbbaa vg0bababbbbaa cents0bababbbbaa
noncomputable def r0bababbbbab : Panel := {r0bababbbba with yl := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[2,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Cell19.CutGg.Sf25711b88f717880.fees.valid (11/512) (3/128) r0bababbbbab = true := by rw [panel_eq (a := r0bababbbbab) (b := SqPack.T5.Cell19.CutGg.Sf25711b88f717880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf25711b88f717880.valid
theorem cents0bababbbbab : SqPack.T5.Cell19.CutGg.Sf25711b88f717880.fees.pass 45 35 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 45 35 (11/512) (3/128) r0bababbbbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 45 35 (11/512) (3/128) r0bababbbba := cutY (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with xr := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def hg0bababbbbbaa : List (List ℕ) := [[2,0,0,0,2,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaa : SqPack.T5.Cell19.CutGg.S88369c22dbda9af7.fees.valid (11/512) (3/128) r0bababbbbbaa = true := by rw [panel_eq (a := r0bababbbbbaa) (b := SqPack.T5.Cell19.CutGg.S88369c22dbda9af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88369c22dbda9af7.valid
theorem cents0bababbbbbaa : SqPack.T5.Cell19.CutGg.S88369c22dbda9af7.fees.pass 45 35 (select hg0bababbbbbaa hw) (select vg0bababbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbaa : At table 45 35 (11/512) (3/128) r0bababbbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaa hg0bababbbbbaa vg0bababbbbbaa cents0bababbbbbaa
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with xl := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with yr := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[10],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,1,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Cell19.CutGg.Sfd9ed8ea80430c80.fees.valid (11/512) (3/128) r0bababbbbbaba = true := by rw [panel_eq (a := r0bababbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sfd9ed8ea80430c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd9ed8ea80430c80.valid
theorem cents0bababbbbbaba : SqPack.T5.Cell19.CutGg.Sfd9ed8ea80430c80.fees.pass 45 35 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 45 35 (11/512) (3/128) r0bababbbbbaba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with yl := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def r0bababbbbbabba : Panel := {r0bababbbbbabb with xr := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def hg0bababbbbbabba : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabba : List (List ℕ) := [[2,7],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabba : SqPack.T5.Cell19.CutGg.S1f03f91f674d41f2.fees.valid (11/512) (3/128) r0bababbbbbabba = true := by rw [panel_eq (a := r0bababbbbbabba) (b := SqPack.T5.Cell19.CutGg.S1f03f91f674d41f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f03f91f674d41f2.valid
theorem cents0bababbbbbabba : SqPack.T5.Cell19.CutGg.S1f03f91f674d41f2.fees.pass 45 35 (select hg0bababbbbbabba hw) (select vg0bababbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbabba : At table 45 35 (11/512) (3/128) r0bababbbbbabba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabba hg0bababbbbbabba vg0bababbbbbabba cents0bababbbbbabba
noncomputable def r0bababbbbbabbb : Panel := {r0bababbbbbabb with xl := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def hg0bababbbbbabbb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbb : SqPack.T5.Cell19.CutGg.Sf43e93d76bf2f5d7.fees.valid (11/512) (3/128) r0bababbbbbabbb = true := by rw [panel_eq (a := r0bababbbbbabbb) (b := SqPack.T5.Cell19.CutGg.Sf43e93d76bf2f5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf43e93d76bf2f5d7.valid
theorem cents0bababbbbbabbb : SqPack.T5.Cell19.CutGg.Sf43e93d76bf2f5d7.fees.pass 45 35 (select hg0bababbbbbabbb hw) (select vg0bababbbbbabbb vw) = true := by decide +kernel
theorem g0bababbbbbabbb : At table 45 35 (11/512) (3/128) r0bababbbbbabbb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbb hg0bababbbbbabbb vg0bababbbbbabbb cents0bababbbbbabbb
theorem g0bababbbbbabb : At table 45 35 (11/512) (3/128) r0bababbbbbabb := cutX (region := r0bababbbbbabb) g0bababbbbbabba g0bababbbbbabbb
theorem g0bababbbbbab : At table 45 35 (11/512) (3/128) r0bababbbbbab := cutY (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 45 35 (11/512) (3/128) r0bababbbbba := cutX (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with xr := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbba : List (List ℕ) := [[2,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bababbbbbba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbba : SqPack.T5.Cell19.CutGg.S4ed884d6bf39569d.fees.valid (11/512) (3/128) r0bababbbbbba = true := by rw [panel_eq (a := r0bababbbbbba) (b := SqPack.T5.Cell19.CutGg.S4ed884d6bf39569d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ed884d6bf39569d.valid
theorem cents0bababbbbbba : SqPack.T5.Cell19.CutGg.S4ed884d6bf39569d.fees.pass 45 35 (select hg0bababbbbbba hw) (select vg0bababbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbba : At table 45 35 (11/512) (3/128) r0bababbbbbba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbba hg0bababbbbbba vg0bababbbbbba cents0bababbbbbba
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with xl := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with yr := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbaa : Panel := {r0bababbbbbbba with xr := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbaa : List (List ℕ) := [[2,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbaa : List (List ℕ) := [[2,6,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaa : SqPack.T5.Cell19.CutGg.S6dab6a2acfba2f7d.fees.valid (11/512) (3/128) r0bababbbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S6dab6a2acfba2f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6dab6a2acfba2f7d.valid
theorem cents0bababbbbbbbaa : SqPack.T5.Cell19.CutGg.S6dab6a2acfba2f7d.fees.pass 45 35 (select hg0bababbbbbbbaa hw) (select vg0bababbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbaa : At table 45 35 (11/512) (3/128) r0bababbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaa hg0bababbbbbbbaa vg0bababbbbbbbaa cents0bababbbbbbbaa
noncomputable def r0bababbbbbbbab : Panel := {r0bababbbbbbba with xl := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbab : SqPack.T5.Cell19.CutGg.Sddf20f28f9074404.fees.valid (11/512) (3/128) r0bababbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbab) (b := SqPack.T5.Cell19.CutGg.Sddf20f28f9074404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sddf20f28f9074404.valid
theorem cents0bababbbbbbbab : SqPack.T5.Cell19.CutGg.Sddf20f28f9074404.fees.pass 45 35 (select hg0bababbbbbbbab hw) (select vg0bababbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbab : At table 45 35 (11/512) (3/128) r0bababbbbbbbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbab hg0bababbbbbbbab vg0bababbbbbbbab cents0bababbbbbbbab
theorem g0bababbbbbbba : At table 45 35 (11/512) (3/128) r0bababbbbbbba := cutX (region := r0bababbbbbbba) g0bababbbbbbbaa g0bababbbbbbbab
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with yl := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with xr := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbba : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbba : List (List ℕ) := [[3,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbba : SqPack.T5.Cell19.CutGg.S9f3748c28d2108d4.fees.valid (11/512) (3/128) r0bababbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S9f3748c28d2108d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f3748c28d2108d4.valid
theorem cents0bababbbbbbbba : SqPack.T5.Cell19.CutGg.S9f3748c28d2108d4.fees.pass 45 35 (select hg0bababbbbbbbba hw) (select vg0bababbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbba : At table 45 35 (11/512) (3/128) r0bababbbbbbbba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbba hg0bababbbbbbbba vg0bababbbbbbbba cents0bababbbbbbbba
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with xl := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with yr := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbaa : Panel := {r0bababbbbbbbbba with xr := r0bababbbbbbbbba.xl.mid r0bababbbbbbbbba.xr}
noncomputable def r0bababbbbbbbbbaaa : Panel := {r0bababbbbbbbbbaa with yr := r0bababbbbbbbbbaa.yl.mid r0bababbbbbbbbbaa.yr}
noncomputable def hg0bababbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaaa : List (List ℕ) := [[],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaaa : SqPack.T5.Cell19.CutGg.S23e5d5f58c37423e.fees.valid (11/512) (3/128) r0bababbbbbbbbbaaa = true := by rw [panel_eq (a := r0bababbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S23e5d5f58c37423e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S23e5d5f58c37423e.valid
theorem cents0bababbbbbbbbbaaa : SqPack.T5.Cell19.CutGg.S23e5d5f58c37423e.fees.pass 45 35 (select hg0bababbbbbbbbbaaa hw) (select vg0bababbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaaa : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaaa hg0bababbbbbbbbbaaa vg0bababbbbbbbbbaaa cents0bababbbbbbbbbaaa
noncomputable def r0bababbbbbbbbbaab : Panel := {r0bababbbbbbbbbaa with yl := r0bababbbbbbbbbaa.yl.mid r0bababbbbbbbbbaa.yr}
noncomputable def r0bababbbbbbbbbaaba : Panel := {r0bababbbbbbbbbaab with xr := r0bababbbbbbbbbaab.xl.mid r0bababbbbbbbbbaab.xr}
noncomputable def hg0bababbbbbbbbbaaba : List (List ℕ) := [[2,1,0],[10,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaaba : List (List ℕ) := [[10],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaaba : SqPack.T5.Cell19.CutGg.S52c74eb675eba630.fees.valid (11/512) (3/128) r0bababbbbbbbbbaaba = true := by rw [panel_eq (a := r0bababbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S52c74eb675eba630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S52c74eb675eba630.valid
theorem cents0bababbbbbbbbbaaba : SqPack.T5.Cell19.CutGg.S52c74eb675eba630.fees.pass 45 35 (select hg0bababbbbbbbbbaaba hw) (select vg0bababbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaaba : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaaba hg0bababbbbbbbbbaaba vg0bababbbbbbbbbaaba cents0bababbbbbbbbbaaba
noncomputable def r0bababbbbbbbbbaabb : Panel := {r0bababbbbbbbbbaab with xl := r0bababbbbbbbbbaab.xl.mid r0bababbbbbbbbbaab.xr}
noncomputable def hg0bababbbbbbbbbaabb : List (List ℕ) := [[2,1,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaabb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaabb : SqPack.T5.Cell19.CutGg.Sb3894ee9621d5ff2.fees.valid (11/512) (3/128) r0bababbbbbbbbbaabb = true := by rw [panel_eq (a := r0bababbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.Sb3894ee9621d5ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3894ee9621d5ff2.valid
theorem cents0bababbbbbbbbbaabb : SqPack.T5.Cell19.CutGg.Sb3894ee9621d5ff2.fees.pass 45 35 (select hg0bababbbbbbbbbaabb hw) (select vg0bababbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaabb : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaabb hg0bababbbbbbbbbaabb vg0bababbbbbbbbbaabb cents0bababbbbbbbbbaabb
theorem g0bababbbbbbbbbaab : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbaab := cutX (region := r0bababbbbbbbbbaab) g0bababbbbbbbbbaaba g0bababbbbbbbbbaabb
theorem g0bababbbbbbbbbaa : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbaa := cutY (region := r0bababbbbbbbbbaa) g0bababbbbbbbbbaaa g0bababbbbbbbbbaab
noncomputable def r0bababbbbbbbbbab : Panel := {r0bababbbbbbbbba with xl := r0bababbbbbbbbba.xl.mid r0bababbbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbbab : List (List ℕ) := [[2,1,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbab : SqPack.T5.Cell19.CutGg.Sb6aa7f66e9b22186.fees.valid (11/512) (3/128) r0bababbbbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.Sb6aa7f66e9b22186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6aa7f66e9b22186.valid
theorem cents0bababbbbbbbbbab : SqPack.T5.Cell19.CutGg.Sb6aa7f66e9b22186.fees.pass 45 35 (select hg0bababbbbbbbbbab hw) (select vg0bababbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbab : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbab hg0bababbbbbbbbbab vg0bababbbbbbbbbab cents0bababbbbbbbbbab
theorem g0bababbbbbbbbba : At table 45 35 (11/512) (3/128) r0bababbbbbbbbba := cutX (region := r0bababbbbbbbbba) g0bababbbbbbbbbaa g0bababbbbbbbbbab
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with yl := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbba : Panel := {r0bababbbbbbbbbb with xr := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def r0bababbbbbbbbbbaa : Panel := {r0bababbbbbbbbbba with yr := r0bababbbbbbbbbba.yl.mid r0bababbbbbbbbbba.yr}
noncomputable def r0bababbbbbbbbbbaaa : Panel := {r0bababbbbbbbbbbaa with xr := r0bababbbbbbbbbbaa.xl.mid r0bababbbbbbbbbbaa.xr}
noncomputable def hg0bababbbbbbbbbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaa : List (List ℕ) := [[10],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaa : SqPack.T5.Cell19.CutGg.S9c162dd37ffd383c.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaa = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S9c162dd37ffd383c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c162dd37ffd383c.valid
theorem cents0bababbbbbbbbbbaaa : SqPack.T5.Cell19.CutGg.S9c162dd37ffd383c.fees.pass 45 35 (select hg0bababbbbbbbbbbaaa hw) (select vg0bababbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaa : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaa hg0bababbbbbbbbbbaaa vg0bababbbbbbbbbbaaa cents0bababbbbbbbbbbaaa
noncomputable def r0bababbbbbbbbbbaab : Panel := {r0bababbbbbbbbbbaa with xl := r0bababbbbbbbbbbaa.xl.mid r0bababbbbbbbbbbaa.xr}
noncomputable def hg0bababbbbbbbbbbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaab : SqPack.T5.Cell19.CutGg.S7a86d1a2752e712c.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaab = true := by rw [panel_eq (a := r0bababbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S7a86d1a2752e712c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a86d1a2752e712c.valid
theorem cents0bababbbbbbbbbbaab : SqPack.T5.Cell19.CutGg.S7a86d1a2752e712c.fees.pass 45 35 (select hg0bababbbbbbbbbbaab hw) (select vg0bababbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaab : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaab hg0bababbbbbbbbbbaab vg0bababbbbbbbbbbaab cents0bababbbbbbbbbbaab
theorem g0bababbbbbbbbbbaa : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbbaa := cutX (region := r0bababbbbbbbbbbaa) g0bababbbbbbbbbbaaa g0bababbbbbbbbbbaab
noncomputable def r0bababbbbbbbbbbab : Panel := {r0bababbbbbbbbbba with yl := r0bababbbbbbbbbba.yl.mid r0bababbbbbbbbbba.yr}
noncomputable def hg0bababbbbbbbbbbab : List (List ℕ) := [[],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S47dc0c2f28f313c6.fees.valid (11/512) (3/128) r0bababbbbbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S47dc0c2f28f313c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47dc0c2f28f313c6.valid
theorem cents0bababbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S47dc0c2f28f313c6.fees.pass 45 35 (select hg0bababbbbbbbbbbab hw) (select vg0bababbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbab : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbab hg0bababbbbbbbbbbab vg0bababbbbbbbbbbab cents0bababbbbbbbbbbab
theorem g0bababbbbbbbbbba : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbba := cutY (region := r0bababbbbbbbbbba) g0bababbbbbbbbbbaa g0bababbbbbbbbbbab
noncomputable def r0bababbbbbbbbbbb : Panel := {r0bababbbbbbbbbb with xl := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbb : SqPack.T5.Cell19.CutGg.S984d40457f6b5bea.fees.valid (11/512) (3/128) r0bababbbbbbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S984d40457f6b5bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S984d40457f6b5bea.valid
theorem cents0bababbbbbbbbbbb : SqPack.T5.Cell19.CutGg.S984d40457f6b5bea.fees.pass 45 35 (select hg0bababbbbbbbbbbb hw) (select vg0bababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbb : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbb hg0bababbbbbbbbbbb vg0bababbbbbbbbbbb cents0bababbbbbbbbbbb
theorem g0bababbbbbbbbbb : At table 45 35 (11/512) (3/128) r0bababbbbbbbbbb := cutX (region := r0bababbbbbbbbbb) g0bababbbbbbbbbba g0bababbbbbbbbbbb
theorem g0bababbbbbbbbb : At table 45 35 (11/512) (3/128) r0bababbbbbbbbb := cutY (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 45 35 (11/512) (3/128) r0bababbbbbbbb := cutX (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 45 35 (11/512) (3/128) r0bababbbbbbb := cutY (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 45 35 (11/512) (3/128) r0bababbbbbb := cutX (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 45 35 (11/512) (3/128) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 45 35 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 45 35 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 45 35 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 45 35 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 45 35 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 45 35 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
#print axioms f0baba
end SqPack.T5.Cell19.Cut45N35B1
