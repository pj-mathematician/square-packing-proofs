import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P06204
import SqPack.T5.Geo22.P06207
import SqPack.T5.Geo22.P06208
import SqPack.T5.Geo22.P06415
import SqPack.T5.Geo22.P06416
import SqPack.T5.Geo22.P06552
import SqPack.T5.Geo22.P06599
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N5B0
noncomputable def r0a : Panel := relative .left .left 0 (262079/262144)
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5],[]]
theorem geom0aa : SqPack.T5.Geo22.S585ce45cc6b8601a.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585ce45cc6b8601a.valid
theorem cents0aa : SqPack.T5.Geo22.S585ce45cc6b8601a.fees.pass 104 5 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 104 5 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,1,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.Sdf24e80adbb89ba2.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf24e80adbb89ba2.valid
theorem cents0aba : SqPack.T5.Geo22.Sdf24e80adbb89ba2.fees.pass 104 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 104 5 0 (1/4096) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo22.Sebe9505b8992439b.fees.valid 0 (1/4096) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe9505b8992439b.valid
theorem cents0abbaa : SqPack.T5.Geo22.Sebe9505b8992439b.fees.pass 104 5 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 104 5 0 (1/4096) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,1,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.Sdc8ddb49b20e14b8.fees.valid 0 (1/4096) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8ddb49b20e14b8.valid
theorem cents0abbab : SqPack.T5.Geo22.Sdc8ddb49b20e14b8.fees.pass 104 5 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 104 5 0 (1/4096) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 104 5 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[7,1,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.Sba1b0133d349e026.fees.valid 0 (1/4096) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1b0133d349e026.valid
theorem cents0abbb : SqPack.T5.Geo22.Sba1b0133d349e026.fees.pass 104 5 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 104 5 0 (1/4096) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 104 5 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 104 5 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 104 5 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 104 5 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 (261887/262144)
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5],[]]
theorem geom0baa : SqPack.T5.Geo22.Sce97f635b696158b.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce97f635b696158b.valid
theorem cents0baa : SqPack.T5.Geo22.Sce97f635b696158b.fees.pass 104 5 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 104 5 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.Sa841a13c3365d907.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa841a13c3365d907.valid
theorem cents0baba : SqPack.T5.Geo22.Sa841a13c3365d907.fees.pass 104 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 104 5 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Geo22.Sa7e1501f2dcc2d42.fees.valid (1/4096) (1/1024) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e1501f2dcc2d42.valid
theorem cents0babbaa : SqPack.T5.Geo22.Sa7e1501f2dcc2d42.fees.pass 104 5 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 104 5 (1/4096) (1/1024) r0babbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,1,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Geo22.S3d88ffd22d58c064.fees.valid (1/4096) (1/1024) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d88ffd22d58c064.valid
theorem cents0babbab : SqPack.T5.Geo22.S3d88ffd22d58c064.fees.pass 104 5 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 104 5 (1/4096) (1/1024) r0babbab := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 104 5 (1/4096) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[7,1,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Geo22.S8e2f02e583a50c33.fees.valid (1/4096) (1/1024) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2f02e583a50c33.valid
theorem cents0babbb : SqPack.T5.Geo22.S8e2f02e583a50c33.fees.pass 104 5 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 104 5 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 104 5 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 104 5 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 104 5 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 104 5 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 (16255/16384)
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Se5f5e1867cf1229a.fees.valid (1/1024) (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f5e1867cf1229a.valid
theorem cents0bbaa : SqPack.T5.Geo22.Se5f5e1867cf1229a.fees.pass 104 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 104 5 (1/1024) (1/128) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S6a2a407f65a8c973.fees.valid (1/1024) (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2a407f65a8c973.valid
theorem cents0bbab : SqPack.T5.Geo22.S6a2a407f65a8c973.fees.pass 104 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 104 5 (1/1024) (1/128) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 104 5 (1/1024) (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S1eac3dc759f1aa69.fees.valid (1/1024) (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eac3dc759f1aa69.valid
theorem cents0bbba : SqPack.T5.Geo22.S1eac3dc759f1aa69.fees.pass 104 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 104 5 (1/1024) (1/128) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo22.Sb706e0bbd5a32c9c.fees.valid (1/1024) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb706e0bbd5a32c9c.valid
theorem cents0bbbbaaa : SqPack.T5.Geo22.Sb706e0bbd5a32c9c.fees.pass 104 5 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 104 5 (1/1024) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo22.S6eab8341ab8941b3.fees.valid (1/1024) (1/128) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eab8341ab8941b3.valid
theorem cents0bbbbaaba : SqPack.T5.Geo22.S6eab8341ab8941b3.fees.pass 104 5 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 104 5 (1/1024) (1/128) r0bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Geo22.S75264476cd372a3f.fees.valid (1/1024) (1/128) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75264476cd372a3f.valid
theorem cents0bbbbaabb : SqPack.T5.Geo22.S75264476cd372a3f.fees.pass 104 5 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 104 5 (1/1024) (1/128) r0bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 104 5 (1/1024) (1/128) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 104 5 (1/1024) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.S8cfa2498c280fc1b.fees.valid (1/1024) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cfa2498c280fc1b.valid
theorem cents0bbbbab : SqPack.T5.Geo22.S8cfa2498c280fc1b.fees.pass 104 5 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 104 5 (1/1024) (1/128) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 104 5 (1/1024) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo22.S430ddf25aefe7dd9.fees.valid (1/1024) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S430ddf25aefe7dd9.valid
theorem cents0bbbbbaa : SqPack.T5.Geo22.S430ddf25aefe7dd9.fees.pass 104 5 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 104 5 (1/1024) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo22.Sc34a92bf618f4cdd.fees.valid (1/1024) (1/128) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc34a92bf618f4cdd.valid
theorem cents0bbbbbaba : SqPack.T5.Geo22.Sc34a92bf618f4cdd.fees.pass 104 5 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 104 5 (1/1024) (1/128) r0bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[7,1,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbbabba : SqPack.T5.Geo22.S5d638a444d72dda8.fees.valid (1/1024) (1/128) r0bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d638a444d72dda8.valid
theorem cents0bbbbbabba : SqPack.T5.Geo22.S5d638a444d72dda8.fees.pass 104 5 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 104 5 (1/1024) (1/128) r0bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with xr := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Geo22.S4ffd4ad70dbddcb7.fees.valid (1/1024) (1/128) r0bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffd4ad70dbddcb7.valid
theorem cents0bbbbbabbba : SqPack.T5.Geo22.S4ffd4ad70dbddcb7.fees.pass 104 5 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 104 5 (1/1024) (1/128) r0bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with xl := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def hg0bbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbbabbbb : SqPack.T5.Geo22.S03f65aa2f03670e0.fees.valid (1/1024) (1/128) r0bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f65aa2f03670e0.valid
theorem cents0bbbbbabbbb : SqPack.T5.Geo22.S03f65aa2f03670e0.fees.pass 104 5 (select hg0bbbbbabbbb hw) (select vg0bbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbb : At table 104 5 (1/1024) (1/128) r0bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbb hg0bbbbbabbbb vg0bbbbbabbbb cents0bbbbbabbbb
theorem g0bbbbbabbb : At table 104 5 (1/1024) (1/128) r0bbbbbabbb := cutX (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 104 5 (1/1024) (1/128) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 104 5 (1/1024) (1/128) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 104 5 (1/1024) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[7,2,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo22.S3f3bbf0d655aa7ab.fees.valid (1/1024) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3bbf0d655aa7ab.valid
theorem cents0bbbbbb : SqPack.T5.Geo22.S3f3bbf0d655aa7ab.fees.pass 104 5 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 104 5 (1/1024) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 104 5 (1/1024) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 104 5 (1/1024) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 104 5 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 104 5 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 104 5 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 104 5 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 104 5 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut104N5B0
