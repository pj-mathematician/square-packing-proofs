import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05656
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05895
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
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababba : Panel := {r0aaababb with yr := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with xr := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Geo22.S74392a1149b78eb3.fees.valid (1/65536) (1/32768) r0aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74392a1149b78eb3.valid
theorem cents0aaababbaa : SqPack.T5.Geo22.S74392a1149b78eb3.fees.pass 35 25 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 35 25 (1/65536) (1/32768) r0aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with xl := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def r0aaababbaba : Panel := {r0aaababbab with yr := r0aaababbab.yl.mid r0aaababbab.yr}
noncomputable def r0aaababbabaa : Panel := {r0aaababbaba with xr := r0aaababbaba.xl.mid r0aaababbaba.xr}
noncomputable def r0aaababbabaaa : Panel := {r0aaababbabaa with yr := r0aaababbabaa.yl.mid r0aaababbabaa.yr}
noncomputable def r0aaababbabaaaa : Panel := {r0aaababbabaaa with xr := r0aaababbabaaa.xl.mid r0aaababbabaaa.xr}
noncomputable def hg0aaababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbabaaaa : SqPack.T5.Geo22.S827c1c7dd0847b29.fees.valid (1/65536) (1/32768) r0aaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827c1c7dd0847b29.valid
theorem cents0aaababbabaaaa : SqPack.T5.Geo22.S827c1c7dd0847b29.fees.pass 35 25 (select hg0aaababbabaaaa hw) (select vg0aaababbabaaaa vw) = true := by decide +kernel
theorem g0aaababbabaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaaaa hg0aaababbabaaaa vg0aaababbabaaaa cents0aaababbabaaaa
noncomputable def r0aaababbabaaab : Panel := {r0aaababbabaaa with xl := r0aaababbabaaa.xl.mid r0aaababbabaaa.xr}
noncomputable def hg0aaababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbabaaab : SqPack.T5.Geo22.Sa674d8e41db82b37.fees.valid (1/65536) (1/32768) r0aaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa674d8e41db82b37.valid
theorem cents0aaababbabaaab : SqPack.T5.Geo22.Sa674d8e41db82b37.fees.pass 35 25 (select hg0aaababbabaaab hw) (select vg0aaababbabaaab vw) = true := by decide +kernel
theorem g0aaababbabaaab : At table 35 25 (1/65536) (1/32768) r0aaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaaab hg0aaababbabaaab vg0aaababbabaaab cents0aaababbabaaab
theorem g0aaababbabaaa : At table 35 25 (1/65536) (1/32768) r0aaababbabaaa := cutX (region := r0aaababbabaaa) g0aaababbabaaaa g0aaababbabaaab
noncomputable def r0aaababbabaab : Panel := {r0aaababbabaa with yl := r0aaababbabaa.yl.mid r0aaababbabaa.yr}
noncomputable def r0aaababbabaaba : Panel := {r0aaababbabaab with xr := r0aaababbabaab.xl.mid r0aaababbabaab.xr}
noncomputable def hg0aaababbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabaaba : SqPack.T5.Geo22.S6d01ff0c642befa1.fees.valid (1/65536) (1/32768) r0aaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d01ff0c642befa1.valid
theorem cents0aaababbabaaba : SqPack.T5.Geo22.S6d01ff0c642befa1.fees.pass 35 25 (select hg0aaababbabaaba hw) (select vg0aaababbabaaba vw) = true := by decide +kernel
theorem g0aaababbabaaba : At table 35 25 (1/65536) (1/32768) r0aaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaaba hg0aaababbabaaba vg0aaababbabaaba cents0aaababbabaaba
noncomputable def r0aaababbabaabb : Panel := {r0aaababbabaab with xl := r0aaababbabaab.xl.mid r0aaababbabaab.xr}
noncomputable def hg0aaababbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbabaabb : SqPack.T5.Geo22.S3417449ae82ec01e.fees.valid (1/65536) (1/32768) r0aaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3417449ae82ec01e.valid
theorem cents0aaababbabaabb : SqPack.T5.Geo22.S3417449ae82ec01e.fees.pass 35 25 (select hg0aaababbabaabb hw) (select vg0aaababbabaabb vw) = true := by decide +kernel
theorem g0aaababbabaabb : At table 35 25 (1/65536) (1/32768) r0aaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabaabb hg0aaababbabaabb vg0aaababbabaabb cents0aaababbabaabb
theorem g0aaababbabaab : At table 35 25 (1/65536) (1/32768) r0aaababbabaab := cutX (region := r0aaababbabaab) g0aaababbabaaba g0aaababbabaabb
theorem g0aaababbabaa : At table 35 25 (1/65536) (1/32768) r0aaababbabaa := cutY (region := r0aaababbabaa) g0aaababbabaaa g0aaababbabaab
noncomputable def r0aaababbabab : Panel := {r0aaababbaba with xl := r0aaababbaba.xl.mid r0aaababbaba.xr}
noncomputable def hg0aaababbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbabab : SqPack.T5.Geo22.S1216455519b07158.fees.valid (1/65536) (1/32768) r0aaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1216455519b07158.valid
theorem cents0aaababbabab : SqPack.T5.Geo22.S1216455519b07158.fees.pass 35 25 (select hg0aaababbabab hw) (select vg0aaababbabab vw) = true := by decide +kernel
theorem g0aaababbabab : At table 35 25 (1/65536) (1/32768) r0aaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabab hg0aaababbabab vg0aaababbabab cents0aaababbabab
theorem g0aaababbaba : At table 35 25 (1/65536) (1/32768) r0aaababbaba := cutX (region := r0aaababbaba) g0aaababbabaa g0aaababbabab
noncomputable def r0aaababbabb : Panel := {r0aaababbab with yl := r0aaababbab.yl.mid r0aaababbab.yr}
noncomputable def r0aaababbabba : Panel := {r0aaababbabb with xr := r0aaababbabb.xl.mid r0aaababbabb.xr}
noncomputable def r0aaababbabbaa : Panel := {r0aaababbabba with yr := r0aaababbabba.yl.mid r0aaababbabba.yr}
noncomputable def r0aaababbabbaaa : Panel := {r0aaababbabbaa with xr := r0aaababbabbaa.xl.mid r0aaababbabbaa.xr}
noncomputable def hg0aaababbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbabbaaa : SqPack.T5.Geo22.Saa28fb7f19ca0569.fees.valid (1/65536) (1/32768) r0aaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa28fb7f19ca0569.valid
theorem cents0aaababbabbaaa : SqPack.T5.Geo22.Saa28fb7f19ca0569.fees.pass 35 25 (select hg0aaababbabbaaa hw) (select vg0aaababbabbaaa vw) = true := by decide +kernel
theorem g0aaababbabbaaa : At table 35 25 (1/65536) (1/32768) r0aaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbaaa hg0aaababbabbaaa vg0aaababbabbaaa cents0aaababbabbaaa
noncomputable def r0aaababbabbaab : Panel := {r0aaababbabbaa with xl := r0aaababbabbaa.xl.mid r0aaababbabbaa.xr}
noncomputable def hg0aaababbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbabbaab : SqPack.T5.Geo22.Sc7ad76539dd5d9a2.fees.valid (1/65536) (1/32768) r0aaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ad76539dd5d9a2.valid
theorem cents0aaababbabbaab : SqPack.T5.Geo22.Sc7ad76539dd5d9a2.fees.pass 35 25 (select hg0aaababbabbaab hw) (select vg0aaababbabbaab vw) = true := by decide +kernel
theorem g0aaababbabbaab : At table 35 25 (1/65536) (1/32768) r0aaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbaab hg0aaababbabbaab vg0aaababbabbaab cents0aaababbabbaab
theorem g0aaababbabbaa : At table 35 25 (1/65536) (1/32768) r0aaababbabbaa := cutX (region := r0aaababbabbaa) g0aaababbabbaaa g0aaababbabbaab
noncomputable def r0aaababbabbab : Panel := {r0aaababbabba with yl := r0aaababbabba.yl.mid r0aaababbabba.yr}
noncomputable def r0aaababbabbaba : Panel := {r0aaababbabbab with xr := r0aaababbabbab.xl.mid r0aaababbabbab.xr}
noncomputable def hg0aaababbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabbaba : SqPack.T5.Geo22.Se606b831b1faa2da.fees.valid (1/65536) (1/32768) r0aaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se606b831b1faa2da.valid
theorem cents0aaababbabbaba : SqPack.T5.Geo22.Se606b831b1faa2da.fees.pass 35 25 (select hg0aaababbabbaba hw) (select vg0aaababbabbaba vw) = true := by decide +kernel
theorem g0aaababbabbaba : At table 35 25 (1/65536) (1/32768) r0aaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbaba hg0aaababbabbaba vg0aaababbabbaba cents0aaababbabbaba
noncomputable def r0aaababbabbabb : Panel := {r0aaababbabbab with xl := r0aaababbabbab.xl.mid r0aaababbabbab.xr}
noncomputable def hg0aaababbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbabbabb : SqPack.T5.Geo22.S4e994b6a919a096e.fees.valid (1/65536) (1/32768) r0aaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e994b6a919a096e.valid
theorem cents0aaababbabbabb : SqPack.T5.Geo22.S4e994b6a919a096e.fees.pass 35 25 (select hg0aaababbabbabb hw) (select vg0aaababbabbabb vw) = true := by decide +kernel
theorem g0aaababbabbabb : At table 35 25 (1/65536) (1/32768) r0aaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbabb hg0aaababbabbabb vg0aaababbabbabb cents0aaababbabbabb
theorem g0aaababbabbab : At table 35 25 (1/65536) (1/32768) r0aaababbabbab := cutX (region := r0aaababbabbab) g0aaababbabbaba g0aaababbabbabb
theorem g0aaababbabba : At table 35 25 (1/65536) (1/32768) r0aaababbabba := cutY (region := r0aaababbabba) g0aaababbabbaa g0aaababbabbab
noncomputable def r0aaababbabbb : Panel := {r0aaababbabb with xl := r0aaababbabb.xl.mid r0aaababbabb.xr}
noncomputable def hg0aaababbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbabbb : SqPack.T5.Geo22.Sbe6ac54a5d0918a7.fees.valid (1/65536) (1/32768) r0aaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe6ac54a5d0918a7.valid
theorem cents0aaababbabbb : SqPack.T5.Geo22.Sbe6ac54a5d0918a7.fees.pass 35 25 (select hg0aaababbabbb hw) (select vg0aaababbabbb vw) = true := by decide +kernel
theorem g0aaababbabbb : At table 35 25 (1/65536) (1/32768) r0aaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabbb hg0aaababbabbb vg0aaababbabbb cents0aaababbabbb
theorem g0aaababbabb : At table 35 25 (1/65536) (1/32768) r0aaababbabb := cutX (region := r0aaababbabb) g0aaababbabba g0aaababbabbb
theorem g0aaababbab : At table 35 25 (1/65536) (1/32768) r0aaababbab := cutY (region := r0aaababbab) g0aaababbaba g0aaababbabb
theorem g0aaababba : At table 35 25 (1/65536) (1/32768) r0aaababba := cutX (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with yl := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with xr := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def r0aaababbbaa : Panel := {r0aaababbba with yr := r0aaababbba.yl.mid r0aaababbba.yr}
noncomputable def r0aaababbbaaa : Panel := {r0aaababbbaa with xr := r0aaababbbaa.xl.mid r0aaababbbaa.xr}
noncomputable def r0aaababbbaaaa : Panel := {r0aaababbbaaa with yr := r0aaababbbaaa.yl.mid r0aaababbbaaa.yr}
noncomputable def hg0aaababbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbaaaa : SqPack.T5.Geo22.S80d1d0d4a67df6e9.fees.valid (1/65536) (1/32768) r0aaababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80d1d0d4a67df6e9.valid
theorem cents0aaababbbaaaa : SqPack.T5.Geo22.S80d1d0d4a67df6e9.fees.pass 35 25 (select hg0aaababbbaaaa hw) (select vg0aaababbbaaaa vw) = true := by decide +kernel
theorem g0aaababbbaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaaaa hg0aaababbbaaaa vg0aaababbbaaaa cents0aaababbbaaaa
noncomputable def r0aaababbbaaab : Panel := {r0aaababbbaaa with yl := r0aaababbbaaa.yl.mid r0aaababbbaaa.yr}
noncomputable def hg0aaababbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbbaaab : SqPack.T5.Geo22.S7acd4b6c9ac9f878.fees.valid (1/65536) (1/32768) r0aaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7acd4b6c9ac9f878.valid
theorem cents0aaababbbaaab : SqPack.T5.Geo22.S7acd4b6c9ac9f878.fees.pass 35 25 (select hg0aaababbbaaab hw) (select vg0aaababbbaaab vw) = true := by decide +kernel
theorem g0aaababbbaaab : At table 35 25 (1/65536) (1/32768) r0aaababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaaab hg0aaababbbaaab vg0aaababbbaaab cents0aaababbbaaab
theorem g0aaababbbaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbaaa := cutY (region := r0aaababbbaaa) g0aaababbbaaaa g0aaababbbaaab
noncomputable def r0aaababbbaab : Panel := {r0aaababbbaa with xl := r0aaababbbaa.xl.mid r0aaababbbaa.xr}
noncomputable def r0aaababbbaaba : Panel := {r0aaababbbaab with yr := r0aaababbbaab.yl.mid r0aaababbbaab.yr}
noncomputable def hg0aaababbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbaaba : SqPack.T5.Geo22.S3e79f26308930082.fees.valid (1/65536) (1/32768) r0aaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e79f26308930082.valid
theorem cents0aaababbbaaba : SqPack.T5.Geo22.S3e79f26308930082.fees.pass 35 25 (select hg0aaababbbaaba hw) (select vg0aaababbbaaba vw) = true := by decide +kernel
theorem g0aaababbbaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaaba hg0aaababbbaaba vg0aaababbbaaba cents0aaababbbaaba
noncomputable def r0aaababbbaabb : Panel := {r0aaababbbaab with yl := r0aaababbbaab.yl.mid r0aaababbbaab.yr}
noncomputable def hg0aaababbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbbaabb : SqPack.T5.Geo22.S640500d11981edec.fees.valid (1/65536) (1/32768) r0aaababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640500d11981edec.valid
theorem cents0aaababbbaabb : SqPack.T5.Geo22.S640500d11981edec.fees.pass 35 25 (select hg0aaababbbaabb hw) (select vg0aaababbbaabb vw) = true := by decide +kernel
theorem g0aaababbbaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbaabb hg0aaababbbaabb vg0aaababbbaabb cents0aaababbbaabb
theorem g0aaababbbaab : At table 35 25 (1/65536) (1/32768) r0aaababbbaab := cutY (region := r0aaababbbaab) g0aaababbbaaba g0aaababbbaabb
theorem g0aaababbbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbaa := cutX (region := r0aaababbbaa) g0aaababbbaaa g0aaababbbaab
noncomputable def r0aaababbbab : Panel := {r0aaababbba with yl := r0aaababbba.yl.mid r0aaababbba.yr}
noncomputable def hg0aaababbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbbab : SqPack.T5.Geo22.S2e86e89988d20918.fees.valid (1/65536) (1/32768) r0aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e86e89988d20918.valid
theorem cents0aaababbbab : SqPack.T5.Geo22.S2e86e89988d20918.fees.pass 35 25 (select hg0aaababbbab hw) (select vg0aaababbbab vw) = true := by decide +kernel
theorem g0aaababbbab : At table 35 25 (1/65536) (1/32768) r0aaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbab hg0aaababbbab vg0aaababbbab cents0aaababbbab
theorem g0aaababbba : At table 35 25 (1/65536) (1/32768) r0aaababbba := cutY (region := r0aaababbba) g0aaababbbaa g0aaababbbab
noncomputable def r0aaababbbb : Panel := {r0aaababbb with xl := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def r0aaababbbba : Panel := {r0aaababbbb with yr := r0aaababbbb.yl.mid r0aaababbbb.yr}
noncomputable def r0aaababbbbaa : Panel := {r0aaababbbba with xr := r0aaababbbba.xl.mid r0aaababbbba.xr}
noncomputable def r0aaababbbbaaa : Panel := {r0aaababbbbaa with yr := r0aaababbbbaa.yl.mid r0aaababbbbaa.yr}
noncomputable def r0aaababbbbaaaa : Panel := {r0aaababbbbaaa with xr := r0aaababbbbaaa.xl.mid r0aaababbbbaaa.xr}
noncomputable def r0aaababbbbaaaaa : Panel := {r0aaababbbbaaaa with yr := r0aaababbbbaaaa.yl.mid r0aaababbbbaaaa.yr}
noncomputable def hg0aaababbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaaa : SqPack.T5.Geo22.S0e461e97e43cc266.fees.valid (1/65536) (1/32768) r0aaababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e461e97e43cc266.valid
theorem cents0aaababbbbaaaaa : SqPack.T5.Geo22.S0e461e97e43cc266.fees.pass 35 25 (select hg0aaababbbbaaaaa hw) (select vg0aaababbbbaaaaa vw) = true := by decide +kernel
theorem g0aaababbbbaaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaaa hg0aaababbbbaaaaa vg0aaababbbbaaaaa cents0aaababbbbaaaaa
noncomputable def r0aaababbbbaaaab : Panel := {r0aaababbbbaaaa with yl := r0aaababbbbaaaa.yl.mid r0aaababbbbaaaa.yr}
noncomputable def r0aaababbbbaaaaba : Panel := {r0aaababbbbaaaab with xr := r0aaababbbbaaaab.xl.mid r0aaababbbbaaaab.xr}
noncomputable def hg0aaababbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaaba : SqPack.T5.Geo22.Sdfa4496f1f9d6d31.fees.valid (1/65536) (1/32768) r0aaababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa4496f1f9d6d31.valid
theorem cents0aaababbbbaaaaba : SqPack.T5.Geo22.Sdfa4496f1f9d6d31.fees.pass 35 25 (select hg0aaababbbbaaaaba hw) (select vg0aaababbbbaaaaba vw) = true := by decide +kernel
theorem g0aaababbbbaaaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaaba hg0aaababbbbaaaaba vg0aaababbbbaaaaba cents0aaababbbbaaaaba
noncomputable def r0aaababbbbaaaabb : Panel := {r0aaababbbbaaaab with xl := r0aaababbbbaaaab.xl.mid r0aaababbbbaaaab.xr}
noncomputable def r0aaababbbbaaaabba : Panel := {r0aaababbbbaaaabb with yr := r0aaababbbbaaaabb.yl.mid r0aaababbbbaaaabb.yr}
noncomputable def hg0aaababbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaabba : SqPack.T5.Geo22.S1ee4dd2b8b4414d1.fees.valid (1/65536) (1/32768) r0aaababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee4dd2b8b4414d1.valid
theorem cents0aaababbbbaaaabba : SqPack.T5.Geo22.S1ee4dd2b8b4414d1.fees.pass 35 25 (select hg0aaababbbbaaaabba hw) (select vg0aaababbbbaaaabba vw) = true := by decide +kernel
theorem g0aaababbbbaaaabba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaabba hg0aaababbbbaaaabba vg0aaababbbbaaaabba cents0aaababbbbaaaabba
noncomputable def r0aaababbbbaaaabbb : Panel := {r0aaababbbbaaaabb with yl := r0aaababbbbaaaabb.yl.mid r0aaababbbbaaaabb.yr}
noncomputable def r0aaababbbbaaaabbba : Panel := {r0aaababbbbaaaabbb with xr := r0aaababbbbaaaabbb.xl.mid r0aaababbbbaaaabbb.xr}
noncomputable def hg0aaababbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaabbba : SqPack.T5.Geo22.Sda8b6468289d14b6.fees.valid (1/65536) (1/32768) r0aaababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8b6468289d14b6.valid
theorem cents0aaababbbbaaaabbba : SqPack.T5.Geo22.Sda8b6468289d14b6.fees.pass 35 25 (select hg0aaababbbbaaaabbba hw) (select vg0aaababbbbaaaabbba vw) = true := by decide +kernel
theorem g0aaababbbbaaaabbba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaabbba hg0aaababbbbaaaabbba vg0aaababbbbaaaabbba cents0aaababbbbaaaabbba
noncomputable def r0aaababbbbaaaabbbb : Panel := {r0aaababbbbaaaabbb with xl := r0aaababbbbaaaabbb.xl.mid r0aaababbbbaaaabbb.xr}
noncomputable def hg0aaababbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbbbaaaabbbb : SqPack.T5.Geo22.Se6ab5364e382dda2.fees.valid (1/65536) (1/32768) r0aaababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ab5364e382dda2.valid
theorem cents0aaababbbbaaaabbbb : SqPack.T5.Geo22.Se6ab5364e382dda2.fees.pass 35 25 (select hg0aaababbbbaaaabbbb hw) (select vg0aaababbbbaaaabbbb vw) = true := by decide +kernel
theorem g0aaababbbbaaaabbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaaabbbb hg0aaababbbbaaaabbbb vg0aaababbbbaaaabbbb cents0aaababbbbaaaabbbb
theorem g0aaababbbbaaaabbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabbb := cutX (region := r0aaababbbbaaaabbb) g0aaababbbbaaaabbba g0aaababbbbaaaabbbb
theorem g0aaababbbbaaaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaabb := cutY (region := r0aaababbbbaaaabb) g0aaababbbbaaaabba g0aaababbbbaaaabbb
theorem g0aaababbbbaaaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaab := cutX (region := r0aaababbbbaaaab) g0aaababbbbaaaaba g0aaababbbbaaaabb
theorem g0aaababbbbaaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaaa := cutY (region := r0aaababbbbaaaa) g0aaababbbbaaaaa g0aaababbbbaaaab
noncomputable def r0aaababbbbaaab : Panel := {r0aaababbbbaaa with xl := r0aaababbbbaaa.xl.mid r0aaababbbbaaa.xr}
noncomputable def hg0aaababbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaab : SqPack.T5.Geo22.Sca3a86450c0cbbbd.fees.valid (1/65536) (1/32768) r0aaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca3a86450c0cbbbd.valid
theorem cents0aaababbbbaaab : SqPack.T5.Geo22.Sca3a86450c0cbbbd.fees.pass 35 25 (select hg0aaababbbbaaab hw) (select vg0aaababbbbaaab vw) = true := by decide +kernel
theorem g0aaababbbbaaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaab hg0aaababbbbaaab vg0aaababbbbaaab cents0aaababbbbaaab
theorem g0aaababbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaa := cutX (region := r0aaababbbbaaa) g0aaababbbbaaaa g0aaababbbbaaab
noncomputable def r0aaababbbbaab : Panel := {r0aaababbbbaa with yl := r0aaababbbbaa.yl.mid r0aaababbbbaa.yr}
noncomputable def r0aaababbbbaaba : Panel := {r0aaababbbbaab with xr := r0aaababbbbaab.xl.mid r0aaababbbbaab.xr}
noncomputable def hg0aaababbbbaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbaaba : SqPack.T5.Geo22.S2fe9450acd84c6b2.fees.valid (1/65536) (1/32768) r0aaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe9450acd84c6b2.valid
theorem cents0aaababbbbaaba : SqPack.T5.Geo22.S2fe9450acd84c6b2.fees.pass 35 25 (select hg0aaababbbbaaba hw) (select vg0aaababbbbaaba vw) = true := by decide +kernel
theorem g0aaababbbbaaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaaba hg0aaababbbbaaba vg0aaababbbbaaba cents0aaababbbbaaba
noncomputable def r0aaababbbbaabb : Panel := {r0aaababbbbaab with xl := r0aaababbbbaab.xl.mid r0aaababbbbaab.xr}
noncomputable def hg0aaababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbbbaabb : SqPack.T5.Geo22.S547de1cc9f29987c.fees.valid (1/65536) (1/32768) r0aaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547de1cc9f29987c.valid
theorem cents0aaababbbbaabb : SqPack.T5.Geo22.S547de1cc9f29987c.fees.pass 35 25 (select hg0aaababbbbaabb hw) (select vg0aaababbbbaabb vw) = true := by decide +kernel
theorem g0aaababbbbaabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaabb hg0aaababbbbaabb vg0aaababbbbaabb cents0aaababbbbaabb
theorem g0aaababbbbaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbaab := cutX (region := r0aaababbbbaab) g0aaababbbbaaba g0aaababbbbaabb
theorem g0aaababbbbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbaa := cutY (region := r0aaababbbbaa) g0aaababbbbaaa g0aaababbbbaab
noncomputable def r0aaababbbbab : Panel := {r0aaababbbba with xl := r0aaababbbba.xl.mid r0aaababbbba.xr}
noncomputable def r0aaababbbbaba : Panel := {r0aaababbbbab with yr := r0aaababbbbab.yl.mid r0aaababbbbab.yr}
noncomputable def hg0aaababbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbbbaba : SqPack.T5.Geo22.S89c45929bd123227.fees.valid (1/65536) (1/32768) r0aaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c45929bd123227.valid
theorem cents0aaababbbbaba : SqPack.T5.Geo22.S89c45929bd123227.fees.pass 35 25 (select hg0aaababbbbaba hw) (select vg0aaababbbbaba vw) = true := by decide +kernel
theorem g0aaababbbbaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbaba hg0aaababbbbaba vg0aaababbbbaba cents0aaababbbbaba
noncomputable def r0aaababbbbabb : Panel := {r0aaababbbbab with yl := r0aaababbbbab.yl.mid r0aaababbbbab.yr}
noncomputable def hg0aaababbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbbbabb : SqPack.T5.Geo22.Sa0220f0f4eb8fae9.fees.valid (1/65536) (1/32768) r0aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0220f0f4eb8fae9.valid
theorem cents0aaababbbbabb : SqPack.T5.Geo22.Sa0220f0f4eb8fae9.fees.pass 35 25 (select hg0aaababbbbabb hw) (select vg0aaababbbbabb vw) = true := by decide +kernel
theorem g0aaababbbbabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbabb hg0aaababbbbabb vg0aaababbbbabb cents0aaababbbbabb
theorem g0aaababbbbab : At table 35 25 (1/65536) (1/32768) r0aaababbbbab := cutY (region := r0aaababbbbab) g0aaababbbbaba g0aaababbbbabb
theorem g0aaababbbba : At table 35 25 (1/65536) (1/32768) r0aaababbbba := cutX (region := r0aaababbbba) g0aaababbbbaa g0aaababbbbab
noncomputable def r0aaababbbbb : Panel := {r0aaababbbb with yl := r0aaababbbb.yl.mid r0aaababbbb.yr}
noncomputable def r0aaababbbbba : Panel := {r0aaababbbbb with xr := r0aaababbbbb.xl.mid r0aaababbbbb.xr}
noncomputable def r0aaababbbbbaa : Panel := {r0aaababbbbba with yr := r0aaababbbbba.yl.mid r0aaababbbbba.yr}
noncomputable def r0aaababbbbbaaa : Panel := {r0aaababbbbbaa with xr := r0aaababbbbbaa.xl.mid r0aaababbbbbaa.xr}
noncomputable def hg0aaababbbbbaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaaa : SqPack.T5.Geo22.Sd77012b69b3d2730.fees.valid (1/65536) (1/32768) r0aaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77012b69b3d2730.valid
theorem cents0aaababbbbbaaa : SqPack.T5.Geo22.Sd77012b69b3d2730.fees.pass 35 25 (select hg0aaababbbbbaaa hw) (select vg0aaababbbbbaaa vw) = true := by decide +kernel
theorem g0aaababbbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaaa hg0aaababbbbbaaa vg0aaababbbbbaaa cents0aaababbbbbaaa
noncomputable def r0aaababbbbbaab : Panel := {r0aaababbbbbaa with xl := r0aaababbbbbaa.xl.mid r0aaababbbbbaa.xr}
noncomputable def hg0aaababbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbbbbaab : SqPack.T5.Geo22.S7ee5694bb69e367b.fees.valid (1/65536) (1/32768) r0aaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee5694bb69e367b.valid
theorem cents0aaababbbbbaab : SqPack.T5.Geo22.S7ee5694bb69e367b.fees.pass 35 25 (select hg0aaababbbbbaab hw) (select vg0aaababbbbbaab vw) = true := by decide +kernel
theorem g0aaababbbbbaab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaab hg0aaababbbbbaab vg0aaababbbbbaab cents0aaababbbbbaab
theorem g0aaababbbbbaa : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaa := cutX (region := r0aaababbbbbaa) g0aaababbbbbaaa g0aaababbbbbaab
noncomputable def r0aaababbbbbab : Panel := {r0aaababbbbba with yl := r0aaababbbbba.yl.mid r0aaababbbbba.yr}
noncomputable def r0aaababbbbbaba : Panel := {r0aaababbbbbab with xr := r0aaababbbbbab.xl.mid r0aaababbbbbab.xr}
noncomputable def hg0aaababbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaba : SqPack.T5.Geo22.Sfb2c08ac21c3c9c7.fees.valid (1/65536) (1/32768) r0aaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2c08ac21c3c9c7.valid
theorem cents0aaababbbbbaba : SqPack.T5.Geo22.Sfb2c08ac21c3c9c7.fees.pass 35 25 (select hg0aaababbbbbaba hw) (select vg0aaababbbbbaba vw) = true := by decide +kernel
theorem g0aaababbbbbaba : At table 35 25 (1/65536) (1/32768) r0aaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaba hg0aaababbbbbaba vg0aaababbbbbaba cents0aaababbbbbaba
noncomputable def r0aaababbbbbabb : Panel := {r0aaababbbbbab with xl := r0aaababbbbbab.xl.mid r0aaababbbbbab.xr}
noncomputable def hg0aaababbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbbbbabb : SqPack.T5.Geo22.Sa0408d96d802b097.fees.valid (1/65536) (1/32768) r0aaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0408d96d802b097.valid
theorem cents0aaababbbbbabb : SqPack.T5.Geo22.Sa0408d96d802b097.fees.pass 35 25 (select hg0aaababbbbbabb hw) (select vg0aaababbbbbabb vw) = true := by decide +kernel
theorem g0aaababbbbbabb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabb hg0aaababbbbbabb vg0aaababbbbbabb cents0aaababbbbbabb
theorem g0aaababbbbbab : At table 35 25 (1/65536) (1/32768) r0aaababbbbbab := cutX (region := r0aaababbbbbab) g0aaababbbbbaba g0aaababbbbbabb
theorem g0aaababbbbba : At table 35 25 (1/65536) (1/32768) r0aaababbbbba := cutY (region := r0aaababbbbba) g0aaababbbbbaa g0aaababbbbbab
noncomputable def r0aaababbbbbb : Panel := {r0aaababbbbb with xl := r0aaababbbbb.xl.mid r0aaababbbbb.xr}
noncomputable def hg0aaababbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaababbbbbb : SqPack.T5.Geo22.S337e29ea69757739.fees.valid (1/65536) (1/32768) r0aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337e29ea69757739.valid
theorem cents0aaababbbbbb : SqPack.T5.Geo22.S337e29ea69757739.fees.pass 35 25 (select hg0aaababbbbbb hw) (select vg0aaababbbbbb vw) = true := by decide +kernel
theorem g0aaababbbbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbb hg0aaababbbbbb vg0aaababbbbbb cents0aaababbbbbb
theorem g0aaababbbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbbb := cutX (region := r0aaababbbbb) g0aaababbbbba g0aaababbbbbb
theorem g0aaababbbb : At table 35 25 (1/65536) (1/32768) r0aaababbbb := cutY (region := r0aaababbbb) g0aaababbbba g0aaababbbbb
theorem g0aaababbb : At table 35 25 (1/65536) (1/32768) r0aaababbb := cutX (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 35 25 (1/65536) (1/32768) r0aaababb := cutY (region := r0aaababb) g0aaababba g0aaababbb
#print axioms g0aaababb
end SqPack.T5.Cell22.Cut35N25B0
