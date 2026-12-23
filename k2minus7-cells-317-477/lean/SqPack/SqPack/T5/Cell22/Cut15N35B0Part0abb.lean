import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03730
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P03737
import SqPack.T5.Geo22.P03740
import SqPack.T5.Geo22.P03741
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03744
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03771
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03773
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B0
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Geo22.S8f7e14163d80bfe2.fees.valid (1/8192) (1/4096) r0abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7e14163d80bfe2.valid
theorem cents0abbaaaa : SqPack.T5.Geo22.S8f7e14163d80bfe2.fees.pass 15 35 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 15 35 (1/8192) (1/4096) r0abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Geo22.Sec038c7f02ca81dd.fees.valid (1/8192) (1/4096) r0abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec038c7f02ca81dd.valid
theorem cents0abbaaabaa : SqPack.T5.Geo22.Sec038c7f02ca81dd.fees.pass 15 35 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 15 35 (1/8192) (1/4096) r0abbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Geo22.Sffeb8602b187a2cc.fees.valid (1/8192) (1/4096) r0abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffeb8602b187a2cc.valid
theorem cents0abbaaabab : SqPack.T5.Geo22.Sffeb8602b187a2cc.fees.pass 15 35 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 15 35 (1/8192) (1/4096) r0abbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 15 35 (1/8192) (1/4096) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Geo22.S150f6c3e02d4ea58.fees.valid (1/8192) (1/4096) r0abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150f6c3e02d4ea58.valid
theorem cents0abbaaabba : SqPack.T5.Geo22.S150f6c3e02d4ea58.fees.pass 15 35 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 15 35 (1/8192) (1/4096) r0abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbb : SqPack.T5.Geo22.Sb9e09ca76aeb61b5.fees.valid (1/8192) (1/4096) r0abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9e09ca76aeb61b5.valid
theorem cents0abbaaabbb : SqPack.T5.Geo22.Sb9e09ca76aeb61b5.fees.pass 15 35 (select hg0abbaaabbb hw) (select vg0abbaaabbb vw) = true := by decide +kernel
theorem g0abbaaabbb : At table 15 35 (1/8192) (1/4096) r0abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbb hg0abbaaabbb vg0abbaaabbb cents0abbaaabbb
theorem g0abbaaabb : At table 15 35 (1/8192) (1/4096) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 15 35 (1/8192) (1/4096) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 15 35 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo22.S2ddb62803a83b2d1.fees.valid (1/8192) (1/4096) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ddb62803a83b2d1.valid
theorem cents0abbaaba : SqPack.T5.Geo22.S2ddb62803a83b2d1.fees.pass 15 35 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 15 35 (1/8192) (1/4096) r0abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Geo22.S6623273706e0b805.fees.valid (1/8192) (1/4096) r0abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6623273706e0b805.valid
theorem cents0abbaabbaa : SqPack.T5.Geo22.S6623273706e0b805.fees.pass 15 35 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 15 35 (1/8192) (1/4096) r0abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbab : SqPack.T5.Geo22.S5c03f46bf0f6c5e6.fees.valid (1/8192) (1/4096) r0abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c03f46bf0f6c5e6.valid
theorem cents0abbaabbab : SqPack.T5.Geo22.S5c03f46bf0f6c5e6.fees.pass 15 35 (select hg0abbaabbab hw) (select vg0abbaabbab vw) = true := by decide +kernel
theorem g0abbaabbab : At table 15 35 (1/8192) (1/4096) r0abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbab hg0abbaabbab vg0abbaabbab cents0abbaabbab
theorem g0abbaabba : At table 15 35 (1/8192) (1/4096) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[2,0,0,0,3,0,1,1],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbba : SqPack.T5.Geo22.S41bca29309c79196.fees.valid (1/8192) (1/4096) r0abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41bca29309c79196.valid
theorem cents0abbaabbba : SqPack.T5.Geo22.S41bca29309c79196.fees.pass 15 35 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 15 35 (1/8192) (1/4096) r0abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def hg0abbaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbb : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbb : SqPack.T5.Geo22.S20577b81230c7fdc.fees.valid (1/8192) (1/4096) r0abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20577b81230c7fdc.valid
theorem cents0abbaabbbb : SqPack.T5.Geo22.S20577b81230c7fdc.fees.pass 15 35 (select hg0abbaabbbb hw) (select vg0abbaabbbb vw) = true := by decide +kernel
theorem g0abbaabbbb : At table 15 35 (1/8192) (1/4096) r0abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbb hg0abbaabbbb vg0abbaabbbb cents0abbaabbbb
theorem g0abbaabbb : At table 15 35 (1/8192) (1/4096) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 15 35 (1/8192) (1/4096) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 15 35 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 15 35 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaa : SqPack.T5.Geo22.S8c8c10edd08ef23b.fees.valid (1/8192) (1/4096) r0abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8c10edd08ef23b.valid
theorem cents0abbabaaaa : SqPack.T5.Geo22.S8c8c10edd08ef23b.fees.pass 15 35 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 15 35 (1/8192) (1/4096) r0abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaab : SqPack.T5.Geo22.Sd284968e85ebcef7.fees.valid (1/8192) (1/4096) r0abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd284968e85ebcef7.valid
theorem cents0abbabaaab : SqPack.T5.Geo22.Sd284968e85ebcef7.fees.pass 15 35 (select hg0abbabaaab hw) (select vg0abbabaaab vw) = true := by decide +kernel
theorem g0abbabaaab : At table 15 35 (1/8192) (1/4096) r0abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaab hg0abbabaaab vg0abbabaaab cents0abbabaaab
theorem g0abbabaaa : At table 15 35 (1/8192) (1/4096) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaba : SqPack.T5.Geo22.S89ff3c0246b838b1.fees.valid (1/8192) (1/4096) r0abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ff3c0246b838b1.valid
theorem cents0abbabaaba : SqPack.T5.Geo22.S89ff3c0246b838b1.fees.pass 15 35 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 15 35 (1/8192) (1/4096) r0abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabb : SqPack.T5.Geo22.Sf41eb5a1349d1474.fees.valid (1/8192) (1/4096) r0abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41eb5a1349d1474.valid
theorem cents0abbabaabb : SqPack.T5.Geo22.Sf41eb5a1349d1474.fees.pass 15 35 (select hg0abbabaabb hw) (select vg0abbabaabb vw) = true := by decide +kernel
theorem g0abbabaabb : At table 15 35 (1/8192) (1/4096) r0abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabb hg0abbabaabb vg0abbabaabb cents0abbabaabb
theorem g0abbabaab : At table 15 35 (1/8192) (1/4096) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 15 35 (1/8192) (1/4096) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def hg0abbabab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Geo22.S432dac0ba2a5dfe1.fees.valid (1/8192) (1/4096) r0abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S432dac0ba2a5dfe1.valid
theorem cents0abbabab : SqPack.T5.Geo22.S432dac0ba2a5dfe1.fees.pass 15 35 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 15 35 (1/8192) (1/4096) r0abbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 15 35 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabba : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo22.S21d4b3fc7c51c4e0.fees.valid (1/8192) (1/4096) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d4b3fc7c51c4e0.valid
theorem cents0abbabba : SqPack.T5.Geo22.S21d4b3fc7c51c4e0.fees.pass 15 35 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 15 35 (1/8192) (1/4096) r0abbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabbb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Geo22.S003277a919f2668c.fees.valid (1/8192) (1/4096) r0abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003277a919f2668c.valid
theorem cents0abbabbb : SqPack.T5.Geo22.S003277a919f2668c.fees.pass 15 35 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 15 35 (1/8192) (1/4096) r0abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 15 35 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 35 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 15 35 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Geo22.S3fec81d2b0d4cfbb.fees.valid (1/8192) (1/4096) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fec81d2b0d4cfbb.valid
theorem cents0abbbaaa : SqPack.T5.Geo22.S3fec81d2b0d4cfbb.fees.pass 15 35 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 15 35 (1/8192) (1/4096) r0abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with yr := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaa : List (List ℕ) := [[2,0,0,0,3,0,1,1],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaa : SqPack.T5.Geo22.S3e1c31cec3016250.fees.valid (1/8192) (1/4096) r0abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e1c31cec3016250.valid
theorem cents0abbbaabaa : SqPack.T5.Geo22.S3e1c31cec3016250.fees.pass 15 35 (select hg0abbbaabaa hw) (select vg0abbbaabaa vw) = true := by decide +kernel
theorem g0abbbaabaa : At table 15 35 (1/8192) (1/4096) r0abbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaa hg0abbbaabaa vg0abbbaabaa cents0abbbaabaa
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with yl := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabab : SqPack.T5.Geo22.Sc7a110a8b0d58452.fees.valid (1/8192) (1/4096) r0abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a110a8b0d58452.valid
theorem cents0abbbaabab : SqPack.T5.Geo22.Sc7a110a8b0d58452.fees.pass 15 35 (select hg0abbbaabab hw) (select vg0abbbaabab vw) = true := by decide +kernel
theorem g0abbbaabab : At table 15 35 (1/8192) (1/4096) r0abbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabab hg0abbbaabab vg0abbbaabab cents0abbbaabab
theorem g0abbbaaba : At table 15 35 (1/8192) (1/4096) r0abbbaaba := cutY (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with yr := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def hg0abbbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabba : List (List ℕ) := [[2,0,0,0,3,0,1],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabba : SqPack.T5.Geo22.S503ea0f7c487ed9e.fees.valid (1/8192) (1/4096) r0abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503ea0f7c487ed9e.valid
theorem cents0abbbaabba : SqPack.T5.Geo22.S503ea0f7c487ed9e.fees.pass 15 35 (select hg0abbbaabba hw) (select vg0abbbaabba vw) = true := by decide +kernel
theorem g0abbbaabba : At table 15 35 (1/8192) (1/4096) r0abbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabba hg0abbbaabba vg0abbbaabba cents0abbbaabba
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with yl := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def hg0abbbaabbb : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbb : SqPack.T5.Geo22.Sf567e0dbf3793aeb.fees.valid (1/8192) (1/4096) r0abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf567e0dbf3793aeb.valid
theorem cents0abbbaabbb : SqPack.T5.Geo22.Sf567e0dbf3793aeb.fees.pass 15 35 (select hg0abbbaabbb hw) (select vg0abbbaabbb vw) = true := by decide +kernel
theorem g0abbbaabbb : At table 15 35 (1/8192) (1/4096) r0abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbb hg0abbbaabbb vg0abbbaabbb cents0abbbaabbb
theorem g0abbbaabb : At table 15 35 (1/8192) (1/4096) r0abbbaabb := cutY (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 15 35 (1/8192) (1/4096) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 15 35 (1/8192) (1/4096) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Geo22.S9a9c9b31f6b4cdc1.fees.valid (1/8192) (1/4096) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a9c9b31f6b4cdc1.valid
theorem cents0abbbaba : SqPack.T5.Geo22.S9a9c9b31f6b4cdc1.fees.pass 15 35 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 15 35 (1/8192) (1/4096) r0abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Geo22.S35e13757cbcc51af.fees.valid (1/8192) (1/4096) r0abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e13757cbcc51af.valid
theorem cents0abbbabbaa : SqPack.T5.Geo22.S35e13757cbcc51af.fees.pass 15 35 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 15 35 (1/8192) (1/4096) r0abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaba : Panel := {r0abbbabbab with xr := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def r0abbbabbabaa : Panel := {r0abbbabbaba with yr := r0abbbabbaba.yl.mid r0abbbabbaba.yr}
noncomputable def r0abbbabbabaaa : Panel := {r0abbbabbabaa with xr := r0abbbabbabaa.xl.mid r0abbbabbabaa.xr}
noncomputable def hg0abbbabbabaaa : List (List ℕ) := [[1,0,7,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[5,0,2],[7,2,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaaa : SqPack.T5.Geo22.S35beeb9f2a3165f9.fees.valid (1/8192) (1/4096) r0abbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35beeb9f2a3165f9.valid
theorem cents0abbbabbabaaa : SqPack.T5.Geo22.S35beeb9f2a3165f9.fees.pass 15 35 (select hg0abbbabbabaaa hw) (select vg0abbbabbabaaa vw) = true := by decide +kernel
theorem g0abbbabbabaaa : At table 15 35 (1/8192) (1/4096) r0abbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaa hg0abbbabbabaaa vg0abbbabbabaaa cents0abbbabbabaaa
noncomputable def r0abbbabbabaab : Panel := {r0abbbabbabaa with xl := r0abbbabbabaa.xl.mid r0abbbabbabaa.xr}
noncomputable def r0abbbabbabaaba : Panel := {r0abbbabbabaab with yr := r0abbbabbabaab.yl.mid r0abbbabbabaab.yr}
noncomputable def hg0abbbabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaaba : SqPack.T5.Geo22.S44db5d3ddea47a7c.fees.valid (1/8192) (1/4096) r0abbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44db5d3ddea47a7c.valid
theorem cents0abbbabbabaaba : SqPack.T5.Geo22.S44db5d3ddea47a7c.fees.pass 15 35 (select hg0abbbabbabaaba hw) (select vg0abbbabbabaaba vw) = true := by decide +kernel
theorem g0abbbabbabaaba : At table 15 35 (1/8192) (1/4096) r0abbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaaba hg0abbbabbabaaba vg0abbbabbabaaba cents0abbbabbabaaba
noncomputable def r0abbbabbabaabb : Panel := {r0abbbabbabaab with yl := r0abbbabbabaab.yl.mid r0abbbabbabaab.yr}
noncomputable def hg0abbbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabaabb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabaabb : SqPack.T5.Geo22.Sf0c7841274a9e190.fees.valid (1/8192) (1/4096) r0abbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c7841274a9e190.valid
theorem cents0abbbabbabaabb : SqPack.T5.Geo22.Sf0c7841274a9e190.fees.pass 15 35 (select hg0abbbabbabaabb hw) (select vg0abbbabbabaabb vw) = true := by decide +kernel
theorem g0abbbabbabaabb : At table 15 35 (1/8192) (1/4096) r0abbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabaabb hg0abbbabbabaabb vg0abbbabbabaabb cents0abbbabbabaabb
theorem g0abbbabbabaab : At table 15 35 (1/8192) (1/4096) r0abbbabbabaab := cutY (region := r0abbbabbabaab) g0abbbabbabaaba g0abbbabbabaabb
theorem g0abbbabbabaa : At table 15 35 (1/8192) (1/4096) r0abbbabbabaa := cutX (region := r0abbbabbabaa) g0abbbabbabaaa g0abbbabbabaab
noncomputable def r0abbbabbabab : Panel := {r0abbbabbaba with yl := r0abbbabbaba.yl.mid r0abbbabbaba.yr}
noncomputable def hg0abbbabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabab : SqPack.T5.Geo22.S3fc7b60ba693aa18.fees.valid (1/8192) (1/4096) r0abbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc7b60ba693aa18.valid
theorem cents0abbbabbabab : SqPack.T5.Geo22.S3fc7b60ba693aa18.fees.pass 15 35 (select hg0abbbabbabab hw) (select vg0abbbabbabab vw) = true := by decide +kernel
theorem g0abbbabbabab : At table 15 35 (1/8192) (1/4096) r0abbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabab hg0abbbabbabab vg0abbbabbabab cents0abbbabbabab
theorem g0abbbabbaba : At table 15 35 (1/8192) (1/4096) r0abbbabbaba := cutY (region := r0abbbabbaba) g0abbbabbabaa g0abbbabbabab
noncomputable def r0abbbabbabb : Panel := {r0abbbabbab with xl := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def r0abbbabbabba : Panel := {r0abbbabbabb with yr := r0abbbabbabb.yl.mid r0abbbabbabb.yr}
noncomputable def r0abbbabbabbaa : Panel := {r0abbbabbabba with xr := r0abbbabbabba.xl.mid r0abbbabbabba.xr}
noncomputable def r0abbbabbabbaaa : Panel := {r0abbbabbabbaa with yr := r0abbbabbabbaa.yl.mid r0abbbabbabbaa.yr}
noncomputable def hg0abbbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbaaa : SqPack.T5.Geo22.S3ddc8b17329cdab4.fees.valid (1/8192) (1/4096) r0abbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ddc8b17329cdab4.valid
theorem cents0abbbabbabbaaa : SqPack.T5.Geo22.S3ddc8b17329cdab4.fees.pass 15 35 (select hg0abbbabbabbaaa hw) (select vg0abbbabbabbaaa vw) = true := by decide +kernel
theorem g0abbbabbabbaaa : At table 15 35 (1/8192) (1/4096) r0abbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbaaa hg0abbbabbabbaaa vg0abbbabbabbaaa cents0abbbabbabbaaa
noncomputable def r0abbbabbabbaab : Panel := {r0abbbabbabbaa with yl := r0abbbabbabbaa.yl.mid r0abbbabbabbaa.yr}
noncomputable def hg0abbbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbaab : SqPack.T5.Geo22.Sbcb434b0e04f88e4.fees.valid (1/8192) (1/4096) r0abbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb434b0e04f88e4.valid
theorem cents0abbbabbabbaab : SqPack.T5.Geo22.Sbcb434b0e04f88e4.fees.pass 15 35 (select hg0abbbabbabbaab hw) (select vg0abbbabbabbaab vw) = true := by decide +kernel
theorem g0abbbabbabbaab : At table 15 35 (1/8192) (1/4096) r0abbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbaab hg0abbbabbabbaab vg0abbbabbabbaab cents0abbbabbabbaab
theorem g0abbbabbabbaa : At table 15 35 (1/8192) (1/4096) r0abbbabbabbaa := cutY (region := r0abbbabbabbaa) g0abbbabbabbaaa g0abbbabbabbaab
noncomputable def r0abbbabbabbab : Panel := {r0abbbabbabba with xl := r0abbbabbabba.xl.mid r0abbbabbabba.xr}
noncomputable def r0abbbabbabbaba : Panel := {r0abbbabbabbab with yr := r0abbbabbabbab.yl.mid r0abbbabbabbab.yr}
noncomputable def hg0abbbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbaba : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbaba : SqPack.T5.Geo22.Sbee338e691e2629b.fees.valid (1/8192) (1/4096) r0abbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee338e691e2629b.valid
theorem cents0abbbabbabbaba : SqPack.T5.Geo22.Sbee338e691e2629b.fees.pass 15 35 (select hg0abbbabbabbaba hw) (select vg0abbbabbabbaba vw) = true := by decide +kernel
theorem g0abbbabbabbaba : At table 15 35 (1/8192) (1/4096) r0abbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbaba hg0abbbabbabbaba vg0abbbabbabbaba cents0abbbabbabbaba
noncomputable def r0abbbabbabbabb : Panel := {r0abbbabbabbab with yl := r0abbbabbabbab.yl.mid r0abbbabbabbab.yr}
noncomputable def hg0abbbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbabb : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbabb : SqPack.T5.Geo22.Sbc8c1b3aa39d651a.fees.valid (1/8192) (1/4096) r0abbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8c1b3aa39d651a.valid
theorem cents0abbbabbabbabb : SqPack.T5.Geo22.Sbc8c1b3aa39d651a.fees.pass 15 35 (select hg0abbbabbabbabb hw) (select vg0abbbabbabbabb vw) = true := by decide +kernel
theorem g0abbbabbabbabb : At table 15 35 (1/8192) (1/4096) r0abbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbabb hg0abbbabbabbabb vg0abbbabbabbabb cents0abbbabbabbabb
theorem g0abbbabbabbab : At table 15 35 (1/8192) (1/4096) r0abbbabbabbab := cutY (region := r0abbbabbabbab) g0abbbabbabbaba g0abbbabbabbabb
theorem g0abbbabbabba : At table 15 35 (1/8192) (1/4096) r0abbbabbabba := cutX (region := r0abbbabbabba) g0abbbabbabbaa g0abbbabbabbab
noncomputable def r0abbbabbabbb : Panel := {r0abbbabbabb with yl := r0abbbabbabb.yl.mid r0abbbabbabb.yr}
noncomputable def hg0abbbabbabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbb : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabbb : SqPack.T5.Geo22.Sbf15819713c242c8.fees.valid (1/8192) (1/4096) r0abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf15819713c242c8.valid
theorem cents0abbbabbabbb : SqPack.T5.Geo22.Sbf15819713c242c8.fees.pass 15 35 (select hg0abbbabbabbb hw) (select vg0abbbabbabbb vw) = true := by decide +kernel
theorem g0abbbabbabbb : At table 15 35 (1/8192) (1/4096) r0abbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbb hg0abbbabbabbb vg0abbbabbabbb cents0abbbabbabbb
theorem g0abbbabbabb : At table 15 35 (1/8192) (1/4096) r0abbbabbabb := cutY (region := r0abbbabbabb) g0abbbabbabba g0abbbabbabbb
theorem g0abbbabbab : At table 15 35 (1/8192) (1/4096) r0abbbabbab := cutX (region := r0abbbabbab) g0abbbabbaba g0abbbabbabb
theorem g0abbbabba : At table 15 35 (1/8192) (1/4096) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbba : SqPack.T5.Geo22.Sd5da55619ba71cfc.fees.valid (1/8192) (1/4096) r0abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5da55619ba71cfc.valid
theorem cents0abbbabbba : SqPack.T5.Geo22.Sd5da55619ba71cfc.fees.pass 15 35 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 15 35 (1/8192) (1/4096) r0abbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with xr := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbaa : Panel := {r0abbbabbbba with yr := r0abbbabbbba.yl.mid r0abbbabbbba.yr}
noncomputable def r0abbbabbbbaaa : Panel := {r0abbbabbbbaa with xr := r0abbbabbbbaa.xl.mid r0abbbabbbbaa.xr}
noncomputable def r0abbbabbbbaaaa : Panel := {r0abbbabbbbaaa with yr := r0abbbabbbbaaa.yl.mid r0abbbabbbbaaa.yr}
noncomputable def hg0abbbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaaa : SqPack.T5.Geo22.Sb967059f2c887489.fees.valid (1/8192) (1/4096) r0abbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb967059f2c887489.valid
theorem cents0abbbabbbbaaaa : SqPack.T5.Geo22.Sb967059f2c887489.fees.pass 15 35 (select hg0abbbabbbbaaaa hw) (select vg0abbbabbbbaaaa vw) = true := by decide +kernel
theorem g0abbbabbbbaaaa : At table 15 35 (1/8192) (1/4096) r0abbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaa hg0abbbabbbbaaaa vg0abbbabbbbaaaa cents0abbbabbbbaaaa
noncomputable def r0abbbabbbbaaab : Panel := {r0abbbabbbbaaa with yl := r0abbbabbbbaaa.yl.mid r0abbbabbbbaaa.yr}
noncomputable def hg0abbbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaab : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaab : SqPack.T5.Geo22.S21206bf69a854135.fees.valid (1/8192) (1/4096) r0abbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21206bf69a854135.valid
theorem cents0abbbabbbbaaab : SqPack.T5.Geo22.S21206bf69a854135.fees.pass 15 35 (select hg0abbbabbbbaaab hw) (select vg0abbbabbbbaaab vw) = true := by decide +kernel
theorem g0abbbabbbbaaab : At table 15 35 (1/8192) (1/4096) r0abbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaab hg0abbbabbbbaaab vg0abbbabbbbaaab cents0abbbabbbbaaab
theorem g0abbbabbbbaaa : At table 15 35 (1/8192) (1/4096) r0abbbabbbbaaa := cutY (region := r0abbbabbbbaaa) g0abbbabbbbaaaa g0abbbabbbbaaab
noncomputable def r0abbbabbbbaab : Panel := {r0abbbabbbbaa with xl := r0abbbabbbbaa.xl.mid r0abbbabbbbaa.xr}
noncomputable def r0abbbabbbbaaba : Panel := {r0abbbabbbbaab with yr := r0abbbabbbbaab.yl.mid r0abbbabbbbaab.yr}
noncomputable def hg0abbbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaaba : SqPack.T5.Geo22.S21ea268540dd9b32.fees.valid (1/8192) (1/4096) r0abbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ea268540dd9b32.valid
theorem cents0abbbabbbbaaba : SqPack.T5.Geo22.S21ea268540dd9b32.fees.pass 15 35 (select hg0abbbabbbbaaba hw) (select vg0abbbabbbbaaba vw) = true := by decide +kernel
theorem g0abbbabbbbaaba : At table 15 35 (1/8192) (1/4096) r0abbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaba hg0abbbabbbbaaba vg0abbbabbbbaaba cents0abbbabbbbaaba
noncomputable def r0abbbabbbbaabb : Panel := {r0abbbabbbbaab with yl := r0abbbabbbbaab.yl.mid r0abbbabbbbaab.yr}
noncomputable def hg0abbbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaabb : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaabb : SqPack.T5.Geo22.Se89056f0341b83e2.fees.valid (1/8192) (1/4096) r0abbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89056f0341b83e2.valid
theorem cents0abbbabbbbaabb : SqPack.T5.Geo22.Se89056f0341b83e2.fees.pass 15 35 (select hg0abbbabbbbaabb hw) (select vg0abbbabbbbaabb vw) = true := by decide +kernel
theorem g0abbbabbbbaabb : At table 15 35 (1/8192) (1/4096) r0abbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaabb hg0abbbabbbbaabb vg0abbbabbbbaabb cents0abbbabbbbaabb
theorem g0abbbabbbbaab : At table 15 35 (1/8192) (1/4096) r0abbbabbbbaab := cutY (region := r0abbbabbbbaab) g0abbbabbbbaaba g0abbbabbbbaabb
theorem g0abbbabbbbaa : At table 15 35 (1/8192) (1/4096) r0abbbabbbbaa := cutX (region := r0abbbabbbbaa) g0abbbabbbbaaa g0abbbabbbbaab
noncomputable def r0abbbabbbbab : Panel := {r0abbbabbbba with yl := r0abbbabbbba.yl.mid r0abbbabbbba.yr}
noncomputable def hg0abbbabbbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbab : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbab : SqPack.T5.Geo22.S4aeb0f90fb259e9d.fees.valid (1/8192) (1/4096) r0abbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aeb0f90fb259e9d.valid
theorem cents0abbbabbbbab : SqPack.T5.Geo22.S4aeb0f90fb259e9d.fees.pass 15 35 (select hg0abbbabbbbab hw) (select vg0abbbabbbbab vw) = true := by decide +kernel
theorem g0abbbabbbbab : At table 15 35 (1/8192) (1/4096) r0abbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbab hg0abbbabbbbab vg0abbbabbbbab cents0abbbabbbbab
theorem g0abbbabbbba : At table 15 35 (1/8192) (1/4096) r0abbbabbbba := cutY (region := r0abbbabbbba) g0abbbabbbbaa g0abbbabbbbab
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with xl := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with yr := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbaa : Panel := {r0abbbabbbbba with xr := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaaa : Panel := {r0abbbabbbbbaa with yr := r0abbbabbbbbaa.yl.mid r0abbbabbbbbaa.yr}
noncomputable def hg0abbbabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaaa : SqPack.T5.Geo22.S263a4fcb7a144c9a.fees.valid (1/8192) (1/4096) r0abbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263a4fcb7a144c9a.valid
theorem cents0abbbabbbbbaaa : SqPack.T5.Geo22.S263a4fcb7a144c9a.fees.pass 15 35 (select hg0abbbabbbbbaaa hw) (select vg0abbbabbbbbaaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaaa : At table 15 35 (1/8192) (1/4096) r0abbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaa hg0abbbabbbbbaaa vg0abbbabbbbbaaa cents0abbbabbbbbaaa
noncomputable def r0abbbabbbbbaab : Panel := {r0abbbabbbbbaa with yl := r0abbbabbbbbaa.yl.mid r0abbbabbbbbaa.yr}
noncomputable def hg0abbbabbbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaab : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaab : SqPack.T5.Geo22.S4898a5071fcfd79f.fees.valid (1/8192) (1/4096) r0abbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4898a5071fcfd79f.valid
theorem cents0abbbabbbbbaab : SqPack.T5.Geo22.S4898a5071fcfd79f.fees.pass 15 35 (select hg0abbbabbbbbaab hw) (select vg0abbbabbbbbaab vw) = true := by decide +kernel
theorem g0abbbabbbbbaab : At table 15 35 (1/8192) (1/4096) r0abbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaab hg0abbbabbbbbaab vg0abbbabbbbbaab cents0abbbabbbbbaab
theorem g0abbbabbbbbaa : At table 15 35 (1/8192) (1/4096) r0abbbabbbbbaa := cutY (region := r0abbbabbbbbaa) g0abbbabbbbbaaa g0abbbabbbbbaab
noncomputable def r0abbbabbbbbab : Panel := {r0abbbabbbbba with xl := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaba : Panel := {r0abbbabbbbbab with yr := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def hg0abbbabbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaba : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbaba : SqPack.T5.Geo22.S9c1355c604cf0b84.fees.valid (1/8192) (1/4096) r0abbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1355c604cf0b84.valid
theorem cents0abbbabbbbbaba : SqPack.T5.Geo22.S9c1355c604cf0b84.fees.pass 15 35 (select hg0abbbabbbbbaba hw) (select vg0abbbabbbbbaba vw) = true := by decide +kernel
theorem g0abbbabbbbbaba : At table 15 35 (1/8192) (1/4096) r0abbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaba hg0abbbabbbbbaba vg0abbbabbbbbaba cents0abbbabbbbbaba
noncomputable def r0abbbabbbbbabb : Panel := {r0abbbabbbbbab with yl := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def hg0abbbabbbbbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabb : List (List ℕ) := [[3,1,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabb : SqPack.T5.Geo22.See4eb2634ef88b0d.fees.valid (1/8192) (1/4096) r0abbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4eb2634ef88b0d.valid
theorem cents0abbbabbbbbabb : SqPack.T5.Geo22.See4eb2634ef88b0d.fees.pass 15 35 (select hg0abbbabbbbbabb hw) (select vg0abbbabbbbbabb vw) = true := by decide +kernel
theorem g0abbbabbbbbabb : At table 15 35 (1/8192) (1/4096) r0abbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabb hg0abbbabbbbbabb vg0abbbabbbbbabb cents0abbbabbbbbabb
theorem g0abbbabbbbbab : At table 15 35 (1/8192) (1/4096) r0abbbabbbbbab := cutY (region := r0abbbabbbbbab) g0abbbabbbbbaba g0abbbabbbbbabb
theorem g0abbbabbbbba : At table 15 35 (1/8192) (1/4096) r0abbbabbbbba := cutX (region := r0abbbabbbbba) g0abbbabbbbbaa g0abbbabbbbbab
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with yl := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def hg0abbbabbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbb : List (List ℕ) := [[3,1,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbb : SqPack.T5.Geo22.S9577897a44436262.fees.valid (1/8192) (1/4096) r0abbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9577897a44436262.valid
theorem cents0abbbabbbbbb : SqPack.T5.Geo22.S9577897a44436262.fees.pass 15 35 (select hg0abbbabbbbbb hw) (select vg0abbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbb : At table 15 35 (1/8192) (1/4096) r0abbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbb hg0abbbabbbbbb vg0abbbabbbbbb cents0abbbabbbbbb
theorem g0abbbabbbbb : At table 15 35 (1/8192) (1/4096) r0abbbabbbbb := cutY (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 15 35 (1/8192) (1/4096) r0abbbabbbb := cutX (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 15 35 (1/8192) (1/4096) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 15 35 (1/8192) (1/4096) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 15 35 (1/8192) (1/4096) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 15 35 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[1,0,7,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,1],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Geo22.Sed36c51708e2ee57.fees.valid (1/8192) (1/4096) r0abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed36c51708e2ee57.valid
theorem cents0abbbbaaa : SqPack.T5.Geo22.Sed36c51708e2ee57.fees.pass 15 35 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 15 35 (1/8192) (1/4096) r0abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with yr := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[2,0,0,0,3,0,1],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaba : SqPack.T5.Geo22.S9e2da1b7e301890c.fees.valid (1/8192) (1/4096) r0abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e2da1b7e301890c.valid
theorem cents0abbbbaaba : SqPack.T5.Geo22.S9e2da1b7e301890c.fees.pass 15 35 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 15 35 (1/8192) (1/4096) r0abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with yl := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabb : List (List ℕ) := [[2,0,0,0,3,0,1],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabb : SqPack.T5.Geo22.S5ef2a8b485095df8.fees.valid (1/8192) (1/4096) r0abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef2a8b485095df8.valid
theorem cents0abbbbaabb : SqPack.T5.Geo22.S5ef2a8b485095df8.fees.pass 15 35 (select hg0abbbbaabb hw) (select vg0abbbbaabb vw) = true := by decide +kernel
theorem g0abbbbaabb : At table 15 35 (1/8192) (1/4096) r0abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabb hg0abbbbaabb vg0abbbbaabb cents0abbbbaabb
theorem g0abbbbaab : At table 15 35 (1/8192) (1/4096) r0abbbbaab := cutY (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 15 35 (1/8192) (1/4096) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def hg0abbbbab : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Geo22.S5a88a5e99f64b540.fees.valid (1/8192) (1/4096) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a88a5e99f64b540.valid
theorem cents0abbbbab : SqPack.T5.Geo22.S5a88a5e99f64b540.fees.pass 15 35 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 15 35 (1/8192) (1/4096) r0abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 15 35 (1/8192) (1/4096) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Geo22.S4026fa8e53b2a0be.fees.valid (1/8192) (1/4096) r0abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4026fa8e53b2a0be.valid
theorem cents0abbbbbaaa : SqPack.T5.Geo22.S4026fa8e53b2a0be.fees.pass 15 35 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 15 35 (1/8192) (1/4096) r0abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaab : SqPack.T5.Geo22.S17af514b422d8924.fees.valid (1/8192) (1/4096) r0abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17af514b422d8924.valid
theorem cents0abbbbbaab : SqPack.T5.Geo22.S17af514b422d8924.fees.pass 15 35 (select hg0abbbbbaab hw) (select vg0abbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbaab : At table 15 35 (1/8192) (1/4096) r0abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaab hg0abbbbbaab vg0abbbbbaab cents0abbbbbaab
theorem g0abbbbbaa : At table 15 35 (1/8192) (1/4096) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with yr := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaba : SqPack.T5.Geo22.Sb8fa601749e28244.fees.valid (1/8192) (1/4096) r0abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8fa601749e28244.valid
theorem cents0abbbbbaba : SqPack.T5.Geo22.Sb8fa601749e28244.fees.pass 15 35 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 15 35 (1/8192) (1/4096) r0abbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with yl := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabb : SqPack.T5.Geo22.S2d41fb8191620f48.fees.valid (1/8192) (1/4096) r0abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d41fb8191620f48.valid
theorem cents0abbbbbabb : SqPack.T5.Geo22.S2d41fb8191620f48.fees.pass 15 35 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 15 35 (1/8192) (1/4096) r0abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 15 35 (1/8192) (1/4096) r0abbbbbab := cutY (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 15 35 (1/8192) (1/4096) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaaa : Panel := {r0abbbbbbaa with xr := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaaa : Panel := {r0abbbbbbaaa with yr := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaaa : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaaa : SqPack.T5.Geo22.S20b008b75ddaf92e.fees.valid (1/8192) (1/4096) r0abbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20b008b75ddaf92e.valid
theorem cents0abbbbbbaaaa : SqPack.T5.Geo22.S20b008b75ddaf92e.fees.pass 15 35 (select hg0abbbbbbaaaa hw) (select vg0abbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbaaaa : At table 15 35 (1/8192) (1/4096) r0abbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaaa hg0abbbbbbaaaa vg0abbbbbbaaaa cents0abbbbbbaaaa
noncomputable def r0abbbbbbaaab : Panel := {r0abbbbbbaaa with yl := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaab : SqPack.T5.Geo22.S0a91483f50a29389.fees.valid (1/8192) (1/4096) r0abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a91483f50a29389.valid
theorem cents0abbbbbbaaab : SqPack.T5.Geo22.S0a91483f50a29389.fees.pass 15 35 (select hg0abbbbbbaaab hw) (select vg0abbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbaaab : At table 15 35 (1/8192) (1/4096) r0abbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaab hg0abbbbbbaaab vg0abbbbbbaaab cents0abbbbbbaaab
theorem g0abbbbbbaaa : At table 15 35 (1/8192) (1/4096) r0abbbbbbaaa := cutY (region := r0abbbbbbaaa) g0abbbbbbaaaa g0abbbbbbaaab
noncomputable def r0abbbbbbaab : Panel := {r0abbbbbbaa with xl := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaba : Panel := {r0abbbbbbaab with yr := r0abbbbbbaab.yl.mid r0abbbbbbaab.yr}
noncomputable def hg0abbbbbbaaba : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaba : SqPack.T5.Geo22.S5d14ff954996d6c2.fees.valid (1/8192) (1/4096) r0abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d14ff954996d6c2.valid
theorem cents0abbbbbbaaba : SqPack.T5.Geo22.S5d14ff954996d6c2.fees.pass 15 35 (select hg0abbbbbbaaba hw) (select vg0abbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbaaba : At table 15 35 (1/8192) (1/4096) r0abbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaba hg0abbbbbbaaba vg0abbbbbbaaba cents0abbbbbbaaba
noncomputable def r0abbbbbbaabb : Panel := {r0abbbbbbaab with yl := r0abbbbbbaab.yl.mid r0abbbbbbaab.yr}
noncomputable def hg0abbbbbbaabb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaabb : SqPack.T5.Geo22.Sa49833d383d7a699.fees.valid (1/8192) (1/4096) r0abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa49833d383d7a699.valid
theorem cents0abbbbbbaabb : SqPack.T5.Geo22.Sa49833d383d7a699.fees.pass 15 35 (select hg0abbbbbbaabb hw) (select vg0abbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbaabb : At table 15 35 (1/8192) (1/4096) r0abbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaabb hg0abbbbbbaabb vg0abbbbbbaabb cents0abbbbbbaabb
theorem g0abbbbbbaab : At table 15 35 (1/8192) (1/4096) r0abbbbbbaab := cutY (region := r0abbbbbbaab) g0abbbbbbaaba g0abbbbbbaabb
theorem g0abbbbbbaa : At table 15 35 (1/8192) (1/4096) r0abbbbbbaa := cutX (region := r0abbbbbbaa) g0abbbbbbaaa g0abbbbbbaab
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def hg0abbbbbbab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbab : List (List ℕ) := [[2,0,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbab : SqPack.T5.Geo22.S202bd882be59dac4.fees.valid (1/8192) (1/4096) r0abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202bd882be59dac4.valid
theorem cents0abbbbbbab : SqPack.T5.Geo22.S202bd882be59dac4.fees.pass 15 35 (select hg0abbbbbbab hw) (select vg0abbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbab : At table 15 35 (1/8192) (1/4096) r0abbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbab hg0abbbbbbab vg0abbbbbbab cents0abbbbbbab
theorem g0abbbbbba : At table 15 35 (1/8192) (1/4096) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaaa : Panel := {r0abbbbbbbaa with yr := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaaa : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaa : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaa : SqPack.T5.Geo22.Sa115e1b73fe88c3a.fees.valid (1/8192) (1/4096) r0abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa115e1b73fe88c3a.valid
theorem cents0abbbbbbbaaa : SqPack.T5.Geo22.Sa115e1b73fe88c3a.fees.pass 15 35 (select hg0abbbbbbbaaa hw) (select vg0abbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbaaa : At table 15 35 (1/8192) (1/4096) r0abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaa hg0abbbbbbbaaa vg0abbbbbbbaaa cents0abbbbbbbaaa
noncomputable def r0abbbbbbbaab : Panel := {r0abbbbbbbaa with yl := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaab : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaab : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaab : SqPack.T5.Geo22.Sc3411ba88b0c66cb.fees.valid (1/8192) (1/4096) r0abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3411ba88b0c66cb.valid
theorem cents0abbbbbbbaab : SqPack.T5.Geo22.Sc3411ba88b0c66cb.fees.pass 15 35 (select hg0abbbbbbbaab hw) (select vg0abbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbaab : At table 15 35 (1/8192) (1/4096) r0abbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaab hg0abbbbbbbaab vg0abbbbbbbaab cents0abbbbbbbaab
theorem g0abbbbbbbaa : At table 15 35 (1/8192) (1/4096) r0abbbbbbbaa := cutY (region := r0abbbbbbbaa) g0abbbbbbbaaa g0abbbbbbbaab
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[1,0,8],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[3,1,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Geo22.Sf41d3868c698a8b8.fees.valid (1/8192) (1/4096) r0abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41d3868c698a8b8.valid
theorem cents0abbbbbbbaba : SqPack.T5.Geo22.Sf41d3868c698a8b8.fees.pass 15 35 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 15 35 (1/8192) (1/4096) r0abbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Geo22.Sc66b772e3f01c97e.fees.valid (1/8192) (1/4096) r0abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66b772e3f01c97e.valid
theorem cents0abbbbbbbabb : SqPack.T5.Geo22.Sc66b772e3f01c97e.fees.pass 15 35 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 15 35 (1/8192) (1/4096) r0abbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 15 35 (1/8192) (1/4096) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 15 35 (1/8192) (1/4096) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbb : List (List ℕ) := [[3,0,0,3,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbb : SqPack.T5.Geo22.S71100369cedd1284.fees.valid (1/8192) (1/4096) r0abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71100369cedd1284.valid
theorem cents0abbbbbbbb : SqPack.T5.Geo22.S71100369cedd1284.fees.pass 15 35 (select hg0abbbbbbbb hw) (select vg0abbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbb : At table 15 35 (1/8192) (1/4096) r0abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbb hg0abbbbbbbb vg0abbbbbbbb cents0abbbbbbbb
theorem g0abbbbbbb : At table 15 35 (1/8192) (1/4096) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 15 35 (1/8192) (1/4096) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 15 35 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 35 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 15 35 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 15 35 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 15 35 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
#print axioms f0abb
end SqPack.T5.Cell22.Cut15N35B0
