import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04530
import SqPack.T5.Geo22.P05252
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06204
import SqPack.T5.Geo22.P06205
import SqPack.T5.Geo22.P06206
import SqPack.T5.Geo22.P06207
import SqPack.T5.Geo22.P06208
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N5B0
noncomputable def r0a : Panel := relative .left .left 0 (262079/262144)
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[6],[]]
theorem geom0aa : SqPack.T5.Geo22.S585ce45cc6b8601a.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585ce45cc6b8601a.valid
theorem cents0aa : SqPack.T5.Geo22.S585ce45cc6b8601a.fees.pass 54 5 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 54 5 0 (1/4096) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.Sdf24e80adbb89ba2.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf24e80adbb89ba2.valid
theorem cents0aba : SqPack.T5.Geo22.Sdf24e80adbb89ba2.fees.pass 54 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 54 5 0 (1/4096) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Geo22.S6787324b7bbf9cec.fees.valid 0 (1/4096) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6787324b7bbf9cec.valid
theorem cents0abbaaa : SqPack.T5.Geo22.S6787324b7bbf9cec.fees.pass 54 5 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 54 5 0 (1/4096) r0abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo22.Se1f1cefcec083f5b.fees.valid 0 (1/4096) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f1cefcec083f5b.valid
theorem cents0abbaaba : SqPack.T5.Geo22.Se1f1cefcec083f5b.fees.pass 54 5 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 54 5 0 (1/4096) r0abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Geo22.Scea7e4ffa757c7d3.fees.valid 0 (1/4096) r0abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea7e4ffa757c7d3.valid
theorem cents0abbaabb : SqPack.T5.Geo22.Scea7e4ffa757c7d3.fees.pass 54 5 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 54 5 0 (1/4096) r0abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 54 5 0 (1/4096) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 54 5 0 (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.Sdc8ddb49b20e14b8.fees.valid 0 (1/4096) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8ddb49b20e14b8.valid
theorem cents0abbab : SqPack.T5.Geo22.Sdc8ddb49b20e14b8.fees.pass 54 5 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 54 5 0 (1/4096) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 54 5 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.Sba1b0133d349e026.fees.valid 0 (1/4096) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1b0133d349e026.valid
theorem cents0abbb : SqPack.T5.Geo22.Sba1b0133d349e026.fees.pass 54 5 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 54 5 0 (1/4096) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 54 5 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 54 5 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 54 5 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 54 5 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 (261887/262144)
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0],[]]
theorem geom0baa : SqPack.T5.Geo22.Sce97f635b696158b.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce97f635b696158b.valid
theorem cents0baa : SqPack.T5.Geo22.Sce97f635b696158b.fees.pass 54 5 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 54 5 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.Sa841a13c3365d907.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa841a13c3365d907.valid
theorem cents0baba : SqPack.T5.Geo22.Sa841a13c3365d907.fees.pass 54 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 54 5 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Geo22.Se4317420c1d4a649.fees.valid (1/4096) (1/1024) r0babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4317420c1d4a649.valid
theorem cents0babbaaa : SqPack.T5.Geo22.Se4317420c1d4a649.fees.pass 54 5 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 54 5 (1/4096) (1/1024) r0babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Geo22.Sfe0a9f60d6ef9331.fees.valid (1/4096) (1/1024) r0babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0a9f60d6ef9331.valid
theorem cents0babbaaba : SqPack.T5.Geo22.Sfe0a9f60d6ef9331.fees.pass 54 5 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 54 5 (1/4096) (1/1024) r0babbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0babbaabb : SqPack.T5.Geo22.S1a8be56e571cf0b2.fees.valid (1/4096) (1/1024) r0babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8be56e571cf0b2.valid
theorem cents0babbaabb : SqPack.T5.Geo22.S1a8be56e571cf0b2.fees.pass 54 5 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 54 5 (1/4096) (1/1024) r0babbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 54 5 (1/4096) (1/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 54 5 (1/4096) (1/1024) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Geo22.S3d88ffd22d58c064.fees.valid (1/4096) (1/1024) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d88ffd22d58c064.valid
theorem cents0babbab : SqPack.T5.Geo22.S3d88ffd22d58c064.fees.pass 54 5 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 54 5 (1/4096) (1/1024) r0babbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 54 5 (1/4096) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Geo22.S8e2f02e583a50c33.fees.valid (1/4096) (1/1024) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2f02e583a50c33.valid
theorem cents0babbb : SqPack.T5.Geo22.S8e2f02e583a50c33.fees.pass 54 5 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 54 5 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 54 5 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 54 5 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 54 5 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 54 5 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 (261631/262144)
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[6],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S5a66428923ab239c.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a66428923ab239c.valid
theorem cents0bbaa : SqPack.T5.Geo22.S5a66428923ab239c.fees.pass 54 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 54 5 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S4792292812c5f40a.fees.valid (1/1024) (1/512) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4792292812c5f40a.valid
theorem cents0bbaba : SqPack.T5.Geo22.S4792292812c5f40a.fees.pass 54 5 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 54 5 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def hg0bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbaaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0bbabbaaa : SqPack.T5.Geo22.Sa8c1dfe2f39c4b94.fees.valid (1/1024) (1/512) r0bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c1dfe2f39c4b94.valid
theorem cents0bbabbaaa : SqPack.T5.Geo22.Sa8c1dfe2f39c4b94.fees.pass 54 5 (select hg0bbabbaaa hw) (select vg0bbabbaaa vw) = true := by decide +kernel
theorem g0bbabbaaa : At table 54 5 (1/1024) (1/512) r0bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaa hg0bbabbaaa vg0bbabbaaa cents0bbabbaaa
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaba : Panel := {r0bbabbaab with xr := r0bbabbaab.xl.mid r0bbabbaab.xr}
noncomputable def hg0bbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbaaba : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0bbabbaaba : SqPack.T5.Geo22.S5a504a98945ef73b.fees.valid (1/1024) (1/512) r0bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a504a98945ef73b.valid
theorem cents0bbabbaaba : SqPack.T5.Geo22.S5a504a98945ef73b.fees.pass 54 5 (select hg0bbabbaaba hw) (select vg0bbabbaaba vw) = true := by decide +kernel
theorem g0bbabbaaba : At table 54 5 (1/1024) (1/512) r0bbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaba hg0bbabbaaba vg0bbabbaaba cents0bbabbaaba
noncomputable def r0bbabbaabb : Panel := {r0bbabbaab with xl := r0bbabbaab.xl.mid r0bbabbaab.xr}
noncomputable def hg0bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbaabb : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbabbaabb : SqPack.T5.Geo22.S3a4165f7f741166a.fees.valid (1/1024) (1/512) r0bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4165f7f741166a.valid
theorem cents0bbabbaabb : SqPack.T5.Geo22.S3a4165f7f741166a.fees.pass 54 5 (select hg0bbabbaabb hw) (select vg0bbabbaabb vw) = true := by decide +kernel
theorem g0bbabbaabb : At table 54 5 (1/1024) (1/512) r0bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaabb hg0bbabbaabb vg0bbabbaabb cents0bbabbaabb
theorem g0bbabbaab : At table 54 5 (1/1024) (1/512) r0bbabbaab := cutX (region := r0bbabbaab) g0bbabbaaba g0bbabbaabb
theorem g0bbabbaa : At table 54 5 (1/1024) (1/512) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Geo22.S141b74991bc66207.fees.valid (1/1024) (1/512) r0bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S141b74991bc66207.valid
theorem cents0bbabbab : SqPack.T5.Geo22.S141b74991bc66207.fees.pass 54 5 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 54 5 (1/1024) (1/512) r0bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 54 5 (1/1024) (1/512) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Geo22.Sf10580715a870d56.fees.valid (1/1024) (1/512) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10580715a870d56.valid
theorem cents0bbabbb : SqPack.T5.Geo22.Sf10580715a870d56.fees.pass 54 5 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 54 5 (1/1024) (1/512) r0bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 54 5 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 54 5 (1/1024) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 54 5 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 54 5 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 (16255/16384)
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S422f15140dbf1512.fees.valid (1/512) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422f15140dbf1512.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S422f15140dbf1512.fees.pass 54 5 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 54 5 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S36c83a73cc90e1f0.fees.valid (1/512) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c83a73cc90e1f0.valid
theorem cents0bbbab : SqPack.T5.Geo22.S36c83a73cc90e1f0.fees.pass 54 5 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 54 5 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 54 5 (1/512) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.S3ed274054604953e.fees.valid (1/512) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed274054604953e.valid
theorem cents0bbbba : SqPack.T5.Geo22.S3ed274054604953e.fees.pass 54 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 54 5 (1/512) (1/128) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo22.S464f19d9f764d6a8.fees.valid (1/512) (1/128) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464f19d9f764d6a8.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo22.S464f19d9f764d6a8.fees.pass 54 5 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 54 5 (1/512) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with xr := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def hg0bbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaa : List (List ℕ) := [[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0bbbbbaabaa : SqPack.T5.Geo22.Se87d5560d36f1fdd.fees.valid (1/512) (1/128) r0bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87d5560d36f1fdd.valid
theorem cents0bbbbbaabaa : SqPack.T5.Geo22.Se87d5560d36f1fdd.fees.pass 54 5 (select hg0bbbbbaabaa hw) (select vg0bbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaa : At table 54 5 (1/512) (1/128) r0bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaa hg0bbbbbaabaa vg0bbbbbaabaa cents0bbbbbaabaa
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with xl := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def r0bbbbbaababa : Panel := {r0bbbbbaabab with xr := r0bbbbbaabab.xl.mid r0bbbbbaabab.xr}
noncomputable def hg0bbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababa : List (List ℕ) := [[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom0bbbbbaababa : SqPack.T5.Geo22.Sb196735a9f64bdfc.fees.valid (1/512) (1/128) r0bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb196735a9f64bdfc.valid
theorem cents0bbbbbaababa : SqPack.T5.Geo22.Sb196735a9f64bdfc.fees.pass 54 5 (select hg0bbbbbaababa hw) (select vg0bbbbbaababa vw) = true := by decide +kernel
theorem g0bbbbbaababa : At table 54 5 (1/512) (1/128) r0bbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababa hg0bbbbbaababa vg0bbbbbaababa cents0bbbbbaababa
noncomputable def r0bbbbbaababb : Panel := {r0bbbbbaabab with xl := r0bbbbbaabab.xl.mid r0bbbbbaabab.xr}
noncomputable def hg0bbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaababb : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbbaababb : SqPack.T5.Geo22.S8a07780724396ac1.fees.valid (1/512) (1/128) r0bbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a07780724396ac1.valid
theorem cents0bbbbbaababb : SqPack.T5.Geo22.S8a07780724396ac1.fees.pass 54 5 (select hg0bbbbbaababb hw) (select vg0bbbbbaababb vw) = true := by decide +kernel
theorem g0bbbbbaababb : At table 54 5 (1/512) (1/128) r0bbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababb hg0bbbbbaababb vg0bbbbbaababb cents0bbbbbaababb
theorem g0bbbbbaabab : At table 54 5 (1/512) (1/128) r0bbbbbaabab := cutX (region := r0bbbbbaabab) g0bbbbbaababa g0bbbbbaababb
theorem g0bbbbbaaba : At table 54 5 (1/512) (1/128) r0bbbbbaaba := cutX (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Geo22.Sf47e840827b0e892.fees.valid (1/512) (1/128) r0bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47e840827b0e892.valid
theorem cents0bbbbbaabb : SqPack.T5.Geo22.Sf47e840827b0e892.fees.pass 54 5 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 54 5 (1/512) (1/128) r0bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 54 5 (1/512) (1/128) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 54 5 (1/512) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo22.S2d2304eaa49b2b04.fees.valid (1/512) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2304eaa49b2b04.valid
theorem cents0bbbbbab : SqPack.T5.Geo22.S2d2304eaa49b2b04.fees.pass 54 5 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 54 5 (1/512) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 54 5 (1/512) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo22.Sd4ff459d1b6ae2f8.fees.valid (1/512) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ff459d1b6ae2f8.valid
theorem cents0bbbbbb : SqPack.T5.Geo22.Sd4ff459d1b6ae2f8.fees.pass 54 5 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 54 5 (1/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 54 5 (1/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 54 5 (1/512) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 54 5 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 54 5 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 54 5 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 54 5 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 54 5 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut54N5B0
