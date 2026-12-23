import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05679
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05711
import SqPack.T5.Geo22.P05712
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05774
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05818
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05849
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05889
import SqPack.T5.Geo22.P05891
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
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def r0babbabaaa : Panel := {r0babbabaa with xr := r0babbabaa.xl.mid r0babbabaa.xr}
noncomputable def hg0babbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaa : SqPack.T5.Geo22.S835a0e157846cd66.fees.valid (3/4096) (1/1024) r0babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835a0e157846cd66.valid
theorem cents0babbabaaa : SqPack.T5.Geo22.S835a0e157846cd66.fees.pass 35 25 (select hg0babbabaaa hw) (select vg0babbabaaa vw) = true := by decide +kernel
theorem g0babbabaaa : At table 35 25 (3/4096) (1/1024) r0babbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaa hg0babbabaaa vg0babbabaaa cents0babbabaaa
noncomputable def r0babbabaab : Panel := {r0babbabaa with xl := r0babbabaa.xl.mid r0babbabaa.xr}
noncomputable def r0babbabaaba : Panel := {r0babbabaab with yr := r0babbabaab.yl.mid r0babbabaab.yr}
noncomputable def r0babbabaabaa : Panel := {r0babbabaaba with xr := r0babbabaaba.xl.mid r0babbabaaba.xr}
noncomputable def hg0babbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babbabaabaa : SqPack.T5.Geo22.S28185466ce1a5d2c.fees.valid (3/4096) (1/1024) r0babbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28185466ce1a5d2c.valid
theorem cents0babbabaabaa : SqPack.T5.Geo22.S28185466ce1a5d2c.fees.pass 35 25 (select hg0babbabaabaa hw) (select vg0babbabaabaa vw) = true := by decide +kernel
theorem g0babbabaabaa : At table 35 25 (3/4096) (1/1024) r0babbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabaa hg0babbabaabaa vg0babbabaabaa cents0babbabaabaa
noncomputable def r0babbabaabab : Panel := {r0babbabaaba with xl := r0babbabaaba.xl.mid r0babbabaaba.xr}
noncomputable def hg0babbabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabab : SqPack.T5.Geo22.S72646ea041c3201e.fees.valid (3/4096) (1/1024) r0babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72646ea041c3201e.valid
theorem cents0babbabaabab : SqPack.T5.Geo22.S72646ea041c3201e.fees.pass 35 25 (select hg0babbabaabab hw) (select vg0babbabaabab vw) = true := by decide +kernel
theorem g0babbabaabab : At table 35 25 (3/4096) (1/1024) r0babbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabab hg0babbabaabab vg0babbabaabab cents0babbabaabab
theorem g0babbabaaba : At table 35 25 (3/4096) (1/1024) r0babbabaaba := cutX (region := r0babbabaaba) g0babbabaabaa g0babbabaabab
noncomputable def r0babbabaabb : Panel := {r0babbabaab with yl := r0babbabaab.yl.mid r0babbabaab.yr}
noncomputable def r0babbabaabba : Panel := {r0babbabaabb with xr := r0babbabaabb.xl.mid r0babbabaabb.xr}
noncomputable def hg0babbabaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babbabaabba : SqPack.T5.Geo22.Sf21583407fd65bf7.fees.valid (3/4096) (1/1024) r0babbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf21583407fd65bf7.valid
theorem cents0babbabaabba : SqPack.T5.Geo22.Sf21583407fd65bf7.fees.pass 35 25 (select hg0babbabaabba hw) (select vg0babbabaabba vw) = true := by decide +kernel
theorem g0babbabaabba : At table 35 25 (3/4096) (1/1024) r0babbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabba hg0babbabaabba vg0babbabaabba cents0babbabaabba
noncomputable def r0babbabaabbb : Panel := {r0babbabaabb with xl := r0babbabaabb.xl.mid r0babbabaabb.xr}
noncomputable def hg0babbabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabbb : SqPack.T5.Geo22.S4849f2f0624162d3.fees.valid (3/4096) (1/1024) r0babbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4849f2f0624162d3.valid
theorem cents0babbabaabbb : SqPack.T5.Geo22.S4849f2f0624162d3.fees.pass 35 25 (select hg0babbabaabbb hw) (select vg0babbabaabbb vw) = true := by decide +kernel
theorem g0babbabaabbb : At table 35 25 (3/4096) (1/1024) r0babbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbb hg0babbabaabbb vg0babbabaabbb cents0babbabaabbb
theorem g0babbabaabb : At table 35 25 (3/4096) (1/1024) r0babbabaabb := cutX (region := r0babbabaabb) g0babbabaabba g0babbabaabbb
theorem g0babbabaab : At table 35 25 (3/4096) (1/1024) r0babbabaab := cutY (region := r0babbabaab) g0babbabaaba g0babbabaabb
theorem g0babbabaa : At table 35 25 (3/4096) (1/1024) r0babbabaa := cutX (region := r0babbabaa) g0babbabaaa g0babbabaab
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def r0babbababa : Panel := {r0babbabab with xr := r0babbabab.xl.mid r0babbabab.xr}
noncomputable def r0babbababaa : Panel := {r0babbababa with yr := r0babbababa.yl.mid r0babbababa.yr}
noncomputable def r0babbababaaa : Panel := {r0babbababaa with xr := r0babbababaa.xl.mid r0babbababaa.xr}
noncomputable def r0babbababaaaa : Panel := {r0babbababaaa with yr := r0babbababaaa.yl.mid r0babbababaaa.yr}
noncomputable def hg0babbababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababaaaa : SqPack.T5.Geo22.Safaafcb27c227919.fees.valid (3/4096) (1/1024) r0babbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safaafcb27c227919.valid
theorem cents0babbababaaaa : SqPack.T5.Geo22.Safaafcb27c227919.fees.pass 35 25 (select hg0babbababaaaa hw) (select vg0babbababaaaa vw) = true := by decide +kernel
theorem g0babbababaaaa : At table 35 25 (3/4096) (1/1024) r0babbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaaaa hg0babbababaaaa vg0babbababaaaa cents0babbababaaaa
noncomputable def r0babbababaaab : Panel := {r0babbababaaa with yl := r0babbababaaa.yl.mid r0babbababaaa.yr}
noncomputable def hg0babbababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babbababaaab : SqPack.T5.Geo22.Sde368fab5b618de8.fees.valid (3/4096) (1/1024) r0babbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde368fab5b618de8.valid
theorem cents0babbababaaab : SqPack.T5.Geo22.Sde368fab5b618de8.fees.pass 35 25 (select hg0babbababaaab hw) (select vg0babbababaaab vw) = true := by decide +kernel
theorem g0babbababaaab : At table 35 25 (3/4096) (1/1024) r0babbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaaab hg0babbababaaab vg0babbababaaab cents0babbababaaab
theorem g0babbababaaa : At table 35 25 (3/4096) (1/1024) r0babbababaaa := cutY (region := r0babbababaaa) g0babbababaaaa g0babbababaaab
noncomputable def r0babbababaab : Panel := {r0babbababaa with xl := r0babbababaa.xl.mid r0babbababaa.xr}
noncomputable def r0babbababaaba : Panel := {r0babbababaab with yr := r0babbababaab.yl.mid r0babbababaab.yr}
noncomputable def hg0babbababaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababaaba : SqPack.T5.Geo22.S41ce4cc43b9efaad.fees.valid (3/4096) (1/1024) r0babbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ce4cc43b9efaad.valid
theorem cents0babbababaaba : SqPack.T5.Geo22.S41ce4cc43b9efaad.fees.pass 35 25 (select hg0babbababaaba hw) (select vg0babbababaaba vw) = true := by decide +kernel
theorem g0babbababaaba : At table 35 25 (3/4096) (1/1024) r0babbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaaba hg0babbababaaba vg0babbababaaba cents0babbababaaba
noncomputable def r0babbababaabb : Panel := {r0babbababaab with yl := r0babbababaab.yl.mid r0babbababaab.yr}
noncomputable def hg0babbababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babbababaabb : SqPack.T5.Geo22.S471eee31ffd50ea8.fees.valid (3/4096) (1/1024) r0babbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471eee31ffd50ea8.valid
theorem cents0babbababaabb : SqPack.T5.Geo22.S471eee31ffd50ea8.fees.pass 35 25 (select hg0babbababaabb hw) (select vg0babbababaabb vw) = true := by decide +kernel
theorem g0babbababaabb : At table 35 25 (3/4096) (1/1024) r0babbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaabb hg0babbababaabb vg0babbababaabb cents0babbababaabb
theorem g0babbababaab : At table 35 25 (3/4096) (1/1024) r0babbababaab := cutY (region := r0babbababaab) g0babbababaaba g0babbababaabb
theorem g0babbababaa : At table 35 25 (3/4096) (1/1024) r0babbababaa := cutX (region := r0babbababaa) g0babbababaaa g0babbababaab
noncomputable def r0babbababab : Panel := {r0babbababa with yl := r0babbababa.yl.mid r0babbababa.yr}
noncomputable def hg0babbababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babbababab : SqPack.T5.Geo22.Se73d12317e97d510.fees.valid (3/4096) (1/1024) r0babbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se73d12317e97d510.valid
theorem cents0babbababab : SqPack.T5.Geo22.Se73d12317e97d510.fees.pass 35 25 (select hg0babbababab hw) (select vg0babbababab vw) = true := by decide +kernel
theorem g0babbababab : At table 35 25 (3/4096) (1/1024) r0babbababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababab hg0babbababab vg0babbababab cents0babbababab
theorem g0babbababa : At table 35 25 (3/4096) (1/1024) r0babbababa := cutY (region := r0babbababa) g0babbababaa g0babbababab
noncomputable def r0babbababb : Panel := {r0babbabab with xl := r0babbabab.xl.mid r0babbabab.xr}
noncomputable def r0babbababba : Panel := {r0babbababb with yr := r0babbababb.yl.mid r0babbababb.yr}
noncomputable def r0babbababbaa : Panel := {r0babbababba with xr := r0babbababba.xl.mid r0babbababba.xr}
noncomputable def r0babbababbaaa : Panel := {r0babbababbaa with yr := r0babbababbaa.yl.mid r0babbababbaa.yr}
noncomputable def hg0babbababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbaaa : SqPack.T5.Geo22.S2c9abec0742d0837.fees.valid (3/4096) (1/1024) r0babbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9abec0742d0837.valid
theorem cents0babbababbaaa : SqPack.T5.Geo22.S2c9abec0742d0837.fees.pass 35 25 (select hg0babbababbaaa hw) (select vg0babbababbaaa vw) = true := by decide +kernel
theorem g0babbababbaaa : At table 35 25 (3/4096) (1/1024) r0babbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaaa hg0babbababbaaa vg0babbababbaaa cents0babbababbaaa
noncomputable def r0babbababbaab : Panel := {r0babbababbaa with yl := r0babbababbaa.yl.mid r0babbababbaa.yr}
noncomputable def hg0babbababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babbababbaab : SqPack.T5.Geo22.S43a659d979cc57da.fees.valid (3/4096) (1/1024) r0babbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43a659d979cc57da.valid
theorem cents0babbababbaab : SqPack.T5.Geo22.S43a659d979cc57da.fees.pass 35 25 (select hg0babbababbaab hw) (select vg0babbababbaab vw) = true := by decide +kernel
theorem g0babbababbaab : At table 35 25 (3/4096) (1/1024) r0babbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaab hg0babbababbaab vg0babbababbaab cents0babbababbaab
theorem g0babbababbaa : At table 35 25 (3/4096) (1/1024) r0babbababbaa := cutY (region := r0babbababbaa) g0babbababbaaa g0babbababbaab
noncomputable def r0babbababbab : Panel := {r0babbababba with xl := r0babbababba.xl.mid r0babbababba.xr}
noncomputable def r0babbababbaba : Panel := {r0babbababbab with yr := r0babbababbab.yl.mid r0babbababbab.yr}
noncomputable def r0babbababbabaa : Panel := {r0babbababbaba with xr := r0babbababbaba.xl.mid r0babbababbaba.xr}
noncomputable def r0babbababbabaaa : Panel := {r0babbababbabaa with yr := r0babbababbabaa.yl.mid r0babbababbabaa.yr}
noncomputable def r0babbababbabaaaa : Panel := {r0babbababbabaaa with xr := r0babbababbabaaa.xl.mid r0babbababbabaaa.xr}
noncomputable def hg0babbababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babbababbabaaaa : SqPack.T5.Geo22.Sf732e38f0dcd34d4.fees.valid (3/4096) (1/1024) r0babbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf732e38f0dcd34d4.valid
theorem cents0babbababbabaaaa : SqPack.T5.Geo22.Sf732e38f0dcd34d4.fees.pass 35 25 (select hg0babbababbabaaaa hw) (select vg0babbababbabaaaa vw) = true := by decide +kernel
theorem g0babbababbabaaaa : At table 35 25 (3/4096) (1/1024) r0babbababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabaaaa hg0babbababbabaaaa vg0babbababbabaaaa cents0babbababbabaaaa
noncomputable def r0babbababbabaaab : Panel := {r0babbababbabaaa with xl := r0babbababbabaaa.xl.mid r0babbababbabaaa.xr}
noncomputable def hg0babbababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbababbabaaab : SqPack.T5.Geo22.S7be4434b0c246021.fees.valid (3/4096) (1/1024) r0babbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be4434b0c246021.valid
theorem cents0babbababbabaaab : SqPack.T5.Geo22.S7be4434b0c246021.fees.pass 35 25 (select hg0babbababbabaaab hw) (select vg0babbababbabaaab vw) = true := by decide +kernel
theorem g0babbababbabaaab : At table 35 25 (3/4096) (1/1024) r0babbababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabaaab hg0babbababbabaaab vg0babbababbabaaab cents0babbababbabaaab
theorem g0babbababbabaaa : At table 35 25 (3/4096) (1/1024) r0babbababbabaaa := cutX (region := r0babbababbabaaa) g0babbababbabaaaa g0babbababbabaaab
noncomputable def r0babbababbabaab : Panel := {r0babbababbabaa with yl := r0babbababbabaa.yl.mid r0babbababbabaa.yr}
noncomputable def r0babbababbabaaba : Panel := {r0babbababbabaab with xr := r0babbababbabaab.xl.mid r0babbababbabaab.xr}
noncomputable def r0babbababbabaabaa : Panel := {r0babbababbabaaba with yr := r0babbababbabaaba.yl.mid r0babbababbabaaba.yr}
noncomputable def hg0babbababbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabaabaa : SqPack.T5.Geo22.S9e8b2d21a6904261.fees.valid (3/4096) (1/1024) r0babbababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8b2d21a6904261.valid
theorem cents0babbababbabaabaa : SqPack.T5.Geo22.S9e8b2d21a6904261.fees.pass 35 25 (select hg0babbababbabaabaa hw) (select vg0babbababbabaabaa vw) = true := by decide +kernel
theorem g0babbababbabaabaa : At table 35 25 (3/4096) (1/1024) r0babbababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabaabaa hg0babbababbabaabaa vg0babbababbabaabaa cents0babbababbabaabaa
noncomputable def r0babbababbabaabab : Panel := {r0babbababbabaaba with yl := r0babbababbabaaba.yl.mid r0babbababbabaaba.yr}
noncomputable def hg0babbababbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabaabab : SqPack.T5.Geo22.S7311ab7e49a0fc07.fees.valid (3/4096) (1/1024) r0babbababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7311ab7e49a0fc07.valid
theorem cents0babbababbabaabab : SqPack.T5.Geo22.S7311ab7e49a0fc07.fees.pass 35 25 (select hg0babbababbabaabab hw) (select vg0babbababbabaabab vw) = true := by decide +kernel
theorem g0babbababbabaabab : At table 35 25 (3/4096) (1/1024) r0babbababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabaabab hg0babbababbabaabab vg0babbababbabaabab cents0babbababbabaabab
theorem g0babbababbabaaba : At table 35 25 (3/4096) (1/1024) r0babbababbabaaba := cutY (region := r0babbababbabaaba) g0babbababbabaabaa g0babbababbabaabab
noncomputable def r0babbababbabaabb : Panel := {r0babbababbabaab with xl := r0babbababbabaab.xl.mid r0babbababbabaab.xr}
noncomputable def hg0babbababbabaabb : List (List ℕ) := [[1,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabaabb : SqPack.T5.Geo22.Sb0a5421350b643fa.fees.valid (3/4096) (1/1024) r0babbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a5421350b643fa.valid
theorem cents0babbababbabaabb : SqPack.T5.Geo22.Sb0a5421350b643fa.fees.pass 35 25 (select hg0babbababbabaabb hw) (select vg0babbababbabaabb vw) = true := by decide +kernel
theorem g0babbababbabaabb : At table 35 25 (3/4096) (1/1024) r0babbababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabaabb hg0babbababbabaabb vg0babbababbabaabb cents0babbababbabaabb
theorem g0babbababbabaab : At table 35 25 (3/4096) (1/1024) r0babbababbabaab := cutX (region := r0babbababbabaab) g0babbababbabaaba g0babbababbabaabb
theorem g0babbababbabaa : At table 35 25 (3/4096) (1/1024) r0babbababbabaa := cutY (region := r0babbababbabaa) g0babbababbabaaa g0babbababbabaab
noncomputable def r0babbababbabab : Panel := {r0babbababbaba with xl := r0babbababbaba.xl.mid r0babbababbaba.xr}
noncomputable def hg0babbababbabab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabab : SqPack.T5.Geo22.S36364ccaeae56096.fees.valid (3/4096) (1/1024) r0babbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36364ccaeae56096.valid
theorem cents0babbababbabab : SqPack.T5.Geo22.S36364ccaeae56096.fees.pass 35 25 (select hg0babbababbabab hw) (select vg0babbababbabab vw) = true := by decide +kernel
theorem g0babbababbabab : At table 35 25 (3/4096) (1/1024) r0babbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabab hg0babbababbabab vg0babbababbabab cents0babbababbabab
theorem g0babbababbaba : At table 35 25 (3/4096) (1/1024) r0babbababbaba := cutX (region := r0babbababbaba) g0babbababbabaa g0babbababbabab
noncomputable def r0babbababbabb : Panel := {r0babbababbab with yl := r0babbababbab.yl.mid r0babbababbab.yr}
noncomputable def r0babbababbabba : Panel := {r0babbababbabb with xr := r0babbababbabb.xl.mid r0babbababbabb.xr}
noncomputable def r0babbababbabbaa : Panel := {r0babbababbabba with yr := r0babbababbabba.yl.mid r0babbababbabba.yr}
noncomputable def r0babbababbabbaaa : Panel := {r0babbababbabbaa with xr := r0babbababbabbaa.xl.mid r0babbababbabbaa.xr}
noncomputable def hg0babbababbabbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabbaaa : SqPack.T5.Geo22.S04a0cdb929fc8d13.fees.valid (3/4096) (1/1024) r0babbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a0cdb929fc8d13.valid
theorem cents0babbababbabbaaa : SqPack.T5.Geo22.S04a0cdb929fc8d13.fees.pass 35 25 (select hg0babbababbabbaaa hw) (select vg0babbababbabbaaa vw) = true := by decide +kernel
theorem g0babbababbabbaaa : At table 35 25 (3/4096) (1/1024) r0babbababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabbaaa hg0babbababbabbaaa vg0babbababbabbaaa cents0babbababbabbaaa
noncomputable def r0babbababbabbaab : Panel := {r0babbababbabbaa with xl := r0babbababbabbaa.xl.mid r0babbababbabbaa.xr}
noncomputable def hg0babbababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbababbabbaab : SqPack.T5.Geo22.Sf5a6638f96bd178c.fees.valid (3/4096) (1/1024) r0babbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a6638f96bd178c.valid
theorem cents0babbababbabbaab : SqPack.T5.Geo22.Sf5a6638f96bd178c.fees.pass 35 25 (select hg0babbababbabbaab hw) (select vg0babbababbabbaab vw) = true := by decide +kernel
theorem g0babbababbabbaab : At table 35 25 (3/4096) (1/1024) r0babbababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabbaab hg0babbababbabbaab vg0babbababbabbaab cents0babbababbabbaab
theorem g0babbababbabbaa : At table 35 25 (3/4096) (1/1024) r0babbababbabbaa := cutX (region := r0babbababbabbaa) g0babbababbabbaaa g0babbababbabbaab
noncomputable def r0babbababbabbab : Panel := {r0babbababbabba with yl := r0babbababbabba.yl.mid r0babbababbabba.yr}
noncomputable def r0babbababbabbaba : Panel := {r0babbababbabbab with xr := r0babbababbabbab.xl.mid r0babbababbabbab.xr}
noncomputable def hg0babbababbabbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabbaba : SqPack.T5.Geo22.S78b818d2a4e16691.fees.valid (3/4096) (1/1024) r0babbababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b818d2a4e16691.valid
theorem cents0babbababbabbaba : SqPack.T5.Geo22.S78b818d2a4e16691.fees.pass 35 25 (select hg0babbababbabbaba hw) (select vg0babbababbabbaba vw) = true := by decide +kernel
theorem g0babbababbabbaba : At table 35 25 (3/4096) (1/1024) r0babbababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabbaba hg0babbababbabbaba vg0babbababbabbaba cents0babbababbabbaba
noncomputable def r0babbababbabbabb : Panel := {r0babbababbabbab with xl := r0babbababbabbab.xl.mid r0babbababbabbab.xr}
noncomputable def hg0babbababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbababbabbabb : SqPack.T5.Geo22.S4e7687e427a702d5.fees.valid (3/4096) (1/1024) r0babbababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7687e427a702d5.valid
theorem cents0babbababbabbabb : SqPack.T5.Geo22.S4e7687e427a702d5.fees.pass 35 25 (select hg0babbababbabbabb hw) (select vg0babbababbabbabb vw) = true := by decide +kernel
theorem g0babbababbabbabb : At table 35 25 (3/4096) (1/1024) r0babbababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabbabb hg0babbababbabbabb vg0babbababbabbabb cents0babbababbabbabb
theorem g0babbababbabbab : At table 35 25 (3/4096) (1/1024) r0babbababbabbab := cutX (region := r0babbababbabbab) g0babbababbabbaba g0babbababbabbabb
theorem g0babbababbabba : At table 35 25 (3/4096) (1/1024) r0babbababbabba := cutY (region := r0babbababbabba) g0babbababbabbaa g0babbababbabbab
noncomputable def r0babbababbabbb : Panel := {r0babbababbabb with xl := r0babbababbabb.xl.mid r0babbababbabb.xr}
noncomputable def hg0babbababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbababbabbb : SqPack.T5.Geo22.S89e16853f721391f.fees.valid (3/4096) (1/1024) r0babbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89e16853f721391f.valid
theorem cents0babbababbabbb : SqPack.T5.Geo22.S89e16853f721391f.fees.pass 35 25 (select hg0babbababbabbb hw) (select vg0babbababbabbb vw) = true := by decide +kernel
theorem g0babbababbabbb : At table 35 25 (3/4096) (1/1024) r0babbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabbb hg0babbababbabbb vg0babbababbabbb cents0babbababbabbb
theorem g0babbababbabb : At table 35 25 (3/4096) (1/1024) r0babbababbabb := cutX (region := r0babbababbabb) g0babbababbabba g0babbababbabbb
theorem g0babbababbab : At table 35 25 (3/4096) (1/1024) r0babbababbab := cutY (region := r0babbababbab) g0babbababbaba g0babbababbabb
theorem g0babbababba : At table 35 25 (3/4096) (1/1024) r0babbababba := cutX (region := r0babbababba) g0babbababbaa g0babbababbab
noncomputable def r0babbababbb : Panel := {r0babbababb with yl := r0babbababb.yl.mid r0babbababb.yr}
noncomputable def r0babbababbba : Panel := {r0babbababbb with xr := r0babbababbb.xl.mid r0babbababbb.xr}
noncomputable def hg0babbababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0babbababbba : SqPack.T5.Geo22.S4a325566e5f7f9d5.fees.valid (3/4096) (1/1024) r0babbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a325566e5f7f9d5.valid
theorem cents0babbababbba : SqPack.T5.Geo22.S4a325566e5f7f9d5.fees.pass 35 25 (select hg0babbababbba hw) (select vg0babbababbba vw) = true := by decide +kernel
theorem g0babbababbba : At table 35 25 (3/4096) (1/1024) r0babbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbba hg0babbababbba vg0babbababbba cents0babbababbba
noncomputable def r0babbababbbb : Panel := {r0babbababbb with xl := r0babbababbb.xl.mid r0babbababbb.xr}
noncomputable def r0babbababbbba : Panel := {r0babbababbbb with yr := r0babbababbbb.yl.mid r0babbababbbb.yr}
noncomputable def r0babbababbbbaa : Panel := {r0babbababbbba with xr := r0babbababbbba.xl.mid r0babbababbbba.xr}
noncomputable def r0babbababbbbaaa : Panel := {r0babbababbbbaa with yr := r0babbababbbbaa.yl.mid r0babbababbbbaa.yr}
noncomputable def r0babbababbbbaaaa : Panel := {r0babbababbbbaaa with xr := r0babbababbbbaaa.xl.mid r0babbababbbbaaa.xr}
noncomputable def hg0babbababbbbaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbbbaaaa : SqPack.T5.Geo22.S1d04a30e68e7df2f.fees.valid (3/4096) (1/1024) r0babbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d04a30e68e7df2f.valid
theorem cents0babbababbbbaaaa : SqPack.T5.Geo22.S1d04a30e68e7df2f.fees.pass 35 25 (select hg0babbababbbbaaaa hw) (select vg0babbababbbbaaaa vw) = true := by decide +kernel
theorem g0babbababbbbaaaa : At table 35 25 (3/4096) (1/1024) r0babbababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbaaaa hg0babbababbbbaaaa vg0babbababbbbaaaa cents0babbababbbbaaaa
noncomputable def r0babbababbbbaaab : Panel := {r0babbababbbbaaa with xl := r0babbababbbbaaa.xl.mid r0babbababbbbaaa.xr}
noncomputable def hg0babbababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbababbbbaaab : SqPack.T5.Geo22.S61df8771905df45e.fees.valid (3/4096) (1/1024) r0babbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61df8771905df45e.valid
theorem cents0babbababbbbaaab : SqPack.T5.Geo22.S61df8771905df45e.fees.pass 35 25 (select hg0babbababbbbaaab hw) (select vg0babbababbbbaaab vw) = true := by decide +kernel
theorem g0babbababbbbaaab : At table 35 25 (3/4096) (1/1024) r0babbababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbaaab hg0babbababbbbaaab vg0babbababbbbaaab cents0babbababbbbaaab
theorem g0babbababbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbababbbbaaa := cutX (region := r0babbababbbbaaa) g0babbababbbbaaaa g0babbababbbbaaab
noncomputable def r0babbababbbbaab : Panel := {r0babbababbbbaa with yl := r0babbababbbbaa.yl.mid r0babbababbbbaa.yr}
noncomputable def r0babbababbbbaaba : Panel := {r0babbababbbbaab with xr := r0babbababbbbaab.xl.mid r0babbababbbbaab.xr}
noncomputable def hg0babbababbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbbbaaba : SqPack.T5.Geo22.Sf0bc0853c94bcca0.fees.valid (3/4096) (1/1024) r0babbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bc0853c94bcca0.valid
theorem cents0babbababbbbaaba : SqPack.T5.Geo22.Sf0bc0853c94bcca0.fees.pass 35 25 (select hg0babbababbbbaaba hw) (select vg0babbababbbbaaba vw) = true := by decide +kernel
theorem g0babbababbbbaaba : At table 35 25 (3/4096) (1/1024) r0babbababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbaaba hg0babbababbbbaaba vg0babbababbbbaaba cents0babbababbbbaaba
noncomputable def r0babbababbbbaabb : Panel := {r0babbababbbbaab with xl := r0babbababbbbaab.xl.mid r0babbababbbbaab.xr}
noncomputable def hg0babbababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbababbbbaabb : SqPack.T5.Geo22.S6abf751703edb640.fees.valid (3/4096) (1/1024) r0babbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6abf751703edb640.valid
theorem cents0babbababbbbaabb : SqPack.T5.Geo22.S6abf751703edb640.fees.pass 35 25 (select hg0babbababbbbaabb hw) (select vg0babbababbbbaabb vw) = true := by decide +kernel
theorem g0babbababbbbaabb : At table 35 25 (3/4096) (1/1024) r0babbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbaabb hg0babbababbbbaabb vg0babbababbbbaabb cents0babbababbbbaabb
theorem g0babbababbbbaab : At table 35 25 (3/4096) (1/1024) r0babbababbbbaab := cutX (region := r0babbababbbbaab) g0babbababbbbaaba g0babbababbbbaabb
theorem g0babbababbbbaa : At table 35 25 (3/4096) (1/1024) r0babbababbbbaa := cutY (region := r0babbababbbbaa) g0babbababbbbaaa g0babbababbbbaab
noncomputable def r0babbababbbbab : Panel := {r0babbababbbba with xl := r0babbababbbba.xl.mid r0babbababbbba.xr}
noncomputable def hg0babbababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbababbbbab : SqPack.T5.Geo22.S0bf08c3e00fa3d4d.fees.valid (3/4096) (1/1024) r0babbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf08c3e00fa3d4d.valid
theorem cents0babbababbbbab : SqPack.T5.Geo22.S0bf08c3e00fa3d4d.fees.pass 35 25 (select hg0babbababbbbab hw) (select vg0babbababbbbab vw) = true := by decide +kernel
theorem g0babbababbbbab : At table 35 25 (3/4096) (1/1024) r0babbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbab hg0babbababbbbab vg0babbababbbbab cents0babbababbbbab
theorem g0babbababbbba : At table 35 25 (3/4096) (1/1024) r0babbababbbba := cutX (region := r0babbababbbba) g0babbababbbbaa g0babbababbbbab
noncomputable def r0babbababbbbb : Panel := {r0babbababbbb with yl := r0babbababbbb.yl.mid r0babbababbbb.yr}
noncomputable def r0babbababbbbba : Panel := {r0babbababbbbb with xr := r0babbababbbbb.xl.mid r0babbababbbbb.xr}
noncomputable def r0babbababbbbbaa : Panel := {r0babbababbbbba with yr := r0babbababbbbba.yl.mid r0babbababbbbba.yr}
noncomputable def r0babbababbbbbaaa : Panel := {r0babbababbbbbaa with xr := r0babbababbbbbaa.xl.mid r0babbababbbbbaa.xr}
noncomputable def hg0babbababbbbbaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbbbbaaa : SqPack.T5.Geo22.S7d5eb7f3e05fcc3e.fees.valid (3/4096) (1/1024) r0babbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d5eb7f3e05fcc3e.valid
theorem cents0babbababbbbbaaa : SqPack.T5.Geo22.S7d5eb7f3e05fcc3e.fees.pass 35 25 (select hg0babbababbbbbaaa hw) (select vg0babbababbbbbaaa vw) = true := by decide +kernel
theorem g0babbababbbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbbaaa hg0babbababbbbbaaa vg0babbababbbbbaaa cents0babbababbbbbaaa
noncomputable def r0babbababbbbbaab : Panel := {r0babbababbbbbaa with xl := r0babbababbbbbaa.xl.mid r0babbababbbbbaa.xr}
noncomputable def hg0babbababbbbbaab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbababbbbbaab : SqPack.T5.Geo22.Sdbb0c6a5a9bb7622.fees.valid (3/4096) (1/1024) r0babbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb0c6a5a9bb7622.valid
theorem cents0babbababbbbbaab : SqPack.T5.Geo22.Sdbb0c6a5a9bb7622.fees.pass 35 25 (select hg0babbababbbbbaab hw) (select vg0babbababbbbbaab vw) = true := by decide +kernel
theorem g0babbababbbbbaab : At table 35 25 (3/4096) (1/1024) r0babbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbbaab hg0babbababbbbbaab vg0babbababbbbbaab cents0babbababbbbbaab
theorem g0babbababbbbbaa : At table 35 25 (3/4096) (1/1024) r0babbababbbbbaa := cutX (region := r0babbababbbbbaa) g0babbababbbbbaaa g0babbababbbbbaab
noncomputable def r0babbababbbbbab : Panel := {r0babbababbbbba with yl := r0babbababbbbba.yl.mid r0babbababbbbba.yr}
noncomputable def r0babbababbbbbaba : Panel := {r0babbababbbbbab with xr := r0babbababbbbbab.xl.mid r0babbababbbbbab.xr}
noncomputable def hg0babbababbbbbaba : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbbbbaba : SqPack.T5.Geo22.Sbdcac2cbed86f1f6.fees.valid (3/4096) (1/1024) r0babbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdcac2cbed86f1f6.valid
theorem cents0babbababbbbbaba : SqPack.T5.Geo22.Sbdcac2cbed86f1f6.fees.pass 35 25 (select hg0babbababbbbbaba hw) (select vg0babbababbbbbaba vw) = true := by decide +kernel
theorem g0babbababbbbbaba : At table 35 25 (3/4096) (1/1024) r0babbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbbaba hg0babbababbbbbaba vg0babbababbbbbaba cents0babbababbbbbaba
noncomputable def r0babbababbbbbabb : Panel := {r0babbababbbbbab with xl := r0babbababbbbbab.xl.mid r0babbababbbbbab.xr}
noncomputable def hg0babbababbbbbabb : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbababbbbbabb : SqPack.T5.Geo22.Scf4874d9ca1a65fd.fees.valid (3/4096) (1/1024) r0babbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4874d9ca1a65fd.valid
theorem cents0babbababbbbbabb : SqPack.T5.Geo22.Scf4874d9ca1a65fd.fees.pass 35 25 (select hg0babbababbbbbabb hw) (select vg0babbababbbbbabb vw) = true := by decide +kernel
theorem g0babbababbbbbabb : At table 35 25 (3/4096) (1/1024) r0babbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbbabb hg0babbababbbbbabb vg0babbababbbbbabb cents0babbababbbbbabb
theorem g0babbababbbbbab : At table 35 25 (3/4096) (1/1024) r0babbababbbbbab := cutX (region := r0babbababbbbbab) g0babbababbbbbaba g0babbababbbbbabb
theorem g0babbababbbbba : At table 35 25 (3/4096) (1/1024) r0babbababbbbba := cutY (region := r0babbababbbbba) g0babbababbbbbaa g0babbababbbbbab
noncomputable def r0babbababbbbbb : Panel := {r0babbababbbbb with xl := r0babbababbbbb.xl.mid r0babbababbbbb.xr}
noncomputable def hg0babbababbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0babbababbbbbb : SqPack.T5.Geo22.S3e6efcf8aa3561e5.fees.valid (3/4096) (1/1024) r0babbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6efcf8aa3561e5.valid
theorem cents0babbababbbbbb : SqPack.T5.Geo22.S3e6efcf8aa3561e5.fees.pass 35 25 (select hg0babbababbbbbb hw) (select vg0babbababbbbbb vw) = true := by decide +kernel
theorem g0babbababbbbbb : At table 35 25 (3/4096) (1/1024) r0babbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbbb hg0babbababbbbbb vg0babbababbbbbb cents0babbababbbbbb
theorem g0babbababbbbb : At table 35 25 (3/4096) (1/1024) r0babbababbbbb := cutX (region := r0babbababbbbb) g0babbababbbbba g0babbababbbbbb
theorem g0babbababbbb : At table 35 25 (3/4096) (1/1024) r0babbababbbb := cutY (region := r0babbababbbb) g0babbababbbba g0babbababbbbb
theorem g0babbababbb : At table 35 25 (3/4096) (1/1024) r0babbababbb := cutX (region := r0babbababbb) g0babbababbba g0babbababbbb
theorem g0babbababb : At table 35 25 (3/4096) (1/1024) r0babbababb := cutY (region := r0babbababb) g0babbababba g0babbababbb
theorem g0babbabab : At table 35 25 (3/4096) (1/1024) r0babbabab := cutX (region := r0babbabab) g0babbababa g0babbababb
theorem g0babbaba : At table 35 25 (3/4096) (1/1024) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
#print axioms g0babbaba
end SqPack.T5.Cell22.Cut35N25B0
