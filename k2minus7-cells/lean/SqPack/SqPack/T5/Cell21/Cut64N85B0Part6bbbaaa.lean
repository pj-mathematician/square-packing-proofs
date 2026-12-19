import SqPack.T5.Geo12.P08209
import SqPack.T5.Geo12.P09909
import SqPack.T5.Geo12.P10529
import SqPack.T5.Geo12.P10555
import SqPack.T5.Geo12.P10556
import SqPack.T5.Geo12.P10581
import SqPack.T5.Geo12.P11640
import SqPack.T5.Geo12.P11641
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N85B0Frame0
import SqPack.T5.Cell21.Cut64N85B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N85B0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with yr := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with xr := r6bbbaaaaa.xl.mid r6bbbaaaaa.xr}
noncomputable def r6bbbaaaaaaa : Panel := {r6bbbaaaaaa with yr := r6bbbaaaaaa.yl.mid r6bbbaaaaaa.yr}
noncomputable def hg6bbbaaaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaaaaaa : SqPack.T5.Geo12.Scd80e891d4836cd7.fees.valid (1/512) (1/256) r6bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd80e891d4836cd7.valid
theorem cents6bbbaaaaaaa : SqPack.T5.Geo12.Scd80e891d4836cd7.fees.pass 64 85 (select hg6bbbaaaaaaa hw) (select vg6bbbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaaa : At table 64 85 (1/512) (1/256) r6bbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaa hg6bbbaaaaaaa vg6bbbaaaaaaa cents6bbbaaaaaaa
noncomputable def r6bbbaaaaaab : Panel := {r6bbbaaaaaa with yl := r6bbbaaaaaa.yl.mid r6bbbaaaaaa.yr}
noncomputable def r6bbbaaaaaaba : Panel := {r6bbbaaaaaab with xr := r6bbbaaaaaab.xl.mid r6bbbaaaaaab.xr}
noncomputable def r6bbbaaaaaabaa : Panel := {r6bbbaaaaaaba with yr := r6bbbaaaaaaba.yl.mid r6bbbaaaaaaba.yr}
noncomputable def hg6bbbaaaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbaaaaaabaa : SqPack.T5.Geo12.S05c9b5c8e5f3a0b3.fees.valid (1/512) (1/256) r6bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c9b5c8e5f3a0b3.valid
theorem cents6bbbaaaaaabaa : SqPack.T5.Geo12.S05c9b5c8e5f3a0b3.fees.pass 64 85 (select hg6bbbaaaaaabaa hw) (select vg6bbbaaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaaaabaa : At table 64 85 (1/512) (1/256) r6bbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabaa hg6bbbaaaaaabaa vg6bbbaaaaaabaa cents6bbbaaaaaabaa
noncomputable def r6bbbaaaaaabab : Panel := {r6bbbaaaaaaba with yl := r6bbbaaaaaaba.yl.mid r6bbbaaaaaaba.yr}
noncomputable def hg6bbbaaaaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbaaaaaabab : SqPack.T5.Geo12.S499201e77cf617e6.fees.valid (1/512) (1/256) r6bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499201e77cf617e6.valid
theorem cents6bbbaaaaaabab : SqPack.T5.Geo12.S499201e77cf617e6.fees.pass 64 85 (select hg6bbbaaaaaabab hw) (select vg6bbbaaaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaaaabab : At table 64 85 (1/512) (1/256) r6bbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabab hg6bbbaaaaaabab vg6bbbaaaaaabab cents6bbbaaaaaabab
theorem g6bbbaaaaaaba : At table 64 85 (1/512) (1/256) r6bbbaaaaaaba := cutY (region := r6bbbaaaaaaba) g6bbbaaaaaabaa g6bbbaaaaaabab
noncomputable def r6bbbaaaaaabb : Panel := {r6bbbaaaaaab with xl := r6bbbaaaaaab.xl.mid r6bbbaaaaaab.xr}
noncomputable def r6bbbaaaaaabba : Panel := {r6bbbaaaaaabb with yr := r6bbbaaaaaabb.yl.mid r6bbbaaaaaabb.yr}
noncomputable def hg6bbbaaaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbaaaaaabba : SqPack.T5.Geo12.S2dd112730ce54c4d.fees.valid (1/512) (1/256) r6bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd112730ce54c4d.valid
theorem cents6bbbaaaaaabba : SqPack.T5.Geo12.S2dd112730ce54c4d.fees.pass 64 85 (select hg6bbbaaaaaabba hw) (select vg6bbbaaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaaabba : At table 64 85 (1/512) (1/256) r6bbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabba hg6bbbaaaaaabba vg6bbbaaaaaabba cents6bbbaaaaaabba
noncomputable def r6bbbaaaaaabbb : Panel := {r6bbbaaaaaabb with yl := r6bbbaaaaaabb.yl.mid r6bbbaaaaaabb.yr}
noncomputable def hg6bbbaaaaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbaaaaaabbb : SqPack.T5.Geo12.Scfedd6b34cb605da.fees.valid (1/512) (1/256) r6bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfedd6b34cb605da.valid
theorem cents6bbbaaaaaabbb : SqPack.T5.Geo12.Scfedd6b34cb605da.fees.pass 64 85 (select hg6bbbaaaaaabbb hw) (select vg6bbbaaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaaabbb : At table 64 85 (1/512) (1/256) r6bbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabbb hg6bbbaaaaaabbb vg6bbbaaaaaabbb cents6bbbaaaaaabbb
theorem g6bbbaaaaaabb : At table 64 85 (1/512) (1/256) r6bbbaaaaaabb := cutY (region := r6bbbaaaaaabb) g6bbbaaaaaabba g6bbbaaaaaabbb
theorem g6bbbaaaaaab : At table 64 85 (1/512) (1/256) r6bbbaaaaaab := cutX (region := r6bbbaaaaaab) g6bbbaaaaaaba g6bbbaaaaaabb
theorem g6bbbaaaaaa : At table 64 85 (1/512) (1/256) r6bbbaaaaaa := cutY (region := r6bbbaaaaaa) g6bbbaaaaaaa g6bbbaaaaaab
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with xl := r6bbbaaaaa.xl.mid r6bbbaaaaa.xr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with yr := r6bbbaaaaab.yl.mid r6bbbaaaaab.yr}
noncomputable def r6bbbaaaaabaa : Panel := {r6bbbaaaaaba with xr := r6bbbaaaaaba.xl.mid r6bbbaaaaaba.xr}
noncomputable def hg6bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaaaabaa : SqPack.T5.Geo12.Sf496b1970d0edbbd.fees.valid (1/512) (1/256) r6bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf496b1970d0edbbd.valid
theorem cents6bbbaaaaabaa : SqPack.T5.Geo12.Sf496b1970d0edbbd.fees.pass 64 85 (select hg6bbbaaaaabaa hw) (select vg6bbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaaabaa : At table 64 85 (1/512) (1/256) r6bbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabaa hg6bbbaaaaabaa vg6bbbaaaaabaa cents6bbbaaaaabaa
noncomputable def r6bbbaaaaabab : Panel := {r6bbbaaaaaba with xl := r6bbbaaaaaba.xl.mid r6bbbaaaaaba.xr}
noncomputable def hg6bbbaaaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6bbbaaaaabab : SqPack.T5.Geo12.S062230798cd9a61e.fees.valid (1/512) (1/256) r6bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062230798cd9a61e.valid
theorem cents6bbbaaaaabab : SqPack.T5.Geo12.S062230798cd9a61e.fees.pass 64 85 (select hg6bbbaaaaabab hw) (select vg6bbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaaabab : At table 64 85 (1/512) (1/256) r6bbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabab hg6bbbaaaaabab vg6bbbaaaaabab cents6bbbaaaaabab
theorem g6bbbaaaaaba : At table 64 85 (1/512) (1/256) r6bbbaaaaaba := cutX (region := r6bbbaaaaaba) g6bbbaaaaabaa g6bbbaaaaabab
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with yl := r6bbbaaaaab.yl.mid r6bbbaaaaab.yr}
noncomputable def r6bbbaaaaabba : Panel := {r6bbbaaaaabb with xr := r6bbbaaaaabb.xl.mid r6bbbaaaaabb.xr}
noncomputable def r6bbbaaaaabbaa : Panel := {r6bbbaaaaabba with yr := r6bbbaaaaabba.yl.mid r6bbbaaaaabba.yr}
noncomputable def hg6bbbaaaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbaaaaabbaa : SqPack.T5.Geo12.S263c7a1be4405b7e.fees.valid (1/512) (1/256) r6bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263c7a1be4405b7e.valid
theorem cents6bbbaaaaabbaa : SqPack.T5.Geo12.S263c7a1be4405b7e.fees.pass 64 85 (select hg6bbbaaaaabbaa hw) (select vg6bbbaaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaaaabbaa : At table 64 85 (1/512) (1/256) r6bbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbaa hg6bbbaaaaabbaa vg6bbbaaaaabbaa cents6bbbaaaaabbaa
noncomputable def r6bbbaaaaabbab : Panel := {r6bbbaaaaabba with yl := r6bbbaaaaabba.yl.mid r6bbbaaaaabba.yr}
noncomputable def hg6bbbaaaaabbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbaaaaabbab : SqPack.T5.Geo12.S0259874a56b671b4.fees.valid (1/512) (1/256) r6bbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0259874a56b671b4.valid
theorem cents6bbbaaaaabbab : SqPack.T5.Geo12.S0259874a56b671b4.fees.pass 64 85 (select hg6bbbaaaaabbab hw) (select vg6bbbaaaaabbab vw) = true := by decide +kernel
theorem g6bbbaaaaabbab : At table 64 85 (1/512) (1/256) r6bbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbab hg6bbbaaaaabbab vg6bbbaaaaabbab cents6bbbaaaaabbab
theorem g6bbbaaaaabba : At table 64 85 (1/512) (1/256) r6bbbaaaaabba := cutY (region := r6bbbaaaaabba) g6bbbaaaaabbaa g6bbbaaaaabbab
noncomputable def r6bbbaaaaabbb : Panel := {r6bbbaaaaabb with xl := r6bbbaaaaabb.xl.mid r6bbbaaaaabb.xr}
noncomputable def r6bbbaaaaabbba : Panel := {r6bbbaaaaabbb with yr := r6bbbaaaaabbb.yl.mid r6bbbaaaaabbb.yr}
noncomputable def hg6bbbaaaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3]]
theorem geom6bbbaaaaabbba : SqPack.T5.Geo12.Sd8184b3f03460ddc.fees.valid (1/512) (1/256) r6bbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8184b3f03460ddc.valid
theorem cents6bbbaaaaabbba : SqPack.T5.Geo12.Sd8184b3f03460ddc.fees.pass 64 85 (select hg6bbbaaaaabbba hw) (select vg6bbbaaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaaabbba : At table 64 85 (1/512) (1/256) r6bbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbba hg6bbbaaaaabbba vg6bbbaaaaabbba cents6bbbaaaaabbba
noncomputable def r6bbbaaaaabbbb : Panel := {r6bbbaaaaabbb with yl := r6bbbaaaaabbb.yl.mid r6bbbaaaaabbb.yr}
noncomputable def hg6bbbaaaaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6bbbaaaaabbbb : SqPack.T5.Geo12.Sa34dfe1cee23f8cf.fees.valid (1/512) (1/256) r6bbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34dfe1cee23f8cf.valid
theorem cents6bbbaaaaabbbb : SqPack.T5.Geo12.Sa34dfe1cee23f8cf.fees.pass 64 85 (select hg6bbbaaaaabbbb hw) (select vg6bbbaaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaaabbbb : At table 64 85 (1/512) (1/256) r6bbbaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbbb hg6bbbaaaaabbbb vg6bbbaaaaabbbb cents6bbbaaaaabbbb
theorem g6bbbaaaaabbb : At table 64 85 (1/512) (1/256) r6bbbaaaaabbb := cutY (region := r6bbbaaaaabbb) g6bbbaaaaabbba g6bbbaaaaabbbb
theorem g6bbbaaaaabb : At table 64 85 (1/512) (1/256) r6bbbaaaaabb := cutX (region := r6bbbaaaaabb) g6bbbaaaaabba g6bbbaaaaabbb
theorem g6bbbaaaaab : At table 64 85 (1/512) (1/256) r6bbbaaaaab := cutY (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 64 85 (1/512) (1/256) r6bbbaaaaa := cutX (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with yl := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with xr := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with yr := r6bbbaaaaba.yl.mid r6bbbaaaaba.yr}
noncomputable def hg6bbbaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbaaaabaa : SqPack.T5.Geo12.S49d7ff46bc78b238.fees.valid (1/512) (1/256) r6bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d7ff46bc78b238.valid
theorem cents6bbbaaaabaa : SqPack.T5.Geo12.S49d7ff46bc78b238.fees.pass 64 85 (select hg6bbbaaaabaa hw) (select vg6bbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaa : At table 64 85 (1/512) (1/256) r6bbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaa hg6bbbaaaabaa vg6bbbaaaabaa cents6bbbaaaabaa
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with yl := r6bbbaaaaba.yl.mid r6bbbaaaaba.yr}
noncomputable def hg6bbbaaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbaaaabab : SqPack.T5.Geo12.S8507aab09e15106f.fees.valid (1/512) (1/256) r6bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8507aab09e15106f.valid
theorem cents6bbbaaaabab : SqPack.T5.Geo12.S8507aab09e15106f.fees.pass 64 85 (select hg6bbbaaaabab hw) (select vg6bbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaabab : At table 64 85 (1/512) (1/256) r6bbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabab hg6bbbaaaabab vg6bbbaaaabab cents6bbbaaaabab
theorem g6bbbaaaaba : At table 64 85 (1/512) (1/256) r6bbbaaaaba := cutY (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with xl := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with yr := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaaabba : SqPack.T5.Geo12.S3e315375304fefbf.fees.valid (1/512) (1/256) r6bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e315375304fefbf.valid
theorem cents6bbbaaaabba : SqPack.T5.Geo12.S3e315375304fefbf.fees.pass 64 85 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 64 85 (1/512) (1/256) r6bbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with yl := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbaaaabbb : SqPack.T5.Geo12.S0eaaac80a37066b6.fees.valid (1/512) (1/256) r6bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eaaac80a37066b6.valid
theorem cents6bbbaaaabbb : SqPack.T5.Geo12.S0eaaac80a37066b6.fees.pass 64 85 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 64 85 (1/512) (1/256) r6bbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 64 85 (1/512) (1/256) r6bbbaaaabb := cutY (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 64 85 (1/512) (1/256) r6bbbaaaab := cutX (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 64 85 (1/512) (1/256) r6bbbaaaa := cutY (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with xr := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with yr := r6bbbaaabaa.yl.mid r6bbbaaabaa.yr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabaaa : SqPack.T5.Geo12.Sc5ee88d710fbd240.fees.valid (1/512) (1/256) r6bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ee88d710fbd240.valid
theorem cents6bbbaaabaaa : SqPack.T5.Geo12.Sc5ee88d710fbd240.fees.pass 64 85 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 64 85 (1/512) (1/256) r6bbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with yl := r6bbbaaabaa.yl.mid r6bbbaaabaa.yr}
noncomputable def r6bbbaaabaaba : Panel := {r6bbbaaabaab with xr := r6bbbaaabaab.xl.mid r6bbbaaabaab.xr}
noncomputable def r6bbbaaabaabaa : Panel := {r6bbbaaabaaba with yr := r6bbbaaabaaba.yl.mid r6bbbaaabaaba.yr}
noncomputable def hg6bbbaaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabaabaa : SqPack.T5.Geo12.Sb278935908f59796.fees.valid (1/512) (1/256) r6bbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb278935908f59796.valid
theorem cents6bbbaaabaabaa : SqPack.T5.Geo12.Sb278935908f59796.fees.pass 64 85 (select hg6bbbaaabaabaa hw) (select vg6bbbaaabaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaabaa : At table 64 85 (1/512) (1/256) r6bbbaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabaa hg6bbbaaabaabaa vg6bbbaaabaabaa cents6bbbaaabaabaa
noncomputable def r6bbbaaabaabab : Panel := {r6bbbaaabaaba with yl := r6bbbaaabaaba.yl.mid r6bbbaaabaaba.yr}
noncomputable def hg6bbbaaabaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabaabab : SqPack.T5.Geo12.S1480516d3c3cd5fd.fees.valid (1/512) (1/256) r6bbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1480516d3c3cd5fd.valid
theorem cents6bbbaaabaabab : SqPack.T5.Geo12.S1480516d3c3cd5fd.fees.pass 64 85 (select hg6bbbaaabaabab hw) (select vg6bbbaaabaabab vw) = true := by decide +kernel
theorem g6bbbaaabaabab : At table 64 85 (1/512) (1/256) r6bbbaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabab hg6bbbaaabaabab vg6bbbaaabaabab cents6bbbaaabaabab
theorem g6bbbaaabaaba : At table 64 85 (1/512) (1/256) r6bbbaaabaaba := cutY (region := r6bbbaaabaaba) g6bbbaaabaabaa g6bbbaaabaabab
noncomputable def r6bbbaaabaabb : Panel := {r6bbbaaabaab with xl := r6bbbaaabaab.xl.mid r6bbbaaabaab.xr}
noncomputable def r6bbbaaabaabba : Panel := {r6bbbaaabaabb with yr := r6bbbaaabaabb.yl.mid r6bbbaaabaabb.yr}
noncomputable def hg6bbbaaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabaabba : SqPack.T5.Geo12.Sc1e4f06fe26446bd.fees.valid (1/512) (1/256) r6bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e4f06fe26446bd.valid
theorem cents6bbbaaabaabba : SqPack.T5.Geo12.Sc1e4f06fe26446bd.fees.pass 64 85 (select hg6bbbaaabaabba hw) (select vg6bbbaaabaabba vw) = true := by decide +kernel
theorem g6bbbaaabaabba : At table 64 85 (1/512) (1/256) r6bbbaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabba hg6bbbaaabaabba vg6bbbaaabaabba cents6bbbaaabaabba
noncomputable def r6bbbaaabaabbb : Panel := {r6bbbaaabaabb with yl := r6bbbaaabaabb.yl.mid r6bbbaaabaabb.yr}
noncomputable def hg6bbbaaabaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabaabbb : SqPack.T5.Geo12.Scd7e11431d3e4eb1.fees.valid (1/512) (1/256) r6bbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7e11431d3e4eb1.valid
theorem cents6bbbaaabaabbb : SqPack.T5.Geo12.Scd7e11431d3e4eb1.fees.pass 64 85 (select hg6bbbaaabaabbb hw) (select vg6bbbaaabaabbb vw) = true := by decide +kernel
theorem g6bbbaaabaabbb : At table 64 85 (1/512) (1/256) r6bbbaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabbb hg6bbbaaabaabbb vg6bbbaaabaabbb cents6bbbaaabaabbb
theorem g6bbbaaabaabb : At table 64 85 (1/512) (1/256) r6bbbaaabaabb := cutY (region := r6bbbaaabaabb) g6bbbaaabaabba g6bbbaaabaabbb
theorem g6bbbaaabaab : At table 64 85 (1/512) (1/256) r6bbbaaabaab := cutX (region := r6bbbaaabaab) g6bbbaaabaaba g6bbbaaabaabb
theorem g6bbbaaabaa : At table 64 85 (1/512) (1/256) r6bbbaaabaa := cutY (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with xl := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with yr := r6bbbaaabab.yl.mid r6bbbaaabab.yr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaababa : SqPack.T5.Geo12.Sccb228ef7b7c33ef.fees.valid (1/512) (1/256) r6bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb228ef7b7c33ef.valid
theorem cents6bbbaaababa : SqPack.T5.Geo12.Sccb228ef7b7c33ef.fees.pass 64 85 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 64 85 (1/512) (1/256) r6bbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with yl := r6bbbaaabab.yl.mid r6bbbaaabab.yr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with xr := r6bbbaaababb.xl.mid r6bbbaaababb.xr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with yr := r6bbbaaababba.yl.mid r6bbbaaababba.yr}
noncomputable def hg6bbbaaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaababbaa : SqPack.T5.Geo12.S360b5d3e46ac284d.fees.valid (1/512) (1/256) r6bbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360b5d3e46ac284d.valid
theorem cents6bbbaaababbaa : SqPack.T5.Geo12.S360b5d3e46ac284d.fees.pass 64 85 (select hg6bbbaaababbaa hw) (select vg6bbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbaaababbaa : At table 64 85 (1/512) (1/256) r6bbbaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaa hg6bbbaaababbaa vg6bbbaaababbaa cents6bbbaaababbaa
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with yl := r6bbbaaababba.yl.mid r6bbbaaababba.yr}
noncomputable def hg6bbbaaababbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaababbab : SqPack.T5.Geo12.S8a2e78c2387bbf3f.fees.valid (1/512) (1/256) r6bbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2e78c2387bbf3f.valid
theorem cents6bbbaaababbab : SqPack.T5.Geo12.S8a2e78c2387bbf3f.fees.pass 64 85 (select hg6bbbaaababbab hw) (select vg6bbbaaababbab vw) = true := by decide +kernel
theorem g6bbbaaababbab : At table 64 85 (1/512) (1/256) r6bbbaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbab hg6bbbaaababbab vg6bbbaaababbab cents6bbbaaababbab
theorem g6bbbaaababba : At table 64 85 (1/512) (1/256) r6bbbaaababba := cutY (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with xl := r6bbbaaababb.xl.mid r6bbbaaababb.xr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with yr := r6bbbaaababbb.yl.mid r6bbbaaababbb.yr}
noncomputable def hg6bbbaaababbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaababbba : SqPack.T5.Geo12.S26601fdf066faf5b.fees.valid (1/512) (1/256) r6bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26601fdf066faf5b.valid
theorem cents6bbbaaababbba : SqPack.T5.Geo12.S26601fdf066faf5b.fees.pass 64 85 (select hg6bbbaaababbba hw) (select vg6bbbaaababbba vw) = true := by decide +kernel
theorem g6bbbaaababbba : At table 64 85 (1/512) (1/256) r6bbbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbba hg6bbbaaababbba vg6bbbaaababbba cents6bbbaaababbba
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with yl := r6bbbaaababbb.yl.mid r6bbbaaababbb.yr}
noncomputable def hg6bbbaaababbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaababbbb : SqPack.T5.Geo12.S6d1fcb5c480f2ff5.fees.valid (1/512) (1/256) r6bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1fcb5c480f2ff5.valid
theorem cents6bbbaaababbbb : SqPack.T5.Geo12.S6d1fcb5c480f2ff5.fees.pass 64 85 (select hg6bbbaaababbbb hw) (select vg6bbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbb : At table 64 85 (1/512) (1/256) r6bbbaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbb hg6bbbaaababbbb vg6bbbaaababbbb cents6bbbaaababbbb
theorem g6bbbaaababbb : At table 64 85 (1/512) (1/256) r6bbbaaababbb := cutY (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 64 85 (1/512) (1/256) r6bbbaaababb := cutX (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 64 85 (1/512) (1/256) r6bbbaaabab := cutY (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 64 85 (1/512) (1/256) r6bbbaaaba := cutX (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with yr := r6bbbaaabba.yl.mid r6bbbaaabba.yr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbaa : SqPack.T5.Geo12.S08c1fd730e270138.fees.valid (1/512) (1/256) r6bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c1fd730e270138.valid
theorem cents6bbbaaabbaa : SqPack.T5.Geo12.S08c1fd730e270138.fees.pass 64 85 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 64 85 (1/512) (1/256) r6bbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with yl := r6bbbaaabba.yl.mid r6bbbaaabba.yr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbab : SqPack.T5.Geo12.Sc9bb3376ca4494c5.fees.valid (1/512) (1/256) r6bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bb3376ca4494c5.valid
theorem cents6bbbaaabbab : SqPack.T5.Geo12.Sc9bb3376ca4494c5.fees.pass 64 85 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 64 85 (1/512) (1/256) r6bbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 64 85 (1/512) (1/256) r6bbbaaabba := cutY (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with yr := r6bbbaaabbb.yl.mid r6bbbaaabbb.yr}
noncomputable def hg6bbbaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabbba : SqPack.T5.Geo12.S4d890fddebe9cb70.fees.valid (1/512) (1/256) r6bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d890fddebe9cb70.valid
theorem cents6bbbaaabbba : SqPack.T5.Geo12.S4d890fddebe9cb70.fees.pass 64 85 (select hg6bbbaaabbba hw) (select vg6bbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaaabbba : At table 64 85 (1/512) (1/256) r6bbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbba hg6bbbaaabbba vg6bbbaaabbba cents6bbbaaabbba
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with yl := r6bbbaaabbb.yl.mid r6bbbaaabbb.yr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabbbb : SqPack.T5.Geo12.S51938ae27b29a7e3.fees.valid (1/512) (1/256) r6bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51938ae27b29a7e3.valid
theorem cents6bbbaaabbbb : SqPack.T5.Geo12.S51938ae27b29a7e3.fees.pass 64 85 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 64 85 (1/512) (1/256) r6bbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 64 85 (1/512) (1/256) r6bbbaaabbb := cutY (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 64 85 (1/512) (1/256) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 64 85 (1/512) (1/256) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 64 85 (1/512) (1/256) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
#print axioms g6bbbaaa
end SqPack.T5.Cell21.Cut64N85B0
