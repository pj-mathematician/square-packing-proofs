import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02548
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02737
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02760
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02809
import SqPack.T5.Geo22.P02817
import SqPack.T5.Geo22.P02823
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02839
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02874
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02885
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02892
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02940
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02957
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03017
import SqPack.T5.Geo22.P03051
import SqPack.T5.Geo22.P03093
import SqPack.T5.Geo22.P03096
import SqPack.T5.Geo22.P03125
import SqPack.T5.Geo22.P03139
import SqPack.T5.Geo22.P03145
import SqPack.T5.Geo22.P03161
import SqPack.T5.Geo22.P03174
import SqPack.T5.Geo22.P03176
import SqPack.T5.Geo22.P03191
import SqPack.T5.Geo22.P03222
import SqPack.T5.Geo22.P03232
import SqPack.T5.Geo22.P03247
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with xr := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with yr := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with xr := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaaa : Panel := {r5aabaaaabaaaa with yr := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def r5aabaaaabaaaaaa : Panel := {r5aabaaaabaaaaa with xr := r5aabaaaabaaaaa.xl.mid r5aabaaaabaaaaa.xr}
noncomputable def r5aabaaaabaaaaaaa : Panel := {r5aabaaaabaaaaaa with yr := r5aabaaaabaaaaaa.yl.mid r5aabaaaabaaaaaa.yr}
noncomputable def hg5aabaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaaaa : SqPack.T5.Geo22.S26ffe03ec86e3d31.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ffe03ec86e3d31.valid
theorem cents5aabaaaabaaaaaaa : SqPack.T5.Geo22.S26ffe03ec86e3d31.fees.pass 5 54 (select hg5aabaaaabaaaaaaa hw) (select vg5aabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaaa hg5aabaaaabaaaaaaa vg5aabaaaabaaaaaaa cents5aabaaaabaaaaaaa
noncomputable def r5aabaaaabaaaaaab : Panel := {r5aabaaaabaaaaaa with yl := r5aabaaaabaaaaaa.yl.mid r5aabaaaabaaaaaa.yr}
noncomputable def r5aabaaaabaaaaaaba : Panel := {r5aabaaaabaaaaaab with xr := r5aabaaaabaaaaaab.xl.mid r5aabaaaabaaaaaab.xr}
noncomputable def r5aabaaaabaaaaaabaa : Panel := {r5aabaaaabaaaaaaba with yr := r5aabaaaabaaaaaaba.yl.mid r5aabaaaabaaaaaaba.yr}
noncomputable def hg5aabaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaaabaa : SqPack.T5.Geo22.S488268589be8d3be.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488268589be8d3be.valid
theorem cents5aabaaaabaaaaaabaa : SqPack.T5.Geo22.S488268589be8d3be.fees.pass 5 54 (select hg5aabaaaabaaaaaabaa hw) (select vg5aabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaabaa hg5aabaaaabaaaaaabaa vg5aabaaaabaaaaaabaa cents5aabaaaabaaaaaabaa
noncomputable def r5aabaaaabaaaaaabab : Panel := {r5aabaaaabaaaaaaba with yl := r5aabaaaabaaaaaaba.yl.mid r5aabaaaabaaaaaaba.yr}
noncomputable def r5aabaaaabaaaaaababa : Panel := {r5aabaaaabaaaaaabab with xr := r5aabaaaabaaaaaabab.xl.mid r5aabaaaabaaaaaabab.xr}
noncomputable def r5aabaaaabaaaaaababaa : Panel := {r5aabaaaabaaaaaababa with yr := r5aabaaaabaaaaaababa.yl.mid r5aabaaaabaaaaaababa.yr}
noncomputable def r5aabaaaabaaaaaababaaa : Panel := {r5aabaaaabaaaaaababaa with xr := r5aabaaaabaaaaaababaa.xl.mid r5aabaaaabaaaaaababaa.xr}
noncomputable def hg5aabaaaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7]]
noncomputable def vg5aabaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaaababaaa : SqPack.T5.Geo22.S6ba16663bac03d7b.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba16663bac03d7b.valid
theorem cents5aabaaaabaaaaaababaaa : SqPack.T5.Geo22.S6ba16663bac03d7b.fees.pass 5 54 (select hg5aabaaaabaaaaaababaaa hw) (select vg5aabaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaababaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaababaaa hg5aabaaaabaaaaaababaaa vg5aabaaaabaaaaaababaaa cents5aabaaaabaaaaaababaaa
noncomputable def r5aabaaaabaaaaaababaab : Panel := {r5aabaaaabaaaaaababaa with xl := r5aabaaaabaaaaaababaa.xl.mid r5aabaaaabaaaaaababaa.xr}
noncomputable def hg5aabaaaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaaababaab : SqPack.T5.Geo22.Sdb333cb5cad352c3.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb333cb5cad352c3.valid
theorem cents5aabaaaabaaaaaababaab : SqPack.T5.Geo22.Sdb333cb5cad352c3.fees.pass 5 54 (select hg5aabaaaabaaaaaababaab hw) (select vg5aabaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaababaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaababaab hg5aabaaaabaaaaaababaab vg5aabaaaabaaaaaababaab cents5aabaaaabaaaaaababaab
theorem g5aabaaaabaaaaaababaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaababaa := cutX (region := r5aabaaaabaaaaaababaa) g5aabaaaabaaaaaababaaa g5aabaaaabaaaaaababaab
noncomputable def r5aabaaaabaaaaaababab : Panel := {r5aabaaaabaaaaaababa with yl := r5aabaaaabaaaaaababa.yl.mid r5aabaaaabaaaaaababa.yr}
noncomputable def hg5aabaaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaaababab : SqPack.T5.Geo22.S941b4a85b2fe63a7.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941b4a85b2fe63a7.valid
theorem cents5aabaaaabaaaaaababab : SqPack.T5.Geo22.S941b4a85b2fe63a7.fees.pass 5 54 (select hg5aabaaaabaaaaaababab hw) (select vg5aabaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaababab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaababab hg5aabaaaabaaaaaababab vg5aabaaaabaaaaaababab cents5aabaaaabaaaaaababab
theorem g5aabaaaabaaaaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaababa := cutY (region := r5aabaaaabaaaaaababa) g5aabaaaabaaaaaababaa g5aabaaaabaaaaaababab
noncomputable def r5aabaaaabaaaaaababb : Panel := {r5aabaaaabaaaaaabab with xl := r5aabaaaabaaaaaabab.xl.mid r5aabaaaabaaaaaabab.xr}
noncomputable def r5aabaaaabaaaaaababba : Panel := {r5aabaaaabaaaaaababb with yr := r5aabaaaabaaaaaababb.yl.mid r5aabaaaabaaaaaababb.yr}
noncomputable def hg5aabaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaaababba : SqPack.T5.Geo22.S14f3723a5f785e9b.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f3723a5f785e9b.valid
theorem cents5aabaaaabaaaaaababba : SqPack.T5.Geo22.S14f3723a5f785e9b.fees.pass 5 54 (select hg5aabaaaabaaaaaababba hw) (select vg5aabaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaababba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaababba hg5aabaaaabaaaaaababba vg5aabaaaabaaaaaababba cents5aabaaaabaaaaaababba
noncomputable def r5aabaaaabaaaaaababbb : Panel := {r5aabaaaabaaaaaababb with yl := r5aabaaaabaaaaaababb.yl.mid r5aabaaaabaaaaaababb.yr}
noncomputable def hg5aabaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaaababbb : SqPack.T5.Geo22.Se28b4343e8867531.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28b4343e8867531.valid
theorem cents5aabaaaabaaaaaababbb : SqPack.T5.Geo22.Se28b4343e8867531.fees.pass 5 54 (select hg5aabaaaabaaaaaababbb hw) (select vg5aabaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaababbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaababbb hg5aabaaaabaaaaaababbb vg5aabaaaabaaaaaababbb cents5aabaaaabaaaaaababbb
theorem g5aabaaaabaaaaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaababb := cutY (region := r5aabaaaabaaaaaababb) g5aabaaaabaaaaaababba g5aabaaaabaaaaaababbb
theorem g5aabaaaabaaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaabab := cutX (region := r5aabaaaabaaaaaabab) g5aabaaaabaaaaaababa g5aabaaaabaaaaaababb
theorem g5aabaaaabaaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaaba := cutY (region := r5aabaaaabaaaaaaba) g5aabaaaabaaaaaabaa g5aabaaaabaaaaaabab
noncomputable def r5aabaaaabaaaaaabb : Panel := {r5aabaaaabaaaaaab with xl := r5aabaaaabaaaaaab.xl.mid r5aabaaaabaaaaaab.xr}
noncomputable def r5aabaaaabaaaaaabba : Panel := {r5aabaaaabaaaaaabb with yr := r5aabaaaabaaaaaabb.yl.mid r5aabaaaabaaaaaabb.yr}
noncomputable def hg5aabaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaaabba : SqPack.T5.Geo22.S1daf5b9e321f0b69.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1daf5b9e321f0b69.valid
theorem cents5aabaaaabaaaaaabba : SqPack.T5.Geo22.S1daf5b9e321f0b69.fees.pass 5 54 (select hg5aabaaaabaaaaaabba hw) (select vg5aabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaabba hg5aabaaaabaaaaaabba vg5aabaaaabaaaaaabba cents5aabaaaabaaaaaabba
noncomputable def r5aabaaaabaaaaaabbb : Panel := {r5aabaaaabaaaaaabb with yl := r5aabaaaabaaaaaabb.yl.mid r5aabaaaabaaaaaabb.yr}
noncomputable def r5aabaaaabaaaaaabbba : Panel := {r5aabaaaabaaaaaabbb with xr := r5aabaaaabaaaaaabbb.xl.mid r5aabaaaabaaaaaabbb.xr}
noncomputable def r5aabaaaabaaaaaabbbaa : Panel := {r5aabaaaabaaaaaabbba with yr := r5aabaaaabaaaaaabbba.yl.mid r5aabaaaabaaaaaabbba.yr}
noncomputable def hg5aabaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sb88d934453e38e0b.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88d934453e38e0b.valid
theorem cents5aabaaaabaaaaaabbbaa : SqPack.T5.Geo22.Sb88d934453e38e0b.fees.pass 5 54 (select hg5aabaaaabaaaaaabbbaa hw) (select vg5aabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaabbbaa hg5aabaaaabaaaaaabbbaa vg5aabaaaabaaaaaabbbaa cents5aabaaaabaaaaaabbbaa
noncomputable def r5aabaaaabaaaaaabbbab : Panel := {r5aabaaaabaaaaaabbba with yl := r5aabaaaabaaaaaabbba.yl.mid r5aabaaaabaaaaaabbba.yr}
noncomputable def hg5aabaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaaabbbab : SqPack.T5.Geo22.Sce06f43abeece680.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce06f43abeece680.valid
theorem cents5aabaaaabaaaaaabbbab : SqPack.T5.Geo22.Sce06f43abeece680.fees.pass 5 54 (select hg5aabaaaabaaaaaabbbab hw) (select vg5aabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaabbbab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaabbbab hg5aabaaaabaaaaaabbbab vg5aabaaaabaaaaaabbbab cents5aabaaaabaaaaaabbbab
theorem g5aabaaaabaaaaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaabbba := cutY (region := r5aabaaaabaaaaaabbba) g5aabaaaabaaaaaabbbaa g5aabaaaabaaaaaabbbab
noncomputable def r5aabaaaabaaaaaabbbb : Panel := {r5aabaaaabaaaaaabbb with xl := r5aabaaaabaaaaaabbb.xl.mid r5aabaaaabaaaaaabbb.xr}
noncomputable def r5aabaaaabaaaaaabbbba : Panel := {r5aabaaaabaaaaaabbbb with yr := r5aabaaaabaaaaaabbbb.yl.mid r5aabaaaabaaaaaabbbb.yr}
noncomputable def hg5aabaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaaabbbba : SqPack.T5.Geo22.S64e7db87f94dc9b2.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e7db87f94dc9b2.valid
theorem cents5aabaaaabaaaaaabbbba : SqPack.T5.Geo22.S64e7db87f94dc9b2.fees.pass 5 54 (select hg5aabaaaabaaaaaabbbba hw) (select vg5aabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaabbbba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaabbbba hg5aabaaaabaaaaaabbbba vg5aabaaaabaaaaaabbbba cents5aabaaaabaaaaaabbbba
noncomputable def r5aabaaaabaaaaaabbbbb : Panel := {r5aabaaaabaaaaaabbbb with yl := r5aabaaaabaaaaaabbbb.yl.mid r5aabaaaabaaaaaabbbb.yr}
noncomputable def hg5aabaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaaabbbbb : SqPack.T5.Geo22.S01b61bd3d69536ed.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b61bd3d69536ed.valid
theorem cents5aabaaaabaaaaaabbbbb : SqPack.T5.Geo22.S01b61bd3d69536ed.fees.pass 5 54 (select hg5aabaaaabaaaaaabbbbb hw) (select vg5aabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaabbbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaabbbbb hg5aabaaaabaaaaaabbbbb vg5aabaaaabaaaaaabbbbb cents5aabaaaabaaaaaabbbbb
theorem g5aabaaaabaaaaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaabbbb := cutY (region := r5aabaaaabaaaaaabbbb) g5aabaaaabaaaaaabbbba g5aabaaaabaaaaaabbbbb
theorem g5aabaaaabaaaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaabbb := cutX (region := r5aabaaaabaaaaaabbb) g5aabaaaabaaaaaabbba g5aabaaaabaaaaaabbbb
theorem g5aabaaaabaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaabb := cutY (region := r5aabaaaabaaaaaabb) g5aabaaaabaaaaaabba g5aabaaaabaaaaaabbb
theorem g5aabaaaabaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaab := cutX (region := r5aabaaaabaaaaaab) g5aabaaaabaaaaaaba g5aabaaaabaaaaaabb
theorem g5aabaaaabaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaa := cutY (region := r5aabaaaabaaaaaa) g5aabaaaabaaaaaaa g5aabaaaabaaaaaab
noncomputable def r5aabaaaabaaaaab : Panel := {r5aabaaaabaaaaa with xl := r5aabaaaabaaaaa.xl.mid r5aabaaaabaaaaa.xr}
noncomputable def r5aabaaaabaaaaaba : Panel := {r5aabaaaabaaaaab with yr := r5aabaaaabaaaaab.yl.mid r5aabaaaabaaaaab.yr}
noncomputable def hg5aabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaaba : SqPack.T5.Geo22.S26379defd3844ac3.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26379defd3844ac3.valid
theorem cents5aabaaaabaaaaaba : SqPack.T5.Geo22.S26379defd3844ac3.fees.pass 5 54 (select hg5aabaaaabaaaaaba hw) (select vg5aabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaba hg5aabaaaabaaaaaba vg5aabaaaabaaaaaba cents5aabaaaabaaaaaba
noncomputable def r5aabaaaabaaaaabb : Panel := {r5aabaaaabaaaaab with yl := r5aabaaaabaaaaab.yl.mid r5aabaaaabaaaaab.yr}
noncomputable def r5aabaaaabaaaaabba : Panel := {r5aabaaaabaaaaabb with xr := r5aabaaaabaaaaabb.xl.mid r5aabaaaabaaaaabb.xr}
noncomputable def r5aabaaaabaaaaabbaa : Panel := {r5aabaaaabaaaaabba with yr := r5aabaaaabaaaaabba.yl.mid r5aabaaaabaaaaabba.yr}
noncomputable def hg5aabaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaabbaa : SqPack.T5.Geo22.S57b7372f51290848.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b7372f51290848.valid
theorem cents5aabaaaabaaaaabbaa : SqPack.T5.Geo22.S57b7372f51290848.fees.pass 5 54 (select hg5aabaaaabaaaaabbaa hw) (select vg5aabaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbaa hg5aabaaaabaaaaabbaa vg5aabaaaabaaaaabbaa cents5aabaaaabaaaaabbaa
noncomputable def r5aabaaaabaaaaabbab : Panel := {r5aabaaaabaaaaabba with yl := r5aabaaaabaaaaabba.yl.mid r5aabaaaabaaaaabba.yr}
noncomputable def r5aabaaaabaaaaabbaba : Panel := {r5aabaaaabaaaaabbab with xr := r5aabaaaabaaaaabbab.xl.mid r5aabaaaabaaaaabbab.xr}
noncomputable def r5aabaaaabaaaaabbabaa : Panel := {r5aabaaaabaaaaabbaba with yr := r5aabaaaabaaaaabbaba.yl.mid r5aabaaaabaaaaabbaba.yr}
noncomputable def hg5aabaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaabbabaa : SqPack.T5.Geo22.S2c0f62f2f615f623.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c0f62f2f615f623.valid
theorem cents5aabaaaabaaaaabbabaa : SqPack.T5.Geo22.S2c0f62f2f615f623.fees.pass 5 54 (select hg5aabaaaabaaaaabbabaa hw) (select vg5aabaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbabaa hg5aabaaaabaaaaabbabaa vg5aabaaaabaaaaabbabaa cents5aabaaaabaaaaabbabaa
noncomputable def r5aabaaaabaaaaabbabab : Panel := {r5aabaaaabaaaaabbaba with yl := r5aabaaaabaaaaabbaba.yl.mid r5aabaaaabaaaaabbaba.yr}
noncomputable def hg5aabaaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aabaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaabbabab : SqPack.T5.Geo22.S73584a5154ecbc53.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73584a5154ecbc53.valid
theorem cents5aabaaaabaaaaabbabab : SqPack.T5.Geo22.S73584a5154ecbc53.fees.pass 5 54 (select hg5aabaaaabaaaaabbabab hw) (select vg5aabaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbabab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbabab hg5aabaaaabaaaaabbabab vg5aabaaaabaaaaabbabab cents5aabaaaabaaaaabbabab
theorem g5aabaaaabaaaaabbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaabbaba := cutY (region := r5aabaaaabaaaaabbaba) g5aabaaaabaaaaabbabaa g5aabaaaabaaaaabbabab
noncomputable def r5aabaaaabaaaaabbabb : Panel := {r5aabaaaabaaaaabbab with xl := r5aabaaaabaaaaabbab.xl.mid r5aabaaaabaaaaabbab.xr}
noncomputable def r5aabaaaabaaaaabbabba : Panel := {r5aabaaaabaaaaabbabb with yr := r5aabaaaabaaaaabbabb.yl.mid r5aabaaaabaaaaabbabb.yr}
noncomputable def hg5aabaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaabbabba : SqPack.T5.Geo22.Sb6d4addde6c7868b.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d4addde6c7868b.valid
theorem cents5aabaaaabaaaaabbabba : SqPack.T5.Geo22.Sb6d4addde6c7868b.fees.pass 5 54 (select hg5aabaaaabaaaaabbabba hw) (select vg5aabaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbabba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbabba hg5aabaaaabaaaaabbabba vg5aabaaaabaaaaabbabba cents5aabaaaabaaaaabbabba
noncomputable def r5aabaaaabaaaaabbabbb : Panel := {r5aabaaaabaaaaabbabb with yl := r5aabaaaabaaaaabbabb.yl.mid r5aabaaaabaaaaabbabb.yr}
noncomputable def hg5aabaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,1,0,6]]
noncomputable def vg5aabaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[15],[11,2,0,1],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabbabbb : SqPack.T5.Geo22.S49227c909d5ffc19.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49227c909d5ffc19.valid
theorem cents5aabaaaabaaaaabbabbb : SqPack.T5.Geo22.S49227c909d5ffc19.fees.pass 5 54 (select hg5aabaaaabaaaaabbabbb hw) (select vg5aabaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbabbb hg5aabaaaabaaaaabbabbb vg5aabaaaabaaaaabbabbb cents5aabaaaabaaaaabbabbb
theorem g5aabaaaabaaaaabbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaabbabb := cutY (region := r5aabaaaabaaaaabbabb) g5aabaaaabaaaaabbabba g5aabaaaabaaaaabbabbb
theorem g5aabaaaabaaaaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaabbab := cutX (region := r5aabaaaabaaaaabbab) g5aabaaaabaaaaabbaba g5aabaaaabaaaaabbabb
theorem g5aabaaaabaaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaabba := cutY (region := r5aabaaaabaaaaabba) g5aabaaaabaaaaabbaa g5aabaaaabaaaaabbab
noncomputable def r5aabaaaabaaaaabbb : Panel := {r5aabaaaabaaaaabb with xl := r5aabaaaabaaaaabb.xl.mid r5aabaaaabaaaaabb.xr}
noncomputable def hg5aabaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaaabbb : SqPack.T5.Geo22.Sc193d5675b47e965.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc193d5675b47e965.valid
theorem cents5aabaaaabaaaaabbb : SqPack.T5.Geo22.Sc193d5675b47e965.fees.pass 5 54 (select hg5aabaaaabaaaaabbb hw) (select vg5aabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabbb hg5aabaaaabaaaaabbb vg5aabaaaabaaaaabbb cents5aabaaaabaaaaabbb
theorem g5aabaaaabaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaabb := cutX (region := r5aabaaaabaaaaabb) g5aabaaaabaaaaabba g5aabaaaabaaaaabbb
theorem g5aabaaaabaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaab := cutY (region := r5aabaaaabaaaaab) g5aabaaaabaaaaaba g5aabaaaabaaaaabb
theorem g5aabaaaabaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaaa := cutX (region := r5aabaaaabaaaaa) g5aabaaaabaaaaaa g5aabaaaabaaaaab
noncomputable def r5aabaaaabaaaab : Panel := {r5aabaaaabaaaa with yl := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaab : SqPack.T5.Geo22.Sddcd2792b22d9e97.fees.valid (1/32768) (5/131072) r5aabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcd2792b22d9e97.valid
theorem cents5aabaaaabaaaab : SqPack.T5.Geo22.Sddcd2792b22d9e97.fees.pass 5 54 (select hg5aabaaaabaaaab hw) (select vg5aabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaab hg5aabaaaabaaaab vg5aabaaaabaaaab cents5aabaaaabaaaab
theorem g5aabaaaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaa := cutY (region := r5aabaaaabaaaa) g5aabaaaabaaaaa g5aabaaaabaaaab
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with xl := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaba : Panel := {r5aabaaaabaaab with yr := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaaba : SqPack.T5.Geo22.S13f9edea1a773d0a.fees.valid (1/32768) (5/131072) r5aabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f9edea1a773d0a.valid
theorem cents5aabaaaabaaaba : SqPack.T5.Geo22.S13f9edea1a773d0a.fees.pass 5 54 (select hg5aabaaaabaaaba hw) (select vg5aabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaba hg5aabaaaabaaaba vg5aabaaaabaaaba cents5aabaaaabaaaba
noncomputable def r5aabaaaabaaabb : Panel := {r5aabaaaabaaab with yl := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def r5aabaaaabaaabba : Panel := {r5aabaaaabaaabb with xr := r5aabaaaabaaabb.xl.mid r5aabaaaabaaabb.xr}
noncomputable def r5aabaaaabaaabbaa : Panel := {r5aabaaaabaaabba with yr := r5aabaaaabaaabba.yl.mid r5aabaaaabaaabba.yr}
noncomputable def r5aabaaaabaaabbaaa : Panel := {r5aabaaaabaaabbaa with xr := r5aabaaaabaaabbaa.xl.mid r5aabaaaabaaabbaa.xr}
noncomputable def hg5aabaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aabaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbaaa : SqPack.T5.Geo22.S2b03a7582d596d3f.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b03a7582d596d3f.valid
theorem cents5aabaaaabaaabbaaa : SqPack.T5.Geo22.S2b03a7582d596d3f.fees.pass 5 54 (select hg5aabaaaabaaabbaaa hw) (select vg5aabaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaabbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbaaa hg5aabaaaabaaabbaaa vg5aabaaaabaaabbaaa cents5aabaaaabaaabbaaa
noncomputable def r5aabaaaabaaabbaab : Panel := {r5aabaaaabaaabbaa with xl := r5aabaaaabaaabbaa.xl.mid r5aabaaaabaaabbaa.xr}
noncomputable def r5aabaaaabaaabbaaba : Panel := {r5aabaaaabaaabbaab with yr := r5aabaaaabaaabbaab.yl.mid r5aabaaaabaaabbaab.yr}
noncomputable def r5aabaaaabaaabbaabaa : Panel := {r5aabaaaabaaabbaaba with xr := r5aabaaaabaaabbaaba.xl.mid r5aabaaaabaaabbaaba.xr}
noncomputable def hg5aabaaaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabbaabaa : SqPack.T5.Geo22.Se52b7b06162c23aa.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52b7b06162c23aa.valid
theorem cents5aabaaaabaaabbaabaa : SqPack.T5.Geo22.Se52b7b06162c23aa.fees.pass 5 54 (select hg5aabaaaabaaabbaabaa hw) (select vg5aabaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaabbaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbaabaa hg5aabaaaabaaabbaabaa vg5aabaaaabaaabbaabaa cents5aabaaaabaaabbaabaa
noncomputable def r5aabaaaabaaabbaabab : Panel := {r5aabaaaabaaabbaaba with xl := r5aabaaaabaaabbaaba.xl.mid r5aabaaaabaaabbaaba.xr}
noncomputable def r5aabaaaabaaabbaababa : Panel := {r5aabaaaabaaabbaabab with yr := r5aabaaaabaaabbaabab.yl.mid r5aabaaaabaaabbaabab.yr}
noncomputable def hg5aabaaaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbaababa : SqPack.T5.Geo22.Sc2fabaddb07aa887.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2fabaddb07aa887.valid
theorem cents5aabaaaabaaabbaababa : SqPack.T5.Geo22.Sc2fabaddb07aa887.fees.pass 5 54 (select hg5aabaaaabaaabbaababa hw) (select vg5aabaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabaaaabaaabbaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbaababa hg5aabaaaabaaabbaababa vg5aabaaaabaaabbaababa cents5aabaaaabaaabbaababa
noncomputable def r5aabaaaabaaabbaababb : Panel := {r5aabaaaabaaabbaabab with yl := r5aabaaaabaaabbaabab.yl.mid r5aabaaaabaaabbaabab.yr}
noncomputable def hg5aabaaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aabaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbaababb : SqPack.T5.Geo22.S529f548c43845452.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529f548c43845452.valid
theorem cents5aabaaaabaaabbaababb : SqPack.T5.Geo22.S529f548c43845452.fees.pass 5 54 (select hg5aabaaaabaaabbaababb hw) (select vg5aabaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaabaaabbaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbaababb hg5aabaaaabaaabbaababb vg5aabaaaabaaabbaababb cents5aabaaaabaaabbaababb
theorem g5aabaaaabaaabbaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbaabab := cutY (region := r5aabaaaabaaabbaabab) g5aabaaaabaaabbaababa g5aabaaaabaaabbaababb
theorem g5aabaaaabaaabbaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbaaba := cutX (region := r5aabaaaabaaabbaaba) g5aabaaaabaaabbaabaa g5aabaaaabaaabbaabab
noncomputable def r5aabaaaabaaabbaabb : Panel := {r5aabaaaabaaabbaab with yl := r5aabaaaabaaabbaab.yl.mid r5aabaaaabaaabbaab.yr}
noncomputable def hg5aabaaaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbaabb : SqPack.T5.Geo22.S394852c202cd7a23.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S394852c202cd7a23.valid
theorem cents5aabaaaabaaabbaabb : SqPack.T5.Geo22.S394852c202cd7a23.fees.pass 5 54 (select hg5aabaaaabaaabbaabb hw) (select vg5aabaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaabbaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbaabb hg5aabaaaabaaabbaabb vg5aabaaaabaaabbaabb cents5aabaaaabaaabbaabb
theorem g5aabaaaabaaabbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbaab := cutY (region := r5aabaaaabaaabbaab) g5aabaaaabaaabbaaba g5aabaaaabaaabbaabb
theorem g5aabaaaabaaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbaa := cutX (region := r5aabaaaabaaabbaa) g5aabaaaabaaabbaaa g5aabaaaabaaabbaab
noncomputable def r5aabaaaabaaabbab : Panel := {r5aabaaaabaaabba with yl := r5aabaaaabaaabba.yl.mid r5aabaaaabaaabba.yr}
noncomputable def hg5aabaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbab : SqPack.T5.Geo22.S8d9380038e1302a7.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9380038e1302a7.valid
theorem cents5aabaaaabaaabbab : SqPack.T5.Geo22.S8d9380038e1302a7.fees.pass 5 54 (select hg5aabaaaabaaabbab hw) (select vg5aabaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaaabaaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbab hg5aabaaaabaaabbab vg5aabaaaabaaabbab cents5aabaaaabaaabbab
theorem g5aabaaaabaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabba := cutY (region := r5aabaaaabaaabba) g5aabaaaabaaabbaa g5aabaaaabaaabbab
noncomputable def r5aabaaaabaaabbb : Panel := {r5aabaaaabaaabb with xl := r5aabaaaabaaabb.xl.mid r5aabaaaabaaabb.xr}
noncomputable def r5aabaaaabaaabbba : Panel := {r5aabaaaabaaabbb with yr := r5aabaaaabaaabbb.yl.mid r5aabaaaabaaabbb.yr}
noncomputable def r5aabaaaabaaabbbaa : Panel := {r5aabaaaabaaabbba with xr := r5aabaaaabaaabbba.xl.mid r5aabaaaabaaabbba.xr}
noncomputable def r5aabaaaabaaabbbaaa : Panel := {r5aabaaaabaaabbbaa with yr := r5aabaaaabaaabbbaa.yl.mid r5aabaaaabaaabbbaa.yr}
noncomputable def r5aabaaaabaaabbbaaaa : Panel := {r5aabaaaabaaabbbaaa with xr := r5aabaaaabaaabbbaaa.xl.mid r5aabaaaabaaabbbaaa.xr}
noncomputable def r5aabaaaabaaabbbaaaaa : Panel := {r5aabaaaabaaabbbaaaa with yr := r5aabaaaabaaabbbaaaa.yl.mid r5aabaaaabaaabbbaaaa.yr}
noncomputable def hg5aabaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbbaaaaa : SqPack.T5.Geo22.Scb4706d66bcc751d.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4706d66bcc751d.valid
theorem cents5aabaaaabaaabbbaaaaa : SqPack.T5.Geo22.Scb4706d66bcc751d.fees.pass 5 54 (select hg5aabaaaabaaabbbaaaaa hw) (select vg5aabaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaabbbaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbbaaaaa hg5aabaaaabaaabbbaaaaa vg5aabaaaabaaabbbaaaaa cents5aabaaaabaaabbbaaaaa
noncomputable def r5aabaaaabaaabbbaaaab : Panel := {r5aabaaaabaaabbbaaaa with yl := r5aabaaaabaaabbbaaaa.yl.mid r5aabaaaabaaabbbaaaa.yr}
noncomputable def hg5aabaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aabaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbbaaaab : SqPack.T5.Geo22.Se799d91f14c65fe1.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se799d91f14c65fe1.valid
theorem cents5aabaaaabaaabbbaaaab : SqPack.T5.Geo22.Se799d91f14c65fe1.fees.pass 5 54 (select hg5aabaaaabaaabbbaaaab hw) (select vg5aabaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaabbbaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbbaaaab hg5aabaaaabaaabbbaaaab vg5aabaaaabaaabbbaaaab cents5aabaaaabaaabbbaaaab
theorem g5aabaaaabaaabbbaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbaaaa := cutY (region := r5aabaaaabaaabbbaaaa) g5aabaaaabaaabbbaaaaa g5aabaaaabaaabbbaaaab
noncomputable def r5aabaaaabaaabbbaaab : Panel := {r5aabaaaabaaabbbaaa with xl := r5aabaaaabaaabbbaaa.xl.mid r5aabaaaabaaabbbaaa.xr}
noncomputable def r5aabaaaabaaabbbaaaba : Panel := {r5aabaaaabaaabbbaaab with yr := r5aabaaaabaaabbbaaab.yl.mid r5aabaaaabaaabbbaaab.yr}
noncomputable def hg5aabaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbbaaaba : SqPack.T5.Geo22.S4ee235b8f7f6da7e.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee235b8f7f6da7e.valid
theorem cents5aabaaaabaaabbbaaaba : SqPack.T5.Geo22.S4ee235b8f7f6da7e.fees.pass 5 54 (select hg5aabaaaabaaabbbaaaba hw) (select vg5aabaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaabbbaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbbaaaba hg5aabaaaabaaabbbaaaba vg5aabaaaabaaabbbaaaba cents5aabaaaabaaabbbaaaba
noncomputable def r5aabaaaabaaabbbaaabb : Panel := {r5aabaaaabaaabbbaaab with yl := r5aabaaaabaaabbbaaab.yl.mid r5aabaaaabaaabbbaaab.yr}
noncomputable def hg5aabaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbbaaabb : SqPack.T5.Geo22.Sc0bc5f421400c490.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0bc5f421400c490.valid
theorem cents5aabaaaabaaabbbaaabb : SqPack.T5.Geo22.Sc0bc5f421400c490.fees.pass 5 54 (select hg5aabaaaabaaabbbaaabb hw) (select vg5aabaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaabbbaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbbaaabb hg5aabaaaabaaabbbaaabb vg5aabaaaabaaabbbaaabb cents5aabaaaabaaabbbaaabb
theorem g5aabaaaabaaabbbaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbaaab := cutY (region := r5aabaaaabaaabbbaaab) g5aabaaaabaaabbbaaaba g5aabaaaabaaabbbaaabb
theorem g5aabaaaabaaabbbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbaaa := cutX (region := r5aabaaaabaaabbbaaa) g5aabaaaabaaabbbaaaa g5aabaaaabaaabbbaaab
noncomputable def r5aabaaaabaaabbbaab : Panel := {r5aabaaaabaaabbbaa with yl := r5aabaaaabaaabbbaa.yl.mid r5aabaaaabaaabbbaa.yr}
noncomputable def hg5aabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbbaab : SqPack.T5.Geo22.S987f89d9de15d88a.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987f89d9de15d88a.valid
theorem cents5aabaaaabaaabbbaab : SqPack.T5.Geo22.S987f89d9de15d88a.fees.pass 5 54 (select hg5aabaaaabaaabbbaab hw) (select vg5aabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaabaaabbbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbbaab hg5aabaaaabaaabbbaab vg5aabaaaabaaabbbaab cents5aabaaaabaaabbbaab
theorem g5aabaaaabaaabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbaa := cutY (region := r5aabaaaabaaabbbaa) g5aabaaaabaaabbbaaa g5aabaaaabaaabbbaab
noncomputable def r5aabaaaabaaabbbab : Panel := {r5aabaaaabaaabbba with xl := r5aabaaaabaaabbba.xl.mid r5aabaaaabaaabbba.xr}
noncomputable def r5aabaaaabaaabbbaba : Panel := {r5aabaaaabaaabbbab with yr := r5aabaaaabaaabbbab.yl.mid r5aabaaaabaaabbbab.yr}
noncomputable def r5aabaaaabaaabbbabaa : Panel := {r5aabaaaabaaabbbaba with xr := r5aabaaaabaaabbbaba.xl.mid r5aabaaaabaaabbbaba.xr}
noncomputable def r5aabaaaabaaabbbabaaa : Panel := {r5aabaaaabaaabbbabaa with yr := r5aabaaaabaaabbbabaa.yl.mid r5aabaaaabaaabbbabaa.yr}
noncomputable def hg5aabaaaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbbabaaa : SqPack.T5.Geo22.S807dce47acd9de7a.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S807dce47acd9de7a.valid
theorem cents5aabaaaabaaabbbabaaa : SqPack.T5.Geo22.S807dce47acd9de7a.fees.pass 5 54 (select hg5aabaaaabaaabbbabaaa hw) (select vg5aabaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaabbbabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbbabaaa hg5aabaaaabaaabbbabaaa vg5aabaaaabaaabbbabaaa cents5aabaaaabaaabbbabaaa
noncomputable def r5aabaaaabaaabbbabaab : Panel := {r5aabaaaabaaabbbabaa with yl := r5aabaaaabaaabbbabaa.yl.mid r5aabaaaabaaabbbabaa.yr}
noncomputable def hg5aabaaaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5aabaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbbabaab : SqPack.T5.Geo22.S8df3bcc25fa36ee2.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df3bcc25fa36ee2.valid
theorem cents5aabaaaabaaabbbabaab : SqPack.T5.Geo22.S8df3bcc25fa36ee2.fees.pass 5 54 (select hg5aabaaaabaaabbbabaab hw) (select vg5aabaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaaaabaaabbbabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbbabaab hg5aabaaaabaaabbbabaab vg5aabaaaabaaabbbabaab cents5aabaaaabaaabbbabaab
theorem g5aabaaaabaaabbbabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbabaa := cutY (region := r5aabaaaabaaabbbabaa) g5aabaaaabaaabbbabaaa g5aabaaaabaaabbbabaab
noncomputable def r5aabaaaabaaabbbabab : Panel := {r5aabaaaabaaabbbaba with xl := r5aabaaaabaaabbbaba.xl.mid r5aabaaaabaaabbbaba.xr}
noncomputable def hg5aabaaaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabbbabab : SqPack.T5.Geo22.S4f3460a8fd100790.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3460a8fd100790.valid
theorem cents5aabaaaabaaabbbabab : SqPack.T5.Geo22.S4f3460a8fd100790.fees.pass 5 54 (select hg5aabaaaabaaabbbabab hw) (select vg5aabaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aabaaaabaaabbbabab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbbabab hg5aabaaaabaaabbbabab vg5aabaaaabaaabbbabab cents5aabaaaabaaabbbabab
theorem g5aabaaaabaaabbbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbaba := cutX (region := r5aabaaaabaaabbbaba) g5aabaaaabaaabbbabaa g5aabaaaabaaabbbabab
noncomputable def r5aabaaaabaaabbbabb : Panel := {r5aabaaaabaaabbbab with yl := r5aabaaaabaaabbbab.yl.mid r5aabaaaabaaabbbab.yr}
noncomputable def hg5aabaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbbabb : SqPack.T5.Geo22.S307039e28f1239a7.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S307039e28f1239a7.valid
theorem cents5aabaaaabaaabbbabb : SqPack.T5.Geo22.S307039e28f1239a7.fees.pass 5 54 (select hg5aabaaaabaaabbbabb hw) (select vg5aabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaabaaabbbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbbabb hg5aabaaaabaaabbbabb vg5aabaaaabaaabbbabb cents5aabaaaabaaabbbabb
theorem g5aabaaaabaaabbbab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbab := cutY (region := r5aabaaaabaaabbbab) g5aabaaaabaaabbbaba g5aabaaaabaaabbbabb
theorem g5aabaaaabaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbba := cutX (region := r5aabaaaabaaabbba) g5aabaaaabaaabbbaa g5aabaaaabaaabbbab
noncomputable def r5aabaaaabaaabbbb : Panel := {r5aabaaaabaaabbb with yl := r5aabaaaabaaabbb.yl.mid r5aabaaaabaaabbb.yr}
noncomputable def hg5aabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaaabbbb : SqPack.T5.Geo22.See9c51cade2cd90c.fees.valid (1/32768) (5/131072) r5aabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9c51cade2cd90c.valid
theorem cents5aabaaaabaaabbbb : SqPack.T5.Geo22.See9c51cade2cd90c.fees.pass 5 54 (select hg5aabaaaabaaabbbb hw) (select vg5aabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabbbb hg5aabaaaabaaabbbb vg5aabaaaabaaabbbb cents5aabaaaabaaabbbb
theorem g5aabaaaabaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabbb := cutY (region := r5aabaaaabaaabbb) g5aabaaaabaaabbba g5aabaaaabaaabbbb
theorem g5aabaaaabaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaabb := cutX (region := r5aabaaaabaaabb) g5aabaaaabaaabba g5aabaaaabaaabbb
theorem g5aabaaaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaab := cutY (region := r5aabaaaabaaab) g5aabaaaabaaaba g5aabaaaabaaabb
theorem g5aabaaaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaaa := cutX (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with yl := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def hg5aabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabaab : SqPack.T5.Geo22.S88b54378fa24a72a.fees.valid (1/32768) (5/131072) r5aabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88b54378fa24a72a.valid
theorem cents5aabaaaabaab : SqPack.T5.Geo22.S88b54378fa24a72a.fees.pass 5 54 (select hg5aabaaaabaab hw) (select vg5aabaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaab hg5aabaaaabaab vg5aabaaaabaab cents5aabaaaabaab
theorem g5aabaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabaa := cutY (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with xl := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with xr := r5aabaaaababa.xl.mid r5aabaaaababa.xr}
noncomputable def r5aabaaaababaaa : Panel := {r5aabaaaababaa with yr := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaaa : SqPack.T5.Geo22.Sb3f7c9665e09f4b2.fees.valid (1/32768) (5/131072) r5aabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3f7c9665e09f4b2.valid
theorem cents5aabaaaababaaa : SqPack.T5.Geo22.Sb3f7c9665e09f4b2.fees.pass 5 54 (select hg5aabaaaababaaa hw) (select vg5aabaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaababaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaa hg5aabaaaababaaa vg5aabaaaababaaa cents5aabaaaababaaa
noncomputable def r5aabaaaababaab : Panel := {r5aabaaaababaa with yl := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def r5aabaaaababaaba : Panel := {r5aabaaaababaab with xr := r5aabaaaababaab.xl.mid r5aabaaaababaab.xr}
noncomputable def r5aabaaaababaabaa : Panel := {r5aabaaaababaaba with yr := r5aabaaaababaaba.yl.mid r5aabaaaababaaba.yr}
noncomputable def r5aabaaaababaabaaa : Panel := {r5aabaaaababaabaa with xr := r5aabaaaababaabaa.xl.mid r5aabaaaababaabaa.xr}
noncomputable def r5aabaaaababaabaaaa : Panel := {r5aabaaaababaabaaa with yr := r5aabaaaababaabaaa.yl.mid r5aabaaaababaabaaa.yr}
noncomputable def hg5aabaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabaaaa : SqPack.T5.Geo22.Se87146b5f6ee83e8.fees.valid (1/32768) (5/131072) r5aabaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87146b5f6ee83e8.valid
theorem cents5aabaaaababaabaaaa : SqPack.T5.Geo22.Se87146b5f6ee83e8.fees.pass 5 54 (select hg5aabaaaababaabaaaa hw) (select vg5aabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaababaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabaaaa hg5aabaaaababaabaaaa vg5aabaaaababaabaaaa cents5aabaaaababaabaaaa
noncomputable def r5aabaaaababaabaaab : Panel := {r5aabaaaababaabaaa with yl := r5aabaaaababaabaaa.yl.mid r5aabaaaababaabaaa.yr}
noncomputable def hg5aabaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabaaab : SqPack.T5.Geo22.S8b3bad01a702282c.fees.valid (1/32768) (5/131072) r5aabaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3bad01a702282c.valid
theorem cents5aabaaaababaabaaab : SqPack.T5.Geo22.S8b3bad01a702282c.fees.pass 5 54 (select hg5aabaaaababaabaaab hw) (select vg5aabaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaaababaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabaaab hg5aabaaaababaabaaab vg5aabaaaababaabaaab cents5aabaaaababaabaaab
theorem g5aabaaaababaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabaaa := cutY (region := r5aabaaaababaabaaa) g5aabaaaababaabaaaa g5aabaaaababaabaaab
noncomputable def r5aabaaaababaabaab : Panel := {r5aabaaaababaabaa with xl := r5aabaaaababaabaa.xl.mid r5aabaaaababaabaa.xr}
noncomputable def r5aabaaaababaabaaba : Panel := {r5aabaaaababaabaab with yr := r5aabaaaababaabaab.yl.mid r5aabaaaababaabaab.yr}
noncomputable def hg5aabaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabaaba : SqPack.T5.Geo22.Sb5d0cd27c04fb506.fees.valid (1/32768) (5/131072) r5aabaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d0cd27c04fb506.valid
theorem cents5aabaaaababaabaaba : SqPack.T5.Geo22.Sb5d0cd27c04fb506.fees.pass 5 54 (select hg5aabaaaababaabaaba hw) (select vg5aabaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaaababaabaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabaaba hg5aabaaaababaabaaba vg5aabaaaababaabaaba cents5aabaaaababaabaaba
noncomputable def r5aabaaaababaabaabb : Panel := {r5aabaaaababaabaab with yl := r5aabaaaababaabaab.yl.mid r5aabaaaababaabaab.yr}
noncomputable def hg5aabaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabaabb : SqPack.T5.Geo22.S426a05839d14601e.fees.valid (1/32768) (5/131072) r5aabaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S426a05839d14601e.valid
theorem cents5aabaaaababaabaabb : SqPack.T5.Geo22.S426a05839d14601e.fees.pass 5 54 (select hg5aabaaaababaabaabb hw) (select vg5aabaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaaababaabaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabaabb hg5aabaaaababaabaabb vg5aabaaaababaabaabb cents5aabaaaababaabaabb
theorem g5aabaaaababaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabaab := cutY (region := r5aabaaaababaabaab) g5aabaaaababaabaaba g5aabaaaababaabaabb
theorem g5aabaaaababaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabaa := cutX (region := r5aabaaaababaabaa) g5aabaaaababaabaaa g5aabaaaababaabaab
noncomputable def r5aabaaaababaabab : Panel := {r5aabaaaababaaba with yl := r5aabaaaababaaba.yl.mid r5aabaaaababaaba.yr}
noncomputable def hg5aabaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabab : SqPack.T5.Geo22.S0407e76a698999e4.fees.valid (1/32768) (5/131072) r5aabaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0407e76a698999e4.valid
theorem cents5aabaaaababaabab : SqPack.T5.Geo22.S0407e76a698999e4.fees.pass 5 54 (select hg5aabaaaababaabab hw) (select vg5aabaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaababaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabab hg5aabaaaababaabab vg5aabaaaababaabab cents5aabaaaababaabab
theorem g5aabaaaababaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaababaaba := cutY (region := r5aabaaaababaaba) g5aabaaaababaabaa g5aabaaaababaabab
noncomputable def r5aabaaaababaabb : Panel := {r5aabaaaababaab with xl := r5aabaaaababaab.xl.mid r5aabaaaababaab.xr}
noncomputable def r5aabaaaababaabba : Panel := {r5aabaaaababaabb with yr := r5aabaaaababaabb.yl.mid r5aabaaaababaabb.yr}
noncomputable def r5aabaaaababaabbaa : Panel := {r5aabaaaababaabba with xr := r5aabaaaababaabba.xl.mid r5aabaaaababaabba.xr}
noncomputable def r5aabaaaababaabbaaa : Panel := {r5aabaaaababaabbaa with yr := r5aabaaaababaabbaa.yl.mid r5aabaaaababaabbaa.yr}
noncomputable def hg5aabaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabbaaa : SqPack.T5.Geo22.S999311f95b2ef23f.fees.valid (1/32768) (5/131072) r5aabaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S999311f95b2ef23f.valid
theorem cents5aabaaaababaabbaaa : SqPack.T5.Geo22.S999311f95b2ef23f.fees.pass 5 54 (select hg5aabaaaababaabbaaa hw) (select vg5aabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaababaabbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbaaa hg5aabaaaababaabbaaa vg5aabaaaababaabbaaa cents5aabaaaababaabbaaa
noncomputable def r5aabaaaababaabbaab : Panel := {r5aabaaaababaabbaa with yl := r5aabaaaababaabbaa.yl.mid r5aabaaaababaabbaa.yr}
noncomputable def r5aabaaaababaabbaaba : Panel := {r5aabaaaababaabbaab with xr := r5aabaaaababaabbaab.xl.mid r5aabaaaababaabbaab.xr}
noncomputable def hg5aabaaaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabbaaba : SqPack.T5.Geo22.Se6c8a9798dabca84.fees.valid (1/32768) (5/131072) r5aabaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6c8a9798dabca84.valid
theorem cents5aabaaaababaabbaaba : SqPack.T5.Geo22.Se6c8a9798dabca84.fees.pass 5 54 (select hg5aabaaaababaabbaaba hw) (select vg5aabaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabaaaababaabbaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbaaba hg5aabaaaababaabbaaba vg5aabaaaababaabbaaba cents5aabaaaababaabbaaba
noncomputable def r5aabaaaababaabbaabb : Panel := {r5aabaaaababaabbaab with xl := r5aabaaaababaabbaab.xl.mid r5aabaaaababaabbaab.xr}
noncomputable def r5aabaaaababaabbaabba : Panel := {r5aabaaaababaabbaabb with yr := r5aabaaaababaabbaabb.yl.mid r5aabaaaababaabbaabb.yr}
noncomputable def hg5aabaaaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabbaabba : SqPack.T5.Geo22.Sa521c57c1187692d.fees.valid (1/32768) (5/131072) r5aabaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa521c57c1187692d.valid
theorem cents5aabaaaababaabbaabba : SqPack.T5.Geo22.Sa521c57c1187692d.fees.pass 5 54 (select hg5aabaaaababaabbaabba hw) (select vg5aabaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabaaaababaabbaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbaabba hg5aabaaaababaabbaabba vg5aabaaaababaabbaabba cents5aabaaaababaabbaabba
noncomputable def r5aabaaaababaabbaabbb : Panel := {r5aabaaaababaabbaabb with yl := r5aabaaaababaabbaabb.yl.mid r5aabaaaababaabbaabb.yr}
noncomputable def hg5aabaaaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aabaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabbaabbb : SqPack.T5.Geo22.Sa329a065e4a00796.fees.valid (1/32768) (5/131072) r5aabaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa329a065e4a00796.valid
theorem cents5aabaaaababaabbaabbb : SqPack.T5.Geo22.Sa329a065e4a00796.fees.pass 5 54 (select hg5aabaaaababaabbaabbb hw) (select vg5aabaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaaababaabbaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbaabbb hg5aabaaaababaabbaabbb vg5aabaaaababaabbaabbb cents5aabaaaababaabbaabbb
theorem g5aabaaaababaabbaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbaabb := cutY (region := r5aabaaaababaabbaabb) g5aabaaaababaabbaabba g5aabaaaababaabbaabbb
theorem g5aabaaaababaabbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbaab := cutX (region := r5aabaaaababaabbaab) g5aabaaaababaabbaaba g5aabaaaababaabbaabb
theorem g5aabaaaababaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbaa := cutY (region := r5aabaaaababaabbaa) g5aabaaaababaabbaaa g5aabaaaababaabbaab
noncomputable def r5aabaaaababaabbab : Panel := {r5aabaaaababaabba with xl := r5aabaaaababaabba.xl.mid r5aabaaaababaabba.xr}
noncomputable def r5aabaaaababaabbaba : Panel := {r5aabaaaababaabbab with yr := r5aabaaaababaabbab.yl.mid r5aabaaaababaabbab.yr}
noncomputable def hg5aabaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabbaba : SqPack.T5.Geo22.Sbcf9c78a71ea46b3.fees.valid (1/32768) (5/131072) r5aabaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf9c78a71ea46b3.valid
theorem cents5aabaaaababaabbaba : SqPack.T5.Geo22.Sbcf9c78a71ea46b3.fees.pass 5 54 (select hg5aabaaaababaabbaba hw) (select vg5aabaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabaaaababaabbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbaba hg5aabaaaababaabbaba vg5aabaaaababaabbaba cents5aabaaaababaabbaba
noncomputable def r5aabaaaababaabbabb : Panel := {r5aabaaaababaabbab with yl := r5aabaaaababaabbab.yl.mid r5aabaaaababaabbab.yr}
noncomputable def r5aabaaaababaabbabba : Panel := {r5aabaaaababaabbabb with xr := r5aabaaaababaabbabb.xl.mid r5aabaaaababaabbabb.xr}
noncomputable def r5aabaaaababaabbabbaa : Panel := {r5aabaaaababaabbabba with yr := r5aabaaaababaabbabba.yl.mid r5aabaaaababaabbabba.yr}
noncomputable def hg5aabaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabbabbaa : SqPack.T5.Geo22.S1f5a143e20c51ff5.fees.valid (1/32768) (5/131072) r5aabaaaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f5a143e20c51ff5.valid
theorem cents5aabaaaababaabbabbaa : SqPack.T5.Geo22.S1f5a143e20c51ff5.fees.pass 5 54 (select hg5aabaaaababaabbabbaa hw) (select vg5aabaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaaababaabbabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbabbaa hg5aabaaaababaabbabbaa vg5aabaaaababaabbabbaa cents5aabaaaababaabbabbaa
noncomputable def r5aabaaaababaabbabbab : Panel := {r5aabaaaababaabbabba with yl := r5aabaaaababaabbabba.yl.mid r5aabaaaababaabbabba.yr}
noncomputable def hg5aabaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5aabaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabbabbab : SqPack.T5.Geo22.Sec2d3b34770efdc2.fees.valid (1/32768) (5/131072) r5aabaaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec2d3b34770efdc2.valid
theorem cents5aabaaaababaabbabbab : SqPack.T5.Geo22.Sec2d3b34770efdc2.fees.pass 5 54 (select hg5aabaaaababaabbabbab hw) (select vg5aabaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaababaabbabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbabbab hg5aabaaaababaabbabbab vg5aabaaaababaabbabbab cents5aabaaaababaabbabbab
theorem g5aabaaaababaabbabba : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbabba := cutY (region := r5aabaaaababaabbabba) g5aabaaaababaabbabbaa g5aabaaaababaabbabbab
noncomputable def r5aabaaaababaabbabbb : Panel := {r5aabaaaababaabbabb with xl := r5aabaaaababaabbabb.xl.mid r5aabaaaababaabbabb.xr}
noncomputable def r5aabaaaababaabbabbba : Panel := {r5aabaaaababaabbabbb with yr := r5aabaaaababaabbabbb.yl.mid r5aabaaaababaabbabbb.yr}
noncomputable def hg5aabaaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabbabbba : SqPack.T5.Geo22.Sb30789d65691cb05.fees.valid (1/32768) (5/131072) r5aabaaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30789d65691cb05.valid
theorem cents5aabaaaababaabbabbba : SqPack.T5.Geo22.Sb30789d65691cb05.fees.pass 5 54 (select hg5aabaaaababaabbabbba hw) (select vg5aabaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaababaabbabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbabbba hg5aabaaaababaabbabbba vg5aabaaaababaabbabbba cents5aabaaaababaabbabbba
noncomputable def r5aabaaaababaabbabbbb : Panel := {r5aabaaaababaabbabbb with yl := r5aabaaaababaabbabbb.yl.mid r5aabaaaababaabbabbb.yr}
noncomputable def hg5aabaaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabbabbbb : SqPack.T5.Geo22.S2eb439c89c5538ec.fees.valid (1/32768) (5/131072) r5aabaaaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb439c89c5538ec.valid
theorem cents5aabaaaababaabbabbbb : SqPack.T5.Geo22.S2eb439c89c5538ec.fees.pass 5 54 (select hg5aabaaaababaabbabbbb hw) (select vg5aabaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaababaabbabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbabbbb hg5aabaaaababaabbabbbb vg5aabaaaababaabbabbbb cents5aabaaaababaabbabbbb
theorem g5aabaaaababaabbabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbabbb := cutY (region := r5aabaaaababaabbabbb) g5aabaaaababaabbabbba g5aabaaaababaabbabbbb
theorem g5aabaaaababaabbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbabb := cutX (region := r5aabaaaababaabbabb) g5aabaaaababaabbabba g5aabaaaababaabbabbb
theorem g5aabaaaababaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbab := cutY (region := r5aabaaaababaabbab) g5aabaaaababaabbaba g5aabaaaababaabbabb
theorem g5aabaaaababaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabba := cutX (region := r5aabaaaababaabba) g5aabaaaababaabbaa g5aabaaaababaabbab
noncomputable def r5aabaaaababaabbb : Panel := {r5aabaaaababaabb with yl := r5aabaaaababaabb.yl.mid r5aabaaaababaabb.yr}
noncomputable def hg5aabaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababaabbb : SqPack.T5.Geo22.Sb3a9c98e9e990651.fees.valid (1/32768) (5/131072) r5aabaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a9c98e9e990651.valid
theorem cents5aabaaaababaabbb : SqPack.T5.Geo22.Sb3a9c98e9e990651.fees.pass 5 54 (select hg5aabaaaababaabbb hw) (select vg5aabaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaababaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabbb hg5aabaaaababaabbb vg5aabaaaababaabbb cents5aabaaaababaabbb
theorem g5aabaaaababaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaababaabb := cutY (region := r5aabaaaababaabb) g5aabaaaababaabba g5aabaaaababaabbb
theorem g5aabaaaababaab : At table 5 54 (1/32768) (5/131072) r5aabaaaababaab := cutX (region := r5aabaaaababaab) g5aabaaaababaaba g5aabaaaababaabb
theorem g5aabaaaababaa : At table 5 54 (1/32768) (5/131072) r5aabaaaababaa := cutY (region := r5aabaaaababaa) g5aabaaaababaaa g5aabaaaababaab
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with xl := r5aabaaaababa.xl.mid r5aabaaaababa.xr}
noncomputable def r5aabaaaabababa : Panel := {r5aabaaaababab with yr := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def hg5aabaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabababa : SqPack.T5.Geo22.Se123cf95ea8518e0.fees.valid (1/32768) (5/131072) r5aabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se123cf95ea8518e0.valid
theorem cents5aabaaaabababa : SqPack.T5.Geo22.Se123cf95ea8518e0.fees.pass 5 54 (select hg5aabaaaabababa hw) (select vg5aabaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaabababa : At table 5 54 (1/32768) (5/131072) r5aabaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababa hg5aabaaaabababa vg5aabaaaabababa cents5aabaaaabababa
noncomputable def r5aabaaaabababb : Panel := {r5aabaaaababab with yl := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def r5aabaaaabababba : Panel := {r5aabaaaabababb with xr := r5aabaaaabababb.xl.mid r5aabaaaabababb.xr}
noncomputable def r5aabaaaabababbaa : Panel := {r5aabaaaabababba with yr := r5aabaaaabababba.yl.mid r5aabaaaabababba.yr}
noncomputable def r5aabaaaabababbaaa : Panel := {r5aabaaaabababbaa with xr := r5aabaaaabababbaa.xl.mid r5aabaaaabababbaa.xr}
noncomputable def r5aabaaaabababbaaaa : Panel := {r5aabaaaabababbaaa with yr := r5aabaaaabababbaaa.yl.mid r5aabaaaabababbaaa.yr}
noncomputable def hg5aabaaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabababbaaaa : SqPack.T5.Geo22.S7a73303e1da77b6c.fees.valid (1/32768) (5/131072) r5aabaaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a73303e1da77b6c.valid
theorem cents5aabaaaabababbaaaa : SqPack.T5.Geo22.S7a73303e1da77b6c.fees.pass 5 54 (select hg5aabaaaabababbaaaa hw) (select vg5aabaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aabaaaabababbaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbaaaa hg5aabaaaabababbaaaa vg5aabaaaabababbaaaa cents5aabaaaabababbaaaa
noncomputable def r5aabaaaabababbaaab : Panel := {r5aabaaaabababbaaa with yl := r5aabaaaabababbaaa.yl.mid r5aabaaaabababbaaa.yr}
noncomputable def r5aabaaaabababbaaaba : Panel := {r5aabaaaabababbaaab with xr := r5aabaaaabababbaaab.xl.mid r5aabaaaabababbaaab.xr}
noncomputable def r5aabaaaabababbaaabaa : Panel := {r5aabaaaabababbaaaba with yr := r5aabaaaabababbaaaba.yl.mid r5aabaaaabababbaaaba.yr}
noncomputable def hg5aabaaaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabababbaaabaa : SqPack.T5.Geo22.S154662c7b3e1aa66.fees.valid (1/32768) (5/131072) r5aabaaaabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154662c7b3e1aa66.valid
theorem cents5aabaaaabababbaaabaa : SqPack.T5.Geo22.S154662c7b3e1aa66.fees.pass 5 54 (select hg5aabaaaabababbaaabaa hw) (select vg5aabaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabababbaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbaaabaa hg5aabaaaabababbaaabaa vg5aabaaaabababbaaabaa cents5aabaaaabababbaaabaa
noncomputable def r5aabaaaabababbaaabab : Panel := {r5aabaaaabababbaaaba with yl := r5aabaaaabababbaaaba.yl.mid r5aabaaaabababbaaaba.yr}
noncomputable def hg5aabaaaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5aabaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabababbaaabab : SqPack.T5.Geo22.Sf96f8aea149a7716.fees.valid (1/32768) (5/131072) r5aabaaaabababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96f8aea149a7716.valid
theorem cents5aabaaaabababbaaabab : SqPack.T5.Geo22.Sf96f8aea149a7716.fees.pass 5 54 (select hg5aabaaaabababbaaabab hw) (select vg5aabaaaabababbaaabab vw) = true := by decide +kernel
theorem g5aabaaaabababbaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbaaabab hg5aabaaaabababbaaabab vg5aabaaaabababbaaabab cents5aabaaaabababbaaabab
theorem g5aabaaaabababbaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbaaaba := cutY (region := r5aabaaaabababbaaaba) g5aabaaaabababbaaabaa g5aabaaaabababbaaabab
noncomputable def r5aabaaaabababbaaabb : Panel := {r5aabaaaabababbaaab with xl := r5aabaaaabababbaaab.xl.mid r5aabaaaabababbaaab.xr}
noncomputable def hg5aabaaaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabababbaaabb : SqPack.T5.Geo22.S45dabad9294f0e4b.fees.valid (1/32768) (5/131072) r5aabaaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45dabad9294f0e4b.valid
theorem cents5aabaaaabababbaaabb : SqPack.T5.Geo22.S45dabad9294f0e4b.fees.pass 5 54 (select hg5aabaaaabababbaaabb hw) (select vg5aabaaaabababbaaabb vw) = true := by decide +kernel
theorem g5aabaaaabababbaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbaaabb hg5aabaaaabababbaaabb vg5aabaaaabababbaaabb cents5aabaaaabababbaaabb
theorem g5aabaaaabababbaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbaaab := cutX (region := r5aabaaaabababbaaab) g5aabaaaabababbaaaba g5aabaaaabababbaaabb
theorem g5aabaaaabababbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbaaa := cutY (region := r5aabaaaabababbaaa) g5aabaaaabababbaaaa g5aabaaaabababbaaab
noncomputable def r5aabaaaabababbaab : Panel := {r5aabaaaabababbaa with xl := r5aabaaaabababbaa.xl.mid r5aabaaaabababbaa.xr}
noncomputable def hg5aabaaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aabaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabababbaab : SqPack.T5.Geo22.S8158196ad40e5792.fees.valid (1/32768) (5/131072) r5aabaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8158196ad40e5792.valid
theorem cents5aabaaaabababbaab : SqPack.T5.Geo22.S8158196ad40e5792.fees.pass 5 54 (select hg5aabaaaabababbaab hw) (select vg5aabaaaabababbaab vw) = true := by decide +kernel
theorem g5aabaaaabababbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbaab hg5aabaaaabababbaab vg5aabaaaabababbaab cents5aabaaaabababbaab
theorem g5aabaaaabababbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbaa := cutX (region := r5aabaaaabababbaa) g5aabaaaabababbaaa g5aabaaaabababbaab
noncomputable def r5aabaaaabababbab : Panel := {r5aabaaaabababba with yl := r5aabaaaabababba.yl.mid r5aabaaaabababba.yr}
noncomputable def hg5aabaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabababbab : SqPack.T5.Geo22.S60bcb7f459e62eb9.fees.valid (1/32768) (5/131072) r5aabaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60bcb7f459e62eb9.valid
theorem cents5aabaaaabababbab : SqPack.T5.Geo22.S60bcb7f459e62eb9.fees.pass 5 54 (select hg5aabaaaabababbab hw) (select vg5aabaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaabababbab : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbab hg5aabaaaabababbab vg5aabaaaabababbab cents5aabaaaabababbab
theorem g5aabaaaabababba : At table 5 54 (1/32768) (5/131072) r5aabaaaabababba := cutY (region := r5aabaaaabababba) g5aabaaaabababbaa g5aabaaaabababbab
noncomputable def r5aabaaaabababbb : Panel := {r5aabaaaabababb with xl := r5aabaaaabababb.xl.mid r5aabaaaabababb.xr}
noncomputable def r5aabaaaabababbba : Panel := {r5aabaaaabababbb with yr := r5aabaaaabababbb.yl.mid r5aabaaaabababbb.yr}
noncomputable def hg5aabaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabababbba : SqPack.T5.Geo22.S9b44b62c0204f24a.fees.valid (1/32768) (5/131072) r5aabaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b44b62c0204f24a.valid
theorem cents5aabaaaabababbba : SqPack.T5.Geo22.S9b44b62c0204f24a.fees.pass 5 54 (select hg5aabaaaabababbba hw) (select vg5aabaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaabababbba : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbba hg5aabaaaabababbba vg5aabaaaabababbba cents5aabaaaabababbba
noncomputable def r5aabaaaabababbbb : Panel := {r5aabaaaabababbb with yl := r5aabaaaabababbb.yl.mid r5aabaaaabababbb.yr}
noncomputable def hg5aabaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,4,0,0,0]]
noncomputable def vg5aabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaabababbbb : SqPack.T5.Geo22.S8795ce2a8773797b.fees.valid (1/32768) (5/131072) r5aabaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8795ce2a8773797b.valid
theorem cents5aabaaaabababbbb : SqPack.T5.Geo22.S8795ce2a8773797b.fees.pass 5 54 (select hg5aabaaaabababbbb hw) (select vg5aabaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaabababbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbbb hg5aabaaaabababbbb vg5aabaaaabababbbb cents5aabaaaabababbbb
theorem g5aabaaaabababbb : At table 5 54 (1/32768) (5/131072) r5aabaaaabababbb := cutY (region := r5aabaaaabababbb) g5aabaaaabababbba g5aabaaaabababbbb
theorem g5aabaaaabababb : At table 5 54 (1/32768) (5/131072) r5aabaaaabababb := cutX (region := r5aabaaaabababb) g5aabaaaabababba g5aabaaaabababbb
theorem g5aabaaaababab : At table 5 54 (1/32768) (5/131072) r5aabaaaababab := cutY (region := r5aabaaaababab) g5aabaaaabababa g5aabaaaabababb
theorem g5aabaaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaababa := cutX (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaaababb : SqPack.T5.Geo22.S9523af97f43ab9ee.fees.valid (1/32768) (5/131072) r5aabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9523af97f43ab9ee.valid
theorem cents5aabaaaababb : SqPack.T5.Geo22.S9523af97f43ab9ee.fees.pass 5 54 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaba := cutX (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
#print axioms g5aabaaaaba
end SqPack.T5.Cell22.Cut5N54B0
