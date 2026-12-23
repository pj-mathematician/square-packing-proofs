import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05681
import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05814
import SqPack.T5.Geo22.P05823
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05872
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05875
import SqPack.T5.Geo22.P05883
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05886
import SqPack.T5.Geo22.P05889
import SqPack.T5.Geo22.P05890
import SqPack.T5.Geo22.P05891
import SqPack.T5.Geo22.P05897
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with xr := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def hg0bbababbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbaa : SqPack.T5.Geo22.S2cf86defdb0fcc1f.fees.valid (3/2048) (1/512) r0bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf86defdb0fcc1f.valid
theorem cents0bbababbaa : SqPack.T5.Geo22.S2cf86defdb0fcc1f.fees.pass 35 25 (select hg0bbababbaa hw) (select vg0bbababbaa vw) = true := by decide +kernel
theorem g0bbababbaa : At table 35 25 (3/2048) (1/512) r0bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaa hg0bbababbaa vg0bbababbaa cents0bbababbaa
noncomputable def r0bbababbab : Panel := {r0bbababba with xl := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def r0bbababbaba : Panel := {r0bbababbab with yr := r0bbababbab.yl.mid r0bbababbab.yr}
noncomputable def r0bbababbabaa : Panel := {r0bbababbaba with xr := r0bbababbaba.xl.mid r0bbababbaba.xr}
noncomputable def r0bbababbabaaa : Panel := {r0bbababbabaa with yr := r0bbababbabaa.yl.mid r0bbababbabaa.yr}
noncomputable def r0bbababbabaaaa : Panel := {r0bbababbabaaa with xr := r0bbababbabaaa.xl.mid r0bbababbabaaa.xr}
noncomputable def hg0bbababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbabaaaa : SqPack.T5.Geo22.S7b11c21e746997a9.fees.valid (3/2048) (1/512) r0bbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b11c21e746997a9.valid
theorem cents0bbababbabaaaa : SqPack.T5.Geo22.S7b11c21e746997a9.fees.pass 35 25 (select hg0bbababbabaaaa hw) (select vg0bbababbabaaaa vw) = true := by decide +kernel
theorem g0bbababbabaaaa : At table 35 25 (3/2048) (1/512) r0bbababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaaa hg0bbababbabaaaa vg0bbababbabaaaa cents0bbababbabaaaa
noncomputable def r0bbababbabaaab : Panel := {r0bbababbabaaa with xl := r0bbababbabaaa.xl.mid r0bbababbabaaa.xr}
noncomputable def hg0bbababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbabaaab : SqPack.T5.Geo22.S6e9c6c3bda4f8b75.fees.valid (3/2048) (1/512) r0bbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e9c6c3bda4f8b75.valid
theorem cents0bbababbabaaab : SqPack.T5.Geo22.S6e9c6c3bda4f8b75.fees.pass 35 25 (select hg0bbababbabaaab hw) (select vg0bbababbabaaab vw) = true := by decide +kernel
theorem g0bbababbabaaab : At table 35 25 (3/2048) (1/512) r0bbababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaab hg0bbababbabaaab vg0bbababbabaaab cents0bbababbabaaab
theorem g0bbababbabaaa : At table 35 25 (3/2048) (1/512) r0bbababbabaaa := cutX (region := r0bbababbabaaa) g0bbababbabaaaa g0bbababbabaaab
noncomputable def r0bbababbabaab : Panel := {r0bbababbabaa with yl := r0bbababbabaa.yl.mid r0bbababbabaa.yr}
noncomputable def r0bbababbabaaba : Panel := {r0bbababbabaab with xr := r0bbababbabaab.xl.mid r0bbababbabaab.xr}
noncomputable def hg0bbababbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabaaba : SqPack.T5.Geo22.S090f59a6e3739d83.fees.valid (3/2048) (1/512) r0bbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S090f59a6e3739d83.valid
theorem cents0bbababbabaaba : SqPack.T5.Geo22.S090f59a6e3739d83.fees.pass 35 25 (select hg0bbababbabaaba hw) (select vg0bbababbabaaba vw) = true := by decide +kernel
theorem g0bbababbabaaba : At table 35 25 (3/2048) (1/512) r0bbababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaaba hg0bbababbabaaba vg0bbababbabaaba cents0bbababbabaaba
noncomputable def r0bbababbabaabb : Panel := {r0bbababbabaab with xl := r0bbababbabaab.xl.mid r0bbababbabaab.xr}
noncomputable def hg0bbababbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbabaabb : SqPack.T5.Geo22.Sab3e90660e0c0c20.fees.valid (3/2048) (1/512) r0bbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab3e90660e0c0c20.valid
theorem cents0bbababbabaabb : SqPack.T5.Geo22.Sab3e90660e0c0c20.fees.pass 35 25 (select hg0bbababbabaabb hw) (select vg0bbababbabaabb vw) = true := by decide +kernel
theorem g0bbababbabaabb : At table 35 25 (3/2048) (1/512) r0bbababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabaabb hg0bbababbabaabb vg0bbababbabaabb cents0bbababbabaabb
theorem g0bbababbabaab : At table 35 25 (3/2048) (1/512) r0bbababbabaab := cutX (region := r0bbababbabaab) g0bbababbabaaba g0bbababbabaabb
theorem g0bbababbabaa : At table 35 25 (3/2048) (1/512) r0bbababbabaa := cutY (region := r0bbababbabaa) g0bbababbabaaa g0bbababbabaab
noncomputable def r0bbababbabab : Panel := {r0bbababbaba with xl := r0bbababbaba.xl.mid r0bbababbaba.xr}
noncomputable def hg0bbababbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbabab : SqPack.T5.Geo22.S7e3e1ea2f5a4961e.fees.valid (3/2048) (1/512) r0bbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3e1ea2f5a4961e.valid
theorem cents0bbababbabab : SqPack.T5.Geo22.S7e3e1ea2f5a4961e.fees.pass 35 25 (select hg0bbababbabab hw) (select vg0bbababbabab vw) = true := by decide +kernel
theorem g0bbababbabab : At table 35 25 (3/2048) (1/512) r0bbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabab hg0bbababbabab vg0bbababbabab cents0bbababbabab
theorem g0bbababbaba : At table 35 25 (3/2048) (1/512) r0bbababbaba := cutX (region := r0bbababbaba) g0bbababbabaa g0bbababbabab
noncomputable def r0bbababbabb : Panel := {r0bbababbab with yl := r0bbababbab.yl.mid r0bbababbab.yr}
noncomputable def r0bbababbabba : Panel := {r0bbababbabb with xr := r0bbababbabb.xl.mid r0bbababbabb.xr}
noncomputable def r0bbababbabbaa : Panel := {r0bbababbabba with yr := r0bbababbabba.yl.mid r0bbababbabba.yr}
noncomputable def r0bbababbabbaaa : Panel := {r0bbababbabbaa with xr := r0bbababbabbaa.xl.mid r0bbababbabbaa.xr}
noncomputable def hg0bbababbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbabbaaa : SqPack.T5.Geo22.S05dc9812a8f2f83a.fees.valid (3/2048) (1/512) r0bbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05dc9812a8f2f83a.valid
theorem cents0bbababbabbaaa : SqPack.T5.Geo22.S05dc9812a8f2f83a.fees.pass 35 25 (select hg0bbababbabbaaa hw) (select vg0bbababbabbaaa vw) = true := by decide +kernel
theorem g0bbababbabbaaa : At table 35 25 (3/2048) (1/512) r0bbababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaaa hg0bbababbabbaaa vg0bbababbabbaaa cents0bbababbabbaaa
noncomputable def r0bbababbabbaab : Panel := {r0bbababbabbaa with xl := r0bbababbabbaa.xl.mid r0bbababbabbaa.xr}
noncomputable def hg0bbababbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbabbaab : SqPack.T5.Geo22.Sf6dce61c05ca433e.fees.valid (3/2048) (1/512) r0bbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6dce61c05ca433e.valid
theorem cents0bbababbabbaab : SqPack.T5.Geo22.Sf6dce61c05ca433e.fees.pass 35 25 (select hg0bbababbabbaab hw) (select vg0bbababbabbaab vw) = true := by decide +kernel
theorem g0bbababbabbaab : At table 35 25 (3/2048) (1/512) r0bbababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaab hg0bbababbabbaab vg0bbababbabbaab cents0bbababbabbaab
theorem g0bbababbabbaa : At table 35 25 (3/2048) (1/512) r0bbababbabbaa := cutX (region := r0bbababbabbaa) g0bbababbabbaaa g0bbababbabbaab
noncomputable def r0bbababbabbab : Panel := {r0bbababbabba with yl := r0bbababbabba.yl.mid r0bbababbabba.yr}
noncomputable def r0bbababbabbaba : Panel := {r0bbababbabbab with xr := r0bbababbabbab.xl.mid r0bbababbabbab.xr}
noncomputable def hg0bbababbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbaba : SqPack.T5.Geo22.Sb550a788c1704bf1.fees.valid (3/2048) (1/512) r0bbababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb550a788c1704bf1.valid
theorem cents0bbababbabbaba : SqPack.T5.Geo22.Sb550a788c1704bf1.fees.pass 35 25 (select hg0bbababbabbaba hw) (select vg0bbababbabbaba vw) = true := by decide +kernel
theorem g0bbababbabbaba : At table 35 25 (3/2048) (1/512) r0bbababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaba hg0bbababbabbaba vg0bbababbabbaba cents0bbababbabbaba
noncomputable def r0bbababbabbabb : Panel := {r0bbababbabbab with xl := r0bbababbabbab.xl.mid r0bbababbabbab.xr}
noncomputable def hg0bbababbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbabbabb : SqPack.T5.Geo22.Sa0ab6f4389ace93c.fees.valid (3/2048) (1/512) r0bbababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0ab6f4389ace93c.valid
theorem cents0bbababbabbabb : SqPack.T5.Geo22.Sa0ab6f4389ace93c.fees.pass 35 25 (select hg0bbababbabbabb hw) (select vg0bbababbabbabb vw) = true := by decide +kernel
theorem g0bbababbabbabb : At table 35 25 (3/2048) (1/512) r0bbababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbabb hg0bbababbabbabb vg0bbababbabbabb cents0bbababbabbabb
theorem g0bbababbabbab : At table 35 25 (3/2048) (1/512) r0bbababbabbab := cutX (region := r0bbababbabbab) g0bbababbabbaba g0bbababbabbabb
theorem g0bbababbabba : At table 35 25 (3/2048) (1/512) r0bbababbabba := cutY (region := r0bbababbabba) g0bbababbabbaa g0bbababbabbab
noncomputable def r0bbababbabbb : Panel := {r0bbababbabb with xl := r0bbababbabb.xl.mid r0bbababbabb.xr}
noncomputable def hg0bbababbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbabbb : SqPack.T5.Geo22.Sf599da6bca6c49f0.fees.valid (3/2048) (1/512) r0bbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf599da6bca6c49f0.valid
theorem cents0bbababbabbb : SqPack.T5.Geo22.Sf599da6bca6c49f0.fees.pass 35 25 (select hg0bbababbabbb hw) (select vg0bbababbabbb vw) = true := by decide +kernel
theorem g0bbababbabbb : At table 35 25 (3/2048) (1/512) r0bbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbb hg0bbababbabbb vg0bbababbabbb cents0bbababbabbb
theorem g0bbababbabb : At table 35 25 (3/2048) (1/512) r0bbababbabb := cutX (region := r0bbababbabb) g0bbababbabba g0bbababbabbb
theorem g0bbababbab : At table 35 25 (3/2048) (1/512) r0bbababbab := cutY (region := r0bbababbab) g0bbababbaba g0bbababbabb
theorem g0bbababba : At table 35 25 (3/2048) (1/512) r0bbababba := cutX (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with xr := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def r0bbababbbaa : Panel := {r0bbababbba with yr := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def r0bbababbbaaa : Panel := {r0bbababbbaa with xr := r0bbababbbaa.xl.mid r0bbababbbaa.xr}
noncomputable def r0bbababbbaaaa : Panel := {r0bbababbbaaa with yr := r0bbababbbaaa.yl.mid r0bbababbbaaa.yr}
noncomputable def hg0bbababbbaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbaaaa : SqPack.T5.Geo22.S49170b0359bae5f9.fees.valid (3/2048) (1/512) r0bbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49170b0359bae5f9.valid
theorem cents0bbababbbaaaa : SqPack.T5.Geo22.S49170b0359bae5f9.fees.pass 35 25 (select hg0bbababbbaaaa hw) (select vg0bbababbbaaaa vw) = true := by decide +kernel
theorem g0bbababbbaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaaa hg0bbababbbaaaa vg0bbababbbaaaa cents0bbababbbaaaa
noncomputable def r0bbababbbaaab : Panel := {r0bbababbbaaa with yl := r0bbababbbaaa.yl.mid r0bbababbbaaa.yr}
noncomputable def hg0bbababbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbaaab : SqPack.T5.Geo22.Se66017b021ca7324.fees.valid (3/2048) (1/512) r0bbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se66017b021ca7324.valid
theorem cents0bbababbbaaab : SqPack.T5.Geo22.Se66017b021ca7324.fees.pass 35 25 (select hg0bbababbbaaab hw) (select vg0bbababbbaaab vw) = true := by decide +kernel
theorem g0bbababbbaaab : At table 35 25 (3/2048) (1/512) r0bbababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaab hg0bbababbbaaab vg0bbababbbaaab cents0bbababbbaaab
theorem g0bbababbbaaa : At table 35 25 (3/2048) (1/512) r0bbababbbaaa := cutY (region := r0bbababbbaaa) g0bbababbbaaaa g0bbababbbaaab
noncomputable def r0bbababbbaab : Panel := {r0bbababbbaa with xl := r0bbababbbaa.xl.mid r0bbababbbaa.xr}
noncomputable def r0bbababbbaaba : Panel := {r0bbababbbaab with yr := r0bbababbbaab.yl.mid r0bbababbbaab.yr}
noncomputable def hg0bbababbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbaaba : SqPack.T5.Geo22.Sb7d07f7f9f60e8c5.fees.valid (3/2048) (1/512) r0bbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d07f7f9f60e8c5.valid
theorem cents0bbababbbaaba : SqPack.T5.Geo22.Sb7d07f7f9f60e8c5.fees.pass 35 25 (select hg0bbababbbaaba hw) (select vg0bbababbbaaba vw) = true := by decide +kernel
theorem g0bbababbbaaba : At table 35 25 (3/2048) (1/512) r0bbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaaba hg0bbababbbaaba vg0bbababbbaaba cents0bbababbbaaba
noncomputable def r0bbababbbaabb : Panel := {r0bbababbbaab with yl := r0bbababbbaab.yl.mid r0bbababbbaab.yr}
noncomputable def hg0bbababbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbaabb : SqPack.T5.Geo22.S295b54967f1a8c9a.fees.valid (3/2048) (1/512) r0bbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S295b54967f1a8c9a.valid
theorem cents0bbababbbaabb : SqPack.T5.Geo22.S295b54967f1a8c9a.fees.pass 35 25 (select hg0bbababbbaabb hw) (select vg0bbababbbaabb vw) = true := by decide +kernel
theorem g0bbababbbaabb : At table 35 25 (3/2048) (1/512) r0bbababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbaabb hg0bbababbbaabb vg0bbababbbaabb cents0bbababbbaabb
theorem g0bbababbbaab : At table 35 25 (3/2048) (1/512) r0bbababbbaab := cutY (region := r0bbababbbaab) g0bbababbbaaba g0bbababbbaabb
theorem g0bbababbbaa : At table 35 25 (3/2048) (1/512) r0bbababbbaa := cutX (region := r0bbababbbaa) g0bbababbbaaa g0bbababbbaab
noncomputable def r0bbababbbab : Panel := {r0bbababbba with yl := r0bbababbba.yl.mid r0bbababbba.yr}
noncomputable def hg0bbababbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbab : SqPack.T5.Geo22.Sf719bfeeb2700f7d.fees.valid (3/2048) (1/512) r0bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf719bfeeb2700f7d.valid
theorem cents0bbababbbab : SqPack.T5.Geo22.Sf719bfeeb2700f7d.fees.pass 35 25 (select hg0bbababbbab hw) (select vg0bbababbbab vw) = true := by decide +kernel
theorem g0bbababbbab : At table 35 25 (3/2048) (1/512) r0bbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbab hg0bbababbbab vg0bbababbbab cents0bbababbbab
theorem g0bbababbba : At table 35 25 (3/2048) (1/512) r0bbababbba := cutY (region := r0bbababbba) g0bbababbbaa g0bbababbbab
noncomputable def r0bbababbbb : Panel := {r0bbababbb with xl := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def r0bbababbbba : Panel := {r0bbababbbb with yr := r0bbababbbb.yl.mid r0bbababbbb.yr}
noncomputable def r0bbababbbbaa : Panel := {r0bbababbbba with xr := r0bbababbbba.xl.mid r0bbababbbba.xr}
noncomputable def r0bbababbbbaaa : Panel := {r0bbababbbbaa with yr := r0bbababbbbaa.yl.mid r0bbababbbbaa.yr}
noncomputable def r0bbababbbbaaaa : Panel := {r0bbababbbbaaa with xr := r0bbababbbbaaa.xl.mid r0bbababbbbaaa.xr}
noncomputable def r0bbababbbbaaaaa : Panel := {r0bbababbbbaaaa with yr := r0bbababbbbaaaa.yl.mid r0bbababbbbaaaa.yr}
noncomputable def hg0bbababbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaaa : SqPack.T5.Geo22.Sf2861483264d15f3.fees.valid (3/2048) (1/512) r0bbababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2861483264d15f3.valid
theorem cents0bbababbbbaaaaa : SqPack.T5.Geo22.Sf2861483264d15f3.fees.pass 35 25 (select hg0bbababbbbaaaaa hw) (select vg0bbababbbbaaaaa vw) = true := by decide +kernel
theorem g0bbababbbbaaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaaa hg0bbababbbbaaaaa vg0bbababbbbaaaaa cents0bbababbbbaaaaa
noncomputable def r0bbababbbbaaaab : Panel := {r0bbababbbbaaaa with yl := r0bbababbbbaaaa.yl.mid r0bbababbbbaaaa.yr}
noncomputable def r0bbababbbbaaaaba : Panel := {r0bbababbbbaaaab with xr := r0bbababbbbaaaab.xl.mid r0bbababbbbaaaab.xr}
noncomputable def hg0bbababbbbaaaaba : List (List ℕ) := [[2,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaaba : SqPack.T5.Geo22.S910ec51965867977.fees.valid (3/2048) (1/512) r0bbababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910ec51965867977.valid
theorem cents0bbababbbbaaaaba : SqPack.T5.Geo22.S910ec51965867977.fees.pass 35 25 (select hg0bbababbbbaaaaba hw) (select vg0bbababbbbaaaaba vw) = true := by decide +kernel
theorem g0bbababbbbaaaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaaba hg0bbababbbbaaaaba vg0bbababbbbaaaaba cents0bbababbbbaaaaba
noncomputable def r0bbababbbbaaaabb : Panel := {r0bbababbbbaaaab with xl := r0bbababbbbaaaab.xl.mid r0bbababbbbaaaab.xr}
noncomputable def r0bbababbbbaaaabba : Panel := {r0bbababbbbaaaabb with yr := r0bbababbbbaaaabb.yl.mid r0bbababbbbaaaabb.yr}
noncomputable def hg0bbababbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaabba : SqPack.T5.Geo22.Sa2824a256b85ac5b.fees.valid (3/2048) (1/512) r0bbababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2824a256b85ac5b.valid
theorem cents0bbababbbbaaaabba : SqPack.T5.Geo22.Sa2824a256b85ac5b.fees.pass 35 25 (select hg0bbababbbbaaaabba hw) (select vg0bbababbbbaaaabba vw) = true := by decide +kernel
theorem g0bbababbbbaaaabba : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaabba hg0bbababbbbaaaabba vg0bbababbbbaaaabba cents0bbababbbbaaaabba
noncomputable def r0bbababbbbaaaabbb : Panel := {r0bbababbbbaaaabb with yl := r0bbababbbbaaaabb.yl.mid r0bbababbbbaaaabb.yr}
noncomputable def hg0bbababbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaabbb : SqPack.T5.Geo22.S1ce7cd18c2458c41.fees.valid (3/2048) (1/512) r0bbababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce7cd18c2458c41.valid
theorem cents0bbababbbbaaaabbb : SqPack.T5.Geo22.S1ce7cd18c2458c41.fees.pass 35 25 (select hg0bbababbbbaaaabbb hw) (select vg0bbababbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbababbbbaaaabbb : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaabbb hg0bbababbbbaaaabbb vg0bbababbbbaaaabbb cents0bbababbbbaaaabbb
theorem g0bbababbbbaaaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaabb := cutY (region := r0bbababbbbaaaabb) g0bbababbbbaaaabba g0bbababbbbaaaabbb
theorem g0bbababbbbaaaab : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaab := cutX (region := r0bbababbbbaaaab) g0bbababbbbaaaaba g0bbababbbbaaaabb
theorem g0bbababbbbaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaaaa := cutY (region := r0bbababbbbaaaa) g0bbababbbbaaaaa g0bbababbbbaaaab
noncomputable def r0bbababbbbaaab : Panel := {r0bbababbbbaaa with xl := r0bbababbbbaaa.xl.mid r0bbababbbbaaa.xr}
noncomputable def hg0bbababbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaab : SqPack.T5.Geo22.Sfd28e2f7d5236d40.fees.valid (3/2048) (1/512) r0bbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd28e2f7d5236d40.valid
theorem cents0bbababbbbaaab : SqPack.T5.Geo22.Sfd28e2f7d5236d40.fees.pass 35 25 (select hg0bbababbbbaaab hw) (select vg0bbababbbbaaab vw) = true := by decide +kernel
theorem g0bbababbbbaaab : At table 35 25 (3/2048) (1/512) r0bbababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaab hg0bbababbbbaaab vg0bbababbbbaaab cents0bbababbbbaaab
theorem g0bbababbbbaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaaa := cutX (region := r0bbababbbbaaa) g0bbababbbbaaaa g0bbababbbbaaab
noncomputable def r0bbababbbbaab : Panel := {r0bbababbbbaa with yl := r0bbababbbbaa.yl.mid r0bbababbbbaa.yr}
noncomputable def r0bbababbbbaaba : Panel := {r0bbababbbbaab with xr := r0bbababbbbaab.xl.mid r0bbababbbbaab.xr}
noncomputable def r0bbababbbbaabaa : Panel := {r0bbababbbbaaba with yr := r0bbababbbbaaba.yl.mid r0bbababbbbaaba.yr}
noncomputable def r0bbababbbbaabaaa : Panel := {r0bbababbbbaabaa with xr := r0bbababbbbaabaa.xl.mid r0bbababbbbaabaa.xr}
noncomputable def hg0bbababbbbaabaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbaabaaa : SqPack.T5.Geo22.Sc988feb6dba17a1f.fees.valid (3/2048) (1/512) r0bbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc988feb6dba17a1f.valid
theorem cents0bbababbbbaabaaa : SqPack.T5.Geo22.Sc988feb6dba17a1f.fees.pass 35 25 (select hg0bbababbbbaabaaa hw) (select vg0bbababbbbaabaaa vw) = true := by decide +kernel
theorem g0bbababbbbaabaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabaaa hg0bbababbbbaabaaa vg0bbababbbbaabaaa cents0bbababbbbaabaaa
noncomputable def r0bbababbbbaabaab : Panel := {r0bbababbbbaabaa with xl := r0bbababbbbaabaa.xl.mid r0bbababbbbaabaa.xr}
noncomputable def hg0bbababbbbaabaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaabaab : SqPack.T5.Geo22.S3f82a8422e3499c9.fees.valid (3/2048) (1/512) r0bbababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f82a8422e3499c9.valid
theorem cents0bbababbbbaabaab : SqPack.T5.Geo22.S3f82a8422e3499c9.fees.pass 35 25 (select hg0bbababbbbaabaab hw) (select vg0bbababbbbaabaab vw) = true := by decide +kernel
theorem g0bbababbbbaabaab : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabaab hg0bbababbbbaabaab vg0bbababbbbaabaab cents0bbababbbbaabaab
theorem g0bbababbbbaabaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaabaa := cutX (region := r0bbababbbbaabaa) g0bbababbbbaabaaa g0bbababbbbaabaab
noncomputable def r0bbababbbbaabab : Panel := {r0bbababbbbaaba with yl := r0bbababbbbaaba.yl.mid r0bbababbbbaaba.yr}
noncomputable def r0bbababbbbaababa : Panel := {r0bbababbbbaabab with xr := r0bbababbbbaabab.xl.mid r0bbababbbbaabab.xr}
noncomputable def hg0bbababbbbaababa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbaababa : SqPack.T5.Geo22.Sf19180bae5918436.fees.valid (3/2048) (1/512) r0bbababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19180bae5918436.valid
theorem cents0bbababbbbaababa : SqPack.T5.Geo22.Sf19180bae5918436.fees.pass 35 25 (select hg0bbababbbbaababa hw) (select vg0bbababbbbaababa vw) = true := by decide +kernel
theorem g0bbababbbbaababa : At table 35 25 (3/2048) (1/512) r0bbababbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaababa hg0bbababbbbaababa vg0bbababbbbaababa cents0bbababbbbaababa
noncomputable def r0bbababbbbaababb : Panel := {r0bbababbbbaabab with xl := r0bbababbbbaabab.xl.mid r0bbababbbbaabab.xr}
noncomputable def hg0bbababbbbaababb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaababb : SqPack.T5.Geo22.S73612ec706a17870.fees.valid (3/2048) (1/512) r0bbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73612ec706a17870.valid
theorem cents0bbababbbbaababb : SqPack.T5.Geo22.S73612ec706a17870.fees.pass 35 25 (select hg0bbababbbbaababb hw) (select vg0bbababbbbaababb vw) = true := by decide +kernel
theorem g0bbababbbbaababb : At table 35 25 (3/2048) (1/512) r0bbababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaababb hg0bbababbbbaababb vg0bbababbbbaababb cents0bbababbbbaababb
theorem g0bbababbbbaabab : At table 35 25 (3/2048) (1/512) r0bbababbbbaabab := cutX (region := r0bbababbbbaabab) g0bbababbbbaababa g0bbababbbbaababb
theorem g0bbababbbbaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbaaba := cutY (region := r0bbababbbbaaba) g0bbababbbbaabaa g0bbababbbbaabab
noncomputable def r0bbababbbbaabb : Panel := {r0bbababbbbaab with xl := r0bbababbbbaab.xl.mid r0bbababbbbaab.xr}
noncomputable def hg0bbababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbaabb : SqPack.T5.Geo22.Scb8b8cfad8c946a1.fees.valid (3/2048) (1/512) r0bbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8b8cfad8c946a1.valid
theorem cents0bbababbbbaabb : SqPack.T5.Geo22.Scb8b8cfad8c946a1.fees.pass 35 25 (select hg0bbababbbbaabb hw) (select vg0bbababbbbaabb vw) = true := by decide +kernel
theorem g0bbababbbbaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabb hg0bbababbbbaabb vg0bbababbbbaabb cents0bbababbbbaabb
theorem g0bbababbbbaab : At table 35 25 (3/2048) (1/512) r0bbababbbbaab := cutX (region := r0bbababbbbaab) g0bbababbbbaaba g0bbababbbbaabb
theorem g0bbababbbbaa : At table 35 25 (3/2048) (1/512) r0bbababbbbaa := cutY (region := r0bbababbbbaa) g0bbababbbbaaa g0bbababbbbaab
noncomputable def r0bbababbbbab : Panel := {r0bbababbbba with xl := r0bbababbbba.xl.mid r0bbababbbba.xr}
noncomputable def r0bbababbbbaba : Panel := {r0bbababbbbab with yr := r0bbababbbbab.yl.mid r0bbababbbbab.yr}
noncomputable def hg0bbababbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbaba : SqPack.T5.Geo22.Sa9e6d4d850919249.fees.valid (3/2048) (1/512) r0bbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e6d4d850919249.valid
theorem cents0bbababbbbaba : SqPack.T5.Geo22.Sa9e6d4d850919249.fees.pass 35 25 (select hg0bbababbbbaba hw) (select vg0bbababbbbaba vw) = true := by decide +kernel
theorem g0bbababbbbaba : At table 35 25 (3/2048) (1/512) r0bbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaba hg0bbababbbbaba vg0bbababbbbaba cents0bbababbbbaba
noncomputable def r0bbababbbbabb : Panel := {r0bbababbbbab with yl := r0bbababbbbab.yl.mid r0bbababbbbab.yr}
noncomputable def hg0bbababbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbabb : SqPack.T5.Geo22.Sa6aa77821bf6f9ea.fees.valid (3/2048) (1/512) r0bbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6aa77821bf6f9ea.valid
theorem cents0bbababbbbabb : SqPack.T5.Geo22.Sa6aa77821bf6f9ea.fees.pass 35 25 (select hg0bbababbbbabb hw) (select vg0bbababbbbabb vw) = true := by decide +kernel
theorem g0bbababbbbabb : At table 35 25 (3/2048) (1/512) r0bbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbabb hg0bbababbbbabb vg0bbababbbbabb cents0bbababbbbabb
theorem g0bbababbbbab : At table 35 25 (3/2048) (1/512) r0bbababbbbab := cutY (region := r0bbababbbbab) g0bbababbbbaba g0bbababbbbabb
theorem g0bbababbbba : At table 35 25 (3/2048) (1/512) r0bbababbbba := cutX (region := r0bbababbbba) g0bbababbbbaa g0bbababbbbab
noncomputable def r0bbababbbbb : Panel := {r0bbababbbb with yl := r0bbababbbb.yl.mid r0bbababbbb.yr}
noncomputable def r0bbababbbbba : Panel := {r0bbababbbbb with xr := r0bbababbbbb.xl.mid r0bbababbbbb.xr}
noncomputable def r0bbababbbbbaa : Panel := {r0bbababbbbba with yr := r0bbababbbbba.yl.mid r0bbababbbbba.yr}
noncomputable def r0bbababbbbbaaa : Panel := {r0bbababbbbbaa with xr := r0bbababbbbbaa.xl.mid r0bbababbbbbaa.xr}
noncomputable def r0bbababbbbbaaaa : Panel := {r0bbababbbbbaaa with yr := r0bbababbbbbaaa.yl.mid r0bbababbbbbaaa.yr}
noncomputable def r0bbababbbbbaaaaa : Panel := {r0bbababbbbbaaaa with xr := r0bbababbbbbaaaa.xl.mid r0bbababbbbbaaaa.xr}
noncomputable def hg0bbababbbbbaaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaaaa : SqPack.T5.Geo22.S380d84d862cc2c25.fees.valid (3/2048) (1/512) r0bbababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380d84d862cc2c25.valid
theorem cents0bbababbbbbaaaaa : SqPack.T5.Geo22.S380d84d862cc2c25.fees.pass 35 25 (select hg0bbababbbbbaaaaa hw) (select vg0bbababbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbababbbbbaaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaaaa hg0bbababbbbbaaaaa vg0bbababbbbbaaaaa cents0bbababbbbbaaaaa
noncomputable def r0bbababbbbbaaaab : Panel := {r0bbababbbbbaaaa with xl := r0bbababbbbbaaaa.xl.mid r0bbababbbbbaaaa.xr}
noncomputable def hg0bbababbbbbaaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaaab : SqPack.T5.Geo22.Sf03dfb9c953ad6ff.fees.valid (3/2048) (1/512) r0bbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf03dfb9c953ad6ff.valid
theorem cents0bbababbbbbaaaab : SqPack.T5.Geo22.Sf03dfb9c953ad6ff.fees.pass 35 25 (select hg0bbababbbbbaaaab hw) (select vg0bbababbbbbaaaab vw) = true := by decide +kernel
theorem g0bbababbbbbaaaab : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaaab hg0bbababbbbbaaaab vg0bbababbbbbaaaab cents0bbababbbbbaaaab
theorem g0bbababbbbbaaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaa := cutX (region := r0bbababbbbbaaaa) g0bbababbbbbaaaaa g0bbababbbbbaaaab
noncomputable def r0bbababbbbbaaab : Panel := {r0bbababbbbbaaa with yl := r0bbababbbbbaaa.yl.mid r0bbababbbbbaaa.yr}
noncomputable def r0bbababbbbbaaaba : Panel := {r0bbababbbbbaaab with xr := r0bbababbbbbaaab.xl.mid r0bbababbbbbaaab.xr}
noncomputable def hg0bbababbbbbaaaba : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaaba : SqPack.T5.Geo22.Se6ccf9f92b0150b7.fees.valid (3/2048) (1/512) r0bbababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ccf9f92b0150b7.valid
theorem cents0bbababbbbbaaaba : SqPack.T5.Geo22.Se6ccf9f92b0150b7.fees.pass 35 25 (select hg0bbababbbbbaaaba hw) (select vg0bbababbbbbaaaba vw) = true := by decide +kernel
theorem g0bbababbbbbaaaba : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaaba hg0bbababbbbbaaaba vg0bbababbbbbaaaba cents0bbababbbbbaaaba
noncomputable def r0bbababbbbbaaabb : Panel := {r0bbababbbbbaaab with xl := r0bbababbbbbaaab.xl.mid r0bbababbbbbaaab.xr}
noncomputable def hg0bbababbbbbaaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaabb : SqPack.T5.Geo22.S1a5163840ca0df1c.fees.valid (3/2048) (1/512) r0bbababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5163840ca0df1c.valid
theorem cents0bbababbbbbaaabb : SqPack.T5.Geo22.S1a5163840ca0df1c.fees.pass 35 25 (select hg0bbababbbbbaaabb hw) (select vg0bbababbbbbaaabb vw) = true := by decide +kernel
theorem g0bbababbbbbaaabb : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaabb hg0bbababbbbbaaabb vg0bbababbbbbaaabb cents0bbababbbbbaaabb
theorem g0bbababbbbbaaab : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaab := cutX (region := r0bbababbbbbaaab) g0bbababbbbbaaaba g0bbababbbbbaaabb
theorem g0bbababbbbbaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbaaa := cutY (region := r0bbababbbbbaaa) g0bbababbbbbaaaa g0bbababbbbbaaab
noncomputable def r0bbababbbbbaab : Panel := {r0bbababbbbbaa with xl := r0bbababbbbbaa.xl.mid r0bbababbbbbaa.xr}
noncomputable def hg0bbababbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbbaab : SqPack.T5.Geo22.Se7794d61b80aa94d.fees.valid (3/2048) (1/512) r0bbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7794d61b80aa94d.valid
theorem cents0bbababbbbbaab : SqPack.T5.Geo22.Se7794d61b80aa94d.fees.pass 35 25 (select hg0bbababbbbbaab hw) (select vg0bbababbbbbaab vw) = true := by decide +kernel
theorem g0bbababbbbbaab : At table 35 25 (3/2048) (1/512) r0bbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaab hg0bbababbbbbaab vg0bbababbbbbaab cents0bbababbbbbaab
theorem g0bbababbbbbaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbaa := cutX (region := r0bbababbbbbaa) g0bbababbbbbaaa g0bbababbbbbaab
noncomputable def r0bbababbbbbab : Panel := {r0bbababbbbba with yl := r0bbababbbbba.yl.mid r0bbababbbbba.yr}
noncomputable def r0bbababbbbbaba : Panel := {r0bbababbbbbab with xr := r0bbababbbbbab.xl.mid r0bbababbbbbab.xr}
noncomputable def r0bbababbbbbabaa : Panel := {r0bbababbbbbaba with yr := r0bbababbbbbaba.yl.mid r0bbababbbbbaba.yr}
noncomputable def r0bbababbbbbabaaa : Panel := {r0bbababbbbbabaa with xr := r0bbababbbbbabaa.xl.mid r0bbababbbbbabaa.xr}
noncomputable def hg0bbababbbbbabaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbbabaaa : SqPack.T5.Geo22.S2ad3362a8501b701.fees.valid (3/2048) (1/512) r0bbababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad3362a8501b701.valid
theorem cents0bbababbbbbabaaa : SqPack.T5.Geo22.S2ad3362a8501b701.fees.pass 35 25 (select hg0bbababbbbbabaaa hw) (select vg0bbababbbbbabaaa vw) = true := by decide +kernel
theorem g0bbababbbbbabaaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabaaa hg0bbababbbbbabaaa vg0bbababbbbbabaaa cents0bbababbbbbabaaa
noncomputable def r0bbababbbbbabaab : Panel := {r0bbababbbbbabaa with xl := r0bbababbbbbabaa.xl.mid r0bbababbbbbabaa.xr}
noncomputable def hg0bbababbbbbabaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbabaab : SqPack.T5.Geo22.S3eab80a190568959.fees.valid (3/2048) (1/512) r0bbababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eab80a190568959.valid
theorem cents0bbababbbbbabaab : SqPack.T5.Geo22.S3eab80a190568959.fees.pass 35 25 (select hg0bbababbbbbabaab hw) (select vg0bbababbbbbabaab vw) = true := by decide +kernel
theorem g0bbababbbbbabaab : At table 35 25 (3/2048) (1/512) r0bbababbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabaab hg0bbababbbbbabaab vg0bbababbbbbabaab cents0bbababbbbbabaab
theorem g0bbababbbbbabaa : At table 35 25 (3/2048) (1/512) r0bbababbbbbabaa := cutX (region := r0bbababbbbbabaa) g0bbababbbbbabaaa g0bbababbbbbabaab
noncomputable def r0bbababbbbbabab : Panel := {r0bbababbbbbaba with yl := r0bbababbbbbaba.yl.mid r0bbababbbbbaba.yr}
noncomputable def r0bbababbbbbababa : Panel := {r0bbababbbbbabab with xr := r0bbababbbbbabab.xl.mid r0bbababbbbbabab.xr}
noncomputable def hg0bbababbbbbababa : List (List ℕ) := [[2],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbbababa : SqPack.T5.Geo22.S8b920835d95ebb1e.fees.valid (3/2048) (1/512) r0bbababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b920835d95ebb1e.valid
theorem cents0bbababbbbbababa : SqPack.T5.Geo22.S8b920835d95ebb1e.fees.pass 35 25 (select hg0bbababbbbbababa hw) (select vg0bbababbbbbababa vw) = true := by decide +kernel
theorem g0bbababbbbbababa : At table 35 25 (3/2048) (1/512) r0bbababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbababa hg0bbababbbbbababa vg0bbababbbbbababa cents0bbababbbbbababa
noncomputable def r0bbababbbbbababb : Panel := {r0bbababbbbbabab with xl := r0bbababbbbbabab.xl.mid r0bbababbbbbabab.xr}
noncomputable def hg0bbababbbbbababb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbababb : SqPack.T5.Geo22.Sc7ae9eebac1958db.fees.valid (3/2048) (1/512) r0bbababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ae9eebac1958db.valid
theorem cents0bbababbbbbababb : SqPack.T5.Geo22.Sc7ae9eebac1958db.fees.pass 35 25 (select hg0bbababbbbbababb hw) (select vg0bbababbbbbababb vw) = true := by decide +kernel
theorem g0bbababbbbbababb : At table 35 25 (3/2048) (1/512) r0bbababbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbababb hg0bbababbbbbababb vg0bbababbbbbababb cents0bbababbbbbababb
theorem g0bbababbbbbabab : At table 35 25 (3/2048) (1/512) r0bbababbbbbabab := cutX (region := r0bbababbbbbabab) g0bbababbbbbababa g0bbababbbbbababb
theorem g0bbababbbbbaba : At table 35 25 (3/2048) (1/512) r0bbababbbbbaba := cutY (region := r0bbababbbbbaba) g0bbababbbbbabaa g0bbababbbbbabab
noncomputable def r0bbababbbbbabb : Panel := {r0bbababbbbbab with xl := r0bbababbbbbab.xl.mid r0bbababbbbbab.xr}
noncomputable def hg0bbababbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbbabb : SqPack.T5.Geo22.Se5a102f6c97c938d.fees.valid (3/2048) (1/512) r0bbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a102f6c97c938d.valid
theorem cents0bbababbbbbabb : SqPack.T5.Geo22.Se5a102f6c97c938d.fees.pass 35 25 (select hg0bbababbbbbabb hw) (select vg0bbababbbbbabb vw) = true := by decide +kernel
theorem g0bbababbbbbabb : At table 35 25 (3/2048) (1/512) r0bbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabb hg0bbababbbbbabb vg0bbababbbbbabb cents0bbababbbbbabb
theorem g0bbababbbbbab : At table 35 25 (3/2048) (1/512) r0bbababbbbbab := cutX (region := r0bbababbbbbab) g0bbababbbbbaba g0bbababbbbbabb
theorem g0bbababbbbba : At table 35 25 (3/2048) (1/512) r0bbababbbbba := cutY (region := r0bbababbbbba) g0bbababbbbbaa g0bbababbbbbab
noncomputable def r0bbababbbbbb : Panel := {r0bbababbbbb with xl := r0bbababbbbb.xl.mid r0bbababbbbb.xr}
noncomputable def hg0bbababbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbababbbbbb : SqPack.T5.Geo22.S2df3ef3c6cb856c9.fees.valid (3/2048) (1/512) r0bbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df3ef3c6cb856c9.valid
theorem cents0bbababbbbbb : SqPack.T5.Geo22.S2df3ef3c6cb856c9.fees.pass 35 25 (select hg0bbababbbbbb hw) (select vg0bbababbbbbb vw) = true := by decide +kernel
theorem g0bbababbbbbb : At table 35 25 (3/2048) (1/512) r0bbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbb hg0bbababbbbbb vg0bbababbbbbb cents0bbababbbbbb
theorem g0bbababbbbb : At table 35 25 (3/2048) (1/512) r0bbababbbbb := cutX (region := r0bbababbbbb) g0bbababbbbba g0bbababbbbbb
theorem g0bbababbbb : At table 35 25 (3/2048) (1/512) r0bbababbbb := cutY (region := r0bbababbbb) g0bbababbbba g0bbababbbbb
theorem g0bbababbb : At table 35 25 (3/2048) (1/512) r0bbababbb := cutX (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 35 25 (3/2048) (1/512) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
#print axioms g0bbababb
end SqPack.T5.Cell22.Cut35N25B0
