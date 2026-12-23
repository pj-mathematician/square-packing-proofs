import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P05941
import SqPack.T5.Geo22.P06178
import SqPack.T5.Geo22.P06479
import SqPack.T5.Geo22.P06595
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut98N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut98N65B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,2,0],[6,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 98 65 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 98 65 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 98 65 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,2,0],[6,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.pass 98 65 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 98 65 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 98 65 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,2,0],[6,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb5659d5249e4e4.valid
theorem cents3bba : SqPack.T5.Geo22.Sdcb5659d5249e4e4.fees.pass 98 65 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 98 65 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 22 98 65 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo22.S7686f9522e9e0257.fees.valid (1/512) (1/256) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7686f9522e9e0257.valid
theorem cents3bbba : SqPack.T5.Geo22.S7686f9522e9e0257.fees.pass 98 65 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 98 65 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
theorem f3bbba : Paid table 22 98 65 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo22.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c59dca9fc7c6c7e.valid
theorem cents3bbbba : SqPack.T5.Geo22.S1c59dca9fc7c6c7e.fees.pass 98 65 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 98 65 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Cell22.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with yr := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def hg3bbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaa : SqPack.T5.Geo22.S46ca02d70f8dda03.fees.valid (1/256) (1/128) r3bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ca02d70f8dda03.valid
theorem cents3bbbbbaaaa : SqPack.T5.Geo22.S46ca02d70f8dda03.fees.pass 98 65 (select hg3bbbbbaaaa hw) (select vg3bbbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaa : At table 98 65 (1/256) (1/128) r3bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaa hg3bbbbbaaaa vg3bbbbbaaaa cents3bbbbbaaaa
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with yl := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def hg3bbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaab : List (List ℕ) := [[],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaab : SqPack.T5.Geo22.S6e976dd6f0b5e1cf.fees.valid (1/256) (1/128) r3bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e976dd6f0b5e1cf.valid
theorem cents3bbbbbaaab : SqPack.T5.Geo22.S6e976dd6f0b5e1cf.fees.pass 98 65 (select hg3bbbbbaaab hw) (select vg3bbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbaaab : At table 98 65 (1/256) (1/128) r3bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaab hg3bbbbbaaab vg3bbbbbaaab cents3bbbbbaaab
theorem g3bbbbbaaa : At table 98 65 (1/256) (1/128) r3bbbbbaaa := cutY (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with yr := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def r3bbbbbaabaa : Panel := {r3bbbbbaaba with yr := r3bbbbbaaba.yl.mid r3bbbbbaaba.yr}
noncomputable def hg3bbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaa : SqPack.T5.Geo22.S0f713ba84d29bfa6.fees.valid (1/256) (1/128) r3bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f713ba84d29bfa6.valid
theorem cents3bbbbbaabaa : SqPack.T5.Geo22.S0f713ba84d29bfa6.fees.pass 98 65 (select hg3bbbbbaabaa hw) (select vg3bbbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbbaabaa : At table 98 65 (1/256) (1/128) r3bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaa hg3bbbbbaabaa vg3bbbbbaabaa cents3bbbbbaabaa
noncomputable def r3bbbbbaabab : Panel := {r3bbbbbaaba with yl := r3bbbbbaaba.yl.mid r3bbbbbaaba.yr}
noncomputable def hg3bbbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabab : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabab : SqPack.T5.Geo22.S9b39147eeadf7fb1.fees.valid (1/256) (1/128) r3bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b39147eeadf7fb1.valid
theorem cents3bbbbbaabab : SqPack.T5.Geo22.S9b39147eeadf7fb1.fees.pass 98 65 (select hg3bbbbbaabab hw) (select vg3bbbbbaabab vw) = true := by decide +kernel
theorem g3bbbbbaabab : At table 98 65 (1/256) (1/128) r3bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabab hg3bbbbbaabab vg3bbbbbaabab cents3bbbbbaabab
theorem g3bbbbbaaba : At table 98 65 (1/256) (1/128) r3bbbbbaaba := cutY (region := r3bbbbbaaba) g3bbbbbaabaa g3bbbbbaabab
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with yl := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def hg3bbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabb : SqPack.T5.Geo22.S274e2692565608c9.fees.valid (1/256) (1/128) r3bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274e2692565608c9.valid
theorem cents3bbbbbaabb : SqPack.T5.Geo22.S274e2692565608c9.fees.pass 98 65 (select hg3bbbbbaabb hw) (select vg3bbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbaabb : At table 98 65 (1/256) (1/128) r3bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabb hg3bbbbbaabb vg3bbbbbaabb cents3bbbbbaabb
theorem g3bbbbbaab : At table 98 65 (1/256) (1/128) r3bbbbbaab := cutY (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 98 65 (1/256) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbab : SqPack.T5.Geo22.Sefc2765f6ac4a6fb.fees.valid (1/256) (1/128) r3bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc2765f6ac4a6fb.valid
theorem cents3bbbbbab : SqPack.T5.Geo22.Sefc2765f6ac4a6fb.fees.pass 98 65 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 98 65 (1/256) (1/128) r3bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 98 65 (1/256) (1/128) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,2,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Geo22.Se5b6ba8a93bf2a6a.fees.valid (1/256) (1/128) r3bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b6ba8a93bf2a6a.valid
theorem cents3bbbbbb : SqPack.T5.Geo22.Se5b6ba8a93bf2a6a.fees.pass 98 65 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 98 65 (1/256) (1/128) r3bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 98 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 98 65 (1/256) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 98 65 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 98 65 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 98 65 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 98 65 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 98 65 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 98 65 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut98N65B0
