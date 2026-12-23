import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01810
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01926
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02925
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02930
import SqPack.T5.Geo22.P02932
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P02935
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P02940
import SqPack.T5.Geo22.P02941
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P02944
import SqPack.T5.Geo22.P02945
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02947
import SqPack.T5.Geo22.P02958
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P02964
import SqPack.T5.Geo22.P02965
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P02974
import SqPack.T5.Geo22.P02977
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P02981
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P02989
import SqPack.T5.Geo22.P02993
import SqPack.T5.Geo22.P02995
import SqPack.T5.Geo22.P02999
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03008
import SqPack.T5.Geo22.P03009
import SqPack.T5.Geo22.P03010
import SqPack.T5.Geo22.P03018
import SqPack.T5.Geo22.P03022
import SqPack.T5.Geo22.P03023
import SqPack.T5.Geo22.P03056
import SqPack.T5.Geo22.P03125
import SqPack.T5.Geo22.P03171
import SqPack.T5.Geo22.P03180
import SqPack.T5.Geo22.P03273
import SqPack.T5.Geo22.P03283
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N64B0Frame3
import SqPack.T5.Cell22.Cut5N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N64B0
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with xr := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaaa : Panel := {r5babbbbaaaa with yr := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def r5babbbbaaaaaa : Panel := {r5babbbbaaaaa with xr := r5babbbbaaaaa.xl.mid r5babbbbaaaaa.xr}
noncomputable def r5babbbbaaaaaaa : Panel := {r5babbbbaaaaaa with yr := r5babbbbaaaaaa.yl.mid r5babbbbaaaaaa.yr}
noncomputable def hg5babbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5babbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaaa : SqPack.T5.Geo22.S29f25dfeb1d632c8.fees.valid (7/8192) (1/1024) r5babbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f25dfeb1d632c8.valid
theorem cents5babbbbaaaaaaa : SqPack.T5.Geo22.S29f25dfeb1d632c8.fees.pass 5 64 (select hg5babbbbaaaaaaa hw) (select vg5babbbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaaa hg5babbbbaaaaaaa vg5babbbbaaaaaaa cents5babbbbaaaaaaa
noncomputable def r5babbbbaaaaaab : Panel := {r5babbbbaaaaaa with yl := r5babbbbaaaaaa.yl.mid r5babbbbaaaaaa.yr}
noncomputable def r5babbbbaaaaaaba : Panel := {r5babbbbaaaaaab with xr := r5babbbbaaaaaab.xl.mid r5babbbbaaaaaab.xr}
noncomputable def r5babbbbaaaaaabaa : Panel := {r5babbbbaaaaaaba with yr := r5babbbbaaaaaaba.yl.mid r5babbbbaaaaaaba.yr}
noncomputable def hg5babbbbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5babbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaabaa : SqPack.T5.Geo22.S90b1b4d25ddcb36b.fees.valid (7/8192) (1/1024) r5babbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b1b4d25ddcb36b.valid
theorem cents5babbbbaaaaaabaa : SqPack.T5.Geo22.S90b1b4d25ddcb36b.fees.pass 5 64 (select hg5babbbbaaaaaabaa hw) (select vg5babbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbbaaaaaabaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaabaa hg5babbbbaaaaaabaa vg5babbbbaaaaaabaa cents5babbbbaaaaaabaa
noncomputable def r5babbbbaaaaaabab : Panel := {r5babbbbaaaaaaba with yl := r5babbbbaaaaaaba.yl.mid r5babbbbaaaaaaba.yr}
noncomputable def r5babbbbaaaaaababa : Panel := {r5babbbbaaaaaabab with xr := r5babbbbaaaaaabab.xl.mid r5babbbbaaaaaabab.xr}
noncomputable def r5babbbbaaaaaababaa : Panel := {r5babbbbaaaaaababa with yr := r5babbbbaaaaaababa.yl.mid r5babbbbaaaaaababa.yr}
noncomputable def r5babbbbaaaaaababaaa : Panel := {r5babbbbaaaaaababaa with xr := r5babbbbaaaaaababaa.xl.mid r5babbbbaaaaaababaa.xr}
noncomputable def hg5babbbbaaaaaababaaa : List (List ℕ) := [[],[0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,1,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,6]]
noncomputable def vg5babbbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababaaa : SqPack.T5.Geo22.S73da60f63bdb20c0.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73da60f63bdb20c0.valid
theorem cents5babbbbaaaaaababaaa : SqPack.T5.Geo22.S73da60f63bdb20c0.fees.pass 5 64 (select hg5babbbbaaaaaababaaa hw) (select vg5babbbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaaababaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababaaa hg5babbbbaaaaaababaaa vg5babbbbaaaaaababaaa cents5babbbbaaaaaababaaa
noncomputable def r5babbbbaaaaaababaab : Panel := {r5babbbbaaaaaababaa with xl := r5babbbbaaaaaababaa.xl.mid r5babbbbaaaaaababaa.xr}
noncomputable def r5babbbbaaaaaababaaba : Panel := {r5babbbbaaaaaababaab with yr := r5babbbbaaaaaababaab.yl.mid r5babbbbaaaaaababaab.yr}
noncomputable def hg5babbbbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5babbbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababaaba : SqPack.T5.Geo22.S1b785c5bc3d0a205.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b785c5bc3d0a205.valid
theorem cents5babbbbaaaaaababaaba : SqPack.T5.Geo22.S1b785c5bc3d0a205.fees.pass 5 64 (select hg5babbbbaaaaaababaaba hw) (select vg5babbbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5babbbbaaaaaababaaba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababaaba hg5babbbbaaaaaababaaba vg5babbbbaaaaaababaaba cents5babbbbaaaaaababaaba
noncomputable def r5babbbbaaaaaababaabb : Panel := {r5babbbbaaaaaababaab with yl := r5babbbbaaaaaababaab.yl.mid r5babbbbaaaaaababaab.yr}
noncomputable def hg5babbbbaaaaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,6,0,0]]
noncomputable def vg5babbbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababaabb : SqPack.T5.Geo22.S6bd8d714885071ca.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd8d714885071ca.valid
theorem cents5babbbbaaaaaababaabb : SqPack.T5.Geo22.S6bd8d714885071ca.fees.pass 5 64 (select hg5babbbbaaaaaababaabb hw) (select vg5babbbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5babbbbaaaaaababaabb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababaabb hg5babbbbaaaaaababaabb vg5babbbbaaaaaababaabb cents5babbbbaaaaaababaabb
theorem g5babbbbaaaaaababaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaababaab := cutY (region := r5babbbbaaaaaababaab) g5babbbbaaaaaababaaba g5babbbbaaaaaababaabb
theorem g5babbbbaaaaaababaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaababaa := cutX (region := r5babbbbaaaaaababaa) g5babbbbaaaaaababaaa g5babbbbaaaaaababaab
noncomputable def r5babbbbaaaaaababab : Panel := {r5babbbbaaaaaababa with yl := r5babbbbaaaaaababa.yl.mid r5babbbbaaaaaababa.yr}
noncomputable def hg5babbbbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababab : SqPack.T5.Geo22.S0c08ae5385560147.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c08ae5385560147.valid
theorem cents5babbbbaaaaaababab : SqPack.T5.Geo22.S0c08ae5385560147.fees.pass 5 64 (select hg5babbbbaaaaaababab hw) (select vg5babbbbaaaaaababab vw) = true := by decide +kernel
theorem g5babbbbaaaaaababab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababab hg5babbbbaaaaaababab vg5babbbbaaaaaababab cents5babbbbaaaaaababab
theorem g5babbbbaaaaaababa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaababa := cutY (region := r5babbbbaaaaaababa) g5babbbbaaaaaababaa g5babbbbaaaaaababab
noncomputable def r5babbbbaaaaaababb : Panel := {r5babbbbaaaaaabab with xl := r5babbbbaaaaaabab.xl.mid r5babbbbaaaaaabab.xr}
noncomputable def r5babbbbaaaaaababba : Panel := {r5babbbbaaaaaababb with yr := r5babbbbaaaaaababb.yl.mid r5babbbbaaaaaababb.yr}
noncomputable def hg5babbbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5babbbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababba : SqPack.T5.Geo22.Sf31197bcb0163134.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31197bcb0163134.valid
theorem cents5babbbbaaaaaababba : SqPack.T5.Geo22.Sf31197bcb0163134.fees.pass 5 64 (select hg5babbbbaaaaaababba hw) (select vg5babbbbaaaaaababba vw) = true := by decide +kernel
theorem g5babbbbaaaaaababba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababba hg5babbbbaaaaaababba vg5babbbbaaaaaababba cents5babbbbaaaaaababba
noncomputable def r5babbbbaaaaaababbb : Panel := {r5babbbbaaaaaababb with yl := r5babbbbaaaaaababb.yl.mid r5babbbbaaaaaababb.yr}
noncomputable def hg5babbbbaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5babbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaababbb : SqPack.T5.Geo22.S2d7ac8912a879fb2.fees.valid (7/8192) (1/1024) r5babbbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d7ac8912a879fb2.valid
theorem cents5babbbbaaaaaababbb : SqPack.T5.Geo22.S2d7ac8912a879fb2.fees.pass 5 64 (select hg5babbbbaaaaaababbb hw) (select vg5babbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5babbbbaaaaaababbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaababbb hg5babbbbaaaaaababbb vg5babbbbaaaaaababbb cents5babbbbaaaaaababbb
theorem g5babbbbaaaaaababb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaababb := cutY (region := r5babbbbaaaaaababb) g5babbbbaaaaaababba g5babbbbaaaaaababbb
theorem g5babbbbaaaaaabab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaabab := cutX (region := r5babbbbaaaaaabab) g5babbbbaaaaaababa g5babbbbaaaaaababb
theorem g5babbbbaaaaaaba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaaba := cutY (region := r5babbbbaaaaaaba) g5babbbbaaaaaabaa g5babbbbaaaaaabab
noncomputable def r5babbbbaaaaaabb : Panel := {r5babbbbaaaaaab with xl := r5babbbbaaaaaab.xl.mid r5babbbbaaaaaab.xr}
noncomputable def r5babbbbaaaaaabba : Panel := {r5babbbbaaaaaabb with yr := r5babbbbaaaaaabb.yl.mid r5babbbbaaaaaabb.yr}
noncomputable def hg5babbbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5babbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaabba : SqPack.T5.Geo22.S83e7766e876a467c.fees.valid (7/8192) (1/1024) r5babbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e7766e876a467c.valid
theorem cents5babbbbaaaaaabba : SqPack.T5.Geo22.S83e7766e876a467c.fees.pass 5 64 (select hg5babbbbaaaaaabba hw) (select vg5babbbbaaaaaabba vw) = true := by decide +kernel
theorem g5babbbbaaaaaabba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaabba hg5babbbbaaaaaabba vg5babbbbaaaaaabba cents5babbbbaaaaaabba
noncomputable def r5babbbbaaaaaabbb : Panel := {r5babbbbaaaaaabb with yl := r5babbbbaaaaaabb.yl.mid r5babbbbaaaaaabb.yr}
noncomputable def r5babbbbaaaaaabbba : Panel := {r5babbbbaaaaaabbb with xr := r5babbbbaaaaaabbb.xl.mid r5babbbbaaaaaabbb.xr}
noncomputable def r5babbbbaaaaaabbbaa : Panel := {r5babbbbaaaaaabbba with yr := r5babbbbaaaaaabbba.yl.mid r5babbbbaaaaaabbba.yr}
noncomputable def hg5babbbbaaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5babbbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaabbbaa : SqPack.T5.Geo22.Sc5a12a23e867c8e1.fees.valid (7/8192) (1/1024) r5babbbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a12a23e867c8e1.valid
theorem cents5babbbbaaaaaabbbaa : SqPack.T5.Geo22.Sc5a12a23e867c8e1.fees.pass 5 64 (select hg5babbbbaaaaaabbbaa hw) (select vg5babbbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbbbaaaaaabbbaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaabbbaa hg5babbbbaaaaaabbbaa vg5babbbbaaaaaabbbaa cents5babbbbaaaaaabbbaa
noncomputable def r5babbbbaaaaaabbbab : Panel := {r5babbbbaaaaaabbba with yl := r5babbbbaaaaaabbba.yl.mid r5babbbbaaaaaabbba.yr}
noncomputable def hg5babbbbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5babbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaabbbab : SqPack.T5.Geo22.S26abcd642b26471c.fees.valid (7/8192) (1/1024) r5babbbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26abcd642b26471c.valid
theorem cents5babbbbaaaaaabbbab : SqPack.T5.Geo22.S26abcd642b26471c.fees.pass 5 64 (select hg5babbbbaaaaaabbbab hw) (select vg5babbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbbbaaaaaabbbab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaabbbab hg5babbbbaaaaaabbbab vg5babbbbaaaaaabbbab cents5babbbbaaaaaabbbab
theorem g5babbbbaaaaaabbba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaabbba := cutY (region := r5babbbbaaaaaabbba) g5babbbbaaaaaabbbaa g5babbbbaaaaaabbbab
noncomputable def r5babbbbaaaaaabbbb : Panel := {r5babbbbaaaaaabbb with xl := r5babbbbaaaaaabbb.xl.mid r5babbbbaaaaaabbb.xr}
noncomputable def r5babbbbaaaaaabbbba : Panel := {r5babbbbaaaaaabbbb with yr := r5babbbbaaaaaabbbb.yl.mid r5babbbbaaaaaabbbb.yr}
noncomputable def hg5babbbbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5babbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaabbbba : SqPack.T5.Geo22.Scf252615efd92b43.fees.valid (7/8192) (1/1024) r5babbbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf252615efd92b43.valid
theorem cents5babbbbaaaaaabbbba : SqPack.T5.Geo22.Scf252615efd92b43.fees.pass 5 64 (select hg5babbbbaaaaaabbbba hw) (select vg5babbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbbaaaaaabbbba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaabbbba hg5babbbbaaaaaabbbba vg5babbbbaaaaaabbbba cents5babbbbaaaaaabbbba
noncomputable def r5babbbbaaaaaabbbbb : Panel := {r5babbbbaaaaaabbbb with yl := r5babbbbaaaaaabbbb.yl.mid r5babbbbaaaaaabbbb.yr}
noncomputable def hg5babbbbaaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5babbbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaabbbbb : SqPack.T5.Geo22.S55a9b3d3471c404b.fees.valid (7/8192) (1/1024) r5babbbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a9b3d3471c404b.valid
theorem cents5babbbbaaaaaabbbbb : SqPack.T5.Geo22.S55a9b3d3471c404b.fees.pass 5 64 (select hg5babbbbaaaaaabbbbb hw) (select vg5babbbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbaaaaaabbbbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaabbbbb hg5babbbbaaaaaabbbbb vg5babbbbaaaaaabbbbb cents5babbbbaaaaaabbbbb
theorem g5babbbbaaaaaabbbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaabbbb := cutY (region := r5babbbbaaaaaabbbb) g5babbbbaaaaaabbbba g5babbbbaaaaaabbbbb
theorem g5babbbbaaaaaabbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaabbb := cutX (region := r5babbbbaaaaaabbb) g5babbbbaaaaaabbba g5babbbbaaaaaabbbb
theorem g5babbbbaaaaaabb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaabb := cutY (region := r5babbbbaaaaaabb) g5babbbbaaaaaabba g5babbbbaaaaaabbb
theorem g5babbbbaaaaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaab := cutX (region := r5babbbbaaaaaab) g5babbbbaaaaaaba g5babbbbaaaaaabb
theorem g5babbbbaaaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaa := cutY (region := r5babbbbaaaaaa) g5babbbbaaaaaaa g5babbbbaaaaaab
noncomputable def r5babbbbaaaaab : Panel := {r5babbbbaaaaa with xl := r5babbbbaaaaa.xl.mid r5babbbbaaaaa.xr}
noncomputable def r5babbbbaaaaaba : Panel := {r5babbbbaaaaab with yr := r5babbbbaaaaab.yl.mid r5babbbbaaaaab.yr}
noncomputable def hg5babbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5babbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaaba : SqPack.T5.Geo22.S8afff001e0f41c19.fees.valid (7/8192) (1/1024) r5babbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8afff001e0f41c19.valid
theorem cents5babbbbaaaaaba : SqPack.T5.Geo22.S8afff001e0f41c19.fees.pass 5 64 (select hg5babbbbaaaaaba hw) (select vg5babbbbaaaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaaaba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaaba hg5babbbbaaaaaba vg5babbbbaaaaaba cents5babbbbaaaaaba
noncomputable def r5babbbbaaaaabb : Panel := {r5babbbbaaaaab with yl := r5babbbbaaaaab.yl.mid r5babbbbaaaaab.yr}
noncomputable def r5babbbbaaaaabba : Panel := {r5babbbbaaaaabb with xr := r5babbbbaaaaabb.xl.mid r5babbbbaaaaabb.xr}
noncomputable def r5babbbbaaaaabbaa : Panel := {r5babbbbaaaaabba with yr := r5babbbbaaaaabba.yl.mid r5babbbbaaaaabba.yr}
noncomputable def hg5babbbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5babbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbaa : SqPack.T5.Geo22.S05fdec73888bfdcc.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05fdec73888bfdcc.valid
theorem cents5babbbbaaaaabbaa : SqPack.T5.Geo22.S05fdec73888bfdcc.fees.pass 5 64 (select hg5babbbbaaaaabbaa hw) (select vg5babbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5babbbbaaaaabbaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbaa hg5babbbbaaaaabbaa vg5babbbbaaaaabbaa cents5babbbbaaaaabbaa
noncomputable def r5babbbbaaaaabbab : Panel := {r5babbbbaaaaabba with yl := r5babbbbaaaaabba.yl.mid r5babbbbaaaaabba.yr}
noncomputable def r5babbbbaaaaabbaba : Panel := {r5babbbbaaaaabbab with xr := r5babbbbaaaaabbab.xl.mid r5babbbbaaaaabbab.xr}
noncomputable def r5babbbbaaaaabbabaa : Panel := {r5babbbbaaaaabbaba with yr := r5babbbbaaaaabbaba.yl.mid r5babbbbaaaaabbaba.yr}
noncomputable def hg5babbbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5babbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabaa : SqPack.T5.Geo22.S358ca827081d8be0.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S358ca827081d8be0.valid
theorem cents5babbbbaaaaabbabaa : SqPack.T5.Geo22.S358ca827081d8be0.fees.pass 5 64 (select hg5babbbbaaaaabbabaa hw) (select vg5babbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabaa hg5babbbbaaaaabbabaa vg5babbbbaaaaabbabaa cents5babbbbaaaaabbabaa
noncomputable def r5babbbbaaaaabbabab : Panel := {r5babbbbaaaaabbaba with yl := r5babbbbaaaaabbaba.yl.mid r5babbbbaaaaabbaba.yr}
noncomputable def hg5babbbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,7,0]]
noncomputable def vg5babbbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabab : SqPack.T5.Geo22.Sadbcb0f8334891bd.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbcb0f8334891bd.valid
theorem cents5babbbbaaaaabbabab : SqPack.T5.Geo22.Sadbcb0f8334891bd.fees.pass 5 64 (select hg5babbbbaaaaabbabab hw) (select vg5babbbbaaaaabbabab vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabab hg5babbbbaaaaabbabab vg5babbbbaaaaabbabab cents5babbbbaaaaabbabab
theorem g5babbbbaaaaabbaba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbaba := cutY (region := r5babbbbaaaaabbaba) g5babbbbaaaaabbabaa g5babbbbaaaaabbabab
noncomputable def r5babbbbaaaaabbabb : Panel := {r5babbbbaaaaabbab with xl := r5babbbbaaaaabbab.xl.mid r5babbbbaaaaabbab.xr}
noncomputable def r5babbbbaaaaabbabba : Panel := {r5babbbbaaaaabbabb with yr := r5babbbbaaaaabbabb.yl.mid r5babbbbaaaaabbabb.yr}
noncomputable def hg5babbbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5babbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabba : SqPack.T5.Geo22.S3b1fff2d3f4b5210.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b1fff2d3f4b5210.valid
theorem cents5babbbbaaaaabbabba : SqPack.T5.Geo22.S3b1fff2d3f4b5210.fees.pass 5 64 (select hg5babbbbaaaaabbabba hw) (select vg5babbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabba hg5babbbbaaaaabbabba vg5babbbbaaaaabbabba cents5babbbbaaaaabbabba
noncomputable def r5babbbbaaaaabbabbb : Panel := {r5babbbbaaaaabbabb with yl := r5babbbbaaaaabbabb.yl.mid r5babbbbaaaaabbabb.yr}
noncomputable def r5babbbbaaaaabbabbba : Panel := {r5babbbbaaaaabbabbb with xr := r5babbbbaaaaabbabbb.xl.mid r5babbbbaaaaabbabbb.xr}
noncomputable def hg5babbbbaaaaabbabbba : List (List ℕ) := [[],[0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5babbbbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabbba : SqPack.T5.Geo22.Sa9d5c80e302b1f88.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d5c80e302b1f88.valid
theorem cents5babbbbaaaaabbabbba : SqPack.T5.Geo22.Sa9d5c80e302b1f88.fees.pass 5 64 (select hg5babbbbaaaaabbabbba hw) (select vg5babbbbaaaaabbabbba vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabbba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabbba hg5babbbbaaaaabbabbba vg5babbbbaaaaabbabbba cents5babbbbaaaaabbabbba
noncomputable def r5babbbbaaaaabbabbbb : Panel := {r5babbbbaaaaabbabbb with xl := r5babbbbaaaaabbabbb.xl.mid r5babbbbaaaaabbabbb.xr}
noncomputable def hg5babbbbaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0]]
noncomputable def vg5babbbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbabbbb : SqPack.T5.Geo22.S9fdc9bb452a479a7.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdc9bb452a479a7.valid
theorem cents5babbbbaaaaabbabbbb : SqPack.T5.Geo22.S9fdc9bb452a479a7.fees.pass 5 64 (select hg5babbbbaaaaabbabbbb hw) (select vg5babbbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5babbbbaaaaabbabbbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbabbbb hg5babbbbaaaaabbabbbb vg5babbbbaaaaabbabbbb cents5babbbbaaaaabbabbbb
theorem g5babbbbaaaaabbabbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbabbb := cutX (region := r5babbbbaaaaabbabbb) g5babbbbaaaaabbabbba g5babbbbaaaaabbabbbb
theorem g5babbbbaaaaabbabb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbabb := cutY (region := r5babbbbaaaaabbabb) g5babbbbaaaaabbabba g5babbbbaaaaabbabbb
theorem g5babbbbaaaaabbab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbab := cutX (region := r5babbbbaaaaabbab) g5babbbbaaaaabbaba g5babbbbaaaaabbabb
theorem g5babbbbaaaaabba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabba := cutY (region := r5babbbbaaaaabba) g5babbbbaaaaabbaa g5babbbbaaaaabbab
noncomputable def r5babbbbaaaaabbb : Panel := {r5babbbbaaaaabb with xl := r5babbbbaaaaabb.xl.mid r5babbbbaaaaabb.xr}
noncomputable def hg5babbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5babbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaabbb : SqPack.T5.Geo22.S762e487546ecb680.fees.valid (7/8192) (1/1024) r5babbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S762e487546ecb680.valid
theorem cents5babbbbaaaaabbb : SqPack.T5.Geo22.S762e487546ecb680.fees.pass 5 64 (select hg5babbbbaaaaabbb hw) (select vg5babbbbaaaaabbb vw) = true := by decide +kernel
theorem g5babbbbaaaaabbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaabbb hg5babbbbaaaaabbb vg5babbbbaaaaabbb cents5babbbbaaaaabbb
theorem g5babbbbaaaaabb : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaabb := cutX (region := r5babbbbaaaaabb) g5babbbbaaaaabba g5babbbbaaaaabbb
theorem g5babbbbaaaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaab := cutY (region := r5babbbbaaaaab) g5babbbbaaaaaba g5babbbbaaaaabb
theorem g5babbbbaaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaaa := cutX (region := r5babbbbaaaaa) g5babbbbaaaaaa g5babbbbaaaaab
noncomputable def r5babbbbaaaab : Panel := {r5babbbbaaaa with yl := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaab : SqPack.T5.Geo22.S2fb2e9bdb0fdea81.fees.valid (7/8192) (1/1024) r5babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb2e9bdb0fdea81.valid
theorem cents5babbbbaaaab : SqPack.T5.Geo22.S2fb2e9bdb0fdea81.fees.pass 5 64 (select hg5babbbbaaaab hw) (select vg5babbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaab hg5babbbbaaaab vg5babbbbaaaab cents5babbbbaaaab
theorem g5babbbbaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaaa := cutY (region := r5babbbbaaaa) g5babbbbaaaaa g5babbbbaaaab
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with xl := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with yr := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5babbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaba : SqPack.T5.Geo22.S7b09d3a73915dd79.fees.valid (7/8192) (1/1024) r5babbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b09d3a73915dd79.valid
theorem cents5babbbbaaaba : SqPack.T5.Geo22.S7b09d3a73915dd79.fees.pass 5 64 (select hg5babbbbaaaba hw) (select vg5babbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaba : At table 5 64 (7/8192) (1/1024) r5babbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaba hg5babbbbaaaba vg5babbbbaaaba cents5babbbbaaaba
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with yl := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def r5babbbbaaabba : Panel := {r5babbbbaaabb with xr := r5babbbbaaabb.xl.mid r5babbbbaaabb.xr}
noncomputable def r5babbbbaaabbaa : Panel := {r5babbbbaaabba with yr := r5babbbbaaabba.yl.mid r5babbbbaaabba.yr}
noncomputable def r5babbbbaaabbaaa : Panel := {r5babbbbaaabbaa with xr := r5babbbbaaabbaa.xl.mid r5babbbbaaabbaa.xr}
noncomputable def hg5babbbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5babbbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaaa : SqPack.T5.Geo22.S89b3fbc98b6c0ab5.fees.valid (7/8192) (1/1024) r5babbbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b3fbc98b6c0ab5.valid
theorem cents5babbbbaaabbaaa : SqPack.T5.Geo22.S89b3fbc98b6c0ab5.fees.pass 5 64 (select hg5babbbbaaabbaaa hw) (select vg5babbbbaaabbaaa vw) = true := by decide +kernel
theorem g5babbbbaaabbaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaaa hg5babbbbaaabbaaa vg5babbbbaaabbaaa cents5babbbbaaabbaaa
noncomputable def r5babbbbaaabbaab : Panel := {r5babbbbaaabbaa with xl := r5babbbbaaabbaa.xl.mid r5babbbbaaabbaa.xr}
noncomputable def r5babbbbaaabbaaba : Panel := {r5babbbbaaabbaab with yr := r5babbbbaaabbaab.yl.mid r5babbbbaaabbaab.yr}
noncomputable def r5babbbbaaabbaabaa : Panel := {r5babbbbaaabbaaba with xr := r5babbbbaaabbaaba.xl.mid r5babbbbaaabbaaba.xr}
noncomputable def hg5babbbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5babbbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaabaa : SqPack.T5.Geo22.S111b68bcc5414f2a.fees.valid (7/8192) (1/1024) r5babbbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111b68bcc5414f2a.valid
theorem cents5babbbbaaabbaabaa : SqPack.T5.Geo22.S111b68bcc5414f2a.fees.pass 5 64 (select hg5babbbbaaabbaabaa hw) (select vg5babbbbaaabbaabaa vw) = true := by decide +kernel
theorem g5babbbbaaabbaabaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaabaa hg5babbbbaaabbaabaa vg5babbbbaaabbaabaa cents5babbbbaaabbaabaa
noncomputable def r5babbbbaaabbaabab : Panel := {r5babbbbaaabbaaba with xl := r5babbbbaaabbaaba.xl.mid r5babbbbaaabbaaba.xr}
noncomputable def r5babbbbaaabbaababa : Panel := {r5babbbbaaabbaabab with yr := r5babbbbaaabbaabab.yl.mid r5babbbbaaabbaabab.yr}
noncomputable def hg5babbbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5babbbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaababa : SqPack.T5.Geo22.Scc39cc8cccfb945b.fees.valid (7/8192) (1/1024) r5babbbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc39cc8cccfb945b.valid
theorem cents5babbbbaaabbaababa : SqPack.T5.Geo22.Scc39cc8cccfb945b.fees.pass 5 64 (select hg5babbbbaaabbaababa hw) (select vg5babbbbaaabbaababa vw) = true := by decide +kernel
theorem g5babbbbaaabbaababa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaababa hg5babbbbaaabbaababa vg5babbbbaaabbaababa cents5babbbbaaabbaababa
noncomputable def r5babbbbaaabbaababb : Panel := {r5babbbbaaabbaabab with yl := r5babbbbaaabbaabab.yl.mid r5babbbbaaabbaabab.yr}
noncomputable def hg5babbbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaababb : SqPack.T5.Geo22.Sd2b35494ef863679.fees.valid (7/8192) (1/1024) r5babbbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b35494ef863679.valid
theorem cents5babbbbaaabbaababb : SqPack.T5.Geo22.Sd2b35494ef863679.fees.pass 5 64 (select hg5babbbbaaabbaababb hw) (select vg5babbbbaaabbaababb vw) = true := by decide +kernel
theorem g5babbbbaaabbaababb : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaababb hg5babbbbaaabbaababb vg5babbbbaaabbaababb cents5babbbbaaabbaababb
theorem g5babbbbaaabbaabab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaabab := cutY (region := r5babbbbaaabbaabab) g5babbbbaaabbaababa g5babbbbaaabbaababb
theorem g5babbbbaaabbaaba : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaaba := cutX (region := r5babbbbaaabbaaba) g5babbbbaaabbaabaa g5babbbbaaabbaabab
noncomputable def r5babbbbaaabbaabb : Panel := {r5babbbbaaabbaab with yl := r5babbbbaaabbaab.yl.mid r5babbbbaaabbaab.yr}
noncomputable def hg5babbbbaaabbaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbaabb : SqPack.T5.Geo22.S7ceca54778585f25.fees.valid (7/8192) (1/1024) r5babbbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ceca54778585f25.valid
theorem cents5babbbbaaabbaabb : SqPack.T5.Geo22.S7ceca54778585f25.fees.pass 5 64 (select hg5babbbbaaabbaabb hw) (select vg5babbbbaaabbaabb vw) = true := by decide +kernel
theorem g5babbbbaaabbaabb : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbaabb hg5babbbbaaabbaabb vg5babbbbaaabbaabb cents5babbbbaaabbaabb
theorem g5babbbbaaabbaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaab := cutY (region := r5babbbbaaabbaab) g5babbbbaaabbaaba g5babbbbaaabbaabb
theorem g5babbbbaaabbaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbaa := cutX (region := r5babbbbaaabbaa) g5babbbbaaabbaaa g5babbbbaaabbaab
noncomputable def r5babbbbaaabbab : Panel := {r5babbbbaaabba with yl := r5babbbbaaabba.yl.mid r5babbbbaaabba.yr}
noncomputable def hg5babbbbaaabbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbab : SqPack.T5.Geo22.Sb69ed439b0fdf95d.fees.valid (7/8192) (1/1024) r5babbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb69ed439b0fdf95d.valid
theorem cents5babbbbaaabbab : SqPack.T5.Geo22.Sb69ed439b0fdf95d.fees.pass 5 64 (select hg5babbbbaaabbab hw) (select vg5babbbbaaabbab vw) = true := by decide +kernel
theorem g5babbbbaaabbab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbab hg5babbbbaaabbab vg5babbbbaaabbab cents5babbbbaaabbab
theorem g5babbbbaaabba : At table 5 64 (7/8192) (1/1024) r5babbbbaaabba := cutY (region := r5babbbbaaabba) g5babbbbaaabbaa g5babbbbaaabbab
noncomputable def r5babbbbaaabbb : Panel := {r5babbbbaaabb with xl := r5babbbbaaabb.xl.mid r5babbbbaaabb.xr}
noncomputable def r5babbbbaaabbba : Panel := {r5babbbbaaabbb with yr := r5babbbbaaabbb.yl.mid r5babbbbaaabbb.yr}
noncomputable def r5babbbbaaabbbaa : Panel := {r5babbbbaaabbba with xr := r5babbbbaaabbba.xl.mid r5babbbbaaabbba.xr}
noncomputable def r5babbbbaaabbbaaa : Panel := {r5babbbbaaabbbaa with yr := r5babbbbaaabbbaa.yl.mid r5babbbbaaabbbaa.yr}
noncomputable def r5babbbbaaabbbaaaa : Panel := {r5babbbbaaabbbaaa with xr := r5babbbbaaabbbaaa.xl.mid r5babbbbaaabbbaaa.xr}
noncomputable def r5babbbbaaabbbaaaaa : Panel := {r5babbbbaaabbbaaaa with yr := r5babbbbaaabbbaaaa.yl.mid r5babbbbaaabbbaaaa.yr}
noncomputable def hg5babbbbaaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5babbbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaaaaa : SqPack.T5.Geo22.Sf45aed24f13e5143.fees.valid (7/8192) (1/1024) r5babbbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf45aed24f13e5143.valid
theorem cents5babbbbaaabbbaaaaa : SqPack.T5.Geo22.Sf45aed24f13e5143.fees.pass 5 64 (select hg5babbbbaaabbbaaaaa hw) (select vg5babbbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaabbbaaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaaaaa hg5babbbbaaabbbaaaaa vg5babbbbaaabbbaaaaa cents5babbbbaaabbbaaaaa
noncomputable def r5babbbbaaabbbaaaab : Panel := {r5babbbbaaabbbaaaa with yl := r5babbbbaaabbbaaaa.yl.mid r5babbbbaaabbbaaaa.yr}
noncomputable def hg5babbbbaaabbbaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaaaab : SqPack.T5.Geo22.S3004da13000815d7.fees.valid (7/8192) (1/1024) r5babbbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3004da13000815d7.valid
theorem cents5babbbbaaabbbaaaab : SqPack.T5.Geo22.S3004da13000815d7.fees.pass 5 64 (select hg5babbbbaaabbbaaaab hw) (select vg5babbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaabbbaaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaaaab hg5babbbbaaabbbaaaab vg5babbbbaaabbbaaaab cents5babbbbaaabbbaaaab
theorem g5babbbbaaabbbaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbaaaa := cutY (region := r5babbbbaaabbbaaaa) g5babbbbaaabbbaaaaa g5babbbbaaabbbaaaab
noncomputable def r5babbbbaaabbbaaab : Panel := {r5babbbbaaabbbaaa with xl := r5babbbbaaabbbaaa.xl.mid r5babbbbaaabbbaaa.xr}
noncomputable def r5babbbbaaabbbaaaba : Panel := {r5babbbbaaabbbaaab with yr := r5babbbbaaabbbaaab.yl.mid r5babbbbaaabbbaaab.yr}
noncomputable def hg5babbbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5babbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaaaba : SqPack.T5.Geo22.S647e988aec0b99a2.fees.valid (7/8192) (1/1024) r5babbbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S647e988aec0b99a2.valid
theorem cents5babbbbaaabbbaaaba : SqPack.T5.Geo22.S647e988aec0b99a2.fees.pass 5 64 (select hg5babbbbaaabbbaaaba hw) (select vg5babbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaabbbaaaba : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaaaba hg5babbbbaaabbbaaaba vg5babbbbaaabbbaaaba cents5babbbbaaabbbaaaba
noncomputable def r5babbbbaaabbbaaabb : Panel := {r5babbbbaaabbbaaab with yl := r5babbbbaaabbbaaab.yl.mid r5babbbbaaabbbaaab.yr}
noncomputable def hg5babbbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5babbbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaaabb : SqPack.T5.Geo22.Sc714dfbc87b0292d.fees.valid (7/8192) (1/1024) r5babbbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc714dfbc87b0292d.valid
theorem cents5babbbbaaabbbaaabb : SqPack.T5.Geo22.Sc714dfbc87b0292d.fees.pass 5 64 (select hg5babbbbaaabbbaaabb hw) (select vg5babbbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5babbbbaaabbbaaabb : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaaabb hg5babbbbaaabbbaaabb vg5babbbbaaabbbaaabb cents5babbbbaaabbbaaabb
theorem g5babbbbaaabbbaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbaaab := cutY (region := r5babbbbaaabbbaaab) g5babbbbaaabbbaaaba g5babbbbaaabbbaaabb
theorem g5babbbbaaabbbaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbaaa := cutX (region := r5babbbbaaabbbaaa) g5babbbbaaabbbaaaa g5babbbbaaabbbaaab
noncomputable def r5babbbbaaabbbaab : Panel := {r5babbbbaaabbbaa with yl := r5babbbbaaabbbaa.yl.mid r5babbbbaaabbbaa.yr}
noncomputable def hg5babbbbaaabbbaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaab : SqPack.T5.Geo22.S1ca8a6bce19f61c9.fees.valid (7/8192) (1/1024) r5babbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca8a6bce19f61c9.valid
theorem cents5babbbbaaabbbaab : SqPack.T5.Geo22.S1ca8a6bce19f61c9.fees.pass 5 64 (select hg5babbbbaaabbbaab hw) (select vg5babbbbaaabbbaab vw) = true := by decide +kernel
theorem g5babbbbaaabbbaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaab hg5babbbbaaabbbaab vg5babbbbaaabbbaab cents5babbbbaaabbbaab
theorem g5babbbbaaabbbaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbaa := cutY (region := r5babbbbaaabbbaa) g5babbbbaaabbbaaa g5babbbbaaabbbaab
noncomputable def r5babbbbaaabbbab : Panel := {r5babbbbaaabbba with xl := r5babbbbaaabbba.xl.mid r5babbbbaaabbba.xr}
noncomputable def r5babbbbaaabbbaba : Panel := {r5babbbbaaabbbab with yr := r5babbbbaaabbbab.yl.mid r5babbbbaaabbbab.yr}
noncomputable def r5babbbbaaabbbabaa : Panel := {r5babbbbaaabbbaba with xr := r5babbbbaaabbbaba.xl.mid r5babbbbaaabbbaba.xr}
noncomputable def r5babbbbaaabbbabaaa : Panel := {r5babbbbaaabbbabaa with yr := r5babbbbaaabbbabaa.yl.mid r5babbbbaaabbbabaa.yr}
noncomputable def hg5babbbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5babbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbabaaa : SqPack.T5.Geo22.Sa785d75a2f695113.fees.valid (7/8192) (1/1024) r5babbbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa785d75a2f695113.valid
theorem cents5babbbbaaabbbabaaa : SqPack.T5.Geo22.Sa785d75a2f695113.fees.pass 5 64 (select hg5babbbbaaabbbabaaa hw) (select vg5babbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5babbbbaaabbbabaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbabaaa hg5babbbbaaabbbabaaa vg5babbbbaaabbbabaaa cents5babbbbaaabbbabaaa
noncomputable def r5babbbbaaabbbabaab : Panel := {r5babbbbaaabbbabaa with yl := r5babbbbaaabbbabaa.yl.mid r5babbbbaaabbbabaa.yr}
noncomputable def hg5babbbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,1,0,0],[5,0,0,0,0,1],[1,7,0]]
noncomputable def vg5babbbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbabaab : SqPack.T5.Geo22.S3824a288484cc9ec.fees.valid (7/8192) (1/1024) r5babbbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3824a288484cc9ec.valid
theorem cents5babbbbaaabbbabaab : SqPack.T5.Geo22.S3824a288484cc9ec.fees.pass 5 64 (select hg5babbbbaaabbbabaab hw) (select vg5babbbbaaabbbabaab vw) = true := by decide +kernel
theorem g5babbbbaaabbbabaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbabaab hg5babbbbaaabbbabaab vg5babbbbaaabbbabaab cents5babbbbaaabbbabaab
theorem g5babbbbaaabbbabaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbabaa := cutY (region := r5babbbbaaabbbabaa) g5babbbbaaabbbabaaa g5babbbbaaabbbabaab
noncomputable def r5babbbbaaabbbabab : Panel := {r5babbbbaaabbbaba with xl := r5babbbbaaabbbaba.xl.mid r5babbbbaaabbbaba.xr}
noncomputable def r5babbbbaaabbbababa : Panel := {r5babbbbaaabbbabab with yr := r5babbbbaaabbbabab.yl.mid r5babbbbaaabbbabab.yr}
noncomputable def hg5babbbbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5babbbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbababa : SqPack.T5.Geo22.S31af6aca33bf732b.fees.valid (7/8192) (1/1024) r5babbbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31af6aca33bf732b.valid
theorem cents5babbbbaaabbbababa : SqPack.T5.Geo22.S31af6aca33bf732b.fees.pass 5 64 (select hg5babbbbaaabbbababa hw) (select vg5babbbbaaabbbababa vw) = true := by decide +kernel
theorem g5babbbbaaabbbababa : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbababa hg5babbbbaaabbbababa vg5babbbbaaabbbababa cents5babbbbaaabbbababa
noncomputable def r5babbbbaaabbbababb : Panel := {r5babbbbaaabbbabab with yl := r5babbbbaaabbbabab.yl.mid r5babbbbaaabbbabab.yr}
noncomputable def hg5babbbbaaabbbababb : List (List ℕ) := [[],[0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5babbbbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbababb : SqPack.T5.Geo22.Scd3b8320d1d8c1b0.fees.valid (7/8192) (1/1024) r5babbbbaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd3b8320d1d8c1b0.valid
theorem cents5babbbbaaabbbababb : SqPack.T5.Geo22.Scd3b8320d1d8c1b0.fees.pass 5 64 (select hg5babbbbaaabbbababb hw) (select vg5babbbbaaabbbababb vw) = true := by decide +kernel
theorem g5babbbbaaabbbababb : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbababb hg5babbbbaaabbbababb vg5babbbbaaabbbababb cents5babbbbaaabbbababb
theorem g5babbbbaaabbbabab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbabab := cutY (region := r5babbbbaaabbbabab) g5babbbbaaabbbababa g5babbbbaaabbbababb
theorem g5babbbbaaabbbaba : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbaba := cutX (region := r5babbbbaaabbbaba) g5babbbbaaabbbabaa g5babbbbaaabbbabab
noncomputable def r5babbbbaaabbbabb : Panel := {r5babbbbaaabbbab with yl := r5babbbbaaabbbab.yl.mid r5babbbbaaabbbab.yr}
noncomputable def hg5babbbbaaabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbabb : SqPack.T5.Geo22.S353f25150abc587e.fees.valid (7/8192) (1/1024) r5babbbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S353f25150abc587e.valid
theorem cents5babbbbaaabbbabb : SqPack.T5.Geo22.S353f25150abc587e.fees.pass 5 64 (select hg5babbbbaaabbbabb hw) (select vg5babbbbaaabbbabb vw) = true := by decide +kernel
theorem g5babbbbaaabbbabb : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbabb hg5babbbbaaabbbabb vg5babbbbaaabbbabb cents5babbbbaaabbbabb
theorem g5babbbbaaabbbab : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbab := cutY (region := r5babbbbaaabbbab) g5babbbbaaabbbaba g5babbbbaaabbbabb
theorem g5babbbbaaabbba : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbba := cutX (region := r5babbbbaaabbba) g5babbbbaaabbbaa g5babbbbaaabbbab
noncomputable def r5babbbbaaabbbb : Panel := {r5babbbbaaabbb with yl := r5babbbbaaabbb.yl.mid r5babbbbaaabbb.yr}
noncomputable def hg5babbbbaaabbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbb : SqPack.T5.Geo22.S672302cb22fdc11a.fees.valid (7/8192) (1/1024) r5babbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672302cb22fdc11a.valid
theorem cents5babbbbaaabbbb : SqPack.T5.Geo22.S672302cb22fdc11a.fees.pass 5 64 (select hg5babbbbaaabbbb hw) (select vg5babbbbaaabbbb vw) = true := by decide +kernel
theorem g5babbbbaaabbbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbb hg5babbbbaaabbbb vg5babbbbaaabbbb cents5babbbbaaabbbb
theorem g5babbbbaaabbb : At table 5 64 (7/8192) (1/1024) r5babbbbaaabbb := cutY (region := r5babbbbaaabbb) g5babbbbaaabbba g5babbbbaaabbbb
theorem g5babbbbaaabb : At table 5 64 (7/8192) (1/1024) r5babbbbaaabb := cutX (region := r5babbbbaaabb) g5babbbbaaabba g5babbbbaaabbb
theorem g5babbbbaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaaab := cutY (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaaa := cutX (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaba : Panel := {r5babbbbaab with xr := r5babbbbaab.xl.mid r5babbbbaab.xr}
noncomputable def r5babbbbaabaa : Panel := {r5babbbbaaba with yr := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def r5babbbbaabaaa : Panel := {r5babbbbaabaa with xr := r5babbbbaabaa.xl.mid r5babbbbaabaa.xr}
noncomputable def r5babbbbaabaaaa : Panel := {r5babbbbaabaaa with yr := r5babbbbaabaaa.yl.mid r5babbbbaabaaa.yr}
noncomputable def hg5babbbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaa : SqPack.T5.Geo22.S5b7b2a4e30110ad6.fees.valid (7/8192) (1/1024) r5babbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7b2a4e30110ad6.valid
theorem cents5babbbbaabaaaa : SqPack.T5.Geo22.S5b7b2a4e30110ad6.fees.pass 5 64 (select hg5babbbbaabaaaa hw) (select vg5babbbbaabaaaa vw) = true := by decide +kernel
theorem g5babbbbaabaaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaa hg5babbbbaabaaaa vg5babbbbaabaaaa cents5babbbbaabaaaa
noncomputable def r5babbbbaabaaab : Panel := {r5babbbbaabaaa with yl := r5babbbbaabaaa.yl.mid r5babbbbaabaaa.yr}
noncomputable def hg5babbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaab : SqPack.T5.Geo22.S37186f1384d07620.fees.valid (7/8192) (1/1024) r5babbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37186f1384d07620.valid
theorem cents5babbbbaabaaab : SqPack.T5.Geo22.S37186f1384d07620.fees.pass 5 64 (select hg5babbbbaabaaab hw) (select vg5babbbbaabaaab vw) = true := by decide +kernel
theorem g5babbbbaabaaab : At table 5 64 (7/8192) (1/1024) r5babbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaab hg5babbbbaabaaab vg5babbbbaabaaab cents5babbbbaabaaab
theorem g5babbbbaabaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaabaaa := cutY (region := r5babbbbaabaaa) g5babbbbaabaaaa g5babbbbaabaaab
noncomputable def r5babbbbaabaab : Panel := {r5babbbbaabaa with xl := r5babbbbaabaa.xl.mid r5babbbbaabaa.xr}
noncomputable def r5babbbbaabaaba : Panel := {r5babbbbaabaab with yr := r5babbbbaabaab.yl.mid r5babbbbaabaab.yr}
noncomputable def hg5babbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaba : SqPack.T5.Geo22.Sbf29e46c48e7de15.fees.valid (7/8192) (1/1024) r5babbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf29e46c48e7de15.valid
theorem cents5babbbbaabaaba : SqPack.T5.Geo22.Sbf29e46c48e7de15.fees.pass 5 64 (select hg5babbbbaabaaba hw) (select vg5babbbbaabaaba vw) = true := by decide +kernel
theorem g5babbbbaabaaba : At table 5 64 (7/8192) (1/1024) r5babbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaba hg5babbbbaabaaba vg5babbbbaabaaba cents5babbbbaabaaba
noncomputable def r5babbbbaabaabb : Panel := {r5babbbbaabaab with yl := r5babbbbaabaab.yl.mid r5babbbbaabaab.yr}
noncomputable def hg5babbbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaabb : SqPack.T5.Geo22.S9e9b2dd5f54d6380.fees.valid (7/8192) (1/1024) r5babbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e9b2dd5f54d6380.valid
theorem cents5babbbbaabaabb : SqPack.T5.Geo22.S9e9b2dd5f54d6380.fees.pass 5 64 (select hg5babbbbaabaabb hw) (select vg5babbbbaabaabb vw) = true := by decide +kernel
theorem g5babbbbaabaabb : At table 5 64 (7/8192) (1/1024) r5babbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaabb hg5babbbbaabaabb vg5babbbbaabaabb cents5babbbbaabaabb
theorem g5babbbbaabaab : At table 5 64 (7/8192) (1/1024) r5babbbbaabaab := cutY (region := r5babbbbaabaab) g5babbbbaabaaba g5babbbbaabaabb
theorem g5babbbbaabaa : At table 5 64 (7/8192) (1/1024) r5babbbbaabaa := cutX (region := r5babbbbaabaa) g5babbbbaabaaa g5babbbbaabaab
noncomputable def r5babbbbaabab : Panel := {r5babbbbaaba with yl := r5babbbbaaba.yl.mid r5babbbbaaba.yr}
noncomputable def hg5babbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabab : SqPack.T5.Geo22.S57c7fd97ed8af954.fees.valid (7/8192) (1/1024) r5babbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c7fd97ed8af954.valid
theorem cents5babbbbaabab : SqPack.T5.Geo22.S57c7fd97ed8af954.fees.pass 5 64 (select hg5babbbbaabab hw) (select vg5babbbbaabab vw) = true := by decide +kernel
theorem g5babbbbaabab : At table 5 64 (7/8192) (1/1024) r5babbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabab hg5babbbbaabab vg5babbbbaabab cents5babbbbaabab
theorem g5babbbbaaba : At table 5 64 (7/8192) (1/1024) r5babbbbaaba := cutY (region := r5babbbbaaba) g5babbbbaabaa g5babbbbaabab
noncomputable def r5babbbbaabb : Panel := {r5babbbbaab with xl := r5babbbbaab.xl.mid r5babbbbaab.xr}
noncomputable def r5babbbbaabba : Panel := {r5babbbbaabb with yr := r5babbbbaabb.yl.mid r5babbbbaabb.yr}
noncomputable def r5babbbbaabbaa : Panel := {r5babbbbaabba with xr := r5babbbbaabba.xl.mid r5babbbbaabba.xr}
noncomputable def r5babbbbaabbaaa : Panel := {r5babbbbaabbaa with yr := r5babbbbaabbaa.yl.mid r5babbbbaabbaa.yr}
noncomputable def hg5babbbbaabbaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaaa : SqPack.T5.Geo22.S5c07f88c2963333a.fees.valid (7/8192) (1/1024) r5babbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c07f88c2963333a.valid
theorem cents5babbbbaabbaaa : SqPack.T5.Geo22.S5c07f88c2963333a.fees.pass 5 64 (select hg5babbbbaabbaaa hw) (select vg5babbbbaabbaaa vw) = true := by decide +kernel
theorem g5babbbbaabbaaa : At table 5 64 (7/8192) (1/1024) r5babbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaaa hg5babbbbaabbaaa vg5babbbbaabbaaa cents5babbbbaabbaaa
noncomputable def r5babbbbaabbaab : Panel := {r5babbbbaabbaa with yl := r5babbbbaabbaa.yl.mid r5babbbbaabbaa.yr}
noncomputable def r5babbbbaabbaaba : Panel := {r5babbbbaabbaab with xr := r5babbbbaabbaab.xl.mid r5babbbbaabbaab.xr}
noncomputable def hg5babbbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaaba : SqPack.T5.Geo22.S16ebed8b2006fbca.fees.valid (7/8192) (1/1024) r5babbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ebed8b2006fbca.valid
theorem cents5babbbbaabbaaba : SqPack.T5.Geo22.S16ebed8b2006fbca.fees.pass 5 64 (select hg5babbbbaabbaaba hw) (select vg5babbbbaabbaaba vw) = true := by decide +kernel
theorem g5babbbbaabbaaba : At table 5 64 (7/8192) (1/1024) r5babbbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaaba hg5babbbbaabbaaba vg5babbbbaabbaaba cents5babbbbaabbaaba
noncomputable def r5babbbbaabbaabb : Panel := {r5babbbbaabbaab with xl := r5babbbbaabbaab.xl.mid r5babbbbaabbaab.xr}
noncomputable def r5babbbbaabbaabba : Panel := {r5babbbbaabbaabb with yr := r5babbbbaabbaabb.yl.mid r5babbbbaabbaabb.yr}
noncomputable def hg5babbbbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabba : SqPack.T5.Geo22.Se77d632dd9883a4e.fees.valid (7/8192) (1/1024) r5babbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se77d632dd9883a4e.valid
theorem cents5babbbbaabbaabba : SqPack.T5.Geo22.Se77d632dd9883a4e.fees.pass 5 64 (select hg5babbbbaabbaabba hw) (select vg5babbbbaabbaabba vw) = true := by decide +kernel
theorem g5babbbbaabbaabba : At table 5 64 (7/8192) (1/1024) r5babbbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabba hg5babbbbaabbaabba vg5babbbbaabbaabba cents5babbbbaabbaabba
noncomputable def r5babbbbaabbaabbb : Panel := {r5babbbbaabbaabb with yl := r5babbbbaabbaabb.yl.mid r5babbbbaabbaabb.yr}
noncomputable def hg5babbbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaabbb : SqPack.T5.Geo22.S7268b0a0b396872b.fees.valid (7/8192) (1/1024) r5babbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7268b0a0b396872b.valid
theorem cents5babbbbaabbaabbb : SqPack.T5.Geo22.S7268b0a0b396872b.fees.pass 5 64 (select hg5babbbbaabbaabbb hw) (select vg5babbbbaabbaabbb vw) = true := by decide +kernel
theorem g5babbbbaabbaabbb : At table 5 64 (7/8192) (1/1024) r5babbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaabbb hg5babbbbaabbaabbb vg5babbbbaabbaabbb cents5babbbbaabbaabbb
theorem g5babbbbaabbaabb : At table 5 64 (7/8192) (1/1024) r5babbbbaabbaabb := cutY (region := r5babbbbaabbaabb) g5babbbbaabbaabba g5babbbbaabbaabbb
theorem g5babbbbaabbaab : At table 5 64 (7/8192) (1/1024) r5babbbbaabbaab := cutX (region := r5babbbbaabbaab) g5babbbbaabbaaba g5babbbbaabbaabb
theorem g5babbbbaabbaa : At table 5 64 (7/8192) (1/1024) r5babbbbaabbaa := cutY (region := r5babbbbaabbaa) g5babbbbaabbaaa g5babbbbaabbaab
noncomputable def r5babbbbaabbab : Panel := {r5babbbbaabba with xl := r5babbbbaabba.xl.mid r5babbbbaabba.xr}
noncomputable def r5babbbbaabbaba : Panel := {r5babbbbaabbab with yr := r5babbbbaabbab.yl.mid r5babbbbaabbab.yr}
noncomputable def hg5babbbbaabbaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaba : SqPack.T5.Geo22.S1bf1f15847a832e3.fees.valid (7/8192) (1/1024) r5babbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf1f15847a832e3.valid
theorem cents5babbbbaabbaba : SqPack.T5.Geo22.S1bf1f15847a832e3.fees.pass 5 64 (select hg5babbbbaabbaba hw) (select vg5babbbbaabbaba vw) = true := by decide +kernel
theorem g5babbbbaabbaba : At table 5 64 (7/8192) (1/1024) r5babbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaba hg5babbbbaabbaba vg5babbbbaabbaba cents5babbbbaabbaba
noncomputable def r5babbbbaabbabb : Panel := {r5babbbbaabbab with yl := r5babbbbaabbab.yl.mid r5babbbbaabbab.yr}
noncomputable def r5babbbbaabbabba : Panel := {r5babbbbaabbabb with xr := r5babbbbaabbabb.xl.mid r5babbbbaabbabb.xr}
noncomputable def r5babbbbaabbabbaa : Panel := {r5babbbbaabbabba with yr := r5babbbbaabbabba.yl.mid r5babbbbaabbabba.yr}
noncomputable def hg5babbbbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbaa : SqPack.T5.Geo22.S839a6490271458fb.fees.valid (7/8192) (1/1024) r5babbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839a6490271458fb.valid
theorem cents5babbbbaabbabbaa : SqPack.T5.Geo22.S839a6490271458fb.fees.pass 5 64 (select hg5babbbbaabbabbaa hw) (select vg5babbbbaabbabbaa vw) = true := by decide +kernel
theorem g5babbbbaabbabbaa : At table 5 64 (7/8192) (1/1024) r5babbbbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbaa hg5babbbbaabbabbaa vg5babbbbaabbabbaa cents5babbbbaabbabbaa
noncomputable def r5babbbbaabbabbab : Panel := {r5babbbbaabbabba with yl := r5babbbbaabbabba.yl.mid r5babbbbaabbabba.yr}
noncomputable def hg5babbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbab : SqPack.T5.Geo22.S413ae05e461ca486.fees.valid (7/8192) (1/1024) r5babbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413ae05e461ca486.valid
theorem cents5babbbbaabbabbab : SqPack.T5.Geo22.S413ae05e461ca486.fees.pass 5 64 (select hg5babbbbaabbabbab hw) (select vg5babbbbaabbabbab vw) = true := by decide +kernel
theorem g5babbbbaabbabbab : At table 5 64 (7/8192) (1/1024) r5babbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbab hg5babbbbaabbabbab vg5babbbbaabbabbab cents5babbbbaabbabbab
theorem g5babbbbaabbabba : At table 5 64 (7/8192) (1/1024) r5babbbbaabbabba := cutY (region := r5babbbbaabbabba) g5babbbbaabbabbaa g5babbbbaabbabbab
noncomputable def r5babbbbaabbabbb : Panel := {r5babbbbaabbabb with xl := r5babbbbaabbabb.xl.mid r5babbbbaabbabb.xr}
noncomputable def r5babbbbaabbabbba : Panel := {r5babbbbaabbabbb with yr := r5babbbbaabbabbb.yl.mid r5babbbbaabbabbb.yr}
noncomputable def hg5babbbbaabbabbba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbba : SqPack.T5.Geo22.Se2e39440fcfd8575.fees.valid (7/8192) (1/1024) r5babbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2e39440fcfd8575.valid
theorem cents5babbbbaabbabbba : SqPack.T5.Geo22.Se2e39440fcfd8575.fees.pass 5 64 (select hg5babbbbaabbabbba hw) (select vg5babbbbaabbabbba vw) = true := by decide +kernel
theorem g5babbbbaabbabbba : At table 5 64 (7/8192) (1/1024) r5babbbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbba hg5babbbbaabbabbba vg5babbbbaabbabbba cents5babbbbaabbabbba
noncomputable def r5babbbbaabbabbbb : Panel := {r5babbbbaabbabbb with yl := r5babbbbaabbabbb.yl.mid r5babbbbaabbabbb.yr}
noncomputable def hg5babbbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbb : SqPack.T5.Geo22.S1bb80373ff72ab79.fees.valid (7/8192) (1/1024) r5babbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb80373ff72ab79.valid
theorem cents5babbbbaabbabbbb : SqPack.T5.Geo22.S1bb80373ff72ab79.fees.pass 5 64 (select hg5babbbbaabbabbbb hw) (select vg5babbbbaabbabbbb vw) = true := by decide +kernel
theorem g5babbbbaabbabbbb : At table 5 64 (7/8192) (1/1024) r5babbbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbb hg5babbbbaabbabbbb vg5babbbbaabbabbbb cents5babbbbaabbabbbb
theorem g5babbbbaabbabbb : At table 5 64 (7/8192) (1/1024) r5babbbbaabbabbb := cutY (region := r5babbbbaabbabbb) g5babbbbaabbabbba g5babbbbaabbabbbb
theorem g5babbbbaabbabb : At table 5 64 (7/8192) (1/1024) r5babbbbaabbabb := cutX (region := r5babbbbaabbabb) g5babbbbaabbabba g5babbbbaabbabbb
theorem g5babbbbaabbab : At table 5 64 (7/8192) (1/1024) r5babbbbaabbab := cutY (region := r5babbbbaabbab) g5babbbbaabbaba g5babbbbaabbabb
theorem g5babbbbaabba : At table 5 64 (7/8192) (1/1024) r5babbbbaabba := cutX (region := r5babbbbaabba) g5babbbbaabbaa g5babbbbaabbab
noncomputable def r5babbbbaabbb : Panel := {r5babbbbaabb with yl := r5babbbbaabb.yl.mid r5babbbbaabb.yr}
noncomputable def hg5babbbbaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbb : SqPack.T5.Geo22.S7a6794312978acc4.fees.valid (7/8192) (1/1024) r5babbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6794312978acc4.valid
theorem cents5babbbbaabbb : SqPack.T5.Geo22.S7a6794312978acc4.fees.pass 5 64 (select hg5babbbbaabbb hw) (select vg5babbbbaabbb vw) = true := by decide +kernel
theorem g5babbbbaabbb : At table 5 64 (7/8192) (1/1024) r5babbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbb hg5babbbbaabbb vg5babbbbaabbb cents5babbbbaabbb
theorem g5babbbbaabb : At table 5 64 (7/8192) (1/1024) r5babbbbaabb := cutY (region := r5babbbbaabb) g5babbbbaabba g5babbbbaabbb
theorem g5babbbbaab : At table 5 64 (7/8192) (1/1024) r5babbbbaab := cutX (region := r5babbbbaab) g5babbbbaaba g5babbbbaabb
theorem g5babbbbaa : At table 5 64 (7/8192) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
#print axioms g5babbbbaa
end SqPack.T5.Cell22.Cut5N64B0
