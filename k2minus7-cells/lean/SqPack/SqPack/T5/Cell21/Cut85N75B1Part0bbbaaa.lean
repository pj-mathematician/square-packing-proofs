import SqPack.T5.Geo12.P06445
import SqPack.T5.Geo12.P07250
import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P08968
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N75B1Frame0
import SqPack.T5.Cell21.Cut85N75B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N75B1
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Geo12.Sf51be55f5fb741b1.fees.valid (7/256) (29/1024) r0bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51be55f5fb741b1.valid
theorem cents0bbbaaaaa : SqPack.T5.Geo12.Sf51be55f5fb741b1.fees.pass 85 75 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 85 75 (7/256) (29/1024) r0bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,1,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaba : SqPack.T5.Geo12.S4312ce4d10593499.fees.valid (7/256) (29/1024) r0bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4312ce4d10593499.valid
theorem cents0bbbaaaaba : SqPack.T5.Geo12.S4312ce4d10593499.fees.pass 85 75 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 85 75 (7/256) (29/1024) r0bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,1,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabb : SqPack.T5.Geo12.S24a9772c288d9098.fees.valid (7/256) (29/1024) r0bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a9772c288d9098.valid
theorem cents0bbbaaaabb : SqPack.T5.Geo12.S24a9772c288d9098.fees.pass 85 75 (select hg0bbbaaaabb hw) (select vg0bbbaaaabb vw) = true := by decide +kernel
theorem g0bbbaaaabb : At table 85 75 (7/256) (29/1024) r0bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabb hg0bbbaaaabb vg0bbbaaaabb cents0bbbaaaabb
theorem g0bbbaaaab : At table 85 75 (7/256) (29/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 85 75 (7/256) (29/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,1,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo12.Sa9269d91a9990ae0.fees.valid (7/256) (29/1024) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9269d91a9990ae0.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo12.Sa9269d91a9990ae0.fees.pass 85 75 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 85 75 (7/256) (29/1024) r0bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Geo12.S39f06c7e4bccbb72.fees.valid (7/256) (29/1024) r0bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f06c7e4bccbb72.valid
theorem cents0bbbaaabab : SqPack.T5.Geo12.S39f06c7e4bccbb72.fees.pass 85 75 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 85 75 (7/256) (29/1024) r0bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 85 75 (7/256) (29/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,1,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo12.Sde19854e2ddb2e7d.fees.valid (7/256) (29/1024) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde19854e2ddb2e7d.valid
theorem cents0bbbaaabba : SqPack.T5.Geo12.Sde19854e2ddb2e7d.fees.pass 85 75 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 85 75 (7/256) (29/1024) r0bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[3,2,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Geo12.S38d9c9693b8317bf.fees.valid (7/256) (29/1024) r0bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d9c9693b8317bf.valid
theorem cents0bbbaaabbb : SqPack.T5.Geo12.S38d9c9693b8317bf.fees.pass 85 75 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 85 75 (7/256) (29/1024) r0bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 85 75 (7/256) (29/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 85 75 (7/256) (29/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 85 75 (7/256) (29/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
#print axioms g0bbbaaa
end SqPack.T5.Cell21.Cut85N75B1
