import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P04594
import SqPack.T5.Geo22.P04595
import SqPack.T5.Geo22.P04601
import SqPack.T5.Geo22.P04602
import SqPack.T5.Geo22.P04618
import SqPack.T5.Geo22.P05641
import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05679
import SqPack.T5.Geo22.P05689
import SqPack.T5.Geo22.P05695
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05753
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05768
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05774
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05816
import SqPack.T5.Geo22.P05817
import SqPack.T5.Geo22.P05823
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05833
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05872
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05877
import SqPack.T5.Geo22.P05888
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
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaabaaa : Panel := {r0bbbaaabaa with xr := r0bbbaaabaa.xl.mid r0bbbaaabaa.xr}
noncomputable def hg0bbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaa : SqPack.T5.Geo22.S84c63d5e54bfd102.fees.valid (1/512) (3/1024) r0bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c63d5e54bfd102.valid
theorem cents0bbbaaabaaa : SqPack.T5.Geo22.S84c63d5e54bfd102.fees.pass 35 25 (select hg0bbbaaabaaa hw) (select vg0bbbaaabaaa vw) = true := by decide +kernel
theorem g0bbbaaabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaa hg0bbbaaabaaa vg0bbbaaabaaa cents0bbbaaabaaa
noncomputable def r0bbbaaabaab : Panel := {r0bbbaaabaa with xl := r0bbbaaabaa.xl.mid r0bbbaaabaa.xr}
noncomputable def r0bbbaaabaaba : Panel := {r0bbbaaabaab with yr := r0bbbaaabaab.yl.mid r0bbbaaabaab.yr}
noncomputable def r0bbbaaabaabaa : Panel := {r0bbbaaabaaba with xr := r0bbbaaabaaba.xl.mid r0bbbaaabaaba.xr}
noncomputable def hg0bbbaaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbbaaabaabaa : SqPack.T5.Geo22.Sf4707e1b3146f59f.fees.valid (1/512) (3/1024) r0bbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4707e1b3146f59f.valid
theorem cents0bbbaaabaabaa : SqPack.T5.Geo22.Sf4707e1b3146f59f.fees.pass 35 25 (select hg0bbbaaabaabaa hw) (select vg0bbbaaabaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabaa hg0bbbaaabaabaa vg0bbbaaabaabaa cents0bbbaaabaabaa
noncomputable def r0bbbaaabaabab : Panel := {r0bbbaaabaaba with xl := r0bbbaaabaaba.xl.mid r0bbbaaabaaba.xr}
noncomputable def hg0bbbaaabaabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabab : SqPack.T5.Geo22.Saecdcffc935a644a.fees.valid (1/512) (3/1024) r0bbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saecdcffc935a644a.valid
theorem cents0bbbaaabaabab : SqPack.T5.Geo22.Saecdcffc935a644a.fees.pass 35 25 (select hg0bbbaaabaabab hw) (select vg0bbbaaabaabab vw) = true := by decide +kernel
theorem g0bbbaaabaabab : At table 35 25 (1/512) (3/1024) r0bbbaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabab hg0bbbaaabaabab vg0bbbaaabaabab cents0bbbaaabaabab
theorem g0bbbaaabaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabaaba := cutX (region := r0bbbaaabaaba) g0bbbaaabaabaa g0bbbaaabaabab
noncomputable def r0bbbaaabaabb : Panel := {r0bbbaaabaab with yl := r0bbbaaabaab.yl.mid r0bbbaaabaab.yr}
noncomputable def r0bbbaaabaabba : Panel := {r0bbbaaabaabb with xr := r0bbbaaabaabb.xl.mid r0bbbaaabaabb.xr}
noncomputable def hg0bbbaaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbbaaabaabba : SqPack.T5.Geo22.Sd9c3bec3ffe92047.fees.valid (1/512) (3/1024) r0bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c3bec3ffe92047.valid
theorem cents0bbbaaabaabba : SqPack.T5.Geo22.Sd9c3bec3ffe92047.fees.pass 35 25 (select hg0bbbaaabaabba hw) (select vg0bbbaaabaabba vw) = true := by decide +kernel
theorem g0bbbaaabaabba : At table 35 25 (1/512) (3/1024) r0bbbaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabba hg0bbbaaabaabba vg0bbbaaabaabba cents0bbbaaabaabba
noncomputable def r0bbbaaabaabbb : Panel := {r0bbbaaabaabb with xl := r0bbbaaabaabb.xl.mid r0bbbaaabaabb.xr}
noncomputable def hg0bbbaaabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabbb : SqPack.T5.Geo22.Sac6cf1e0d1a93c87.fees.valid (1/512) (3/1024) r0bbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6cf1e0d1a93c87.valid
theorem cents0bbbaaabaabbb : SqPack.T5.Geo22.Sac6cf1e0d1a93c87.fees.pass 35 25 (select hg0bbbaaabaabbb hw) (select vg0bbbaaabaabbb vw) = true := by decide +kernel
theorem g0bbbaaabaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabbb hg0bbbaaabaabbb vg0bbbaaabaabbb cents0bbbaaabaabbb
theorem g0bbbaaabaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabaabb := cutX (region := r0bbbaaabaabb) g0bbbaaabaabba g0bbbaaabaabbb
theorem g0bbbaaabaab : At table 35 25 (1/512) (3/1024) r0bbbaaabaab := cutY (region := r0bbbaaabaab) g0bbbaaabaaba g0bbbaaabaabb
theorem g0bbbaaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabaa := cutX (region := r0bbbaaabaa) g0bbbaaabaaa g0bbbaaabaab
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with xr := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababaa : Panel := {r0bbbaaababa with yr := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def r0bbbaaababaaa : Panel := {r0bbbaaababaa with xr := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaaa : Panel := {r0bbbaaababaaa with yr := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[5,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaa : SqPack.T5.Geo22.S736b0eceb4c022b7.fees.valid (1/512) (3/1024) r0bbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S736b0eceb4c022b7.valid
theorem cents0bbbaaababaaaa : SqPack.T5.Geo22.S736b0eceb4c022b7.fees.pass 35 25 (select hg0bbbaaababaaaa hw) (select vg0bbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaa hg0bbbaaababaaaa vg0bbbaaababaaaa cents0bbbaaababaaaa
noncomputable def r0bbbaaababaaab : Panel := {r0bbbaaababaaa with yl := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaab : SqPack.T5.Geo22.Sa83a2dc779b8da2f.fees.valid (1/512) (3/1024) r0bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83a2dc779b8da2f.valid
theorem cents0bbbaaababaaab : SqPack.T5.Geo22.Sa83a2dc779b8da2f.fees.pass 35 25 (select hg0bbbaaababaaab hw) (select vg0bbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbaaababaaab : At table 35 25 (1/512) (3/1024) r0bbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaab hg0bbbaaababaaab vg0bbbaaababaaab cents0bbbaaababaaab
theorem g0bbbaaababaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaaa := cutY (region := r0bbbaaababaaa) g0bbbaaababaaaa g0bbbaaababaaab
noncomputable def r0bbbaaababaab : Panel := {r0bbbaaababaa with xl := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaba : Panel := {r0bbbaaababaab with yr := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaba : SqPack.T5.Geo22.S2276b91c0a11aeb8.fees.valid (1/512) (3/1024) r0bbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2276b91c0a11aeb8.valid
theorem cents0bbbaaababaaba : SqPack.T5.Geo22.S2276b91c0a11aeb8.fees.pass 35 25 (select hg0bbbaaababaaba hw) (select vg0bbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbaaababaaba : At table 35 25 (1/512) (3/1024) r0bbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaba hg0bbbaaababaaba vg0bbbaaababaaba cents0bbbaaababaaba
noncomputable def r0bbbaaababaabb : Panel := {r0bbbaaababaab with yl := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabb : SqPack.T5.Geo22.S3b256111d0e911ff.fees.valid (1/512) (3/1024) r0bbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b256111d0e911ff.valid
theorem cents0bbbaaababaabb : SqPack.T5.Geo22.S3b256111d0e911ff.fees.pass 35 25 (select hg0bbbaaababaabb hw) (select vg0bbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbaaababaabb : At table 35 25 (1/512) (3/1024) r0bbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabb hg0bbbaaababaabb vg0bbbaaababaabb cents0bbbaaababaabb
theorem g0bbbaaababaab : At table 35 25 (1/512) (3/1024) r0bbbaaababaab := cutY (region := r0bbbaaababaab) g0bbbaaababaaba g0bbbaaababaabb
theorem g0bbbaaababaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaa := cutX (region := r0bbbaaababaa) g0bbbaaababaaa g0bbbaaababaab
noncomputable def r0bbbaaababab : Panel := {r0bbbaaababa with yl := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def hg0bbbaaababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababab : SqPack.T5.Geo22.S932b93092432072d.fees.valid (1/512) (3/1024) r0bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932b93092432072d.valid
theorem cents0bbbaaababab : SqPack.T5.Geo22.S932b93092432072d.fees.pass 35 25 (select hg0bbbaaababab hw) (select vg0bbbaaababab vw) = true := by decide +kernel
theorem g0bbbaaababab : At table 35 25 (1/512) (3/1024) r0bbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababab hg0bbbaaababab vg0bbbaaababab cents0bbbaaababab
theorem g0bbbaaababa : At table 35 25 (1/512) (3/1024) r0bbbaaababa := cutY (region := r0bbbaaababa) g0bbbaaababaa g0bbbaaababab
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with xl := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababba : Panel := {r0bbbaaababb with yr := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbaa : Panel := {r0bbbaaababba with xr := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaaa : Panel := {r0bbbaaababbaa with yr := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaaa : SqPack.T5.Geo22.S8dc48292dd6ac381.fees.valid (1/512) (3/1024) r0bbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc48292dd6ac381.valid
theorem cents0bbbaaababbaaa : SqPack.T5.Geo22.S8dc48292dd6ac381.fees.pass 35 25 (select hg0bbbaaababbaaa hw) (select vg0bbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaaa hg0bbbaaababbaaa vg0bbbaaababbaaa cents0bbbaaababbaaa
noncomputable def r0bbbaaababbaab : Panel := {r0bbbaaababbaa with yl := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbbaaababbaab : SqPack.T5.Geo22.S9508fd6f563299b9.fees.valid (1/512) (3/1024) r0bbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9508fd6f563299b9.valid
theorem cents0bbbaaababbaab : SqPack.T5.Geo22.S9508fd6f563299b9.fees.pass 35 25 (select hg0bbbaaababbaab hw) (select vg0bbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaababbaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaab hg0bbbaaababbaab vg0bbbaaababbaab cents0bbbaaababbaab
theorem g0bbbaaababbaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbaa := cutY (region := r0bbbaaababbaa) g0bbbaaababbaaa g0bbbaaababbaab
noncomputable def r0bbbaaababbab : Panel := {r0bbbaaababba with xl := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaba : Panel := {r0bbbaaababbab with yr := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def r0bbbaaababbabaa : Panel := {r0bbbaaababbaba with xr := r0bbbaaababbaba.xl.mid r0bbbaaababbaba.xr}
noncomputable def r0bbbaaababbabaaa : Panel := {r0bbbaaababbabaa with yr := r0bbbaaababbabaa.yl.mid r0bbbaaababbabaa.yr}
noncomputable def hg0bbbaaababbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaaa : SqPack.T5.Geo22.S8c1da954025f22f1.fees.valid (1/512) (3/1024) r0bbbaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c1da954025f22f1.valid
theorem cents0bbbaaababbabaaa : SqPack.T5.Geo22.S8c1da954025f22f1.fees.pass 35 25 (select hg0bbbaaababbabaaa hw) (select vg0bbbaaababbabaaa vw) = true := by decide +kernel
theorem g0bbbaaababbabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaaa hg0bbbaaababbabaaa vg0bbbaaababbabaaa cents0bbbaaababbabaaa
noncomputable def r0bbbaaababbabaab : Panel := {r0bbbaaababbabaa with yl := r0bbbaaababbabaa.yl.mid r0bbbaaababbabaa.yr}
noncomputable def r0bbbaaababbabaaba : Panel := {r0bbbaaababbabaab with xr := r0bbbaaababbabaab.xl.mid r0bbbaaababbabaab.xr}
noncomputable def r0bbbaaababbabaabaa : Panel := {r0bbbaaababbabaaba with yr := r0bbbaaababbabaaba.yl.mid r0bbbaaababbabaaba.yr}
noncomputable def hg0bbbaaababbabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaabaa : SqPack.T5.Geo22.S7edf7e904bb12c22.fees.valid (1/512) (3/1024) r0bbbaaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7edf7e904bb12c22.valid
theorem cents0bbbaaababbabaabaa : SqPack.T5.Geo22.S7edf7e904bb12c22.fees.pass 35 25 (select hg0bbbaaababbabaabaa hw) (select vg0bbbaaababbabaabaa vw) = true := by decide +kernel
theorem g0bbbaaababbabaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaabaa hg0bbbaaababbabaabaa vg0bbbaaababbabaabaa cents0bbbaaababbabaabaa
noncomputable def r0bbbaaababbabaabab : Panel := {r0bbbaaababbabaaba with yl := r0bbbaaababbabaaba.yl.mid r0bbbaaababbabaaba.yr}
noncomputable def hg0bbbaaababbabaabab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaabab : SqPack.T5.Geo22.S46893612df64e10b.fees.valid (1/512) (3/1024) r0bbbaaababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46893612df64e10b.valid
theorem cents0bbbaaababbabaabab : SqPack.T5.Geo22.S46893612df64e10b.fees.pass 35 25 (select hg0bbbaaababbabaabab hw) (select vg0bbbaaababbabaabab vw) = true := by decide +kernel
theorem g0bbbaaababbabaabab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaabab hg0bbbaaababbabaabab vg0bbbaaababbabaabab cents0bbbaaababbabaabab
theorem g0bbbaaababbabaaba : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaaba := cutY (region := r0bbbaaababbabaaba) g0bbbaaababbabaabaa g0bbbaaababbabaabab
noncomputable def r0bbbaaababbabaabb : Panel := {r0bbbaaababbabaab with xl := r0bbbaaababbabaab.xl.mid r0bbbaaababbabaab.xr}
noncomputable def hg0bbbaaababbabaabb : List (List ℕ) := [[1,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaabb : SqPack.T5.Geo22.S037753e9c3844223.fees.valid (1/512) (3/1024) r0bbbaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037753e9c3844223.valid
theorem cents0bbbaaababbabaabb : SqPack.T5.Geo22.S037753e9c3844223.fees.pass 35 25 (select hg0bbbaaababbabaabb hw) (select vg0bbbaaababbabaabb vw) = true := by decide +kernel
theorem g0bbbaaababbabaabb : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaabb hg0bbbaaababbabaabb vg0bbbaaababbabaabb cents0bbbaaababbabaabb
theorem g0bbbaaababbabaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaab := cutX (region := r0bbbaaababbabaab) g0bbbaaababbabaaba g0bbbaaababbabaabb
theorem g0bbbaaababbabaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabaa := cutY (region := r0bbbaaababbabaa) g0bbbaaababbabaaa g0bbbaaababbabaab
noncomputable def r0bbbaaababbabab : Panel := {r0bbbaaababbaba with xl := r0bbbaaababbaba.xl.mid r0bbbaaababbaba.xr}
noncomputable def hg0bbbaaababbabab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabab : SqPack.T5.Geo22.S81c5926597013953.fees.valid (1/512) (3/1024) r0bbbaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c5926597013953.valid
theorem cents0bbbaaababbabab : SqPack.T5.Geo22.S81c5926597013953.fees.pass 35 25 (select hg0bbbaaababbabab hw) (select vg0bbbaaababbabab vw) = true := by decide +kernel
theorem g0bbbaaababbabab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabab hg0bbbaaababbabab vg0bbbaaababbabab cents0bbbaaababbabab
theorem g0bbbaaababbaba : At table 35 25 (1/512) (3/1024) r0bbbaaababbaba := cutX (region := r0bbbaaababbaba) g0bbbaaababbabaa g0bbbaaababbabab
noncomputable def r0bbbaaababbabb : Panel := {r0bbbaaababbab with yl := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def r0bbbaaababbabba : Panel := {r0bbbaaababbabb with xr := r0bbbaaababbabb.xl.mid r0bbbaaababbabb.xr}
noncomputable def r0bbbaaababbabbaa : Panel := {r0bbbaaababbabba with yr := r0bbbaaababbabba.yl.mid r0bbbaaababbabba.yr}
noncomputable def r0bbbaaababbabbaaa : Panel := {r0bbbaaababbabbaa with xr := r0bbbaaababbabbaa.xl.mid r0bbbaaababbabbaa.xr}
noncomputable def hg0bbbaaababbabbaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbaaa : SqPack.T5.Geo22.S7b52dd1d4ef61438.fees.valid (1/512) (3/1024) r0bbbaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b52dd1d4ef61438.valid
theorem cents0bbbaaababbabbaaa : SqPack.T5.Geo22.S7b52dd1d4ef61438.fees.pass 35 25 (select hg0bbbaaababbabbaaa hw) (select vg0bbbaaababbabbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbabbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbaaa hg0bbbaaababbabbaaa vg0bbbaaababbabbaaa cents0bbbaaababbabbaaa
noncomputable def r0bbbaaababbabbaab : Panel := {r0bbbaaababbabbaa with xl := r0bbbaaababbabbaa.xl.mid r0bbbaaababbabbaa.xr}
noncomputable def hg0bbbaaababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbaab : SqPack.T5.Geo22.Se56558bb7ccbf2ed.fees.valid (1/512) (3/1024) r0bbbaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se56558bb7ccbf2ed.valid
theorem cents0bbbaaababbabbaab : SqPack.T5.Geo22.Se56558bb7ccbf2ed.fees.pass 35 25 (select hg0bbbaaababbabbaab hw) (select vg0bbbaaababbabbaab vw) = true := by decide +kernel
theorem g0bbbaaababbabbaab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbaab hg0bbbaaababbabbaab vg0bbbaaababbabbaab cents0bbbaaababbabbaab
theorem g0bbbaaababbabbaa : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaa := cutX (region := r0bbbaaababbabbaa) g0bbbaaababbabbaaa g0bbbaaababbabbaab
noncomputable def r0bbbaaababbabbab : Panel := {r0bbbaaababbabba with yl := r0bbbaaababbabba.yl.mid r0bbbaaababbabba.yr}
noncomputable def r0bbbaaababbabbaba : Panel := {r0bbbaaababbabbab with xr := r0bbbaaababbabbab.xl.mid r0bbbaaababbabbab.xr}
noncomputable def hg0bbbaaababbabbaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbaba : SqPack.T5.Geo22.Sa005390edac29f29.fees.valid (1/512) (3/1024) r0bbbaaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa005390edac29f29.valid
theorem cents0bbbaaababbabbaba : SqPack.T5.Geo22.Sa005390edac29f29.fees.pass 35 25 (select hg0bbbaaababbabbaba hw) (select vg0bbbaaababbabbaba vw) = true := by decide +kernel
theorem g0bbbaaababbabbaba : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbaba hg0bbbaaababbabbaba vg0bbbaaababbabbaba cents0bbbaaababbabbaba
noncomputable def r0bbbaaababbabbabb : Panel := {r0bbbaaababbabbab with xl := r0bbbaaababbabbab.xl.mid r0bbbaaababbabbab.xr}
noncomputable def hg0bbbaaababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbabb : SqPack.T5.Geo22.Sae7f301b0535da2a.fees.valid (1/512) (3/1024) r0bbbaaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7f301b0535da2a.valid
theorem cents0bbbaaababbabbabb : SqPack.T5.Geo22.Sae7f301b0535da2a.fees.pass 35 25 (select hg0bbbaaababbabbabb hw) (select vg0bbbaaababbabbabb vw) = true := by decide +kernel
theorem g0bbbaaababbabbabb : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbabb hg0bbbaaababbabbabb vg0bbbaaababbabbabb cents0bbbaaababbabbabb
theorem g0bbbaaababbabbab : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbab := cutX (region := r0bbbaaababbabbab) g0bbbaaababbabbaba g0bbbaaababbabbabb
theorem g0bbbaaababbabba : At table 35 25 (1/512) (3/1024) r0bbbaaababbabba := cutY (region := r0bbbaaababbabba) g0bbbaaababbabbaa g0bbbaaababbabbab
noncomputable def r0bbbaaababbabbb : Panel := {r0bbbaaababbabb with xl := r0bbbaaababbabb.xl.mid r0bbbaaababbabb.xr}
noncomputable def hg0bbbaaababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbb : SqPack.T5.Geo22.S0185547794e65d11.fees.valid (1/512) (3/1024) r0bbbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0185547794e65d11.valid
theorem cents0bbbaaababbabbb : SqPack.T5.Geo22.S0185547794e65d11.fees.pass 35 25 (select hg0bbbaaababbabbb hw) (select vg0bbbaaababbabbb vw) = true := by decide +kernel
theorem g0bbbaaababbabbb : At table 35 25 (1/512) (3/1024) r0bbbaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbb hg0bbbaaababbabbb vg0bbbaaababbabbb cents0bbbaaababbabbb
theorem g0bbbaaababbabb : At table 35 25 (1/512) (3/1024) r0bbbaaababbabb := cutX (region := r0bbbaaababbabb) g0bbbaaababbabba g0bbbaaababbabbb
theorem g0bbbaaababbab : At table 35 25 (1/512) (3/1024) r0bbbaaababbab := cutY (region := r0bbbaaababbab) g0bbbaaababbaba g0bbbaaababbabb
theorem g0bbbaaababba : At table 35 25 (1/512) (3/1024) r0bbbaaababba := cutX (region := r0bbbaaababba) g0bbbaaababbaa g0bbbaaababbab
noncomputable def r0bbbaaababbb : Panel := {r0bbbaaababb with yl := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbba : Panel := {r0bbbaaababbb with xr := r0bbbaaababbb.xl.mid r0bbbaaababbb.xr}
noncomputable def hg0bbbaaababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0bbbaaababbba : SqPack.T5.Geo22.S8111354cb3d7b5bc.fees.valid (1/512) (3/1024) r0bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8111354cb3d7b5bc.valid
theorem cents0bbbaaababbba : SqPack.T5.Geo22.S8111354cb3d7b5bc.fees.pass 35 25 (select hg0bbbaaababbba hw) (select vg0bbbaaababbba vw) = true := by decide +kernel
theorem g0bbbaaababbba : At table 35 25 (1/512) (3/1024) r0bbbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbba hg0bbbaaababbba vg0bbbaaababbba cents0bbbaaababbba
noncomputable def r0bbbaaababbbb : Panel := {r0bbbaaababbb with xl := r0bbbaaababbb.xl.mid r0bbbaaababbb.xr}
noncomputable def hg0bbbaaababbbb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbb : SqPack.T5.Geo22.Sb45ea38f56fdf0c4.fees.valid (1/512) (3/1024) r0bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb45ea38f56fdf0c4.valid
theorem cents0bbbaaababbbb : SqPack.T5.Geo22.Sb45ea38f56fdf0c4.fees.pass 35 25 (select hg0bbbaaababbbb hw) (select vg0bbbaaababbbb vw) = true := by decide +kernel
theorem g0bbbaaababbbb : At table 35 25 (1/512) (3/1024) r0bbbaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbb hg0bbbaaababbbb vg0bbbaaababbbb cents0bbbaaababbbb
theorem g0bbbaaababbb : At table 35 25 (1/512) (3/1024) r0bbbaaababbb := cutX (region := r0bbbaaababbb) g0bbbaaababbba g0bbbaaababbbb
theorem g0bbbaaababb : At table 35 25 (1/512) (3/1024) r0bbbaaababb := cutY (region := r0bbbaaababb) g0bbbaaababba g0bbbaaababbb
theorem g0bbbaaabab : At table 35 25 (1/512) (3/1024) r0bbbaaabab := cutX (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with xr := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Geo22.Seb6021c1d591ed07.fees.valid (1/512) (3/1024) r0bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6021c1d591ed07.valid
theorem cents0bbbaaabbaa : SqPack.T5.Geo22.Seb6021c1d591ed07.fees.pass 35 25 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with xl := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def r0bbbaaabbaba : Panel := {r0bbbaaabbab with yr := r0bbbaaabbab.yl.mid r0bbbaaabbab.yr}
noncomputable def r0bbbaaabbabaa : Panel := {r0bbbaaabbaba with xr := r0bbbaaabbaba.xl.mid r0bbbaaabbaba.xr}
noncomputable def r0bbbaaabbabaaa : Panel := {r0bbbaaabbabaa with yr := r0bbbaaabbabaa.yl.mid r0bbbaaabbabaa.yr}
noncomputable def r0bbbaaabbabaaaa : Panel := {r0bbbaaabbabaaa with xr := r0bbbaaabbabaaa.xl.mid r0bbbaaabbabaaa.xr}
noncomputable def hg0bbbaaabbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbabaaaa : SqPack.T5.Geo22.S379323ea587d157c.fees.valid (1/512) (3/1024) r0bbbaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S379323ea587d157c.valid
theorem cents0bbbaaabbabaaaa : SqPack.T5.Geo22.S379323ea587d157c.fees.pass 35 25 (select hg0bbbaaabbabaaaa hw) (select vg0bbbaaabbabaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbabaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabaaaa hg0bbbaaabbabaaaa vg0bbbaaabbabaaaa cents0bbbaaabbabaaaa
noncomputable def r0bbbaaabbabaaab : Panel := {r0bbbaaabbabaaa with xl := r0bbbaaabbabaaa.xl.mid r0bbbaaabbabaaa.xr}
noncomputable def hg0bbbaaabbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbabaaab : SqPack.T5.Geo22.Sf4c987f9c3fa4b15.fees.valid (1/512) (3/1024) r0bbbaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c987f9c3fa4b15.valid
theorem cents0bbbaaabbabaaab : SqPack.T5.Geo22.Sf4c987f9c3fa4b15.fees.pass 35 25 (select hg0bbbaaabbabaaab hw) (select vg0bbbaaabbabaaab vw) = true := by decide +kernel
theorem g0bbbaaabbabaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabaaab hg0bbbaaabbabaaab vg0bbbaaabbabaaab cents0bbbaaabbabaaab
theorem g0bbbaaabbabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaaa := cutX (region := r0bbbaaabbabaaa) g0bbbaaabbabaaaa g0bbbaaabbabaaab
noncomputable def r0bbbaaabbabaab : Panel := {r0bbbaaabbabaa with yl := r0bbbaaabbabaa.yl.mid r0bbbaaabbabaa.yr}
noncomputable def r0bbbaaabbabaaba : Panel := {r0bbbaaabbabaab with xr := r0bbbaaabbabaab.xl.mid r0bbbaaabbabaab.xr}
noncomputable def hg0bbbaaabbabaaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabaaba : SqPack.T5.Geo22.S816993497b978f2a.fees.valid (1/512) (3/1024) r0bbbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816993497b978f2a.valid
theorem cents0bbbaaabbabaaba : SqPack.T5.Geo22.S816993497b978f2a.fees.pass 35 25 (select hg0bbbaaabbabaaba hw) (select vg0bbbaaabbabaaba vw) = true := by decide +kernel
theorem g0bbbaaabbabaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabaaba hg0bbbaaabbabaaba vg0bbbaaabbabaaba cents0bbbaaabbabaaba
noncomputable def r0bbbaaabbabaabb : Panel := {r0bbbaaabbabaab with xl := r0bbbaaabbabaab.xl.mid r0bbbaaabbabaab.xr}
noncomputable def hg0bbbaaabbabaabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbabaabb : SqPack.T5.Geo22.S0188f8ab4fb56ff5.fees.valid (1/512) (3/1024) r0bbbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0188f8ab4fb56ff5.valid
theorem cents0bbbaaabbabaabb : SqPack.T5.Geo22.S0188f8ab4fb56ff5.fees.pass 35 25 (select hg0bbbaaabbabaabb hw) (select vg0bbbaaabbabaabb vw) = true := by decide +kernel
theorem g0bbbaaabbabaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabaabb hg0bbbaaabbabaabb vg0bbbaaabbabaabb cents0bbbaaabbabaabb
theorem g0bbbaaabbabaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaab := cutX (region := r0bbbaaabbabaab) g0bbbaaabbabaaba g0bbbaaabbabaabb
theorem g0bbbaaabbabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaa := cutY (region := r0bbbaaabbabaa) g0bbbaaabbabaaa g0bbbaaabbabaab
noncomputable def r0bbbaaabbabab : Panel := {r0bbbaaabbaba with xl := r0bbbaaabbaba.xl.mid r0bbbaaabbaba.xr}
noncomputable def hg0bbbaaabbabab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbabab : SqPack.T5.Geo22.Sb60f69678bd84253.fees.valid (1/512) (3/1024) r0bbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60f69678bd84253.valid
theorem cents0bbbaaabbabab : SqPack.T5.Geo22.Sb60f69678bd84253.fees.pass 35 25 (select hg0bbbaaabbabab hw) (select vg0bbbaaabbabab vw) = true := by decide +kernel
theorem g0bbbaaabbabab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabab hg0bbbaaabbabab vg0bbbaaabbabab cents0bbbaaabbabab
theorem g0bbbaaabbaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbaba := cutX (region := r0bbbaaabbaba) g0bbbaaabbabaa g0bbbaaabbabab
noncomputable def r0bbbaaabbabb : Panel := {r0bbbaaabbab with yl := r0bbbaaabbab.yl.mid r0bbbaaabbab.yr}
noncomputable def r0bbbaaabbabba : Panel := {r0bbbaaabbabb with xr := r0bbbaaabbabb.xl.mid r0bbbaaabbabb.xr}
noncomputable def r0bbbaaabbabbaa : Panel := {r0bbbaaabbabba with yr := r0bbbaaabbabba.yl.mid r0bbbaaabbabba.yr}
noncomputable def r0bbbaaabbabbaaa : Panel := {r0bbbaaabbabbaa with xr := r0bbbaaabbabbaa.xl.mid r0bbbaaabbabbaa.xr}
noncomputable def hg0bbbaaabbabbaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbaaa : SqPack.T5.Geo22.S4dc9ef629da3b323.fees.valid (1/512) (3/1024) r0bbbaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc9ef629da3b323.valid
theorem cents0bbbaaabbabbaaa : SqPack.T5.Geo22.S4dc9ef629da3b323.fees.pass 35 25 (select hg0bbbaaabbabbaaa hw) (select vg0bbbaaabbabbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbabbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbaaa hg0bbbaaabbabbaaa vg0bbbaaabbabbaaa cents0bbbaaabbabbaaa
noncomputable def r0bbbaaabbabbaab : Panel := {r0bbbaaabbabbaa with xl := r0bbbaaabbabbaa.xl.mid r0bbbaaabbabbaa.xr}
noncomputable def hg0bbbaaabbabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbaab : SqPack.T5.Geo22.S7e6d706a8403ae7c.fees.valid (1/512) (3/1024) r0bbbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6d706a8403ae7c.valid
theorem cents0bbbaaabbabbaab : SqPack.T5.Geo22.S7e6d706a8403ae7c.fees.pass 35 25 (select hg0bbbaaabbabbaab hw) (select vg0bbbaaabbabbaab vw) = true := by decide +kernel
theorem g0bbbaaabbabbaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbaab hg0bbbaaabbabbaab vg0bbbaaabbabbaab cents0bbbaaabbabbaab
theorem g0bbbaaabbabbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbaa := cutX (region := r0bbbaaabbabbaa) g0bbbaaabbabbaaa g0bbbaaabbabbaab
noncomputable def r0bbbaaabbabbab : Panel := {r0bbbaaabbabba with yl := r0bbbaaabbabba.yl.mid r0bbbaaabbabba.yr}
noncomputable def r0bbbaaabbabbaba : Panel := {r0bbbaaabbabbab with xr := r0bbbaaabbabbab.xl.mid r0bbbaaabbabbab.xr}
noncomputable def hg0bbbaaabbabbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbaba : SqPack.T5.Geo22.S27b6c9c8cb83ee1a.fees.valid (1/512) (3/1024) r0bbbaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b6c9c8cb83ee1a.valid
theorem cents0bbbaaabbabbaba : SqPack.T5.Geo22.S27b6c9c8cb83ee1a.fees.pass 35 25 (select hg0bbbaaabbabbaba hw) (select vg0bbbaaabbabbaba vw) = true := by decide +kernel
theorem g0bbbaaabbabbaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbaba hg0bbbaaabbabbaba vg0bbbaaabbabbaba cents0bbbaaabbabbaba
noncomputable def r0bbbaaabbabbabb : Panel := {r0bbbaaabbabbab with xl := r0bbbaaabbabbab.xl.mid r0bbbaaabbabbab.xr}
noncomputable def hg0bbbaaabbabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbabb : SqPack.T5.Geo22.S8825b16cbfd3b106.fees.valid (1/512) (3/1024) r0bbbaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8825b16cbfd3b106.valid
theorem cents0bbbaaabbabbabb : SqPack.T5.Geo22.S8825b16cbfd3b106.fees.pass 35 25 (select hg0bbbaaabbabbabb hw) (select vg0bbbaaabbabbabb vw) = true := by decide +kernel
theorem g0bbbaaabbabbabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbabb hg0bbbaaabbabbabb vg0bbbaaabbabbabb cents0bbbaaabbabbabb
theorem g0bbbaaabbabbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbab := cutX (region := r0bbbaaabbabbab) g0bbbaaabbabbaba g0bbbaaabbabbabb
theorem g0bbbaaabbabba : At table 35 25 (1/512) (3/1024) r0bbbaaabbabba := cutY (region := r0bbbaaabbabba) g0bbbaaabbabbaa g0bbbaaabbabbab
noncomputable def r0bbbaaabbabbb : Panel := {r0bbbaaabbabb with xl := r0bbbaaabbabb.xl.mid r0bbbaaabbabb.xr}
noncomputable def hg0bbbaaabbabbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbb : SqPack.T5.Geo22.S4b5905b05044118e.fees.valid (1/512) (3/1024) r0bbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5905b05044118e.valid
theorem cents0bbbaaabbabbb : SqPack.T5.Geo22.S4b5905b05044118e.fees.pass 35 25 (select hg0bbbaaabbabbb hw) (select vg0bbbaaabbabbb vw) = true := by decide +kernel
theorem g0bbbaaabbabbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbb hg0bbbaaabbabbb vg0bbbaaabbabbb cents0bbbaaabbabbb
theorem g0bbbaaabbabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbabb := cutX (region := r0bbbaaabbabb) g0bbbaaabbabba g0bbbaaabbabbb
theorem g0bbbaaabbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbab := cutY (region := r0bbbaaabbab) g0bbbaaabbaba g0bbbaaabbabb
theorem g0bbbaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaabba := cutX (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with xr := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbaa : Panel := {r0bbbaaabbba with yr := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def r0bbbaaabbbaaa : Panel := {r0bbbaaabbbaa with xr := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def r0bbbaaabbbaaaa : Panel := {r0bbbaaabbbaaa with yr := r0bbbaaabbbaaa.yl.mid r0bbbaaabbbaaa.yr}
noncomputable def hg0bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaaa : SqPack.T5.Geo22.S0a645624f0983254.fees.valid (1/512) (3/1024) r0bbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a645624f0983254.valid
theorem cents0bbbaaabbbaaaa : SqPack.T5.Geo22.S0a645624f0983254.fees.pass 35 25 (select hg0bbbaaabbbaaaa hw) (select vg0bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaaa hg0bbbaaabbbaaaa vg0bbbaaabbbaaaa cents0bbbaaabbbaaaa
noncomputable def r0bbbaaabbbaaab : Panel := {r0bbbaaabbbaaa with yl := r0bbbaaabbbaaa.yl.mid r0bbbaaabbbaaa.yr}
noncomputable def hg0bbbaaabbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaab : SqPack.T5.Geo22.S50e4b8ff520365e8.fees.valid (1/512) (3/1024) r0bbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e4b8ff520365e8.valid
theorem cents0bbbaaabbbaaab : SqPack.T5.Geo22.S50e4b8ff520365e8.fees.pass 35 25 (select hg0bbbaaabbbaaab hw) (select vg0bbbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaab hg0bbbaaabbbaaab vg0bbbaaabbbaaab cents0bbbaaabbbaaab
theorem g0bbbaaabbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaaa := cutY (region := r0bbbaaabbbaaa) g0bbbaaabbbaaaa g0bbbaaabbbaaab
noncomputable def r0bbbaaabbbaab : Panel := {r0bbbaaabbbaa with xl := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def r0bbbaaabbbaaba : Panel := {r0bbbaaabbbaab with yr := r0bbbaaabbbaab.yl.mid r0bbbaaabbbaab.yr}
noncomputable def hg0bbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaba : SqPack.T5.Geo22.Sdcc8e0ca1b1b7e08.fees.valid (1/512) (3/1024) r0bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc8e0ca1b1b7e08.valid
theorem cents0bbbaaabbbaaba : SqPack.T5.Geo22.Sdcc8e0ca1b1b7e08.fees.pass 35 25 (select hg0bbbaaabbbaaba hw) (select vg0bbbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaba hg0bbbaaabbbaaba vg0bbbaaabbbaaba cents0bbbaaabbbaaba
noncomputable def r0bbbaaabbbaabb : Panel := {r0bbbaaabbbaab with yl := r0bbbaaabbbaab.yl.mid r0bbbaaabbbaab.yr}
noncomputable def hg0bbbaaabbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaabb : SqPack.T5.Geo22.Sb9dced7e674fa082.fees.valid (1/512) (3/1024) r0bbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9dced7e674fa082.valid
theorem cents0bbbaaabbbaabb : SqPack.T5.Geo22.Sb9dced7e674fa082.fees.pass 35 25 (select hg0bbbaaabbbaabb hw) (select vg0bbbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaabb hg0bbbaaabbbaabb vg0bbbaaabbbaabb cents0bbbaaabbbaabb
theorem g0bbbaaabbbaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaab := cutY (region := r0bbbaaabbbaab) g0bbbaaabbbaaba g0bbbaaabbbaabb
theorem g0bbbaaabbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaa := cutX (region := r0bbbaaabbbaa) g0bbbaaabbbaaa g0bbbaaabbbaab
noncomputable def r0bbbaaabbbab : Panel := {r0bbbaaabbba with yl := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def hg0bbbaaabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbab : SqPack.T5.Geo22.S11efd1f4af61e6e8.fees.valid (1/512) (3/1024) r0bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11efd1f4af61e6e8.valid
theorem cents0bbbaaabbbab : SqPack.T5.Geo22.S11efd1f4af61e6e8.fees.pass 35 25 (select hg0bbbaaabbbab hw) (select vg0bbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbab hg0bbbaaabbbab vg0bbbaaabbbab cents0bbbaaabbbab
theorem g0bbbaaabbba : At table 35 25 (1/512) (3/1024) r0bbbaaabbba := cutY (region := r0bbbaaabbba) g0bbbaaabbbaa g0bbbaaabbbab
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with xl := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with yr := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def r0bbbaaabbbbaa : Panel := {r0bbbaaabbbba with xr := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def r0bbbaaabbbbaaa : Panel := {r0bbbaaabbbbaa with yr := r0bbbaaabbbbaa.yl.mid r0bbbaaabbbbaa.yr}
noncomputable def r0bbbaaabbbbaaaa : Panel := {r0bbbaaabbbbaaa with xr := r0bbbaaabbbbaaa.xl.mid r0bbbaaabbbbaaa.xr}
noncomputable def r0bbbaaabbbbaaaaa : Panel := {r0bbbaaabbbbaaaa with yr := r0bbbaaabbbbaaaa.yl.mid r0bbbaaabbbbaaaa.yr}
noncomputable def hg0bbbaaabbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaaa : SqPack.T5.Geo22.S839850138e46687b.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839850138e46687b.valid
theorem cents0bbbaaabbbbaaaaa : SqPack.T5.Geo22.S839850138e46687b.fees.pass 35 25 (select hg0bbbaaabbbbaaaaa hw) (select vg0bbbaaabbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaaa hg0bbbaaabbbbaaaaa vg0bbbaaabbbbaaaaa cents0bbbaaabbbbaaaaa
noncomputable def r0bbbaaabbbbaaaab : Panel := {r0bbbaaabbbbaaaa with yl := r0bbbaaabbbbaaaa.yl.mid r0bbbaaabbbbaaaa.yr}
noncomputable def r0bbbaaabbbbaaaaba : Panel := {r0bbbaaabbbbaaaab with xr := r0bbbaaabbbbaaaab.xl.mid r0bbbaaabbbbaaaab.xr}
noncomputable def hg0bbbaaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,4],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaaba : SqPack.T5.Geo22.Sacc37eeabf183138.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc37eeabf183138.valid
theorem cents0bbbaaabbbbaaaaba : SqPack.T5.Geo22.Sacc37eeabf183138.fees.pass 35 25 (select hg0bbbaaabbbbaaaaba hw) (select vg0bbbaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaaba hg0bbbaaabbbbaaaaba vg0bbbaaabbbbaaaaba cents0bbbaaabbbbaaaaba
noncomputable def r0bbbaaabbbbaaaabb : Panel := {r0bbbaaabbbbaaaab with xl := r0bbbaaabbbbaaaab.xl.mid r0bbbaaabbbbaaaab.xr}
noncomputable def r0bbbaaabbbbaaaabba : Panel := {r0bbbaaabbbbaaaabb with yr := r0bbbaaabbbbaaaabb.yl.mid r0bbbaaabbbbaaaabb.yr}
noncomputable def hg0bbbaaabbbbaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaabba : SqPack.T5.Geo22.Sce7dea33d27fe4cf.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7dea33d27fe4cf.valid
theorem cents0bbbaaabbbbaaaabba : SqPack.T5.Geo22.Sce7dea33d27fe4cf.fees.pass 35 25 (select hg0bbbaaabbbbaaaabba hw) (select vg0bbbaaabbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaabba hg0bbbaaabbbbaaaabba vg0bbbaaabbbbaaaabba cents0bbbaaabbbbaaaabba
noncomputable def r0bbbaaabbbbaaaabbb : Panel := {r0bbbaaabbbbaaaabb with yl := r0bbbaaabbbbaaaabb.yl.mid r0bbbaaabbbbaaaabb.yr}
noncomputable def hg0bbbaaabbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaabbb : SqPack.T5.Geo22.S0fb683dedc2122f1.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb683dedc2122f1.valid
theorem cents0bbbaaabbbbaaaabbb : SqPack.T5.Geo22.S0fb683dedc2122f1.fees.pass 35 25 (select hg0bbbaaabbbbaaaabbb hw) (select vg0bbbaaabbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaabbb hg0bbbaaabbbbaaaabbb vg0bbbaaabbbbaaaabbb cents0bbbaaabbbbaaaabbb
theorem g0bbbaaabbbbaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaabb := cutY (region := r0bbbaaabbbbaaaabb) g0bbbaaabbbbaaaabba g0bbbaaabbbbaaaabbb
theorem g0bbbaaabbbbaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaab := cutX (region := r0bbbaaabbbbaaaab) g0bbbaaabbbbaaaaba g0bbbaaabbbbaaaabb
theorem g0bbbaaabbbbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaa := cutY (region := r0bbbaaabbbbaaaa) g0bbbaaabbbbaaaaa g0bbbaaabbbbaaaab
noncomputable def r0bbbaaabbbbaaab : Panel := {r0bbbaaabbbbaaa with xl := r0bbbaaabbbbaaa.xl.mid r0bbbaaabbbbaaa.xr}
noncomputable def hg0bbbaaabbbbaaab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaab : SqPack.T5.Geo22.S892baca52719c81f.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892baca52719c81f.valid
theorem cents0bbbaaabbbbaaab : SqPack.T5.Geo22.S892baca52719c81f.fees.pass 35 25 (select hg0bbbaaabbbbaaab hw) (select vg0bbbaaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaab hg0bbbaaabbbbaaab vg0bbbaaabbbbaaab cents0bbbaaabbbbaaab
theorem g0bbbaaabbbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaa := cutX (region := r0bbbaaabbbbaaa) g0bbbaaabbbbaaaa g0bbbaaabbbbaaab
noncomputable def r0bbbaaabbbbaab : Panel := {r0bbbaaabbbbaa with yl := r0bbbaaabbbbaa.yl.mid r0bbbaaabbbbaa.yr}
noncomputable def r0bbbaaabbbbaaba : Panel := {r0bbbaaabbbbaab with xr := r0bbbaaabbbbaab.xl.mid r0bbbaaabbbbaab.xr}
noncomputable def r0bbbaaabbbbaabaa : Panel := {r0bbbaaabbbbaaba with yr := r0bbbaaabbbbaaba.yl.mid r0bbbaaabbbbaaba.yr}
noncomputable def r0bbbaaabbbbaabaaa : Panel := {r0bbbaaabbbbaabaa with xr := r0bbbaaabbbbaabaa.xl.mid r0bbbaaabbbbaabaa.xr}
noncomputable def hg0bbbaaabbbbaabaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabaaa : SqPack.T5.Geo22.S32e192b23772cbb9.fees.valid (1/512) (3/1024) r0bbbaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e192b23772cbb9.valid
theorem cents0bbbaaabbbbaabaaa : SqPack.T5.Geo22.S32e192b23772cbb9.fees.pass 35 25 (select hg0bbbaaabbbbaabaaa hw) (select vg0bbbaaabbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabaaa hg0bbbaaabbbbaabaaa vg0bbbaaabbbbaabaaa cents0bbbaaabbbbaabaaa
noncomputable def r0bbbaaabbbbaabaab : Panel := {r0bbbaaabbbbaabaa with xl := r0bbbaaabbbbaabaa.xl.mid r0bbbaaabbbbaabaa.xr}
noncomputable def hg0bbbaaabbbbaabaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabaab : SqPack.T5.Geo22.Sc10115028ad1be9d.fees.valid (1/512) (3/1024) r0bbbaaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc10115028ad1be9d.valid
theorem cents0bbbaaabbbbaabaab : SqPack.T5.Geo22.Sc10115028ad1be9d.fees.pass 35 25 (select hg0bbbaaabbbbaabaab hw) (select vg0bbbaaabbbbaabaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabaab hg0bbbaaabbbbaabaab vg0bbbaaabbbbaabaab cents0bbbaaabbbbaabaab
theorem g0bbbaaabbbbaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabaa := cutX (region := r0bbbaaabbbbaabaa) g0bbbaaabbbbaabaaa g0bbbaaabbbbaabaab
noncomputable def r0bbbaaabbbbaabab : Panel := {r0bbbaaabbbbaaba with yl := r0bbbaaabbbbaaba.yl.mid r0bbbaaabbbbaaba.yr}
noncomputable def r0bbbaaabbbbaababa : Panel := {r0bbbaaabbbbaabab with xr := r0bbbaaabbbbaabab.xl.mid r0bbbaaabbbbaabab.xr}
noncomputable def hg0bbbaaabbbbaababa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaababa : SqPack.T5.Geo22.Sa27930aa403f5985.fees.valid (1/512) (3/1024) r0bbbaaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27930aa403f5985.valid
theorem cents0bbbaaabbbbaababa : SqPack.T5.Geo22.Sa27930aa403f5985.fees.pass 35 25 (select hg0bbbaaabbbbaababa hw) (select vg0bbbaaabbbbaababa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaababa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaababa hg0bbbaaabbbbaababa vg0bbbaaabbbbaababa cents0bbbaaabbbbaababa
noncomputable def r0bbbaaabbbbaababb : Panel := {r0bbbaaabbbbaabab with xl := r0bbbaaabbbbaabab.xl.mid r0bbbaaabbbbaabab.xr}
noncomputable def hg0bbbaaabbbbaababb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaababb : SqPack.T5.Geo22.Se9ffd54046e0f4af.fees.valid (1/512) (3/1024) r0bbbaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ffd54046e0f4af.valid
theorem cents0bbbaaabbbbaababb : SqPack.T5.Geo22.Se9ffd54046e0f4af.fees.pass 35 25 (select hg0bbbaaabbbbaababb hw) (select vg0bbbaaabbbbaababb vw) = true := by decide +kernel
theorem g0bbbaaabbbbaababb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaababb hg0bbbaaabbbbaababb vg0bbbaaabbbbaababb cents0bbbaaabbbbaababb
theorem g0bbbaaabbbbaabab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabab := cutX (region := r0bbbaaabbbbaabab) g0bbbaaabbbbaababa g0bbbaaabbbbaababb
theorem g0bbbaaabbbbaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaba := cutY (region := r0bbbaaabbbbaaba) g0bbbaaabbbbaabaa g0bbbaaabbbbaabab
noncomputable def r0bbbaaabbbbaabb : Panel := {r0bbbaaabbbbaab with xl := r0bbbaaabbbbaab.xl.mid r0bbbaaabbbbaab.xr}
noncomputable def hg0bbbaaabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabb : SqPack.T5.Geo22.S9f443c1dc8a10204.fees.valid (1/512) (3/1024) r0bbbaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f443c1dc8a10204.valid
theorem cents0bbbaaabbbbaabb : SqPack.T5.Geo22.S9f443c1dc8a10204.fees.pass 35 25 (select hg0bbbaaabbbbaabb hw) (select vg0bbbaaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabb hg0bbbaaabbbbaabb vg0bbbaaabbbbaabb cents0bbbaaabbbbaabb
theorem g0bbbaaabbbbaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaab := cutX (region := r0bbbaaabbbbaab) g0bbbaaabbbbaaba g0bbbaaabbbbaabb
theorem g0bbbaaabbbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaa := cutY (region := r0bbbaaabbbbaa) g0bbbaaabbbbaaa g0bbbaaabbbbaab
noncomputable def r0bbbaaabbbbab : Panel := {r0bbbaaabbbba with xl := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def r0bbbaaabbbbaba : Panel := {r0bbbaaabbbbab with yr := r0bbbaaabbbbab.yl.mid r0bbbaaabbbbab.yr}
noncomputable def hg0bbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaba : SqPack.T5.Geo22.S5a18c6d110844a25.fees.valid (1/512) (3/1024) r0bbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a18c6d110844a25.valid
theorem cents0bbbaaabbbbaba : SqPack.T5.Geo22.S5a18c6d110844a25.fees.pass 35 25 (select hg0bbbaaabbbbaba hw) (select vg0bbbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaba hg0bbbaaabbbbaba vg0bbbaaabbbbaba cents0bbbaaabbbbaba
noncomputable def r0bbbaaabbbbabb : Panel := {r0bbbaaabbbbab with yl := r0bbbaaabbbbab.yl.mid r0bbbaaabbbbab.yr}
noncomputable def hg0bbbaaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbabb : SqPack.T5.Geo22.S0e573083cb844460.fees.valid (1/512) (3/1024) r0bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e573083cb844460.valid
theorem cents0bbbaaabbbbabb : SqPack.T5.Geo22.S0e573083cb844460.fees.pass 35 25 (select hg0bbbaaabbbbabb hw) (select vg0bbbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbabb hg0bbbaaabbbbabb vg0bbbaaabbbbabb cents0bbbaaabbbbabb
theorem g0bbbaaabbbbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbab := cutY (region := r0bbbaaabbbbab) g0bbbaaabbbbaba g0bbbaaabbbbabb
theorem g0bbbaaabbbba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbba := cutX (region := r0bbbaaabbbba) g0bbbaaabbbbaa g0bbbaaabbbbab
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with yl := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def r0bbbaaabbbbba : Panel := {r0bbbaaabbbbb with xr := r0bbbaaabbbbb.xl.mid r0bbbaaabbbbb.xr}
noncomputable def r0bbbaaabbbbbaa : Panel := {r0bbbaaabbbbba with yr := r0bbbaaabbbbba.yl.mid r0bbbaaabbbbba.yr}
noncomputable def r0bbbaaabbbbbaaa : Panel := {r0bbbaaabbbbbaa with xr := r0bbbaaabbbbbaa.xl.mid r0bbbaaabbbbbaa.xr}
noncomputable def r0bbbaaabbbbbaaaa : Panel := {r0bbbaaabbbbbaaa with yr := r0bbbaaabbbbbaaa.yl.mid r0bbbaaabbbbbaaa.yr}
noncomputable def r0bbbaaabbbbbaaaaa : Panel := {r0bbbaaabbbbbaaaa with xr := r0bbbaaabbbbbaaaa.xl.mid r0bbbaaabbbbbaaaa.xr}
noncomputable def hg0bbbaaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaaaa : SqPack.T5.Geo22.Se743381077634656.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se743381077634656.valid
theorem cents0bbbaaabbbbbaaaaa : SqPack.T5.Geo22.Se743381077634656.fees.pass 35 25 (select hg0bbbaaabbbbbaaaaa hw) (select vg0bbbaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaaaa hg0bbbaaabbbbbaaaaa vg0bbbaaabbbbbaaaaa cents0bbbaaabbbbbaaaaa
noncomputable def r0bbbaaabbbbbaaaab : Panel := {r0bbbaaabbbbbaaaa with xl := r0bbbaaabbbbbaaaa.xl.mid r0bbbaaabbbbbaaaa.xr}
noncomputable def hg0bbbaaabbbbbaaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaaab : SqPack.T5.Geo22.S3fff3b316ebe5397.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fff3b316ebe5397.valid
theorem cents0bbbaaabbbbbaaaab : SqPack.T5.Geo22.S3fff3b316ebe5397.fees.pass 35 25 (select hg0bbbaaabbbbbaaaab hw) (select vg0bbbaaabbbbbaaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaaab hg0bbbaaabbbbbaaaab vg0bbbaaabbbbbaaaab cents0bbbaaabbbbbaaaab
theorem g0bbbaaabbbbbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaa := cutX (region := r0bbbaaabbbbbaaaa) g0bbbaaabbbbbaaaaa g0bbbaaabbbbbaaaab
noncomputable def r0bbbaaabbbbbaaab : Panel := {r0bbbaaabbbbbaaa with yl := r0bbbaaabbbbbaaa.yl.mid r0bbbaaabbbbbaaa.yr}
noncomputable def r0bbbaaabbbbbaaaba : Panel := {r0bbbaaabbbbbaaab with xr := r0bbbaaabbbbbaaab.xl.mid r0bbbaaabbbbbaaab.xr}
noncomputable def hg0bbbaaabbbbbaaaba : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaaba : SqPack.T5.Geo22.S6f320b642c57c361.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f320b642c57c361.valid
theorem cents0bbbaaabbbbbaaaba : SqPack.T5.Geo22.S6f320b642c57c361.fees.pass 35 25 (select hg0bbbaaabbbbbaaaba hw) (select vg0bbbaaabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaaba hg0bbbaaabbbbbaaaba vg0bbbaaabbbbbaaaba cents0bbbaaabbbbbaaaba
noncomputable def r0bbbaaabbbbbaaabb : Panel := {r0bbbaaabbbbbaaab with xl := r0bbbaaabbbbbaaab.xl.mid r0bbbaaabbbbbaaab.xr}
noncomputable def hg0bbbaaabbbbbaaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaabb : SqPack.T5.Geo22.Sb784764ffd59ee0a.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb784764ffd59ee0a.valid
theorem cents0bbbaaabbbbbaaabb : SqPack.T5.Geo22.Sb784764ffd59ee0a.fees.pass 35 25 (select hg0bbbaaabbbbbaaabb hw) (select vg0bbbaaabbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaabb hg0bbbaaabbbbbaaabb vg0bbbaaabbbbbaaabb cents0bbbaaabbbbbaaabb
theorem g0bbbaaabbbbbaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaab := cutX (region := r0bbbaaabbbbbaaab) g0bbbaaabbbbbaaaba g0bbbaaabbbbbaaabb
theorem g0bbbaaabbbbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaa := cutY (region := r0bbbaaabbbbbaaa) g0bbbaaabbbbbaaaa g0bbbaaabbbbbaaab
noncomputable def r0bbbaaabbbbbaab : Panel := {r0bbbaaabbbbbaa with xl := r0bbbaaabbbbbaa.xl.mid r0bbbaaabbbbbaa.xr}
noncomputable def hg0bbbaaabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaab : SqPack.T5.Geo22.S14ee3a028c359eea.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ee3a028c359eea.valid
theorem cents0bbbaaabbbbbaab : SqPack.T5.Geo22.S14ee3a028c359eea.fees.pass 35 25 (select hg0bbbaaabbbbbaab hw) (select vg0bbbaaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaab hg0bbbaaabbbbbaab vg0bbbaaabbbbbaab cents0bbbaaabbbbbaab
theorem g0bbbaaabbbbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaa := cutX (region := r0bbbaaabbbbbaa) g0bbbaaabbbbbaaa g0bbbaaabbbbbaab
noncomputable def r0bbbaaabbbbbab : Panel := {r0bbbaaabbbbba with yl := r0bbbaaabbbbba.yl.mid r0bbbaaabbbbba.yr}
noncomputable def r0bbbaaabbbbbaba : Panel := {r0bbbaaabbbbbab with xr := r0bbbaaabbbbbab.xl.mid r0bbbaaabbbbbab.xr}
noncomputable def r0bbbaaabbbbbabaa : Panel := {r0bbbaaabbbbbaba with yr := r0bbbaaabbbbbaba.yl.mid r0bbbaaabbbbbaba.yr}
noncomputable def r0bbbaaabbbbbabaaa : Panel := {r0bbbaaabbbbbabaa with xr := r0bbbaaabbbbbabaa.xl.mid r0bbbaaabbbbbabaa.xr}
noncomputable def hg0bbbaaabbbbbabaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabaaa : SqPack.T5.Geo22.Sc03870b7ab648135.fees.valid (1/512) (3/1024) r0bbbaaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc03870b7ab648135.valid
theorem cents0bbbaaabbbbbabaaa : SqPack.T5.Geo22.Sc03870b7ab648135.fees.pass 35 25 (select hg0bbbaaabbbbbabaaa hw) (select vg0bbbaaabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabaaa hg0bbbaaabbbbbabaaa vg0bbbaaabbbbbabaaa cents0bbbaaabbbbbabaaa
noncomputable def r0bbbaaabbbbbabaab : Panel := {r0bbbaaabbbbbabaa with xl := r0bbbaaabbbbbabaa.xl.mid r0bbbaaabbbbbabaa.xr}
noncomputable def hg0bbbaaabbbbbabaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabaab : SqPack.T5.Geo22.S9c1156821a741f78.fees.valid (1/512) (3/1024) r0bbbaaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1156821a741f78.valid
theorem cents0bbbaaabbbbbabaab : SqPack.T5.Geo22.S9c1156821a741f78.fees.pass 35 25 (select hg0bbbaaabbbbbabaab hw) (select vg0bbbaaabbbbbabaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabaab hg0bbbaaabbbbbabaab vg0bbbaaabbbbbabaab cents0bbbaaabbbbbabaab
theorem g0bbbaaabbbbbabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabaa := cutX (region := r0bbbaaabbbbbabaa) g0bbbaaabbbbbabaaa g0bbbaaabbbbbabaab
noncomputable def r0bbbaaabbbbbabab : Panel := {r0bbbaaabbbbbaba with yl := r0bbbaaabbbbbaba.yl.mid r0bbbaaabbbbbaba.yr}
noncomputable def r0bbbaaabbbbbababa : Panel := {r0bbbaaabbbbbabab with xr := r0bbbaaabbbbbabab.xl.mid r0bbbaaabbbbbabab.xr}
noncomputable def hg0bbbaaabbbbbababa : List (List ℕ) := [[2],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbababa : SqPack.T5.Geo22.Sf4b59f6b3928f9bb.fees.valid (1/512) (3/1024) r0bbbaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b59f6b3928f9bb.valid
theorem cents0bbbaaabbbbbababa : SqPack.T5.Geo22.Sf4b59f6b3928f9bb.fees.pass 35 25 (select hg0bbbaaabbbbbababa hw) (select vg0bbbaaabbbbbababa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbababa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbababa hg0bbbaaabbbbbababa vg0bbbaaabbbbbababa cents0bbbaaabbbbbababa
noncomputable def r0bbbaaabbbbbababb : Panel := {r0bbbaaabbbbbabab with xl := r0bbbaaabbbbbabab.xl.mid r0bbbaaabbbbbabab.xr}
noncomputable def hg0bbbaaabbbbbababb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbababb : SqPack.T5.Geo22.Sff2fbccc1504ef72.fees.valid (1/512) (3/1024) r0bbbaaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2fbccc1504ef72.valid
theorem cents0bbbaaabbbbbababb : SqPack.T5.Geo22.Sff2fbccc1504ef72.fees.pass 35 25 (select hg0bbbaaabbbbbababb hw) (select vg0bbbaaabbbbbababb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbababb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbababb hg0bbbaaabbbbbababb vg0bbbaaabbbbbababb cents0bbbaaabbbbbababb
theorem g0bbbaaabbbbbabab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabab := cutX (region := r0bbbaaabbbbbabab) g0bbbaaabbbbbababa g0bbbaaabbbbbababb
theorem g0bbbaaabbbbbaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaba := cutY (region := r0bbbaaabbbbbaba) g0bbbaaabbbbbabaa g0bbbaaabbbbbabab
noncomputable def r0bbbaaabbbbbabb : Panel := {r0bbbaaabbbbbab with xl := r0bbbaaabbbbbab.xl.mid r0bbbaaabbbbbab.xr}
noncomputable def hg0bbbaaabbbbbabb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabb : SqPack.T5.Geo22.S5588f4cf6640e14a.fees.valid (1/512) (3/1024) r0bbbaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5588f4cf6640e14a.valid
theorem cents0bbbaaabbbbbabb : SqPack.T5.Geo22.S5588f4cf6640e14a.fees.pass 35 25 (select hg0bbbaaabbbbbabb hw) (select vg0bbbaaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabb hg0bbbaaabbbbbabb vg0bbbaaabbbbbabb cents0bbbaaabbbbbabb
theorem g0bbbaaabbbbbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbab := cutX (region := r0bbbaaabbbbbab) g0bbbaaabbbbbaba g0bbbaaabbbbbabb
theorem g0bbbaaabbbbba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbba := cutY (region := r0bbbaaabbbbba) g0bbbaaabbbbbaa g0bbbaaabbbbbab
noncomputable def r0bbbaaabbbbbb : Panel := {r0bbbaaabbbbb with xl := r0bbbaaabbbbb.xl.mid r0bbbaaabbbbb.xr}
noncomputable def hg0bbbaaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbb : SqPack.T5.Geo22.Sda97e9ddf447e811.fees.valid (1/512) (3/1024) r0bbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda97e9ddf447e811.valid
theorem cents0bbbaaabbbbbb : SqPack.T5.Geo22.Sda97e9ddf447e811.fees.pass 35 25 (select hg0bbbaaabbbbbb hw) (select vg0bbbaaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbb hg0bbbaaabbbbbb vg0bbbaaabbbbbb cents0bbbaaabbbbbb
theorem g0bbbaaabbbbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbb := cutX (region := r0bbbaaabbbbb) g0bbbaaabbbbba g0bbbaaabbbbbb
theorem g0bbbaaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbb := cutY (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbb := cutX (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 35 25 (1/512) (3/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
#print axioms g0bbbaaab
end SqPack.T5.Cell22.Cut35N25B0
