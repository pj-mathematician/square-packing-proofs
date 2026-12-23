import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05652
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05686
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05716
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05808
import SqPack.T5.Geo22.P05809
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05821
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05839
import SqPack.T5.Geo22.P05846
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05898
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
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with yr := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with xr := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def hg0aabbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaa : SqPack.T5.Geo22.S714af0bbef43cdec.fees.valid (3/65536) (1/16384) r0aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714af0bbef43cdec.valid
theorem cents0aabbabaaa : SqPack.T5.Geo22.S714af0bbef43cdec.fees.pass 35 25 (select hg0aabbabaaa hw) (select vg0aabbabaaa vw) = true := by decide +kernel
theorem g0aabbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaa hg0aabbabaaa vg0aabbabaaa cents0aabbabaaa
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with xl := r0aabbabaa.xl.mid r0aabbabaa.xr}
noncomputable def r0aabbabaaba : Panel := {r0aabbabaab with yr := r0aabbabaab.yl.mid r0aabbabaab.yr}
noncomputable def r0aabbabaabaa : Panel := {r0aabbabaaba with xr := r0aabbabaaba.xl.mid r0aabbabaaba.xr}
noncomputable def hg0aabbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabbabaabaa : SqPack.T5.Geo22.S85c5103dd0bb1feb.fees.valid (3/65536) (1/16384) r0aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85c5103dd0bb1feb.valid
theorem cents0aabbabaabaa : SqPack.T5.Geo22.S85c5103dd0bb1feb.fees.pass 35 25 (select hg0aabbabaabaa hw) (select vg0aabbabaabaa vw) = true := by decide +kernel
theorem g0aabbabaabaa : At table 35 25 (3/65536) (1/16384) r0aabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabaa hg0aabbabaabaa vg0aabbabaabaa cents0aabbabaabaa
noncomputable def r0aabbabaabab : Panel := {r0aabbabaaba with xl := r0aabbabaaba.xl.mid r0aabbabaaba.xr}
noncomputable def r0aabbabaababa : Panel := {r0aabbabaabab with yr := r0aabbabaabab.yl.mid r0aabbabaabab.yr}
noncomputable def hg0aabbabaababa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaababa : SqPack.T5.Geo22.S75cfbb269f992e68.fees.valid (3/65536) (1/16384) r0aabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75cfbb269f992e68.valid
theorem cents0aabbabaababa : SqPack.T5.Geo22.S75cfbb269f992e68.fees.pass 35 25 (select hg0aabbabaababa hw) (select vg0aabbabaababa vw) = true := by decide +kernel
theorem g0aabbabaababa : At table 35 25 (3/65536) (1/16384) r0aabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaababa hg0aabbabaababa vg0aabbabaababa cents0aabbabaababa
noncomputable def r0aabbabaababb : Panel := {r0aabbabaabab with yl := r0aabbabaabab.yl.mid r0aabbabaabab.yr}
noncomputable def r0aabbabaababba : Panel := {r0aabbabaababb with xr := r0aabbabaababb.xl.mid r0aabbabaababb.xr}
noncomputable def r0aabbabaababbaa : Panel := {r0aabbabaababba with yr := r0aabbabaababba.yl.mid r0aabbabaababba.yr}
noncomputable def hg0aabbabaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaababbaa : SqPack.T5.Geo22.S101a3d5852ef294c.fees.valid (3/65536) (1/16384) r0aabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S101a3d5852ef294c.valid
theorem cents0aabbabaababbaa : SqPack.T5.Geo22.S101a3d5852ef294c.fees.pass 35 25 (select hg0aabbabaababbaa hw) (select vg0aabbabaababbaa vw) = true := by decide +kernel
theorem g0aabbabaababbaa : At table 35 25 (3/65536) (1/16384) r0aabbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaababbaa hg0aabbabaababbaa vg0aabbabaababbaa cents0aabbabaababbaa
noncomputable def r0aabbabaababbab : Panel := {r0aabbabaababba with yl := r0aabbabaababba.yl.mid r0aabbabaababba.yr}
noncomputable def hg0aabbabaababbab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaababbab : SqPack.T5.Geo22.S4a14c612e3fb4798.fees.valid (3/65536) (1/16384) r0aabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a14c612e3fb4798.valid
theorem cents0aabbabaababbab : SqPack.T5.Geo22.S4a14c612e3fb4798.fees.pass 35 25 (select hg0aabbabaababbab hw) (select vg0aabbabaababbab vw) = true := by decide +kernel
theorem g0aabbabaababbab : At table 35 25 (3/65536) (1/16384) r0aabbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaababbab hg0aabbabaababbab vg0aabbabaababbab cents0aabbabaababbab
theorem g0aabbabaababba : At table 35 25 (3/65536) (1/16384) r0aabbabaababba := cutY (region := r0aabbabaababba) g0aabbabaababbaa g0aabbabaababbab
noncomputable def r0aabbabaababbb : Panel := {r0aabbabaababb with xl := r0aabbabaababb.xl.mid r0aabbabaababb.xr}
noncomputable def hg0aabbabaababbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabaababbb : SqPack.T5.Geo22.Sccf1b0fe5575f539.fees.valid (3/65536) (1/16384) r0aabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf1b0fe5575f539.valid
theorem cents0aabbabaababbb : SqPack.T5.Geo22.Sccf1b0fe5575f539.fees.pass 35 25 (select hg0aabbabaababbb hw) (select vg0aabbabaababbb vw) = true := by decide +kernel
theorem g0aabbabaababbb : At table 35 25 (3/65536) (1/16384) r0aabbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaababbb hg0aabbabaababbb vg0aabbabaababbb cents0aabbabaababbb
theorem g0aabbabaababb : At table 35 25 (3/65536) (1/16384) r0aabbabaababb := cutX (region := r0aabbabaababb) g0aabbabaababba g0aabbabaababbb
theorem g0aabbabaabab : At table 35 25 (3/65536) (1/16384) r0aabbabaabab := cutY (region := r0aabbabaabab) g0aabbabaababa g0aabbabaababb
theorem g0aabbabaaba : At table 35 25 (3/65536) (1/16384) r0aabbabaaba := cutX (region := r0aabbabaaba) g0aabbabaabaa g0aabbabaabab
noncomputable def r0aabbabaabb : Panel := {r0aabbabaab with yl := r0aabbabaab.yl.mid r0aabbabaab.yr}
noncomputable def r0aabbabaabba : Panel := {r0aabbabaabb with xr := r0aabbabaabb.xl.mid r0aabbabaabb.xr}
noncomputable def hg0aabbabaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabbabaabba : SqPack.T5.Geo22.S613d9758bb9e064e.fees.valid (3/65536) (1/16384) r0aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613d9758bb9e064e.valid
theorem cents0aabbabaabba : SqPack.T5.Geo22.S613d9758bb9e064e.fees.pass 35 25 (select hg0aabbabaabba hw) (select vg0aabbabaabba vw) = true := by decide +kernel
theorem g0aabbabaabba : At table 35 25 (3/65536) (1/16384) r0aabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabba hg0aabbabaabba vg0aabbabaabba cents0aabbabaabba
noncomputable def r0aabbabaabbb : Panel := {r0aabbabaabb with xl := r0aabbabaabb.xl.mid r0aabbabaabb.xr}
noncomputable def r0aabbabaabbba : Panel := {r0aabbabaabbb with yr := r0aabbabaabbb.yl.mid r0aabbabaabbb.yr}
noncomputable def hg0aabbabaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaabbba : SqPack.T5.Geo22.Sefc2f5decd58805f.fees.valid (3/65536) (1/16384) r0aabbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc2f5decd58805f.valid
theorem cents0aabbabaabbba : SqPack.T5.Geo22.Sefc2f5decd58805f.fees.pass 35 25 (select hg0aabbabaabbba hw) (select vg0aabbabaabbba vw) = true := by decide +kernel
theorem g0aabbabaabbba : At table 35 25 (3/65536) (1/16384) r0aabbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbba hg0aabbabaabbba vg0aabbabaabbba cents0aabbabaabbba
noncomputable def r0aabbabaabbbb : Panel := {r0aabbabaabbb with yl := r0aabbabaabbb.yl.mid r0aabbabaabbb.yr}
noncomputable def r0aabbabaabbbba : Panel := {r0aabbabaabbbb with xr := r0aabbabaabbbb.xl.mid r0aabbabaabbbb.xr}
noncomputable def r0aabbabaabbbbaa : Panel := {r0aabbabaabbbba with yr := r0aabbabaabbbba.yl.mid r0aabbabaabbbba.yr}
noncomputable def r0aabbabaabbbbaaa : Panel := {r0aabbabaabbbbaa with xr := r0aabbabaabbbbaa.xl.mid r0aabbabaabbbbaa.xr}
noncomputable def hg0aabbabaabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabbabaabbbbaaa : SqPack.T5.Geo22.S64cd9aaae56bb41f.fees.valid (3/65536) (1/16384) r0aabbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64cd9aaae56bb41f.valid
theorem cents0aabbabaabbbbaaa : SqPack.T5.Geo22.S64cd9aaae56bb41f.fees.pass 35 25 (select hg0aabbabaabbbbaaa hw) (select vg0aabbabaabbbbaaa vw) = true := by decide +kernel
theorem g0aabbabaabbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbbaaa hg0aabbabaabbbbaaa vg0aabbabaabbbbaaa cents0aabbabaabbbbaaa
noncomputable def r0aabbabaabbbbaab : Panel := {r0aabbabaabbbbaa with xl := r0aabbabaabbbbaa.xl.mid r0aabbabaabbbbaa.xr}
noncomputable def hg0aabbabaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabaabbbbaab : SqPack.T5.Geo22.Se68d6be1aa680266.fees.valid (3/65536) (1/16384) r0aabbabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se68d6be1aa680266.valid
theorem cents0aabbabaabbbbaab : SqPack.T5.Geo22.Se68d6be1aa680266.fees.pass 35 25 (select hg0aabbabaabbbbaab hw) (select vg0aabbabaabbbbaab vw) = true := by decide +kernel
theorem g0aabbabaabbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbbaab hg0aabbabaabbbbaab vg0aabbabaabbbbaab cents0aabbabaabbbbaab
theorem g0aabbabaabbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbaa := cutX (region := r0aabbabaabbbbaa) g0aabbabaabbbbaaa g0aabbabaabbbbaab
noncomputable def r0aabbabaabbbbab : Panel := {r0aabbabaabbbba with yl := r0aabbabaabbbba.yl.mid r0aabbabaabbbba.yr}
noncomputable def r0aabbabaabbbbaba : Panel := {r0aabbabaabbbbab with xr := r0aabbabaabbbbab.xl.mid r0aabbabaabbbbab.xr}
noncomputable def hg0aabbabaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabbabaabbbbaba : SqPack.T5.Geo22.S64ea6642da91a2d9.fees.valid (3/65536) (1/16384) r0aabbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ea6642da91a2d9.valid
theorem cents0aabbabaabbbbaba : SqPack.T5.Geo22.S64ea6642da91a2d9.fees.pass 35 25 (select hg0aabbabaabbbbaba hw) (select vg0aabbabaabbbbaba vw) = true := by decide +kernel
theorem g0aabbabaabbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbbaba hg0aabbabaabbbbaba vg0aabbabaabbbbaba cents0aabbabaabbbbaba
noncomputable def r0aabbabaabbbbabb : Panel := {r0aabbabaabbbbab with xl := r0aabbabaabbbbab.xl.mid r0aabbabaabbbbab.xr}
noncomputable def hg0aabbabaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabaabbbbabb : SqPack.T5.Geo22.Safabf6b48b690260.fees.valid (3/65536) (1/16384) r0aabbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safabf6b48b690260.valid
theorem cents0aabbabaabbbbabb : SqPack.T5.Geo22.Safabf6b48b690260.fees.pass 35 25 (select hg0aabbabaabbbbabb hw) (select vg0aabbabaabbbbabb vw) = true := by decide +kernel
theorem g0aabbabaabbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbbabb hg0aabbabaabbbbabb vg0aabbabaabbbbabb cents0aabbabaabbbbabb
theorem g0aabbabaabbbbab : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbab := cutX (region := r0aabbabaabbbbab) g0aabbabaabbbbaba g0aabbabaabbbbabb
theorem g0aabbabaabbbba : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbba := cutY (region := r0aabbabaabbbba) g0aabbabaabbbbaa g0aabbabaabbbbab
noncomputable def r0aabbabaabbbbb : Panel := {r0aabbabaabbbb with xl := r0aabbabaabbbb.xl.mid r0aabbabaabbbb.xr}
noncomputable def hg0aabbabaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbabaabbbbb : SqPack.T5.Geo22.S4c0aef881dbf0d45.fees.valid (3/65536) (1/16384) r0aabbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c0aef881dbf0d45.valid
theorem cents0aabbabaabbbbb : SqPack.T5.Geo22.S4c0aef881dbf0d45.fees.pass 35 25 (select hg0aabbabaabbbbb hw) (select vg0aabbabaabbbbb vw) = true := by decide +kernel
theorem g0aabbabaabbbbb : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbbb hg0aabbabaabbbbb vg0aabbabaabbbbb cents0aabbabaabbbbb
theorem g0aabbabaabbbb : At table 35 25 (3/65536) (1/16384) r0aabbabaabbbb := cutX (region := r0aabbabaabbbb) g0aabbabaabbbba g0aabbabaabbbbb
theorem g0aabbabaabbb : At table 35 25 (3/65536) (1/16384) r0aabbabaabbb := cutY (region := r0aabbabaabbb) g0aabbabaabbba g0aabbabaabbbb
theorem g0aabbabaabb : At table 35 25 (3/65536) (1/16384) r0aabbabaabb := cutX (region := r0aabbabaabb) g0aabbabaabba g0aabbabaabbb
theorem g0aabbabaab : At table 35 25 (3/65536) (1/16384) r0aabbabaab := cutY (region := r0aabbabaab) g0aabbabaaba g0aabbabaabb
theorem g0aabbabaa : At table 35 25 (3/65536) (1/16384) r0aabbabaa := cutX (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with yl := r0aabbaba.yl.mid r0aabbaba.yr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with xr := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababaa : Panel := {r0aabbababa with yr := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def r0aabbababaaa : Panel := {r0aabbababaa with xr := r0aabbababaa.xl.mid r0aabbababaa.xr}
noncomputable def r0aabbababaaaa : Panel := {r0aabbababaaa with yr := r0aabbababaaa.yl.mid r0aabbababaaa.yr}
noncomputable def hg0aabbababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaaa : SqPack.T5.Geo22.S7ea8acb31aacc423.fees.valid (3/65536) (1/16384) r0aabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea8acb31aacc423.valid
theorem cents0aabbababaaaa : SqPack.T5.Geo22.S7ea8acb31aacc423.fees.pass 35 25 (select hg0aabbababaaaa hw) (select vg0aabbababaaaa vw) = true := by decide +kernel
theorem g0aabbababaaaa : At table 35 25 (3/65536) (1/16384) r0aabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaaa hg0aabbababaaaa vg0aabbababaaaa cents0aabbababaaaa
noncomputable def r0aabbababaaab : Panel := {r0aabbababaaa with yl := r0aabbababaaa.yl.mid r0aabbababaaa.yr}
noncomputable def hg0aabbababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabbababaaab : SqPack.T5.Geo22.S5c8275ae310477bc.fees.valid (3/65536) (1/16384) r0aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8275ae310477bc.valid
theorem cents0aabbababaaab : SqPack.T5.Geo22.S5c8275ae310477bc.fees.pass 35 25 (select hg0aabbababaaab hw) (select vg0aabbababaaab vw) = true := by decide +kernel
theorem g0aabbababaaab : At table 35 25 (3/65536) (1/16384) r0aabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaab hg0aabbababaaab vg0aabbababaaab cents0aabbababaaab
theorem g0aabbababaaa : At table 35 25 (3/65536) (1/16384) r0aabbababaaa := cutY (region := r0aabbababaaa) g0aabbababaaaa g0aabbababaaab
noncomputable def r0aabbababaab : Panel := {r0aabbababaa with xl := r0aabbababaa.xl.mid r0aabbababaa.xr}
noncomputable def r0aabbababaaba : Panel := {r0aabbababaab with yr := r0aabbababaab.yl.mid r0aabbababaab.yr}
noncomputable def hg0aabbababaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababaaba : SqPack.T5.Geo22.S0d331c69a9353a92.fees.valid (3/65536) (1/16384) r0aabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d331c69a9353a92.valid
theorem cents0aabbababaaba : SqPack.T5.Geo22.S0d331c69a9353a92.fees.pass 35 25 (select hg0aabbababaaba hw) (select vg0aabbababaaba vw) = true := by decide +kernel
theorem g0aabbababaaba : At table 35 25 (3/65536) (1/16384) r0aabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaaba hg0aabbababaaba vg0aabbababaaba cents0aabbababaaba
noncomputable def r0aabbababaabb : Panel := {r0aabbababaab with yl := r0aabbababaab.yl.mid r0aabbababaab.yr}
noncomputable def hg0aabbababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabbababaabb : SqPack.T5.Geo22.Se2c9e1eaf33f15e2.fees.valid (3/65536) (1/16384) r0aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c9e1eaf33f15e2.valid
theorem cents0aabbababaabb : SqPack.T5.Geo22.Se2c9e1eaf33f15e2.fees.pass 35 25 (select hg0aabbababaabb hw) (select vg0aabbababaabb vw) = true := by decide +kernel
theorem g0aabbababaabb : At table 35 25 (3/65536) (1/16384) r0aabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababaabb hg0aabbababaabb vg0aabbababaabb cents0aabbababaabb
theorem g0aabbababaab : At table 35 25 (3/65536) (1/16384) r0aabbababaab := cutY (region := r0aabbababaab) g0aabbababaaba g0aabbababaabb
theorem g0aabbababaa : At table 35 25 (3/65536) (1/16384) r0aabbababaa := cutX (region := r0aabbababaa) g0aabbababaaa g0aabbababaab
noncomputable def r0aabbababab : Panel := {r0aabbababa with yl := r0aabbababa.yl.mid r0aabbababa.yr}
noncomputable def hg0aabbababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabbababab : SqPack.T5.Geo22.S2f624ecf8ddad235.fees.valid (3/65536) (1/16384) r0aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f624ecf8ddad235.valid
theorem cents0aabbababab : SqPack.T5.Geo22.S2f624ecf8ddad235.fees.pass 35 25 (select hg0aabbababab hw) (select vg0aabbababab vw) = true := by decide +kernel
theorem g0aabbababab : At table 35 25 (3/65536) (1/16384) r0aabbababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababab hg0aabbababab vg0aabbababab cents0aabbababab
theorem g0aabbababa : At table 35 25 (3/65536) (1/16384) r0aabbababa := cutY (region := r0aabbababa) g0aabbababaa g0aabbababab
noncomputable def r0aabbababb : Panel := {r0aabbabab with xl := r0aabbabab.xl.mid r0aabbabab.xr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with yr := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbaa : Panel := {r0aabbababba with xr := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def r0aabbababbaaa : Panel := {r0aabbababbaa with yr := r0aabbababbaa.yl.mid r0aabbababbaa.yr}
noncomputable def hg0aabbababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaaa : SqPack.T5.Geo22.Sa59930c73ae40eae.fees.valid (3/65536) (1/16384) r0aabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59930c73ae40eae.valid
theorem cents0aabbababbaaa : SqPack.T5.Geo22.Sa59930c73ae40eae.fees.pass 35 25 (select hg0aabbababbaaa hw) (select vg0aabbababbaaa vw) = true := by decide +kernel
theorem g0aabbababbaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaaa hg0aabbababbaaa vg0aabbababbaaa cents0aabbababbaaa
noncomputable def r0aabbababbaab : Panel := {r0aabbababbaa with yl := r0aabbababbaa.yl.mid r0aabbababbaa.yr}
noncomputable def hg0aabbababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabbababbaab : SqPack.T5.Geo22.Sff31eb3145b9750c.fees.valid (3/65536) (1/16384) r0aabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff31eb3145b9750c.valid
theorem cents0aabbababbaab : SqPack.T5.Geo22.Sff31eb3145b9750c.fees.pass 35 25 (select hg0aabbababbaab hw) (select vg0aabbababbaab vw) = true := by decide +kernel
theorem g0aabbababbaab : At table 35 25 (3/65536) (1/16384) r0aabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaab hg0aabbababbaab vg0aabbababbaab cents0aabbababbaab
theorem g0aabbababbaa : At table 35 25 (3/65536) (1/16384) r0aabbababbaa := cutY (region := r0aabbababbaa) g0aabbababbaaa g0aabbababbaab
noncomputable def r0aabbababbab : Panel := {r0aabbababba with xl := r0aabbababba.xl.mid r0aabbababba.xr}
noncomputable def r0aabbababbaba : Panel := {r0aabbababbab with yr := r0aabbababbab.yl.mid r0aabbababbab.yr}
noncomputable def r0aabbababbabaa : Panel := {r0aabbababbaba with xr := r0aabbababbaba.xl.mid r0aabbababbaba.xr}
noncomputable def r0aabbababbabaaa : Panel := {r0aabbababbabaa with yr := r0aabbababbabaa.yl.mid r0aabbababbabaa.yr}
noncomputable def r0aabbababbabaaaa : Panel := {r0aabbababbabaaa with xr := r0aabbababbabaaa.xl.mid r0aabbababbabaaa.xr}
noncomputable def hg0aabbababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabbababbabaaaa : SqPack.T5.Geo22.S7a82c72dd81a9d0e.fees.valid (3/65536) (1/16384) r0aabbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a82c72dd81a9d0e.valid
theorem cents0aabbababbabaaaa : SqPack.T5.Geo22.S7a82c72dd81a9d0e.fees.pass 35 25 (select hg0aabbababbabaaaa hw) (select vg0aabbababbabaaaa vw) = true := by decide +kernel
theorem g0aabbababbabaaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaaaa hg0aabbababbabaaaa vg0aabbababbabaaaa cents0aabbababbabaaaa
noncomputable def r0aabbababbabaaab : Panel := {r0aabbababbabaaa with xl := r0aabbababbabaaa.xl.mid r0aabbababbabaaa.xr}
noncomputable def hg0aabbababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbababbabaaab : SqPack.T5.Geo22.Se0fc39a3d9b264a4.fees.valid (3/65536) (1/16384) r0aabbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0fc39a3d9b264a4.valid
theorem cents0aabbababbabaaab : SqPack.T5.Geo22.Se0fc39a3d9b264a4.fees.pass 35 25 (select hg0aabbababbabaaab hw) (select vg0aabbababbabaaab vw) = true := by decide +kernel
theorem g0aabbababbabaaab : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaaab hg0aabbababbabaaab vg0aabbababbabaaab cents0aabbababbabaaab
theorem g0aabbababbabaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaa := cutX (region := r0aabbababbabaaa) g0aabbababbabaaaa g0aabbababbabaaab
noncomputable def r0aabbababbabaab : Panel := {r0aabbababbabaa with yl := r0aabbababbabaa.yl.mid r0aabbababbabaa.yr}
noncomputable def r0aabbababbabaaba : Panel := {r0aabbababbabaab with xr := r0aabbababbabaab.xl.mid r0aabbababbabaab.xr}
noncomputable def r0aabbababbabaabaa : Panel := {r0aabbababbabaaba with yr := r0aabbababbabaaba.yl.mid r0aabbababbabaaba.yr}
noncomputable def hg0aabbababbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabaabaa : SqPack.T5.Geo22.Sb2a479958277e4e6.fees.valid (3/65536) (1/16384) r0aabbababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a479958277e4e6.valid
theorem cents0aabbababbabaabaa : SqPack.T5.Geo22.Sb2a479958277e4e6.fees.pass 35 25 (select hg0aabbababbabaabaa hw) (select vg0aabbababbabaabaa vw) = true := by decide +kernel
theorem g0aabbababbabaabaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaabaa hg0aabbababbabaabaa vg0aabbababbabaabaa cents0aabbababbabaabaa
noncomputable def r0aabbababbabaabab : Panel := {r0aabbababbabaaba with yl := r0aabbababbabaaba.yl.mid r0aabbababbabaaba.yr}
noncomputable def hg0aabbababbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabaabab : SqPack.T5.Geo22.S788ea851e580c096.fees.valid (3/65536) (1/16384) r0aabbababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788ea851e580c096.valid
theorem cents0aabbababbabaabab : SqPack.T5.Geo22.S788ea851e580c096.fees.pass 35 25 (select hg0aabbababbabaabab hw) (select vg0aabbababbabaabab vw) = true := by decide +kernel
theorem g0aabbababbabaabab : At table 35 25 (3/65536) (1/16384) r0aabbababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaabab hg0aabbababbabaabab vg0aabbababbabaabab cents0aabbababbabaabab
theorem g0aabbababbabaaba : At table 35 25 (3/65536) (1/16384) r0aabbababbabaaba := cutY (region := r0aabbababbabaaba) g0aabbababbabaabaa g0aabbababbabaabab
noncomputable def r0aabbababbabaabb : Panel := {r0aabbababbabaab with xl := r0aabbababbabaab.xl.mid r0aabbababbabaab.xr}
noncomputable def hg0aabbababbabaabb : List (List ℕ) := [[0,0,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabaabb : SqPack.T5.Geo22.Sa0f0ef0311acf5ce.fees.valid (3/65536) (1/16384) r0aabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f0ef0311acf5ce.valid
theorem cents0aabbababbabaabb : SqPack.T5.Geo22.Sa0f0ef0311acf5ce.fees.pass 35 25 (select hg0aabbababbabaabb hw) (select vg0aabbababbabaabb vw) = true := by decide +kernel
theorem g0aabbababbabaabb : At table 35 25 (3/65536) (1/16384) r0aabbababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaabb hg0aabbababbabaabb vg0aabbababbabaabb cents0aabbababbabaabb
theorem g0aabbababbabaab : At table 35 25 (3/65536) (1/16384) r0aabbababbabaab := cutX (region := r0aabbababbabaab) g0aabbababbabaaba g0aabbababbabaabb
theorem g0aabbababbabaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabaa := cutY (region := r0aabbababbabaa) g0aabbababbabaaa g0aabbababbabaab
noncomputable def r0aabbababbabab : Panel := {r0aabbababbaba with xl := r0aabbababbaba.xl.mid r0aabbababbaba.xr}
noncomputable def hg0aabbababbabab : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabab : SqPack.T5.Geo22.Sc4607bb22421a669.fees.valid (3/65536) (1/16384) r0aabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4607bb22421a669.valid
theorem cents0aabbababbabab : SqPack.T5.Geo22.Sc4607bb22421a669.fees.pass 35 25 (select hg0aabbababbabab hw) (select vg0aabbababbabab vw) = true := by decide +kernel
theorem g0aabbababbabab : At table 35 25 (3/65536) (1/16384) r0aabbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabab hg0aabbababbabab vg0aabbababbabab cents0aabbababbabab
theorem g0aabbababbaba : At table 35 25 (3/65536) (1/16384) r0aabbababbaba := cutX (region := r0aabbababbaba) g0aabbababbabaa g0aabbababbabab
noncomputable def r0aabbababbabb : Panel := {r0aabbababbab with yl := r0aabbababbab.yl.mid r0aabbababbab.yr}
noncomputable def r0aabbababbabba : Panel := {r0aabbababbabb with xr := r0aabbababbabb.xl.mid r0aabbababbabb.xr}
noncomputable def r0aabbababbabbaa : Panel := {r0aabbababbabba with yr := r0aabbababbabba.yl.mid r0aabbababbabba.yr}
noncomputable def r0aabbababbabbaaa : Panel := {r0aabbababbabbaa with xr := r0aabbababbabbaa.xl.mid r0aabbababbabbaa.xr}
noncomputable def hg0aabbababbabbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabbaaa : SqPack.T5.Geo22.S61acddbcede63b1d.fees.valid (3/65536) (1/16384) r0aabbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61acddbcede63b1d.valid
theorem cents0aabbababbabbaaa : SqPack.T5.Geo22.S61acddbcede63b1d.fees.pass 35 25 (select hg0aabbababbabbaaa hw) (select vg0aabbababbabbaaa vw) = true := by decide +kernel
theorem g0aabbababbabbaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbaaa hg0aabbababbabbaaa vg0aabbababbabbaaa cents0aabbababbabbaaa
noncomputable def r0aabbababbabbaab : Panel := {r0aabbababbabbaa with xl := r0aabbababbabbaa.xl.mid r0aabbababbabbaa.xr}
noncomputable def hg0aabbababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbababbabbaab : SqPack.T5.Geo22.S22736f9967c3e710.fees.valid (3/65536) (1/16384) r0aabbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22736f9967c3e710.valid
theorem cents0aabbababbabbaab : SqPack.T5.Geo22.S22736f9967c3e710.fees.pass 35 25 (select hg0aabbababbabbaab hw) (select vg0aabbababbabbaab vw) = true := by decide +kernel
theorem g0aabbababbabbaab : At table 35 25 (3/65536) (1/16384) r0aabbababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbaab hg0aabbababbabbaab vg0aabbababbabbaab cents0aabbababbabbaab
theorem g0aabbababbabbaa : At table 35 25 (3/65536) (1/16384) r0aabbababbabbaa := cutX (region := r0aabbababbabbaa) g0aabbababbabbaaa g0aabbababbabbaab
noncomputable def r0aabbababbabbab : Panel := {r0aabbababbabba with yl := r0aabbababbabba.yl.mid r0aabbababbabba.yr}
noncomputable def r0aabbababbabbaba : Panel := {r0aabbababbabbab with xr := r0aabbababbabbab.xl.mid r0aabbababbabbab.xr}
noncomputable def hg0aabbababbabbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbabbaba : SqPack.T5.Geo22.S147442ba85c1e14a.fees.valid (3/65536) (1/16384) r0aabbababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147442ba85c1e14a.valid
theorem cents0aabbababbabbaba : SqPack.T5.Geo22.S147442ba85c1e14a.fees.pass 35 25 (select hg0aabbababbabbaba hw) (select vg0aabbababbabbaba vw) = true := by decide +kernel
theorem g0aabbababbabbaba : At table 35 25 (3/65536) (1/16384) r0aabbababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbaba hg0aabbababbabbaba vg0aabbababbabbaba cents0aabbababbabbaba
noncomputable def r0aabbababbabbabb : Panel := {r0aabbababbabbab with xl := r0aabbababbabbab.xl.mid r0aabbababbabbab.xr}
noncomputable def hg0aabbababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbababbabbabb : SqPack.T5.Geo22.S06961dda5ae779d7.fees.valid (3/65536) (1/16384) r0aabbababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06961dda5ae779d7.valid
theorem cents0aabbababbabbabb : SqPack.T5.Geo22.S06961dda5ae779d7.fees.pass 35 25 (select hg0aabbababbabbabb hw) (select vg0aabbababbabbabb vw) = true := by decide +kernel
theorem g0aabbababbabbabb : At table 35 25 (3/65536) (1/16384) r0aabbababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbabb hg0aabbababbabbabb vg0aabbababbabbabb cents0aabbababbabbabb
theorem g0aabbababbabbab : At table 35 25 (3/65536) (1/16384) r0aabbababbabbab := cutX (region := r0aabbababbabbab) g0aabbababbabbaba g0aabbababbabbabb
theorem g0aabbababbabba : At table 35 25 (3/65536) (1/16384) r0aabbababbabba := cutY (region := r0aabbababbabba) g0aabbababbabbaa g0aabbababbabbab
noncomputable def r0aabbababbabbb : Panel := {r0aabbababbabb with xl := r0aabbababbabb.xl.mid r0aabbababbabb.xr}
noncomputable def hg0aabbababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbababbabbb : SqPack.T5.Geo22.Sdb88e3e6239da29a.fees.valid (3/65536) (1/16384) r0aabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb88e3e6239da29a.valid
theorem cents0aabbababbabbb : SqPack.T5.Geo22.Sdb88e3e6239da29a.fees.pass 35 25 (select hg0aabbababbabbb hw) (select vg0aabbababbabbb vw) = true := by decide +kernel
theorem g0aabbababbabbb : At table 35 25 (3/65536) (1/16384) r0aabbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbb hg0aabbababbabbb vg0aabbababbabbb cents0aabbababbabbb
theorem g0aabbababbabb : At table 35 25 (3/65536) (1/16384) r0aabbababbabb := cutX (region := r0aabbababbabb) g0aabbababbabba g0aabbababbabbb
theorem g0aabbababbab : At table 35 25 (3/65536) (1/16384) r0aabbababbab := cutY (region := r0aabbababbab) g0aabbababbaba g0aabbababbabb
theorem g0aabbababba : At table 35 25 (3/65536) (1/16384) r0aabbababba := cutX (region := r0aabbababba) g0aabbababbaa g0aabbababbab
noncomputable def r0aabbababbb : Panel := {r0aabbababb with yl := r0aabbababb.yl.mid r0aabbababb.yr}
noncomputable def r0aabbababbba : Panel := {r0aabbababbb with xr := r0aabbababbb.xl.mid r0aabbababbb.xr}
noncomputable def hg0aabbababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0aabbababbba : SqPack.T5.Geo22.S9165c6e34e6bbae6.fees.valid (3/65536) (1/16384) r0aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9165c6e34e6bbae6.valid
theorem cents0aabbababbba : SqPack.T5.Geo22.S9165c6e34e6bbae6.fees.pass 35 25 (select hg0aabbababbba hw) (select vg0aabbababbba vw) = true := by decide +kernel
theorem g0aabbababbba : At table 35 25 (3/65536) (1/16384) r0aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbba hg0aabbababbba vg0aabbababbba cents0aabbababbba
noncomputable def r0aabbababbbb : Panel := {r0aabbababbb with xl := r0aabbababbb.xl.mid r0aabbababbb.xr}
noncomputable def r0aabbababbbba : Panel := {r0aabbababbbb with yr := r0aabbababbbb.yl.mid r0aabbababbbb.yr}
noncomputable def r0aabbababbbbaa : Panel := {r0aabbababbbba with xr := r0aabbababbbba.xl.mid r0aabbababbbba.xr}
noncomputable def r0aabbababbbbaaa : Panel := {r0aabbababbbbaa with yr := r0aabbababbbbaa.yl.mid r0aabbababbbbaa.yr}
noncomputable def r0aabbababbbbaaaa : Panel := {r0aabbababbbbaaa with xr := r0aabbababbbbaaa.xl.mid r0aabbababbbbaaa.xr}
noncomputable def hg0aabbababbbbaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbaaaa : SqPack.T5.Geo22.S9332bb9bb5731acb.fees.valid (3/65536) (1/16384) r0aabbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9332bb9bb5731acb.valid
theorem cents0aabbababbbbaaaa : SqPack.T5.Geo22.S9332bb9bb5731acb.fees.pass 35 25 (select hg0aabbababbbbaaaa hw) (select vg0aabbababbbbaaaa vw) = true := by decide +kernel
theorem g0aabbababbbbaaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbaaaa hg0aabbababbbbaaaa vg0aabbababbbbaaaa cents0aabbababbbbaaaa
noncomputable def r0aabbababbbbaaab : Panel := {r0aabbababbbbaaa with xl := r0aabbababbbbaaa.xl.mid r0aabbababbbbaaa.xr}
noncomputable def hg0aabbababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbababbbbaaab : SqPack.T5.Geo22.S7e886ffb5908aa6e.fees.valid (3/65536) (1/16384) r0aabbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e886ffb5908aa6e.valid
theorem cents0aabbababbbbaaab : SqPack.T5.Geo22.S7e886ffb5908aa6e.fees.pass 35 25 (select hg0aabbababbbbaaab hw) (select vg0aabbababbbbaaab vw) = true := by decide +kernel
theorem g0aabbababbbbaaab : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbaaab hg0aabbababbbbaaab vg0aabbababbbbaaab cents0aabbababbbbaaab
theorem g0aabbababbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaaa := cutX (region := r0aabbababbbbaaa) g0aabbababbbbaaaa g0aabbababbbbaaab
noncomputable def r0aabbababbbbaab : Panel := {r0aabbababbbbaa with yl := r0aabbababbbbaa.yl.mid r0aabbababbbbaa.yr}
noncomputable def r0aabbababbbbaaba : Panel := {r0aabbababbbbaab with xr := r0aabbababbbbaab.xl.mid r0aabbababbbbaab.xr}
noncomputable def hg0aabbababbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbaaba : SqPack.T5.Geo22.Scca78e3e23ab88b4.fees.valid (3/65536) (1/16384) r0aabbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca78e3e23ab88b4.valid
theorem cents0aabbababbbbaaba : SqPack.T5.Geo22.Scca78e3e23ab88b4.fees.pass 35 25 (select hg0aabbababbbbaaba hw) (select vg0aabbababbbbaaba vw) = true := by decide +kernel
theorem g0aabbababbbbaaba : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbaaba hg0aabbababbbbaaba vg0aabbababbbbaaba cents0aabbababbbbaaba
noncomputable def r0aabbababbbbaabb : Panel := {r0aabbababbbbaab with xl := r0aabbababbbbaab.xl.mid r0aabbababbbbaab.xr}
noncomputable def hg0aabbababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbababbbbaabb : SqPack.T5.Geo22.Sa4a5d80320c6bc01.fees.valid (3/65536) (1/16384) r0aabbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a5d80320c6bc01.valid
theorem cents0aabbababbbbaabb : SqPack.T5.Geo22.Sa4a5d80320c6bc01.fees.pass 35 25 (select hg0aabbababbbbaabb hw) (select vg0aabbababbbbaabb vw) = true := by decide +kernel
theorem g0aabbababbbbaabb : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbaabb hg0aabbababbbbaabb vg0aabbababbbbaabb cents0aabbababbbbaabb
theorem g0aabbababbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaab := cutX (region := r0aabbababbbbaab) g0aabbababbbbaaba g0aabbababbbbaabb
theorem g0aabbababbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbababbbbaa := cutY (region := r0aabbababbbbaa) g0aabbababbbbaaa g0aabbababbbbaab
noncomputable def r0aabbababbbbab : Panel := {r0aabbababbbba with xl := r0aabbababbbba.xl.mid r0aabbababbbba.xr}
noncomputable def hg0aabbababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbababbbbab : SqPack.T5.Geo22.Se30cc639365dbbc8.fees.valid (3/65536) (1/16384) r0aabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30cc639365dbbc8.valid
theorem cents0aabbababbbbab : SqPack.T5.Geo22.Se30cc639365dbbc8.fees.pass 35 25 (select hg0aabbababbbbab hw) (select vg0aabbababbbbab vw) = true := by decide +kernel
theorem g0aabbababbbbab : At table 35 25 (3/65536) (1/16384) r0aabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbab hg0aabbababbbbab vg0aabbababbbbab cents0aabbababbbbab
theorem g0aabbababbbba : At table 35 25 (3/65536) (1/16384) r0aabbababbbba := cutX (region := r0aabbababbbba) g0aabbababbbbaa g0aabbababbbbab
noncomputable def r0aabbababbbbb : Panel := {r0aabbababbbb with yl := r0aabbababbbb.yl.mid r0aabbababbbb.yr}
noncomputable def r0aabbababbbbba : Panel := {r0aabbababbbbb with xr := r0aabbababbbbb.xl.mid r0aabbababbbbb.xr}
noncomputable def r0aabbababbbbbaa : Panel := {r0aabbababbbbba with yr := r0aabbababbbbba.yl.mid r0aabbababbbbba.yr}
noncomputable def r0aabbababbbbbaaa : Panel := {r0aabbababbbbbaa with xr := r0aabbababbbbbaa.xl.mid r0aabbababbbbbaa.xr}
noncomputable def hg0aabbababbbbbaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbbaaa : SqPack.T5.Geo22.Sc4f48f9a8ce53cb9.fees.valid (3/65536) (1/16384) r0aabbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f48f9a8ce53cb9.valid
theorem cents0aabbababbbbbaaa : SqPack.T5.Geo22.Sc4f48f9a8ce53cb9.fees.pass 35 25 (select hg0aabbababbbbbaaa hw) (select vg0aabbababbbbbaaa vw) = true := by decide +kernel
theorem g0aabbababbbbbaaa : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbbaaa hg0aabbababbbbbaaa vg0aabbababbbbbaaa cents0aabbababbbbbaaa
noncomputable def r0aabbababbbbbaab : Panel := {r0aabbababbbbbaa with xl := r0aabbababbbbbaa.xl.mid r0aabbababbbbbaa.xr}
noncomputable def hg0aabbababbbbbaab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbababbbbbaab : SqPack.T5.Geo22.S4698a75ffe056f36.fees.valid (3/65536) (1/16384) r0aabbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4698a75ffe056f36.valid
theorem cents0aabbababbbbbaab : SqPack.T5.Geo22.S4698a75ffe056f36.fees.pass 35 25 (select hg0aabbababbbbbaab hw) (select vg0aabbababbbbbaab vw) = true := by decide +kernel
theorem g0aabbababbbbbaab : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbbaab hg0aabbababbbbbaab vg0aabbababbbbbaab cents0aabbababbbbbaab
theorem g0aabbababbbbbaa : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbaa := cutX (region := r0aabbababbbbbaa) g0aabbababbbbbaaa g0aabbababbbbbaab
noncomputable def r0aabbababbbbbab : Panel := {r0aabbababbbbba with yl := r0aabbababbbbba.yl.mid r0aabbababbbbba.yr}
noncomputable def r0aabbababbbbbaba : Panel := {r0aabbababbbbbab with xr := r0aabbababbbbbab.xl.mid r0aabbababbbbbab.xr}
noncomputable def hg0aabbababbbbbaba : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbbbaba : SqPack.T5.Geo22.S07aee132dfbf2b16.fees.valid (3/65536) (1/16384) r0aabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07aee132dfbf2b16.valid
theorem cents0aabbababbbbbaba : SqPack.T5.Geo22.S07aee132dfbf2b16.fees.pass 35 25 (select hg0aabbababbbbbaba hw) (select vg0aabbababbbbbaba vw) = true := by decide +kernel
theorem g0aabbababbbbbaba : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbbaba hg0aabbababbbbbaba vg0aabbababbbbbaba cents0aabbababbbbbaba
noncomputable def r0aabbababbbbbabb : Panel := {r0aabbababbbbbab with xl := r0aabbababbbbbab.xl.mid r0aabbababbbbbab.xr}
noncomputable def hg0aabbababbbbbabb : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbababbbbbabb : SqPack.T5.Geo22.S0a94e5b26839656d.fees.valid (3/65536) (1/16384) r0aabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a94e5b26839656d.valid
theorem cents0aabbababbbbbabb : SqPack.T5.Geo22.S0a94e5b26839656d.fees.pass 35 25 (select hg0aabbababbbbbabb hw) (select vg0aabbababbbbbabb vw) = true := by decide +kernel
theorem g0aabbababbbbbabb : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbbabb hg0aabbababbbbbabb vg0aabbababbbbbabb cents0aabbababbbbbabb
theorem g0aabbababbbbbab : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbab := cutX (region := r0aabbababbbbbab) g0aabbababbbbbaba g0aabbababbbbbabb
theorem g0aabbababbbbba : At table 35 25 (3/65536) (1/16384) r0aabbababbbbba := cutY (region := r0aabbababbbbba) g0aabbababbbbbaa g0aabbababbbbbab
noncomputable def r0aabbababbbbbb : Panel := {r0aabbababbbbb with xl := r0aabbababbbbb.xl.mid r0aabbababbbbb.xr}
noncomputable def hg0aabbababbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0aabbababbbbbb : SqPack.T5.Geo22.Sd6fa87cc2a67a3a1.fees.valid (3/65536) (1/16384) r0aabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6fa87cc2a67a3a1.valid
theorem cents0aabbababbbbbb : SqPack.T5.Geo22.Sd6fa87cc2a67a3a1.fees.pass 35 25 (select hg0aabbababbbbbb hw) (select vg0aabbababbbbbb vw) = true := by decide +kernel
theorem g0aabbababbbbbb : At table 35 25 (3/65536) (1/16384) r0aabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbbb hg0aabbababbbbbb vg0aabbababbbbbb cents0aabbababbbbbb
theorem g0aabbababbbbb : At table 35 25 (3/65536) (1/16384) r0aabbababbbbb := cutX (region := r0aabbababbbbb) g0aabbababbbbba g0aabbababbbbbb
theorem g0aabbababbbb : At table 35 25 (3/65536) (1/16384) r0aabbababbbb := cutY (region := r0aabbababbbb) g0aabbababbbba g0aabbababbbbb
theorem g0aabbababbb : At table 35 25 (3/65536) (1/16384) r0aabbababbb := cutX (region := r0aabbababbb) g0aabbababbba g0aabbababbbb
theorem g0aabbababb : At table 35 25 (3/65536) (1/16384) r0aabbababb := cutY (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 35 25 (3/65536) (1/16384) r0aabbabab := cutX (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 35 25 (3/65536) (1/16384) r0aabbaba := cutY (region := r0aabbaba) g0aabbabaa g0aabbabab
#print axioms g0aabbaba
end SqPack.T5.Cell22.Cut35N25B0
