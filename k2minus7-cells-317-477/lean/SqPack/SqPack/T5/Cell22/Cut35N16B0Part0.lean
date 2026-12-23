import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P03523
import SqPack.T5.Geo22.P03537
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03927
import SqPack.T5.Geo22.P04536
import SqPack.T5.Geo22.P04540
import SqPack.T5.Geo22.P05594
import SqPack.T5.Geo22.P05595
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N16B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N16B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.pass 35 16 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 35 16 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfda4a8a16baa92.valid
theorem cents0aba : SqPack.T5.Geo22.S2dfda4a8a16baa92.fees.pass 35 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 35 16 0 (1/4096) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[2,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo22.S7a3149d641fff1e5.fees.valid 0 (1/4096) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3149d641fff1e5.valid
theorem cents0abbaa : SqPack.T5.Geo22.S7a3149d641fff1e5.fees.pass 35 16 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 35 16 0 (1/4096) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg0abbab : List (List ℕ) := [[2,0],[4,0,1],[4,0,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.Se63db1cdfd8d0ef4.fees.valid 0 (1/4096) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63db1cdfd8d0ef4.valid
theorem cents0abbab : SqPack.T5.Geo22.Se63db1cdfd8d0ef4.fees.pass 35 16 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 35 16 0 (1/4096) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 35 16 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg0abbb : List (List ℕ) := [[2],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S8e031937cafd482e.fees.valid 0 (1/4096) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e031937cafd482e.valid
theorem cents0abbb : SqPack.T5.Geo22.S8e031937cafd482e.fees.pass 35 16 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 35 16 0 (1/4096) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 35 16 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 35 16 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 35 16 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 35 16 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e954506062c621.valid
theorem cents0baa : SqPack.T5.Geo22.Sf9e954506062c621.fees.pass 35 16 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 35 16 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.Sa9510743a2c605ce.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9510743a2c605ce.valid
theorem cents0baba : SqPack.T5.Geo22.Sa9510743a2c605ce.fees.pass 35 16 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 35 16 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[2,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Geo22.S3f5f651f9a588321.fees.valid (1/4096) (1/1024) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5f651f9a588321.valid
theorem cents0babbaa : SqPack.T5.Geo22.S3f5f651f9a588321.fees.pass 35 16 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 35 16 (1/4096) (1/1024) r0babbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg0babbab : List (List ℕ) := [[2,0],[4,0,1],[4,0,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Geo22.S3bc6f295da5566f4.fees.valid (1/4096) (1/1024) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc6f295da5566f4.valid
theorem cents0babbab : SqPack.T5.Geo22.S3bc6f295da5566f4.fees.pass 35 16 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 35 16 (1/4096) (1/1024) r0babbab := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 35 16 (1/4096) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg0babbb : List (List ℕ) := [[2],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Geo22.S891a5e627ff3bcd9.fees.valid (1/4096) (1/1024) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891a5e627ff3bcd9.valid
theorem cents0babbb : SqPack.T5.Geo22.S891a5e627ff3bcd9.fees.pass 35 16 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 35 16 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 35 16 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 35 16 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 35 16 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 35 16 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[3,0,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.Sac7a65888d49020f.fees.valid (1/1024) (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7a65888d49020f.valid
theorem cents0bba : SqPack.T5.Geo22.Sac7a65888d49020f.fees.pass 35 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 35 16 (1/1024) (1/128) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S9ee0957003cac066.fees.valid (1/1024) (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee0957003cac066.valid
theorem cents0bbba : SqPack.T5.Geo22.S9ee0957003cac066.fees.pass 35 16 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 35 16 (1/1024) (1/128) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[1,0,0,1,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.S8c80e2e1aa650bde.fees.valid (1/1024) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c80e2e1aa650bde.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.S8c80e2e1aa650bde.fees.pass 35 16 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 35 16 (1/1024) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[2,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.Sdcf5100cb40eba4e.fees.valid (1/1024) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf5100cb40eba4e.valid
theorem cents0bbbbab : SqPack.T5.Geo22.Sdcf5100cb40eba4e.fees.pass 35 16 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 35 16 (1/1024) (1/128) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 35 16 (1/1024) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[2],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Geo22.S4396c39b4329c733.fees.valid (1/1024) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4396c39b4329c733.valid
theorem cents0bbbbb : SqPack.T5.Geo22.S4396c39b4329c733.fees.pass 35 16 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 35 16 (1/1024) (1/128) r0bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 35 16 (1/1024) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 35 16 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 35 16 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 35 16 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 35 16 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 35 16 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut35N16B0
