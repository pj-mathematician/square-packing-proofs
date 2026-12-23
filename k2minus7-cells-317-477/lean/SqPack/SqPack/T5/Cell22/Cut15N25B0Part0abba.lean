import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03703
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03716
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03730
import SqPack.T5.Geo22.P03732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B0Frame0
import SqPack.T5.Cell22.Cut15N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with xr := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def hg0abbaaaaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[9,1,1,0],[8,1,0,0,0,0],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaa : SqPack.T5.Geo22.Sdb88f941ecd87026.fees.valid (1/8192) (1/4096) r0abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb88f941ecd87026.valid
theorem cents0abbaaaaa : SqPack.T5.Geo22.Sdb88f941ecd87026.fees.pass 15 25 (select hg0abbaaaaa hw) (select vg0abbaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaa : At table 15 25 (1/8192) (1/4096) r0abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaa hg0abbaaaaa vg0abbaaaaa cents0abbaaaaa
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Geo22.S9cc35435e30d781f.fees.valid (1/8192) (1/4096) r0abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc35435e30d781f.valid
theorem cents0abbaaaaba : SqPack.T5.Geo22.S9cc35435e30d781f.fees.pass 15 25 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 15 25 (1/8192) (1/4096) r0abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with xr := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[9,1,1,0],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabba : SqPack.T5.Geo22.Sf13d8af94fac7e30.fees.valid (1/8192) (1/4096) r0abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13d8af94fac7e30.valid
theorem cents0abbaaaabba : SqPack.T5.Geo22.Sf13d8af94fac7e30.fees.pass 15 25 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 15 25 (1/8192) (1/4096) r0abbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with xl := r0abbaaaabb.xl.mid r0abbaaaabb.xr}
noncomputable def r0abbaaaabbba : Panel := {r0abbaaaabbb with yr := r0abbaaaabbb.yl.mid r0abbaaaabbb.yr}
noncomputable def hg0abbaaaabbba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbba : SqPack.T5.Geo22.S7f5abfeb5403e4cd.fees.valid (1/8192) (1/4096) r0abbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5abfeb5403e4cd.valid
theorem cents0abbaaaabbba : SqPack.T5.Geo22.S7f5abfeb5403e4cd.fees.pass 15 25 (select hg0abbaaaabbba hw) (select vg0abbaaaabbba vw) = true := by decide +kernel
theorem g0abbaaaabbba : At table 15 25 (1/8192) (1/4096) r0abbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbba hg0abbaaaabbba vg0abbaaaabbba cents0abbaaaabbba
noncomputable def r0abbaaaabbbb : Panel := {r0abbaaaabbb with yl := r0abbaaaabbb.yl.mid r0abbaaaabbb.yr}
noncomputable def hg0abbaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbbb : SqPack.T5.Geo22.S8758cdf90432ad83.fees.valid (1/8192) (1/4096) r0abbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8758cdf90432ad83.valid
theorem cents0abbaaaabbbb : SqPack.T5.Geo22.S8758cdf90432ad83.fees.pass 15 25 (select hg0abbaaaabbbb hw) (select vg0abbaaaabbbb vw) = true := by decide +kernel
theorem g0abbaaaabbbb : At table 15 25 (1/8192) (1/4096) r0abbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbbb hg0abbaaaabbbb vg0abbaaaabbbb cents0abbaaaabbbb
theorem g0abbaaaabbb : At table 15 25 (1/8192) (1/4096) r0abbaaaabbb := cutY (region := r0abbaaaabbb) g0abbaaaabbba g0abbaaaabbbb
theorem g0abbaaaabb : At table 15 25 (1/8192) (1/4096) r0abbaaaabb := cutX (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 15 25 (1/8192) (1/4096) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 15 25 (1/8192) (1/4096) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Geo22.Sec038c7f02ca81dd.fees.valid (1/8192) (1/4096) r0abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec038c7f02ca81dd.valid
theorem cents0abbaaabaa : SqPack.T5.Geo22.Sec038c7f02ca81dd.fees.pass 15 25 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 15 25 (1/8192) (1/4096) r0abbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Geo22.Sffeb8602b187a2cc.fees.valid (1/8192) (1/4096) r0abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffeb8602b187a2cc.valid
theorem cents0abbaaabab : SqPack.T5.Geo22.Sffeb8602b187a2cc.fees.pass 15 25 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 15 25 (1/8192) (1/4096) r0abbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 15 25 (1/8192) (1/4096) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabba : SqPack.T5.Geo22.S150f6c3e02d4ea58.fees.valid (1/8192) (1/4096) r0abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150f6c3e02d4ea58.valid
theorem cents0abbaaabba : SqPack.T5.Geo22.S150f6c3e02d4ea58.fees.pass 15 25 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 15 25 (1/8192) (1/4096) r0abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbb : SqPack.T5.Geo22.Sb9e09ca76aeb61b5.fees.valid (1/8192) (1/4096) r0abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9e09ca76aeb61b5.valid
theorem cents0abbaaabbb : SqPack.T5.Geo22.Sb9e09ca76aeb61b5.fees.pass 15 25 (select hg0abbaaabbb hw) (select vg0abbaaabbb vw) = true := by decide +kernel
theorem g0abbaaabbb : At table 15 25 (1/8192) (1/4096) r0abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbb hg0abbaaabbb vg0abbaaabbb cents0abbaaabbb
theorem g0abbaaabb : At table 15 25 (1/8192) (1/4096) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 15 25 (1/8192) (1/4096) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 15 25 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Geo22.S2ddb62803a83b2d1.fees.valid (1/8192) (1/4096) r0abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ddb62803a83b2d1.valid
theorem cents0abbaaba : SqPack.T5.Geo22.S2ddb62803a83b2d1.fees.pass 15 25 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 15 25 (1/8192) (1/4096) r0abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,2],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Geo22.S6623273706e0b805.fees.valid (1/8192) (1/4096) r0abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6623273706e0b805.valid
theorem cents0abbaabbaa : SqPack.T5.Geo22.S6623273706e0b805.fees.pass 15 25 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 15 25 (1/8192) (1/4096) r0abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbab : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbab : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbab : SqPack.T5.Geo22.S5c03f46bf0f6c5e6.fees.valid (1/8192) (1/4096) r0abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c03f46bf0f6c5e6.valid
theorem cents0abbaabbab : SqPack.T5.Geo22.S5c03f46bf0f6c5e6.fees.pass 15 25 (select hg0abbaabbab hw) (select vg0abbaabbab vw) = true := by decide +kernel
theorem g0abbaabbab : At table 15 25 (1/8192) (1/4096) r0abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbab hg0abbaabbab vg0abbaabbab cents0abbaabbab
theorem g0abbaabba : At table 15 25 (1/8192) (1/4096) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[2,7,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[3,0,6,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Geo22.S0091826db59f6566.fees.valid (1/8192) (1/4096) r0abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0091826db59f6566.valid
theorem cents0abbaabbb : SqPack.T5.Geo22.S0091826db59f6566.fees.pass 15 25 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 15 25 (1/8192) (1/4096) r0abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 15 25 (1/8192) (1/4096) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 15 25 (1/8192) (1/4096) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 15 25 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def r0abbabaaaaa : Panel := {r0abbabaaaa with xr := r0abbabaaaa.xl.mid r0abbabaaaa.xr}
noncomputable def r0abbabaaaaaa : Panel := {r0abbabaaaaa with yr := r0abbabaaaaa.yl.mid r0abbabaaaaa.yr}
noncomputable def hg0abbabaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaaa : SqPack.T5.Geo22.S9249d0817f84d9eb.fees.valid (1/8192) (1/4096) r0abbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9249d0817f84d9eb.valid
theorem cents0abbabaaaaaa : SqPack.T5.Geo22.S9249d0817f84d9eb.fees.pass 15 25 (select hg0abbabaaaaaa hw) (select vg0abbabaaaaaa vw) = true := by decide +kernel
theorem g0abbabaaaaaa : At table 15 25 (1/8192) (1/4096) r0abbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaaa hg0abbabaaaaaa vg0abbabaaaaaa cents0abbabaaaaaa
noncomputable def r0abbabaaaaab : Panel := {r0abbabaaaaa with yl := r0abbabaaaaa.yl.mid r0abbabaaaaa.yr}
noncomputable def r0abbabaaaaaba : Panel := {r0abbabaaaaab with xr := r0abbabaaaaab.xl.mid r0abbabaaaaab.xr}
noncomputable def r0abbabaaaaabaa : Panel := {r0abbabaaaaaba with yr := r0abbabaaaaaba.yl.mid r0abbabaaaaaba.yr}
noncomputable def hg0abbabaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaabaa : SqPack.T5.Geo22.S707aa7b4c8549ced.fees.valid (1/8192) (1/4096) r0abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707aa7b4c8549ced.valid
theorem cents0abbabaaaaabaa : SqPack.T5.Geo22.S707aa7b4c8549ced.fees.pass 15 25 (select hg0abbabaaaaabaa hw) (select vg0abbabaaaaabaa vw) = true := by decide +kernel
theorem g0abbabaaaaabaa : At table 15 25 (1/8192) (1/4096) r0abbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaabaa hg0abbabaaaaabaa vg0abbabaaaaabaa cents0abbabaaaaabaa
noncomputable def r0abbabaaaaabab : Panel := {r0abbabaaaaaba with yl := r0abbabaaaaaba.yl.mid r0abbabaaaaaba.yr}
noncomputable def hg0abbabaaaaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaabab : SqPack.T5.Geo22.S46de3cd9ccbbdf4f.fees.valid (1/8192) (1/4096) r0abbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46de3cd9ccbbdf4f.valid
theorem cents0abbabaaaaabab : SqPack.T5.Geo22.S46de3cd9ccbbdf4f.fees.pass 15 25 (select hg0abbabaaaaabab hw) (select vg0abbabaaaaabab vw) = true := by decide +kernel
theorem g0abbabaaaaabab : At table 15 25 (1/8192) (1/4096) r0abbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaabab hg0abbabaaaaabab vg0abbabaaaaabab cents0abbabaaaaabab
theorem g0abbabaaaaaba : At table 15 25 (1/8192) (1/4096) r0abbabaaaaaba := cutY (region := r0abbabaaaaaba) g0abbabaaaaabaa g0abbabaaaaabab
noncomputable def r0abbabaaaaabb : Panel := {r0abbabaaaaab with xl := r0abbabaaaaab.xl.mid r0abbabaaaaab.xr}
noncomputable def r0abbabaaaaabba : Panel := {r0abbabaaaaabb with yr := r0abbabaaaaabb.yl.mid r0abbabaaaaabb.yr}
noncomputable def hg0abbabaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaabba : SqPack.T5.Geo22.S35ee6bac6d11e682.fees.valid (1/8192) (1/4096) r0abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ee6bac6d11e682.valid
theorem cents0abbabaaaaabba : SqPack.T5.Geo22.S35ee6bac6d11e682.fees.pass 15 25 (select hg0abbabaaaaabba hw) (select vg0abbabaaaaabba vw) = true := by decide +kernel
theorem g0abbabaaaaabba : At table 15 25 (1/8192) (1/4096) r0abbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaabba hg0abbabaaaaabba vg0abbabaaaaabba cents0abbabaaaaabba
noncomputable def r0abbabaaaaabbb : Panel := {r0abbabaaaaabb with yl := r0abbabaaaaabb.yl.mid r0abbabaaaaabb.yr}
noncomputable def hg0abbabaaaaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaabbb : SqPack.T5.Geo22.S4b915bbe95e50ad4.fees.valid (1/8192) (1/4096) r0abbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b915bbe95e50ad4.valid
theorem cents0abbabaaaaabbb : SqPack.T5.Geo22.S4b915bbe95e50ad4.fees.pass 15 25 (select hg0abbabaaaaabbb hw) (select vg0abbabaaaaabbb vw) = true := by decide +kernel
theorem g0abbabaaaaabbb : At table 15 25 (1/8192) (1/4096) r0abbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaabbb hg0abbabaaaaabbb vg0abbabaaaaabbb cents0abbabaaaaabbb
theorem g0abbabaaaaabb : At table 15 25 (1/8192) (1/4096) r0abbabaaaaabb := cutY (region := r0abbabaaaaabb) g0abbabaaaaabba g0abbabaaaaabbb
theorem g0abbabaaaaab : At table 15 25 (1/8192) (1/4096) r0abbabaaaaab := cutX (region := r0abbabaaaaab) g0abbabaaaaaba g0abbabaaaaabb
theorem g0abbabaaaaa : At table 15 25 (1/8192) (1/4096) r0abbabaaaaa := cutY (region := r0abbabaaaaa) g0abbabaaaaaa g0abbabaaaaab
noncomputable def r0abbabaaaab : Panel := {r0abbabaaaa with xl := r0abbabaaaa.xl.mid r0abbabaaaa.xr}
noncomputable def r0abbabaaaaba : Panel := {r0abbabaaaab with yr := r0abbabaaaab.yl.mid r0abbabaaaab.yr}
noncomputable def hg0abbabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaaba : SqPack.T5.Geo22.S294a2924fa3f8075.fees.valid (1/8192) (1/4096) r0abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294a2924fa3f8075.valid
theorem cents0abbabaaaaba : SqPack.T5.Geo22.S294a2924fa3f8075.fees.pass 15 25 (select hg0abbabaaaaba hw) (select vg0abbabaaaaba vw) = true := by decide +kernel
theorem g0abbabaaaaba : At table 15 25 (1/8192) (1/4096) r0abbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaaba hg0abbabaaaaba vg0abbabaaaaba cents0abbabaaaaba
noncomputable def r0abbabaaaabb : Panel := {r0abbabaaaab with yl := r0abbabaaaab.yl.mid r0abbabaaaab.yr}
noncomputable def r0abbabaaaabba : Panel := {r0abbabaaaabb with xr := r0abbabaaaabb.xl.mid r0abbabaaaabb.xr}
noncomputable def r0abbabaaaabbaa : Panel := {r0abbabaaaabba with yr := r0abbabaaaabba.yl.mid r0abbabaaaabba.yr}
noncomputable def hg0abbabaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaabbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaabbaa : SqPack.T5.Geo22.Sa123e8b5e73561f8.fees.valid (1/8192) (1/4096) r0abbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa123e8b5e73561f8.valid
theorem cents0abbabaaaabbaa : SqPack.T5.Geo22.Sa123e8b5e73561f8.fees.pass 15 25 (select hg0abbabaaaabbaa hw) (select vg0abbabaaaabbaa vw) = true := by decide +kernel
theorem g0abbabaaaabbaa : At table 15 25 (1/8192) (1/4096) r0abbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaabbaa hg0abbabaaaabbaa vg0abbabaaaabbaa cents0abbabaaaabbaa
noncomputable def r0abbabaaaabbab : Panel := {r0abbabaaaabba with yl := r0abbabaaaabba.yl.mid r0abbabaaaabba.yr}
noncomputable def hg0abbabaaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaabbab : SqPack.T5.Geo22.S97ec8dcf8a559654.fees.valid (1/8192) (1/4096) r0abbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ec8dcf8a559654.valid
theorem cents0abbabaaaabbab : SqPack.T5.Geo22.S97ec8dcf8a559654.fees.pass 15 25 (select hg0abbabaaaabbab hw) (select vg0abbabaaaabbab vw) = true := by decide +kernel
theorem g0abbabaaaabbab : At table 15 25 (1/8192) (1/4096) r0abbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaabbab hg0abbabaaaabbab vg0abbabaaaabbab cents0abbabaaaabbab
theorem g0abbabaaaabba : At table 15 25 (1/8192) (1/4096) r0abbabaaaabba := cutY (region := r0abbabaaaabba) g0abbabaaaabbaa g0abbabaaaabbab
noncomputable def r0abbabaaaabbb : Panel := {r0abbabaaaabb with xl := r0abbabaaaabb.xl.mid r0abbabaaaabb.xr}
noncomputable def r0abbabaaaabbba : Panel := {r0abbabaaaabbb with yr := r0abbabaaaabbb.yl.mid r0abbabaaaabbb.yr}
noncomputable def hg0abbabaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaabbba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaabbba : SqPack.T5.Geo22.S0be714ec13341987.fees.valid (1/8192) (1/4096) r0abbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be714ec13341987.valid
theorem cents0abbabaaaabbba : SqPack.T5.Geo22.S0be714ec13341987.fees.pass 15 25 (select hg0abbabaaaabbba hw) (select vg0abbabaaaabbba vw) = true := by decide +kernel
theorem g0abbabaaaabbba : At table 15 25 (1/8192) (1/4096) r0abbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaabbba hg0abbabaaaabbba vg0abbabaaaabbba cents0abbabaaaabbba
noncomputable def r0abbabaaaabbbb : Panel := {r0abbabaaaabbb with yl := r0abbabaaaabbb.yl.mid r0abbabaaaabbb.yr}
noncomputable def hg0abbabaaaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaaabbbb : SqPack.T5.Geo22.S3eeb7a5e4d421a9c.fees.valid (1/8192) (1/4096) r0abbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eeb7a5e4d421a9c.valid
theorem cents0abbabaaaabbbb : SqPack.T5.Geo22.S3eeb7a5e4d421a9c.fees.pass 15 25 (select hg0abbabaaaabbbb hw) (select vg0abbabaaaabbbb vw) = true := by decide +kernel
theorem g0abbabaaaabbbb : At table 15 25 (1/8192) (1/4096) r0abbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaabbbb hg0abbabaaaabbbb vg0abbabaaaabbbb cents0abbabaaaabbbb
theorem g0abbabaaaabbb : At table 15 25 (1/8192) (1/4096) r0abbabaaaabbb := cutY (region := r0abbabaaaabbb) g0abbabaaaabbba g0abbabaaaabbbb
theorem g0abbabaaaabb : At table 15 25 (1/8192) (1/4096) r0abbabaaaabb := cutX (region := r0abbabaaaabb) g0abbabaaaabba g0abbabaaaabbb
theorem g0abbabaaaab : At table 15 25 (1/8192) (1/4096) r0abbabaaaab := cutY (region := r0abbabaaaab) g0abbabaaaaba g0abbabaaaabb
theorem g0abbabaaaa : At table 15 25 (1/8192) (1/4096) r0abbabaaaa := cutX (region := r0abbabaaaa) g0abbabaaaaa g0abbabaaaab
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaab : SqPack.T5.Geo22.Sd284968e85ebcef7.fees.valid (1/8192) (1/4096) r0abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd284968e85ebcef7.valid
theorem cents0abbabaaab : SqPack.T5.Geo22.Sd284968e85ebcef7.fees.pass 15 25 (select hg0abbabaaab hw) (select vg0abbabaaab vw) = true := by decide +kernel
theorem g0abbabaaab : At table 15 25 (1/8192) (1/4096) r0abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaab hg0abbabaaab vg0abbabaaab cents0abbabaaab
theorem g0abbabaaa : At table 15 25 (1/8192) (1/4096) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabaa : Panel := {r0abbabaaba with xr := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def r0abbabaabaaa : Panel := {r0abbabaabaa with yr := r0abbabaabaa.yl.mid r0abbabaabaa.yr}
noncomputable def hg0abbabaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaaa : SqPack.T5.Geo22.S228b7db1ea0695ef.fees.valid (1/8192) (1/4096) r0abbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228b7db1ea0695ef.valid
theorem cents0abbabaabaaa : SqPack.T5.Geo22.S228b7db1ea0695ef.fees.pass 15 25 (select hg0abbabaabaaa hw) (select vg0abbabaabaaa vw) = true := by decide +kernel
theorem g0abbabaabaaa : At table 15 25 (1/8192) (1/4096) r0abbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaaa hg0abbabaabaaa vg0abbabaabaaa cents0abbabaabaaa
noncomputable def r0abbabaabaab : Panel := {r0abbabaabaa with yl := r0abbabaabaa.yl.mid r0abbabaabaa.yr}
noncomputable def r0abbabaabaaba : Panel := {r0abbabaabaab with xr := r0abbabaabaab.xl.mid r0abbabaabaab.xr}
noncomputable def r0abbabaabaabaa : Panel := {r0abbabaabaaba with yr := r0abbabaabaaba.yl.mid r0abbabaabaaba.yr}
noncomputable def hg0abbabaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaabaa : SqPack.T5.Geo22.Sc10468c624be9e94.fees.valid (1/8192) (1/4096) r0abbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc10468c624be9e94.valid
theorem cents0abbabaabaabaa : SqPack.T5.Geo22.Sc10468c624be9e94.fees.pass 15 25 (select hg0abbabaabaabaa hw) (select vg0abbabaabaabaa vw) = true := by decide +kernel
theorem g0abbabaabaabaa : At table 15 25 (1/8192) (1/4096) r0abbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaabaa hg0abbabaabaabaa vg0abbabaabaabaa cents0abbabaabaabaa
noncomputable def r0abbabaabaabab : Panel := {r0abbabaabaaba with yl := r0abbabaabaaba.yl.mid r0abbabaabaaba.yr}
noncomputable def hg0abbabaabaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaabab : SqPack.T5.Geo22.Sc5f7a5947f3760c6.fees.valid (1/8192) (1/4096) r0abbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f7a5947f3760c6.valid
theorem cents0abbabaabaabab : SqPack.T5.Geo22.Sc5f7a5947f3760c6.fees.pass 15 25 (select hg0abbabaabaabab hw) (select vg0abbabaabaabab vw) = true := by decide +kernel
theorem g0abbabaabaabab : At table 15 25 (1/8192) (1/4096) r0abbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaabab hg0abbabaabaabab vg0abbabaabaabab cents0abbabaabaabab
theorem g0abbabaabaaba : At table 15 25 (1/8192) (1/4096) r0abbabaabaaba := cutY (region := r0abbabaabaaba) g0abbabaabaabaa g0abbabaabaabab
noncomputable def r0abbabaabaabb : Panel := {r0abbabaabaab with xl := r0abbabaabaab.xl.mid r0abbabaabaab.xr}
noncomputable def r0abbabaabaabba : Panel := {r0abbabaabaabb with yr := r0abbabaabaabb.yl.mid r0abbabaabaabb.yr}
noncomputable def hg0abbabaabaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaabba : SqPack.T5.Geo22.S926e88554e177a36.fees.valid (1/8192) (1/4096) r0abbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926e88554e177a36.valid
theorem cents0abbabaabaabba : SqPack.T5.Geo22.S926e88554e177a36.fees.pass 15 25 (select hg0abbabaabaabba hw) (select vg0abbabaabaabba vw) = true := by decide +kernel
theorem g0abbabaabaabba : At table 15 25 (1/8192) (1/4096) r0abbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaabba hg0abbabaabaabba vg0abbabaabaabba cents0abbabaabaabba
noncomputable def r0abbabaabaabbb : Panel := {r0abbabaabaabb with yl := r0abbabaabaabb.yl.mid r0abbabaabaabb.yr}
noncomputable def hg0abbabaabaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabaabbb : SqPack.T5.Geo22.S3ab81d9e95d23901.fees.valid (1/8192) (1/4096) r0abbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab81d9e95d23901.valid
theorem cents0abbabaabaabbb : SqPack.T5.Geo22.S3ab81d9e95d23901.fees.pass 15 25 (select hg0abbabaabaabbb hw) (select vg0abbabaabaabbb vw) = true := by decide +kernel
theorem g0abbabaabaabbb : At table 15 25 (1/8192) (1/4096) r0abbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabaabbb hg0abbabaabaabbb vg0abbabaabaabbb cents0abbabaabaabbb
theorem g0abbabaabaabb : At table 15 25 (1/8192) (1/4096) r0abbabaabaabb := cutY (region := r0abbabaabaabb) g0abbabaabaabba g0abbabaabaabbb
theorem g0abbabaabaab : At table 15 25 (1/8192) (1/4096) r0abbabaabaab := cutX (region := r0abbabaabaab) g0abbabaabaaba g0abbabaabaabb
theorem g0abbabaabaa : At table 15 25 (1/8192) (1/4096) r0abbabaabaa := cutY (region := r0abbabaabaa) g0abbabaabaaa g0abbabaabaab
noncomputable def r0abbabaabab : Panel := {r0abbabaaba with xl := r0abbabaaba.xl.mid r0abbabaaba.xr}
noncomputable def r0abbabaababa : Panel := {r0abbabaabab with yr := r0abbabaabab.yl.mid r0abbabaabab.yr}
noncomputable def hg0abbabaababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaababa : SqPack.T5.Geo22.S7e695eb25b8f27c0.fees.valid (1/8192) (1/4096) r0abbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e695eb25b8f27c0.valid
theorem cents0abbabaababa : SqPack.T5.Geo22.S7e695eb25b8f27c0.fees.pass 15 25 (select hg0abbabaababa hw) (select vg0abbabaababa vw) = true := by decide +kernel
theorem g0abbabaababa : At table 15 25 (1/8192) (1/4096) r0abbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaababa hg0abbabaababa vg0abbabaababa cents0abbabaababa
noncomputable def r0abbabaababb : Panel := {r0abbabaabab with yl := r0abbabaabab.yl.mid r0abbabaabab.yr}
noncomputable def r0abbabaababba : Panel := {r0abbabaababb with xr := r0abbabaababb.xl.mid r0abbabaababb.xr}
noncomputable def r0abbabaababbaa : Panel := {r0abbabaababba with yr := r0abbabaababba.yl.mid r0abbabaababba.yr}
noncomputable def hg0abbabaababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaababbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaababbaa : SqPack.T5.Geo22.Sea67005ed893a29f.fees.valid (1/8192) (1/4096) r0abbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea67005ed893a29f.valid
theorem cents0abbabaababbaa : SqPack.T5.Geo22.Sea67005ed893a29f.fees.pass 15 25 (select hg0abbabaababbaa hw) (select vg0abbabaababbaa vw) = true := by decide +kernel
theorem g0abbabaababbaa : At table 15 25 (1/8192) (1/4096) r0abbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaababbaa hg0abbabaababbaa vg0abbabaababbaa cents0abbabaababbaa
noncomputable def r0abbabaababbab : Panel := {r0abbabaababba with yl := r0abbabaababba.yl.mid r0abbabaababba.yr}
noncomputable def hg0abbabaababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaababbab : SqPack.T5.Geo22.S7298bf885c64f8ec.fees.valid (1/8192) (1/4096) r0abbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7298bf885c64f8ec.valid
theorem cents0abbabaababbab : SqPack.T5.Geo22.S7298bf885c64f8ec.fees.pass 15 25 (select hg0abbabaababbab hw) (select vg0abbabaababbab vw) = true := by decide +kernel
theorem g0abbabaababbab : At table 15 25 (1/8192) (1/4096) r0abbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaababbab hg0abbabaababbab vg0abbabaababbab cents0abbabaababbab
theorem g0abbabaababba : At table 15 25 (1/8192) (1/4096) r0abbabaababba := cutY (region := r0abbabaababba) g0abbabaababbaa g0abbabaababbab
noncomputable def r0abbabaababbb : Panel := {r0abbabaababb with xl := r0abbabaababb.xl.mid r0abbabaababb.xr}
noncomputable def hg0abbabaababbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaababbb : SqPack.T5.Geo22.S11b4fb99f375f97c.fees.valid (1/8192) (1/4096) r0abbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b4fb99f375f97c.valid
theorem cents0abbabaababbb : SqPack.T5.Geo22.S11b4fb99f375f97c.fees.pass 15 25 (select hg0abbabaababbb hw) (select vg0abbabaababbb vw) = true := by decide +kernel
theorem g0abbabaababbb : At table 15 25 (1/8192) (1/4096) r0abbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaababbb hg0abbabaababbb vg0abbabaababbb cents0abbabaababbb
theorem g0abbabaababb : At table 15 25 (1/8192) (1/4096) r0abbabaababb := cutX (region := r0abbabaababb) g0abbabaababba g0abbabaababbb
theorem g0abbabaabab : At table 15 25 (1/8192) (1/4096) r0abbabaabab := cutY (region := r0abbabaabab) g0abbabaababa g0abbabaababb
theorem g0abbabaaba : At table 15 25 (1/8192) (1/4096) r0abbabaaba := cutX (region := r0abbabaaba) g0abbabaabaa g0abbabaabab
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabb : SqPack.T5.Geo22.Sf41eb5a1349d1474.fees.valid (1/8192) (1/4096) r0abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41eb5a1349d1474.valid
theorem cents0abbabaabb : SqPack.T5.Geo22.Sf41eb5a1349d1474.fees.pass 15 25 (select hg0abbabaabb hw) (select vg0abbabaabb vw) = true := by decide +kernel
theorem g0abbabaabb : At table 15 25 (1/8192) (1/4096) r0abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabb hg0abbabaabb vg0abbabaabb cents0abbabaabb
theorem g0abbabaab : At table 15 25 (1/8192) (1/4096) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 15 25 (1/8192) (1/4096) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with xr := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaaa : Panel := {r0abbababaaa with yr := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaaa : SqPack.T5.Geo22.S07927c637413be05.fees.valid (1/8192) (1/4096) r0abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07927c637413be05.valid
theorem cents0abbababaaaa : SqPack.T5.Geo22.S07927c637413be05.fees.pass 15 25 (select hg0abbababaaaa hw) (select vg0abbababaaaa vw) = true := by decide +kernel
theorem g0abbababaaaa : At table 15 25 (1/8192) (1/4096) r0abbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaaa hg0abbababaaaa vg0abbababaaaa cents0abbababaaaa
noncomputable def r0abbababaaab : Panel := {r0abbababaaa with yl := r0abbababaaa.yl.mid r0abbababaaa.yr}
noncomputable def hg0abbababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaab : SqPack.T5.Geo22.S1d48919561785791.fees.valid (1/8192) (1/4096) r0abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d48919561785791.valid
theorem cents0abbababaaab : SqPack.T5.Geo22.S1d48919561785791.fees.pass 15 25 (select hg0abbababaaab hw) (select vg0abbababaaab vw) = true := by decide +kernel
theorem g0abbababaaab : At table 15 25 (1/8192) (1/4096) r0abbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaab hg0abbababaaab vg0abbababaaab cents0abbababaaab
theorem g0abbababaaa : At table 15 25 (1/8192) (1/4096) r0abbababaaa := cutY (region := r0abbababaaa) g0abbababaaaa g0abbababaaab
noncomputable def r0abbababaab : Panel := {r0abbababaa with xl := r0abbababaa.xl.mid r0abbababaa.xr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with yr := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaba : SqPack.T5.Geo22.Sdf9ee75b94bd73cc.fees.valid (1/8192) (1/4096) r0abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9ee75b94bd73cc.valid
theorem cents0abbababaaba : SqPack.T5.Geo22.Sdf9ee75b94bd73cc.fees.pass 15 25 (select hg0abbababaaba hw) (select vg0abbababaaba vw) = true := by decide +kernel
theorem g0abbababaaba : At table 15 25 (1/8192) (1/4096) r0abbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaba hg0abbababaaba vg0abbababaaba cents0abbababaaba
noncomputable def r0abbababaabb : Panel := {r0abbababaab with yl := r0abbababaab.yl.mid r0abbababaab.yr}
noncomputable def hg0abbababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabb : SqPack.T5.Geo22.Se754bc26af9b8d60.fees.valid (1/8192) (1/4096) r0abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se754bc26af9b8d60.valid
theorem cents0abbababaabb : SqPack.T5.Geo22.Se754bc26af9b8d60.fees.pass 15 25 (select hg0abbababaabb hw) (select vg0abbababaabb vw) = true := by decide +kernel
theorem g0abbababaabb : At table 15 25 (1/8192) (1/4096) r0abbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabb hg0abbababaabb vg0abbababaabb cents0abbababaabb
theorem g0abbababaab : At table 15 25 (1/8192) (1/4096) r0abbababaab := cutY (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 15 25 (1/8192) (1/4096) r0abbababaa := cutX (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Geo22.Sf0ea387f9c9fcd1c.fees.valid (1/8192) (1/4096) r0abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ea387f9c9fcd1c.valid
theorem cents0abbababab : SqPack.T5.Geo22.Sf0ea387f9c9fcd1c.fees.pass 15 25 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 15 25 (1/8192) (1/4096) r0abbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 15 25 (1/8192) (1/4096) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with xr := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaaa : Panel := {r0abbababbaa with yr := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaaa : SqPack.T5.Geo22.S1290f35005aaeb07.fees.valid (1/8192) (1/4096) r0abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1290f35005aaeb07.valid
theorem cents0abbababbaaa : SqPack.T5.Geo22.S1290f35005aaeb07.fees.pass 15 25 (select hg0abbababbaaa hw) (select vg0abbababbaaa vw) = true := by decide +kernel
theorem g0abbababbaaa : At table 15 25 (1/8192) (1/4096) r0abbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaaa hg0abbababbaaa vg0abbababbaaa cents0abbababbaaa
noncomputable def r0abbababbaab : Panel := {r0abbababbaa with yl := r0abbababbaa.yl.mid r0abbababbaa.yr}
noncomputable def hg0abbababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaab : SqPack.T5.Geo22.Sd42d7085a10c9485.fees.valid (1/8192) (1/4096) r0abbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd42d7085a10c9485.valid
theorem cents0abbababbaab : SqPack.T5.Geo22.Sd42d7085a10c9485.fees.pass 15 25 (select hg0abbababbaab hw) (select vg0abbababbaab vw) = true := by decide +kernel
theorem g0abbababbaab : At table 15 25 (1/8192) (1/4096) r0abbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaab hg0abbababbaab vg0abbababbaab cents0abbababbaab
theorem g0abbababbaa : At table 15 25 (1/8192) (1/4096) r0abbababbaa := cutY (region := r0abbababbaa) g0abbababbaaa g0abbababbaab
noncomputable def r0abbababbab : Panel := {r0abbababba with xl := r0abbababba.xl.mid r0abbababba.xr}
noncomputable def r0abbababbaba : Panel := {r0abbababbab with yr := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def hg0abbababbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaba : SqPack.T5.Geo22.Sd381eddd7ca110d0.fees.valid (1/8192) (1/4096) r0abbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd381eddd7ca110d0.valid
theorem cents0abbababbaba : SqPack.T5.Geo22.Sd381eddd7ca110d0.fees.pass 15 25 (select hg0abbababbaba hw) (select vg0abbababbaba vw) = true := by decide +kernel
theorem g0abbababbaba : At table 15 25 (1/8192) (1/4096) r0abbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaba hg0abbababbaba vg0abbababbaba cents0abbababbaba
noncomputable def r0abbababbabb : Panel := {r0abbababbab with yl := r0abbababbab.yl.mid r0abbababbab.yr}
noncomputable def hg0abbababbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbabb : SqPack.T5.Geo22.S220dd9847fa90f75.fees.valid (1/8192) (1/4096) r0abbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220dd9847fa90f75.valid
theorem cents0abbababbabb : SqPack.T5.Geo22.S220dd9847fa90f75.fees.pass 15 25 (select hg0abbababbabb hw) (select vg0abbababbabb vw) = true := by decide +kernel
theorem g0abbababbabb : At table 15 25 (1/8192) (1/4096) r0abbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbabb hg0abbababbabb vg0abbababbabb cents0abbababbabb
theorem g0abbababbab : At table 15 25 (1/8192) (1/4096) r0abbababbab := cutY (region := r0abbababbab) g0abbababbaba g0abbababbabb
theorem g0abbababba : At table 15 25 (1/8192) (1/4096) r0abbababba := cutX (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def hg0abbababbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbb : SqPack.T5.Geo22.S087b6f8e2cee0aa7.fees.valid (1/8192) (1/4096) r0abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087b6f8e2cee0aa7.valid
theorem cents0abbababbb : SqPack.T5.Geo22.S087b6f8e2cee0aa7.fees.pass 15 25 (select hg0abbababbb hw) (select vg0abbababbb vw) = true := by decide +kernel
theorem g0abbababbb : At table 15 25 (1/8192) (1/4096) r0abbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbb hg0abbababbb vg0abbababbb cents0abbababbb
theorem g0abbababb : At table 15 25 (1/8192) (1/4096) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 15 25 (1/8192) (1/4096) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 15 25 (1/8192) (1/4096) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo22.S21d4b3fc7c51c4e0.fees.valid (1/8192) (1/4096) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d4b3fc7c51c4e0.valid
theorem cents0abbabba : SqPack.T5.Geo22.S21d4b3fc7c51c4e0.fees.pass 15 25 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 15 25 (1/8192) (1/4096) r0abbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabbb : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Geo22.S003277a919f2668c.fees.valid (1/8192) (1/4096) r0abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003277a919f2668c.valid
theorem cents0abbabbb : SqPack.T5.Geo22.S003277a919f2668c.fees.pass 15 25 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 15 25 (1/8192) (1/4096) r0abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 15 25 (1/8192) (1/4096) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 25 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 15 25 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
#print axioms g0abba
end SqPack.T5.Cell22.Cut15N25B0
