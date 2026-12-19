import SqPack.T5.Geo12.P10085
import SqPack.T5.Geo12.P11004
import SqPack.T5.Geo12.P11005
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut75N55B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N55B0
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo12.S0d556ed9b957307b.fees.valid 0 (1/16384) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d556ed9b957307b.valid
theorem cents0aaaaa : SqPack.T5.Geo12.S0d556ed9b957307b.fees.pass 75 55 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 75 55 0 (1/16384) r0aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo12.Sf55393e518a19db0.fees.valid 0 (1/16384) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55393e518a19db0.valid
theorem cents0aaaaba : SqPack.T5.Geo12.Sf55393e518a19db0.fees.pass 75 55 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 75 55 0 (1/16384) r0aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Geo12.Sa3fa3e3d0c01101a.fees.valid 0 (1/16384) r0aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fa3e3d0c01101a.valid
theorem cents0aaaabb : SqPack.T5.Geo12.Sa3fa3e3d0c01101a.fees.pass 75 55 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 75 55 0 (1/16384) r0aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 75 55 0 (1/16384) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 75 55 0 (1/16384) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Geo12.S278eb2c34b94ad8e.fees.valid 0 (1/16384) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278eb2c34b94ad8e.valid
theorem cents0aaabaa : SqPack.T5.Geo12.S278eb2c34b94ad8e.fees.pass 75 55 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 75 55 0 (1/16384) r0aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def hg0aaababa : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Geo12.S887fa95fddd8c7e2.fees.valid 0 (1/16384) r0aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887fa95fddd8c7e2.valid
theorem cents0aaababa : SqPack.T5.Geo12.S887fa95fddd8c7e2.fees.pass 75 55 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 75 55 0 (1/16384) r0aaababa := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def hg0aaababb : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababb : SqPack.T5.Geo12.S816fae8a7cb7643a.fees.valid 0 (1/16384) r0aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816fae8a7cb7643a.valid
theorem cents0aaababb : SqPack.T5.Geo12.S816fae8a7cb7643a.fees.pass 75 55 (select hg0aaababb hw) (select vg0aaababb vw) = true := by decide +kernel
theorem g0aaababb : At table 75 55 0 (1/16384) r0aaababb := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaababb hg0aaababb vg0aaababb cents0aaababb
theorem g0aaabab : At table 75 55 0 (1/16384) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 75 55 0 (1/16384) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Geo12.S9c740ca81c713994.fees.valid 0 (1/16384) r0aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c740ca81c713994.valid
theorem cents0aaabba : SqPack.T5.Geo12.S9c740ca81c713994.fees.pass 75 55 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 75 55 0 (1/16384) r0aaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbba : List (List ℕ) := [[0,0,1,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Geo12.S880a4a7adda540a9.fees.valid 0 (1/16384) r0aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880a4a7adda540a9.valid
theorem cents0aaabbba : SqPack.T5.Geo12.S880a4a7adda540a9.fees.pass 75 55 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 75 55 0 (1/16384) r0aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[0,0,1,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbb : SqPack.T5.Geo12.S0d801a61bafc5c54.fees.valid 0 (1/16384) r0aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d801a61bafc5c54.valid
theorem cents0aaabbbb : SqPack.T5.Geo12.S0d801a61bafc5c54.fees.pass 75 55 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 75 55 0 (1/16384) r0aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 75 55 0 (1/16384) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 75 55 0 (1/16384) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 75 55 0 (1/16384) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 75 55 0 (1/16384) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[1,0,0,3,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Geo12.S4b9d674e69ff586e.fees.valid 0 (1/16384) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9d674e69ff586e.valid
theorem cents0aabaa : SqPack.T5.Geo12.S4b9d674e69ff586e.fees.pass 75 55 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 75 55 0 (1/16384) r0aabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[1,0,0,3,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Geo12.S1277992426ce4c93.fees.valid 0 (1/16384) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1277992426ce4c93.valid
theorem cents0aabab : SqPack.T5.Geo12.S1277992426ce4c93.fees.pass 75 55 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 75 55 0 (1/16384) r0aabab := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 75 55 0 (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[1,0,0,3,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo12.S2f35643df58e2442.fees.valid 0 (1/16384) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f35643df58e2442.valid
theorem cents0aabbaa : SqPack.T5.Geo12.S2f35643df58e2442.fees.pass 75 55 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 75 55 0 (1/16384) r0aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[1,0,0,3,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo12.Sd38f181157269c9b.fees.valid 0 (1/16384) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38f181157269c9b.valid
theorem cents0aabbab : SqPack.T5.Geo12.Sd38f181157269c9b.fees.pass 75 55 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 75 55 0 (1/16384) r0aabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 75 55 0 (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[0,0,1,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Geo12.Scea6bb1a53e07aa5.fees.valid 0 (1/16384) r0aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea6bb1a53e07aa5.valid
theorem cents0aabbbaa : SqPack.T5.Geo12.Scea6bb1a53e07aa5.fees.pass 75 55 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 75 55 0 (1/16384) r0aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbab : List (List ℕ) := [[0,0,1,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[1,0,0,3,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Geo12.S31e980b7a2bf9e62.fees.valid 0 (1/16384) r0aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e980b7a2bf9e62.valid
theorem cents0aabbbab : SqPack.T5.Geo12.S31e980b7a2bf9e62.fees.pass 75 55 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 75 55 0 (1/16384) r0aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 75 55 0 (1/16384) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbbb : List (List ℕ) := [[0,0,1,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[1,0,0,3,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Geo12.Sbe9730950ec4cbb2.fees.valid 0 (1/16384) r0aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9730950ec4cbb2.valid
theorem cents0aabbbb : SqPack.T5.Geo12.Sbe9730950ec4cbb2.fees.pass 75 55 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 75 55 0 (1/16384) r0aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 75 55 0 (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 75 55 0 (1/16384) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 75 55 0 (1/16384) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 75 55 0 (1/16384) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 21 75 55 .left .left 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Geo12.Se193f85d7dd07ad7.fees.valid (1/16384) (1/4096) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se193f85d7dd07ad7.valid
theorem cents0abaaa : SqPack.T5.Geo12.Se193f85d7dd07ad7.fees.pass 75 55 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 75 55 (1/16384) (1/4096) r0abaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Geo12.S68721e245576af6b.fees.valid (1/16384) (1/4096) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68721e245576af6b.valid
theorem cents0abaaba : SqPack.T5.Geo12.S68721e245576af6b.fees.pass 75 55 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 75 55 (1/16384) (1/4096) r0abaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Geo12.S1b402c5d11e88200.fees.valid (1/16384) (1/4096) r0abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b402c5d11e88200.valid
theorem cents0abaabb : SqPack.T5.Geo12.S1b402c5d11e88200.fees.pass 75 55 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 75 55 (1/16384) (1/4096) r0abaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 75 55 (1/16384) (1/4096) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 75 55 (1/16384) (1/4096) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Geo12.S9b2f76a98cdaee15.fees.valid (1/16384) (1/4096) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2f76a98cdaee15.valid
theorem cents0ababaa : SqPack.T5.Geo12.S9b2f76a98cdaee15.fees.pass 75 55 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 75 55 (1/16384) (1/4096) r0ababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababa : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[1,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Geo12.S9129f953ad2cd229.fees.valid (1/16384) (1/4096) r0abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9129f953ad2cd229.valid
theorem cents0abababa : SqPack.T5.Geo12.S9129f953ad2cd229.fees.pass 75 55 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 75 55 (1/16384) (1/4096) r0abababa := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababb : SqPack.T5.Geo12.S490efff72efb82b8.fees.valid (1/16384) (1/4096) r0abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490efff72efb82b8.valid
theorem cents0abababb : SqPack.T5.Geo12.S490efff72efb82b8.fees.pass 75 55 (select hg0abababb hw) (select vg0abababb vw) = true := by decide +kernel
theorem g0abababb : At table 75 55 (1/16384) (1/4096) r0abababb := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababb hg0abababb vg0abababb cents0abababb
theorem g0ababab : At table 75 55 (1/16384) (1/4096) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 75 55 (1/16384) (1/4096) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Geo12.Sa0e4cae387da40a2.fees.valid (1/16384) (1/4096) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e4cae387da40a2.valid
theorem cents0ababba : SqPack.T5.Geo12.Sa0e4cae387da40a2.fees.pass 75 55 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 75 55 (1/16384) (1/4096) r0ababba := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbba : List (List ℕ) := [[0,0,1,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Geo12.S8896800e0af41b59.fees.valid (1/16384) (1/4096) r0ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8896800e0af41b59.valid
theorem cents0ababbba : SqPack.T5.Geo12.S8896800e0af41b59.fees.pass 75 55 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 75 55 (1/16384) (1/4096) r0ababbba := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbbb : List (List ℕ) := [[0,0,1,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Geo12.S4a2df5921082fb71.fees.valid (1/16384) (1/4096) r0ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2df5921082fb71.valid
theorem cents0ababbbb : SqPack.T5.Geo12.S4a2df5921082fb71.fees.pass 75 55 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 75 55 (1/16384) (1/4096) r0ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 75 55 (1/16384) (1/4096) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 75 55 (1/16384) (1/4096) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 75 55 (1/16384) (1/4096) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 75 55 (1/16384) (1/4096) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[1,0,0,3,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo12.Sce32768e41884ca1.fees.valid (1/16384) (1/4096) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce32768e41884ca1.valid
theorem cents0abbaa : SqPack.T5.Geo12.Sce32768e41884ca1.fees.pass 75 55 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 75 55 (1/16384) (1/4096) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[1,0,0,3,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo12.Sfdba53fc8e6f5410.fees.valid (1/16384) (1/4096) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdba53fc8e6f5410.valid
theorem cents0abbab : SqPack.T5.Geo12.Sfdba53fc8e6f5410.fees.pass 75 55 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 75 55 (1/16384) (1/4096) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 75 55 (1/16384) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[1,0,0,3,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Geo12.Sfcaf620ac603e89b.fees.valid (1/16384) (1/4096) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcaf620ac603e89b.valid
theorem cents0abbbaa : SqPack.T5.Geo12.Sfcaf620ac603e89b.fees.pass 75 55 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 75 55 (1/16384) (1/4096) r0abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[1,0,0,3,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Geo12.Sd2dd17bf850d2f50.fees.valid (1/16384) (1/4096) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2dd17bf850d2f50.valid
theorem cents0abbbab : SqPack.T5.Geo12.Sd2dd17bf850d2f50.fees.pass 75 55 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 75 55 (1/16384) (1/4096) r0abbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 75 55 (1/16384) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[0,0,1,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[1,0,0,3,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo12.S0c35162512c8ca0b.fees.valid (1/16384) (1/4096) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c35162512c8ca0b.valid
theorem cents0abbbbaa : SqPack.T5.Geo12.S0c35162512c8ca0b.fees.pass 75 55 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 75 55 (1/16384) (1/4096) r0abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbab : List (List ℕ) := [[0,0,1,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[1,0,0,3,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Geo12.S0dca7bf2b766d21e.fees.valid (1/16384) (1/4096) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dca7bf2b766d21e.valid
theorem cents0abbbbab : SqPack.T5.Geo12.S0dca7bf2b766d21e.fees.pass 75 55 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 75 55 (1/16384) (1/4096) r0abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 75 55 (1/16384) (1/4096) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbbb : List (List ℕ) := [[0,0,1,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[1,0,0,3,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Geo12.S384d3c92ca5207ed.fees.valid (1/16384) (1/4096) r0abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384d3c92ca5207ed.valid
theorem cents0abbbbb : SqPack.T5.Geo12.S384d3c92ca5207ed.fees.pass 75 55 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 75 55 (1/16384) (1/4096) r0abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 75 55 (1/16384) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 75 55 (1/16384) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 75 55 (1/16384) (1/4096) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 75 55 (1/16384) (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 21 75 55 .left .left (1/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 21 75 55 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell21.Cut75N55B0
