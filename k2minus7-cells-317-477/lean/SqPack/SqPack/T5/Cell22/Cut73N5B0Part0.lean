import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P06203
import SqPack.T5.Geo22.P06204
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut73N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut73N5B0
noncomputable def r0a : Panel := relative .left .left 0 (262079/262144)
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4],[12,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4],[]]
theorem geom0aa : SqPack.T5.Geo22.S585ce45cc6b8601a.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585ce45cc6b8601a.valid
theorem cents0aa : SqPack.T5.Geo22.S585ce45cc6b8601a.fees.pass 73 5 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 73 5 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4],[12,2,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[4,2,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.Sdf24e80adbb89ba2.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf24e80adbb89ba2.valid
theorem cents0aba : SqPack.T5.Geo22.Sdf24e80adbb89ba2.fees.pass 73 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 73 5 0 (1/4096) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4],[12,2,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[4,2,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo22.Sebe9505b8992439b.fees.valid 0 (1/4096) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe9505b8992439b.valid
theorem cents0abbaa : SqPack.T5.Geo22.Sebe9505b8992439b.fees.pass 73 5 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 73 5 0 (1/4096) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4],[12,2,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[4,3,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.Sdc8ddb49b20e14b8.fees.valid 0 (1/4096) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8ddb49b20e14b8.valid
theorem cents0abbab : SqPack.T5.Geo22.Sdc8ddb49b20e14b8.fees.pass 73 5 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 73 5 0 (1/4096) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 73 5 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4],[12,2,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[4,3,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.Sba1b0133d349e026.fees.valid 0 (1/4096) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1b0133d349e026.valid
theorem cents0abbb : SqPack.T5.Geo22.Sba1b0133d349e026.fees.pass 73 5 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 73 5 0 (1/4096) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 73 5 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 73 5 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 73 5 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 73 5 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 (16255/16384)
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4],[12,2,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1],[]]
theorem geom0ba : SqPack.T5.Geo22.S149d21698232de6b.fees.valid (1/4096) (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149d21698232de6b.valid
theorem cents0ba : SqPack.T5.Geo22.S149d21698232de6b.fees.pass 73 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 73 5 (1/4096) (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4],[12,2,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[4,2,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sa479e6b2e62067b0.fees.valid (1/4096) (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa479e6b2e62067b0.valid
theorem cents0bba : SqPack.T5.Geo22.Sa479e6b2e62067b0.fees.pass 73 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 73 5 (1/4096) (1/128) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,4],[12,2,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[4,2,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.S569d18107f7af958.fees.valid (1/4096) (1/128) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569d18107f7af958.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.S569d18107f7af958.fees.pass 73 5 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 73 5 (1/4096) (1/128) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,2],[12,2,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Geo22.Sffafaa82b4e1ea47.fees.valid (1/4096) (1/128) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffafaa82b4e1ea47.valid
theorem cents0bbbaaba : SqPack.T5.Geo22.Sffafaa82b4e1ea47.fees.pass 73 5 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 73 5 (1/4096) (1/128) r0bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0,1],[11,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Geo22.S1449cfe3f45e21cd.fees.valid (1/4096) (1/128) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1449cfe3f45e21cd.valid
theorem cents0bbbaabb : SqPack.T5.Geo22.S1449cfe3f45e21cd.fees.pass 73 5 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 73 5 (1/4096) (1/128) r0bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 73 5 (1/4096) (1/128) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 73 5 (1/4096) (1/128) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0,1],[11,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Se868056e4e7db30f.fees.valid (1/4096) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se868056e4e7db30f.valid
theorem cents0bbbab : SqPack.T5.Geo22.Se868056e4e7db30f.fees.pass 73 5 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 73 5 (1/4096) (1/128) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 73 5 (1/4096) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,2],[11,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S56a75574c77d0dcf.fees.valid (1/4096) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a75574c77d0dcf.valid
theorem cents0bbbb : SqPack.T5.Geo22.S56a75574c77d0dcf.fees.pass 73 5 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 73 5 (1/4096) (1/128) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 73 5 (1/4096) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 73 5 (1/4096) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 73 5 (1/4096) (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 73 5 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 73 5 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut73N5B0
