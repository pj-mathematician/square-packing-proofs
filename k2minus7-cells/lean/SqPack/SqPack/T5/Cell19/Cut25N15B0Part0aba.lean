import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd381
import SqPack.T5.Cell19.CutGd385
import SqPack.T5.Cell19.CutGd388
import SqPack.T5.Cell19.CutGd389
import SqPack.T5.Cell19.CutGd390
import SqPack.T5.Cell19.CutGd391
import SqPack.T5.Cell19.CutGd392
import SqPack.T5.Cell19.CutGd393
import SqPack.T5.Cell19.CutGd394
import SqPack.T5.Cell19.CutGd395
import SqPack.T5.Cell19.CutGd396
import SqPack.T5.Cell19.CutGd397
import SqPack.T5.Cell19.CutGd398
import SqPack.T5.Cell19.CutGd399
import SqPack.T5.Cell19.CutGd401
import SqPack.T5.Cell19.CutGd403
import SqPack.T5.Cell19.CutGd404
import SqPack.T5.Cell19.CutGd405
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGd.S87f605829d14dc99.fees.valid (1/16384) (1/8192) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGd.S87f605829d14dc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87f605829d14dc99.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGd.S87f605829d14dc99.fees.pass 25 15 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 25 15 (1/16384) (1/8192) r0abaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Cell19.CutGd.Sbc7c36fbe0a6f58a.fees.valid (1/16384) (1/8192) r0abaabaa = true := by rw [panel_eq (a := r0abaabaa) (b := SqPack.T5.Cell19.CutGd.Sbc7c36fbe0a6f58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc7c36fbe0a6f58a.valid
theorem cents0abaabaa : SqPack.T5.Cell19.CutGd.Sbc7c36fbe0a6f58a.fees.pass 25 15 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 25 15 (1/16384) (1/8192) r0abaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabab : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0abaabab : SqPack.T5.Cell19.CutGd.Se86d06b55819c376.fees.valid (1/16384) (1/8192) r0abaabab = true := by rw [panel_eq (a := r0abaabab) (b := SqPack.T5.Cell19.CutGd.Se86d06b55819c376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se86d06b55819c376.valid
theorem cents0abaabab : SqPack.T5.Cell19.CutGd.Se86d06b55819c376.fees.pass 25 15 (select hg0abaabab hw) (select vg0abaabab vw) = true := by decide +kernel
theorem g0abaabab : At table 25 15 (1/16384) (1/8192) r0abaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabab hg0abaabab vg0abaabab cents0abaabab
theorem g0abaaba : At table 25 15 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Cell19.CutGd.S0e94edeb1197f374.fees.valid (1/16384) (1/8192) r0abaabba = true := by rw [panel_eq (a := r0abaabba) (b := SqPack.T5.Cell19.CutGd.S0e94edeb1197f374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e94edeb1197f374.valid
theorem cents0abaabba : SqPack.T5.Cell19.CutGd.S0e94edeb1197f374.fees.pass 25 15 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 25 15 (1/16384) (1/8192) r0abaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[3,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Cell19.CutGd.Sfe80abbb1643d109.fees.valid (1/16384) (1/8192) r0abaabbb = true := by rw [panel_eq (a := r0abaabbb) (b := SqPack.T5.Cell19.CutGd.Sfe80abbb1643d109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe80abbb1643d109.valid
theorem cents0abaabbb : SqPack.T5.Cell19.CutGd.Sfe80abbb1643d109.fees.pass 25 15 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 25 15 (1/16384) (1/8192) r0abaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 25 15 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 25 15 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 25 15 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGd.S88c2e1340c93f1fa.fees.valid (1/16384) (1/8192) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGd.S88c2e1340c93f1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88c2e1340c93f1fa.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGd.S88c2e1340c93f1fa.fees.pass 25 15 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 25 15 (1/16384) (1/8192) r0ababaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Cell19.CutGd.S4f8e3e029f8a8098.fees.valid (1/16384) (1/8192) r0ababab = true := by rw [panel_eq (a := r0ababab) (b := SqPack.T5.Cell19.CutGd.S4f8e3e029f8a8098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f8e3e029f8a8098.valid
theorem cents0ababab : SqPack.T5.Cell19.CutGd.S4f8e3e029f8a8098.fees.pass 25 15 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 25 15 (1/16384) (1/8192) r0ababab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 25 15 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Cell19.CutGd.Scd994176b6dfbc47.fees.valid (1/16384) (1/8192) r0ababbaa = true := by rw [panel_eq (a := r0ababbaa) (b := SqPack.T5.Cell19.CutGd.Scd994176b6dfbc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd994176b6dfbc47.valid
theorem cents0ababbaa : SqPack.T5.Cell19.CutGd.Scd994176b6dfbc47.fees.pass 25 15 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 25 15 (1/16384) (1/8192) r0ababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabaa : Panel := {r0ababbaba with yr := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def r0ababbabaaa : Panel := {r0ababbabaa with xr := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def hg0ababbabaaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaa : SqPack.T5.Cell19.CutGd.S2075903c8c6c33e0.fees.valid (1/16384) (1/8192) r0ababbabaaa = true := by rw [panel_eq (a := r0ababbabaaa) (b := SqPack.T5.Cell19.CutGd.S2075903c8c6c33e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2075903c8c6c33e0.valid
theorem cents0ababbabaaa : SqPack.T5.Cell19.CutGd.S2075903c8c6c33e0.fees.pass 25 15 (select hg0ababbabaaa hw) (select vg0ababbabaaa vw) = true := by decide +kernel
theorem g0ababbabaaa : At table 25 15 (1/16384) (1/8192) r0ababbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaa hg0ababbabaaa vg0ababbabaaa cents0ababbabaaa
noncomputable def r0ababbabaab : Panel := {r0ababbabaa with xl := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def r0ababbabaaba : Panel := {r0ababbabaab with yr := r0ababbabaab.yl.mid r0ababbabaab.yr}
noncomputable def r0ababbabaabaa : Panel := {r0ababbabaaba with xr := r0ababbabaaba.xl.mid r0ababbabaaba.xr}
noncomputable def hg0ababbabaabaa : List (List ℕ) := [[1,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabaa : SqPack.T5.Cell19.CutGd.Sb558d8cdc682ea43.fees.valid (1/16384) (1/8192) r0ababbabaabaa = true := by rw [panel_eq (a := r0ababbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb558d8cdc682ea43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb558d8cdc682ea43.valid
theorem cents0ababbabaabaa : SqPack.T5.Cell19.CutGd.Sb558d8cdc682ea43.fees.pass 25 15 (select hg0ababbabaabaa hw) (select vg0ababbabaabaa vw) = true := by decide +kernel
theorem g0ababbabaabaa : At table 25 15 (1/16384) (1/8192) r0ababbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabaa hg0ababbabaabaa vg0ababbabaabaa cents0ababbabaabaa
noncomputable def r0ababbabaabab : Panel := {r0ababbabaaba with xl := r0ababbabaaba.xl.mid r0ababbabaaba.xr}
noncomputable def r0ababbabaababa : Panel := {r0ababbabaabab with yr := r0ababbabaabab.yl.mid r0ababbabaabab.yr}
noncomputable def hg0ababbabaababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaababa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaababa : SqPack.T5.Cell19.CutGd.S9d35cbe4a6199fdd.fees.valid (1/16384) (1/8192) r0ababbabaababa = true := by rw [panel_eq (a := r0ababbabaababa) (b := SqPack.T5.Cell19.CutGd.S9d35cbe4a6199fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d35cbe4a6199fdd.valid
theorem cents0ababbabaababa : SqPack.T5.Cell19.CutGd.S9d35cbe4a6199fdd.fees.pass 25 15 (select hg0ababbabaababa hw) (select vg0ababbabaababa vw) = true := by decide +kernel
theorem g0ababbabaababa : At table 25 15 (1/16384) (1/8192) r0ababbabaababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaababa hg0ababbabaababa vg0ababbabaababa cents0ababbabaababa
noncomputable def r0ababbabaababb : Panel := {r0ababbabaabab with yl := r0ababbabaabab.yl.mid r0ababbabaabab.yr}
noncomputable def r0ababbabaababba : Panel := {r0ababbabaababb with xr := r0ababbabaababb.xl.mid r0ababbabaababb.xr}
noncomputable def r0ababbabaababbaa : Panel := {r0ababbabaababba with yr := r0ababbabaababba.yl.mid r0ababbabaababba.yr}
noncomputable def hg0ababbabaababbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaababbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaababbaa : SqPack.T5.Cell19.CutGd.S6b2238246872b3a0.fees.valid (1/16384) (1/8192) r0ababbabaababbaa = true := by rw [panel_eq (a := r0ababbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S6b2238246872b3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2238246872b3a0.valid
theorem cents0ababbabaababbaa : SqPack.T5.Cell19.CutGd.S6b2238246872b3a0.fees.pass 25 15 (select hg0ababbabaababbaa hw) (select vg0ababbabaababbaa vw) = true := by decide +kernel
theorem g0ababbabaababbaa : At table 25 15 (1/16384) (1/8192) r0ababbabaababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaababbaa hg0ababbabaababbaa vg0ababbabaababbaa cents0ababbabaababbaa
noncomputable def r0ababbabaababbab : Panel := {r0ababbabaababba with yl := r0ababbabaababba.yl.mid r0ababbabaababba.yr}
noncomputable def hg0ababbabaababbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaababbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaababbab : SqPack.T5.Cell19.CutGd.S1cb71268d0308023.fees.valid (1/16384) (1/8192) r0ababbabaababbab = true := by rw [panel_eq (a := r0ababbabaababbab) (b := SqPack.T5.Cell19.CutGd.S1cb71268d0308023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cb71268d0308023.valid
theorem cents0ababbabaababbab : SqPack.T5.Cell19.CutGd.S1cb71268d0308023.fees.pass 25 15 (select hg0ababbabaababbab hw) (select vg0ababbabaababbab vw) = true := by decide +kernel
theorem g0ababbabaababbab : At table 25 15 (1/16384) (1/8192) r0ababbabaababbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaababbab hg0ababbabaababbab vg0ababbabaababbab cents0ababbabaababbab
theorem g0ababbabaababba : At table 25 15 (1/16384) (1/8192) r0ababbabaababba := cutY (region := r0ababbabaababba) g0ababbabaababbaa g0ababbabaababbab
noncomputable def r0ababbabaababbb : Panel := {r0ababbabaababb with xl := r0ababbabaababb.xl.mid r0ababbabaababb.xr}
noncomputable def r0ababbabaababbba : Panel := {r0ababbabaababbb with yr := r0ababbabaababbb.yl.mid r0ababbabaababbb.yr}
noncomputable def hg0ababbabaababbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaababbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaababbba : SqPack.T5.Cell19.CutGd.S87eb4ffee4af6bbf.fees.valid (1/16384) (1/8192) r0ababbabaababbba = true := by rw [panel_eq (a := r0ababbabaababbba) (b := SqPack.T5.Cell19.CutGd.S87eb4ffee4af6bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87eb4ffee4af6bbf.valid
theorem cents0ababbabaababbba : SqPack.T5.Cell19.CutGd.S87eb4ffee4af6bbf.fees.pass 25 15 (select hg0ababbabaababbba hw) (select vg0ababbabaababbba vw) = true := by decide +kernel
theorem g0ababbabaababbba : At table 25 15 (1/16384) (1/8192) r0ababbabaababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaababbba hg0ababbabaababbba vg0ababbabaababbba cents0ababbabaababbba
noncomputable def r0ababbabaababbbb : Panel := {r0ababbabaababbb with yl := r0ababbabaababbb.yl.mid r0ababbabaababbb.yr}
noncomputable def hg0ababbabaababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaababbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaababbbb : SqPack.T5.Cell19.CutGd.S1d516756de5bfba7.fees.valid (1/16384) (1/8192) r0ababbabaababbbb = true := by rw [panel_eq (a := r0ababbabaababbbb) (b := SqPack.T5.Cell19.CutGd.S1d516756de5bfba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d516756de5bfba7.valid
theorem cents0ababbabaababbbb : SqPack.T5.Cell19.CutGd.S1d516756de5bfba7.fees.pass 25 15 (select hg0ababbabaababbbb hw) (select vg0ababbabaababbbb vw) = true := by decide +kernel
theorem g0ababbabaababbbb : At table 25 15 (1/16384) (1/8192) r0ababbabaababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaababbbb hg0ababbabaababbbb vg0ababbabaababbbb cents0ababbabaababbbb
theorem g0ababbabaababbb : At table 25 15 (1/16384) (1/8192) r0ababbabaababbb := cutY (region := r0ababbabaababbb) g0ababbabaababbba g0ababbabaababbbb
theorem g0ababbabaababb : At table 25 15 (1/16384) (1/8192) r0ababbabaababb := cutX (region := r0ababbabaababb) g0ababbabaababba g0ababbabaababbb
theorem g0ababbabaabab : At table 25 15 (1/16384) (1/8192) r0ababbabaabab := cutY (region := r0ababbabaabab) g0ababbabaababa g0ababbabaababb
theorem g0ababbabaaba : At table 25 15 (1/16384) (1/8192) r0ababbabaaba := cutX (region := r0ababbabaaba) g0ababbabaabaa g0ababbabaabab
noncomputable def r0ababbabaabb : Panel := {r0ababbabaab with yl := r0ababbabaab.yl.mid r0ababbabaab.yr}
noncomputable def hg0ababbabaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabb : SqPack.T5.Cell19.CutGd.S304bde4716e2abe8.fees.valid (1/16384) (1/8192) r0ababbabaabb = true := by rw [panel_eq (a := r0ababbabaabb) (b := SqPack.T5.Cell19.CutGd.S304bde4716e2abe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S304bde4716e2abe8.valid
theorem cents0ababbabaabb : SqPack.T5.Cell19.CutGd.S304bde4716e2abe8.fees.pass 25 15 (select hg0ababbabaabb hw) (select vg0ababbabaabb vw) = true := by decide +kernel
theorem g0ababbabaabb : At table 25 15 (1/16384) (1/8192) r0ababbabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabb hg0ababbabaabb vg0ababbabaabb cents0ababbabaabb
theorem g0ababbabaab : At table 25 15 (1/16384) (1/8192) r0ababbabaab := cutY (region := r0ababbabaab) g0ababbabaaba g0ababbabaabb
theorem g0ababbabaa : At table 25 15 (1/16384) (1/8192) r0ababbabaa := cutX (region := r0ababbabaa) g0ababbabaaa g0ababbabaab
noncomputable def r0ababbabab : Panel := {r0ababbaba with yl := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def hg0ababbabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabab : SqPack.T5.Cell19.CutGd.S1e147d6b5006a2f8.fees.valid (1/16384) (1/8192) r0ababbabab = true := by rw [panel_eq (a := r0ababbabab) (b := SqPack.T5.Cell19.CutGd.S1e147d6b5006a2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e147d6b5006a2f8.valid
theorem cents0ababbabab : SqPack.T5.Cell19.CutGd.S1e147d6b5006a2f8.fees.pass 25 15 (select hg0ababbabab hw) (select vg0ababbabab vw) = true := by decide +kernel
theorem g0ababbabab : At table 25 15 (1/16384) (1/8192) r0ababbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabab hg0ababbabab vg0ababbabab cents0ababbabab
theorem g0ababbaba : At table 25 15 (1/16384) (1/8192) r0ababbaba := cutY (region := r0ababbaba) g0ababbabaa g0ababbabab
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabba : Panel := {r0ababbabb with yr := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def r0ababbabbaa : Panel := {r0ababbabba with xr := r0ababbabba.xl.mid r0ababbabba.xr}
noncomputable def r0ababbabbaaa : Panel := {r0ababbabbaa with yr := r0ababbabbaa.yl.mid r0ababbabbaa.yr}
noncomputable def r0ababbabbaaaa : Panel := {r0ababbabbaaa with xr := r0ababbabbaaa.xl.mid r0ababbabbaaa.xr}
noncomputable def r0ababbabbaaaaa : Panel := {r0ababbabbaaaa with yr := r0ababbabbaaaa.yl.mid r0ababbabbaaaa.yr}
noncomputable def hg0ababbabbaaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaaaa : SqPack.T5.Cell19.CutGd.S215bbe1f861b7342.fees.valid (1/16384) (1/8192) r0ababbabbaaaaa = true := by rw [panel_eq (a := r0ababbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S215bbe1f861b7342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S215bbe1f861b7342.valid
theorem cents0ababbabbaaaaa : SqPack.T5.Cell19.CutGd.S215bbe1f861b7342.fees.pass 25 15 (select hg0ababbabbaaaaa hw) (select vg0ababbabbaaaaa vw) = true := by decide +kernel
theorem g0ababbabbaaaaa : At table 25 15 (1/16384) (1/8192) r0ababbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaaaa hg0ababbabbaaaaa vg0ababbabbaaaaa cents0ababbabbaaaaa
noncomputable def r0ababbabbaaaab : Panel := {r0ababbabbaaaa with yl := r0ababbabbaaaa.yl.mid r0ababbabbaaaa.yr}
noncomputable def r0ababbabbaaaaba : Panel := {r0ababbabbaaaab with xr := r0ababbabbaaaab.xl.mid r0ababbabbaaaab.xr}
noncomputable def r0ababbabbaaaabaa : Panel := {r0ababbabbaaaaba with yr := r0ababbabbaaaaba.yl.mid r0ababbabbaaaaba.yr}
noncomputable def hg0ababbabbaaaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaaabaa : SqPack.T5.Cell19.CutGd.S9db33f1932949832.fees.valid (1/16384) (1/8192) r0ababbabbaaaabaa = true := by rw [panel_eq (a := r0ababbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9db33f1932949832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9db33f1932949832.valid
theorem cents0ababbabbaaaabaa : SqPack.T5.Cell19.CutGd.S9db33f1932949832.fees.pass 25 15 (select hg0ababbabbaaaabaa hw) (select vg0ababbabbaaaabaa vw) = true := by decide +kernel
theorem g0ababbabbaaaabaa : At table 25 15 (1/16384) (1/8192) r0ababbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaaabaa hg0ababbabbaaaabaa vg0ababbabbaaaabaa cents0ababbabbaaaabaa
noncomputable def r0ababbabbaaaabab : Panel := {r0ababbabbaaaaba with yl := r0ababbabbaaaaba.yl.mid r0ababbabbaaaaba.yr}
noncomputable def hg0ababbabbaaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaaabab : SqPack.T5.Cell19.CutGd.Sedaebf7b7550a551.fees.valid (1/16384) (1/8192) r0ababbabbaaaabab = true := by rw [panel_eq (a := r0ababbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sedaebf7b7550a551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedaebf7b7550a551.valid
theorem cents0ababbabbaaaabab : SqPack.T5.Cell19.CutGd.Sedaebf7b7550a551.fees.pass 25 15 (select hg0ababbabbaaaabab hw) (select vg0ababbabbaaaabab vw) = true := by decide +kernel
theorem g0ababbabbaaaabab : At table 25 15 (1/16384) (1/8192) r0ababbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaaabab hg0ababbabbaaaabab vg0ababbabbaaaabab cents0ababbabbaaaabab
theorem g0ababbabbaaaaba : At table 25 15 (1/16384) (1/8192) r0ababbabbaaaaba := cutY (region := r0ababbabbaaaaba) g0ababbabbaaaabaa g0ababbabbaaaabab
noncomputable def r0ababbabbaaaabb : Panel := {r0ababbabbaaaab with xl := r0ababbabbaaaab.xl.mid r0ababbabbaaaab.xr}
noncomputable def r0ababbabbaaaabba : Panel := {r0ababbabbaaaabb with yr := r0ababbabbaaaabb.yl.mid r0ababbabbaaaabb.yr}
noncomputable def hg0ababbabbaaaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaaabba : SqPack.T5.Cell19.CutGd.Sd5467806beefb37b.fees.valid (1/16384) (1/8192) r0ababbabbaaaabba = true := by rw [panel_eq (a := r0ababbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd5467806beefb37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5467806beefb37b.valid
theorem cents0ababbabbaaaabba : SqPack.T5.Cell19.CutGd.Sd5467806beefb37b.fees.pass 25 15 (select hg0ababbabbaaaabba hw) (select vg0ababbabbaaaabba vw) = true := by decide +kernel
theorem g0ababbabbaaaabba : At table 25 15 (1/16384) (1/8192) r0ababbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaaabba hg0ababbabbaaaabba vg0ababbabbaaaabba cents0ababbabbaaaabba
noncomputable def r0ababbabbaaaabbb : Panel := {r0ababbabbaaaabb with yl := r0ababbabbaaaabb.yl.mid r0ababbabbaaaabb.yr}
noncomputable def hg0ababbabbaaaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaaabbb : SqPack.T5.Cell19.CutGd.S6d8dde83b035e29b.fees.valid (1/16384) (1/8192) r0ababbabbaaaabbb = true := by rw [panel_eq (a := r0ababbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6d8dde83b035e29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d8dde83b035e29b.valid
theorem cents0ababbabbaaaabbb : SqPack.T5.Cell19.CutGd.S6d8dde83b035e29b.fees.pass 25 15 (select hg0ababbabbaaaabbb hw) (select vg0ababbabbaaaabbb vw) = true := by decide +kernel
theorem g0ababbabbaaaabbb : At table 25 15 (1/16384) (1/8192) r0ababbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaaabbb hg0ababbabbaaaabbb vg0ababbabbaaaabbb cents0ababbabbaaaabbb
theorem g0ababbabbaaaabb : At table 25 15 (1/16384) (1/8192) r0ababbabbaaaabb := cutY (region := r0ababbabbaaaabb) g0ababbabbaaaabba g0ababbabbaaaabbb
theorem g0ababbabbaaaab : At table 25 15 (1/16384) (1/8192) r0ababbabbaaaab := cutX (region := r0ababbabbaaaab) g0ababbabbaaaaba g0ababbabbaaaabb
theorem g0ababbabbaaaa : At table 25 15 (1/16384) (1/8192) r0ababbabbaaaa := cutY (region := r0ababbabbaaaa) g0ababbabbaaaaa g0ababbabbaaaab
noncomputable def r0ababbabbaaab : Panel := {r0ababbabbaaa with xl := r0ababbabbaaa.xl.mid r0ababbabbaaa.xr}
noncomputable def r0ababbabbaaaba : Panel := {r0ababbabbaaab with yr := r0ababbabbaaab.yl.mid r0ababbabbaaab.yr}
noncomputable def hg0ababbabbaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaaba : SqPack.T5.Cell19.CutGd.S2c7a428046a592ca.fees.valid (1/16384) (1/8192) r0ababbabbaaaba = true := by rw [panel_eq (a := r0ababbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S2c7a428046a592ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c7a428046a592ca.valid
theorem cents0ababbabbaaaba : SqPack.T5.Cell19.CutGd.S2c7a428046a592ca.fees.pass 25 15 (select hg0ababbabbaaaba hw) (select vg0ababbabbaaaba vw) = true := by decide +kernel
theorem g0ababbabbaaaba : At table 25 15 (1/16384) (1/8192) r0ababbabbaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaaba hg0ababbabbaaaba vg0ababbabbaaaba cents0ababbabbaaaba
noncomputable def r0ababbabbaaabb : Panel := {r0ababbabbaaab with yl := r0ababbabbaaab.yl.mid r0ababbabbaaab.yr}
noncomputable def r0ababbabbaaabba : Panel := {r0ababbabbaaabb with xr := r0ababbabbaaabb.xl.mid r0ababbabbaaabb.xr}
noncomputable def r0ababbabbaaabbaa : Panel := {r0ababbabbaaabba with yr := r0ababbabbaaabba.yl.mid r0ababbabbaaabba.yr}
noncomputable def hg0ababbabbaaabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sdb67af650d4d6e59.fees.valid (1/16384) (1/8192) r0ababbabbaaabbaa = true := by rw [panel_eq (a := r0ababbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sdb67af650d4d6e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb67af650d4d6e59.valid
theorem cents0ababbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sdb67af650d4d6e59.fees.pass 25 15 (select hg0ababbabbaaabbaa hw) (select vg0ababbabbaaabbaa vw) = true := by decide +kernel
theorem g0ababbabbaaabbaa : At table 25 15 (1/16384) (1/8192) r0ababbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaabbaa hg0ababbabbaaabbaa vg0ababbabbaaabbaa cents0ababbabbaaabbaa
noncomputable def r0ababbabbaaabbab : Panel := {r0ababbabbaaabba with yl := r0ababbabbaaabba.yl.mid r0ababbabbaaabba.yr}
noncomputable def hg0ababbabbaaabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaabbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaabbab : SqPack.T5.Cell19.CutGd.Sb2b00101bca1496f.fees.valid (1/16384) (1/8192) r0ababbabbaaabbab = true := by rw [panel_eq (a := r0ababbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sb2b00101bca1496f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2b00101bca1496f.valid
theorem cents0ababbabbaaabbab : SqPack.T5.Cell19.CutGd.Sb2b00101bca1496f.fees.pass 25 15 (select hg0ababbabbaaabbab hw) (select vg0ababbabbaaabbab vw) = true := by decide +kernel
theorem g0ababbabbaaabbab : At table 25 15 (1/16384) (1/8192) r0ababbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaabbab hg0ababbabbaaabbab vg0ababbabbaaabbab cents0ababbabbaaabbab
theorem g0ababbabbaaabba : At table 25 15 (1/16384) (1/8192) r0ababbabbaaabba := cutY (region := r0ababbabbaaabba) g0ababbabbaaabbaa g0ababbabbaaabbab
noncomputable def r0ababbabbaaabbb : Panel := {r0ababbabbaaabb with xl := r0ababbabbaaabb.xl.mid r0ababbabbaaabb.xr}
noncomputable def r0ababbabbaaabbba : Panel := {r0ababbabbaaabbb with yr := r0ababbabbaaabbb.yl.mid r0ababbabbaaabbb.yr}
noncomputable def hg0ababbabbaaabbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaabbba : SqPack.T5.Cell19.CutGd.Se7306a3ed6649071.fees.valid (1/16384) (1/8192) r0ababbabbaaabbba = true := by rw [panel_eq (a := r0ababbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.Se7306a3ed6649071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7306a3ed6649071.valid
theorem cents0ababbabbaaabbba : SqPack.T5.Cell19.CutGd.Se7306a3ed6649071.fees.pass 25 15 (select hg0ababbabbaaabbba hw) (select vg0ababbabbaaabbba vw) = true := by decide +kernel
theorem g0ababbabbaaabbba : At table 25 15 (1/16384) (1/8192) r0ababbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaabbba hg0ababbabbaaabbba vg0ababbabbaaabbba cents0ababbabbaaabbba
noncomputable def r0ababbabbaaabbbb : Panel := {r0ababbabbaaabbb with yl := r0ababbabbaaabbb.yl.mid r0ababbabbaaabbb.yr}
noncomputable def hg0ababbabbaaabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaabbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaabbbb : SqPack.T5.Cell19.CutGd.Sd262023c4cca22c2.fees.valid (1/16384) (1/8192) r0ababbabbaaabbbb = true := by rw [panel_eq (a := r0ababbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sd262023c4cca22c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd262023c4cca22c2.valid
theorem cents0ababbabbaaabbbb : SqPack.T5.Cell19.CutGd.Sd262023c4cca22c2.fees.pass 25 15 (select hg0ababbabbaaabbbb hw) (select vg0ababbabbaaabbbb vw) = true := by decide +kernel
theorem g0ababbabbaaabbbb : At table 25 15 (1/16384) (1/8192) r0ababbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaabbbb hg0ababbabbaaabbbb vg0ababbabbaaabbbb cents0ababbabbaaabbbb
theorem g0ababbabbaaabbb : At table 25 15 (1/16384) (1/8192) r0ababbabbaaabbb := cutY (region := r0ababbabbaaabbb) g0ababbabbaaabbba g0ababbabbaaabbbb
theorem g0ababbabbaaabb : At table 25 15 (1/16384) (1/8192) r0ababbabbaaabb := cutX (region := r0ababbabbaaabb) g0ababbabbaaabba g0ababbabbaaabbb
theorem g0ababbabbaaab : At table 25 15 (1/16384) (1/8192) r0ababbabbaaab := cutY (region := r0ababbabbaaab) g0ababbabbaaaba g0ababbabbaaabb
theorem g0ababbabbaaa : At table 25 15 (1/16384) (1/8192) r0ababbabbaaa := cutX (region := r0ababbabbaaa) g0ababbabbaaaa g0ababbabbaaab
noncomputable def r0ababbabbaab : Panel := {r0ababbabbaa with yl := r0ababbabbaa.yl.mid r0ababbabbaa.yr}
noncomputable def hg0ababbabbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaab : SqPack.T5.Cell19.CutGd.Se9d9e0e6ffa5725c.fees.valid (1/16384) (1/8192) r0ababbabbaab = true := by rw [panel_eq (a := r0ababbabbaab) (b := SqPack.T5.Cell19.CutGd.Se9d9e0e6ffa5725c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9d9e0e6ffa5725c.valid
theorem cents0ababbabbaab : SqPack.T5.Cell19.CutGd.Se9d9e0e6ffa5725c.fees.pass 25 15 (select hg0ababbabbaab hw) (select vg0ababbabbaab vw) = true := by decide +kernel
theorem g0ababbabbaab : At table 25 15 (1/16384) (1/8192) r0ababbabbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaab hg0ababbabbaab vg0ababbabbaab cents0ababbabbaab
theorem g0ababbabbaa : At table 25 15 (1/16384) (1/8192) r0ababbabbaa := cutY (region := r0ababbabbaa) g0ababbabbaaa g0ababbabbaab
noncomputable def r0ababbabbab : Panel := {r0ababbabba with xl := r0ababbabba.xl.mid r0ababbabba.xr}
noncomputable def r0ababbabbaba : Panel := {r0ababbabbab with yr := r0ababbabbab.yl.mid r0ababbabbab.yr}
noncomputable def r0ababbabbabaa : Panel := {r0ababbabbaba with xr := r0ababbabbaba.xl.mid r0ababbabbaba.xr}
noncomputable def r0ababbabbabaaa : Panel := {r0ababbabbabaa with yr := r0ababbabbabaa.yl.mid r0ababbabbabaa.yr}
noncomputable def hg0ababbabbabaaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbabaaa : SqPack.T5.Cell19.CutGd.S7092cdbc2c89e42e.fees.valid (1/16384) (1/8192) r0ababbabbabaaa = true := by rw [panel_eq (a := r0ababbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S7092cdbc2c89e42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7092cdbc2c89e42e.valid
theorem cents0ababbabbabaaa : SqPack.T5.Cell19.CutGd.S7092cdbc2c89e42e.fees.pass 25 15 (select hg0ababbabbabaaa hw) (select vg0ababbabbabaaa vw) = true := by decide +kernel
theorem g0ababbabbabaaa : At table 25 15 (1/16384) (1/8192) r0ababbabbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabaaa hg0ababbabbabaaa vg0ababbabbabaaa cents0ababbabbabaaa
noncomputable def r0ababbabbabaab : Panel := {r0ababbabbabaa with yl := r0ababbabbabaa.yl.mid r0ababbabbabaa.yr}
noncomputable def r0ababbabbabaaba : Panel := {r0ababbabbabaab with xr := r0ababbabbabaab.xl.mid r0ababbabbabaab.xr}
noncomputable def r0ababbabbabaabaa : Panel := {r0ababbabbabaaba with yr := r0ababbabbabaaba.yl.mid r0ababbabbabaaba.yr}
noncomputable def hg0ababbabbabaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbabaabaa : SqPack.T5.Cell19.CutGd.Sb068c5a7d8e3a8d3.fees.valid (1/16384) (1/8192) r0ababbabbabaabaa = true := by rw [panel_eq (a := r0ababbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb068c5a7d8e3a8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb068c5a7d8e3a8d3.valid
theorem cents0ababbabbabaabaa : SqPack.T5.Cell19.CutGd.Sb068c5a7d8e3a8d3.fees.pass 25 15 (select hg0ababbabbabaabaa hw) (select vg0ababbabbabaabaa vw) = true := by decide +kernel
theorem g0ababbabbabaabaa : At table 25 15 (1/16384) (1/8192) r0ababbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabaabaa hg0ababbabbabaabaa vg0ababbabbabaabaa cents0ababbabbabaabaa
noncomputable def r0ababbabbabaabab : Panel := {r0ababbabbabaaba with yl := r0ababbabbabaaba.yl.mid r0ababbabbabaaba.yr}
noncomputable def hg0ababbabbabaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbabaabab : SqPack.T5.Cell19.CutGd.S8caabf05e173c8e1.fees.valid (1/16384) (1/8192) r0ababbabbabaabab = true := by rw [panel_eq (a := r0ababbabbabaabab) (b := SqPack.T5.Cell19.CutGd.S8caabf05e173c8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8caabf05e173c8e1.valid
theorem cents0ababbabbabaabab : SqPack.T5.Cell19.CutGd.S8caabf05e173c8e1.fees.pass 25 15 (select hg0ababbabbabaabab hw) (select vg0ababbabbabaabab vw) = true := by decide +kernel
theorem g0ababbabbabaabab : At table 25 15 (1/16384) (1/8192) r0ababbabbabaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabaabab hg0ababbabbabaabab vg0ababbabbabaabab cents0ababbabbabaabab
theorem g0ababbabbabaaba : At table 25 15 (1/16384) (1/8192) r0ababbabbabaaba := cutY (region := r0ababbabbabaaba) g0ababbabbabaabaa g0ababbabbabaabab
noncomputable def r0ababbabbabaabb : Panel := {r0ababbabbabaab with xl := r0ababbabbabaab.xl.mid r0ababbabbabaab.xr}
noncomputable def r0ababbabbabaabba : Panel := {r0ababbabbabaabb with yr := r0ababbabbabaabb.yl.mid r0ababbabbabaabb.yr}
noncomputable def hg0ababbabbabaabba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbabaabba : SqPack.T5.Cell19.CutGd.Sfcaa7b0b23755948.fees.valid (1/16384) (1/8192) r0ababbabbabaabba = true := by rw [panel_eq (a := r0ababbabbabaabba) (b := SqPack.T5.Cell19.CutGd.Sfcaa7b0b23755948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcaa7b0b23755948.valid
theorem cents0ababbabbabaabba : SqPack.T5.Cell19.CutGd.Sfcaa7b0b23755948.fees.pass 25 15 (select hg0ababbabbabaabba hw) (select vg0ababbabbabaabba vw) = true := by decide +kernel
theorem g0ababbabbabaabba : At table 25 15 (1/16384) (1/8192) r0ababbabbabaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabaabba hg0ababbabbabaabba vg0ababbabbabaabba cents0ababbabbabaabba
noncomputable def r0ababbabbabaabbb : Panel := {r0ababbabbabaabb with yl := r0ababbabbabaabb.yl.mid r0ababbabbabaabb.yr}
noncomputable def hg0ababbabbabaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbabaabbb : SqPack.T5.Cell19.CutGd.S951c4689edb91dd0.fees.valid (1/16384) (1/8192) r0ababbabbabaabbb = true := by rw [panel_eq (a := r0ababbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S951c4689edb91dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S951c4689edb91dd0.valid
theorem cents0ababbabbabaabbb : SqPack.T5.Cell19.CutGd.S951c4689edb91dd0.fees.pass 25 15 (select hg0ababbabbabaabbb hw) (select vg0ababbabbabaabbb vw) = true := by decide +kernel
theorem g0ababbabbabaabbb : At table 25 15 (1/16384) (1/8192) r0ababbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabaabbb hg0ababbabbabaabbb vg0ababbabbabaabbb cents0ababbabbabaabbb
theorem g0ababbabbabaabb : At table 25 15 (1/16384) (1/8192) r0ababbabbabaabb := cutY (region := r0ababbabbabaabb) g0ababbabbabaabba g0ababbabbabaabbb
theorem g0ababbabbabaab : At table 25 15 (1/16384) (1/8192) r0ababbabbabaab := cutX (region := r0ababbabbabaab) g0ababbabbabaaba g0ababbabbabaabb
theorem g0ababbabbabaa : At table 25 15 (1/16384) (1/8192) r0ababbabbabaa := cutY (region := r0ababbabbabaa) g0ababbabbabaaa g0ababbabbabaab
noncomputable def r0ababbabbabab : Panel := {r0ababbabbaba with xl := r0ababbabbaba.xl.mid r0ababbabbaba.xr}
noncomputable def hg0ababbabbabab : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,1,0,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabab : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbabab : SqPack.T5.Cell19.CutGd.S8597c375a9aef768.fees.valid (1/16384) (1/8192) r0ababbabbabab = true := by rw [panel_eq (a := r0ababbabbabab) (b := SqPack.T5.Cell19.CutGd.S8597c375a9aef768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8597c375a9aef768.valid
theorem cents0ababbabbabab : SqPack.T5.Cell19.CutGd.S8597c375a9aef768.fees.pass 25 15 (select hg0ababbabbabab hw) (select vg0ababbabbabab vw) = true := by decide +kernel
theorem g0ababbabbabab : At table 25 15 (1/16384) (1/8192) r0ababbabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabab hg0ababbabbabab vg0ababbabbabab cents0ababbabbabab
theorem g0ababbabbaba : At table 25 15 (1/16384) (1/8192) r0ababbabbaba := cutX (region := r0ababbabbaba) g0ababbabbabaa g0ababbabbabab
noncomputable def r0ababbabbabb : Panel := {r0ababbabbab with yl := r0ababbabbab.yl.mid r0ababbabbab.yr}
noncomputable def hg0ababbabbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbabb : SqPack.T5.Cell19.CutGd.S59701f160ac19770.fees.valid (1/16384) (1/8192) r0ababbabbabb = true := by rw [panel_eq (a := r0ababbabbabb) (b := SqPack.T5.Cell19.CutGd.S59701f160ac19770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59701f160ac19770.valid
theorem cents0ababbabbabb : SqPack.T5.Cell19.CutGd.S59701f160ac19770.fees.pass 25 15 (select hg0ababbabbabb hw) (select vg0ababbabbabb vw) = true := by decide +kernel
theorem g0ababbabbabb : At table 25 15 (1/16384) (1/8192) r0ababbabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabb hg0ababbabbabb vg0ababbabbabb cents0ababbabbabb
theorem g0ababbabbab : At table 25 15 (1/16384) (1/8192) r0ababbabbab := cutY (region := r0ababbabbab) g0ababbabbaba g0ababbabbabb
theorem g0ababbabba : At table 25 15 (1/16384) (1/8192) r0ababbabba := cutX (region := r0ababbabba) g0ababbabbaa g0ababbabbab
noncomputable def r0ababbabbb : Panel := {r0ababbabb with yl := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def hg0ababbabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbb : SqPack.T5.Cell19.CutGd.Sa5679df8fb9f90a3.fees.valid (1/16384) (1/8192) r0ababbabbb = true := by rw [panel_eq (a := r0ababbabbb) (b := SqPack.T5.Cell19.CutGd.Sa5679df8fb9f90a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5679df8fb9f90a3.valid
theorem cents0ababbabbb : SqPack.T5.Cell19.CutGd.Sa5679df8fb9f90a3.fees.pass 25 15 (select hg0ababbabbb hw) (select vg0ababbabbb vw) = true := by decide +kernel
theorem g0ababbabbb : At table 25 15 (1/16384) (1/8192) r0ababbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbb hg0ababbabbb vg0ababbabbb cents0ababbabbb
theorem g0ababbabb : At table 25 15 (1/16384) (1/8192) r0ababbabb := cutY (region := r0ababbabb) g0ababbabba g0ababbabbb
theorem g0ababbab : At table 25 15 (1/16384) (1/8192) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 25 15 (1/16384) (1/8192) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Cell19.CutGd.S6e599c332a0c10b2.fees.valid (1/16384) (1/8192) r0ababbba = true := by rw [panel_eq (a := r0ababbba) (b := SqPack.T5.Cell19.CutGd.S6e599c332a0c10b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e599c332a0c10b2.valid
theorem cents0ababbba : SqPack.T5.Cell19.CutGd.S6e599c332a0c10b2.fees.pass 25 15 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 25 15 (1/16384) (1/8192) r0ababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with yr := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with xr := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def r0ababbbbaaaa : Panel := {r0ababbbbaaa with yr := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def r0ababbbbaaaaa : Panel := {r0ababbbbaaaa with xr := r0ababbbbaaaa.xl.mid r0ababbbbaaaa.xr}
noncomputable def hg0ababbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa853db1dd18971f2.fees.valid (1/16384) (1/8192) r0ababbbbaaaaa = true := by rw [panel_eq (a := r0ababbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa853db1dd18971f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa853db1dd18971f2.valid
theorem cents0ababbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa853db1dd18971f2.fees.pass 25 15 (select hg0ababbbbaaaaa hw) (select vg0ababbbbaaaaa vw) = true := by decide +kernel
theorem g0ababbbbaaaaa : At table 25 15 (1/16384) (1/8192) r0ababbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaaaa hg0ababbbbaaaaa vg0ababbbbaaaaa cents0ababbbbaaaaa
noncomputable def r0ababbbbaaaab : Panel := {r0ababbbbaaaa with xl := r0ababbbbaaaa.xl.mid r0ababbbbaaaa.xr}
noncomputable def r0ababbbbaaaaba : Panel := {r0ababbbbaaaab with yr := r0ababbbbaaaab.yl.mid r0ababbbbaaaab.yr}
noncomputable def hg0ababbbbaaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaaaba : SqPack.T5.Cell19.CutGd.S655ca9fdc4f3b67f.fees.valid (1/16384) (1/8192) r0ababbbbaaaaba = true := by rw [panel_eq (a := r0ababbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S655ca9fdc4f3b67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S655ca9fdc4f3b67f.valid
theorem cents0ababbbbaaaaba : SqPack.T5.Cell19.CutGd.S655ca9fdc4f3b67f.fees.pass 25 15 (select hg0ababbbbaaaaba hw) (select vg0ababbbbaaaaba vw) = true := by decide +kernel
theorem g0ababbbbaaaaba : At table 25 15 (1/16384) (1/8192) r0ababbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaaaba hg0ababbbbaaaaba vg0ababbbbaaaaba cents0ababbbbaaaaba
noncomputable def r0ababbbbaaaabb : Panel := {r0ababbbbaaaab with yl := r0ababbbbaaaab.yl.mid r0ababbbbaaaab.yr}
noncomputable def r0ababbbbaaaabba : Panel := {r0ababbbbaaaabb with xr := r0ababbbbaaaabb.xl.mid r0ababbbbaaaabb.xr}
noncomputable def hg0ababbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaaabba : SqPack.T5.Cell19.CutGd.Sa88aca80a2fae751.fees.valid (1/16384) (1/8192) r0ababbbbaaaabba = true := by rw [panel_eq (a := r0ababbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sa88aca80a2fae751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa88aca80a2fae751.valid
theorem cents0ababbbbaaaabba : SqPack.T5.Cell19.CutGd.Sa88aca80a2fae751.fees.pass 25 15 (select hg0ababbbbaaaabba hw) (select vg0ababbbbaaaabba vw) = true := by decide +kernel
theorem g0ababbbbaaaabba : At table 25 15 (1/16384) (1/8192) r0ababbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaaabba hg0ababbbbaaaabba vg0ababbbbaaaabba cents0ababbbbaaaabba
noncomputable def r0ababbbbaaaabbb : Panel := {r0ababbbbaaaabb with xl := r0ababbbbaaaabb.xl.mid r0ababbbbaaaabb.xr}
noncomputable def hg0ababbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaaabbb : SqPack.T5.Cell19.CutGd.S6612cdea17ce0f7f.fees.valid (1/16384) (1/8192) r0ababbbbaaaabbb = true := by rw [panel_eq (a := r0ababbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6612cdea17ce0f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6612cdea17ce0f7f.valid
theorem cents0ababbbbaaaabbb : SqPack.T5.Cell19.CutGd.S6612cdea17ce0f7f.fees.pass 25 15 (select hg0ababbbbaaaabbb hw) (select vg0ababbbbaaaabbb vw) = true := by decide +kernel
theorem g0ababbbbaaaabbb : At table 25 15 (1/16384) (1/8192) r0ababbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaaabbb hg0ababbbbaaaabbb vg0ababbbbaaaabbb cents0ababbbbaaaabbb
theorem g0ababbbbaaaabb : At table 25 15 (1/16384) (1/8192) r0ababbbbaaaabb := cutX (region := r0ababbbbaaaabb) g0ababbbbaaaabba g0ababbbbaaaabbb
theorem g0ababbbbaaaab : At table 25 15 (1/16384) (1/8192) r0ababbbbaaaab := cutY (region := r0ababbbbaaaab) g0ababbbbaaaaba g0ababbbbaaaabb
theorem g0ababbbbaaaa : At table 25 15 (1/16384) (1/8192) r0ababbbbaaaa := cutX (region := r0ababbbbaaaa) g0ababbbbaaaaa g0ababbbbaaaab
noncomputable def r0ababbbbaaab : Panel := {r0ababbbbaaa with yl := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaab : SqPack.T5.Cell19.CutGd.S8d25d33718bd02d4.fees.valid (1/16384) (1/8192) r0ababbbbaaab = true := by rw [panel_eq (a := r0ababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S8d25d33718bd02d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d25d33718bd02d4.valid
theorem cents0ababbbbaaab : SqPack.T5.Cell19.CutGd.S8d25d33718bd02d4.fees.pass 25 15 (select hg0ababbbbaaab hw) (select vg0ababbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbaaab : At table 25 15 (1/16384) (1/8192) r0ababbbbaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaab hg0ababbbbaaab vg0ababbbbaaab cents0ababbbbaaab
theorem g0ababbbbaaa : At table 25 15 (1/16384) (1/8192) r0ababbbbaaa := cutY (region := r0ababbbbaaa) g0ababbbbaaaa g0ababbbbaaab
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with xl := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def r0ababbbbaaba : Panel := {r0ababbbbaab with yr := r0ababbbbaab.yl.mid r0ababbbbaab.yr}
noncomputable def hg0ababbbbaaba : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaba : SqPack.T5.Cell19.CutGd.Sc114420f2db1c5ff.fees.valid (1/16384) (1/8192) r0ababbbbaaba = true := by rw [panel_eq (a := r0ababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sc114420f2db1c5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc114420f2db1c5ff.valid
theorem cents0ababbbbaaba : SqPack.T5.Cell19.CutGd.Sc114420f2db1c5ff.fees.pass 25 15 (select hg0ababbbbaaba hw) (select vg0ababbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbaaba : At table 25 15 (1/16384) (1/8192) r0ababbbbaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaba hg0ababbbbaaba vg0ababbbbaaba cents0ababbbbaaba
noncomputable def r0ababbbbaabb : Panel := {r0ababbbbaab with yl := r0ababbbbaab.yl.mid r0ababbbbaab.yr}
noncomputable def hg0ababbbbaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaabb : SqPack.T5.Cell19.CutGd.S06f3fd30d65019b1.fees.valid (1/16384) (1/8192) r0ababbbbaabb = true := by rw [panel_eq (a := r0ababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S06f3fd30d65019b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06f3fd30d65019b1.valid
theorem cents0ababbbbaabb : SqPack.T5.Cell19.CutGd.S06f3fd30d65019b1.fees.pass 25 15 (select hg0ababbbbaabb hw) (select vg0ababbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbaabb : At table 25 15 (1/16384) (1/8192) r0ababbbbaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaabb hg0ababbbbaabb vg0ababbbbaabb cents0ababbbbaabb
theorem g0ababbbbaab : At table 25 15 (1/16384) (1/8192) r0ababbbbaab := cutY (region := r0ababbbbaab) g0ababbbbaaba g0ababbbbaabb
theorem g0ababbbbaa : At table 25 15 (1/16384) (1/8192) r0ababbbbaa := cutX (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with yl := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def hg0ababbbbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbab : SqPack.T5.Cell19.CutGd.S64360067583377c8.fees.valid (1/16384) (1/8192) r0ababbbbab = true := by rw [panel_eq (a := r0ababbbbab) (b := SqPack.T5.Cell19.CutGd.S64360067583377c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64360067583377c8.valid
theorem cents0ababbbbab : SqPack.T5.Cell19.CutGd.S64360067583377c8.fees.pass 25 15 (select hg0ababbbbab hw) (select vg0ababbbbab vw) = true := by decide +kernel
theorem g0ababbbbab : At table 25 15 (1/16384) (1/8192) r0ababbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbab hg0ababbbbab vg0ababbbbab cents0ababbbbab
theorem g0ababbbba : At table 25 15 (1/16384) (1/8192) r0ababbbba := cutY (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with yr := r0ababbbbbaa.yl.mid r0ababbbbbaa.yr}
noncomputable def hg0ababbbbbaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaa : SqPack.T5.Cell19.CutGd.S26a66d0f1c6885f4.fees.valid (1/16384) (1/8192) r0ababbbbbaaa = true := by rw [panel_eq (a := r0ababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S26a66d0f1c6885f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26a66d0f1c6885f4.valid
theorem cents0ababbbbbaaa : SqPack.T5.Cell19.CutGd.S26a66d0f1c6885f4.fees.pass 25 15 (select hg0ababbbbbaaa hw) (select vg0ababbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaa : At table 25 15 (1/16384) (1/8192) r0ababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaa hg0ababbbbbaaa vg0ababbbbbaaa cents0ababbbbbaaa
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with yl := r0ababbbbbaa.yl.mid r0ababbbbbaa.yr}
noncomputable def hg0ababbbbbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaab : SqPack.T5.Cell19.CutGd.S56b5a54d2e2f58a8.fees.valid (1/16384) (1/8192) r0ababbbbbaab = true := by rw [panel_eq (a := r0ababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S56b5a54d2e2f58a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56b5a54d2e2f58a8.valid
theorem cents0ababbbbbaab : SqPack.T5.Cell19.CutGd.S56b5a54d2e2f58a8.fees.pass 25 15 (select hg0ababbbbbaab hw) (select vg0ababbbbbaab vw) = true := by decide +kernel
theorem g0ababbbbbaab : At table 25 15 (1/16384) (1/8192) r0ababbbbbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaab hg0ababbbbbaab vg0ababbbbbaab cents0ababbbbbaab
theorem g0ababbbbbaa : At table 25 15 (1/16384) (1/8192) r0ababbbbbaa := cutY (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabaa : Panel := {r0ababbbbbaba with xr := r0ababbbbbaba.xl.mid r0ababbbbbaba.xr}
noncomputable def hg0ababbbbbabaa : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabaa : SqPack.T5.Cell19.CutGd.S6be81db564a4ed64.fees.valid (1/16384) (1/8192) r0ababbbbbabaa = true := by rw [panel_eq (a := r0ababbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S6be81db564a4ed64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6be81db564a4ed64.valid
theorem cents0ababbbbbabaa : SqPack.T5.Cell19.CutGd.S6be81db564a4ed64.fees.pass 25 15 (select hg0ababbbbbabaa hw) (select vg0ababbbbbabaa vw) = true := by decide +kernel
theorem g0ababbbbbabaa : At table 25 15 (1/16384) (1/8192) r0ababbbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabaa hg0ababbbbbabaa vg0ababbbbbabaa cents0ababbbbbabaa
noncomputable def r0ababbbbbabab : Panel := {r0ababbbbbaba with xl := r0ababbbbbaba.xl.mid r0ababbbbbaba.xr}
noncomputable def r0ababbbbbababa : Panel := {r0ababbbbbabab with yr := r0ababbbbbabab.yl.mid r0ababbbbbabab.yr}
noncomputable def hg0ababbbbbababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbababa : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbababa : SqPack.T5.Cell19.CutGd.S5a159e3d1601882a.fees.valid (1/16384) (1/8192) r0ababbbbbababa = true := by rw [panel_eq (a := r0ababbbbbababa) (b := SqPack.T5.Cell19.CutGd.S5a159e3d1601882a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a159e3d1601882a.valid
theorem cents0ababbbbbababa : SqPack.T5.Cell19.CutGd.S5a159e3d1601882a.fees.pass 25 15 (select hg0ababbbbbababa hw) (select vg0ababbbbbababa vw) = true := by decide +kernel
theorem g0ababbbbbababa : At table 25 15 (1/16384) (1/8192) r0ababbbbbababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbababa hg0ababbbbbababa vg0ababbbbbababa cents0ababbbbbababa
noncomputable def r0ababbbbbababb : Panel := {r0ababbbbbabab with yl := r0ababbbbbabab.yl.mid r0ababbbbbabab.yr}
noncomputable def r0ababbbbbababba : Panel := {r0ababbbbbababb with xr := r0ababbbbbababb.xl.mid r0ababbbbbababb.xr}
noncomputable def hg0ababbbbbababba : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbababba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbababba : SqPack.T5.Cell19.CutGd.S25cb7354d9d483fc.fees.valid (1/16384) (1/8192) r0ababbbbbababba = true := by rw [panel_eq (a := r0ababbbbbababba) (b := SqPack.T5.Cell19.CutGd.S25cb7354d9d483fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25cb7354d9d483fc.valid
theorem cents0ababbbbbababba : SqPack.T5.Cell19.CutGd.S25cb7354d9d483fc.fees.pass 25 15 (select hg0ababbbbbababba hw) (select vg0ababbbbbababba vw) = true := by decide +kernel
theorem g0ababbbbbababba : At table 25 15 (1/16384) (1/8192) r0ababbbbbababba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbababba hg0ababbbbbababba vg0ababbbbbababba cents0ababbbbbababba
noncomputable def r0ababbbbbababbb : Panel := {r0ababbbbbababb with xl := r0ababbbbbababb.xl.mid r0ababbbbbababb.xr}
noncomputable def r0ababbbbbababbba : Panel := {r0ababbbbbababbb with yr := r0ababbbbbababbb.yl.mid r0ababbbbbababbb.yr}
noncomputable def hg0ababbbbbababbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbababbba : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbababbba : SqPack.T5.Cell19.CutGd.S3b8d2fd4c359f558.fees.valid (1/16384) (1/8192) r0ababbbbbababbba = true := by rw [panel_eq (a := r0ababbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S3b8d2fd4c359f558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b8d2fd4c359f558.valid
theorem cents0ababbbbbababbba : SqPack.T5.Cell19.CutGd.S3b8d2fd4c359f558.fees.pass 25 15 (select hg0ababbbbbababbba hw) (select vg0ababbbbbababbba vw) = true := by decide +kernel
theorem g0ababbbbbababbba : At table 25 15 (1/16384) (1/8192) r0ababbbbbababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbababbba hg0ababbbbbababbba vg0ababbbbbababbba cents0ababbbbbababbba
noncomputable def r0ababbbbbababbbb : Panel := {r0ababbbbbababbb with yl := r0ababbbbbababbb.yl.mid r0ababbbbbababbb.yr}
noncomputable def hg0ababbbbbababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbababbbb : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbababbbb : SqPack.T5.Cell19.CutGd.S59f83aa8398cd527.fees.valid (1/16384) (1/8192) r0ababbbbbababbbb = true := by rw [panel_eq (a := r0ababbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S59f83aa8398cd527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59f83aa8398cd527.valid
theorem cents0ababbbbbababbbb : SqPack.T5.Cell19.CutGd.S59f83aa8398cd527.fees.pass 25 15 (select hg0ababbbbbababbbb hw) (select vg0ababbbbbababbbb vw) = true := by decide +kernel
theorem g0ababbbbbababbbb : At table 25 15 (1/16384) (1/8192) r0ababbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbababbbb hg0ababbbbbababbbb vg0ababbbbbababbbb cents0ababbbbbababbbb
theorem g0ababbbbbababbb : At table 25 15 (1/16384) (1/8192) r0ababbbbbababbb := cutY (region := r0ababbbbbababbb) g0ababbbbbababbba g0ababbbbbababbbb
theorem g0ababbbbbababb : At table 25 15 (1/16384) (1/8192) r0ababbbbbababb := cutX (region := r0ababbbbbababb) g0ababbbbbababba g0ababbbbbababbb
theorem g0ababbbbbabab : At table 25 15 (1/16384) (1/8192) r0ababbbbbabab := cutY (region := r0ababbbbbabab) g0ababbbbbababa g0ababbbbbababb
theorem g0ababbbbbaba : At table 25 15 (1/16384) (1/8192) r0ababbbbbaba := cutX (region := r0ababbbbbaba) g0ababbbbbabaa g0ababbbbbabab
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabb : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabb : SqPack.T5.Cell19.CutGd.S3409ebd06e987a2e.fees.valid (1/16384) (1/8192) r0ababbbbbabb = true := by rw [panel_eq (a := r0ababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S3409ebd06e987a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3409ebd06e987a2e.valid
theorem cents0ababbbbbabb : SqPack.T5.Cell19.CutGd.S3409ebd06e987a2e.fees.pass 25 15 (select hg0ababbbbbabb hw) (select vg0ababbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbabb : At table 25 15 (1/16384) (1/8192) r0ababbbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabb hg0ababbbbbabb vg0ababbbbbabb cents0ababbbbbabb
theorem g0ababbbbbab : At table 25 15 (1/16384) (1/8192) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 25 15 (1/16384) (1/8192) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def hg0ababbbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbb : SqPack.T5.Cell19.CutGd.S10384afda3436e37.fees.valid (1/16384) (1/8192) r0ababbbbbb = true := by rw [panel_eq (a := r0ababbbbbb) (b := SqPack.T5.Cell19.CutGd.S10384afda3436e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10384afda3436e37.valid
theorem cents0ababbbbbb : SqPack.T5.Cell19.CutGd.S10384afda3436e37.fees.pass 25 15 (select hg0ababbbbbb hw) (select vg0ababbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbb : At table 25 15 (1/16384) (1/8192) r0ababbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbb hg0ababbbbbb vg0ababbbbbb cents0ababbbbbb
theorem g0ababbbbb : At table 25 15 (1/16384) (1/8192) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 25 15 (1/16384) (1/8192) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 25 15 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 25 15 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 25 15 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 25 15 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 25 15 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell19.Cut25N15B0
