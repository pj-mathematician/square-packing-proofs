import SqPack.T5.Cell19.Cut45N25B1Window
import SqPack.T5.Cell19.CutGg1355
import SqPack.T5.Cell19.CutGg1356
import SqPack.T5.Cell19.CutGg1357
import SqPack.T5.Cell19.CutGg1358
import SqPack.T5.Cell19.CutGg1359
import SqPack.T5.Cell19.CutGg1360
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

namespace SqPack.T5.Cell19.Cut45N25B1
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
noncomputable def hg0babaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGg.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGg.S4fecef0fd000171d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGg.S4fecef0fd000171d.fees.pass 45 25 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 45 25 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with yr := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with xr := r0babaaaba.xl.mid r0babaaaba.xr}
noncomputable def hg0babaaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[7],[11,0,0],[6,0,1,0,0,2,0,0,0,2],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaa : List (List ℕ) := [[2,0,6,0,1,0,1,0,0,0],[6,5,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,1,0,0,0],[8,0,1,0,2,0,1,0,1,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,2,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaa : SqPack.T5.Cell19.CutGg.S8fd5017a14e58dfa.fees.valid (11/512) (3/128) r0babaaabaa = true := by rw [panel_eq (a := r0babaaabaa) (b := SqPack.T5.Cell19.CutGg.S8fd5017a14e58dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8fd5017a14e58dfa.valid
theorem cents0babaaabaa : SqPack.T5.Cell19.CutGg.S8fd5017a14e58dfa.fees.pass 45 25 (select hg0babaaabaa hw) (select vg0babaaabaa vw) = true := by decide +kernel
theorem g0babaaabaa : At table 45 25 (11/512) (3/128) r0babaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaa hg0babaaabaa vg0babaaabaa cents0babaaabaa
noncomputable def r0babaaabab : Panel := {r0babaaaba with xl := r0babaaaba.xl.mid r0babaaaba.xr}
noncomputable def hg0babaaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabab : SqPack.T5.Cell19.CutGg.S15f278656a71f889.fees.valid (11/512) (3/128) r0babaaabab = true := by rw [panel_eq (a := r0babaaabab) (b := SqPack.T5.Cell19.CutGg.S15f278656a71f889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15f278656a71f889.valid
theorem cents0babaaabab : SqPack.T5.Cell19.CutGg.S15f278656a71f889.fees.pass 45 25 (select hg0babaaabab hw) (select vg0babaaabab vw) = true := by decide +kernel
theorem g0babaaabab : At table 45 25 (11/512) (3/128) r0babaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabab hg0babaaabab vg0babaaabab cents0babaaabab
theorem g0babaaaba : At table 45 25 (11/512) (3/128) r0babaaaba := cutX (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with yl := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with xr := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def hg0babaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[7],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[2,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Cell19.CutGg.S0bc70839193c7774.fees.valid (11/512) (3/128) r0babaaabba = true := by rw [panel_eq (a := r0babaaabba) (b := SqPack.T5.Cell19.CutGg.S0bc70839193c7774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bc70839193c7774.valid
theorem cents0babaaabba : SqPack.T5.Cell19.CutGg.S0bc70839193c7774.fees.pass 45 25 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 45 25 (11/512) (3/128) r0babaaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with xl := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Cell19.CutGg.S48891b97d0567284.fees.valid (11/512) (3/128) r0babaaabbb = true := by rw [panel_eq (a := r0babaaabbb) (b := SqPack.T5.Cell19.CutGg.S48891b97d0567284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48891b97d0567284.valid
theorem cents0babaaabbb : SqPack.T5.Cell19.CutGg.S48891b97d0567284.fees.pass 45 25 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 45 25 (11/512) (3/128) r0babaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 45 25 (11/512) (3/128) r0babaaabb := cutX (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 45 25 (11/512) (3/128) r0babaaab := cutY (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 45 25 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Cell19.CutGg.S78d4544f5ae563dd.fees.valid (11/512) (3/128) r0babaabaa = true := by rw [panel_eq (a := r0babaabaa) (b := SqPack.T5.Cell19.CutGg.S78d4544f5ae563dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78d4544f5ae563dd.valid
theorem cents0babaabaa : SqPack.T5.Cell19.CutGg.S78d4544f5ae563dd.fees.pass 45 25 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 45 25 (11/512) (3/128) r0babaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaababa : Panel := {r0babaabab with xr := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def hg0babaababa : List (List ℕ) := [[3,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababa : SqPack.T5.Cell19.CutGg.S419e8c6d0f74b33c.fees.valid (11/512) (3/128) r0babaababa = true := by rw [panel_eq (a := r0babaababa) (b := SqPack.T5.Cell19.CutGg.S419e8c6d0f74b33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S419e8c6d0f74b33c.valid
theorem cents0babaababa : SqPack.T5.Cell19.CutGg.S419e8c6d0f74b33c.fees.pass 45 25 (select hg0babaababa hw) (select vg0babaababa vw) = true := by decide +kernel
theorem g0babaababa : At table 45 25 (11/512) (3/128) r0babaababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababa hg0babaababa vg0babaababa cents0babaababa
noncomputable def r0babaababb : Panel := {r0babaabab with xl := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def hg0babaababb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababb : SqPack.T5.Cell19.CutGg.S22005e88bb6d9a4b.fees.valid (11/512) (3/128) r0babaababb = true := by rw [panel_eq (a := r0babaababb) (b := SqPack.T5.Cell19.CutGg.S22005e88bb6d9a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22005e88bb6d9a4b.valid
theorem cents0babaababb : SqPack.T5.Cell19.CutGg.S22005e88bb6d9a4b.fees.pass 45 25 (select hg0babaababb hw) (select vg0babaababb vw) = true := by decide +kernel
theorem g0babaababb : At table 45 25 (11/512) (3/128) r0babaababb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababb hg0babaababb vg0babaababb cents0babaababb
theorem g0babaabab : At table 45 25 (11/512) (3/128) r0babaabab := cutX (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 45 25 (11/512) (3/128) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with xr := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[2,0,6,0,0,0,0,1,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Cell19.CutGg.S1249115cd03860d0.fees.valid (11/512) (3/128) r0babaabbaa = true := by rw [panel_eq (a := r0babaabbaa) (b := SqPack.T5.Cell19.CutGg.S1249115cd03860d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1249115cd03860d0.valid
theorem cents0babaabbaa : SqPack.T5.Cell19.CutGg.S1249115cd03860d0.fees.pass 45 25 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 45 25 (11/512) (3/128) r0babaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with xl := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Cell19.CutGg.S8310aae2edb2224f.fees.valid (11/512) (3/128) r0babaabbab = true := by rw [panel_eq (a := r0babaabbab) (b := SqPack.T5.Cell19.CutGg.S8310aae2edb2224f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8310aae2edb2224f.valid
theorem cents0babaabbab : SqPack.T5.Cell19.CutGg.S8310aae2edb2224f.fees.pass 45 25 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 45 25 (11/512) (3/128) r0babaabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 45 25 (11/512) (3/128) r0babaabba := cutX (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbba : List (List ℕ) := [[3,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[2,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbba : SqPack.T5.Cell19.CutGg.S7c3aed7b1b4fe6e6.fees.valid (11/512) (3/128) r0babaabbba = true := by rw [panel_eq (a := r0babaabbba) (b := SqPack.T5.Cell19.CutGg.S7c3aed7b1b4fe6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c3aed7b1b4fe6e6.valid
theorem cents0babaabbba : SqPack.T5.Cell19.CutGg.S7c3aed7b1b4fe6e6.fees.pass 45 25 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 45 25 (11/512) (3/128) r0babaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbb : SqPack.T5.Cell19.CutGg.S098a83df63b9af8a.fees.valid (11/512) (3/128) r0babaabbbb = true := by rw [panel_eq (a := r0babaabbbb) (b := SqPack.T5.Cell19.CutGg.S098a83df63b9af8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S098a83df63b9af8a.valid
theorem cents0babaabbbb : SqPack.T5.Cell19.CutGg.S098a83df63b9af8a.fees.pass 45 25 (select hg0babaabbbb hw) (select vg0babaabbbb vw) = true := by decide +kernel
theorem g0babaabbbb : At table 45 25 (11/512) (3/128) r0babaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbb hg0babaabbbb vg0babaabbbb cents0babaabbbb
theorem g0babaabbb : At table 45 25 (11/512) (3/128) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 45 25 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 45 25 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 45 25 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[2,0,6,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGg.S46e65edfa967c9ce.fees.valid (11/512) (3/128) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGg.S46e65edfa967c9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S46e65edfa967c9ce.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGg.S46e65edfa967c9ce.fees.pass 45 25 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 45 25 (11/512) (3/128) r0bababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Cell19.CutGg.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0bababbaa = true := by rw [panel_eq (a := r0bababbaa) (b := SqPack.T5.Cell19.CutGg.S0da9a03e5ca16db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0da9a03e5ca16db2.valid
theorem cents0bababbaa : SqPack.T5.Cell19.CutGg.S0da9a03e5ca16db2.fees.pass 45 25 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 45 25 (11/512) (3/128) r0bababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbab : SqPack.T5.Cell19.CutGg.Saee65d8bca4c02c1.fees.valid (11/512) (3/128) r0bababbab = true := by rw [panel_eq (a := r0bababbab) (b := SqPack.T5.Cell19.CutGg.Saee65d8bca4c02c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saee65d8bca4c02c1.valid
theorem cents0bababbab : SqPack.T5.Cell19.CutGg.Saee65d8bca4c02c1.fees.pass 45 25 (select hg0bababbab hw) (select vg0bababbab vw) = true := by decide +kernel
theorem g0bababbab : At table 45 25 (11/512) (3/128) r0bababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbab hg0bababbab vg0bababbab cents0bababbab
theorem g0bababba : At table 45 25 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with xr := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def hg0bababbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaa : List (List ℕ) := [[2,0,7,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaa : SqPack.T5.Cell19.CutGg.Sb161fa4dcd3621e5.fees.valid (11/512) (3/128) r0bababbbaa = true := by rw [panel_eq (a := r0bababbbaa) (b := SqPack.T5.Cell19.CutGg.Sb161fa4dcd3621e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb161fa4dcd3621e5.valid
theorem cents0bababbbaa : SqPack.T5.Cell19.CutGg.Sb161fa4dcd3621e5.fees.pass 45 25 (select hg0bababbbaa hw) (select vg0bababbbaa vw) = true := by decide +kernel
theorem g0bababbbaa : At table 45 25 (11/512) (3/128) r0bababbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaa hg0bababbbaa vg0bababbbaa cents0bababbbaa
noncomputable def r0bababbbab : Panel := {r0bababbba with xl := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def r0bababbbaba : Panel := {r0bababbbab with yr := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def hg0bababbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaba : List (List ℕ) := [[11,1],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaba : SqPack.T5.Cell19.CutGg.Sad1546cc0861ea75.fees.valid (11/512) (3/128) r0bababbbaba = true := by rw [panel_eq (a := r0bababbbaba) (b := SqPack.T5.Cell19.CutGg.Sad1546cc0861ea75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad1546cc0861ea75.valid
theorem cents0bababbbaba : SqPack.T5.Cell19.CutGg.Sad1546cc0861ea75.fees.pass 45 25 (select hg0bababbbaba hw) (select vg0bababbbaba vw) = true := by decide +kernel
theorem g0bababbbaba : At table 45 25 (11/512) (3/128) r0bababbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaba hg0bababbbaba vg0bababbbaba cents0bababbbaba
noncomputable def r0bababbbabb : Panel := {r0bababbbab with yl := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def r0bababbbabba : Panel := {r0bababbbabb with xr := r0bababbbabb.xl.mid r0bababbbabb.xr}
noncomputable def hg0bababbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabba : SqPack.T5.Cell19.CutGg.Sbcdc1f335122b57d.fees.valid (11/512) (3/128) r0bababbbabba = true := by rw [panel_eq (a := r0bababbbabba) (b := SqPack.T5.Cell19.CutGg.Sbcdc1f335122b57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbcdc1f335122b57d.valid
theorem cents0bababbbabba : SqPack.T5.Cell19.CutGg.Sbcdc1f335122b57d.fees.pass 45 25 (select hg0bababbbabba hw) (select vg0bababbbabba vw) = true := by decide +kernel
theorem g0bababbbabba : At table 45 25 (11/512) (3/128) r0bababbbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabba hg0bababbbabba vg0bababbbabba cents0bababbbabba
noncomputable def r0bababbbabbb : Panel := {r0bababbbabb with xl := r0bababbbabb.xl.mid r0bababbbabb.xr}
noncomputable def r0bababbbabbba : Panel := {r0bababbbabbb with yr := r0bababbbabbb.yl.mid r0bababbbabbb.yr}
noncomputable def r0bababbbabbbaa : Panel := {r0bababbbabbba with xr := r0bababbbabbba.xl.mid r0bababbbabbba.xr}
noncomputable def hg0bababbbabbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbbaa : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbbaa : SqPack.T5.Cell19.CutGg.Sb351f92d1fabbb16.fees.valid (11/512) (3/128) r0bababbbabbbaa = true := by rw [panel_eq (a := r0bababbbabbbaa) (b := SqPack.T5.Cell19.CutGg.Sb351f92d1fabbb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb351f92d1fabbb16.valid
theorem cents0bababbbabbbaa : SqPack.T5.Cell19.CutGg.Sb351f92d1fabbb16.fees.pass 45 25 (select hg0bababbbabbbaa hw) (select vg0bababbbabbbaa vw) = true := by decide +kernel
theorem g0bababbbabbbaa : At table 45 25 (11/512) (3/128) r0bababbbabbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbbaa hg0bababbbabbbaa vg0bababbbabbbaa cents0bababbbabbbaa
noncomputable def r0bababbbabbbab : Panel := {r0bababbbabbba with xl := r0bababbbabbba.xl.mid r0bababbbabbba.xr}
noncomputable def hg0bababbbabbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbbab : List (List ℕ) := [[],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbbab : SqPack.T5.Cell19.CutGg.S39fddc6d9052fcdb.fees.valid (11/512) (3/128) r0bababbbabbbab = true := by rw [panel_eq (a := r0bababbbabbbab) (b := SqPack.T5.Cell19.CutGg.S39fddc6d9052fcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39fddc6d9052fcdb.valid
theorem cents0bababbbabbbab : SqPack.T5.Cell19.CutGg.S39fddc6d9052fcdb.fees.pass 45 25 (select hg0bababbbabbbab hw) (select vg0bababbbabbbab vw) = true := by decide +kernel
theorem g0bababbbabbbab : At table 45 25 (11/512) (3/128) r0bababbbabbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbbab hg0bababbbabbbab vg0bababbbabbbab cents0bababbbabbbab
theorem g0bababbbabbba : At table 45 25 (11/512) (3/128) r0bababbbabbba := cutX (region := r0bababbbabbba) g0bababbbabbbaa g0bababbbabbbab
noncomputable def r0bababbbabbbb : Panel := {r0bababbbabbb with yl := r0bababbbabbb.yl.mid r0bababbbabbb.yr}
noncomputable def hg0bababbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbbb : List (List ℕ) := [[],[6,3,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbbb : SqPack.T5.Cell19.CutGg.S1c2422d43b0d9c51.fees.valid (11/512) (3/128) r0bababbbabbbb = true := by rw [panel_eq (a := r0bababbbabbbb) (b := SqPack.T5.Cell19.CutGg.S1c2422d43b0d9c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c2422d43b0d9c51.valid
theorem cents0bababbbabbbb : SqPack.T5.Cell19.CutGg.S1c2422d43b0d9c51.fees.pass 45 25 (select hg0bababbbabbbb hw) (select vg0bababbbabbbb vw) = true := by decide +kernel
theorem g0bababbbabbbb : At table 45 25 (11/512) (3/128) r0bababbbabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbbb hg0bababbbabbbb vg0bababbbabbbb cents0bababbbabbbb
theorem g0bababbbabbb : At table 45 25 (11/512) (3/128) r0bababbbabbb := cutY (region := r0bababbbabbb) g0bababbbabbba g0bababbbabbbb
theorem g0bababbbabb : At table 45 25 (11/512) (3/128) r0bababbbabb := cutX (region := r0bababbbabb) g0bababbbabba g0bababbbabbb
theorem g0bababbbab : At table 45 25 (11/512) (3/128) r0bababbbab := cutY (region := r0bababbbab) g0bababbbaba g0bababbbabb
theorem g0bababbba : At table 45 25 (11/512) (3/128) r0bababbba := cutX (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def hg0bababbbba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbba : List (List ℕ) := [[2,0,6,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbba : SqPack.T5.Cell19.CutGg.Sb1d6ef41b0f1e267.fees.valid (11/512) (3/128) r0bababbbba = true := by rw [panel_eq (a := r0bababbbba) (b := SqPack.T5.Cell19.CutGg.Sb1d6ef41b0f1e267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb1d6ef41b0f1e267.valid
theorem cents0bababbbba : SqPack.T5.Cell19.CutGg.Sb1d6ef41b0f1e267.fees.pass 45 25 (select hg0bababbbba hw) (select vg0bababbbba vw) = true := by decide +kernel
theorem g0bababbbba : At table 45 25 (11/512) (3/128) r0bababbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbba hg0bababbbba vg0bababbbba cents0bababbbba
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with xr := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def hg0bababbbbbaa : List (List ℕ) := [[3,0,0,0,2,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaa : SqPack.T5.Cell19.CutGg.S88369c22dbda9af7.fees.valid (11/512) (3/128) r0bababbbbbaa = true := by rw [panel_eq (a := r0bababbbbbaa) (b := SqPack.T5.Cell19.CutGg.S88369c22dbda9af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88369c22dbda9af7.valid
theorem cents0bababbbbbaa : SqPack.T5.Cell19.CutGg.S88369c22dbda9af7.fees.pass 45 25 (select hg0bababbbbbaa hw) (select vg0bababbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbaa : At table 45 25 (11/512) (3/128) r0bababbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaa hg0bababbbbbaa vg0bababbbbbaa cents0bababbbbbaa
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with xl := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with yr := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Cell19.CutGg.Sfd9ed8ea80430c80.fees.valid (11/512) (3/128) r0bababbbbbaba = true := by rw [panel_eq (a := r0bababbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sfd9ed8ea80430c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd9ed8ea80430c80.valid
theorem cents0bababbbbbaba : SqPack.T5.Cell19.CutGg.Sfd9ed8ea80430c80.fees.pass 45 25 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 45 25 (11/512) (3/128) r0bababbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with yl := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def r0bababbbbbabba : Panel := {r0bababbbbbabb with xr := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def hg0bababbbbbabba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabba : List (List ℕ) := [[11,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabba : SqPack.T5.Cell19.CutGg.S1f03f91f674d41f2.fees.valid (11/512) (3/128) r0bababbbbbabba = true := by rw [panel_eq (a := r0bababbbbbabba) (b := SqPack.T5.Cell19.CutGg.S1f03f91f674d41f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f03f91f674d41f2.valid
theorem cents0bababbbbbabba : SqPack.T5.Cell19.CutGg.S1f03f91f674d41f2.fees.pass 45 25 (select hg0bababbbbbabba hw) (select vg0bababbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbabba : At table 45 25 (11/512) (3/128) r0bababbbbbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabba hg0bababbbbbabba vg0bababbbbbabba cents0bababbbbbabba
noncomputable def r0bababbbbbabbb : Panel := {r0bababbbbbabb with xl := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def r0bababbbbbabbba : Panel := {r0bababbbbbabbb with yr := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def hg0bababbbbbabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbba : SqPack.T5.Cell19.CutGg.S53cf166fca287472.fees.valid (11/512) (3/128) r0bababbbbbabbba = true := by rw [panel_eq (a := r0bababbbbbabbba) (b := SqPack.T5.Cell19.CutGg.S53cf166fca287472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S53cf166fca287472.valid
theorem cents0bababbbbbabbba : SqPack.T5.Cell19.CutGg.S53cf166fca287472.fees.pass 45 25 (select hg0bababbbbbabbba hw) (select vg0bababbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbabbba : At table 45 25 (11/512) (3/128) r0bababbbbbabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbba hg0bababbbbbabbba vg0bababbbbbabbba cents0bababbbbbabbba
noncomputable def r0bababbbbbabbbb : Panel := {r0bababbbbbabbb with yl := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def hg0bababbbbbabbbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbbb : SqPack.T5.Cell19.CutGg.Sbcfeb77f8e88a248.fees.valid (11/512) (3/128) r0bababbbbbabbbb = true := by rw [panel_eq (a := r0bababbbbbabbbb) (b := SqPack.T5.Cell19.CutGg.Sbcfeb77f8e88a248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbcfeb77f8e88a248.valid
theorem cents0bababbbbbabbbb : SqPack.T5.Cell19.CutGg.Sbcfeb77f8e88a248.fees.pass 45 25 (select hg0bababbbbbabbbb hw) (select vg0bababbbbbabbbb vw) = true := by decide +kernel
theorem g0bababbbbbabbbb : At table 45 25 (11/512) (3/128) r0bababbbbbabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbbb hg0bababbbbbabbbb vg0bababbbbbabbbb cents0bababbbbbabbbb
theorem g0bababbbbbabbb : At table 45 25 (11/512) (3/128) r0bababbbbbabbb := cutY (region := r0bababbbbbabbb) g0bababbbbbabbba g0bababbbbbabbbb
theorem g0bababbbbbabb : At table 45 25 (11/512) (3/128) r0bababbbbbabb := cutX (region := r0bababbbbbabb) g0bababbbbbabba g0bababbbbbabbb
theorem g0bababbbbbab : At table 45 25 (11/512) (3/128) r0bababbbbbab := cutY (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 45 25 (11/512) (3/128) r0bababbbbba := cutX (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with xr := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbba : SqPack.T5.Cell19.CutGg.S4ed884d6bf39569d.fees.valid (11/512) (3/128) r0bababbbbbba = true := by rw [panel_eq (a := r0bababbbbbba) (b := SqPack.T5.Cell19.CutGg.S4ed884d6bf39569d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ed884d6bf39569d.valid
theorem cents0bababbbbbba : SqPack.T5.Cell19.CutGg.S4ed884d6bf39569d.fees.pass 45 25 (select hg0bababbbbbba hw) (select vg0bababbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbba : At table 45 25 (11/512) (3/128) r0bababbbbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbba hg0bababbbbbba vg0bababbbbbba cents0bababbbbbba
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with xl := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with yr := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbaa : Panel := {r0bababbbbbbba with xr := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbaa : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaa : SqPack.T5.Cell19.CutGg.S6dab6a2acfba2f7d.fees.valid (11/512) (3/128) r0bababbbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S6dab6a2acfba2f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6dab6a2acfba2f7d.valid
theorem cents0bababbbbbbbaa : SqPack.T5.Cell19.CutGg.S6dab6a2acfba2f7d.fees.pass 45 25 (select hg0bababbbbbbbaa hw) (select vg0bababbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaa hg0bababbbbbbbaa vg0bababbbbbbbaa cents0bababbbbbbbaa
noncomputable def r0bababbbbbbbab : Panel := {r0bababbbbbbba with xl := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def r0bababbbbbbbaba : Panel := {r0bababbbbbbbab with yr := r0bababbbbbbbab.yl.mid r0bababbbbbbbab.yr}
noncomputable def hg0bababbbbbbbaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaba : SqPack.T5.Cell19.CutGg.Sbc48ba6e50deea8c.fees.valid (11/512) (3/128) r0bababbbbbbbaba = true := by rw [panel_eq (a := r0bababbbbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sbc48ba6e50deea8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc48ba6e50deea8c.valid
theorem cents0bababbbbbbbaba : SqPack.T5.Cell19.CutGg.Sbc48ba6e50deea8c.fees.pass 45 25 (select hg0bababbbbbbbaba hw) (select vg0bababbbbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbbbaba : At table 45 25 (11/512) (3/128) r0bababbbbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaba hg0bababbbbbbbaba vg0bababbbbbbbaba cents0bababbbbbbbaba
noncomputable def r0bababbbbbbbabb : Panel := {r0bababbbbbbbab with yl := r0bababbbbbbbab.yl.mid r0bababbbbbbbab.yr}
noncomputable def r0bababbbbbbbabba : Panel := {r0bababbbbbbbabb with xr := r0bababbbbbbbabb.xl.mid r0bababbbbbbbabb.xr}
noncomputable def r0bababbbbbbbabbaa : Panel := {r0bababbbbbbbabba with yr := r0bababbbbbbbabba.yl.mid r0bababbbbbbbabba.yr}
noncomputable def hg0bababbbbbbbabbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbaa : SqPack.T5.Cell19.CutGg.S8e4062a5dc267b58.fees.valid (11/512) (3/128) r0bababbbbbbbabbaa = true := by rw [panel_eq (a := r0bababbbbbbbabbaa) (b := SqPack.T5.Cell19.CutGg.S8e4062a5dc267b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e4062a5dc267b58.valid
theorem cents0bababbbbbbbabbaa : SqPack.T5.Cell19.CutGg.S8e4062a5dc267b58.fees.pass 45 25 (select hg0bababbbbbbbabbaa hw) (select vg0bababbbbbbbabbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbabbaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbaa hg0bababbbbbbbabbaa vg0bababbbbbbbabbaa cents0bababbbbbbbabbaa
noncomputable def r0bababbbbbbbabbab : Panel := {r0bababbbbbbbabba with yl := r0bababbbbbbbabba.yl.mid r0bababbbbbbbabba.yr}
noncomputable def r0bababbbbbbbabbaba : Panel := {r0bababbbbbbbabbab with xr := r0bababbbbbbbabbab.xl.mid r0bababbbbbbbabbab.xr}
noncomputable def hg0bababbbbbbbabbaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbaba : List (List ℕ) := [[11],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbaba : SqPack.T5.Cell19.CutGg.S830006afdeac586d.fees.valid (11/512) (3/128) r0bababbbbbbbabbaba = true := by rw [panel_eq (a := r0bababbbbbbbabbaba) (b := SqPack.T5.Cell19.CutGg.S830006afdeac586d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S830006afdeac586d.valid
theorem cents0bababbbbbbbabbaba : SqPack.T5.Cell19.CutGg.S830006afdeac586d.fees.pass 45 25 (select hg0bababbbbbbbabbaba hw) (select vg0bababbbbbbbabbaba vw) = true := by decide +kernel
theorem g0bababbbbbbbabbaba : At table 45 25 (11/512) (3/128) r0bababbbbbbbabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbaba hg0bababbbbbbbabbaba vg0bababbbbbbbabbaba cents0bababbbbbbbabbaba
noncomputable def r0bababbbbbbbabbabb : Panel := {r0bababbbbbbbabbab with xl := r0bababbbbbbbabbab.xl.mid r0bababbbbbbbabbab.xr}
noncomputable def hg0bababbbbbbbabbabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbabb : SqPack.T5.Cell19.CutGg.Sec51c9da4df8b541.fees.valid (11/512) (3/128) r0bababbbbbbbabbabb = true := by rw [panel_eq (a := r0bababbbbbbbabbabb) (b := SqPack.T5.Cell19.CutGg.Sec51c9da4df8b541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec51c9da4df8b541.valid
theorem cents0bababbbbbbbabbabb : SqPack.T5.Cell19.CutGg.Sec51c9da4df8b541.fees.pass 45 25 (select hg0bababbbbbbbabbabb hw) (select vg0bababbbbbbbabbabb vw) = true := by decide +kernel
theorem g0bababbbbbbbabbabb : At table 45 25 (11/512) (3/128) r0bababbbbbbbabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbabb hg0bababbbbbbbabbabb vg0bababbbbbbbabbabb cents0bababbbbbbbabbabb
theorem g0bababbbbbbbabbab : At table 45 25 (11/512) (3/128) r0bababbbbbbbabbab := cutX (region := r0bababbbbbbbabbab) g0bababbbbbbbabbaba g0bababbbbbbbabbabb
theorem g0bababbbbbbbabba : At table 45 25 (11/512) (3/128) r0bababbbbbbbabba := cutY (region := r0bababbbbbbbabba) g0bababbbbbbbabbaa g0bababbbbbbbabbab
noncomputable def r0bababbbbbbbabbb : Panel := {r0bababbbbbbbabb with xl := r0bababbbbbbbabb.xl.mid r0bababbbbbbbabb.xr}
noncomputable def hg0bababbbbbbbabbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbabbb : SqPack.T5.Cell19.CutGg.S073dff4a21136f5a.fees.valid (11/512) (3/128) r0bababbbbbbbabbb = true := by rw [panel_eq (a := r0bababbbbbbbabbb) (b := SqPack.T5.Cell19.CutGg.S073dff4a21136f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S073dff4a21136f5a.valid
theorem cents0bababbbbbbbabbb : SqPack.T5.Cell19.CutGg.S073dff4a21136f5a.fees.pass 45 25 (select hg0bababbbbbbbabbb hw) (select vg0bababbbbbbbabbb vw) = true := by decide +kernel
theorem g0bababbbbbbbabbb : At table 45 25 (11/512) (3/128) r0bababbbbbbbabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbabbb hg0bababbbbbbbabbb vg0bababbbbbbbabbb cents0bababbbbbbbabbb
theorem g0bababbbbbbbabb : At table 45 25 (11/512) (3/128) r0bababbbbbbbabb := cutX (region := r0bababbbbbbbabb) g0bababbbbbbbabba g0bababbbbbbbabbb
theorem g0bababbbbbbbab : At table 45 25 (11/512) (3/128) r0bababbbbbbbab := cutY (region := r0bababbbbbbbab) g0bababbbbbbbaba g0bababbbbbbbabb
theorem g0bababbbbbbba : At table 45 25 (11/512) (3/128) r0bababbbbbbba := cutX (region := r0bababbbbbbba) g0bababbbbbbbaa g0bababbbbbbbab
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with yl := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with xr := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbba : SqPack.T5.Cell19.CutGg.S9f3748c28d2108d4.fees.valid (11/512) (3/128) r0bababbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbba) (b := SqPack.T5.Cell19.CutGg.S9f3748c28d2108d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f3748c28d2108d4.valid
theorem cents0bababbbbbbbba : SqPack.T5.Cell19.CutGg.S9f3748c28d2108d4.fees.pass 45 25 (select hg0bababbbbbbbba hw) (select vg0bababbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbba : At table 45 25 (11/512) (3/128) r0bababbbbbbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbba hg0bababbbbbbbba vg0bababbbbbbbba cents0bababbbbbbbba
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with xl := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with yr := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbaa : Panel := {r0bababbbbbbbbba with xr := r0bababbbbbbbbba.xl.mid r0bababbbbbbbbba.xr}
noncomputable def r0bababbbbbbbbbaaa : Panel := {r0bababbbbbbbbbaa with yr := r0bababbbbbbbbbaa.yl.mid r0bababbbbbbbbbaa.yr}
noncomputable def r0bababbbbbbbbbaaaa : Panel := {r0bababbbbbbbbbaaa with xr := r0bababbbbbbbbbaaa.xl.mid r0bababbbbbbbbbaaa.xr}
noncomputable def hg0bababbbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0],[0,0,2,0,0,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaaaa : List (List ℕ) := [[11],[0,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaaaa : SqPack.T5.Cell19.CutGg.S328cf124f7d902c5.fees.valid (11/512) (3/128) r0bababbbbbbbbbaaaa = true := by rw [panel_eq (a := r0bababbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S328cf124f7d902c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S328cf124f7d902c5.valid
theorem cents0bababbbbbbbbbaaaa : SqPack.T5.Cell19.CutGg.S328cf124f7d902c5.fees.pass 45 25 (select hg0bababbbbbbbbbaaaa hw) (select vg0bababbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaaaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaaaa hg0bababbbbbbbbbaaaa vg0bababbbbbbbbbaaaa cents0bababbbbbbbbbaaaa
noncomputable def r0bababbbbbbbbbaaab : Panel := {r0bababbbbbbbbbaaa with xl := r0bababbbbbbbbbaaa.xl.mid r0bababbbbbbbbbaaa.xr}
noncomputable def hg0bababbbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaaab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaaab : SqPack.T5.Cell19.CutGg.Sf8d93824e5495a25.fees.valid (11/512) (3/128) r0bababbbbbbbbbaaab = true := by rw [panel_eq (a := r0bababbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.Sf8d93824e5495a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf8d93824e5495a25.valid
theorem cents0bababbbbbbbbbaaab : SqPack.T5.Cell19.CutGg.Sf8d93824e5495a25.fees.pass 45 25 (select hg0bababbbbbbbbbaaab hw) (select vg0bababbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaaab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaaab hg0bababbbbbbbbbaaab vg0bababbbbbbbbbaaab cents0bababbbbbbbbbaaab
theorem g0bababbbbbbbbbaaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaaa := cutX (region := r0bababbbbbbbbbaaa) g0bababbbbbbbbbaaaa g0bababbbbbbbbbaaab
noncomputable def r0bababbbbbbbbbaab : Panel := {r0bababbbbbbbbbaa with yl := r0bababbbbbbbbbaa.yl.mid r0bababbbbbbbbbaa.yr}
noncomputable def r0bababbbbbbbbbaaba : Panel := {r0bababbbbbbbbbaab with xr := r0bababbbbbbbbbaab.xl.mid r0bababbbbbbbbbaab.xr}
noncomputable def r0bababbbbbbbbbaabaa : Panel := {r0bababbbbbbbbbaaba with yr := r0bababbbbbbbbbaaba.yl.mid r0bababbbbbbbbbaaba.yr}
noncomputable def r0bababbbbbbbbbaabaaa : Panel := {r0bababbbbbbbbbaabaa with xr := r0bababbbbbbbbbaabaa.xl.mid r0bababbbbbbbbbaabaa.xr}
noncomputable def hg0bababbbbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaabaaa : List (List ℕ) := [[11,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGg.Sc00035bf6bc7312c.fees.valid (11/512) (3/128) r0bababbbbbbbbbaabaaa = true := by rw [panel_eq (a := r0bababbbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGg.Sc00035bf6bc7312c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc00035bf6bc7312c.valid
theorem cents0bababbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGg.Sc00035bf6bc7312c.fees.pass 45 25 (select hg0bababbbbbbbbbaabaaa hw) (select vg0bababbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaabaaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaabaaa hg0bababbbbbbbbbaabaaa vg0bababbbbbbbbbaabaaa cents0bababbbbbbbbbaabaaa
noncomputable def r0bababbbbbbbbbaabaab : Panel := {r0bababbbbbbbbbaabaa with xl := r0bababbbbbbbbbaabaa.xl.mid r0bababbbbbbbbbaabaa.xr}
noncomputable def r0bababbbbbbbbbaabaaba : Panel := {r0bababbbbbbbbbaabaab with yr := r0bababbbbbbbbbaabaab.yl.mid r0bababbbbbbbbbaabaab.yr}
noncomputable def r0bababbbbbbbbbaabaabaa : Panel := {r0bababbbbbbbbbaabaaba with xr := r0bababbbbbbbbbaabaaba.xl.mid r0bababbbbbbbbbaabaaba.xr}
noncomputable def hg0bababbbbbbbbbaabaabaa : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaabaabaa : List (List ℕ) := [[11,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaabaabaa : SqPack.T5.Cell19.CutGg.S3831237a204bf89f.fees.valid (11/512) (3/128) r0bababbbbbbbbbaabaabaa = true := by rw [panel_eq (a := r0bababbbbbbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGg.S3831237a204bf89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3831237a204bf89f.valid
theorem cents0bababbbbbbbbbaabaabaa : SqPack.T5.Cell19.CutGg.S3831237a204bf89f.fees.pass 45 25 (select hg0bababbbbbbbbbaabaabaa hw) (select vg0bababbbbbbbbbaabaabaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaabaabaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaabaabaa hg0bababbbbbbbbbaabaabaa vg0bababbbbbbbbbaabaabaa cents0bababbbbbbbbbaabaabaa
noncomputable def r0bababbbbbbbbbaabaabab : Panel := {r0bababbbbbbbbbaabaaba with xl := r0bababbbbbbbbbaabaaba.xl.mid r0bababbbbbbbbbaabaaba.xr}
noncomputable def hg0bababbbbbbbbbaabaabab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaabaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaabaabab : SqPack.T5.Cell19.CutGg.S8b9142720d3545e9.fees.valid (11/512) (3/128) r0bababbbbbbbbbaabaabab = true := by rw [panel_eq (a := r0bababbbbbbbbbaabaabab) (b := SqPack.T5.Cell19.CutGg.S8b9142720d3545e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b9142720d3545e9.valid
theorem cents0bababbbbbbbbbaabaabab : SqPack.T5.Cell19.CutGg.S8b9142720d3545e9.fees.pass 45 25 (select hg0bababbbbbbbbbaabaabab hw) (select vg0bababbbbbbbbbaabaabab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaabaabab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaabaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaabaabab hg0bababbbbbbbbbaabaabab vg0bababbbbbbbbbaabaabab cents0bababbbbbbbbbaabaabab
theorem g0bababbbbbbbbbaabaaba : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaabaaba := cutX (region := r0bababbbbbbbbbaabaaba) g0bababbbbbbbbbaabaabaa g0bababbbbbbbbbaabaabab
noncomputable def r0bababbbbbbbbbaabaabb : Panel := {r0bababbbbbbbbbaabaab with yl := r0bababbbbbbbbbaabaab.yl.mid r0bababbbbbbbbbaabaab.yr}
noncomputable def r0bababbbbbbbbbaabaabba : Panel := {r0bababbbbbbbbbaabaabb with xr := r0bababbbbbbbbbaabaabb.xl.mid r0bababbbbbbbbbaabaabb.xr}
noncomputable def hg0bababbbbbbbbbaabaabba : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaabaabba : List (List ℕ) := [[11,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaabaabba : SqPack.T5.Cell19.CutGg.S261b225c0ae9cace.fees.valid (11/512) (3/128) r0bababbbbbbbbbaabaabba = true := by rw [panel_eq (a := r0bababbbbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGg.S261b225c0ae9cace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S261b225c0ae9cace.valid
theorem cents0bababbbbbbbbbaabaabba : SqPack.T5.Cell19.CutGg.S261b225c0ae9cace.fees.pass 45 25 (select hg0bababbbbbbbbbaabaabba hw) (select vg0bababbbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaabaabba : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaabaabba hg0bababbbbbbbbbaabaabba vg0bababbbbbbbbbaabaabba cents0bababbbbbbbbbaabaabba
noncomputable def r0bababbbbbbbbbaabaabbb : Panel := {r0bababbbbbbbbbaabaabb with xl := r0bababbbbbbbbbaabaabb.xl.mid r0bababbbbbbbbbaabaabb.xr}
noncomputable def hg0bababbbbbbbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaabaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaabaabbb : SqPack.T5.Cell19.CutGg.Sa152210769778ff6.fees.valid (11/512) (3/128) r0bababbbbbbbbbaabaabbb = true := by rw [panel_eq (a := r0bababbbbbbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGg.Sa152210769778ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa152210769778ff6.valid
theorem cents0bababbbbbbbbbaabaabbb : SqPack.T5.Cell19.CutGg.Sa152210769778ff6.fees.pass 45 25 (select hg0bababbbbbbbbbaabaabbb hw) (select vg0bababbbbbbbbbaabaabbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaabaabbb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaabaabbb hg0bababbbbbbbbbaabaabbb vg0bababbbbbbbbbaabaabbb cents0bababbbbbbbbbaabaabbb
theorem g0bababbbbbbbbbaabaabb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaabaabb := cutX (region := r0bababbbbbbbbbaabaabb) g0bababbbbbbbbbaabaabba g0bababbbbbbbbbaabaabbb
theorem g0bababbbbbbbbbaabaab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaabaab := cutY (region := r0bababbbbbbbbbaabaab) g0bababbbbbbbbbaabaaba g0bababbbbbbbbbaabaabb
theorem g0bababbbbbbbbbaabaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaabaa := cutX (region := r0bababbbbbbbbbaabaa) g0bababbbbbbbbbaabaaa g0bababbbbbbbbbaabaab
noncomputable def r0bababbbbbbbbbaabab : Panel := {r0bababbbbbbbbbaaba with yl := r0bababbbbbbbbbaaba.yl.mid r0bababbbbbbbbbaaba.yr}
noncomputable def r0bababbbbbbbbbaababa : Panel := {r0bababbbbbbbbbaabab with xr := r0bababbbbbbbbbaabab.xl.mid r0bababbbbbbbbbaabab.xr}
noncomputable def hg0bababbbbbbbbbaababa : List (List ℕ) := [[3,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaababa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaababa : SqPack.T5.Cell19.CutGg.Sdf1304b13eed200d.fees.valid (11/512) (3/128) r0bababbbbbbbbbaababa = true := by rw [panel_eq (a := r0bababbbbbbbbbaababa) (b := SqPack.T5.Cell19.CutGg.Sdf1304b13eed200d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf1304b13eed200d.valid
theorem cents0bababbbbbbbbbaababa : SqPack.T5.Cell19.CutGg.Sdf1304b13eed200d.fees.pass 45 25 (select hg0bababbbbbbbbbaababa hw) (select vg0bababbbbbbbbbaababa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaababa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaababa hg0bababbbbbbbbbaababa vg0bababbbbbbbbbaababa cents0bababbbbbbbbbaababa
noncomputable def r0bababbbbbbbbbaababb : Panel := {r0bababbbbbbbbbaabab with xl := r0bababbbbbbbbbaabab.xl.mid r0bababbbbbbbbbaabab.xr}
noncomputable def r0bababbbbbbbbbaababba : Panel := {r0bababbbbbbbbbaababb with yr := r0bababbbbbbbbbaababb.yl.mid r0bababbbbbbbbbaababb.yr}
noncomputable def r0bababbbbbbbbbaababbaa : Panel := {r0bababbbbbbbbbaababba with xr := r0bababbbbbbbbbaababba.xl.mid r0bababbbbbbbbbaababba.xr}
noncomputable def hg0bababbbbbbbbbaababbaa : List (List ℕ) := [[3,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaababbaa : List (List ℕ) := [[11,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaababbaa : SqPack.T5.Cell19.CutGg.S5797bf61ced09105.fees.valid (11/512) (3/128) r0bababbbbbbbbbaababbaa = true := by rw [panel_eq (a := r0bababbbbbbbbbaababbaa) (b := SqPack.T5.Cell19.CutGg.S5797bf61ced09105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5797bf61ced09105.valid
theorem cents0bababbbbbbbbbaababbaa : SqPack.T5.Cell19.CutGg.S5797bf61ced09105.fees.pass 45 25 (select hg0bababbbbbbbbbaababbaa hw) (select vg0bababbbbbbbbbaababbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaababbaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaababbaa hg0bababbbbbbbbbaababbaa vg0bababbbbbbbbbaababbaa cents0bababbbbbbbbbaababbaa
noncomputable def r0bababbbbbbbbbaababbab : Panel := {r0bababbbbbbbbbaababba with xl := r0bababbbbbbbbbaababba.xl.mid r0bababbbbbbbbbaababba.xr}
noncomputable def hg0bababbbbbbbbbaababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaababbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaababbab : SqPack.T5.Cell19.CutGg.S59188ca92120fad1.fees.valid (11/512) (3/128) r0bababbbbbbbbbaababbab = true := by rw [panel_eq (a := r0bababbbbbbbbbaababbab) (b := SqPack.T5.Cell19.CutGg.S59188ca92120fad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59188ca92120fad1.valid
theorem cents0bababbbbbbbbbaababbab : SqPack.T5.Cell19.CutGg.S59188ca92120fad1.fees.pass 45 25 (select hg0bababbbbbbbbbaababbab hw) (select vg0bababbbbbbbbbaababbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaababbab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaababbab hg0bababbbbbbbbbaababbab vg0bababbbbbbbbbaababbab cents0bababbbbbbbbbaababbab
theorem g0bababbbbbbbbbaababba : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaababba := cutX (region := r0bababbbbbbbbbaababba) g0bababbbbbbbbbaababbaa g0bababbbbbbbbbaababbab
noncomputable def r0bababbbbbbbbbaababbb : Panel := {r0bababbbbbbbbbaababb with yl := r0bababbbbbbbbbaababb.yl.mid r0bababbbbbbbbbaababb.yr}
noncomputable def r0bababbbbbbbbbaababbba : Panel := {r0bababbbbbbbbbaababbb with xr := r0bababbbbbbbbbaababbb.xl.mid r0bababbbbbbbbbaababbb.xr}
noncomputable def hg0bababbbbbbbbbaababbba : List (List ℕ) := [[3,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaababbba : List (List ℕ) := [[11,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaababbba : SqPack.T5.Cell19.CutGg.S34aa5345a8ecef48.fees.valid (11/512) (3/128) r0bababbbbbbbbbaababbba = true := by rw [panel_eq (a := r0bababbbbbbbbbaababbba) (b := SqPack.T5.Cell19.CutGg.S34aa5345a8ecef48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34aa5345a8ecef48.valid
theorem cents0bababbbbbbbbbaababbba : SqPack.T5.Cell19.CutGg.S34aa5345a8ecef48.fees.pass 45 25 (select hg0bababbbbbbbbbaababbba hw) (select vg0bababbbbbbbbbaababbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaababbba : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaababbba hg0bababbbbbbbbbaababbba vg0bababbbbbbbbbaababbba cents0bababbbbbbbbbaababbba
noncomputable def r0bababbbbbbbbbaababbbb : Panel := {r0bababbbbbbbbbaababbb with xl := r0bababbbbbbbbbaababbb.xl.mid r0bababbbbbbbbbaababbb.xr}
noncomputable def r0bababbbbbbbbbaababbbba : Panel := {r0bababbbbbbbbbaababbbb with yr := r0bababbbbbbbbbaababbbb.yl.mid r0bababbbbbbbbbaababbbb.yr}
noncomputable def hg0bababbbbbbbbbaababbbba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaababbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[11,3,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,2,2,0,0,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0],[4,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaababbbba : SqPack.T5.Cell19.CutGg.Sb857fa35950d32d4.fees.valid (11/512) (3/128) r0bababbbbbbbbbaababbbba = true := by rw [panel_eq (a := r0bababbbbbbbbbaababbbba) (b := SqPack.T5.Cell19.CutGg.Sb857fa35950d32d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb857fa35950d32d4.valid
theorem cents0bababbbbbbbbbaababbbba : SqPack.T5.Cell19.CutGg.Sb857fa35950d32d4.fees.pass 45 25 (select hg0bababbbbbbbbbaababbbba hw) (select vg0bababbbbbbbbbaababbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaababbbba : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaababbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaababbbba hg0bababbbbbbbbbaababbbba vg0bababbbbbbbbbaababbbba cents0bababbbbbbbbbaababbbba
noncomputable def r0bababbbbbbbbbaababbbbb : Panel := {r0bababbbbbbbbbaababbbb with yl := r0bababbbbbbbbbaababbbb.yl.mid r0bababbbbbbbbbaababbbb.yr}
noncomputable def r0bababbbbbbbbbaababbbbba : Panel := {r0bababbbbbbbbbaababbbbb with xr := r0bababbbbbbbbbaababbbbb.xl.mid r0bababbbbbbbbbaababbbbb.xr}
noncomputable def hg0bababbbbbbbbbaababbbbba : List (List ℕ) := [[3,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaababbbbba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaababbbbba : SqPack.T5.Cell19.CutGg.Seefe353a079ba4db.fees.valid (11/512) (3/128) r0bababbbbbbbbbaababbbbba = true := by rw [panel_eq (a := r0bababbbbbbbbbaababbbbba) (b := SqPack.T5.Cell19.CutGg.Seefe353a079ba4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seefe353a079ba4db.valid
theorem cents0bababbbbbbbbbaababbbbba : SqPack.T5.Cell19.CutGg.Seefe353a079ba4db.fees.pass 45 25 (select hg0bababbbbbbbbbaababbbbba hw) (select vg0bababbbbbbbbbaababbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaababbbbba : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaababbbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaababbbbba hg0bababbbbbbbbbaababbbbba vg0bababbbbbbbbbaababbbbba cents0bababbbbbbbbbaababbbbba
noncomputable def r0bababbbbbbbbbaababbbbbb : Panel := {r0bababbbbbbbbbaababbbbb with xl := r0bababbbbbbbbbaababbbbb.xl.mid r0bababbbbbbbbbaababbbbb.xr}
noncomputable def hg0bababbbbbbbbbaababbbbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaababbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaababbbbbb : SqPack.T5.Cell19.CutGg.S950f8e3d397be282.fees.valid (11/512) (3/128) r0bababbbbbbbbbaababbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbbbaababbbbbb) (b := SqPack.T5.Cell19.CutGg.S950f8e3d397be282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S950f8e3d397be282.valid
theorem cents0bababbbbbbbbbaababbbbbb : SqPack.T5.Cell19.CutGg.S950f8e3d397be282.fees.pass 45 25 (select hg0bababbbbbbbbbaababbbbbb hw) (select vg0bababbbbbbbbbaababbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaababbbbbb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaababbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaababbbbbb hg0bababbbbbbbbbaababbbbbb vg0bababbbbbbbbbaababbbbbb cents0bababbbbbbbbbaababbbbbb
theorem g0bababbbbbbbbbaababbbbb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaababbbbb := cutX (region := r0bababbbbbbbbbaababbbbb) g0bababbbbbbbbbaababbbbba g0bababbbbbbbbbaababbbbbb
theorem g0bababbbbbbbbbaababbbb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaababbbb := cutY (region := r0bababbbbbbbbbaababbbb) g0bababbbbbbbbbaababbbba g0bababbbbbbbbbaababbbbb
theorem g0bababbbbbbbbbaababbb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaababbb := cutX (region := r0bababbbbbbbbbaababbb) g0bababbbbbbbbbaababbba g0bababbbbbbbbbaababbbb
theorem g0bababbbbbbbbbaababb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaababb := cutY (region := r0bababbbbbbbbbaababb) g0bababbbbbbbbbaababba g0bababbbbbbbbbaababbb
theorem g0bababbbbbbbbbaabab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaabab := cutX (region := r0bababbbbbbbbbaabab) g0bababbbbbbbbbaababa g0bababbbbbbbbbaababb
theorem g0bababbbbbbbbbaaba : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaaba := cutY (region := r0bababbbbbbbbbaaba) g0bababbbbbbbbbaabaa g0bababbbbbbbbbaabab
noncomputable def r0bababbbbbbbbbaabb : Panel := {r0bababbbbbbbbbaab with xl := r0bababbbbbbbbbaab.xl.mid r0bababbbbbbbbbaab.xr}
noncomputable def hg0bababbbbbbbbbaabb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbaabb : SqPack.T5.Cell19.CutGg.Sb3894ee9621d5ff2.fees.valid (11/512) (3/128) r0bababbbbbbbbbaabb = true := by rw [panel_eq (a := r0bababbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.Sb3894ee9621d5ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3894ee9621d5ff2.valid
theorem cents0bababbbbbbbbbaabb : SqPack.T5.Cell19.CutGg.Sb3894ee9621d5ff2.fees.pass 45 25 (select hg0bababbbbbbbbbaabb hw) (select vg0bababbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbaabb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbaabb hg0bababbbbbbbbbaabb vg0bababbbbbbbbbaabb cents0bababbbbbbbbbaabb
theorem g0bababbbbbbbbbaab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaab := cutX (region := r0bababbbbbbbbbaab) g0bababbbbbbbbbaaba g0bababbbbbbbbbaabb
theorem g0bababbbbbbbbbaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbaa := cutY (region := r0bababbbbbbbbbaa) g0bababbbbbbbbbaaa g0bababbbbbbbbbaab
noncomputable def r0bababbbbbbbbbab : Panel := {r0bababbbbbbbbba with xl := r0bababbbbbbbbba.xl.mid r0bababbbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbbab : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbab : SqPack.T5.Cell19.CutGg.Sb6aa7f66e9b22186.fees.valid (11/512) (3/128) r0bababbbbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.Sb6aa7f66e9b22186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6aa7f66e9b22186.valid
theorem cents0bababbbbbbbbbab : SqPack.T5.Cell19.CutGg.Sb6aa7f66e9b22186.fees.pass 45 25 (select hg0bababbbbbbbbbab hw) (select vg0bababbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbab hg0bababbbbbbbbbab vg0bababbbbbbbbbab cents0bababbbbbbbbbab
theorem g0bababbbbbbbbba : At table 45 25 (11/512) (3/128) r0bababbbbbbbbba := cutX (region := r0bababbbbbbbbba) g0bababbbbbbbbbaa g0bababbbbbbbbbab
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with yl := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbba : Panel := {r0bababbbbbbbbbb with xr := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def r0bababbbbbbbbbbaa : Panel := {r0bababbbbbbbbbba with yr := r0bababbbbbbbbbba.yl.mid r0bababbbbbbbbbba.yr}
noncomputable def r0bababbbbbbbbbbaaa : Panel := {r0bababbbbbbbbbbaa with xr := r0bababbbbbbbbbbaa.xl.mid r0bababbbbbbbbbbaa.xr}
noncomputable def r0bababbbbbbbbbbaaaa : Panel := {r0bababbbbbbbbbbaaa with yr := r0bababbbbbbbbbbaaa.yl.mid r0bababbbbbbbbbbaaa.yr}
noncomputable def r0bababbbbbbbbbbaaaaa : Panel := {r0bababbbbbbbbbbaaaa with xr := r0bababbbbbbbbbbaaaa.xl.mid r0bababbbbbbbbbbaaaa.xr}
noncomputable def hg0bababbbbbbbbbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaaaa : List (List ℕ) := [[11,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaaaa : SqPack.T5.Cell19.CutGg.S18ef8b57d9dce572.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaaaa = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S18ef8b57d9dce572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S18ef8b57d9dce572.valid
theorem cents0bababbbbbbbbbbaaaaa : SqPack.T5.Cell19.CutGg.S18ef8b57d9dce572.fees.pass 45 25 (select hg0bababbbbbbbbbbaaaaa hw) (select vg0bababbbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaaaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaaaa hg0bababbbbbbbbbbaaaaa vg0bababbbbbbbbbbaaaaa cents0bababbbbbbbbbbaaaaa
noncomputable def r0bababbbbbbbbbbaaaab : Panel := {r0bababbbbbbbbbbaaaa with xl := r0bababbbbbbbbbbaaaa.xl.mid r0bababbbbbbbbbbaaaa.xr}
noncomputable def r0bababbbbbbbbbbaaaaba : Panel := {r0bababbbbbbbbbbaaaab with yr := r0bababbbbbbbbbbaaaab.yl.mid r0bababbbbbbbbbbaaaab.yr}
noncomputable def r0bababbbbbbbbbbaaaabaa : Panel := {r0bababbbbbbbbbbaaaaba with xr := r0bababbbbbbbbbbaaaaba.xl.mid r0bababbbbbbbbbbaaaaba.xr}
noncomputable def hg0bababbbbbbbbbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaaabaa : List (List ℕ) := [[11,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaaabaa : SqPack.T5.Cell19.CutGg.S9a102930072a32f0.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaaabaa = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGg.S9a102930072a32f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a102930072a32f0.valid
theorem cents0bababbbbbbbbbbaaaabaa : SqPack.T5.Cell19.CutGg.S9a102930072a32f0.fees.pass 45 25 (select hg0bababbbbbbbbbbaaaabaa hw) (select vg0bababbbbbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaaabaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaaabaa hg0bababbbbbbbbbbaaaabaa vg0bababbbbbbbbbbaaaabaa cents0bababbbbbbbbbbaaaabaa
noncomputable def r0bababbbbbbbbbbaaaabab : Panel := {r0bababbbbbbbbbbaaaaba with xl := r0bababbbbbbbbbbaaaaba.xl.mid r0bababbbbbbbbbbaaaaba.xr}
noncomputable def r0bababbbbbbbbbbaaaababa : Panel := {r0bababbbbbbbbbbaaaabab with yr := r0bababbbbbbbbbbaaaabab.yl.mid r0bababbbbbbbbbbaaaabab.yr}
noncomputable def r0bababbbbbbbbbbaaaababaa : Panel := {r0bababbbbbbbbbbaaaababa with xr := r0bababbbbbbbbbbaaaababa.xl.mid r0bababbbbbbbbbbaaaababa.xr}
noncomputable def hg0bababbbbbbbbbbaaaababaa : List (List ℕ) := [[6],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaaababaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaaababaa : SqPack.T5.Cell19.CutGg.S7c59aaa45adccf05.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaaababaa = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaaababaa) (b := SqPack.T5.Cell19.CutGg.S7c59aaa45adccf05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c59aaa45adccf05.valid
theorem cents0bababbbbbbbbbbaaaababaa : SqPack.T5.Cell19.CutGg.S7c59aaa45adccf05.fees.pass 45 25 (select hg0bababbbbbbbbbbaaaababaa hw) (select vg0bababbbbbbbbbbaaaababaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaaababaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaaababaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaaababaa hg0bababbbbbbbbbbaaaababaa vg0bababbbbbbbbbbaaaababaa cents0bababbbbbbbbbbaaaababaa
noncomputable def r0bababbbbbbbbbbaaaababab : Panel := {r0bababbbbbbbbbbaaaababa with xl := r0bababbbbbbbbbbaaaababa.xl.mid r0bababbbbbbbbbbaaaababa.xr}
noncomputable def hg0bababbbbbbbbbbaaaababab : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaaababab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaaababab : SqPack.T5.Cell19.CutGg.Se2e1eb69b7ff05e1.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaaababab = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaaababab) (b := SqPack.T5.Cell19.CutGg.Se2e1eb69b7ff05e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se2e1eb69b7ff05e1.valid
theorem cents0bababbbbbbbbbbaaaababab : SqPack.T5.Cell19.CutGg.Se2e1eb69b7ff05e1.fees.pass 45 25 (select hg0bababbbbbbbbbbaaaababab hw) (select vg0bababbbbbbbbbbaaaababab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaaababab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaaababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaaababab hg0bababbbbbbbbbbaaaababab vg0bababbbbbbbbbbaaaababab cents0bababbbbbbbbbbaaaababab
theorem g0bababbbbbbbbbbaaaababa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaaababa := cutX (region := r0bababbbbbbbbbbaaaababa) g0bababbbbbbbbbbaaaababaa g0bababbbbbbbbbbaaaababab
noncomputable def r0bababbbbbbbbbbaaaababb : Panel := {r0bababbbbbbbbbbaaaabab with yl := r0bababbbbbbbbbbaaaabab.yl.mid r0bababbbbbbbbbbaaaabab.yr}
noncomputable def hg0bababbbbbbbbbbaaaababb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaaababb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaaababb : SqPack.T5.Cell19.CutGg.S4ed1a068853f12b4.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaaababb = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaaababb) (b := SqPack.T5.Cell19.CutGg.S4ed1a068853f12b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ed1a068853f12b4.valid
theorem cents0bababbbbbbbbbbaaaababb : SqPack.T5.Cell19.CutGg.S4ed1a068853f12b4.fees.pass 45 25 (select hg0bababbbbbbbbbbaaaababb hw) (select vg0bababbbbbbbbbbaaaababb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaaababb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaaababb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaaababb hg0bababbbbbbbbbbaaaababb vg0bababbbbbbbbbbaaaababb cents0bababbbbbbbbbbaaaababb
theorem g0bababbbbbbbbbbaaaabab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaaabab := cutY (region := r0bababbbbbbbbbbaaaabab) g0bababbbbbbbbbbaaaababa g0bababbbbbbbbbbaaaababb
theorem g0bababbbbbbbbbbaaaaba : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaaaba := cutX (region := r0bababbbbbbbbbbaaaaba) g0bababbbbbbbbbbaaaabaa g0bababbbbbbbbbbaaaabab
noncomputable def r0bababbbbbbbbbbaaaabb : Panel := {r0bababbbbbbbbbbaaaab with yl := r0bababbbbbbbbbbaaaab.yl.mid r0bababbbbbbbbbbaaaab.yr}
noncomputable def hg0bababbbbbbbbbbaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaaabb : SqPack.T5.Cell19.CutGg.Sdc2821d1e15b9550.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaaabb = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGg.Sdc2821d1e15b9550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc2821d1e15b9550.valid
theorem cents0bababbbbbbbbbbaaaabb : SqPack.T5.Cell19.CutGg.Sdc2821d1e15b9550.fees.pass 45 25 (select hg0bababbbbbbbbbbaaaabb hw) (select vg0bababbbbbbbbbbaaaabb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaaabb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaaabb hg0bababbbbbbbbbbaaaabb vg0bababbbbbbbbbbaaaabb cents0bababbbbbbbbbbaaaabb
theorem g0bababbbbbbbbbbaaaab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaaab := cutY (region := r0bababbbbbbbbbbaaaab) g0bababbbbbbbbbbaaaaba g0bababbbbbbbbbbaaaabb
theorem g0bababbbbbbbbbbaaaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaaa := cutX (region := r0bababbbbbbbbbbaaaa) g0bababbbbbbbbbbaaaaa g0bababbbbbbbbbbaaaab
noncomputable def r0bababbbbbbbbbbaaab : Panel := {r0bababbbbbbbbbbaaa with yl := r0bababbbbbbbbbbaaa.yl.mid r0bababbbbbbbbbbaaa.yr}
noncomputable def hg0bababbbbbbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaab : List (List ℕ) := [[11],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaab : SqPack.T5.Cell19.CutGg.Sf7e206250529ee0c.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaab = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.Sf7e206250529ee0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7e206250529ee0c.valid
theorem cents0bababbbbbbbbbbaaab : SqPack.T5.Cell19.CutGg.Sf7e206250529ee0c.fees.pass 45 25 (select hg0bababbbbbbbbbbaaab hw) (select vg0bababbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaab hg0bababbbbbbbbbbaaab vg0bababbbbbbbbbbaaab cents0bababbbbbbbbbbaaab
theorem g0bababbbbbbbbbbaaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaa := cutY (region := r0bababbbbbbbbbbaaa) g0bababbbbbbbbbbaaaa g0bababbbbbbbbbbaaab
noncomputable def r0bababbbbbbbbbbaab : Panel := {r0bababbbbbbbbbbaa with xl := r0bababbbbbbbbbbaa.xl.mid r0bababbbbbbbbbbaa.xr}
noncomputable def r0bababbbbbbbbbbaaba : Panel := {r0bababbbbbbbbbbaab with yr := r0bababbbbbbbbbbaab.yl.mid r0bababbbbbbbbbbaab.yr}
noncomputable def hg0bababbbbbbbbbbaaba : List (List ℕ) := [[3,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaba : SqPack.T5.Cell19.CutGg.S6f17833976a3a91a.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaba = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S6f17833976a3a91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f17833976a3a91a.valid
theorem cents0bababbbbbbbbbbaaba : SqPack.T5.Cell19.CutGg.S6f17833976a3a91a.fees.pass 45 25 (select hg0bababbbbbbbbbbaaba hw) (select vg0bababbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaba : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaba hg0bababbbbbbbbbbaaba vg0bababbbbbbbbbbaaba cents0bababbbbbbbbbbaaba
noncomputable def r0bababbbbbbbbbbaabb : Panel := {r0bababbbbbbbbbbaab with yl := r0bababbbbbbbbbbaab.yl.mid r0bababbbbbbbbbbaab.yr}
noncomputable def hg0bababbbbbbbbbbaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaabb : SqPack.T5.Cell19.CutGg.S4e340092db3f0190.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaabb = true := by rw [panel_eq (a := r0bababbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S4e340092db3f0190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e340092db3f0190.valid
theorem cents0bababbbbbbbbbbaabb : SqPack.T5.Cell19.CutGg.S4e340092db3f0190.fees.pass 45 25 (select hg0bababbbbbbbbbbaabb hw) (select vg0bababbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaabb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaabb hg0bababbbbbbbbbbaabb vg0bababbbbbbbbbbaabb cents0bababbbbbbbbbbaabb
theorem g0bababbbbbbbbbbaab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaab := cutY (region := r0bababbbbbbbbbbaab) g0bababbbbbbbbbbaaba g0bababbbbbbbbbbaabb
theorem g0bababbbbbbbbbbaa : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbaa := cutX (region := r0bababbbbbbbbbbaa) g0bababbbbbbbbbbaaa g0bababbbbbbbbbbaab
noncomputable def r0bababbbbbbbbbbab : Panel := {r0bababbbbbbbbbba with yl := r0bababbbbbbbbbba.yl.mid r0bababbbbbbbbbba.yr}
noncomputable def hg0bababbbbbbbbbbab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S47dc0c2f28f313c6.fees.valid (11/512) (3/128) r0bababbbbbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S47dc0c2f28f313c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47dc0c2f28f313c6.valid
theorem cents0bababbbbbbbbbbab : SqPack.T5.Cell19.CutGg.S47dc0c2f28f313c6.fees.pass 45 25 (select hg0bababbbbbbbbbbab hw) (select vg0bababbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbab : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbab hg0bababbbbbbbbbbab vg0bababbbbbbbbbbab cents0bababbbbbbbbbbab
theorem g0bababbbbbbbbbba : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbba := cutY (region := r0bababbbbbbbbbba) g0bababbbbbbbbbbaa g0bababbbbbbbbbbab
noncomputable def r0bababbbbbbbbbbb : Panel := {r0bababbbbbbbbbb with xl := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbb : SqPack.T5.Cell19.CutGg.S984d40457f6b5bea.fees.valid (11/512) (3/128) r0bababbbbbbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S984d40457f6b5bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S984d40457f6b5bea.valid
theorem cents0bababbbbbbbbbbb : SqPack.T5.Cell19.CutGg.S984d40457f6b5bea.fees.pass 45 25 (select hg0bababbbbbbbbbbb hw) (select vg0bababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbb hg0bababbbbbbbbbbb vg0bababbbbbbbbbbb cents0bababbbbbbbbbbb
theorem g0bababbbbbbbbbb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbbb := cutX (region := r0bababbbbbbbbbb) g0bababbbbbbbbbba g0bababbbbbbbbbbb
theorem g0bababbbbbbbbb : At table 45 25 (11/512) (3/128) r0bababbbbbbbbb := cutY (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 45 25 (11/512) (3/128) r0bababbbbbbbb := cutX (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 45 25 (11/512) (3/128) r0bababbbbbbb := cutY (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 45 25 (11/512) (3/128) r0bababbbbbb := cutX (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 45 25 (11/512) (3/128) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 45 25 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 45 25 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 45 25 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 45 25 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 45 25 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 45 25 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
#print axioms f0baba
end SqPack.T5.Cell19.Cut45N25B1
