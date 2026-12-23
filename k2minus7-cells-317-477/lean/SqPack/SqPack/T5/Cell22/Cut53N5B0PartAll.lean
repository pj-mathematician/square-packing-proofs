import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P03483
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P03733
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P05083
import SqPack.T5.Geo22.P05084
import SqPack.T5.Geo22.P05948
import SqPack.T5.Geo22.P05957
import SqPack.T5.Geo22.P05958
import SqPack.T5.Geo22.P05964
import SqPack.T5.Geo22.P06202
import SqPack.T5.Geo22.P06203
import SqPack.T5.Geo22.P06204
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut53N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut53N5B0
noncomputable def r0a : Panel := relative .left .left 0 (262079/262144)
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S585ce45cc6b8601a.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585ce45cc6b8601a.valid
theorem cents0aa : SqPack.T5.Geo22.S585ce45cc6b8601a.fees.pass 53 5 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 53 5 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[4,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,1],[]]
theorem geom0aba : SqPack.T5.Geo22.Sdf24e80adbb89ba2.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf24e80adbb89ba2.valid
theorem cents0aba : SqPack.T5.Geo22.Sdf24e80adbb89ba2.fees.pass 53 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 53 5 0 (1/4096) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[4,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo22.Sebe9505b8992439b.fees.valid 0 (1/4096) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe9505b8992439b.valid
theorem cents0abbaa : SqPack.T5.Geo22.Sebe9505b8992439b.fees.pass 53 5 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 53 5 0 (1/4096) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[4,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.Sdc8ddb49b20e14b8.fees.valid 0 (1/4096) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8ddb49b20e14b8.valid
theorem cents0abbab : SqPack.T5.Geo22.Sdc8ddb49b20e14b8.fees.pass 53 5 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 53 5 0 (1/4096) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 53 5 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.Sba1b0133d349e026.fees.valid 0 (1/4096) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1b0133d349e026.valid
theorem cents0abbb : SqPack.T5.Geo22.Sba1b0133d349e026.fees.pass 53 5 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 53 5 0 (1/4096) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 53 5 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 53 5 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 53 5 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 53 5 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 (16255/16384)
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[5,0],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[3,0],[]]
theorem geom0ba : SqPack.T5.Geo22.S149d21698232de6b.fees.valid (1/4096) (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149d21698232de6b.valid
theorem cents0ba : SqPack.T5.Geo22.S149d21698232de6b.fees.pass 53 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 53 5 (1/4096) (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sa479e6b2e62067b0.fees.valid (1/4096) (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa479e6b2e62067b0.valid
theorem cents0bba : SqPack.T5.Geo22.Sa479e6b2e62067b0.fees.pass 53 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 53 5 (1/4096) (1/128) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[4,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.S569d18107f7af958.fees.valid (1/4096) (1/128) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569d18107f7af958.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.S569d18107f7af958.fees.pass 53 5 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 53 5 (1/4096) (1/128) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[5,0],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Geo22.Sffafaa82b4e1ea47.fees.valid (1/4096) (1/128) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffafaa82b4e1ea47.valid
theorem cents0bbbaaba : SqPack.T5.Geo22.Sffafaa82b4e1ea47.fees.pass 53 5 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 53 5 (1/4096) (1/128) r0bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[5,0],[6,4,2,0,0],[7,4,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Geo22.S1449cfe3f45e21cd.fees.valid (1/4096) (1/128) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1449cfe3f45e21cd.valid
theorem cents0bbbaabb : SqPack.T5.Geo22.S1449cfe3f45e21cd.fees.pass 53 5 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 53 5 (1/4096) (1/128) r0bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 53 5 (1/4096) (1/128) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 53 5 (1/4096) (1/128) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[],[],[],[],[],[5,0],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Se868056e4e7db30f.fees.valid (1/4096) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se868056e4e7db30f.valid
theorem cents0bbbab : SqPack.T5.Geo22.Se868056e4e7db30f.fees.pass 53 5 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 53 5 (1/4096) (1/128) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 53 5 (1/4096) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[4,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S56a75574c77d0dcf.fees.valid (1/4096) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a75574c77d0dcf.valid
theorem cents0bbbb : SqPack.T5.Geo22.S56a75574c77d0dcf.fees.pass 53 5 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 53 5 (1/4096) (1/128) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 53 5 (1/4096) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 53 5 (1/4096) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 53 5 (1/4096) (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 53 5 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 53 5 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 53 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 53 5 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,2,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[4,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S3020fe0febe7156b.fees.valid 0 (1/128) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3020fe0febe7156b.valid
theorem cents1baa : SqPack.T5.Geo22.S3020fe0febe7156b.fees.pass 53 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 53 5 0 (1/128) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[4,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo22.S32c0ba0db3d947d2.fees.valid 0 (1/128) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c0ba0db3d947d2.valid
theorem cents1baba : SqPack.T5.Geo22.S32c0ba0db3d947d2.fees.pass 53 5 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 53 5 0 (1/128) r1baba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
noncomputable def hg1babb : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Geo22.Sefd6223075554bd0.fees.valid 0 (1/128) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd6223075554bd0.valid
theorem cents1babb : SqPack.T5.Geo22.Sefd6223075554bd0.fees.pass 53 5 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 53 5 0 (1/128) r1babb := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 53 5 0 (1/128) r1bab := cutY (region := r1bab) g1baba g1babb
theorem g1ba : At table 53 5 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[5,0],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[4,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Geo22.Sa307b9bd6daa0fa1.fees.valid 0 (1/128) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa307b9bd6daa0fa1.valid
theorem cents1bbaaaa : SqPack.T5.Geo22.Sa307b9bd6daa0fa1.fees.pass 53 5 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 53 5 0 (1/128) r1bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with yr := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaa : List (List ℕ) := [[4,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[]]
theorem geom1bbaaabaa : SqPack.T5.Geo22.S48e855e888c88027.fees.valid 0 (1/128) r1bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e855e888c88027.valid
theorem cents1bbaaabaa : SqPack.T5.Geo22.S48e855e888c88027.fees.pass 53 5 (select hg1bbaaabaa hw) (select vg1bbaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaa : At table 53 5 0 (1/128) r1bbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaa hg1bbaaabaa vg1bbaaabaa cents1bbaaabaa
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with xl := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[4,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Geo22.Sc5e0f561d4b2a8ca.fees.valid 0 (1/128) r1bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e0f561d4b2a8ca.valid
theorem cents1bbaaabab : SqPack.T5.Geo22.Sc5e0f561d4b2a8ca.fees.pass 53 5 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 53 5 0 (1/128) r1bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 53 5 0 (1/128) r1bbaaaba := cutX (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with yl := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def hg1bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaaabb : List (List ℕ) := [[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom1bbaaabb : SqPack.T5.Geo22.Se7f4cd0f3cd95e0d.fees.valid 0 (1/128) r1bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f4cd0f3cd95e0d.valid
theorem cents1bbaaabb : SqPack.T5.Geo22.Se7f4cd0f3cd95e0d.fees.pass 53 5 (select hg1bbaaabb hw) (select vg1bbaaabb vw) = true := by decide +kernel
theorem g1bbaaabb : At table 53 5 0 (1/128) r1bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabb hg1bbaaabb vg1bbaaabb cents1bbaaabb
theorem g1bbaaab : At table 53 5 0 (1/128) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 53 5 0 (1/128) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[4,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo22.S5ab3c9a2103097f0.fees.valid 0 (1/128) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab3c9a2103097f0.valid
theorem cents1bbaab : SqPack.T5.Geo22.S5ab3c9a2103097f0.fees.pass 53 5 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 53 5 0 (1/128) r1bbaab := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 53 5 0 (1/128) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[4,3,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[]]
theorem geom1bbab : SqPack.T5.Geo22.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99c18b9779f6934.valid
theorem cents1bbab : SqPack.T5.Geo22.Sa99c18b9779f6934.fees.pass 53 5 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 53 5 0 (1/128) r1bbab := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 53 5 0 (1/128) r1bba := cutY (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[4,2,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S819ba8095d0dcd95.fees.valid 0 (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819ba8095d0dcd95.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S819ba8095d0dcd95.fees.pass 53 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 53 5 0 (1/128) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[4,3,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo22.S53c9737a3583048a.fees.valid 0 (1/128) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53c9737a3583048a.valid
theorem cents1bbbaba : SqPack.T5.Geo22.S53c9737a3583048a.fees.pass 53 5 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 53 5 0 (1/128) r1bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Geo22.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc2039147b1d439.valid
theorem cents1bbbabb : SqPack.T5.Geo22.S4cc2039147b1d439.fees.pass 53 5 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 53 5 0 (1/128) r1bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 53 5 0 (1/128) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 53 5 0 (1/128) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[4],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[]]
theorem geom1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Geo22.S198f706983a8e57b.fees.pass 53 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 53 5 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 53 5 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 53 5 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 53 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 53 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 53 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2a : List (List ℕ) := [[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 53 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 53 5 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[6],[6,4,3,0],[7,4,0,2,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[4,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Geo22.Scfa3ff63928251f8.fees.pass 53 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 53 5 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[4],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[]]
theorem geom2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Geo22.S11ebe7bd2cf66bc8.fees.pass 53 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 53 5 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 53 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 53 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 53 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 (262079/262144)
noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo22.Sd93073c9ee3cbb68.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93073c9ee3cbb68.valid
theorem cents3a : SqPack.T5.Geo22.Sd93073c9ee3cbb68.fees.pass 53 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 53 5 0 (1/4096) r3a := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 22 53 5 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 (261887/262144)
noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.S71479a4b2e343039.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71479a4b2e343039.valid
theorem cents3ba : SqPack.T5.Geo22.S71479a4b2e343039.fees.pass 53 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 53 5 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 53 5 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 (261631/262144)
noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.S71e6f58d47fc8b8f.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e6f58d47fc8b8f.valid
theorem cents3bba : SqPack.T5.Geo22.S71e6f58d47fc8b8f.fees.pass 53 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 53 5 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 22 53 5 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 (65279/65536)
noncomputable def hg3bbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0,0],[7,4,0,2,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo22.Sb30a245e4a84d374.fees.valid (1/512) (1/256) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30a245e4a84d374.valid
theorem cents3bbba : SqPack.T5.Geo22.Sb30a245e4a84d374.fees.pass 53 5 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 53 5 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
theorem f3bbba : Paid table 22 53 5 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 (16255/16384)
noncomputable def hg3bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Geo22.S9c8f5c5218e8d417.fees.valid (1/256) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8f5c5218e8d417.valid
theorem cents3bbbb : SqPack.T5.Geo22.S9c8f5c5218e8d417.fees.pass 53 5 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 53 5 (1/256) (1/128) r3bbbb := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem f3bbbb : Paid table 22 53 5 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 53 5 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 53 5 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 53 5 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 53 5 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 (262079/262144)
noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Geo22.Sf41e2eb26f4f7039.fees.pass 53 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 53 5 0 (1/4096) r4a := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 53 5 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 (261887/262144)
noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Geo22.Sefacea7d085e9ac2.fees.pass 53 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 53 5 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 22 53 5 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 (261631/262144)
noncomputable def hg4bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0,0],[7,4,0,2,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom4bba : SqPack.T5.Geo22.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Geo22.Sd151f1db91637d93.fees.pass 53 5 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 53 5 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 22 53 5 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbb : Panel := relative .middle .middle 0 (16255/16384)
noncomputable def hg4bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom4bbb : SqPack.T5.Geo22.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5733de53c3cdc1.valid
theorem cents4bbb : SqPack.T5.Geo22.S1e5733de53c3cdc1.fees.pass 53 5 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
theorem g4bbb : At table 53 5 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
theorem f4bbb : Paid table 22 53 5 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
theorem f4bb : Paid table 22 53 5 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 22 53 5 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 22 53 5 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,1],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 53 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 53 5 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 53 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.S1e6fb829712f4935.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6fb829712f4935.valid
theorem cents6a : SqPack.T5.Geo22.S1e6fb829712f4935.fees.pass 53 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 53 5 0 (1/4096) r6a := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 22 53 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 (261887/262144)
noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Geo22.Sa04f4ab2bd4ca66c.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04f4ab2bd4ca66c.valid
theorem cents6ba : SqPack.T5.Geo22.Sa04f4ab2bd4ca66c.fees.pass 53 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 53 5 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 22 53 5 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 (261631/262144)
noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom6bba : SqPack.T5.Geo22.Sb5e5d89388b7d5bd.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e5d89388b7d5bd.valid
theorem cents6bba : SqPack.T5.Geo22.Sb5e5d89388b7d5bd.fees.pass 53 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 53 5 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 22 53 5 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 (65279/65536)
noncomputable def hg6bbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Geo22.Scddfe545612a4885.fees.valid (1/512) (1/256) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scddfe545612a4885.valid
theorem cents6bbba : SqPack.T5.Geo22.Scddfe545612a4885.fees.pass 53 5 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 53 5 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 22 53 5 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 (16255/16384)
noncomputable def hg6bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom6bbbb : SqPack.T5.Geo22.S2b34e559da4925de.fees.valid (1/256) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b34e559da4925de.valid
theorem cents6bbbb : SqPack.T5.Geo22.S2b34e559da4925de.fees.pass 53 5 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 53 5 (1/256) (1/128) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem f6bbbb : Paid table 22 53 5 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 53 5 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 53 5 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 53 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 53 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 (262079/262144)
noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Geo22.S3f7426433577fae1.fees.pass 53 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 53 5 0 (1/4096) r7a := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 53 5 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Geo22.Sa3ff4adf6513f52a.fees.pass 53 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 53 5 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 22 53 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom7bba : SqPack.T5.Geo22.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Geo22.Saf310a43c8e2ff73.fees.pass 53 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 53 5 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 22 53 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 (16255/16384)
noncomputable def hg7bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,3,0,0],[7,4,0,1,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom7bbb : SqPack.T5.Geo22.Sa68e9f69af76371a.fees.valid (1/512) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa68e9f69af76371a.valid
theorem cents7bbb : SqPack.T5.Geo22.Sa68e9f69af76371a.fees.pass 53 5 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 53 5 (1/512) (1/128) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem f7bbb : Paid table 22 53 5 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 22 53 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 53 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 53 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[7,4,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 53 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 53 5 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 53 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut53N5B0
