import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03769
import SqPack.T5.Geo22.P03859
import SqPack.T5.Geo22.P03861
import SqPack.T5.Geo22.P03866
import SqPack.T5.Geo22.P03903
import SqPack.T5.Geo22.P04558
import SqPack.T5.Geo22.P04563
import SqPack.T5.Geo22.P04569
import SqPack.T5.Geo22.P04570
import SqPack.T5.Geo22.P04575
import SqPack.T5.Geo22.P04578
import SqPack.T5.Geo22.P04581
import SqPack.T5.Geo22.P04587
import SqPack.T5.Geo22.P04599
import SqPack.T5.Geo22.P04616
import SqPack.T5.Geo22.P04914
import SqPack.T5.Geo22.P04915
import SqPack.T5.Geo22.P04918
import SqPack.T5.Geo22.P04919
import SqPack.T5.Geo22.P04963
import SqPack.T5.Geo22.P05593
import SqPack.T5.Geo22.P05911
import SqPack.T5.Geo22.P05915
import SqPack.T5.Geo22.P06170
import SqPack.T5.Geo22.P06461
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N55B0
noncomputable def r0bbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def hg0bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaa : SqPack.T5.Geo22.Sf583ced32d45b15d.fees.valid (1/256) (3/512) r0bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf583ced32d45b15d.valid
theorem cents0bbbbaaaa : SqPack.T5.Geo22.Sf583ced32d45b15d.fees.pass 75 55 (select hg0bbbbaaaa hw) (select vg0bbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaa : At table 75 55 (1/256) (3/512) r0bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaa hg0bbbbaaaa vg0bbbbaaaa cents0bbbbaaaa
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with xr := r0bbbbaaaba.xl.mid r0bbbbaaaba.xr}
noncomputable def hg0bbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaa : SqPack.T5.Geo22.Seee1b3f71eb1a314.fees.valid (1/256) (3/512) r0bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee1b3f71eb1a314.valid
theorem cents0bbbbaaabaa : SqPack.T5.Geo22.Seee1b3f71eb1a314.fees.pass 75 55 (select hg0bbbbaaabaa hw) (select vg0bbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaa : At table 75 55 (1/256) (3/512) r0bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaa hg0bbbbaaabaa vg0bbbbaaabaa cents0bbbbaaabaa
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with xl := r0bbbbaaaba.xl.mid r0bbbbaaaba.xr}
noncomputable def hg0bbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[7,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabab : SqPack.T5.Geo22.S37d97f21e0463df1.fees.valid (1/256) (3/512) r0bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d97f21e0463df1.valid
theorem cents0bbbbaaabab : SqPack.T5.Geo22.S37d97f21e0463df1.fees.pass 75 55 (select hg0bbbbaaabab hw) (select vg0bbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbaaabab : At table 75 55 (1/256) (3/512) r0bbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabab hg0bbbbaaabab vg0bbbbaaabab cents0bbbbaaabab
theorem g0bbbbaaaba : At table 75 55 (1/256) (3/512) r0bbbbaaaba := cutX (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with xr := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def hg0bbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabba : SqPack.T5.Geo22.S2e2514743d5dad0b.fees.valid (1/256) (3/512) r0bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2514743d5dad0b.valid
theorem cents0bbbbaaabba : SqPack.T5.Geo22.S2e2514743d5dad0b.fees.pass 75 55 (select hg0bbbbaaabba hw) (select vg0bbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabba : At table 75 55 (1/256) (3/512) r0bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabba hg0bbbbaaabba vg0bbbbaaabba cents0bbbbaaabba
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with xl := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def hg0bbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbb : SqPack.T5.Geo22.S6a5968bc62f6c0da.fees.valid (1/256) (3/512) r0bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a5968bc62f6c0da.valid
theorem cents0bbbbaaabbb : SqPack.T5.Geo22.S6a5968bc62f6c0da.fees.pass 75 55 (select hg0bbbbaaabbb hw) (select vg0bbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaabbb : At table 75 55 (1/256) (3/512) r0bbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbb hg0bbbbaaabbb vg0bbbbaaabbb cents0bbbbaaabbb
theorem g0bbbbaaabb : At table 75 55 (1/256) (3/512) r0bbbbaaabb := cutX (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 75 55 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 75 55 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Geo22.S7dc2f129fa805fb5.fees.valid (1/256) (3/512) r0bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc2f129fa805fb5.valid
theorem cents0bbbbaabaa : SqPack.T5.Geo22.S7dc2f129fa805fb5.fees.pass 75 55 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 75 55 (1/256) (3/512) r0bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with xr := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababaa : Panel := {r0bbbbaababa with yr := r0bbbbaababa.yl.mid r0bbbbaababa.yr}
noncomputable def r0bbbbaababaaa : Panel := {r0bbbbaababaa with xr := r0bbbbaababaa.xl.mid r0bbbbaababaa.xr}
noncomputable def hg0bbbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaa : SqPack.T5.Geo22.Sa70f45a283b3ef8a.fees.valid (1/256) (3/512) r0bbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70f45a283b3ef8a.valid
theorem cents0bbbbaababaaa : SqPack.T5.Geo22.Sa70f45a283b3ef8a.fees.pass 75 55 (select hg0bbbbaababaaa hw) (select vg0bbbbaababaaa vw) = true := by decide +kernel
theorem g0bbbbaababaaa : At table 75 55 (1/256) (3/512) r0bbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaa hg0bbbbaababaaa vg0bbbbaababaaa cents0bbbbaababaaa
noncomputable def r0bbbbaababaab : Panel := {r0bbbbaababaa with xl := r0bbbbaababaa.xl.mid r0bbbbaababaa.xr}
noncomputable def r0bbbbaababaaba : Panel := {r0bbbbaababaab with yr := r0bbbbaababaab.yl.mid r0bbbbaababaab.yr}
noncomputable def hg0bbbbaababaaba : List (List ℕ) := [[1,0,0,0,0,0,3],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaba : SqPack.T5.Geo22.Sc3d8ba3169399ccc.fees.valid (1/256) (3/512) r0bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3d8ba3169399ccc.valid
theorem cents0bbbbaababaaba : SqPack.T5.Geo22.Sc3d8ba3169399ccc.fees.pass 75 55 (select hg0bbbbaababaaba hw) (select vg0bbbbaababaaba vw) = true := by decide +kernel
theorem g0bbbbaababaaba : At table 75 55 (1/256) (3/512) r0bbbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaba hg0bbbbaababaaba vg0bbbbaababaaba cents0bbbbaababaaba
noncomputable def r0bbbbaababaabb : Panel := {r0bbbbaababaab with yl := r0bbbbaababaab.yl.mid r0bbbbaababaab.yr}
noncomputable def hg0bbbbaababaabb : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaabb : SqPack.T5.Geo22.Sba5653a45f782af5.fees.valid (1/256) (3/512) r0bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5653a45f782af5.valid
theorem cents0bbbbaababaabb : SqPack.T5.Geo22.Sba5653a45f782af5.fees.pass 75 55 (select hg0bbbbaababaabb hw) (select vg0bbbbaababaabb vw) = true := by decide +kernel
theorem g0bbbbaababaabb : At table 75 55 (1/256) (3/512) r0bbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaabb hg0bbbbaababaabb vg0bbbbaababaabb cents0bbbbaababaabb
theorem g0bbbbaababaab : At table 75 55 (1/256) (3/512) r0bbbbaababaab := cutY (region := r0bbbbaababaab) g0bbbbaababaaba g0bbbbaababaabb
theorem g0bbbbaababaa : At table 75 55 (1/256) (3/512) r0bbbbaababaa := cutX (region := r0bbbbaababaa) g0bbbbaababaaa g0bbbbaababaab
noncomputable def r0bbbbaababab : Panel := {r0bbbbaababa with yl := r0bbbbaababa.yl.mid r0bbbbaababa.yr}
noncomputable def hg0bbbbaababab : List (List ℕ) := [[2,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababab : SqPack.T5.Geo22.S00f10cddad5448ef.fees.valid (1/256) (3/512) r0bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f10cddad5448ef.valid
theorem cents0bbbbaababab : SqPack.T5.Geo22.S00f10cddad5448ef.fees.pass 75 55 (select hg0bbbbaababab hw) (select vg0bbbbaababab vw) = true := by decide +kernel
theorem g0bbbbaababab : At table 75 55 (1/256) (3/512) r0bbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababab hg0bbbbaababab vg0bbbbaababab cents0bbbbaababab
theorem g0bbbbaababa : At table 75 55 (1/256) (3/512) r0bbbbaababa := cutY (region := r0bbbbaababa) g0bbbbaababaa g0bbbbaababab
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with xl := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with yr := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbaa : Panel := {r0bbbbaababba with xr := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def r0bbbbaababbaaa : Panel := {r0bbbbaababbaa with yr := r0bbbbaababbaa.yl.mid r0bbbbaababbaa.yr}
noncomputable def hg0bbbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,3],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaaa : SqPack.T5.Geo22.Sab28c5cadee3ead2.fees.valid (1/256) (3/512) r0bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab28c5cadee3ead2.valid
theorem cents0bbbbaababbaaa : SqPack.T5.Geo22.Sab28c5cadee3ead2.fees.pass 75 55 (select hg0bbbbaababbaaa hw) (select vg0bbbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaababbaaa : At table 75 55 (1/256) (3/512) r0bbbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaaa hg0bbbbaababbaaa vg0bbbbaababbaaa cents0bbbbaababbaaa
noncomputable def r0bbbbaababbaab : Panel := {r0bbbbaababbaa with yl := r0bbbbaababbaa.yl.mid r0bbbbaababbaa.yr}
noncomputable def hg0bbbbaababbaab : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaab : SqPack.T5.Geo22.Sfc1686ae7cbdbfe1.fees.valid (1/256) (3/512) r0bbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1686ae7cbdbfe1.valid
theorem cents0bbbbaababbaab : SqPack.T5.Geo22.Sfc1686ae7cbdbfe1.fees.pass 75 55 (select hg0bbbbaababbaab hw) (select vg0bbbbaababbaab vw) = true := by decide +kernel
theorem g0bbbbaababbaab : At table 75 55 (1/256) (3/512) r0bbbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaab hg0bbbbaababbaab vg0bbbbaababbaab cents0bbbbaababbaab
theorem g0bbbbaababbaa : At table 75 55 (1/256) (3/512) r0bbbbaababbaa := cutY (region := r0bbbbaababbaa) g0bbbbaababbaaa g0bbbbaababbaab
noncomputable def r0bbbbaababbab : Panel := {r0bbbbaababba with xl := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def r0bbbbaababbaba : Panel := {r0bbbbaababbab with yr := r0bbbbaababbab.yl.mid r0bbbbaababbab.yr}
noncomputable def hg0bbbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,3],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaba : SqPack.T5.Geo22.S8d648f42ef41f685.fees.valid (1/256) (3/512) r0bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d648f42ef41f685.valid
theorem cents0bbbbaababbaba : SqPack.T5.Geo22.S8d648f42ef41f685.fees.pass 75 55 (select hg0bbbbaababbaba hw) (select vg0bbbbaababbaba vw) = true := by decide +kernel
theorem g0bbbbaababbaba : At table 75 55 (1/256) (3/512) r0bbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaba hg0bbbbaababbaba vg0bbbbaababbaba cents0bbbbaababbaba
noncomputable def r0bbbbaababbabb : Panel := {r0bbbbaababbab with yl := r0bbbbaababbab.yl.mid r0bbbbaababbab.yr}
noncomputable def hg0bbbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbabb : SqPack.T5.Geo22.S0db9e50fe4faf46b.fees.valid (1/256) (3/512) r0bbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db9e50fe4faf46b.valid
theorem cents0bbbbaababbabb : SqPack.T5.Geo22.S0db9e50fe4faf46b.fees.pass 75 55 (select hg0bbbbaababbabb hw) (select vg0bbbbaababbabb vw) = true := by decide +kernel
theorem g0bbbbaababbabb : At table 75 55 (1/256) (3/512) r0bbbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabb hg0bbbbaababbabb vg0bbbbaababbabb cents0bbbbaababbabb
theorem g0bbbbaababbab : At table 75 55 (1/256) (3/512) r0bbbbaababbab := cutY (region := r0bbbbaababbab) g0bbbbaababbaba g0bbbbaababbabb
theorem g0bbbbaababba : At table 75 55 (1/256) (3/512) r0bbbbaababba := cutX (region := r0bbbbaababba) g0bbbbaababbaa g0bbbbaababbab
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with yl := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbba : Panel := {r0bbbbaababbb with xr := r0bbbbaababbb.xl.mid r0bbbbaababbb.xr}
noncomputable def hg0bbbbaababbba : List (List ℕ) := [[2,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbba : SqPack.T5.Geo22.Sc19fdf5e38541857.fees.valid (1/256) (3/512) r0bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19fdf5e38541857.valid
theorem cents0bbbbaababbba : SqPack.T5.Geo22.Sc19fdf5e38541857.fees.pass 75 55 (select hg0bbbbaababbba hw) (select vg0bbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbaababbba : At table 75 55 (1/256) (3/512) r0bbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbba hg0bbbbaababbba vg0bbbbaababbba cents0bbbbaababbba
noncomputable def r0bbbbaababbbb : Panel := {r0bbbbaababbb with xl := r0bbbbaababbb.xl.mid r0bbbbaababbb.xr}
noncomputable def hg0bbbbaababbbb : List (List ℕ) := [[2,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbbb : SqPack.T5.Geo22.S8cf6c6949fdc338c.fees.valid (1/256) (3/512) r0bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf6c6949fdc338c.valid
theorem cents0bbbbaababbbb : SqPack.T5.Geo22.S8cf6c6949fdc338c.fees.pass 75 55 (select hg0bbbbaababbbb hw) (select vg0bbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbbaababbbb : At table 75 55 (1/256) (3/512) r0bbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbb hg0bbbbaababbbb vg0bbbbaababbbb cents0bbbbaababbbb
theorem g0bbbbaababbb : At table 75 55 (1/256) (3/512) r0bbbbaababbb := cutX (region := r0bbbbaababbb) g0bbbbaababbba g0bbbbaababbbb
theorem g0bbbbaababb : At table 75 55 (1/256) (3/512) r0bbbbaababb := cutY (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 75 55 (1/256) (3/512) r0bbbbaabab := cutX (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 75 55 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Geo22.Scf99881585e9cfb0.fees.valid (1/256) (3/512) r0bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf99881585e9cfb0.valid
theorem cents0bbbbaabbaa : SqPack.T5.Geo22.Scf99881585e9cfb0.fees.pass 75 55 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 75 55 (1/256) (3/512) r0bbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaabbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbab : SqPack.T5.Geo22.S04051f718ce5befb.fees.valid (1/256) (3/512) r0bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04051f718ce5befb.valid
theorem cents0bbbbaabbab : SqPack.T5.Geo22.S04051f718ce5befb.fees.pass 75 55 (select hg0bbbbaabbab hw) (select vg0bbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbaabbab : At table 75 55 (1/256) (3/512) r0bbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbab hg0bbbbaabbab vg0bbbbaabbab cents0bbbbaabbab
theorem g0bbbbaabba : At table 75 55 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with xr := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Geo22.S63a63b92ebffbefe.fees.valid (1/256) (3/512) r0bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a63b92ebffbefe.valid
theorem cents0bbbbaabbba : SqPack.T5.Geo22.S63a63b92ebffbefe.fees.pass 75 55 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 75 55 (1/256) (3/512) r0bbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with xl := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with yr := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with xr := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def r0bbbbaabbbbaaa : Panel := {r0bbbbaabbbbaa with yr := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def hg0bbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaa : SqPack.T5.Geo22.S0e1b65c5786b7188.fees.valid (1/256) (3/512) r0bbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1b65c5786b7188.valid
theorem cents0bbbbaabbbbaaa : SqPack.T5.Geo22.S0e1b65c5786b7188.fees.pass 75 55 (select hg0bbbbaabbbbaaa hw) (select vg0bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaa : At table 75 55 (1/256) (3/512) r0bbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaa hg0bbbbaabbbbaaa vg0bbbbaabbbbaaa cents0bbbbaabbbbaaa
noncomputable def r0bbbbaabbbbaab : Panel := {r0bbbbaabbbbaa with yl := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def hg0bbbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaab : SqPack.T5.Geo22.Se7e58dd338f5c8f2.fees.valid (1/256) (3/512) r0bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e58dd338f5c8f2.valid
theorem cents0bbbbaabbbbaab : SqPack.T5.Geo22.Se7e58dd338f5c8f2.fees.pass 75 55 (select hg0bbbbaabbbbaab hw) (select vg0bbbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaab : At table 75 55 (1/256) (3/512) r0bbbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaab hg0bbbbaabbbbaab vg0bbbbaabbbbaab cents0bbbbaabbbbaab
theorem g0bbbbaabbbbaa : At table 75 55 (1/256) (3/512) r0bbbbaabbbbaa := cutY (region := r0bbbbaabbbbaa) g0bbbbaabbbbaaa g0bbbbaabbbbaab
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with xl := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def hg0bbbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbab : SqPack.T5.Geo22.Sdf4fbb810090249e.fees.valid (1/256) (3/512) r0bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf4fbb810090249e.valid
theorem cents0bbbbaabbbbab : SqPack.T5.Geo22.Sdf4fbb810090249e.fees.pass 75 55 (select hg0bbbbaabbbbab hw) (select vg0bbbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbbab : At table 75 55 (1/256) (3/512) r0bbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbab hg0bbbbaabbbbab vg0bbbbaabbbbab cents0bbbbaabbbbab
theorem g0bbbbaabbbba : At table 75 55 (1/256) (3/512) r0bbbbaabbbba := cutX (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with yl := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def hg0bbbbaabbbbb : List (List ℕ) := [[2,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbb : SqPack.T5.Geo22.Sdb485dcb713ce937.fees.valid (1/256) (3/512) r0bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb485dcb713ce937.valid
theorem cents0bbbbaabbbbb : SqPack.T5.Geo22.Sdb485dcb713ce937.fees.pass 75 55 (select hg0bbbbaabbbbb hw) (select vg0bbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbb : At table 75 55 (1/256) (3/512) r0bbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbb hg0bbbbaabbbbb vg0bbbbaabbbbb cents0bbbbaabbbbb
theorem g0bbbbaabbbb : At table 75 55 (1/256) (3/512) r0bbbbaabbbb := cutY (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 75 55 (1/256) (3/512) r0bbbbaabbb := cutX (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 75 55 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 75 55 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 75 55 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with xr := r0bbbbabaaa.xl.mid r0bbbbabaaa.xr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Geo22.S648640d95550eab7.fees.valid (1/256) (3/512) r0bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648640d95550eab7.valid
theorem cents0bbbbabaaaa : SqPack.T5.Geo22.S648640d95550eab7.fees.pass 75 55 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 75 55 (1/256) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with xl := r0bbbbabaaa.xl.mid r0bbbbabaaa.xr}
noncomputable def hg0bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabaaab : List (List ℕ) := [[1,0,0,3,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaab : SqPack.T5.Geo22.Sc2a74eba2a1b66a4.fees.valid (1/256) (3/512) r0bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a74eba2a1b66a4.valid
theorem cents0bbbbabaaab : SqPack.T5.Geo22.Sc2a74eba2a1b66a4.fees.pass 75 55 (select hg0bbbbabaaab hw) (select vg0bbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbabaaab : At table 75 55 (1/256) (3/512) r0bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaab hg0bbbbabaaab vg0bbbbabaaab cents0bbbbabaaab
theorem g0bbbbabaaa : At table 75 55 (1/256) (3/512) r0bbbbabaaa := cutX (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabaab : List (List ℕ) := [[0,0,0,0,3,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaab : SqPack.T5.Geo22.S3197d407b749724a.fees.valid (1/256) (3/512) r0bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3197d407b749724a.valid
theorem cents0bbbbabaab : SqPack.T5.Geo22.S3197d407b749724a.fees.pass 75 55 (select hg0bbbbabaab hw) (select vg0bbbbabaab vw) = true := by decide +kernel
theorem g0bbbbabaab : At table 75 55 (1/256) (3/512) r0bbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaab hg0bbbbabaab vg0bbbbabaab cents0bbbbabaab
theorem g0bbbbabaa : At table 75 55 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def hg0bbbbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabab : List (List ℕ) := [[0,0,0,0,3,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabab : SqPack.T5.Geo22.S032e3294ed6ff920.fees.valid (1/256) (3/512) r0bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032e3294ed6ff920.valid
theorem cents0bbbbabab : SqPack.T5.Geo22.S032e3294ed6ff920.fees.pass 75 55 (select hg0bbbbabab hw) (select vg0bbbbabab vw) = true := by decide +kernel
theorem g0bbbbabab : At table 75 55 (1/256) (3/512) r0bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabab hg0bbbbabab vg0bbbbabab cents0bbbbabab
theorem g0bbbbaba : At table 75 55 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Geo22.Sb0e616c80531b89c.fees.valid (1/256) (3/512) r0bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e616c80531b89c.valid
theorem cents0bbbbabbaa : SqPack.T5.Geo22.Sb0e616c80531b89c.fees.pass 75 55 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 75 55 (1/256) (3/512) r0bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with xr := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Geo22.Se016c6591435e404.fees.valid (1/256) (3/512) r0bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se016c6591435e404.valid
theorem cents0bbbbabbaba : SqPack.T5.Geo22.Se016c6591435e404.fees.pass 75 55 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 75 55 (1/256) (3/512) r0bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with xl := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabb : SqPack.T5.Geo22.S313c07f563593c65.fees.valid (1/256) (3/512) r0bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313c07f563593c65.valid
theorem cents0bbbbabbabb : SqPack.T5.Geo22.S313c07f563593c65.fees.pass 75 55 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 75 55 (1/256) (3/512) r0bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 75 55 (1/256) (3/512) r0bbbbabbab := cutX (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 75 55 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[1,0,0,3,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo22.S3c6f51946ac3c62d.fees.valid (1/256) (3/512) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c6f51946ac3c62d.valid
theorem cents0bbbbabbba : SqPack.T5.Geo22.S3c6f51946ac3c62d.fees.pass 75 55 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 75 55 (1/256) (3/512) r0bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[0,0,0,0,3,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo22.Sd75c5b7e39413dfd.fees.valid (1/256) (3/512) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75c5b7e39413dfd.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo22.Sd75c5b7e39413dfd.fees.pass 75 55 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 75 55 (1/256) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with xr := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def hg0bbbbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaa : List (List ℕ) := [[1,0,0,3,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaa : SqPack.T5.Geo22.S5c367bf3e20a02ea.fees.valid (1/256) (3/512) r0bbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c367bf3e20a02ea.valid
theorem cents0bbbbabbbbbaa : SqPack.T5.Geo22.S5c367bf3e20a02ea.fees.pass 75 55 (select hg0bbbbabbbbbaa hw) (select vg0bbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaa : At table 75 55 (1/256) (3/512) r0bbbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaa hg0bbbbabbbbbaa vg0bbbbabbbbbaa cents0bbbbabbbbbaa
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with xl := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with yr := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,3],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaba : List (List ℕ) := [[1,1,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaba : SqPack.T5.Geo22.S60ab33244fea024b.fees.valid (1/256) (3/512) r0bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ab33244fea024b.valid
theorem cents0bbbbabbbbbaba : SqPack.T5.Geo22.S60ab33244fea024b.fees.pass 75 55 (select hg0bbbbabbbbbaba hw) (select vg0bbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaba : At table 75 55 (1/256) (3/512) r0bbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaba hg0bbbbabbbbbaba vg0bbbbabbbbbaba cents0bbbbabbbbbaba
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with yl := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabb : List (List ℕ) := [[1,1,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabb : SqPack.T5.Geo22.S7ccfbbcc9b6e91b0.fees.valid (1/256) (3/512) r0bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ccfbbcc9b6e91b0.valid
theorem cents0bbbbabbbbbabb : SqPack.T5.Geo22.S7ccfbbcc9b6e91b0.fees.pass 75 55 (select hg0bbbbabbbbbabb hw) (select vg0bbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabb : At table 75 55 (1/256) (3/512) r0bbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabb hg0bbbbabbbbbabb vg0bbbbabbbbbabb cents0bbbbabbbbbabb
theorem g0bbbbabbbbbab : At table 75 55 (1/256) (3/512) r0bbbbabbbbbab := cutY (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 75 55 (1/256) (3/512) r0bbbbabbbbba := cutX (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def hg0bbbbabbbbbb : List (List ℕ) := [[2,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbb : List (List ℕ) := [[1,1,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbb : SqPack.T5.Geo22.Sb9b84485bd13233f.fees.valid (1/256) (3/512) r0bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b84485bd13233f.valid
theorem cents0bbbbabbbbbb : SqPack.T5.Geo22.Sb9b84485bd13233f.fees.pass 75 55 (select hg0bbbbabbbbbb hw) (select vg0bbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbb : At table 75 55 (1/256) (3/512) r0bbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbb hg0bbbbabbbbbb vg0bbbbabbbbbb cents0bbbbabbbbbb
theorem g0bbbbabbbbb : At table 75 55 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 75 55 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 75 55 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 75 55 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 75 55 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 75 55 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 22 75 55 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
#print axioms f0bbbba
end SqPack.T5.Cell22.Cut75N55B0
