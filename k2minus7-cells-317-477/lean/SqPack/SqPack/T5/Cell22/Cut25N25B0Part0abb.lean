import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03737
import SqPack.T5.Geo22.P03741
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03899
import SqPack.T5.Geo22.P03901
import SqPack.T5.Geo22.P03920
import SqPack.T5.Geo22.P04558
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04561
import SqPack.T5.Geo22.P04562
import SqPack.T5.Geo22.P04563
import SqPack.T5.Geo22.P04564
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04568
import SqPack.T5.Geo22.P04569
import SqPack.T5.Geo22.P04572
import SqPack.T5.Geo22.P04573
import SqPack.T5.Geo22.P04574
import SqPack.T5.Geo22.P04576
import SqPack.T5.Geo22.P04577
import SqPack.T5.Geo22.P04579
import SqPack.T5.Geo22.P04580
import SqPack.T5.Geo22.P04581
import SqPack.T5.Geo22.P04583
import SqPack.T5.Geo22.P04585
import SqPack.T5.Geo22.P04587
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N25B0
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Geo22.S8f7e14163d80bfe2.fees.valid (1/8192) (1/4096) r0abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7e14163d80bfe2.valid
theorem cents0abbaaaa : SqPack.T5.Geo22.S8f7e14163d80bfe2.fees.pass 25 25 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 25 25 (1/8192) (1/4096) r0abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,1,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbaaaba : SqPack.T5.Geo22.S391dbd16b0c617f1.fees.valid (1/8192) (1/4096) r0abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391dbd16b0c617f1.valid
theorem cents0abbaaaba : SqPack.T5.Geo22.S391dbd16b0c617f1.fees.pass 25 25 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 25 25 (1/8192) (1/4096) r0abbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Geo22.S150f6c3e02d4ea58.fees.valid (1/8192) (1/4096) r0abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150f6c3e02d4ea58.valid
theorem cents0abbaaabba : SqPack.T5.Geo22.S150f6c3e02d4ea58.fees.pass 25 25 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 25 25 (1/8192) (1/4096) r0abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with xr := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbaaabbba : SqPack.T5.Geo22.S49e38c4b1ea3a7b6.fees.valid (1/8192) (1/4096) r0abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e38c4b1ea3a7b6.valid
theorem cents0abbaaabbba : SqPack.T5.Geo22.S49e38c4b1ea3a7b6.fees.pass 25 25 (select hg0abbaaabbba hw) (select vg0abbaaabbba vw) = true := by decide +kernel
theorem g0abbaaabbba : At table 25 25 (1/8192) (1/4096) r0abbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbba hg0abbaaabbba vg0abbaaabbba cents0abbaaabbba
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with xl := r0abbaaabbb.xl.mid r0abbaaabbb.xr}
noncomputable def hg0abbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaaabbbb : SqPack.T5.Geo22.S96b4eb52a65cb69f.fees.valid (1/8192) (1/4096) r0abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b4eb52a65cb69f.valid
theorem cents0abbaaabbbb : SqPack.T5.Geo22.S96b4eb52a65cb69f.fees.pass 25 25 (select hg0abbaaabbbb hw) (select vg0abbaaabbbb vw) = true := by decide +kernel
theorem g0abbaaabbbb : At table 25 25 (1/8192) (1/4096) r0abbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbb hg0abbaaabbbb vg0abbaaabbbb cents0abbaaabbbb
theorem g0abbaaabbb : At table 25 25 (1/8192) (1/4096) r0abbaaabbb := cutX (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 25 25 (1/8192) (1/4096) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 25 25 (1/8192) (1/4096) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 25 25 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,1],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,1],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo22.S2ddb62803a83b2d1.fees.valid (1/8192) (1/4096) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ddb62803a83b2d1.valid
theorem cents0abbaaba : SqPack.T5.Geo22.S2ddb62803a83b2d1.fees.pass 25 25 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 25 25 (1/8192) (1/4096) r0abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabba : List (List ℕ) := [[2,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Geo22.S3cef7def0c005fcf.fees.valid (1/8192) (1/4096) r0abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cef7def0c005fcf.valid
theorem cents0abbaabba : SqPack.T5.Geo22.S3cef7def0c005fcf.fees.pass 25 25 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 25 25 (1/8192) (1/4096) r0abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Geo22.S0091826db59f6566.fees.valid (1/8192) (1/4096) r0abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0091826db59f6566.valid
theorem cents0abbaabbb : SqPack.T5.Geo22.S0091826db59f6566.fees.pass 25 25 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 25 25 (1/8192) (1/4096) r0abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 25 25 (1/8192) (1/4096) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 25 25 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 25 25 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[0,0,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbabaaa : SqPack.T5.Geo22.S835d9310ff6381a1.fees.valid (1/8192) (1/4096) r0abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835d9310ff6381a1.valid
theorem cents0abbabaaa : SqPack.T5.Geo22.S835d9310ff6381a1.fees.pass 25 25 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 25 25 (1/8192) (1/4096) r0abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabaa : Panel := {r0abbabaaba with xr := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def hg0abbabaabaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbabaabaa : SqPack.T5.Geo22.S0f465eda3d721d0c.fees.valid (1/8192) (1/4096) r0abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f465eda3d721d0c.valid
theorem cents0abbabaabaa : SqPack.T5.Geo22.S0f465eda3d721d0c.fees.pass 25 25 (select hg0abbabaabaa hw) (select vg0abbabaabaa vw) = true := by decide +kernel
theorem g0abbabaabaa : At table 25 25 (1/8192) (1/4096) r0abbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaa hg0abbabaabaa vg0abbabaabaa cents0abbabaabaa
noncomputable def r0abbabaabab : Panel := {r0abbabaaba with xl := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def hg0abbabaabab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbabaabab : SqPack.T5.Geo22.Sfe1c6fb95df8d50c.fees.valid (1/8192) (1/4096) r0abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1c6fb95df8d50c.valid
theorem cents0abbabaabab : SqPack.T5.Geo22.Sfe1c6fb95df8d50c.fees.pass 25 25 (select hg0abbabaabab hw) (select vg0abbabaabab vw) = true := by decide +kernel
theorem g0abbabaabab : At table 25 25 (1/8192) (1/4096) r0abbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabab hg0abbabaabab vg0abbabaabab cents0abbabaabab
theorem g0abbabaaba : At table 25 25 (1/8192) (1/4096) r0abbabaaba := cutX (region := r0abbabaaba) g0abbabaabaa g0abbabaabab
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabba : Panel := {r0abbabaabb with xr := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbabaabba : SqPack.T5.Geo22.S53dd82b2b9fd7c75.fees.valid (1/8192) (1/4096) r0abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dd82b2b9fd7c75.valid
theorem cents0abbabaabba : SqPack.T5.Geo22.S53dd82b2b9fd7c75.fees.pass 25 25 (select hg0abbabaabba hw) (select vg0abbabaabba vw) = true := by decide +kernel
theorem g0abbabaabba : At table 25 25 (1/8192) (1/4096) r0abbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabba hg0abbabaabba vg0abbabaabba cents0abbabaabba
noncomputable def r0abbabaabbb : Panel := {r0abbabaabb with xl := r0abbabaabb.xl.mid r0abbabaabb.xr}
noncomputable def hg0abbabaabbb : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbabaabbb : SqPack.T5.Geo22.Sb18e6a0d34f71384.fees.valid (1/8192) (1/4096) r0abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18e6a0d34f71384.valid
theorem cents0abbabaabbb : SqPack.T5.Geo22.Sb18e6a0d34f71384.fees.pass 25 25 (select hg0abbabaabbb hw) (select vg0abbabaabbb vw) = true := by decide +kernel
theorem g0abbabaabbb : At table 25 25 (1/8192) (1/4096) r0abbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbb hg0abbabaabbb vg0abbabaabbb cents0abbabaabbb
theorem g0abbabaabb : At table 25 25 (1/8192) (1/4096) r0abbabaabb := cutX (region := r0abbabaabb) g0abbabaabba g0abbabaabbb
theorem g0abbabaab : At table 25 25 (1/8192) (1/4096) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 25 25 (1/8192) (1/4096) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with xr := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaaa : Panel := {r0abbababaaa with yr := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbababaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbababaaaa : SqPack.T5.Geo22.S07927c637413be05.fees.valid (1/8192) (1/4096) r0abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07927c637413be05.valid
theorem cents0abbababaaaa : SqPack.T5.Geo22.S07927c637413be05.fees.pass 25 25 (select hg0abbababaaaa hw) (select vg0abbababaaaa vw) = true := by decide +kernel
theorem g0abbababaaaa : At table 25 25 (1/8192) (1/4096) r0abbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaaa hg0abbababaaaa vg0abbababaaaa cents0abbababaaaa
noncomputable def r0abbababaaab : Panel := {r0abbababaaa with yl := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbababaaab : SqPack.T5.Geo22.S1d48919561785791.fees.valid (1/8192) (1/4096) r0abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d48919561785791.valid
theorem cents0abbababaaab : SqPack.T5.Geo22.S1d48919561785791.fees.pass 25 25 (select hg0abbababaaab hw) (select vg0abbababaaab vw) = true := by decide +kernel
theorem g0abbababaaab : At table 25 25 (1/8192) (1/4096) r0abbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaab hg0abbababaaab vg0abbababaaab cents0abbababaaab
theorem g0abbababaaa : At table 25 25 (1/8192) (1/4096) r0abbababaaa := cutY (region := r0abbababaaa) g0abbababaaaa g0abbababaaab
noncomputable def r0abbababaab : Panel := {r0abbababaa with xl := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with yr := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbababaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbababaaba : SqPack.T5.Geo22.Sdf9ee75b94bd73cc.fees.valid (1/8192) (1/4096) r0abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9ee75b94bd73cc.valid
theorem cents0abbababaaba : SqPack.T5.Geo22.Sdf9ee75b94bd73cc.fees.pass 25 25 (select hg0abbababaaba hw) (select vg0abbababaaba vw) = true := by decide +kernel
theorem g0abbababaaba : At table 25 25 (1/8192) (1/4096) r0abbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaba hg0abbababaaba vg0abbababaaba cents0abbababaaba
noncomputable def r0abbababaabb : Panel := {r0abbababaab with yl := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbababaabb : SqPack.T5.Geo22.Se754bc26af9b8d60.fees.valid (1/8192) (1/4096) r0abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se754bc26af9b8d60.valid
theorem cents0abbababaabb : SqPack.T5.Geo22.Se754bc26af9b8d60.fees.pass 25 25 (select hg0abbababaabb hw) (select vg0abbababaabb vw) = true := by decide +kernel
theorem g0abbababaabb : At table 25 25 (1/8192) (1/4096) r0abbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabb hg0abbababaabb vg0abbababaabb cents0abbababaabb
theorem g0abbababaab : At table 25 25 (1/8192) (1/4096) r0abbababaab := cutY (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 25 25 (1/8192) (1/4096) r0abbababaa := cutX (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Geo22.Sf0ea387f9c9fcd1c.fees.valid (1/8192) (1/4096) r0abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ea387f9c9fcd1c.valid
theorem cents0abbababab : SqPack.T5.Geo22.Sf0ea387f9c9fcd1c.fees.pass 25 25 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 25 25 (1/8192) (1/4096) r0abbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 25 25 (1/8192) (1/4096) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaaa : Panel := {r0abbababbaa with yr := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbababbaaa : SqPack.T5.Geo22.S1290f35005aaeb07.fees.valid (1/8192) (1/4096) r0abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1290f35005aaeb07.valid
theorem cents0abbababbaaa : SqPack.T5.Geo22.S1290f35005aaeb07.fees.pass 25 25 (select hg0abbababbaaa hw) (select vg0abbababbaaa vw) = true := by decide +kernel
theorem g0abbababbaaa : At table 25 25 (1/8192) (1/4096) r0abbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaaa hg0abbababbaaa vg0abbababbaaa cents0abbababbaaa
noncomputable def r0abbababbaab : Panel := {r0abbababbaa with yl := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbababbaab : SqPack.T5.Geo22.Sd42d7085a10c9485.fees.valid (1/8192) (1/4096) r0abbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42d7085a10c9485.valid
theorem cents0abbababbaab : SqPack.T5.Geo22.Sd42d7085a10c9485.fees.pass 25 25 (select hg0abbababbaab hw) (select vg0abbababbaab vw) = true := by decide +kernel
theorem g0abbababbaab : At table 25 25 (1/8192) (1/4096) r0abbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaab hg0abbababbaab vg0abbababbaab cents0abbababbaab
theorem g0abbababbaa : At table 25 25 (1/8192) (1/4096) r0abbababbaa := cutY (region := r0abbababbaa) g0abbababbaaa g0abbababbaab
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaba : Panel := {r0abbababbab with yr := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def r0abbababbabaa : Panel := {r0abbababbaba with xr := r0abbababbaba.xl.mid r0abbababbaba.xr}
noncomputable def r0abbababbabaaa : Panel := {r0abbababbabaa with yr := r0abbababbabaa.yl.mid r0abbababbabaa.yr}
noncomputable def hg0abbababbabaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbababbabaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbababbabaaa : SqPack.T5.Geo22.S604307d2a93f2453.fees.valid (1/8192) (1/4096) r0abbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S604307d2a93f2453.valid
theorem cents0abbababbabaaa : SqPack.T5.Geo22.S604307d2a93f2453.fees.pass 25 25 (select hg0abbababbabaaa hw) (select vg0abbababbabaaa vw) = true := by decide +kernel
theorem g0abbababbabaaa : At table 25 25 (1/8192) (1/4096) r0abbababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabaaa hg0abbababbabaaa vg0abbababbabaaa cents0abbababbabaaa
noncomputable def r0abbababbabaab : Panel := {r0abbababbabaa with yl := r0abbababbabaa.yl.mid r0abbababbabaa.yr}
noncomputable def r0abbababbabaaba : Panel := {r0abbababbabaab with xr := r0abbababbabaab.xl.mid r0abbababbabaab.xr}
noncomputable def hg0abbababbabaaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbababbabaaba : SqPack.T5.Geo22.S37e186d071b093bf.fees.valid (1/8192) (1/4096) r0abbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e186d071b093bf.valid
theorem cents0abbababbabaaba : SqPack.T5.Geo22.S37e186d071b093bf.fees.pass 25 25 (select hg0abbababbabaaba hw) (select vg0abbababbabaaba vw) = true := by decide +kernel
theorem g0abbababbabaaba : At table 25 25 (1/8192) (1/4096) r0abbababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabaaba hg0abbababbabaaba vg0abbababbabaaba cents0abbababbabaaba
noncomputable def r0abbababbabaabb : Panel := {r0abbababbabaab with xl := r0abbababbabaab.xl.mid r0abbababbabaab.xr}
noncomputable def hg0abbababbabaabb : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbababbabaabb : SqPack.T5.Geo22.S0695b5e6e74dd0ab.fees.valid (1/8192) (1/4096) r0abbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0695b5e6e74dd0ab.valid
theorem cents0abbababbabaabb : SqPack.T5.Geo22.S0695b5e6e74dd0ab.fees.pass 25 25 (select hg0abbababbabaabb hw) (select vg0abbababbabaabb vw) = true := by decide +kernel
theorem g0abbababbabaabb : At table 25 25 (1/8192) (1/4096) r0abbababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabaabb hg0abbababbabaabb vg0abbababbabaabb cents0abbababbabaabb
theorem g0abbababbabaab : At table 25 25 (1/8192) (1/4096) r0abbababbabaab := cutX (region := r0abbababbabaab) g0abbababbabaaba g0abbababbabaabb
theorem g0abbababbabaa : At table 25 25 (1/8192) (1/4096) r0abbababbabaa := cutY (region := r0abbababbabaa) g0abbababbabaaa g0abbababbabaab
noncomputable def r0abbababbabab : Panel := {r0abbababbaba with xl := r0abbababbaba.xl.mid r0abbababbaba.xr}
noncomputable def hg0abbababbabab : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbababbabab : SqPack.T5.Geo22.Sebd400943d274cfa.fees.valid (1/8192) (1/4096) r0abbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd400943d274cfa.valid
theorem cents0abbababbabab : SqPack.T5.Geo22.Sebd400943d274cfa.fees.pass 25 25 (select hg0abbababbabab hw) (select vg0abbababbabab vw) = true := by decide +kernel
theorem g0abbababbabab : At table 25 25 (1/8192) (1/4096) r0abbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabab hg0abbababbabab vg0abbababbabab cents0abbababbabab
theorem g0abbababbaba : At table 25 25 (1/8192) (1/4096) r0abbababbaba := cutX (region := r0abbababbaba) g0abbababbabaa g0abbababbabab
noncomputable def r0abbababbabb : Panel := {r0abbababbab with yl := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def hg0abbababbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabb : SqPack.T5.Geo22.S220dd9847fa90f75.fees.valid (1/8192) (1/4096) r0abbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220dd9847fa90f75.valid
theorem cents0abbababbabb : SqPack.T5.Geo22.S220dd9847fa90f75.fees.pass 25 25 (select hg0abbababbabb hw) (select vg0abbababbabb vw) = true := by decide +kernel
theorem g0abbababbabb : At table 25 25 (1/8192) (1/4096) r0abbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabb hg0abbababbabb vg0abbababbabb cents0abbababbabb
theorem g0abbababbab : At table 25 25 (1/8192) (1/4096) r0abbababbab := cutY (region := r0abbababbab) g0abbababbaba g0abbababbabb
theorem g0abbababba : At table 25 25 (1/8192) (1/4096) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbba : Panel := {r0abbababbb with xr := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbba : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0abbababbba : SqPack.T5.Geo22.S7de0c09f7347e7d2.fees.valid (1/8192) (1/4096) r0abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de0c09f7347e7d2.valid
theorem cents0abbababbba : SqPack.T5.Geo22.S7de0c09f7347e7d2.fees.pass 25 25 (select hg0abbababbba hw) (select vg0abbababbba vw) = true := by decide +kernel
theorem g0abbababbba : At table 25 25 (1/8192) (1/4096) r0abbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbba hg0abbababbba vg0abbababbba cents0abbababbba
noncomputable def r0abbababbbb : Panel := {r0abbababbb with xl := r0abbababbb.xl.mid r0abbababbb.xr}
noncomputable def hg0abbababbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbbb : SqPack.T5.Geo22.S2bf101ad1d2739dc.fees.valid (1/8192) (1/4096) r0abbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf101ad1d2739dc.valid
theorem cents0abbababbbb : SqPack.T5.Geo22.S2bf101ad1d2739dc.fees.pass 25 25 (select hg0abbababbbb hw) (select vg0abbababbbb vw) = true := by decide +kernel
theorem g0abbababbbb : At table 25 25 (1/8192) (1/4096) r0abbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbbb hg0abbababbbb vg0abbababbbb cents0abbababbbb
theorem g0abbababbb : At table 25 25 (1/8192) (1/4096) r0abbababbb := cutX (region := r0abbababbb) g0abbababbba g0abbababbbb
theorem g0abbababb : At table 25 25 (1/8192) (1/4096) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 25 25 (1/8192) (1/4096) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 25 25 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbabbaa : SqPack.T5.Geo22.S784b7d6f871ed05f.fees.valid (1/8192) (1/4096) r0abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784b7d6f871ed05f.valid
theorem cents0abbabbaa : SqPack.T5.Geo22.S784b7d6f871ed05f.fees.pass 25 25 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 25 25 (1/8192) (1/4096) r0abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbabbab : SqPack.T5.Geo22.S3c277dd05503ed0c.fees.valid (1/8192) (1/4096) r0abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c277dd05503ed0c.valid
theorem cents0abbabbab : SqPack.T5.Geo22.S3c277dd05503ed0c.fees.pass 25 25 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 25 25 (1/8192) (1/4096) r0abbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 25 25 (1/8192) (1/4096) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Geo22.S54f85b6c8d64c5e5.fees.valid (1/8192) (1/4096) r0abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f85b6c8d64c5e5.valid
theorem cents0abbabbba : SqPack.T5.Geo22.S54f85b6c8d64c5e5.fees.pass 25 25 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 25 25 (1/8192) (1/4096) r0abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbbb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbabbbb : SqPack.T5.Geo22.S2c8f75e6f769c30b.fees.valid (1/8192) (1/4096) r0abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c8f75e6f769c30b.valid
theorem cents0abbabbbb : SqPack.T5.Geo22.S2c8f75e6f769c30b.fees.pass 25 25 (select hg0abbabbbb hw) (select vg0abbabbbb vw) = true := by decide +kernel
theorem g0abbabbbb : At table 25 25 (1/8192) (1/4096) r0abbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbb hg0abbabbbb vg0abbabbbb cents0abbabbbb
theorem g0abbabbb : At table 25 25 (1/8192) (1/4096) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 25 25 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 25 25 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 25 25 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Geo22.S3fec81d2b0d4cfbb.fees.valid (1/8192) (1/4096) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fec81d2b0d4cfbb.valid
theorem cents0abbbaaa : SqPack.T5.Geo22.S3fec81d2b0d4cfbb.fees.pass 25 25 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 25 25 (1/8192) (1/4096) r0abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Geo22.Sb047a8b775d650a4.fees.valid (1/8192) (1/4096) r0abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb047a8b775d650a4.valid
theorem cents0abbbaab : SqPack.T5.Geo22.Sb047a8b775d650a4.fees.pass 25 25 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 25 25 (1/8192) (1/4096) r0abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 25 25 (1/8192) (1/4096) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbab : List (List ℕ) := [[0,0,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Geo22.Sbcbda7abe5c24dc6.fees.valid (1/8192) (1/4096) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcbda7abe5c24dc6.valid
theorem cents0abbbab : SqPack.T5.Geo22.Sbcbda7abe5c24dc6.fees.pass 25 25 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 25 25 (1/8192) (1/4096) r0abbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 25 25 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaaa : Panel := {r0abbbbaaa with yr := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,1],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbaaaa : SqPack.T5.Geo22.S781f9a6f40408a86.fees.valid (1/8192) (1/4096) r0abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781f9a6f40408a86.valid
theorem cents0abbbbaaaa : SqPack.T5.Geo22.S781f9a6f40408a86.fees.pass 25 25 (select hg0abbbbaaaa hw) (select vg0abbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbaaaa : At table 25 25 (1/8192) (1/4096) r0abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaa hg0abbbbaaaa vg0abbbbaaaa cents0abbbbaaaa
noncomputable def r0abbbbaaab : Panel := {r0abbbbaaa with yl := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,1],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbaaab : SqPack.T5.Geo22.S3ef11c3f690d4716.fees.valid (1/8192) (1/4096) r0abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef11c3f690d4716.valid
theorem cents0abbbbaaab : SqPack.T5.Geo22.S3ef11c3f690d4716.fees.pass 25 25 (select hg0abbbbaaab hw) (select vg0abbbbaaab vw) = true := by decide +kernel
theorem g0abbbbaaab : At table 25 25 (1/8192) (1/4096) r0abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaab hg0abbbbaaab vg0abbbbaaab cents0abbbbaaab
theorem g0abbbbaaa : At table 25 25 (1/8192) (1/4096) r0abbbbaaa := cutY (region := r0abbbbaaa) g0abbbbaaaa g0abbbbaaab
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def hg0abbbbaab : List (List ℕ) := [[0,0,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbaab : SqPack.T5.Geo22.Sa0b9ee8527ef4c5b.fees.valid (1/8192) (1/4096) r0abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b9ee8527ef4c5b.valid
theorem cents0abbbbaab : SqPack.T5.Geo22.Sa0b9ee8527ef4c5b.fees.pass 25 25 (select hg0abbbbaab hw) (select vg0abbbbaab vw) = true := by decide +kernel
theorem g0abbbbaab : At table 25 25 (1/8192) (1/4096) r0abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaab hg0abbbbaab vg0abbbbaab cents0abbbbaab
theorem g0abbbbaa : At table 25 25 (1/8192) (1/4096) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with yr := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def r0abbbbabaaa : Panel := {r0abbbbabaa with xr := r0abbbbabaa.xl.mid r0abbbbabaa.xr}
noncomputable def hg0abbbbabaaa : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbabaaa : SqPack.T5.Geo22.S069655e9cf977bab.fees.valid (1/8192) (1/4096) r0abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069655e9cf977bab.valid
theorem cents0abbbbabaaa : SqPack.T5.Geo22.S069655e9cf977bab.fees.pass 25 25 (select hg0abbbbabaaa hw) (select vg0abbbbabaaa vw) = true := by decide +kernel
theorem g0abbbbabaaa : At table 25 25 (1/8192) (1/4096) r0abbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaa hg0abbbbabaaa vg0abbbbabaaa cents0abbbbabaaa
noncomputable def r0abbbbabaab : Panel := {r0abbbbabaa with xl := r0abbbbabaa.xl.mid r0abbbbabaa.xr}
noncomputable def r0abbbbabaaba : Panel := {r0abbbbabaab with yr := r0abbbbabaab.yl.mid r0abbbbabaab.yr}
noncomputable def r0abbbbabaabaa : Panel := {r0abbbbabaaba with xr := r0abbbbabaaba.xl.mid r0abbbbabaaba.xr}
noncomputable def hg0abbbbabaabaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbabaabaa : SqPack.T5.Geo22.Sb7668eb4e4bea698.fees.valid (1/8192) (1/4096) r0abbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7668eb4e4bea698.valid
theorem cents0abbbbabaabaa : SqPack.T5.Geo22.Sb7668eb4e4bea698.fees.pass 25 25 (select hg0abbbbabaabaa hw) (select vg0abbbbabaabaa vw) = true := by decide +kernel
theorem g0abbbbabaabaa : At table 25 25 (1/8192) (1/4096) r0abbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabaa hg0abbbbabaabaa vg0abbbbabaabaa cents0abbbbabaabaa
noncomputable def r0abbbbabaabab : Panel := {r0abbbbabaaba with xl := r0abbbbabaaba.xl.mid r0abbbbabaaba.xr}
noncomputable def hg0abbbbabaabab : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbabaabab : SqPack.T5.Geo22.S89b031aa5feacd03.fees.valid (1/8192) (1/4096) r0abbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b031aa5feacd03.valid
theorem cents0abbbbabaabab : SqPack.T5.Geo22.S89b031aa5feacd03.fees.pass 25 25 (select hg0abbbbabaabab hw) (select vg0abbbbabaabab vw) = true := by decide +kernel
theorem g0abbbbabaabab : At table 25 25 (1/8192) (1/4096) r0abbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabab hg0abbbbabaabab vg0abbbbabaabab cents0abbbbabaabab
theorem g0abbbbabaaba : At table 25 25 (1/8192) (1/4096) r0abbbbabaaba := cutX (region := r0abbbbabaaba) g0abbbbabaabaa g0abbbbabaabab
noncomputable def r0abbbbabaabb : Panel := {r0abbbbabaab with yl := r0abbbbabaab.yl.mid r0abbbbabaab.yr}
noncomputable def hg0abbbbabaabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbabaabb : SqPack.T5.Geo22.S7a4844edae98df1a.fees.valid (1/8192) (1/4096) r0abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4844edae98df1a.valid
theorem cents0abbbbabaabb : SqPack.T5.Geo22.S7a4844edae98df1a.fees.pass 25 25 (select hg0abbbbabaabb hw) (select vg0abbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbabaabb : At table 25 25 (1/8192) (1/4096) r0abbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabb hg0abbbbabaabb vg0abbbbabaabb cents0abbbbabaabb
theorem g0abbbbabaab : At table 25 25 (1/8192) (1/4096) r0abbbbabaab := cutY (region := r0abbbbabaab) g0abbbbabaaba g0abbbbabaabb
theorem g0abbbbabaa : At table 25 25 (1/8192) (1/4096) r0abbbbabaa := cutX (region := r0abbbbabaa) g0abbbbabaaa g0abbbbabaab
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with yl := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def r0abbbbababa : Panel := {r0abbbbabab with xr := r0abbbbabab.xl.mid r0abbbbabab.xr}
noncomputable def hg0abbbbababa : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbababa : SqPack.T5.Geo22.S50ac800a247e16b3.fees.valid (1/8192) (1/4096) r0abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ac800a247e16b3.valid
theorem cents0abbbbababa : SqPack.T5.Geo22.S50ac800a247e16b3.fees.pass 25 25 (select hg0abbbbababa hw) (select vg0abbbbababa vw) = true := by decide +kernel
theorem g0abbbbababa : At table 25 25 (1/8192) (1/4096) r0abbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababa hg0abbbbababa vg0abbbbababa cents0abbbbababa
noncomputable def r0abbbbababb : Panel := {r0abbbbabab with xl := r0abbbbabab.xl.mid r0abbbbabab.xr}
noncomputable def hg0abbbbababb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbababb : SqPack.T5.Geo22.Sda7570603bc82ab9.fees.valid (1/8192) (1/4096) r0abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7570603bc82ab9.valid
theorem cents0abbbbababb : SqPack.T5.Geo22.Sda7570603bc82ab9.fees.pass 25 25 (select hg0abbbbababb hw) (select vg0abbbbababb vw) = true := by decide +kernel
theorem g0abbbbababb : At table 25 25 (1/8192) (1/4096) r0abbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababb hg0abbbbababb vg0abbbbababb cents0abbbbababb
theorem g0abbbbabab : At table 25 25 (1/8192) (1/4096) r0abbbbabab := cutX (region := r0abbbbabab) g0abbbbababa g0abbbbababb
theorem g0abbbbaba : At table 25 25 (1/8192) (1/4096) r0abbbbaba := cutY (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbaa : Panel := {r0abbbbabba with xr := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def r0abbbbabbaaa : Panel := {r0abbbbabbaa with yr := r0abbbbabbaa.yl.mid r0abbbbabbaa.yr}
noncomputable def hg0abbbbabbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbabbaaa : SqPack.T5.Geo22.S2a04ff183f404061.fees.valid (1/8192) (1/4096) r0abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a04ff183f404061.valid
theorem cents0abbbbabbaaa : SqPack.T5.Geo22.S2a04ff183f404061.fees.pass 25 25 (select hg0abbbbabbaaa hw) (select vg0abbbbabbaaa vw) = true := by decide +kernel
theorem g0abbbbabbaaa : At table 25 25 (1/8192) (1/4096) r0abbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaa hg0abbbbabbaaa vg0abbbbabbaaa cents0abbbbabbaaa
noncomputable def r0abbbbabbaab : Panel := {r0abbbbabbaa with yl := r0abbbbabbaa.yl.mid r0abbbbabbaa.yr}
noncomputable def hg0abbbbabbaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbabbaab : SqPack.T5.Geo22.Saf111690455ad570.fees.valid (1/8192) (1/4096) r0abbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf111690455ad570.valid
theorem cents0abbbbabbaab : SqPack.T5.Geo22.Saf111690455ad570.fees.pass 25 25 (select hg0abbbbabbaab hw) (select vg0abbbbabbaab vw) = true := by decide +kernel
theorem g0abbbbabbaab : At table 25 25 (1/8192) (1/4096) r0abbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaab hg0abbbbabbaab vg0abbbbabbaab cents0abbbbabbaab
theorem g0abbbbabbaa : At table 25 25 (1/8192) (1/4096) r0abbbbabbaa := cutY (region := r0abbbbabbaa) g0abbbbabbaaa g0abbbbabbaab
noncomputable def r0abbbbabbab : Panel := {r0abbbbabba with xl := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def r0abbbbabbaba : Panel := {r0abbbbabbab with yr := r0abbbbabbab.yl.mid r0abbbbabbab.yr}
noncomputable def hg0abbbbabbaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbabbaba : SqPack.T5.Geo22.Se430a5d0699a251b.fees.valid (1/8192) (1/4096) r0abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se430a5d0699a251b.valid
theorem cents0abbbbabbaba : SqPack.T5.Geo22.Se430a5d0699a251b.fees.pass 25 25 (select hg0abbbbabbaba hw) (select vg0abbbbabbaba vw) = true := by decide +kernel
theorem g0abbbbabbaba : At table 25 25 (1/8192) (1/4096) r0abbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaba hg0abbbbabbaba vg0abbbbabbaba cents0abbbbabbaba
noncomputable def r0abbbbabbabb : Panel := {r0abbbbabbab with yl := r0abbbbabbab.yl.mid r0abbbbabbab.yr}
noncomputable def hg0abbbbabbabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbabbabb : SqPack.T5.Geo22.S079cf28174b7d47e.fees.valid (1/8192) (1/4096) r0abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S079cf28174b7d47e.valid
theorem cents0abbbbabbabb : SqPack.T5.Geo22.S079cf28174b7d47e.fees.pass 25 25 (select hg0abbbbabbabb hw) (select vg0abbbbabbabb vw) = true := by decide +kernel
theorem g0abbbbabbabb : At table 25 25 (1/8192) (1/4096) r0abbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabb hg0abbbbabbabb vg0abbbbabbabb cents0abbbbabbabb
theorem g0abbbbabbab : At table 25 25 (1/8192) (1/4096) r0abbbbabbab := cutY (region := r0abbbbabbab) g0abbbbabbaba g0abbbbabbabb
theorem g0abbbbabba : At table 25 25 (1/8192) (1/4096) r0abbbbabba := cutX (region := r0abbbbabba) g0abbbbabbaa g0abbbbabbab
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def hg0abbbbabbb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbabbb : SqPack.T5.Geo22.S503d6ece2d808141.fees.valid (1/8192) (1/4096) r0abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503d6ece2d808141.valid
theorem cents0abbbbabbb : SqPack.T5.Geo22.S503d6ece2d808141.fees.pass 25 25 (select hg0abbbbabbb hw) (select vg0abbbbabbb vw) = true := by decide +kernel
theorem g0abbbbabbb : At table 25 25 (1/8192) (1/4096) r0abbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbb hg0abbbbabbb vg0abbbbabbb cents0abbbbabbb
theorem g0abbbbabb : At table 25 25 (1/8192) (1/4096) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 25 25 (1/8192) (1/4096) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 25 25 (1/8192) (1/4096) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbba : List (List ℕ) := [[0,0,0,0,5,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[0,0,0,0,5,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo22.S1b8f79cf623210b4.fees.valid (1/8192) (1/4096) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8f79cf623210b4.valid
theorem cents0abbbbba : SqPack.T5.Geo22.S1b8f79cf623210b4.fees.pass 25 25 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 25 25 (1/8192) (1/4096) r0abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaaa : Panel := {r0abbbbbbaa with xr := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaaa : Panel := {r0abbbbbbaaa with yr := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbbbaaaa : SqPack.T5.Geo22.S20b008b75ddaf92e.fees.valid (1/8192) (1/4096) r0abbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20b008b75ddaf92e.valid
theorem cents0abbbbbbaaaa : SqPack.T5.Geo22.S20b008b75ddaf92e.fees.pass 25 25 (select hg0abbbbbbaaaa hw) (select vg0abbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbaaaa : At table 25 25 (1/8192) (1/4096) r0abbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaaa hg0abbbbbbaaaa vg0abbbbbbaaaa cents0abbbbbbaaaa
noncomputable def r0abbbbbbaaab : Panel := {r0abbbbbbaaa with yl := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbbbaaab : SqPack.T5.Geo22.S0a91483f50a29389.fees.valid (1/8192) (1/4096) r0abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a91483f50a29389.valid
theorem cents0abbbbbbaaab : SqPack.T5.Geo22.S0a91483f50a29389.fees.pass 25 25 (select hg0abbbbbbaaab hw) (select vg0abbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbaaab : At table 25 25 (1/8192) (1/4096) r0abbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaab hg0abbbbbbaaab vg0abbbbbbaaab cents0abbbbbbaaab
theorem g0abbbbbbaaa : At table 25 25 (1/8192) (1/4096) r0abbbbbbaaa := cutY (region := r0abbbbbbaaa) g0abbbbbbaaaa g0abbbbbbaaab
noncomputable def r0abbbbbbaab : Panel := {r0abbbbbbaa with xl := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaba : Panel := {r0abbbbbbaab with yr := r0abbbbbbaab.yl.mid r0abbbbbbaab.yr}
noncomputable def hg0abbbbbbaaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbbbaaba : SqPack.T5.Geo22.S5d14ff954996d6c2.fees.valid (1/8192) (1/4096) r0abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d14ff954996d6c2.valid
theorem cents0abbbbbbaaba : SqPack.T5.Geo22.S5d14ff954996d6c2.fees.pass 25 25 (select hg0abbbbbbaaba hw) (select vg0abbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbaaba : At table 25 25 (1/8192) (1/4096) r0abbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaba hg0abbbbbbaaba vg0abbbbbbaaba cents0abbbbbbaaba
noncomputable def r0abbbbbbaabb : Panel := {r0abbbbbbaab with yl := r0abbbbbbaab.yl.mid r0abbbbbbaab.yr}
noncomputable def hg0abbbbbbaabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbbbaabb : SqPack.T5.Geo22.Sa49833d383d7a699.fees.valid (1/8192) (1/4096) r0abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa49833d383d7a699.valid
theorem cents0abbbbbbaabb : SqPack.T5.Geo22.Sa49833d383d7a699.fees.pass 25 25 (select hg0abbbbbbaabb hw) (select vg0abbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbaabb : At table 25 25 (1/8192) (1/4096) r0abbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaabb hg0abbbbbbaabb vg0abbbbbbaabb cents0abbbbbbaabb
theorem g0abbbbbbaab : At table 25 25 (1/8192) (1/4096) r0abbbbbbaab := cutY (region := r0abbbbbbaab) g0abbbbbbaaba g0abbbbbbaabb
theorem g0abbbbbbaa : At table 25 25 (1/8192) (1/4096) r0abbbbbbaa := cutX (region := r0abbbbbbaa) g0abbbbbbaaa g0abbbbbbaab
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def hg0abbbbbbab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbbbab : SqPack.T5.Geo22.S202bd882be59dac4.fees.valid (1/8192) (1/4096) r0abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202bd882be59dac4.valid
theorem cents0abbbbbbab : SqPack.T5.Geo22.S202bd882be59dac4.fees.pass 25 25 (select hg0abbbbbbab hw) (select vg0abbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbab : At table 25 25 (1/8192) (1/4096) r0abbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbab hg0abbbbbbab vg0abbbbbbab cents0abbbbbbab
theorem g0abbbbbba : At table 25 25 (1/8192) (1/4096) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaaa : Panel := {r0abbbbbbbaa with yr := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaa : SqPack.T5.Geo22.Sa115e1b73fe88c3a.fees.valid (1/8192) (1/4096) r0abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa115e1b73fe88c3a.valid
theorem cents0abbbbbbbaaa : SqPack.T5.Geo22.Sa115e1b73fe88c3a.fees.pass 25 25 (select hg0abbbbbbbaaa hw) (select vg0abbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbaaa : At table 25 25 (1/8192) (1/4096) r0abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaa hg0abbbbbbbaaa vg0abbbbbbbaaa cents0abbbbbbbaaa
noncomputable def r0abbbbbbbaab : Panel := {r0abbbbbbbaa with yl := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaab : List (List ℕ) := [[2,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbbbbaab : SqPack.T5.Geo22.Sc3411ba88b0c66cb.fees.valid (1/8192) (1/4096) r0abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3411ba88b0c66cb.valid
theorem cents0abbbbbbbaab : SqPack.T5.Geo22.Sc3411ba88b0c66cb.fees.pass 25 25 (select hg0abbbbbbbaab hw) (select vg0abbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbaab : At table 25 25 (1/8192) (1/4096) r0abbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaab hg0abbbbbbbaab vg0abbbbbbbaab cents0abbbbbbbaab
theorem g0abbbbbbbaa : At table 25 25 (1/8192) (1/4096) r0abbbbbbbaa := cutY (region := r0abbbbbbbaa) g0abbbbbbbaaa g0abbbbbbbaab
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[2,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Geo22.Sf41d3868c698a8b8.fees.valid (1/8192) (1/4096) r0abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41d3868c698a8b8.valid
theorem cents0abbbbbbbaba : SqPack.T5.Geo22.Sf41d3868c698a8b8.fees.pass 25 25 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 25 25 (1/8192) (1/4096) r0abbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[2,6,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Geo22.Sc66b772e3f01c97e.fees.valid (1/8192) (1/4096) r0abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66b772e3f01c97e.valid
theorem cents0abbbbbbbabb : SqPack.T5.Geo22.Sc66b772e3f01c97e.fees.pass 25 25 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 25 25 (1/8192) (1/4096) r0abbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 25 25 (1/8192) (1/4096) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 25 25 (1/8192) (1/4096) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbbb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbb : List (List ℕ) := [[2,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0abbbbbbbb : SqPack.T5.Geo22.S71100369cedd1284.fees.valid (1/8192) (1/4096) r0abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71100369cedd1284.valid
theorem cents0abbbbbbbb : SqPack.T5.Geo22.S71100369cedd1284.fees.pass 25 25 (select hg0abbbbbbbb hw) (select vg0abbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbb : At table 25 25 (1/8192) (1/4096) r0abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbb hg0abbbbbbbb vg0abbbbbbbb cents0abbbbbbbb
theorem g0abbbbbbb : At table 25 25 (1/8192) (1/4096) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 25 25 (1/8192) (1/4096) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 25 25 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 25 25 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 25 25 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 25 25 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 25 25 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
#print axioms f0abb
end SqPack.T5.Cell22.Cut25N25B0
