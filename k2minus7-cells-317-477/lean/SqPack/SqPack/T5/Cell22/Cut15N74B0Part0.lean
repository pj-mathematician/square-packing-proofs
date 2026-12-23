import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03793
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03893
import SqPack.T5.Geo22.P03906
import SqPack.T5.Geo22.P03907
import SqPack.T5.Geo22.P03908
import SqPack.T5.Geo22.P03909
import SqPack.T5.Geo22.P03910
import SqPack.T5.Geo22.P03912
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P03914
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N74B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[5,0,5,0],[7,0,4],[6,0,3,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Geo22.S4b4f4a61b946d62b.fees.pass 15 74 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 74 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0,0,0,0],[12,1,0,0],[5,0,5,0],[7,0,4],[6,0,3,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfda4a8a16baa92.valid
theorem cents0aba : SqPack.T5.Geo22.S2dfda4a8a16baa92.fees.pass 15 74 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 15 74 0 (1/4096) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[12,1,0,0],[5,0,5,0],[7,0,4],[6,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.Sd708699622dc0cca.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd708699622dc0cca.valid
theorem cents0abb : SqPack.T5.Geo22.Sd708699622dc0cca.fees.pass 15 74 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 15 74 0 (1/4096) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 15 74 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 15 74 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 15 74 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[5,0,5,0],[7,0,4],[6,0,3,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e954506062c621.valid
theorem cents0baa : SqPack.T5.Geo22.Sf9e954506062c621.fees.pass 15 74 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 15 74 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0,0],[5,0,5,0],[7,0,4],[6,0,3,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.Sa9510743a2c605ce.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9510743a2c605ce.valid
theorem cents0baba : SqPack.T5.Geo22.Sa9510743a2c605ce.fees.pass 15 74 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 15 74 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0],[5,0,5,0],[7,0,4],[6,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Sc872d47f120bac19.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc872d47f120bac19.valid
theorem cents0babb : SqPack.T5.Geo22.Sc872d47f120bac19.fees.pass 15 74 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 15 74 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 15 74 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 15 74 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 15 74 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[5,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[5,0,5,0],[7,0,4],[6,0,3,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb550f46dd0e62adf.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sb550f46dd0e62adf.fees.pass 15 74 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 15 74 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[5,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0,0],[5,0,5,0],[7,0,4],[6,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.Sdcfd47fdb4d183f7.fees.valid (1/1024) (1/512) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcfd47fdb4d183f7.valid
theorem cents0bbaba : SqPack.T5.Geo22.Sdcfd47fdb4d183f7.fees.pass 15 74 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 15 74 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[5,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0,0],[4,0,0,5,0],[7,0,4],[6,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Geo22.Sbf028e92da603a58.fees.valid (1/1024) (1/512) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf028e92da603a58.valid
theorem cents0bbabb : SqPack.T5.Geo22.Sbf028e92da603a58.fees.pass 15 74 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 15 74 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 15 74 (1/1024) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 74 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 15 74 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[5],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[5,0,5,0],[7,0,4],[6,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce0c4e2859a3bd8.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Sbce0c4e2859a3bd8.fees.pass 15 74 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 15 74 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[5,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,5,0],[7,0,4],[6,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.S233b473180e46127.fees.valid (1/512) (1/256) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S233b473180e46127.valid
theorem cents0bbbaba : SqPack.T5.Geo22.S233b473180e46127.fees.pass 15 74 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 15 74 (1/512) (1/256) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[5,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Geo22.S77225a2c30c9ba4c.fees.valid (1/512) (1/256) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77225a2c30c9ba4c.valid
theorem cents0bbbabb : SqPack.T5.Geo22.S77225a2c30c9ba4c.fees.pass 15 74 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 15 74 (1/512) (1/256) r0bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 15 74 (1/512) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 74 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 15 74 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[5],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0],[7,0,4,0],[6,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.S0a42092c98556371.fees.valid (1/256) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a42092c98556371.valid
theorem cents0bbbba : SqPack.T5.Geo22.S0a42092c98556371.fees.pass 15 74 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 15 74 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[5,0,0,4],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0,0],[5,0,5,0],[7,0,4],[6,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo22.S413601d4e6454dbc.fees.valid (1/256) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413601d4e6454dbc.valid
theorem cents0bbbbbaa : SqPack.T5.Geo22.S413601d4e6454dbc.fees.pass 15 74 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 15 74 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[5,0,0,4],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0],[6,0,3,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo22.S839e0b4b006f50b1.fees.valid (1/256) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839e0b4b006f50b1.valid
theorem cents0bbbbbab : SqPack.T5.Geo22.S839e0b4b006f50b1.fees.pass 15 74 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 15 74 (1/256) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 15 74 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,2],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.Sc20065331c91afe9.fees.valid (1/256) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20065331c91afe9.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.Sc20065331c91afe9.fees.pass 15 74 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 15 74 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo22.S10fa618104e1ab52.fees.valid (1/256) (1/128) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10fa618104e1ab52.valid
theorem cents0bbbbbbba : SqPack.T5.Geo22.S10fa618104e1ab52.fees.pass 15 74 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 15 74 (1/256) (1/128) r0bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with xr := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbaaaa : Panel := {r0bbbbbbbbaaa with yr := r0bbbbbbbbaaa.yl.mid r0bbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbaaaa : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaaa : SqPack.T5.Geo22.S12c0f811ca3bbd06.fees.valid (1/256) (1/128) r0bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c0f811ca3bbd06.valid
theorem cents0bbbbbbbbaaaa : SqPack.T5.Geo22.S12c0f811ca3bbd06.fees.pass 15 74 (select hg0bbbbbbbbaaaa hw) (select vg0bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaaa hg0bbbbbbbbaaaa vg0bbbbbbbbaaaa cents0bbbbbbbbaaaa
noncomputable def r0bbbbbbbbaaab : Panel := {r0bbbbbbbbaaa with yl := r0bbbbbbbbaaa.yl.mid r0bbbbbbbbaaa.yr}
noncomputable def r0bbbbbbbbaaaba : Panel := {r0bbbbbbbbaaab with xr := r0bbbbbbbbaaab.xl.mid r0bbbbbbbbaaab.xr}
noncomputable def hg0bbbbbbbbaaaba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,2],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaaba : SqPack.T5.Geo22.S22301829f0a0001c.fees.valid (1/256) (1/128) r0bbbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22301829f0a0001c.valid
theorem cents0bbbbbbbbaaaba : SqPack.T5.Geo22.S22301829f0a0001c.fees.pass 15 74 (select hg0bbbbbbbbaaaba hw) (select vg0bbbbbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaaaba : At table 15 74 (1/256) (1/128) r0bbbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaaba hg0bbbbbbbbaaaba vg0bbbbbbbbaaaba cents0bbbbbbbbaaaba
noncomputable def r0bbbbbbbbaaabb : Panel := {r0bbbbbbbbaaab with xl := r0bbbbbbbbaaab.xl.mid r0bbbbbbbbaaab.xr}
noncomputable def hg0bbbbbbbbaaabb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaabb : SqPack.T5.Geo22.Sccf29e21c175bc01.fees.valid (1/256) (1/128) r0bbbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf29e21c175bc01.valid
theorem cents0bbbbbbbbaaabb : SqPack.T5.Geo22.Sccf29e21c175bc01.fees.pass 15 74 (select hg0bbbbbbbbaaabb hw) (select vg0bbbbbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbaaabb : At table 15 74 (1/256) (1/128) r0bbbbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaabb hg0bbbbbbbbaaabb vg0bbbbbbbbaaabb cents0bbbbbbbbaaabb
theorem g0bbbbbbbbaaab : At table 15 74 (1/256) (1/128) r0bbbbbbbbaaab := cutX (region := r0bbbbbbbbaaab) g0bbbbbbbbaaaba g0bbbbbbbbaaabb
theorem g0bbbbbbbbaaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbaaa := cutY (region := r0bbbbbbbbaaa) g0bbbbbbbbaaaa g0bbbbbbbbaaab
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with xl := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbaab : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaab : SqPack.T5.Geo22.S235461e770601946.fees.valid (1/256) (1/128) r0bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235461e770601946.valid
theorem cents0bbbbbbbbaab : SqPack.T5.Geo22.S235461e770601946.fees.pass 15 74 (select hg0bbbbbbbbaab hw) (select vg0bbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaab : At table 15 74 (1/256) (1/128) r0bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaab hg0bbbbbbbbaab vg0bbbbbbbbaab cents0bbbbbbbbaab
theorem g0bbbbbbbbaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbaa := cutX (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with xr := r0bbbbbbbbab.xl.mid r0bbbbbbbbab.xr}
noncomputable def r0bbbbbbbbabaa : Panel := {r0bbbbbbbbaba with yr := r0bbbbbbbbaba.yl.mid r0bbbbbbbbaba.yr}
noncomputable def r0bbbbbbbbabaaa : Panel := {r0bbbbbbbbabaa with xr := r0bbbbbbbbabaa.xl.mid r0bbbbbbbbabaa.xr}
noncomputable def hg0bbbbbbbbabaaa : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaaa : SqPack.T5.Geo22.Sad83faa3f36cc2ee.fees.valid (1/256) (1/128) r0bbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad83faa3f36cc2ee.valid
theorem cents0bbbbbbbbabaaa : SqPack.T5.Geo22.Sad83faa3f36cc2ee.fees.pass 15 74 (select hg0bbbbbbbbabaaa hw) (select vg0bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbabaaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaaa hg0bbbbbbbbabaaa vg0bbbbbbbbabaaa cents0bbbbbbbbabaaa
noncomputable def r0bbbbbbbbabaab : Panel := {r0bbbbbbbbabaa with xl := r0bbbbbbbbabaa.xl.mid r0bbbbbbbbabaa.xr}
noncomputable def hg0bbbbbbbbabaab : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaab : SqPack.T5.Geo22.S16e6b62a1b25beca.fees.valid (1/256) (1/128) r0bbbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e6b62a1b25beca.valid
theorem cents0bbbbbbbbabaab : SqPack.T5.Geo22.S16e6b62a1b25beca.fees.pass 15 74 (select hg0bbbbbbbbabaab hw) (select vg0bbbbbbbbabaab vw) = true := by decide +kernel
theorem g0bbbbbbbbabaab : At table 15 74 (1/256) (1/128) r0bbbbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaab hg0bbbbbbbbabaab vg0bbbbbbbbabaab cents0bbbbbbbbabaab
theorem g0bbbbbbbbabaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbabaa := cutX (region := r0bbbbbbbbabaa) g0bbbbbbbbabaaa g0bbbbbbbbabaab
noncomputable def r0bbbbbbbbabab : Panel := {r0bbbbbbbbaba with yl := r0bbbbbbbbaba.yl.mid r0bbbbbbbbaba.yr}
noncomputable def r0bbbbbbbbababa : Panel := {r0bbbbbbbbabab with xr := r0bbbbbbbbabab.xl.mid r0bbbbbbbbabab.xr}
noncomputable def hg0bbbbbbbbababa : List (List ℕ) := [[5,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[4,0,0,4,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababa : SqPack.T5.Geo22.S846a503b28cc531e.fees.valid (1/256) (1/128) r0bbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S846a503b28cc531e.valid
theorem cents0bbbbbbbbababa : SqPack.T5.Geo22.S846a503b28cc531e.fees.pass 15 74 (select hg0bbbbbbbbababa hw) (select vg0bbbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbbababa : At table 15 74 (1/256) (1/128) r0bbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababa hg0bbbbbbbbababa vg0bbbbbbbbababa cents0bbbbbbbbababa
noncomputable def r0bbbbbbbbababb : Panel := {r0bbbbbbbbabab with xl := r0bbbbbbbbabab.xl.mid r0bbbbbbbbabab.xr}
noncomputable def r0bbbbbbbbababba : Panel := {r0bbbbbbbbababb with yr := r0bbbbbbbbababb.yl.mid r0bbbbbbbbababb.yr}
noncomputable def r0bbbbbbbbababbaa : Panel := {r0bbbbbbbbababba with xr := r0bbbbbbbbababba.xl.mid r0bbbbbbbbababba.xr}
noncomputable def r0bbbbbbbbababbaaa : Panel := {r0bbbbbbbbababbaa with yr := r0bbbbbbbbababbaa.yl.mid r0bbbbbbbbababbaa.yr}
noncomputable def hg0bbbbbbbbababbaaa : List (List ℕ) := [[2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[1,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,2,0,0,3,0,0,0,0],[0,0,0,0,2,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,5,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbaaa : SqPack.T5.Geo22.S0c4a288ca977da24.fees.valid (1/256) (1/128) r0bbbbbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4a288ca977da24.valid
theorem cents0bbbbbbbbababbaaa : SqPack.T5.Geo22.S0c4a288ca977da24.fees.pass 15 74 (select hg0bbbbbbbbababbaaa hw) (select vg0bbbbbbbbababbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbababbaaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbaaa hg0bbbbbbbbababbaaa vg0bbbbbbbbababbaaa cents0bbbbbbbbababbaaa
noncomputable def r0bbbbbbbbababbaab : Panel := {r0bbbbbbbbababbaa with yl := r0bbbbbbbbababbaa.yl.mid r0bbbbbbbbababbaa.yr}
noncomputable def r0bbbbbbbbababbaaba : Panel := {r0bbbbbbbbababbaab with xr := r0bbbbbbbbababbaab.xl.mid r0bbbbbbbbababbaab.xr}
noncomputable def hg0bbbbbbbbababbaaba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbaaba : SqPack.T5.Geo22.S75d28e957dac7be1.fees.valid (1/256) (1/128) r0bbbbbbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d28e957dac7be1.valid
theorem cents0bbbbbbbbababbaaba : SqPack.T5.Geo22.S75d28e957dac7be1.fees.pass 15 74 (select hg0bbbbbbbbababbaaba hw) (select vg0bbbbbbbbababbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbababbaaba : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbaaba hg0bbbbbbbbababbaaba vg0bbbbbbbbababbaaba cents0bbbbbbbbababbaaba
noncomputable def r0bbbbbbbbababbaabb : Panel := {r0bbbbbbbbababbaab with xl := r0bbbbbbbbababbaab.xl.mid r0bbbbbbbbababbaab.xr}
noncomputable def hg0bbbbbbbbababbaabb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbaabb : SqPack.T5.Geo22.S164b234779c5c5c2.fees.valid (1/256) (1/128) r0bbbbbbbbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S164b234779c5c5c2.valid
theorem cents0bbbbbbbbababbaabb : SqPack.T5.Geo22.S164b234779c5c5c2.fees.pass 15 74 (select hg0bbbbbbbbababbaabb hw) (select vg0bbbbbbbbababbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbababbaabb : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbaabb hg0bbbbbbbbababbaabb vg0bbbbbbbbababbaabb cents0bbbbbbbbababbaabb
theorem g0bbbbbbbbababbaab : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbaab := cutX (region := r0bbbbbbbbababbaab) g0bbbbbbbbababbaaba g0bbbbbbbbababbaabb
theorem g0bbbbbbbbababbaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbaa := cutY (region := r0bbbbbbbbababbaa) g0bbbbbbbbababbaaa g0bbbbbbbbababbaab
noncomputable def r0bbbbbbbbababbab : Panel := {r0bbbbbbbbababba with xl := r0bbbbbbbbababba.xl.mid r0bbbbbbbbababba.xr}
noncomputable def hg0bbbbbbbbababbab : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbab : SqPack.T5.Geo22.See1215f30f8f39c8.fees.valid (1/256) (1/128) r0bbbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1215f30f8f39c8.valid
theorem cents0bbbbbbbbababbab : SqPack.T5.Geo22.See1215f30f8f39c8.fees.pass 15 74 (select hg0bbbbbbbbababbab hw) (select vg0bbbbbbbbababbab vw) = true := by decide +kernel
theorem g0bbbbbbbbababbab : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbab hg0bbbbbbbbababbab vg0bbbbbbbbababbab cents0bbbbbbbbababbab
theorem g0bbbbbbbbababba : At table 15 74 (1/256) (1/128) r0bbbbbbbbababba := cutX (region := r0bbbbbbbbababba) g0bbbbbbbbababbaa g0bbbbbbbbababbab
noncomputable def r0bbbbbbbbababbb : Panel := {r0bbbbbbbbababb with yl := r0bbbbbbbbababb.yl.mid r0bbbbbbbbababb.yr}
noncomputable def r0bbbbbbbbababbba : Panel := {r0bbbbbbbbababbb with xr := r0bbbbbbbbababbb.xl.mid r0bbbbbbbbababbb.xr}
noncomputable def r0bbbbbbbbababbbaa : Panel := {r0bbbbbbbbababbba with yr := r0bbbbbbbbababbba.yl.mid r0bbbbbbbbababbba.yr}
noncomputable def r0bbbbbbbbababbbaaa : Panel := {r0bbbbbbbbababbbaa with xr := r0bbbbbbbbababbbaa.xl.mid r0bbbbbbbbababbbaa.xr}
noncomputable def hg0bbbbbbbbababbbaaa : List (List ℕ) := [[5,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbbaaa : SqPack.T5.Geo22.S64ea965640bf7438.fees.valid (1/256) (1/128) r0bbbbbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ea965640bf7438.valid
theorem cents0bbbbbbbbababbbaaa : SqPack.T5.Geo22.S64ea965640bf7438.fees.pass 15 74 (select hg0bbbbbbbbababbbaaa hw) (select vg0bbbbbbbbababbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbababbbaaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbbaaa hg0bbbbbbbbababbbaaa vg0bbbbbbbbababbbaaa cents0bbbbbbbbababbbaaa
noncomputable def r0bbbbbbbbababbbaab : Panel := {r0bbbbbbbbababbbaa with xl := r0bbbbbbbbababbbaa.xl.mid r0bbbbbbbbababbbaa.xr}
noncomputable def hg0bbbbbbbbababbbaab : List (List ℕ) := [[5,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbbaab : SqPack.T5.Geo22.S42856b2771c4c509.fees.valid (1/256) (1/128) r0bbbbbbbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42856b2771c4c509.valid
theorem cents0bbbbbbbbababbbaab : SqPack.T5.Geo22.S42856b2771c4c509.fees.pass 15 74 (select hg0bbbbbbbbababbbaab hw) (select vg0bbbbbbbbababbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbababbbaab : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbbaab hg0bbbbbbbbababbbaab vg0bbbbbbbbababbbaab cents0bbbbbbbbababbbaab
theorem g0bbbbbbbbababbbaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbbaa := cutX (region := r0bbbbbbbbababbbaa) g0bbbbbbbbababbbaaa g0bbbbbbbbababbbaab
noncomputable def r0bbbbbbbbababbbab : Panel := {r0bbbbbbbbababbba with yl := r0bbbbbbbbababbba.yl.mid r0bbbbbbbbababbba.yr}
noncomputable def r0bbbbbbbbababbbaba : Panel := {r0bbbbbbbbababbbab with xr := r0bbbbbbbbababbbab.xl.mid r0bbbbbbbbababbbab.xr}
noncomputable def hg0bbbbbbbbababbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbbaba : SqPack.T5.Geo22.S456da5f48ac84914.fees.valid (1/256) (1/128) r0bbbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456da5f48ac84914.valid
theorem cents0bbbbbbbbababbbaba : SqPack.T5.Geo22.S456da5f48ac84914.fees.pass 15 74 (select hg0bbbbbbbbababbbaba hw) (select vg0bbbbbbbbababbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbababbbaba : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbbaba hg0bbbbbbbbababbbaba vg0bbbbbbbbababbbaba cents0bbbbbbbbababbbaba
noncomputable def r0bbbbbbbbababbbabb : Panel := {r0bbbbbbbbababbbab with xl := r0bbbbbbbbababbbab.xl.mid r0bbbbbbbbababbbab.xr}
noncomputable def hg0bbbbbbbbababbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbbabb : SqPack.T5.Geo22.Sbeb1382544c284b7.fees.valid (1/256) (1/128) r0bbbbbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb1382544c284b7.valid
theorem cents0bbbbbbbbababbbabb : SqPack.T5.Geo22.Sbeb1382544c284b7.fees.pass 15 74 (select hg0bbbbbbbbababbbabb hw) (select vg0bbbbbbbbababbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbababbbabb : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbbabb hg0bbbbbbbbababbbabb vg0bbbbbbbbababbbabb cents0bbbbbbbbababbbabb
theorem g0bbbbbbbbababbbab : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbbab := cutX (region := r0bbbbbbbbababbbab) g0bbbbbbbbababbbaba g0bbbbbbbbababbbabb
theorem g0bbbbbbbbababbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbba := cutY (region := r0bbbbbbbbababbba) g0bbbbbbbbababbbaa g0bbbbbbbbababbbab
noncomputable def r0bbbbbbbbababbbb : Panel := {r0bbbbbbbbababbb with xl := r0bbbbbbbbababbb.xl.mid r0bbbbbbbbababbb.xr}
noncomputable def r0bbbbbbbbababbbba : Panel := {r0bbbbbbbbababbbb with yr := r0bbbbbbbbababbbb.yl.mid r0bbbbbbbbababbbb.yr}
noncomputable def hg0bbbbbbbbababbbba : List (List ℕ) := [[5,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbbba : SqPack.T5.Geo22.S199c80136f2950ed.fees.valid (1/256) (1/128) r0bbbbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S199c80136f2950ed.valid
theorem cents0bbbbbbbbababbbba : SqPack.T5.Geo22.S199c80136f2950ed.fees.pass 15 74 (select hg0bbbbbbbbababbbba hw) (select vg0bbbbbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbababbbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbbba hg0bbbbbbbbababbbba vg0bbbbbbbbababbbba cents0bbbbbbbbababbbba
noncomputable def r0bbbbbbbbababbbbb : Panel := {r0bbbbbbbbababbbb with yl := r0bbbbbbbbababbbb.yl.mid r0bbbbbbbbababbbb.yr}
noncomputable def hg0bbbbbbbbababbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbababbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbababbbbb : SqPack.T5.Geo22.S017db38ee27a141c.fees.valid (1/256) (1/128) r0bbbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S017db38ee27a141c.valid
theorem cents0bbbbbbbbababbbbb : SqPack.T5.Geo22.S017db38ee27a141c.fees.pass 15 74 (select hg0bbbbbbbbababbbbb hw) (select vg0bbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbababbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbababbbbb hg0bbbbbbbbababbbbb vg0bbbbbbbbababbbbb cents0bbbbbbbbababbbbb
theorem g0bbbbbbbbababbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbbb := cutY (region := r0bbbbbbbbababbbb) g0bbbbbbbbababbbba g0bbbbbbbbababbbbb
theorem g0bbbbbbbbababbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbababbb := cutX (region := r0bbbbbbbbababbb) g0bbbbbbbbababbba g0bbbbbbbbababbbb
theorem g0bbbbbbbbababb : At table 15 74 (1/256) (1/128) r0bbbbbbbbababb := cutY (region := r0bbbbbbbbababb) g0bbbbbbbbababba g0bbbbbbbbababbb
theorem g0bbbbbbbbabab : At table 15 74 (1/256) (1/128) r0bbbbbbbbabab := cutX (region := r0bbbbbbbbabab) g0bbbbbbbbababa g0bbbbbbbbababb
theorem g0bbbbbbbbaba : At table 15 74 (1/256) (1/128) r0bbbbbbbbaba := cutY (region := r0bbbbbbbbaba) g0bbbbbbbbabaa g0bbbbbbbbabab
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with xl := r0bbbbbbbbab.xl.mid r0bbbbbbbbab.xr}
noncomputable def r0bbbbbbbbabba : Panel := {r0bbbbbbbbabb with yr := r0bbbbbbbbabb.yl.mid r0bbbbbbbbabb.yr}
noncomputable def hg0bbbbbbbbabba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0,0,0,0,0],[4,0,0,4,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabba : SqPack.T5.Geo22.S3b86e32be669ff3b.fees.valid (1/256) (1/128) r0bbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b86e32be669ff3b.valid
theorem cents0bbbbbbbbabba : SqPack.T5.Geo22.S3b86e32be669ff3b.fees.pass 15 74 (select hg0bbbbbbbbabba hw) (select vg0bbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbabba : At table 15 74 (1/256) (1/128) r0bbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabba hg0bbbbbbbbabba vg0bbbbbbbbabba cents0bbbbbbbbabba
noncomputable def r0bbbbbbbbabbb : Panel := {r0bbbbbbbbabb with yl := r0bbbbbbbbabb.yl.mid r0bbbbbbbbabb.yr}
noncomputable def r0bbbbbbbbabbba : Panel := {r0bbbbbbbbabbb with xr := r0bbbbbbbbabbb.xl.mid r0bbbbbbbbabbb.xr}
noncomputable def r0bbbbbbbbabbbaa : Panel := {r0bbbbbbbbabbba with yr := r0bbbbbbbbabbba.yl.mid r0bbbbbbbbabbba.yr}
noncomputable def hg0bbbbbbbbabbbaa : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbbaa : SqPack.T5.Geo22.S1717538e5d1d053c.fees.valid (1/256) (1/128) r0bbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1717538e5d1d053c.valid
theorem cents0bbbbbbbbabbbaa : SqPack.T5.Geo22.S1717538e5d1d053c.fees.pass 15 74 (select hg0bbbbbbbbabbbaa hw) (select vg0bbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbabbbaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbbaa hg0bbbbbbbbabbbaa vg0bbbbbbbbabbbaa cents0bbbbbbbbabbbaa
noncomputable def r0bbbbbbbbabbbab : Panel := {r0bbbbbbbbabbba with yl := r0bbbbbbbbabbba.yl.mid r0bbbbbbbbabbba.yr}
noncomputable def r0bbbbbbbbabbbaba : Panel := {r0bbbbbbbbabbbab with xr := r0bbbbbbbbabbbab.xl.mid r0bbbbbbbbabbbab.xr}
noncomputable def r0bbbbbbbbabbbabaa : Panel := {r0bbbbbbbbabbbaba with yr := r0bbbbbbbbabbbaba.yl.mid r0bbbbbbbbabbbaba.yr}
noncomputable def hg0bbbbbbbbabbbabaa : List (List ℕ) := [[5,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbbabaa : SqPack.T5.Geo22.Sb8ba826122f93aef.fees.valid (1/256) (1/128) r0bbbbbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ba826122f93aef.valid
theorem cents0bbbbbbbbabbbabaa : SqPack.T5.Geo22.Sb8ba826122f93aef.fees.pass 15 74 (select hg0bbbbbbbbabbbabaa hw) (select vg0bbbbbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbabbbabaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbbabaa hg0bbbbbbbbabbbabaa vg0bbbbbbbbabbbabaa cents0bbbbbbbbabbbabaa
noncomputable def r0bbbbbbbbabbbabab : Panel := {r0bbbbbbbbabbbaba with yl := r0bbbbbbbbabbbaba.yl.mid r0bbbbbbbbabbbaba.yr}
noncomputable def hg0bbbbbbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbbabab : SqPack.T5.Geo22.Sb4464555b881f514.fees.valid (1/256) (1/128) r0bbbbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4464555b881f514.valid
theorem cents0bbbbbbbbabbbabab : SqPack.T5.Geo22.Sb4464555b881f514.fees.pass 15 74 (select hg0bbbbbbbbabbbabab hw) (select vg0bbbbbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbabbbabab : At table 15 74 (1/256) (1/128) r0bbbbbbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbbabab hg0bbbbbbbbabbbabab vg0bbbbbbbbabbbabab cents0bbbbbbbbabbbabab
theorem g0bbbbbbbbabbbaba : At table 15 74 (1/256) (1/128) r0bbbbbbbbabbbaba := cutY (region := r0bbbbbbbbabbbaba) g0bbbbbbbbabbbabaa g0bbbbbbbbabbbabab
noncomputable def r0bbbbbbbbabbbabb : Panel := {r0bbbbbbbbabbbab with xl := r0bbbbbbbbabbbab.xl.mid r0bbbbbbbbabbbab.xr}
noncomputable def hg0bbbbbbbbabbbabb : List (List ℕ) := [[5,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbbabb : SqPack.T5.Geo22.S315d34b58e79a484.fees.valid (1/256) (1/128) r0bbbbbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S315d34b58e79a484.valid
theorem cents0bbbbbbbbabbbabb : SqPack.T5.Geo22.S315d34b58e79a484.fees.pass 15 74 (select hg0bbbbbbbbabbbabb hw) (select vg0bbbbbbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabbbabb : At table 15 74 (1/256) (1/128) r0bbbbbbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbbabb hg0bbbbbbbbabbbabb vg0bbbbbbbbabbbabb cents0bbbbbbbbabbbabb
theorem g0bbbbbbbbabbbab : At table 15 74 (1/256) (1/128) r0bbbbbbbbabbbab := cutX (region := r0bbbbbbbbabbbab) g0bbbbbbbbabbbaba g0bbbbbbbbabbbabb
theorem g0bbbbbbbbabbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbabbba := cutY (region := r0bbbbbbbbabbba) g0bbbbbbbbabbbaa g0bbbbbbbbabbbab
noncomputable def r0bbbbbbbbabbbb : Panel := {r0bbbbbbbbabbb with xl := r0bbbbbbbbabbb.xl.mid r0bbbbbbbbabbb.xr}
noncomputable def hg0bbbbbbbbabbbb : List (List ℕ) := [[5,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbbb : SqPack.T5.Geo22.Se6b53a18dad2c031.fees.valid (1/256) (1/128) r0bbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b53a18dad2c031.valid
theorem cents0bbbbbbbbabbbb : SqPack.T5.Geo22.Se6b53a18dad2c031.fees.pass 15 74 (select hg0bbbbbbbbabbbb hw) (select vg0bbbbbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbabbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbbb hg0bbbbbbbbabbbb vg0bbbbbbbbabbbb cents0bbbbbbbbabbbb
theorem g0bbbbbbbbabbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbabbb := cutX (region := r0bbbbbbbbabbb) g0bbbbbbbbabbba g0bbbbbbbbabbbb
theorem g0bbbbbbbbabb : At table 15 74 (1/256) (1/128) r0bbbbbbbbabb := cutY (region := r0bbbbbbbbabb) g0bbbbbbbbabba g0bbbbbbbbabbb
theorem g0bbbbbbbbab : At table 15 74 (1/256) (1/128) r0bbbbbbbbab := cutX (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 15 74 (1/256) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0,0],[8,1,0,0,0,0,0,0,0],[4,0,0,4,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo22.Se40d4428ec3d56c5.fees.valid (1/256) (1/128) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se40d4428ec3d56c5.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo22.Se40d4428ec3d56c5.fees.pass 15 74 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[5,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo22.Sc78fbbfbbbcdc052.fees.valid (1/256) (1/128) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78fbbfbbbcdc052.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo22.Sc78fbbfbbbcdc052.fees.pass 15 74 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbaa : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaa : SqPack.T5.Geo22.Sb4ba48f95e1790e9.fees.valid (1/256) (1/128) r0bbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ba48f95e1790e9.valid
theorem cents0bbbbbbbbbbbaa : SqPack.T5.Geo22.Sb4ba48f95e1790e9.fees.pass 15 74 (select hg0bbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaa hg0bbbbbbbbbbbaa vg0bbbbbbbbbbbaa cents0bbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbab with yr := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbbaba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,7],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaba : SqPack.T5.Geo22.Sc5d4edfa2fce81c1.fees.valid (1/256) (1/128) r0bbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d4edfa2fce81c1.valid
theorem cents0bbbbbbbbbbbaba : SqPack.T5.Geo22.Sc5d4edfa2fce81c1.fees.pass 15 74 (select hg0bbbbbbbbbbbaba hw) (select vg0bbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaba hg0bbbbbbbbbbbaba vg0bbbbbbbbbbbaba cents0bbbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbab with yl := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbabb with xr := r0bbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbabba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[10,0,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabba : SqPack.T5.Geo22.S13e756aae44db755.fees.valid (1/256) (1/128) r0bbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e756aae44db755.valid
theorem cents0bbbbbbbbbbbabba : SqPack.T5.Geo22.S13e756aae44db755.fees.pass 15 74 (select hg0bbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabba hg0bbbbbbbbbbbabba vg0bbbbbbbbbbbabba cents0bbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbabb with xl := r0bbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbabb.xr}
noncomputable def r0bbbbbbbbbbbabbba : Panel := {r0bbbbbbbbbbbabbb with yr := r0bbbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbbabbb.yr}
noncomputable def hg0bbbbbbbbbbbabbba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbba : List (List ℕ) := [[3,1,0,8],[7,0,2,0,0,0,0,0,0],[4,0,0,4,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbba : SqPack.T5.Geo22.S38e935b8e2838982.fees.valid (1/256) (1/128) r0bbbbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e935b8e2838982.valid
theorem cents0bbbbbbbbbbbabbba : SqPack.T5.Geo22.S38e935b8e2838982.fees.pass 15 74 (select hg0bbbbbbbbbbbabbba hw) (select vg0bbbbbbbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbba hg0bbbbbbbbbbbabbba vg0bbbbbbbbbbbabbba cents0bbbbbbbbbbbabbba
noncomputable def r0bbbbbbbbbbbabbbb : Panel := {r0bbbbbbbbbbbabbb with yl := r0bbbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbbabbbba : Panel := {r0bbbbbbbbbbbabbbb with xr := r0bbbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbbabbbba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbba : List (List ℕ) := [[3,1,0,0,7],[10,0,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbba : SqPack.T5.Geo22.Se3bf21195cfb27c5.fees.valid (1/256) (1/128) r0bbbbbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3bf21195cfb27c5.valid
theorem cents0bbbbbbbbbbbabbbba : SqPack.T5.Geo22.Se3bf21195cfb27c5.fees.pass 15 74 (select hg0bbbbbbbbbbbabbbba hw) (select vg0bbbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbba hg0bbbbbbbbbbbabbbba vg0bbbbbbbbbbbabbbba cents0bbbbbbbbbbbabbbba
noncomputable def r0bbbbbbbbbbbabbbbb : Panel := {r0bbbbbbbbbbbabbbb with xl := r0bbbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbbabbbbb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbbb : SqPack.T5.Geo22.Sde23eea32804e746.fees.valid (1/256) (1/128) r0bbbbbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde23eea32804e746.valid
theorem cents0bbbbbbbbbbbabbbbb : SqPack.T5.Geo22.Sde23eea32804e746.fees.pass 15 74 (select hg0bbbbbbbbbbbabbbbb hw) (select vg0bbbbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbbb hg0bbbbbbbbbbbabbbbb vg0bbbbbbbbbbbabbbbb cents0bbbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbbabbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbabbbb := cutX (region := r0bbbbbbbbbbbabbbb) g0bbbbbbbbbbbabbbba g0bbbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbbabbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbabbb := cutY (region := r0bbbbbbbbbbbabbb) g0bbbbbbbbbbbabbba g0bbbbbbbbbbbabbbb
theorem g0bbbbbbbbbbbabb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbabb) g0bbbbbbbbbbbabba g0bbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbab : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbab) g0bbbbbbbbbbbaba g0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbba : List (List ℕ) := [[5,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbba : SqPack.T5.Geo22.S664f361f89b7be42.fees.valid (1/256) (1/128) r0bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664f361f89b7be42.valid
theorem cents0bbbbbbbbbbbba : SqPack.T5.Geo22.S664f361f89b7be42.fees.pass 15 74 (select hg0bbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbba hg0bbbbbbbbbbbba vg0bbbbbbbbbbbba cents0bbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbaa : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0,0],[8,1,0,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbaa : SqPack.T5.Geo22.Seb48f4811b668416.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb48f4811b668416.valid
theorem cents0bbbbbbbbbbbbbaa : SqPack.T5.Geo22.Seb48f4811b668416.fees.pass 15 74 (select hg0bbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbbbab with yr := r0bbbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbbbbaba with xr := r0bbbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbbabaa : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,7],[8,1,0,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabaa : SqPack.T5.Geo22.S303400f12469aa26.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303400f12469aa26.valid
theorem cents0bbbbbbbbbbbbbabaa : SqPack.T5.Geo22.S303400f12469aa26.fees.pass 15 74 (select hg0bbbbbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabaa hg0bbbbbbbbbbbbbabaa vg0bbbbbbbbbbbbbabaa cents0bbbbbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbbbbabab : Panel := {r0bbbbbbbbbbbbbaba with xl := r0bbbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbbabab : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[4,0,0,5,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabab : SqPack.T5.Geo22.S986fd1c76f2552ae.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S986fd1c76f2552ae.valid
theorem cents0bbbbbbbbbbbbbabab : SqPack.T5.Geo22.S986fd1c76f2552ae.fees.pass 15 74 (select hg0bbbbbbbbbbbbbabab hw) (select vg0bbbbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabab : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabab hg0bbbbbbbbbbbbbabab vg0bbbbbbbbbbbbbabab cents0bbbbbbbbbbbbbabab
theorem g0bbbbbbbbbbbbbaba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbbbbaba) g0bbbbbbbbbbbbbabaa g0bbbbbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbbbab with yl := r0bbbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbbbabb with xr := r0bbbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbbabba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabba : List (List ℕ) := [[3,1,0,0,7],[7,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabba : SqPack.T5.Geo22.Sef43c9aed21eba55.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef43c9aed21eba55.valid
theorem cents0bbbbbbbbbbbbbabba : SqPack.T5.Geo22.Sef43c9aed21eba55.fees.pass 15 74 (select hg0bbbbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabba hg0bbbbbbbbbbbbbabba vg0bbbbbbbbbbbbbabba cents0bbbbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbbbabb with xl := r0bbbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbbabbb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabbb : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabbb : SqPack.T5.Geo22.S2ddff3318aa80ab6.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ddff3318aa80ab6.valid
theorem cents0bbbbbbbbbbbbbabbb : SqPack.T5.Geo22.S2ddff3318aa80ab6.fees.pass 15 74 (select hg0bbbbbbbbbbbbbabbb hw) (select vg0bbbbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabbb hg0bbbbbbbbbbbbbabbb vg0bbbbbbbbbbbbbabbb cents0bbbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbbabb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbbbabb) g0bbbbbbbbbbbbbabba g0bbbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbbab : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbbbab) g0bbbbbbbbbbbbbaba g0bbbbbbbbbbbbbabb
theorem g0bbbbbbbbbbbbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbba) g0bbbbbbbbbbbbbaa g0bbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbba : SqPack.T5.Geo22.Sd36fcd2e83d1af30.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36fcd2e83d1af30.valid
theorem cents0bbbbbbbbbbbbbba : SqPack.T5.Geo22.Sd36fcd2e83d1af30.fees.pass 15 74 (select hg0bbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbba hg0bbbbbbbbbbbbbba vg0bbbbbbbbbbbbbba cents0bbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbbaa : List (List ℕ) := [[7],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,7],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbaa : SqPack.T5.Geo22.S9d2d9211f926a502.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d2d9211f926a502.valid
theorem cents0bbbbbbbbbbbbbbbaa : SqPack.T5.Geo22.S9d2d9211f926a502.fees.pass 15 74 (select hg0bbbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbaa : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbbab : List (List ℕ) := [[7],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbab : SqPack.T5.Geo22.S643f112ae7e84629.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643f112ae7e84629.valid
theorem cents0bbbbbbbbbbbbbbbab : SqPack.T5.Geo22.S643f112ae7e84629.fees.pass 15 74 (select hg0bbbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbab : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,7],[7,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbba : SqPack.T5.Geo22.S1c7df48f9a5ab545.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c7df48f9a5ab545.valid
theorem cents0bbbbbbbbbbbbbbbba : SqPack.T5.Geo22.S1c7df48f9a5ab545.fees.pass 15 74 (select hg0bbbbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbba : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbba hg0bbbbbbbbbbbbbbbba vg0bbbbbbbbbbbbbbbba cents0bbbbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbb : SqPack.T5.Geo22.Se3da916ce530e42b.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3da916ce530e42b.valid
theorem cents0bbbbbbbbbbbbbbbbb : SqPack.T5.Geo22.Se3da916ce530e42b.fees.pass 15 74 (select hg0bbbbbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbb hg0bbbbbbbbbbbbbbbbb vg0bbbbbbbbbbbbbbbbb cents0bbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbb) g0bbbbbbbbbbbbbba g0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 74 (1/256) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 74 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 74 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 15 74 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 15 74 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 15 74 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 15 74 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 15 74 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 15 74 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut15N74B0
