import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05686
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05777
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05883
import SqPack.T5.Geo22.P05888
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
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with yr := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with xr := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def hg0aaaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbaa : SqPack.T5.Geo22.S0577571be9176ecc.fees.valid 0 (1/65536) r0aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0577571be9176ecc.valid
theorem cents0aaaaabbaa : SqPack.T5.Geo22.S0577571be9176ecc.fees.pass 35 25 (select hg0aaaaabbaa hw) (select vg0aaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbaa : At table 35 25 0 (1/65536) r0aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaa hg0aaaaabbaa vg0aaaaabbaa cents0aaaaabbaa
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with xl := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def r0aaaaabbaba : Panel := {r0aaaaabbab with yr := r0aaaaabbab.yl.mid r0aaaaabbab.yr}
noncomputable def r0aaaaabbabaa : Panel := {r0aaaaabbaba with xr := r0aaaaabbaba.xl.mid r0aaaaabbaba.xr}
noncomputable def r0aaaaabbabaaa : Panel := {r0aaaaabbabaa with yr := r0aaaaabbabaa.yl.mid r0aaaaabbabaa.yr}
noncomputable def r0aaaaabbabaaaa : Panel := {r0aaaaabbabaaa with xr := r0aaaaabbabaaa.xl.mid r0aaaaabbabaaa.xr}
noncomputable def hg0aaaaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbabaaaa : SqPack.T5.Geo22.S527bef86df86b494.fees.valid 0 (1/65536) r0aaaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527bef86df86b494.valid
theorem cents0aaaaabbabaaaa : SqPack.T5.Geo22.S527bef86df86b494.fees.pass 35 25 (select hg0aaaaabbabaaaa hw) (select vg0aaaaabbabaaaa vw) = true := by decide +kernel
theorem g0aaaaabbabaaaa : At table 35 25 0 (1/65536) r0aaaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabaaaa hg0aaaaabbabaaaa vg0aaaaabbabaaaa cents0aaaaabbabaaaa
noncomputable def r0aaaaabbabaaab : Panel := {r0aaaaabbabaaa with xl := r0aaaaabbabaaa.xl.mid r0aaaaabbabaaa.xr}
noncomputable def hg0aaaaabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbabaaab : SqPack.T5.Geo22.S4f51f8065ab599a1.fees.valid 0 (1/65536) r0aaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f51f8065ab599a1.valid
theorem cents0aaaaabbabaaab : SqPack.T5.Geo22.S4f51f8065ab599a1.fees.pass 35 25 (select hg0aaaaabbabaaab hw) (select vg0aaaaabbabaaab vw) = true := by decide +kernel
theorem g0aaaaabbabaaab : At table 35 25 0 (1/65536) r0aaaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabaaab hg0aaaaabbabaaab vg0aaaaabbabaaab cents0aaaaabbabaaab
theorem g0aaaaabbabaaa : At table 35 25 0 (1/65536) r0aaaaabbabaaa := cutX (region := r0aaaaabbabaaa) g0aaaaabbabaaaa g0aaaaabbabaaab
noncomputable def r0aaaaabbabaab : Panel := {r0aaaaabbabaa with yl := r0aaaaabbabaa.yl.mid r0aaaaabbabaa.yr}
noncomputable def r0aaaaabbabaaba : Panel := {r0aaaaabbabaab with xr := r0aaaaabbabaab.xl.mid r0aaaaabbabaab.xr}
noncomputable def hg0aaaaabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabaaba : SqPack.T5.Geo22.S4ceafab6b68f53d6.fees.valid 0 (1/65536) r0aaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ceafab6b68f53d6.valid
theorem cents0aaaaabbabaaba : SqPack.T5.Geo22.S4ceafab6b68f53d6.fees.pass 35 25 (select hg0aaaaabbabaaba hw) (select vg0aaaaabbabaaba vw) = true := by decide +kernel
theorem g0aaaaabbabaaba : At table 35 25 0 (1/65536) r0aaaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabaaba hg0aaaaabbabaaba vg0aaaaabbabaaba cents0aaaaabbabaaba
noncomputable def r0aaaaabbabaabb : Panel := {r0aaaaabbabaab with xl := r0aaaaabbabaab.xl.mid r0aaaaabbabaab.xr}
noncomputable def hg0aaaaabbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbabaabb : SqPack.T5.Geo22.S185659d06a600c41.fees.valid 0 (1/65536) r0aaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185659d06a600c41.valid
theorem cents0aaaaabbabaabb : SqPack.T5.Geo22.S185659d06a600c41.fees.pass 35 25 (select hg0aaaaabbabaabb hw) (select vg0aaaaabbabaabb vw) = true := by decide +kernel
theorem g0aaaaabbabaabb : At table 35 25 0 (1/65536) r0aaaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabaabb hg0aaaaabbabaabb vg0aaaaabbabaabb cents0aaaaabbabaabb
theorem g0aaaaabbabaab : At table 35 25 0 (1/65536) r0aaaaabbabaab := cutX (region := r0aaaaabbabaab) g0aaaaabbabaaba g0aaaaabbabaabb
theorem g0aaaaabbabaa : At table 35 25 0 (1/65536) r0aaaaabbabaa := cutY (region := r0aaaaabbabaa) g0aaaaabbabaaa g0aaaaabbabaab
noncomputable def r0aaaaabbabab : Panel := {r0aaaaabbaba with xl := r0aaaaabbaba.xl.mid r0aaaaabbaba.xr}
noncomputable def hg0aaaaabbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbabab : SqPack.T5.Geo22.S5628f610fdf408f7.fees.valid 0 (1/65536) r0aaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5628f610fdf408f7.valid
theorem cents0aaaaabbabab : SqPack.T5.Geo22.S5628f610fdf408f7.fees.pass 35 25 (select hg0aaaaabbabab hw) (select vg0aaaaabbabab vw) = true := by decide +kernel
theorem g0aaaaabbabab : At table 35 25 0 (1/65536) r0aaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabab hg0aaaaabbabab vg0aaaaabbabab cents0aaaaabbabab
theorem g0aaaaabbaba : At table 35 25 0 (1/65536) r0aaaaabbaba := cutX (region := r0aaaaabbaba) g0aaaaabbabaa g0aaaaabbabab
noncomputable def r0aaaaabbabb : Panel := {r0aaaaabbab with yl := r0aaaaabbab.yl.mid r0aaaaabbab.yr}
noncomputable def r0aaaaabbabba : Panel := {r0aaaaabbabb with xr := r0aaaaabbabb.xl.mid r0aaaaabbabb.xr}
noncomputable def r0aaaaabbabbaa : Panel := {r0aaaaabbabba with yr := r0aaaaabbabba.yl.mid r0aaaaabbabba.yr}
noncomputable def r0aaaaabbabbaaa : Panel := {r0aaaaabbabbaa with xr := r0aaaaabbabbaa.xl.mid r0aaaaabbabbaa.xr}
noncomputable def hg0aaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbabbaaa : SqPack.T5.Geo22.S9386f67f04ed2495.fees.valid 0 (1/65536) r0aaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9386f67f04ed2495.valid
theorem cents0aaaaabbabbaaa : SqPack.T5.Geo22.S9386f67f04ed2495.fees.pass 35 25 (select hg0aaaaabbabbaaa hw) (select vg0aaaaabbabbaaa vw) = true := by decide +kernel
theorem g0aaaaabbabbaaa : At table 35 25 0 (1/65536) r0aaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbaaa hg0aaaaabbabbaaa vg0aaaaabbabbaaa cents0aaaaabbabbaaa
noncomputable def r0aaaaabbabbaab : Panel := {r0aaaaabbabbaa with xl := r0aaaaabbabbaa.xl.mid r0aaaaabbabbaa.xr}
noncomputable def hg0aaaaabbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbabbaab : SqPack.T5.Geo22.Sc5d9457265d3f442.fees.valid 0 (1/65536) r0aaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d9457265d3f442.valid
theorem cents0aaaaabbabbaab : SqPack.T5.Geo22.Sc5d9457265d3f442.fees.pass 35 25 (select hg0aaaaabbabbaab hw) (select vg0aaaaabbabbaab vw) = true := by decide +kernel
theorem g0aaaaabbabbaab : At table 35 25 0 (1/65536) r0aaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbaab hg0aaaaabbabbaab vg0aaaaabbabbaab cents0aaaaabbabbaab
theorem g0aaaaabbabbaa : At table 35 25 0 (1/65536) r0aaaaabbabbaa := cutX (region := r0aaaaabbabbaa) g0aaaaabbabbaaa g0aaaaabbabbaab
noncomputable def r0aaaaabbabbab : Panel := {r0aaaaabbabba with yl := r0aaaaabbabba.yl.mid r0aaaaabbabba.yr}
noncomputable def r0aaaaabbabbaba : Panel := {r0aaaaabbabbab with xr := r0aaaaabbabbab.xl.mid r0aaaaabbabbab.xr}
noncomputable def hg0aaaaabbabbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbabbaba : SqPack.T5.Geo22.S86fbed619db0b329.fees.valid 0 (1/65536) r0aaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86fbed619db0b329.valid
theorem cents0aaaaabbabbaba : SqPack.T5.Geo22.S86fbed619db0b329.fees.pass 35 25 (select hg0aaaaabbabbaba hw) (select vg0aaaaabbabbaba vw) = true := by decide +kernel
theorem g0aaaaabbabbaba : At table 35 25 0 (1/65536) r0aaaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbaba hg0aaaaabbabbaba vg0aaaaabbabbaba cents0aaaaabbabbaba
noncomputable def r0aaaaabbabbabb : Panel := {r0aaaaabbabbab with xl := r0aaaaabbabbab.xl.mid r0aaaaabbabbab.xr}
noncomputable def hg0aaaaabbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbabbabb : SqPack.T5.Geo22.Sbbf6b1bc5666e604.fees.valid 0 (1/65536) r0aaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbf6b1bc5666e604.valid
theorem cents0aaaaabbabbabb : SqPack.T5.Geo22.Sbbf6b1bc5666e604.fees.pass 35 25 (select hg0aaaaabbabbabb hw) (select vg0aaaaabbabbabb vw) = true := by decide +kernel
theorem g0aaaaabbabbabb : At table 35 25 0 (1/65536) r0aaaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbabb hg0aaaaabbabbabb vg0aaaaabbabbabb cents0aaaaabbabbabb
theorem g0aaaaabbabbab : At table 35 25 0 (1/65536) r0aaaaabbabbab := cutX (region := r0aaaaabbabbab) g0aaaaabbabbaba g0aaaaabbabbabb
theorem g0aaaaabbabba : At table 35 25 0 (1/65536) r0aaaaabbabba := cutY (region := r0aaaaabbabba) g0aaaaabbabbaa g0aaaaabbabbab
noncomputable def r0aaaaabbabbb : Panel := {r0aaaaabbabb with xl := r0aaaaabbabb.xl.mid r0aaaaabbabb.xr}
noncomputable def hg0aaaaabbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbabbb : SqPack.T5.Geo22.S0770f3f0cfd6dae9.fees.valid 0 (1/65536) r0aaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0770f3f0cfd6dae9.valid
theorem cents0aaaaabbabbb : SqPack.T5.Geo22.S0770f3f0cfd6dae9.fees.pass 35 25 (select hg0aaaaabbabbb hw) (select vg0aaaaabbabbb vw) = true := by decide +kernel
theorem g0aaaaabbabbb : At table 35 25 0 (1/65536) r0aaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabbb hg0aaaaabbabbb vg0aaaaabbabbb cents0aaaaabbabbb
theorem g0aaaaabbabb : At table 35 25 0 (1/65536) r0aaaaabbabb := cutX (region := r0aaaaabbabb) g0aaaaabbabba g0aaaaabbabbb
theorem g0aaaaabbab : At table 35 25 0 (1/65536) r0aaaaabbab := cutY (region := r0aaaaabbab) g0aaaaabbaba g0aaaaabbabb
theorem g0aaaaabba : At table 35 25 0 (1/65536) r0aaaaabba := cutX (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with yl := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with xr := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def r0aaaaabbbaa : Panel := {r0aaaaabbba with yr := r0aaaaabbba.yl.mid r0aaaaabbba.yr}
noncomputable def r0aaaaabbbaaa : Panel := {r0aaaaabbbaa with xr := r0aaaaabbbaa.xl.mid r0aaaaabbbaa.xr}
noncomputable def r0aaaaabbbaaaa : Panel := {r0aaaaabbbaaa with yr := r0aaaaabbbaaa.yl.mid r0aaaaabbbaaa.yr}
noncomputable def hg0aaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaaa : SqPack.T5.Geo22.S9bd1d5126c53f6c0.fees.valid 0 (1/65536) r0aaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd1d5126c53f6c0.valid
theorem cents0aaaaabbbaaaa : SqPack.T5.Geo22.S9bd1d5126c53f6c0.fees.pass 35 25 (select hg0aaaaabbbaaaa hw) (select vg0aaaaabbbaaaa vw) = true := by decide +kernel
theorem g0aaaaabbbaaaa : At table 35 25 0 (1/65536) r0aaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaa hg0aaaaabbbaaaa vg0aaaaabbbaaaa cents0aaaaabbbaaaa
noncomputable def r0aaaaabbbaaab : Panel := {r0aaaaabbbaaa with yl := r0aaaaabbbaaa.yl.mid r0aaaaabbbaaa.yr}
noncomputable def hg0aaaaabbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaab : SqPack.T5.Geo22.S2f8cea09da439e4f.fees.valid 0 (1/65536) r0aaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8cea09da439e4f.valid
theorem cents0aaaaabbbaaab : SqPack.T5.Geo22.S2f8cea09da439e4f.fees.pass 35 25 (select hg0aaaaabbbaaab hw) (select vg0aaaaabbbaaab vw) = true := by decide +kernel
theorem g0aaaaabbbaaab : At table 35 25 0 (1/65536) r0aaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaab hg0aaaaabbbaaab vg0aaaaabbbaaab cents0aaaaabbbaaab
theorem g0aaaaabbbaaa : At table 35 25 0 (1/65536) r0aaaaabbbaaa := cutY (region := r0aaaaabbbaaa) g0aaaaabbbaaaa g0aaaaabbbaaab
noncomputable def r0aaaaabbbaab : Panel := {r0aaaaabbbaa with xl := r0aaaaabbbaa.xl.mid r0aaaaabbbaa.xr}
noncomputable def r0aaaaabbbaaba : Panel := {r0aaaaabbbaab with yr := r0aaaaabbbaab.yl.mid r0aaaaabbbaab.yr}
noncomputable def hg0aaaaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbaaba : SqPack.T5.Geo22.Se297649838ea7565.fees.valid 0 (1/65536) r0aaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se297649838ea7565.valid
theorem cents0aaaaabbbaaba : SqPack.T5.Geo22.Se297649838ea7565.fees.pass 35 25 (select hg0aaaaabbbaaba hw) (select vg0aaaaabbbaaba vw) = true := by decide +kernel
theorem g0aaaaabbbaaba : At table 35 25 0 (1/65536) r0aaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaba hg0aaaaabbbaaba vg0aaaaabbbaaba cents0aaaaabbbaaba
noncomputable def r0aaaaabbbaabb : Panel := {r0aaaaabbbaab with yl := r0aaaaabbbaab.yl.mid r0aaaaabbbaab.yr}
noncomputable def hg0aaaaabbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbbaabb : SqPack.T5.Geo22.Safb2a56f8c101d1c.fees.valid 0 (1/65536) r0aaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb2a56f8c101d1c.valid
theorem cents0aaaaabbbaabb : SqPack.T5.Geo22.Safb2a56f8c101d1c.fees.pass 35 25 (select hg0aaaaabbbaabb hw) (select vg0aaaaabbbaabb vw) = true := by decide +kernel
theorem g0aaaaabbbaabb : At table 35 25 0 (1/65536) r0aaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaabb hg0aaaaabbbaabb vg0aaaaabbbaabb cents0aaaaabbbaabb
theorem g0aaaaabbbaab : At table 35 25 0 (1/65536) r0aaaaabbbaab := cutY (region := r0aaaaabbbaab) g0aaaaabbbaaba g0aaaaabbbaabb
theorem g0aaaaabbbaa : At table 35 25 0 (1/65536) r0aaaaabbbaa := cutX (region := r0aaaaabbbaa) g0aaaaabbbaaa g0aaaaabbbaab
noncomputable def r0aaaaabbbab : Panel := {r0aaaaabbba with yl := r0aaaaabbba.yl.mid r0aaaaabbba.yr}
noncomputable def hg0aaaaabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbbab : SqPack.T5.Geo22.S0737f456871007ba.fees.valid 0 (1/65536) r0aaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0737f456871007ba.valid
theorem cents0aaaaabbbab : SqPack.T5.Geo22.S0737f456871007ba.fees.pass 35 25 (select hg0aaaaabbbab hw) (select vg0aaaaabbbab vw) = true := by decide +kernel
theorem g0aaaaabbbab : At table 35 25 0 (1/65536) r0aaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbab hg0aaaaabbbab vg0aaaaabbbab cents0aaaaabbbab
theorem g0aaaaabbba : At table 35 25 0 (1/65536) r0aaaaabbba := cutY (region := r0aaaaabbba) g0aaaaabbbaa g0aaaaabbbab
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with xl := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def r0aaaaabbbba : Panel := {r0aaaaabbbb with yr := r0aaaaabbbb.yl.mid r0aaaaabbbb.yr}
noncomputable def r0aaaaabbbbaa : Panel := {r0aaaaabbbba with xr := r0aaaaabbbba.xl.mid r0aaaaabbbba.xr}
noncomputable def r0aaaaabbbbaaa : Panel := {r0aaaaabbbbaa with yr := r0aaaaabbbbaa.yl.mid r0aaaaabbbbaa.yr}
noncomputable def r0aaaaabbbbaaaa : Panel := {r0aaaaabbbbaaa with xr := r0aaaaabbbbaaa.xl.mid r0aaaaabbbbaaa.xr}
noncomputable def r0aaaaabbbbaaaaa : Panel := {r0aaaaabbbbaaaa with yr := r0aaaaabbbbaaaa.yl.mid r0aaaaabbbbaaaa.yr}
noncomputable def hg0aaaaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaaa : SqPack.T5.Geo22.S7efe77099ee4ecf8.fees.valid 0 (1/65536) r0aaaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7efe77099ee4ecf8.valid
theorem cents0aaaaabbbbaaaaa : SqPack.T5.Geo22.S7efe77099ee4ecf8.fees.pass 35 25 (select hg0aaaaabbbbaaaaa hw) (select vg0aaaaabbbbaaaaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaaa hg0aaaaabbbbaaaaa vg0aaaaabbbbaaaaa cents0aaaaabbbbaaaaa
noncomputable def r0aaaaabbbbaaaab : Panel := {r0aaaaabbbbaaaa with yl := r0aaaaabbbbaaaa.yl.mid r0aaaaabbbbaaaa.yr}
noncomputable def r0aaaaabbbbaaaaba : Panel := {r0aaaaabbbbaaaab with xr := r0aaaaabbbbaaaab.xl.mid r0aaaaabbbbaaaab.xr}
noncomputable def hg0aaaaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaaba : SqPack.T5.Geo22.Sfe12d43e115a71ad.fees.valid 0 (1/65536) r0aaaaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe12d43e115a71ad.valid
theorem cents0aaaaabbbbaaaaba : SqPack.T5.Geo22.Sfe12d43e115a71ad.fees.pass 35 25 (select hg0aaaaabbbbaaaaba hw) (select vg0aaaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaaba : At table 35 25 0 (1/65536) r0aaaaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaaba hg0aaaaabbbbaaaaba vg0aaaaabbbbaaaaba cents0aaaaabbbbaaaaba
noncomputable def r0aaaaabbbbaaaabb : Panel := {r0aaaaabbbbaaaab with xl := r0aaaaabbbbaaaab.xl.mid r0aaaaabbbbaaaab.xr}
noncomputable def r0aaaaabbbbaaaabba : Panel := {r0aaaaabbbbaaaabb with yr := r0aaaaabbbbaaaabb.yl.mid r0aaaaabbbbaaaabb.yr}
noncomputable def hg0aaaaabbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaabba : SqPack.T5.Geo22.Sbabec23e903dbe21.fees.valid 0 (1/65536) r0aaaaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbabec23e903dbe21.valid
theorem cents0aaaaabbbbaaaabba : SqPack.T5.Geo22.Sbabec23e903dbe21.fees.pass 35 25 (select hg0aaaaabbbbaaaabba hw) (select vg0aaaaabbbbaaaabba vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaabba : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaabba hg0aaaaabbbbaaaabba vg0aaaaabbbbaaaabba cents0aaaaabbbbaaaabba
noncomputable def r0aaaaabbbbaaaabbb : Panel := {r0aaaaabbbbaaaabb with yl := r0aaaaabbbbaaaabb.yl.mid r0aaaaabbbbaaaabb.yr}
noncomputable def r0aaaaabbbbaaaabbba : Panel := {r0aaaaabbbbaaaabbb with xr := r0aaaaabbbbaaaabbb.xl.mid r0aaaaabbbbaaaabbb.xr}
noncomputable def hg0aaaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaabbba : SqPack.T5.Geo22.Sdd2f0c1e1f9f98f7.fees.valid 0 (1/65536) r0aaaaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd2f0c1e1f9f98f7.valid
theorem cents0aaaaabbbbaaaabbba : SqPack.T5.Geo22.Sdd2f0c1e1f9f98f7.fees.pass 35 25 (select hg0aaaaabbbbaaaabbba hw) (select vg0aaaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaabbba : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaabbba hg0aaaaabbbbaaaabbba vg0aaaaabbbbaaaabbba cents0aaaaabbbbaaaabbba
noncomputable def r0aaaaabbbbaaaabbbb : Panel := {r0aaaaabbbbaaaabbb with xl := r0aaaaabbbbaaaabbb.xl.mid r0aaaaabbbbaaaabbb.xr}
noncomputable def hg0aaaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaaabbbb : SqPack.T5.Geo22.Sf0337e85c12b2033.fees.valid 0 (1/65536) r0aaaaabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0337e85c12b2033.valid
theorem cents0aaaaabbbbaaaabbbb : SqPack.T5.Geo22.Sf0337e85c12b2033.fees.pass 35 25 (select hg0aaaaabbbbaaaabbbb hw) (select vg0aaaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabbbbaaaabbbb : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaaabbbb hg0aaaaabbbbaaaabbbb vg0aaaaabbbbaaaabbbb cents0aaaaabbbbaaaabbbb
theorem g0aaaaabbbbaaaabbb : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabbb := cutX (region := r0aaaaabbbbaaaabbb) g0aaaaabbbbaaaabbba g0aaaaabbbbaaaabbbb
theorem g0aaaaabbbbaaaabb : At table 35 25 0 (1/65536) r0aaaaabbbbaaaabb := cutY (region := r0aaaaabbbbaaaabb) g0aaaaabbbbaaaabba g0aaaaabbbbaaaabbb
theorem g0aaaaabbbbaaaab : At table 35 25 0 (1/65536) r0aaaaabbbbaaaab := cutX (region := r0aaaaabbbbaaaab) g0aaaaabbbbaaaaba g0aaaaabbbbaaaabb
theorem g0aaaaabbbbaaaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaaa := cutY (region := r0aaaaabbbbaaaa) g0aaaaabbbbaaaaa g0aaaaabbbbaaaab
noncomputable def r0aaaaabbbbaaab : Panel := {r0aaaaabbbbaaa with xl := r0aaaaabbbbaaa.xl.mid r0aaaaabbbbaaa.xr}
noncomputable def hg0aaaaabbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaab : SqPack.T5.Geo22.S272138a7c825cd40.fees.valid 0 (1/65536) r0aaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272138a7c825cd40.valid
theorem cents0aaaaabbbbaaab : SqPack.T5.Geo22.S272138a7c825cd40.fees.pass 35 25 (select hg0aaaaabbbbaaab hw) (select vg0aaaaabbbbaaab vw) = true := by decide +kernel
theorem g0aaaaabbbbaaab : At table 35 25 0 (1/65536) r0aaaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaab hg0aaaaabbbbaaab vg0aaaaabbbbaaab cents0aaaaabbbbaaab
theorem g0aaaaabbbbaaa : At table 35 25 0 (1/65536) r0aaaaabbbbaaa := cutX (region := r0aaaaabbbbaaa) g0aaaaabbbbaaaa g0aaaaabbbbaaab
noncomputable def r0aaaaabbbbaab : Panel := {r0aaaaabbbbaa with yl := r0aaaaabbbbaa.yl.mid r0aaaaabbbbaa.yr}
noncomputable def r0aaaaabbbbaaba : Panel := {r0aaaaabbbbaab with xr := r0aaaaabbbbaab.xl.mid r0aaaaabbbbaab.xr}
noncomputable def hg0aaaaabbbbaaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaaba : SqPack.T5.Geo22.S72247ecba2f961ba.fees.valid 0 (1/65536) r0aaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72247ecba2f961ba.valid
theorem cents0aaaaabbbbaaba : SqPack.T5.Geo22.S72247ecba2f961ba.fees.pass 35 25 (select hg0aaaaabbbbaaba hw) (select vg0aaaaabbbbaaba vw) = true := by decide +kernel
theorem g0aaaaabbbbaaba : At table 35 25 0 (1/65536) r0aaaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaba hg0aaaaabbbbaaba vg0aaaaabbbbaaba cents0aaaaabbbbaaba
noncomputable def r0aaaaabbbbaabb : Panel := {r0aaaaabbbbaab with xl := r0aaaaabbbbaab.xl.mid r0aaaaabbbbaab.xr}
noncomputable def hg0aaaaabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaabb : SqPack.T5.Geo22.S4eeaf1115f7d2117.fees.valid 0 (1/65536) r0aaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eeaf1115f7d2117.valid
theorem cents0aaaaabbbbaabb : SqPack.T5.Geo22.S4eeaf1115f7d2117.fees.pass 35 25 (select hg0aaaaabbbbaabb hw) (select vg0aaaaabbbbaabb vw) = true := by decide +kernel
theorem g0aaaaabbbbaabb : At table 35 25 0 (1/65536) r0aaaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaabb hg0aaaaabbbbaabb vg0aaaaabbbbaabb cents0aaaaabbbbaabb
theorem g0aaaaabbbbaab : At table 35 25 0 (1/65536) r0aaaaabbbbaab := cutX (region := r0aaaaabbbbaab) g0aaaaabbbbaaba g0aaaaabbbbaabb
theorem g0aaaaabbbbaa : At table 35 25 0 (1/65536) r0aaaaabbbbaa := cutY (region := r0aaaaabbbbaa) g0aaaaabbbbaaa g0aaaaabbbbaab
noncomputable def r0aaaaabbbbab : Panel := {r0aaaaabbbba with xl := r0aaaaabbbba.xl.mid r0aaaaabbbba.xr}
noncomputable def r0aaaaabbbbaba : Panel := {r0aaaaabbbbab with yr := r0aaaaabbbbab.yl.mid r0aaaaabbbbab.yr}
noncomputable def hg0aaaaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbbbaba : SqPack.T5.Geo22.S6f22b814086be3ef.fees.valid 0 (1/65536) r0aaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f22b814086be3ef.valid
theorem cents0aaaaabbbbaba : SqPack.T5.Geo22.S6f22b814086be3ef.fees.pass 35 25 (select hg0aaaaabbbbaba hw) (select vg0aaaaabbbbaba vw) = true := by decide +kernel
theorem g0aaaaabbbbaba : At table 35 25 0 (1/65536) r0aaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaba hg0aaaaabbbbaba vg0aaaaabbbbaba cents0aaaaabbbbaba
noncomputable def r0aaaaabbbbabb : Panel := {r0aaaaabbbbab with yl := r0aaaaabbbbab.yl.mid r0aaaaabbbbab.yr}
noncomputable def hg0aaaaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbbbabb : SqPack.T5.Geo22.S535e28fe5f3196af.fees.valid 0 (1/65536) r0aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535e28fe5f3196af.valid
theorem cents0aaaaabbbbabb : SqPack.T5.Geo22.S535e28fe5f3196af.fees.pass 35 25 (select hg0aaaaabbbbabb hw) (select vg0aaaaabbbbabb vw) = true := by decide +kernel
theorem g0aaaaabbbbabb : At table 35 25 0 (1/65536) r0aaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbabb hg0aaaaabbbbabb vg0aaaaabbbbabb cents0aaaaabbbbabb
theorem g0aaaaabbbbab : At table 35 25 0 (1/65536) r0aaaaabbbbab := cutY (region := r0aaaaabbbbab) g0aaaaabbbbaba g0aaaaabbbbabb
theorem g0aaaaabbbba : At table 35 25 0 (1/65536) r0aaaaabbbba := cutX (region := r0aaaaabbbba) g0aaaaabbbbaa g0aaaaabbbbab
noncomputable def r0aaaaabbbbb : Panel := {r0aaaaabbbb with yl := r0aaaaabbbb.yl.mid r0aaaaabbbb.yr}
noncomputable def r0aaaaabbbbba : Panel := {r0aaaaabbbbb with xr := r0aaaaabbbbb.xl.mid r0aaaaabbbbb.xr}
noncomputable def r0aaaaabbbbbaa : Panel := {r0aaaaabbbbba with yr := r0aaaaabbbbba.yl.mid r0aaaaabbbbba.yr}
noncomputable def r0aaaaabbbbbaaa : Panel := {r0aaaaabbbbbaa with xr := r0aaaaabbbbbaa.xl.mid r0aaaaabbbbbaa.xr}
noncomputable def hg0aaaaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaaa : SqPack.T5.Geo22.Se3b54419f0a2cf64.fees.valid 0 (1/65536) r0aaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3b54419f0a2cf64.valid
theorem cents0aaaaabbbbbaaa : SqPack.T5.Geo22.Se3b54419f0a2cf64.fees.pass 35 25 (select hg0aaaaabbbbbaaa hw) (select vg0aaaaabbbbbaaa vw) = true := by decide +kernel
theorem g0aaaaabbbbbaaa : At table 35 25 0 (1/65536) r0aaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaaa hg0aaaaabbbbbaaa vg0aaaaabbbbbaaa cents0aaaaabbbbbaaa
noncomputable def r0aaaaabbbbbaab : Panel := {r0aaaaabbbbbaa with xl := r0aaaaabbbbbaa.xl.mid r0aaaaabbbbbaa.xr}
noncomputable def hg0aaaaabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaab : SqPack.T5.Geo22.S9ed6fa29bc270484.fees.valid 0 (1/65536) r0aaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ed6fa29bc270484.valid
theorem cents0aaaaabbbbbaab : SqPack.T5.Geo22.S9ed6fa29bc270484.fees.pass 35 25 (select hg0aaaaabbbbbaab hw) (select vg0aaaaabbbbbaab vw) = true := by decide +kernel
theorem g0aaaaabbbbbaab : At table 35 25 0 (1/65536) r0aaaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaab hg0aaaaabbbbbaab vg0aaaaabbbbbaab cents0aaaaabbbbbaab
theorem g0aaaaabbbbbaa : At table 35 25 0 (1/65536) r0aaaaabbbbbaa := cutX (region := r0aaaaabbbbbaa) g0aaaaabbbbbaaa g0aaaaabbbbbaab
noncomputable def r0aaaaabbbbbab : Panel := {r0aaaaabbbbba with yl := r0aaaaabbbbba.yl.mid r0aaaaabbbbba.yr}
noncomputable def r0aaaaabbbbbaba : Panel := {r0aaaaabbbbbab with xr := r0aaaaabbbbbab.xl.mid r0aaaaabbbbbab.xr}
noncomputable def hg0aaaaabbbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbaba : SqPack.T5.Geo22.Sf4785d461031ccf8.fees.valid 0 (1/65536) r0aaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4785d461031ccf8.valid
theorem cents0aaaaabbbbbaba : SqPack.T5.Geo22.Sf4785d461031ccf8.fees.pass 35 25 (select hg0aaaaabbbbbaba hw) (select vg0aaaaabbbbbaba vw) = true := by decide +kernel
theorem g0aaaaabbbbbaba : At table 35 25 0 (1/65536) r0aaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbaba hg0aaaaabbbbbaba vg0aaaaabbbbbaba cents0aaaaabbbbbaba
noncomputable def r0aaaaabbbbbabb : Panel := {r0aaaaabbbbbab with xl := r0aaaaabbbbbab.xl.mid r0aaaaabbbbbab.xr}
noncomputable def hg0aaaaabbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbabb : SqPack.T5.Geo22.S5a3ee4261cb26576.fees.valid 0 (1/65536) r0aaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3ee4261cb26576.valid
theorem cents0aaaaabbbbbabb : SqPack.T5.Geo22.S5a3ee4261cb26576.fees.pass 35 25 (select hg0aaaaabbbbbabb hw) (select vg0aaaaabbbbbabb vw) = true := by decide +kernel
theorem g0aaaaabbbbbabb : At table 35 25 0 (1/65536) r0aaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbabb hg0aaaaabbbbbabb vg0aaaaabbbbbabb cents0aaaaabbbbbabb
theorem g0aaaaabbbbbab : At table 35 25 0 (1/65536) r0aaaaabbbbbab := cutX (region := r0aaaaabbbbbab) g0aaaaabbbbbaba g0aaaaabbbbbabb
theorem g0aaaaabbbbba : At table 35 25 0 (1/65536) r0aaaaabbbbba := cutY (region := r0aaaaabbbbba) g0aaaaabbbbbaa g0aaaaabbbbbab
noncomputable def r0aaaaabbbbbb : Panel := {r0aaaaabbbbb with xl := r0aaaaabbbbb.xl.mid r0aaaaabbbbb.xr}
noncomputable def hg0aaaaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabbbbbb : SqPack.T5.Geo22.S3e8374ba6a3879e0.fees.valid 0 (1/65536) r0aaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e8374ba6a3879e0.valid
theorem cents0aaaaabbbbbb : SqPack.T5.Geo22.S3e8374ba6a3879e0.fees.pass 35 25 (select hg0aaaaabbbbbb hw) (select vg0aaaaabbbbbb vw) = true := by decide +kernel
theorem g0aaaaabbbbbb : At table 35 25 0 (1/65536) r0aaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbbb hg0aaaaabbbbbb vg0aaaaabbbbbb cents0aaaaabbbbbb
theorem g0aaaaabbbbb : At table 35 25 0 (1/65536) r0aaaaabbbbb := cutX (region := r0aaaaabbbbb) g0aaaaabbbbba g0aaaaabbbbbb
theorem g0aaaaabbbb : At table 35 25 0 (1/65536) r0aaaaabbbb := cutY (region := r0aaaaabbbb) g0aaaaabbbba g0aaaaabbbbb
theorem g0aaaaabbb : At table 35 25 0 (1/65536) r0aaaaabbb := cutX (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 35 25 0 (1/65536) r0aaaaabb := cutY (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
#print axioms g0aaaaabb
end SqPack.T5.Cell22.Cut35N25B0
