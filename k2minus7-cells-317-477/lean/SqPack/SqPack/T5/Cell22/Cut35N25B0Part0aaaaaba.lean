import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05681
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05693
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05708
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05777
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05871
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05888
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
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with yr := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaabaaa : Panel := {r0aaaaabaa with xr := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def hg0aaaaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaa : SqPack.T5.Geo22.S5ea3508234ef93bb.fees.valid 0 (1/65536) r0aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea3508234ef93bb.valid
theorem cents0aaaaabaaa : SqPack.T5.Geo22.S5ea3508234ef93bb.fees.pass 35 25 (select hg0aaaaabaaa hw) (select vg0aaaaabaaa vw) = true := by decide +kernel
theorem g0aaaaabaaa : At table 35 25 0 (1/65536) r0aaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaa hg0aaaaabaaa vg0aaaaabaaa cents0aaaaabaaa
noncomputable def r0aaaaabaab : Panel := {r0aaaaabaa with xl := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def r0aaaaabaaba : Panel := {r0aaaaabaab with yr := r0aaaaabaab.yl.mid r0aaaaabaab.yr}
noncomputable def r0aaaaabaabaa : Panel := {r0aaaaabaaba with xr := r0aaaaabaaba.xl.mid r0aaaaabaaba.xr}
noncomputable def hg0aaaaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaaaabaabaa : SqPack.T5.Geo22.S4d296b2ecdf0e15b.fees.valid 0 (1/65536) r0aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d296b2ecdf0e15b.valid
theorem cents0aaaaabaabaa : SqPack.T5.Geo22.S4d296b2ecdf0e15b.fees.pass 35 25 (select hg0aaaaabaabaa hw) (select vg0aaaaabaabaa vw) = true := by decide +kernel
theorem g0aaaaabaabaa : At table 35 25 0 (1/65536) r0aaaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabaa hg0aaaaabaabaa vg0aaaaabaabaa cents0aaaaabaabaa
noncomputable def r0aaaaabaabab : Panel := {r0aaaaabaaba with xl := r0aaaaabaaba.xl.mid r0aaaaabaaba.xr}
noncomputable def r0aaaaabaababa : Panel := {r0aaaaabaabab with yr := r0aaaaabaabab.yl.mid r0aaaaabaabab.yr}
noncomputable def hg0aaaaabaababa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaababa : SqPack.T5.Geo22.Se456605856338b40.fees.valid 0 (1/65536) r0aaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se456605856338b40.valid
theorem cents0aaaaabaababa : SqPack.T5.Geo22.Se456605856338b40.fees.pass 35 25 (select hg0aaaaabaababa hw) (select vg0aaaaabaababa vw) = true := by decide +kernel
theorem g0aaaaabaababa : At table 35 25 0 (1/65536) r0aaaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaababa hg0aaaaabaababa vg0aaaaabaababa cents0aaaaabaababa
noncomputable def r0aaaaabaababb : Panel := {r0aaaaabaabab with yl := r0aaaaabaabab.yl.mid r0aaaaabaabab.yr}
noncomputable def r0aaaaabaababba : Panel := {r0aaaaabaababb with xr := r0aaaaabaababb.xl.mid r0aaaaabaababb.xr}
noncomputable def r0aaaaabaababbaa : Panel := {r0aaaaabaababba with yr := r0aaaaabaababba.yl.mid r0aaaaabaababba.yr}
noncomputable def hg0aaaaabaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaababbaa : SqPack.T5.Geo22.S3049c4ea2d975646.fees.valid 0 (1/65536) r0aaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3049c4ea2d975646.valid
theorem cents0aaaaabaababbaa : SqPack.T5.Geo22.S3049c4ea2d975646.fees.pass 35 25 (select hg0aaaaabaababbaa hw) (select vg0aaaaabaababbaa vw) = true := by decide +kernel
theorem g0aaaaabaababbaa : At table 35 25 0 (1/65536) r0aaaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaababbaa hg0aaaaabaababbaa vg0aaaaabaababbaa cents0aaaaabaababbaa
noncomputable def r0aaaaabaababbab : Panel := {r0aaaaabaababba with yl := r0aaaaabaababba.yl.mid r0aaaaabaababba.yr}
noncomputable def hg0aaaaabaababbab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaababbab : SqPack.T5.Geo22.S4b3de63f26e9b311.fees.valid 0 (1/65536) r0aaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3de63f26e9b311.valid
theorem cents0aaaaabaababbab : SqPack.T5.Geo22.S4b3de63f26e9b311.fees.pass 35 25 (select hg0aaaaabaababbab hw) (select vg0aaaaabaababbab vw) = true := by decide +kernel
theorem g0aaaaabaababbab : At table 35 25 0 (1/65536) r0aaaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaababbab hg0aaaaabaababbab vg0aaaaabaababbab cents0aaaaabaababbab
theorem g0aaaaabaababba : At table 35 25 0 (1/65536) r0aaaaabaababba := cutY (region := r0aaaaabaababba) g0aaaaabaababbaa g0aaaaabaababbab
noncomputable def r0aaaaabaababbb : Panel := {r0aaaaabaababb with xl := r0aaaaabaababb.xl.mid r0aaaaabaababb.xr}
noncomputable def hg0aaaaabaababbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabaababbb : SqPack.T5.Geo22.S4525aab855fa9172.fees.valid 0 (1/65536) r0aaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4525aab855fa9172.valid
theorem cents0aaaaabaababbb : SqPack.T5.Geo22.S4525aab855fa9172.fees.pass 35 25 (select hg0aaaaabaababbb hw) (select vg0aaaaabaababbb vw) = true := by decide +kernel
theorem g0aaaaabaababbb : At table 35 25 0 (1/65536) r0aaaaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaababbb hg0aaaaabaababbb vg0aaaaabaababbb cents0aaaaabaababbb
theorem g0aaaaabaababb : At table 35 25 0 (1/65536) r0aaaaabaababb := cutX (region := r0aaaaabaababb) g0aaaaabaababba g0aaaaabaababbb
theorem g0aaaaabaabab : At table 35 25 0 (1/65536) r0aaaaabaabab := cutY (region := r0aaaaabaabab) g0aaaaabaababa g0aaaaabaababb
theorem g0aaaaabaaba : At table 35 25 0 (1/65536) r0aaaaabaaba := cutX (region := r0aaaaabaaba) g0aaaaabaabaa g0aaaaabaabab
noncomputable def r0aaaaabaabb : Panel := {r0aaaaabaab with yl := r0aaaaabaab.yl.mid r0aaaaabaab.yr}
noncomputable def r0aaaaabaabba : Panel := {r0aaaaabaabb with xr := r0aaaaabaabb.xl.mid r0aaaaabaabb.xr}
noncomputable def hg0aaaaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaaaabaabba : SqPack.T5.Geo22.S16d0e0bc23e83d1e.fees.valid 0 (1/65536) r0aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d0e0bc23e83d1e.valid
theorem cents0aaaaabaabba : SqPack.T5.Geo22.S16d0e0bc23e83d1e.fees.pass 35 25 (select hg0aaaaabaabba hw) (select vg0aaaaabaabba vw) = true := by decide +kernel
theorem g0aaaaabaabba : At table 35 25 0 (1/65536) r0aaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabba hg0aaaaabaabba vg0aaaaabaabba cents0aaaaabaabba
noncomputable def r0aaaaabaabbb : Panel := {r0aaaaabaabb with xl := r0aaaaabaabb.xl.mid r0aaaaabaabb.xr}
noncomputable def r0aaaaabaabbba : Panel := {r0aaaaabaabbb with yr := r0aaaaabaabbb.yl.mid r0aaaaabaabbb.yr}
noncomputable def hg0aaaaabaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabbba : SqPack.T5.Geo22.Sbd35e3d8ad5b9d3c.fees.valid 0 (1/65536) r0aaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd35e3d8ad5b9d3c.valid
theorem cents0aaaaabaabbba : SqPack.T5.Geo22.Sbd35e3d8ad5b9d3c.fees.pass 35 25 (select hg0aaaaabaabbba hw) (select vg0aaaaabaabbba vw) = true := by decide +kernel
theorem g0aaaaabaabbba : At table 35 25 0 (1/65536) r0aaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbba hg0aaaaabaabbba vg0aaaaabaabbba cents0aaaaabaabbba
noncomputable def r0aaaaabaabbbb : Panel := {r0aaaaabaabbb with yl := r0aaaaabaabbb.yl.mid r0aaaaabaabbb.yr}
noncomputable def r0aaaaabaabbbba : Panel := {r0aaaaabaabbbb with xr := r0aaaaabaabbbb.xl.mid r0aaaaabaabbbb.xr}
noncomputable def r0aaaaabaabbbbaa : Panel := {r0aaaaabaabbbba with yr := r0aaaaabaabbbba.yl.mid r0aaaaabaabbbba.yr}
noncomputable def r0aaaaabaabbbbaaa : Panel := {r0aaaaabaabbbbaa with xr := r0aaaaabaabbbbaa.xl.mid r0aaaaabaabbbbaa.xr}
noncomputable def hg0aaaaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaaaabaabbbbaaa : SqPack.T5.Geo22.Sf1b1b52fb1716146.fees.valid 0 (1/65536) r0aaaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b1b52fb1716146.valid
theorem cents0aaaaabaabbbbaaa : SqPack.T5.Geo22.Sf1b1b52fb1716146.fees.pass 35 25 (select hg0aaaaabaabbbbaaa hw) (select vg0aaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g0aaaaabaabbbbaaa : At table 35 25 0 (1/65536) r0aaaaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbbaaa hg0aaaaabaabbbbaaa vg0aaaaabaabbbbaaa cents0aaaaabaabbbbaaa
noncomputable def r0aaaaabaabbbbaab : Panel := {r0aaaaabaabbbbaa with xl := r0aaaaabaabbbbaa.xl.mid r0aaaaabaabbbbaa.xr}
noncomputable def hg0aaaaabaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbbaab : SqPack.T5.Geo22.S290f18cc24434f62.fees.valid 0 (1/65536) r0aaaaabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290f18cc24434f62.valid
theorem cents0aaaaabaabbbbaab : SqPack.T5.Geo22.S290f18cc24434f62.fees.pass 35 25 (select hg0aaaaabaabbbbaab hw) (select vg0aaaaabaabbbbaab vw) = true := by decide +kernel
theorem g0aaaaabaabbbbaab : At table 35 25 0 (1/65536) r0aaaaabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbbaab hg0aaaaabaabbbbaab vg0aaaaabaabbbbaab cents0aaaaabaabbbbaab
theorem g0aaaaabaabbbbaa : At table 35 25 0 (1/65536) r0aaaaabaabbbbaa := cutX (region := r0aaaaabaabbbbaa) g0aaaaabaabbbbaaa g0aaaaabaabbbbaab
noncomputable def r0aaaaabaabbbbab : Panel := {r0aaaaabaabbbba with yl := r0aaaaabaabbbba.yl.mid r0aaaaabaabbbba.yr}
noncomputable def r0aaaaabaabbbbaba : Panel := {r0aaaaabaabbbbab with xr := r0aaaaabaabbbbab.xl.mid r0aaaaabaabbbbab.xr}
noncomputable def hg0aaaaabaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaaaabaabbbbaba : SqPack.T5.Geo22.S53cf861dc7a06d61.fees.valid 0 (1/65536) r0aaaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53cf861dc7a06d61.valid
theorem cents0aaaaabaabbbbaba : SqPack.T5.Geo22.S53cf861dc7a06d61.fees.pass 35 25 (select hg0aaaaabaabbbbaba hw) (select vg0aaaaabaabbbbaba vw) = true := by decide +kernel
theorem g0aaaaabaabbbbaba : At table 35 25 0 (1/65536) r0aaaaabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbbaba hg0aaaaabaabbbbaba vg0aaaaabaabbbbaba cents0aaaaabaabbbbaba
noncomputable def r0aaaaabaabbbbabb : Panel := {r0aaaaabaabbbbab with xl := r0aaaaabaabbbbab.xl.mid r0aaaaabaabbbbab.xr}
noncomputable def hg0aaaaabaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbbabb : SqPack.T5.Geo22.S360b8cae4f49e237.fees.valid 0 (1/65536) r0aaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S360b8cae4f49e237.valid
theorem cents0aaaaabaabbbbabb : SqPack.T5.Geo22.S360b8cae4f49e237.fees.pass 35 25 (select hg0aaaaabaabbbbabb hw) (select vg0aaaaabaabbbbabb vw) = true := by decide +kernel
theorem g0aaaaabaabbbbabb : At table 35 25 0 (1/65536) r0aaaaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbbabb hg0aaaaabaabbbbabb vg0aaaaabaabbbbabb cents0aaaaabaabbbbabb
theorem g0aaaaabaabbbbab : At table 35 25 0 (1/65536) r0aaaaabaabbbbab := cutX (region := r0aaaaabaabbbbab) g0aaaaabaabbbbaba g0aaaaabaabbbbabb
theorem g0aaaaabaabbbba : At table 35 25 0 (1/65536) r0aaaaabaabbbba := cutY (region := r0aaaaabaabbbba) g0aaaaabaabbbbaa g0aaaaabaabbbbab
noncomputable def r0aaaaabaabbbbb : Panel := {r0aaaaabaabbbb with xl := r0aaaaabaabbbb.xl.mid r0aaaaabaabbbb.xr}
noncomputable def hg0aaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaabaabbbbb : SqPack.T5.Geo22.S1d66c2ac3dfb53f0.fees.valid 0 (1/65536) r0aaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d66c2ac3dfb53f0.valid
theorem cents0aaaaabaabbbbb : SqPack.T5.Geo22.S1d66c2ac3dfb53f0.fees.pass 35 25 (select hg0aaaaabaabbbbb hw) (select vg0aaaaabaabbbbb vw) = true := by decide +kernel
theorem g0aaaaabaabbbbb : At table 35 25 0 (1/65536) r0aaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabbbbb hg0aaaaabaabbbbb vg0aaaaabaabbbbb cents0aaaaabaabbbbb
theorem g0aaaaabaabbbb : At table 35 25 0 (1/65536) r0aaaaabaabbbb := cutX (region := r0aaaaabaabbbb) g0aaaaabaabbbba g0aaaaabaabbbbb
theorem g0aaaaabaabbb : At table 35 25 0 (1/65536) r0aaaaabaabbb := cutY (region := r0aaaaabaabbb) g0aaaaabaabbba g0aaaaabaabbbb
theorem g0aaaaabaabb : At table 35 25 0 (1/65536) r0aaaaabaabb := cutX (region := r0aaaaabaabb) g0aaaaabaabba g0aaaaabaabbb
theorem g0aaaaabaab : At table 35 25 0 (1/65536) r0aaaaabaab := cutY (region := r0aaaaabaab) g0aaaaabaaba g0aaaaabaabb
theorem g0aaaaabaa : At table 35 25 0 (1/65536) r0aaaaabaa := cutX (region := r0aaaaabaa) g0aaaaabaaa g0aaaaabaab
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with yl := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaababa : Panel := {r0aaaaabab with xr := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababaa : Panel := {r0aaaaababa with yr := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def r0aaaaababaaa : Panel := {r0aaaaababaa with xr := r0aaaaababaa.xl.mid r0aaaaababaa.xr}
noncomputable def r0aaaaababaaaa : Panel := {r0aaaaababaaa with yr := r0aaaaababaaa.yl.mid r0aaaaababaaa.yr}
noncomputable def hg0aaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaaa : SqPack.T5.Geo22.Sf0bcc94fd4e96db4.fees.valid 0 (1/65536) r0aaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bcc94fd4e96db4.valid
theorem cents0aaaaababaaaa : SqPack.T5.Geo22.Sf0bcc94fd4e96db4.fees.pass 35 25 (select hg0aaaaababaaaa hw) (select vg0aaaaababaaaa vw) = true := by decide +kernel
theorem g0aaaaababaaaa : At table 35 25 0 (1/65536) r0aaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaa hg0aaaaababaaaa vg0aaaaababaaaa cents0aaaaababaaaa
noncomputable def r0aaaaababaaab : Panel := {r0aaaaababaaa with yl := r0aaaaababaaa.yl.mid r0aaaaababaaa.yr}
noncomputable def hg0aaaaababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaaaababaaab : SqPack.T5.Geo22.S591361594ce89119.fees.valid 0 (1/65536) r0aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S591361594ce89119.valid
theorem cents0aaaaababaaab : SqPack.T5.Geo22.S591361594ce89119.fees.pass 35 25 (select hg0aaaaababaaab hw) (select vg0aaaaababaaab vw) = true := by decide +kernel
theorem g0aaaaababaaab : At table 35 25 0 (1/65536) r0aaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaab hg0aaaaababaaab vg0aaaaababaaab cents0aaaaababaaab
theorem g0aaaaababaaa : At table 35 25 0 (1/65536) r0aaaaababaaa := cutY (region := r0aaaaababaaa) g0aaaaababaaaa g0aaaaababaaab
noncomputable def r0aaaaababaab : Panel := {r0aaaaababaa with xl := r0aaaaababaa.xl.mid r0aaaaababaa.xr}
noncomputable def r0aaaaababaaba : Panel := {r0aaaaababaab with yr := r0aaaaababaab.yl.mid r0aaaaababaab.yr}
noncomputable def hg0aaaaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaba : SqPack.T5.Geo22.S43bccca349270474.fees.valid 0 (1/65536) r0aaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43bccca349270474.valid
theorem cents0aaaaababaaba : SqPack.T5.Geo22.S43bccca349270474.fees.pass 35 25 (select hg0aaaaababaaba hw) (select vg0aaaaababaaba vw) = true := by decide +kernel
theorem g0aaaaababaaba : At table 35 25 0 (1/65536) r0aaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaba hg0aaaaababaaba vg0aaaaababaaba cents0aaaaababaaba
noncomputable def r0aaaaababaabb : Panel := {r0aaaaababaab with yl := r0aaaaababaab.yl.mid r0aaaaababaab.yr}
noncomputable def hg0aaaaababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaaaababaabb : SqPack.T5.Geo22.S817d9052bddc56b6.fees.valid 0 (1/65536) r0aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S817d9052bddc56b6.valid
theorem cents0aaaaababaabb : SqPack.T5.Geo22.S817d9052bddc56b6.fees.pass 35 25 (select hg0aaaaababaabb hw) (select vg0aaaaababaabb vw) = true := by decide +kernel
theorem g0aaaaababaabb : At table 35 25 0 (1/65536) r0aaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaabb hg0aaaaababaabb vg0aaaaababaabb cents0aaaaababaabb
theorem g0aaaaababaab : At table 35 25 0 (1/65536) r0aaaaababaab := cutY (region := r0aaaaababaab) g0aaaaababaaba g0aaaaababaabb
theorem g0aaaaababaa : At table 35 25 0 (1/65536) r0aaaaababaa := cutX (region := r0aaaaababaa) g0aaaaababaaa g0aaaaababaab
noncomputable def r0aaaaababab : Panel := {r0aaaaababa with yl := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def hg0aaaaababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaaaababab : SqPack.T5.Geo22.S5e284b62af7175a0.fees.valid 0 (1/65536) r0aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e284b62af7175a0.valid
theorem cents0aaaaababab : SqPack.T5.Geo22.S5e284b62af7175a0.fees.pass 35 25 (select hg0aaaaababab hw) (select vg0aaaaababab vw) = true := by decide +kernel
theorem g0aaaaababab : At table 35 25 0 (1/65536) r0aaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababab hg0aaaaababab vg0aaaaababab cents0aaaaababab
theorem g0aaaaababa : At table 35 25 0 (1/65536) r0aaaaababa := cutY (region := r0aaaaababa) g0aaaaababaa g0aaaaababab
noncomputable def r0aaaaababb : Panel := {r0aaaaabab with xl := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababba : Panel := {r0aaaaababb with yr := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def r0aaaaababbaa : Panel := {r0aaaaababba with xr := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaaa : Panel := {r0aaaaababbaa with yr := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaa : SqPack.T5.Geo22.Sf48dc4761d0789cf.fees.valid 0 (1/65536) r0aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48dc4761d0789cf.valid
theorem cents0aaaaababbaaa : SqPack.T5.Geo22.Sf48dc4761d0789cf.fees.pass 35 25 (select hg0aaaaababbaaa hw) (select vg0aaaaababbaaa vw) = true := by decide +kernel
theorem g0aaaaababbaaa : At table 35 25 0 (1/65536) r0aaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaa hg0aaaaababbaaa vg0aaaaababbaaa cents0aaaaababbaaa
noncomputable def r0aaaaababbaab : Panel := {r0aaaaababbaa with yl := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaaaababbaab : SqPack.T5.Geo22.S92542ddd60892966.fees.valid 0 (1/65536) r0aaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92542ddd60892966.valid
theorem cents0aaaaababbaab : SqPack.T5.Geo22.S92542ddd60892966.fees.pass 35 25 (select hg0aaaaababbaab hw) (select vg0aaaaababbaab vw) = true := by decide +kernel
theorem g0aaaaababbaab : At table 35 25 0 (1/65536) r0aaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaab hg0aaaaababbaab vg0aaaaababbaab cents0aaaaababbaab
theorem g0aaaaababbaa : At table 35 25 0 (1/65536) r0aaaaababbaa := cutY (region := r0aaaaababbaa) g0aaaaababbaaa g0aaaaababbaab
noncomputable def r0aaaaababbab : Panel := {r0aaaaababba with xl := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaba : Panel := {r0aaaaababbab with yr := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def r0aaaaababbabaa : Panel := {r0aaaaababbaba with xr := r0aaaaababbaba.xl.mid r0aaaaababbaba.xr}
noncomputable def r0aaaaababbabaaa : Panel := {r0aaaaababbabaa with yr := r0aaaaababbabaa.yl.mid r0aaaaababbabaa.yr}
noncomputable def r0aaaaababbabaaaa : Panel := {r0aaaaababbabaaa with xr := r0aaaaababbabaaa.xl.mid r0aaaaababbabaaa.xr}
noncomputable def hg0aaaaababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaaaababbabaaaa : SqPack.T5.Geo22.Sd5e1a36db7354aa9.fees.valid 0 (1/65536) r0aaaaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e1a36db7354aa9.valid
theorem cents0aaaaababbabaaaa : SqPack.T5.Geo22.Sd5e1a36db7354aa9.fees.pass 35 25 (select hg0aaaaababbabaaaa hw) (select vg0aaaaababbabaaaa vw) = true := by decide +kernel
theorem g0aaaaababbabaaaa : At table 35 25 0 (1/65536) r0aaaaababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaaaa hg0aaaaababbabaaaa vg0aaaaababbabaaaa cents0aaaaababbabaaaa
noncomputable def r0aaaaababbabaaab : Panel := {r0aaaaababbabaaa with xl := r0aaaaababbabaaa.xl.mid r0aaaaababbabaaa.xr}
noncomputable def hg0aaaaababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaababbabaaab : SqPack.T5.Geo22.S86e8ab9c344b30ec.fees.valid 0 (1/65536) r0aaaaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e8ab9c344b30ec.valid
theorem cents0aaaaababbabaaab : SqPack.T5.Geo22.S86e8ab9c344b30ec.fees.pass 35 25 (select hg0aaaaababbabaaab hw) (select vg0aaaaababbabaaab vw) = true := by decide +kernel
theorem g0aaaaababbabaaab : At table 35 25 0 (1/65536) r0aaaaababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaaab hg0aaaaababbabaaab vg0aaaaababbabaaab cents0aaaaababbabaaab
theorem g0aaaaababbabaaa : At table 35 25 0 (1/65536) r0aaaaababbabaaa := cutX (region := r0aaaaababbabaaa) g0aaaaababbabaaaa g0aaaaababbabaaab
noncomputable def r0aaaaababbabaab : Panel := {r0aaaaababbabaa with yl := r0aaaaababbabaa.yl.mid r0aaaaababbabaa.yr}
noncomputable def r0aaaaababbabaaba : Panel := {r0aaaaababbabaab with xr := r0aaaaababbabaab.xl.mid r0aaaaababbabaab.xr}
noncomputable def r0aaaaababbabaabaa : Panel := {r0aaaaababbabaaba with yr := r0aaaaababbabaaba.yl.mid r0aaaaababbabaaba.yr}
noncomputable def hg0aaaaababbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaabaa : SqPack.T5.Geo22.S5f10eee7642b7217.fees.valid 0 (1/65536) r0aaaaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f10eee7642b7217.valid
theorem cents0aaaaababbabaabaa : SqPack.T5.Geo22.S5f10eee7642b7217.fees.pass 35 25 (select hg0aaaaababbabaabaa hw) (select vg0aaaaababbabaabaa vw) = true := by decide +kernel
theorem g0aaaaababbabaabaa : At table 35 25 0 (1/65536) r0aaaaababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaabaa hg0aaaaababbabaabaa vg0aaaaababbabaabaa cents0aaaaababbabaabaa
noncomputable def r0aaaaababbabaabab : Panel := {r0aaaaababbabaaba with yl := r0aaaaababbabaaba.yl.mid r0aaaaababbabaaba.yr}
noncomputable def hg0aaaaababbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaabab : SqPack.T5.Geo22.S49ec71dd1e7f3199.fees.valid 0 (1/65536) r0aaaaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ec71dd1e7f3199.valid
theorem cents0aaaaababbabaabab : SqPack.T5.Geo22.S49ec71dd1e7f3199.fees.pass 35 25 (select hg0aaaaababbabaabab hw) (select vg0aaaaababbabaabab vw) = true := by decide +kernel
theorem g0aaaaababbabaabab : At table 35 25 0 (1/65536) r0aaaaababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaabab hg0aaaaababbabaabab vg0aaaaababbabaabab cents0aaaaababbabaabab
theorem g0aaaaababbabaaba : At table 35 25 0 (1/65536) r0aaaaababbabaaba := cutY (region := r0aaaaababbabaaba) g0aaaaababbabaabaa g0aaaaababbabaabab
noncomputable def r0aaaaababbabaabb : Panel := {r0aaaaababbabaab with xl := r0aaaaababbabaab.xl.mid r0aaaaababbabaab.xr}
noncomputable def hg0aaaaababbabaabb : List (List ℕ) := [[0,0,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaabb : SqPack.T5.Geo22.S2a3e0642e96ac28f.fees.valid 0 (1/65536) r0aaaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3e0642e96ac28f.valid
theorem cents0aaaaababbabaabb : SqPack.T5.Geo22.S2a3e0642e96ac28f.fees.pass 35 25 (select hg0aaaaababbabaabb hw) (select vg0aaaaababbabaabb vw) = true := by decide +kernel
theorem g0aaaaababbabaabb : At table 35 25 0 (1/65536) r0aaaaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaabb hg0aaaaababbabaabb vg0aaaaababbabaabb cents0aaaaababbabaabb
theorem g0aaaaababbabaab : At table 35 25 0 (1/65536) r0aaaaababbabaab := cutX (region := r0aaaaababbabaab) g0aaaaababbabaaba g0aaaaababbabaabb
theorem g0aaaaababbabaa : At table 35 25 0 (1/65536) r0aaaaababbabaa := cutY (region := r0aaaaababbabaa) g0aaaaababbabaaa g0aaaaababbabaab
noncomputable def r0aaaaababbabab : Panel := {r0aaaaababbaba with xl := r0aaaaababbaba.xl.mid r0aaaaababbaba.xr}
noncomputable def hg0aaaaababbabab : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabab : SqPack.T5.Geo22.S9b7da632bd45a310.fees.valid 0 (1/65536) r0aaaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b7da632bd45a310.valid
theorem cents0aaaaababbabab : SqPack.T5.Geo22.S9b7da632bd45a310.fees.pass 35 25 (select hg0aaaaababbabab hw) (select vg0aaaaababbabab vw) = true := by decide +kernel
theorem g0aaaaababbabab : At table 35 25 0 (1/65536) r0aaaaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabab hg0aaaaababbabab vg0aaaaababbabab cents0aaaaababbabab
theorem g0aaaaababbaba : At table 35 25 0 (1/65536) r0aaaaababbaba := cutX (region := r0aaaaababbaba) g0aaaaababbabaa g0aaaaababbabab
noncomputable def r0aaaaababbabb : Panel := {r0aaaaababbab with yl := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def r0aaaaababbabba : Panel := {r0aaaaababbabb with xr := r0aaaaababbabb.xl.mid r0aaaaababbabb.xr}
noncomputable def r0aaaaababbabbaa : Panel := {r0aaaaababbabba with yr := r0aaaaababbabba.yl.mid r0aaaaababbabba.yr}
noncomputable def r0aaaaababbabbaaa : Panel := {r0aaaaababbabbaa with xr := r0aaaaababbabbaa.xl.mid r0aaaaababbabbaa.xr}
noncomputable def hg0aaaaababbabbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabbaaa : SqPack.T5.Geo22.S4869e8211a68fc88.fees.valid 0 (1/65536) r0aaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4869e8211a68fc88.valid
theorem cents0aaaaababbabbaaa : SqPack.T5.Geo22.S4869e8211a68fc88.fees.pass 35 25 (select hg0aaaaababbabbaaa hw) (select vg0aaaaababbabbaaa vw) = true := by decide +kernel
theorem g0aaaaababbabbaaa : At table 35 25 0 (1/65536) r0aaaaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbaaa hg0aaaaababbabbaaa vg0aaaaababbabbaaa cents0aaaaababbabbaaa
noncomputable def r0aaaaababbabbaab : Panel := {r0aaaaababbabbaa with xl := r0aaaaababbabbaa.xl.mid r0aaaaababbabbaa.xr}
noncomputable def hg0aaaaababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaababbabbaab : SqPack.T5.Geo22.Se961e431e128675e.fees.valid 0 (1/65536) r0aaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se961e431e128675e.valid
theorem cents0aaaaababbabbaab : SqPack.T5.Geo22.Se961e431e128675e.fees.pass 35 25 (select hg0aaaaababbabbaab hw) (select vg0aaaaababbabbaab vw) = true := by decide +kernel
theorem g0aaaaababbabbaab : At table 35 25 0 (1/65536) r0aaaaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbaab hg0aaaaababbabbaab vg0aaaaababbabbaab cents0aaaaababbabbaab
theorem g0aaaaababbabbaa : At table 35 25 0 (1/65536) r0aaaaababbabbaa := cutX (region := r0aaaaababbabbaa) g0aaaaababbabbaaa g0aaaaababbabbaab
noncomputable def r0aaaaababbabbab : Panel := {r0aaaaababbabba with yl := r0aaaaababbabba.yl.mid r0aaaaababbabba.yr}
noncomputable def r0aaaaababbabbaba : Panel := {r0aaaaababbabbab with xr := r0aaaaababbabbab.xl.mid r0aaaaababbabbab.xr}
noncomputable def hg0aaaaababbabbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabbaba : SqPack.T5.Geo22.S8bf5daa76d0ba748.fees.valid 0 (1/65536) r0aaaaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf5daa76d0ba748.valid
theorem cents0aaaaababbabbaba : SqPack.T5.Geo22.S8bf5daa76d0ba748.fees.pass 35 25 (select hg0aaaaababbabbaba hw) (select vg0aaaaababbabbaba vw) = true := by decide +kernel
theorem g0aaaaababbabbaba : At table 35 25 0 (1/65536) r0aaaaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbaba hg0aaaaababbabbaba vg0aaaaababbabbaba cents0aaaaababbabbaba
noncomputable def r0aaaaababbabbabb : Panel := {r0aaaaababbabbab with xl := r0aaaaababbabbab.xl.mid r0aaaaababbabbab.xr}
noncomputable def hg0aaaaababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaababbabbabb : SqPack.T5.Geo22.S1503feea64dcbbfb.fees.valid 0 (1/65536) r0aaaaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1503feea64dcbbfb.valid
theorem cents0aaaaababbabbabb : SqPack.T5.Geo22.S1503feea64dcbbfb.fees.pass 35 25 (select hg0aaaaababbabbabb hw) (select vg0aaaaababbabbabb vw) = true := by decide +kernel
theorem g0aaaaababbabbabb : At table 35 25 0 (1/65536) r0aaaaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbabb hg0aaaaababbabbabb vg0aaaaababbabbabb cents0aaaaababbabbabb
theorem g0aaaaababbabbab : At table 35 25 0 (1/65536) r0aaaaababbabbab := cutX (region := r0aaaaababbabbab) g0aaaaababbabbaba g0aaaaababbabbabb
theorem g0aaaaababbabba : At table 35 25 0 (1/65536) r0aaaaababbabba := cutY (region := r0aaaaababbabba) g0aaaaababbabbaa g0aaaaababbabbab
noncomputable def r0aaaaababbabbb : Panel := {r0aaaaababbabb with xl := r0aaaaababbabb.xl.mid r0aaaaababbabb.xr}
noncomputable def hg0aaaaababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaababbabbb : SqPack.T5.Geo22.S3c72bc9e381ec9fa.fees.valid 0 (1/65536) r0aaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c72bc9e381ec9fa.valid
theorem cents0aaaaababbabbb : SqPack.T5.Geo22.S3c72bc9e381ec9fa.fees.pass 35 25 (select hg0aaaaababbabbb hw) (select vg0aaaaababbabbb vw) = true := by decide +kernel
theorem g0aaaaababbabbb : At table 35 25 0 (1/65536) r0aaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbb hg0aaaaababbabbb vg0aaaaababbabbb cents0aaaaababbabbb
theorem g0aaaaababbabb : At table 35 25 0 (1/65536) r0aaaaababbabb := cutX (region := r0aaaaababbabb) g0aaaaababbabba g0aaaaababbabbb
theorem g0aaaaababbab : At table 35 25 0 (1/65536) r0aaaaababbab := cutY (region := r0aaaaababbab) g0aaaaababbaba g0aaaaababbabb
theorem g0aaaaababba : At table 35 25 0 (1/65536) r0aaaaababba := cutX (region := r0aaaaababba) g0aaaaababbaa g0aaaaababbab
noncomputable def r0aaaaababbb : Panel := {r0aaaaababb with yl := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def r0aaaaababbba : Panel := {r0aaaaababbb with xr := r0aaaaababbb.xl.mid r0aaaaababbb.xr}
noncomputable def hg0aaaaababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aaaaababbba : SqPack.T5.Geo22.S7ac5cd106f723c0d.fees.valid 0 (1/65536) r0aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac5cd106f723c0d.valid
theorem cents0aaaaababbba : SqPack.T5.Geo22.S7ac5cd106f723c0d.fees.pass 35 25 (select hg0aaaaababbba hw) (select vg0aaaaababbba vw) = true := by decide +kernel
theorem g0aaaaababbba : At table 35 25 0 (1/65536) r0aaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbba hg0aaaaababbba vg0aaaaababbba cents0aaaaababbba
noncomputable def r0aaaaababbbb : Panel := {r0aaaaababbb with xl := r0aaaaababbb.xl.mid r0aaaaababbb.xr}
noncomputable def r0aaaaababbbba : Panel := {r0aaaaababbbb with yr := r0aaaaababbbb.yl.mid r0aaaaababbbb.yr}
noncomputable def r0aaaaababbbbaa : Panel := {r0aaaaababbbba with xr := r0aaaaababbbba.xl.mid r0aaaaababbbba.xr}
noncomputable def r0aaaaababbbbaaa : Panel := {r0aaaaababbbbaa with yr := r0aaaaababbbbaa.yl.mid r0aaaaababbbbaa.yr}
noncomputable def r0aaaaababbbbaaaa : Panel := {r0aaaaababbbbaaa with xr := r0aaaaababbbbaaa.xl.mid r0aaaaababbbbaaa.xr}
noncomputable def hg0aaaaababbbbaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbaaaa : SqPack.T5.Geo22.S8904ba90347a3f25.fees.valid 0 (1/65536) r0aaaaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8904ba90347a3f25.valid
theorem cents0aaaaababbbbaaaa : SqPack.T5.Geo22.S8904ba90347a3f25.fees.pass 35 25 (select hg0aaaaababbbbaaaa hw) (select vg0aaaaababbbbaaaa vw) = true := by decide +kernel
theorem g0aaaaababbbbaaaa : At table 35 25 0 (1/65536) r0aaaaababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbaaaa hg0aaaaababbbbaaaa vg0aaaaababbbbaaaa cents0aaaaababbbbaaaa
noncomputable def r0aaaaababbbbaaab : Panel := {r0aaaaababbbbaaa with xl := r0aaaaababbbbaaa.xl.mid r0aaaaababbbbaaa.xr}
noncomputable def hg0aaaaababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaababbbbaaab : SqPack.T5.Geo22.S0624d643b7cb70cc.fees.valid 0 (1/65536) r0aaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0624d643b7cb70cc.valid
theorem cents0aaaaababbbbaaab : SqPack.T5.Geo22.S0624d643b7cb70cc.fees.pass 35 25 (select hg0aaaaababbbbaaab hw) (select vg0aaaaababbbbaaab vw) = true := by decide +kernel
theorem g0aaaaababbbbaaab : At table 35 25 0 (1/65536) r0aaaaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbaaab hg0aaaaababbbbaaab vg0aaaaababbbbaaab cents0aaaaababbbbaaab
theorem g0aaaaababbbbaaa : At table 35 25 0 (1/65536) r0aaaaababbbbaaa := cutX (region := r0aaaaababbbbaaa) g0aaaaababbbbaaaa g0aaaaababbbbaaab
noncomputable def r0aaaaababbbbaab : Panel := {r0aaaaababbbbaa with yl := r0aaaaababbbbaa.yl.mid r0aaaaababbbbaa.yr}
noncomputable def r0aaaaababbbbaaba : Panel := {r0aaaaababbbbaab with xr := r0aaaaababbbbaab.xl.mid r0aaaaababbbbaab.xr}
noncomputable def hg0aaaaababbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbaaba : SqPack.T5.Geo22.Sc8e6f114e418e2c1.fees.valid 0 (1/65536) r0aaaaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e6f114e418e2c1.valid
theorem cents0aaaaababbbbaaba : SqPack.T5.Geo22.Sc8e6f114e418e2c1.fees.pass 35 25 (select hg0aaaaababbbbaaba hw) (select vg0aaaaababbbbaaba vw) = true := by decide +kernel
theorem g0aaaaababbbbaaba : At table 35 25 0 (1/65536) r0aaaaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbaaba hg0aaaaababbbbaaba vg0aaaaababbbbaaba cents0aaaaababbbbaaba
noncomputable def r0aaaaababbbbaabb : Panel := {r0aaaaababbbbaab with xl := r0aaaaababbbbaab.xl.mid r0aaaaababbbbaab.xr}
noncomputable def hg0aaaaababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaababbbbaabb : SqPack.T5.Geo22.S131beedf0860385d.fees.valid 0 (1/65536) r0aaaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S131beedf0860385d.valid
theorem cents0aaaaababbbbaabb : SqPack.T5.Geo22.S131beedf0860385d.fees.pass 35 25 (select hg0aaaaababbbbaabb hw) (select vg0aaaaababbbbaabb vw) = true := by decide +kernel
theorem g0aaaaababbbbaabb : At table 35 25 0 (1/65536) r0aaaaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbaabb hg0aaaaababbbbaabb vg0aaaaababbbbaabb cents0aaaaababbbbaabb
theorem g0aaaaababbbbaab : At table 35 25 0 (1/65536) r0aaaaababbbbaab := cutX (region := r0aaaaababbbbaab) g0aaaaababbbbaaba g0aaaaababbbbaabb
theorem g0aaaaababbbbaa : At table 35 25 0 (1/65536) r0aaaaababbbbaa := cutY (region := r0aaaaababbbbaa) g0aaaaababbbbaaa g0aaaaababbbbaab
noncomputable def r0aaaaababbbbab : Panel := {r0aaaaababbbba with xl := r0aaaaababbbba.xl.mid r0aaaaababbbba.xr}
noncomputable def hg0aaaaababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaababbbbab : SqPack.T5.Geo22.S7cca13b5934fdbc2.fees.valid 0 (1/65536) r0aaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cca13b5934fdbc2.valid
theorem cents0aaaaababbbbab : SqPack.T5.Geo22.S7cca13b5934fdbc2.fees.pass 35 25 (select hg0aaaaababbbbab hw) (select vg0aaaaababbbbab vw) = true := by decide +kernel
theorem g0aaaaababbbbab : At table 35 25 0 (1/65536) r0aaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbab hg0aaaaababbbbab vg0aaaaababbbbab cents0aaaaababbbbab
theorem g0aaaaababbbba : At table 35 25 0 (1/65536) r0aaaaababbbba := cutX (region := r0aaaaababbbba) g0aaaaababbbbaa g0aaaaababbbbab
noncomputable def r0aaaaababbbbb : Panel := {r0aaaaababbbb with yl := r0aaaaababbbb.yl.mid r0aaaaababbbb.yr}
noncomputable def r0aaaaababbbbba : Panel := {r0aaaaababbbbb with xr := r0aaaaababbbbb.xl.mid r0aaaaababbbbb.xr}
noncomputable def r0aaaaababbbbbaa : Panel := {r0aaaaababbbbba with yr := r0aaaaababbbbba.yl.mid r0aaaaababbbbba.yr}
noncomputable def r0aaaaababbbbbaaa : Panel := {r0aaaaababbbbbaa with xr := r0aaaaababbbbbaa.xl.mid r0aaaaababbbbbaa.xr}
noncomputable def hg0aaaaababbbbbaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbbaaa : SqPack.T5.Geo22.S231b4415667c5fbb.fees.valid 0 (1/65536) r0aaaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231b4415667c5fbb.valid
theorem cents0aaaaababbbbbaaa : SqPack.T5.Geo22.S231b4415667c5fbb.fees.pass 35 25 (select hg0aaaaababbbbbaaa hw) (select vg0aaaaababbbbbaaa vw) = true := by decide +kernel
theorem g0aaaaababbbbbaaa : At table 35 25 0 (1/65536) r0aaaaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbbaaa hg0aaaaababbbbbaaa vg0aaaaababbbbbaaa cents0aaaaababbbbbaaa
noncomputable def r0aaaaababbbbbaab : Panel := {r0aaaaababbbbbaa with xl := r0aaaaababbbbbaa.xl.mid r0aaaaababbbbbaa.xr}
noncomputable def hg0aaaaababbbbbaab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaababbbbbaab : SqPack.T5.Geo22.S4d4a7de3e5217eb8.fees.valid 0 (1/65536) r0aaaaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d4a7de3e5217eb8.valid
theorem cents0aaaaababbbbbaab : SqPack.T5.Geo22.S4d4a7de3e5217eb8.fees.pass 35 25 (select hg0aaaaababbbbbaab hw) (select vg0aaaaababbbbbaab vw) = true := by decide +kernel
theorem g0aaaaababbbbbaab : At table 35 25 0 (1/65536) r0aaaaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbbaab hg0aaaaababbbbbaab vg0aaaaababbbbbaab cents0aaaaababbbbbaab
theorem g0aaaaababbbbbaa : At table 35 25 0 (1/65536) r0aaaaababbbbbaa := cutX (region := r0aaaaababbbbbaa) g0aaaaababbbbbaaa g0aaaaababbbbbaab
noncomputable def r0aaaaababbbbbab : Panel := {r0aaaaababbbbba with yl := r0aaaaababbbbba.yl.mid r0aaaaababbbbba.yr}
noncomputable def r0aaaaababbbbbaba : Panel := {r0aaaaababbbbbab with xr := r0aaaaababbbbbab.xl.mid r0aaaaababbbbbab.xr}
noncomputable def hg0aaaaababbbbbaba : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbbaba : SqPack.T5.Geo22.S5efdcbca9328bf7a.fees.valid 0 (1/65536) r0aaaaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5efdcbca9328bf7a.valid
theorem cents0aaaaababbbbbaba : SqPack.T5.Geo22.S5efdcbca9328bf7a.fees.pass 35 25 (select hg0aaaaababbbbbaba hw) (select vg0aaaaababbbbbaba vw) = true := by decide +kernel
theorem g0aaaaababbbbbaba : At table 35 25 0 (1/65536) r0aaaaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbbaba hg0aaaaababbbbbaba vg0aaaaababbbbbaba cents0aaaaababbbbbaba
noncomputable def r0aaaaababbbbbabb : Panel := {r0aaaaababbbbbab with xl := r0aaaaababbbbbab.xl.mid r0aaaaababbbbbab.xr}
noncomputable def hg0aaaaababbbbbabb : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaababbbbbabb : SqPack.T5.Geo22.S5c7d1fd07fd2674a.fees.valid 0 (1/65536) r0aaaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7d1fd07fd2674a.valid
theorem cents0aaaaababbbbbabb : SqPack.T5.Geo22.S5c7d1fd07fd2674a.fees.pass 35 25 (select hg0aaaaababbbbbabb hw) (select vg0aaaaababbbbbabb vw) = true := by decide +kernel
theorem g0aaaaababbbbbabb : At table 35 25 0 (1/65536) r0aaaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbbabb hg0aaaaababbbbbabb vg0aaaaababbbbbabb cents0aaaaababbbbbabb
theorem g0aaaaababbbbbab : At table 35 25 0 (1/65536) r0aaaaababbbbbab := cutX (region := r0aaaaababbbbbab) g0aaaaababbbbbaba g0aaaaababbbbbabb
theorem g0aaaaababbbbba : At table 35 25 0 (1/65536) r0aaaaababbbbba := cutY (region := r0aaaaababbbbba) g0aaaaababbbbbaa g0aaaaababbbbbab
noncomputable def r0aaaaababbbbbb : Panel := {r0aaaaababbbbb with xl := r0aaaaababbbbb.xl.mid r0aaaaababbbbb.xr}
noncomputable def hg0aaaaababbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aaaaababbbbbb : SqPack.T5.Geo22.Sd961a15645fc6942.fees.valid 0 (1/65536) r0aaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd961a15645fc6942.valid
theorem cents0aaaaababbbbbb : SqPack.T5.Geo22.Sd961a15645fc6942.fees.pass 35 25 (select hg0aaaaababbbbbb hw) (select vg0aaaaababbbbbb vw) = true := by decide +kernel
theorem g0aaaaababbbbbb : At table 35 25 0 (1/65536) r0aaaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbbb hg0aaaaababbbbbb vg0aaaaababbbbbb cents0aaaaababbbbbb
theorem g0aaaaababbbbb : At table 35 25 0 (1/65536) r0aaaaababbbbb := cutX (region := r0aaaaababbbbb) g0aaaaababbbbba g0aaaaababbbbbb
theorem g0aaaaababbbb : At table 35 25 0 (1/65536) r0aaaaababbbb := cutY (region := r0aaaaababbbb) g0aaaaababbbba g0aaaaababbbbb
theorem g0aaaaababbb : At table 35 25 0 (1/65536) r0aaaaababbb := cutX (region := r0aaaaababbb) g0aaaaababbba g0aaaaababbbb
theorem g0aaaaababb : At table 35 25 0 (1/65536) r0aaaaababb := cutY (region := r0aaaaababb) g0aaaaababba g0aaaaababbb
theorem g0aaaaabab : At table 35 25 0 (1/65536) r0aaaaabab := cutX (region := r0aaaaabab) g0aaaaababa g0aaaaababb
theorem g0aaaaaba : At table 35 25 0 (1/65536) r0aaaaaba := cutY (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
#print axioms g0aaaaaba
end SqPack.T5.Cell22.Cut35N25B0
