import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P03028
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03570
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03788
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03871
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03893
import SqPack.T5.Geo22.P03901
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P05024
import SqPack.T5.Geo22.P05948
import SqPack.T5.Geo22.P05957
import SqPack.T5.Geo22.P05958
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05964
import SqPack.T5.Geo22.P06174
import SqPack.T5.Geo22.P06478
import SqPack.T5.Geo22.P06545
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut87N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut87N25B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[10,3,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0aaa : SqPack.T5.Geo22.Se3ca8083e1cf9c1f.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ca8083e1cf9c1f.valid
theorem cents0aaa : SqPack.T5.Geo22.Se3ca8083e1cf9c1f.fees.pass 87 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 87 25 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.S0b55d3f9c6facb9d.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b55d3f9c6facb9d.valid
theorem cents0aab : SqPack.T5.Geo22.S0b55d3f9c6facb9d.fees.pass 87 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 87 25 0 (1/4096) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 87 25 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfda4a8a16baa92.valid
theorem cents0aba : SqPack.T5.Geo22.S2dfda4a8a16baa92.fees.pass 87 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 87 25 0 (1/4096) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[16,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.Sd708699622dc0cca.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd708699622dc0cca.valid
theorem cents0abb : SqPack.T5.Geo22.Sd708699622dc0cca.fees.pass 87 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 87 25 0 (1/4096) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 87 25 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 87 25 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 87 25 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[7,0,0,0,0],[4,0,0,0,2,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg0baaa : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.valid
theorem cents0baaa : SqPack.T5.Geo22.Sa4c2f0f9752a6ba8.fees.pass 87 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 87 25 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[10,0,2,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0baaba : SqPack.T5.Geo22.S0d91669d9e30e9c6.fees.valid (1/4096) (1/1024) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d91669d9e30e9c6.valid
theorem cents0baaba : SqPack.T5.Geo22.S0d91669d9e30e9c6.fees.pass 87 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 87 25 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[2,0,0,0,0,5,0,2],[6,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0baabba : SqPack.T5.Geo22.Sb598f5e3e43b56cf.fees.valid (1/4096) (1/1024) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb598f5e3e43b56cf.valid
theorem cents0baabba : SqPack.T5.Geo22.Sb598f5e3e43b56cf.fees.pass 87 25 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 87 25 (1/4096) (1/1024) r0baabba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[2,0,0,0,0,5,0,2],[2,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[9,0,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,1],[]]
theorem geom0baabbb : SqPack.T5.Geo22.Sd627da683b025148.fees.valid (1/4096) (1/1024) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd627da683b025148.valid
theorem cents0baabbb : SqPack.T5.Geo22.Sd627da683b025148.fees.pass 87 25 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 87 25 (1/4096) (1/1024) r0baabbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 87 25 (1/4096) (1/1024) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 87 25 (1/4096) (1/1024) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 87 25 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.Sa9510743a2c605ce.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9510743a2c605ce.valid
theorem cents0baba : SqPack.T5.Geo22.Sa9510743a2c605ce.fees.pass 87 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 87 25 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Sc872d47f120bac19.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc872d47f120bac19.valid
theorem cents0babb : SqPack.T5.Geo22.Sc872d47f120bac19.fees.pass 87 25 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 87 25 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 87 25 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 87 25 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 87 25 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[7,0,0,0,0],[4,0,0,0,2,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bacf0d416f4472c.valid
theorem cents0bbaaa : SqPack.T5.Geo22.S1bacf0d416f4472c.fees.pass 87 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 87 25 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[10,0,2,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0bbaaba : SqPack.T5.Geo22.S8185b84bab8ed8c6.fees.valid (1/1024) (1/512) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8185b84bab8ed8c6.valid
theorem cents0bbaaba : SqPack.T5.Geo22.S8185b84bab8ed8c6.fees.pass 87 25 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 87 25 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabba : List (List ℕ) := [[2,0,0,0,0,5,0,2],[6,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Geo22.S2a70da2b6d22f643.fees.valid (1/1024) (1/512) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a70da2b6d22f643.valid
theorem cents0bbaabba : SqPack.T5.Geo22.S2a70da2b6d22f643.fees.pass 87 25 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 87 25 (1/1024) (1/512) r0bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,1],[]]
theorem geom0bbaabbb : SqPack.T5.Geo22.S3e2e13559c45e796.fees.valid (1/1024) (1/512) r0bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2e13559c45e796.valid
theorem cents0bbaabbb : SqPack.T5.Geo22.S3e2e13559c45e796.fees.pass 87 25 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 87 25 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 87 25 (1/1024) (1/512) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 87 25 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 87 25 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.Sdcfd47fdb4d183f7.fees.valid (1/1024) (1/512) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfd47fdb4d183f7.valid
theorem cents0bbaba : SqPack.T5.Geo22.Sdcfd47fdb4d183f7.fees.pass 87 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 87 25 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Geo22.Sbf028e92da603a58.fees.valid (1/1024) (1/512) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf028e92da603a58.valid
theorem cents0bbabb : SqPack.T5.Geo22.Sbf028e92da603a58.fees.pass 87 25 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 87 25 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 87 25 (1/1024) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 87 25 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 87 25 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[7,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.Saf4acdb89fce2663.fees.valid (1/512) (1/256) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4acdb89fce2663.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.Saf4acdb89fce2663.fees.pass 87 25 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 87 25 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[10,0,2,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0bbbaaba : SqPack.T5.Geo22.S2fabe3bbbc4e8c2a.fees.valid (1/512) (1/256) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fabe3bbbc4e8c2a.valid
theorem cents0bbbaaba : SqPack.T5.Geo22.S2fabe3bbbc4e8c2a.fees.pass 87 25 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 87 25 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[2,0,0,0,0,5,0,2],[4,0,0,0,1],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Geo22.S8491ad2637a2dd30.fees.valid (1/512) (1/256) r0bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8491ad2637a2dd30.valid
theorem cents0bbbaabba : SqPack.T5.Geo22.S8491ad2637a2dd30.fees.pass 87 25 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 87 25 (1/512) (1/256) r0bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,1],[]]
theorem geom0bbbaabbb : SqPack.T5.Geo22.S9bafda5006998b65.fees.valid (1/512) (1/256) r0bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bafda5006998b65.valid
theorem cents0bbbaabbb : SqPack.T5.Geo22.S9bafda5006998b65.fees.pass 87 25 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 87 25 (1/512) (1/256) r0bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 87 25 (1/512) (1/256) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 87 25 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 87 25 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.S233b473180e46127.fees.valid (1/512) (1/256) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S233b473180e46127.valid
theorem cents0bbbaba : SqPack.T5.Geo22.S233b473180e46127.fees.pass 87 25 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 87 25 (1/512) (1/256) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[10,4,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Geo22.S77225a2c30c9ba4c.fees.valid (1/512) (1/256) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77225a2c30c9ba4c.valid
theorem cents0bbbabb : SqPack.T5.Geo22.S77225a2c30c9ba4c.fees.pass 87 25 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 87 25 (1/512) (1/256) r0bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 87 25 (1/512) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 87 25 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 87 25 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[7,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.Sd367b45e2ed7e325.fees.valid (1/256) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd367b45e2ed7e325.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.Sd367b45e2ed7e325.fees.pass 87 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 87 25 (1/256) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[6,0,1],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[10,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo22.S1ccebee3437bbe02.fees.valid (1/256) (1/128) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ccebee3437bbe02.valid
theorem cents0bbbbaba : SqPack.T5.Geo22.S1ccebee3437bbe02.fees.pass 87 25 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 87 25 (1/256) (1/128) r0bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1],[]]
theorem geom0bbbbabba : SqPack.T5.Geo22.S4a9f3869fb1800c5.fees.valid (1/256) (1/128) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a9f3869fb1800c5.valid
theorem cents0bbbbabba : SqPack.T5.Geo22.S4a9f3869fb1800c5.fees.pass 87 25 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 87 25 (1/256) (1/128) r0bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabbb : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0],[]]
theorem geom0bbbbabbb : SqPack.T5.Geo22.Sdd4945197537543f.fees.valid (1/256) (1/128) r0bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4945197537543f.valid
theorem cents0bbbbabbb : SqPack.T5.Geo22.Sdd4945197537543f.fees.pass 87 25 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbb : At table 87 25 (1/256) (1/128) r0bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
theorem g0bbbbabb : At table 87 25 (1/256) (1/128) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 87 25 (1/256) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 87 25 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[17,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S6474fe9afa6f48fe.fees.valid (1/256) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6474fe9afa6f48fe.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S6474fe9afa6f48fe.fees.pass 87 25 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 87 25 (1/256) (1/128) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.Sc20065331c91afe9.fees.valid (1/256) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20065331c91afe9.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.Sc20065331c91afe9.fees.pass 87 25 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 87 25 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[10,4,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[]]
theorem geom0bbbbbbb : SqPack.T5.Geo22.S9af324e1458edb80.fees.valid (1/256) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9af324e1458edb80.valid
theorem cents0bbbbbbb : SqPack.T5.Geo22.S9af324e1458edb80.fees.pass 87 25 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 87 25 (1/256) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 87 25 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 87 25 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 87 25 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 87 25 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 87 25 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 87 25 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 87 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 87 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aaa : List (List ℕ) := [[],[6,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[10,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo22.S0adc102a0085fba8.fees.valid 0 (1/128) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0adc102a0085fba8.valid
theorem cents1aaa : SqPack.T5.Geo22.S0adc102a0085fba8.fees.pass 87 25 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 87 25 0 (1/128) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aab : List (List ℕ) := [[],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10],[]]
theorem geom1aab : SqPack.T5.Geo22.S3c20d8cfe16546f8.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c20d8cfe16546f8.valid
theorem cents1aab : SqPack.T5.Geo22.S3c20d8cfe16546f8.fees.pass 87 25 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 87 25 0 (1/128) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 87 25 0 (1/128) r1aa := cutY (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abaa : List (List ℕ) := [[],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1],[]]
theorem geom1abaa : SqPack.T5.Geo22.Sba17f07cb25f64a2.fees.valid 0 (1/128) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba17f07cb25f64a2.valid
theorem cents1abaa : SqPack.T5.Geo22.Sba17f07cb25f64a2.fees.pass 87 25 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 87 25 0 (1/128) r1abaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abab : List (List ℕ) := [[],[6,2],[7,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,10,1],[]]
theorem geom1abab : SqPack.T5.Geo22.S1b1a2077e58c6684.fees.valid 0 (1/128) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1a2077e58c6684.valid
theorem cents1abab : SqPack.T5.Geo22.S1b1a2077e58c6684.fees.pass 87 25 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 87 25 0 (1/128) r1abab := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 87 25 0 (1/128) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,1],[]]
theorem geom1abb : SqPack.T5.Geo22.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900cbfe3df0982b1.valid
theorem cents1abb : SqPack.T5.Geo22.S900cbfe3df0982b1.fees.pass 87 25 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 87 25 0 (1/128) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 87 25 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 87 25 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[6,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[10,0,3,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Geo22.Sbd5a6e1275a44864.fees.pass 87 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 87 25 0 (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[6,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo22.S484de3fffacc97b9.fees.valid 0 (1/128) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484de3fffacc97b9.valid
theorem cents1bbaaa : SqPack.T5.Geo22.S484de3fffacc97b9.fees.pass 87 25 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 87 25 0 (1/128) r1bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[15,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo22.S5ab3c9a2103097f0.fees.valid 0 (1/128) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab3c9a2103097f0.valid
theorem cents1bbaab : SqPack.T5.Geo22.S5ab3c9a2103097f0.fees.pass 87 25 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 87 25 0 (1/128) r1bbaab := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 87 25 0 (1/128) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[6,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[17,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo22.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5422e4679fa81aee.valid
theorem cents1bbaba : SqPack.T5.Geo22.S5422e4679fa81aee.fees.pass 87 25 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 87 25 0 (1/128) r1bbaba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[17,1],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo22.S03471de9d1486cea.fees.valid 0 (1/128) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03471de9d1486cea.valid
theorem cents1bbabba : SqPack.T5.Geo22.S03471de9d1486cea.fees.pass 87 25 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 87 25 0 (1/128) r1bbabba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[9],[7,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[16],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Geo22.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc2039147b1d439.valid
theorem cents1bbabbb : SqPack.T5.Geo22.S4cc2039147b1d439.fees.pass 87 25 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 87 25 0 (1/128) r1bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 87 25 0 (1/128) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 87 25 0 (1/128) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 87 25 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[6,0,1],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99c18b9779f6934.valid
theorem cents1bbba : SqPack.T5.Geo22.Sa99c18b9779f6934.fees.pass 87 25 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 87 25 0 (1/128) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[6,2],[7,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[16],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.pass 87 25 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 87 25 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 87 25 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 87 25 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 87 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 87 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 87 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[6],[7,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[15],[]]
theorem geom2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ed90f0a22f670d.valid
theorem cents2aa : SqPack.T5.Geo22.S37ed90f0a22f670d.fees.pass 87 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 87 25 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[6],[7,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg2ab : List (List ℕ) := [[15,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[15,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7daf5a17b2a3f3ea.valid
theorem cents2ab : SqPack.T5.Geo22.S7daf5a17b2a3f3ea.fees.pass 87 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 87 25 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 87 25 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[6],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[10,4,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.pass 87 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 87 25 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[6],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[15,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.pass 87 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 87 25 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 87 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 87 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 87 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Geo22.S542f30247f716089.fees.pass 87 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 87 25 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 87 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,1,0],[6,2],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Geo22.Sb4d9836c16f140c2.fees.pass 87 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 87 25 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 87 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[7,0,0,0,0],[4,0,0,0,2,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0],[5,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,2,1],[7,0,0,0,0,0,1,0,0,1],[3,1,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Saf682d07f3157d28.fees.valid (1/1024) (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf682d07f3157d28.valid
theorem cents3bba : SqPack.T5.Geo22.Saf682d07f3157d28.fees.pass 87 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 87 25 (1/1024) (1/128) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1],[5,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S1df513e976badbcb.fees.valid (1/1024) (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df513e976badbcb.valid
theorem cents3bbb : SqPack.T5.Geo22.S1df513e976badbcb.fees.pass 87 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 87 25 (1/1024) (1/128) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 87 25 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 87 25 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 87 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 87 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 87 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 87 25 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 87 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[7,0,0,0,0,3],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[5,7,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 87 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 87 25 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 87 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,0],[6,0,1],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3]]
theorem geom6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Geo22.S71628a26e8e913e4.fees.pass 87 25 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 87 25 0 (1/4096) r6a := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 87 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,1,0],[4,1,0,1],[5,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[6,0]]
theorem geom6ba : SqPack.T5.Geo22.S6f43384f0c3167de.fees.valid (1/4096) (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f43384f0c3167de.valid
theorem cents6ba : SqPack.T5.Geo22.S6f43384f0c3167de.fees.pass 87 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 87 25 (1/4096) (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,0],[6,2],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bba : SqPack.T5.Geo22.Seedee5012cff4631.fees.valid (1/4096) (1/128) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seedee5012cff4631.valid
theorem cents6bba : SqPack.T5.Geo22.Seedee5012cff4631.fees.pass 87 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 87 25 (1/4096) (1/128) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,0],[6,0,1],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1]]
theorem geom6bbb : SqPack.T5.Geo22.S72f29028769386d6.fees.valid (1/4096) (1/128) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f29028769386d6.valid
theorem cents6bbb : SqPack.T5.Geo22.S72f29028769386d6.fees.pass 87 25 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 87 25 (1/4096) (1/128) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 87 25 (1/4096) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 87 25 (1/4096) (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 87 25 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 87 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[6,0,1],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[6]]
theorem geom7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Geo22.Sbd66efbb7e747932.fees.pass 87 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 87 25 0 (1/128) r7a := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[9],[7,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[5,0,0,0,3]]
theorem geom7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Geo22.S069f975c1442c228.fees.pass 87 25 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 87 25 0 (1/128) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[9],[7,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,1,1]]
theorem geom7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Geo22.S310a6031fb7d0cc3.fees.pass 87 25 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 87 25 0 (1/128) r7bb := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 87 25 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 87 25 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 87 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[],[7,0,0,0,0,3],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[5,7,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Geo22.S2ab8b179cda80b13.fees.pass 87 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 87 25 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[6],[7,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[3,0,7,0,0,0,0,1,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[5,0,5,0,2,1]]
theorem geom8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Geo22.S368753c77bcd3a6b.fees.pass 87 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 87 25 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 87 25 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 22 87 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut87N25B0
