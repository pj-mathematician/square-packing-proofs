import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02547
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02635
import SqPack.T5.Geo22.P02661
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02753
import SqPack.T5.Geo22.P02759
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02775
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02901
import SqPack.T5.Geo22.P02944
import SqPack.T5.Geo22.P03093
import SqPack.T5.Geo22.P03098
import SqPack.T5.Geo22.P03149
import SqPack.T5.Geo22.P03154
import SqPack.T5.Geo22.P03187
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
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with xr := r5aabaaabaa.xl.mid r5aabaaabaa.xr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with yr := r5aabaaabaaa.yl.mid r5aabaaabaaa.yr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with xr := r5aabaaabaaaa.xl.mid r5aabaaabaaaa.xr}
noncomputable def r5aabaaabaaaaaa : Panel := {r5aabaaabaaaaa with yr := r5aabaaabaaaaa.yl.mid r5aabaaabaaaaa.yr}
noncomputable def hg5aabaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaaaa : SqPack.T5.Geo22.S4b80f65b04c3ecec.fees.valid (1/32768) (5/131072) r5aabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b80f65b04c3ecec.valid
theorem cents5aabaaabaaaaaa : SqPack.T5.Geo22.S4b80f65b04c3ecec.fees.pass 5 54 (select hg5aabaaabaaaaaa hw) (select vg5aabaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaa hg5aabaaabaaaaaa vg5aabaaabaaaaaa cents5aabaaabaaaaaa
noncomputable def r5aabaaabaaaaab : Panel := {r5aabaaabaaaaa with yl := r5aabaaabaaaaa.yl.mid r5aabaaabaaaaa.yr}
noncomputable def r5aabaaabaaaaaba : Panel := {r5aabaaabaaaaab with xr := r5aabaaabaaaaab.xl.mid r5aabaaabaaaaab.xr}
noncomputable def r5aabaaabaaaaabaa : Panel := {r5aabaaabaaaaaba with yr := r5aabaaabaaaaaba.yl.mid r5aabaaabaaaaaba.yr}
noncomputable def hg5aabaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaaabaa : SqPack.T5.Geo22.S16558ad7ab568e23.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16558ad7ab568e23.valid
theorem cents5aabaaabaaaaabaa : SqPack.T5.Geo22.S16558ad7ab568e23.fees.pass 5 54 (select hg5aabaaabaaaaabaa hw) (select vg5aabaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabaa hg5aabaaabaaaaabaa vg5aabaaabaaaaabaa cents5aabaaabaaaaabaa
noncomputable def r5aabaaabaaaaabab : Panel := {r5aabaaabaaaaaba with yl := r5aabaaabaaaaaba.yl.mid r5aabaaabaaaaaba.yr}
noncomputable def r5aabaaabaaaaababa : Panel := {r5aabaaabaaaaabab with xr := r5aabaaabaaaaabab.xl.mid r5aabaaabaaaaabab.xr}
noncomputable def hg5aabaaabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaababa : SqPack.T5.Geo22.S8c521e30256392bc.fees.valid (1/32768) (5/131072) r5aabaaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c521e30256392bc.valid
theorem cents5aabaaabaaaaababa : SqPack.T5.Geo22.S8c521e30256392bc.fees.pass 5 54 (select hg5aabaaabaaaaababa hw) (select vg5aabaaabaaaaababa vw) = true := by decide +kernel
theorem g5aabaaabaaaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaababa hg5aabaaabaaaaababa vg5aabaaabaaaaababa cents5aabaaabaaaaababa
noncomputable def r5aabaaabaaaaababb : Panel := {r5aabaaabaaaaabab with xl := r5aabaaabaaaaabab.xl.mid r5aabaaabaaaaabab.xr}
noncomputable def r5aabaaabaaaaababba : Panel := {r5aabaaabaaaaababb with yr := r5aabaaabaaaaababb.yl.mid r5aabaaabaaaaababb.yr}
noncomputable def hg5aabaaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaababba : SqPack.T5.Geo22.Sf904373675d54821.fees.valid (1/32768) (5/131072) r5aabaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf904373675d54821.valid
theorem cents5aabaaabaaaaababba : SqPack.T5.Geo22.Sf904373675d54821.fees.pass 5 54 (select hg5aabaaabaaaaababba hw) (select vg5aabaaabaaaaababba vw) = true := by decide +kernel
theorem g5aabaaabaaaaababba : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaababba hg5aabaaabaaaaababba vg5aabaaabaaaaababba cents5aabaaabaaaaababba
noncomputable def r5aabaaabaaaaababbb : Panel := {r5aabaaabaaaaababb with yl := r5aabaaabaaaaababb.yl.mid r5aabaaabaaaaababb.yr}
noncomputable def hg5aabaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaaababbb : SqPack.T5.Geo22.S460eeb8801b8fae9.fees.valid (1/32768) (5/131072) r5aabaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460eeb8801b8fae9.valid
theorem cents5aabaaabaaaaababbb : SqPack.T5.Geo22.S460eeb8801b8fae9.fees.pass 5 54 (select hg5aabaaabaaaaababbb hw) (select vg5aabaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaababbb : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaababbb hg5aabaaabaaaaababbb vg5aabaaabaaaaababbb cents5aabaaabaaaaababbb
theorem g5aabaaabaaaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaababb := cutY (region := r5aabaaabaaaaababb) g5aabaaabaaaaababba g5aabaaabaaaaababbb
theorem g5aabaaabaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabab := cutX (region := r5aabaaabaaaaabab) g5aabaaabaaaaababa g5aabaaabaaaaababb
theorem g5aabaaabaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaaba := cutY (region := r5aabaaabaaaaaba) g5aabaaabaaaaabaa g5aabaaabaaaaabab
noncomputable def r5aabaaabaaaaabb : Panel := {r5aabaaabaaaaab with xl := r5aabaaabaaaaab.xl.mid r5aabaaabaaaaab.xr}
noncomputable def r5aabaaabaaaaabba : Panel := {r5aabaaabaaaaabb with yr := r5aabaaabaaaaabb.yl.mid r5aabaaabaaaaabb.yr}
noncomputable def hg5aabaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaaabba : SqPack.T5.Geo22.S34daaeaf7b03f767.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34daaeaf7b03f767.valid
theorem cents5aabaaabaaaaabba : SqPack.T5.Geo22.S34daaeaf7b03f767.fees.pass 5 54 (select hg5aabaaabaaaaabba hw) (select vg5aabaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabba hg5aabaaabaaaaabba vg5aabaaabaaaaabba cents5aabaaabaaaaabba
noncomputable def r5aabaaabaaaaabbb : Panel := {r5aabaaabaaaaabb with yl := r5aabaaabaaaaabb.yl.mid r5aabaaabaaaaabb.yr}
noncomputable def r5aabaaabaaaaabbba : Panel := {r5aabaaabaaaaabbb with xr := r5aabaaabaaaaabbb.xl.mid r5aabaaabaaaaabbb.xr}
noncomputable def r5aabaaabaaaaabbbaa : Panel := {r5aabaaabaaaaabbba with yr := r5aabaaabaaaaabbba.yl.mid r5aabaaabaaaaabbba.yr}
noncomputable def hg5aabaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaaabbbaa : SqPack.T5.Geo22.Sb292336b200ad353.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb292336b200ad353.valid
theorem cents5aabaaabaaaaabbbaa : SqPack.T5.Geo22.Sb292336b200ad353.fees.pass 5 54 (select hg5aabaaabaaaaabbbaa hw) (select vg5aabaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbaa hg5aabaaabaaaaabbbaa vg5aabaaabaaaaabbbaa cents5aabaaabaaaaabbbaa
noncomputable def r5aabaaabaaaaabbbab : Panel := {r5aabaaabaaaaabbba with yl := r5aabaaabaaaaabbba.yl.mid r5aabaaabaaaaabbba.yr}
noncomputable def hg5aabaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaaabbbab : SqPack.T5.Geo22.Sf9aec5b6bd5d3197.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9aec5b6bd5d3197.valid
theorem cents5aabaaabaaaaabbbab : SqPack.T5.Geo22.Sf9aec5b6bd5d3197.fees.pass 5 54 (select hg5aabaaabaaaaabbbab hw) (select vg5aabaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbab : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbab hg5aabaaabaaaaabbbab vg5aabaaabaaaaabbbab cents5aabaaabaaaaabbbab
theorem g5aabaaabaaaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabbba := cutY (region := r5aabaaabaaaaabbba) g5aabaaabaaaaabbbaa g5aabaaabaaaaabbbab
noncomputable def r5aabaaabaaaaabbbb : Panel := {r5aabaaabaaaaabbb with xl := r5aabaaabaaaaabbb.xl.mid r5aabaaabaaaaabbb.xr}
noncomputable def r5aabaaabaaaaabbbba : Panel := {r5aabaaabaaaaabbbb with yr := r5aabaaabaaaaabbbb.yl.mid r5aabaaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaaabbbba : SqPack.T5.Geo22.S8661dc8b3acb218b.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8661dc8b3acb218b.valid
theorem cents5aabaaabaaaaabbbba : SqPack.T5.Geo22.S8661dc8b3acb218b.fees.pass 5 54 (select hg5aabaaabaaaaabbbba hw) (select vg5aabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbba : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbba hg5aabaaabaaaaabbbba vg5aabaaabaaaaabbbba cents5aabaaabaaaaabbbba
noncomputable def r5aabaaabaaaaabbbbb : Panel := {r5aabaaabaaaaabbbb with yl := r5aabaaabaaaaabbbb.yl.mid r5aabaaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaaaabbbbb : SqPack.T5.Geo22.S4bf8a12dd24e9cff.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf8a12dd24e9cff.valid
theorem cents5aabaaabaaaaabbbbb : SqPack.T5.Geo22.S4bf8a12dd24e9cff.fees.pass 5 54 (select hg5aabaaabaaaaabbbbb hw) (select vg5aabaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbb : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbb hg5aabaaabaaaaabbbbb vg5aabaaabaaaaabbbbb cents5aabaaabaaaaabbbbb
theorem g5aabaaabaaaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabbbb := cutY (region := r5aabaaabaaaaabbbb) g5aabaaabaaaaabbbba g5aabaaabaaaaabbbbb
theorem g5aabaaabaaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabbb := cutX (region := r5aabaaabaaaaabbb) g5aabaaabaaaaabbba g5aabaaabaaaaabbbb
theorem g5aabaaabaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaabb := cutY (region := r5aabaaabaaaaabb) g5aabaaabaaaaabba g5aabaaabaaaaabbb
theorem g5aabaaabaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaab := cutX (region := r5aabaaabaaaaab) g5aabaaabaaaaaba g5aabaaabaaaaabb
theorem g5aabaaabaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaaa := cutY (region := r5aabaaabaaaaa) g5aabaaabaaaaaa g5aabaaabaaaaab
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with xl := r5aabaaabaaaa.xl.mid r5aabaaabaaaa.xr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Geo22.S67f487cfd7d10e48.fees.valid (1/32768) (5/131072) r5aabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f487cfd7d10e48.valid
theorem cents5aabaaabaaaab : SqPack.T5.Geo22.S67f487cfd7d10e48.fees.pass 5 54 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaaa := cutX (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with yl := r5aabaaabaaa.yl.mid r5aabaaabaaa.yr}
noncomputable def hg5aabaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaab : SqPack.T5.Geo22.S8727513a57c6f5a1.fees.valid (1/32768) (5/131072) r5aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8727513a57c6f5a1.valid
theorem cents5aabaaabaaab : SqPack.T5.Geo22.S8727513a57c6f5a1.fees.pass 5 54 (select hg5aabaaabaaab hw) (select vg5aabaaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaab hg5aabaaabaaab vg5aabaaabaaab cents5aabaaabaaab
theorem g5aabaaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaaa := cutY (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with xl := r5aabaaabaa.xl.mid r5aabaaabaa.xr}
noncomputable def r5aabaaabaaba : Panel := {r5aabaaabaab with yr := r5aabaaabaab.yl.mid r5aabaaabaab.yr}
noncomputable def hg5aabaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabaaba : SqPack.T5.Geo22.S697c424e5b2a8357.fees.valid (1/32768) (5/131072) r5aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697c424e5b2a8357.valid
theorem cents5aabaaabaaba : SqPack.T5.Geo22.S697c424e5b2a8357.fees.pass 5 54 (select hg5aabaaabaaba hw) (select vg5aabaaabaaba vw) = true := by decide +kernel
theorem g5aabaaabaaba : At table 5 54 (1/32768) (5/131072) r5aabaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaba hg5aabaaabaaba vg5aabaaabaaba cents5aabaaabaaba
noncomputable def r5aabaaabaabb : Panel := {r5aabaaabaab with yl := r5aabaaabaab.yl.mid r5aabaaabaab.yr}
noncomputable def hg5aabaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabb : SqPack.T5.Geo22.S95dd76bded358929.fees.valid (1/32768) (5/131072) r5aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95dd76bded358929.valid
theorem cents5aabaaabaabb : SqPack.T5.Geo22.S95dd76bded358929.fees.pass 5 54 (select hg5aabaaabaabb hw) (select vg5aabaaabaabb vw) = true := by decide +kernel
theorem g5aabaaabaabb : At table 5 54 (1/32768) (5/131072) r5aabaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabb hg5aabaaabaabb vg5aabaaabaabb cents5aabaaabaabb
theorem g5aabaaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaabaab := cutY (region := r5aabaaabaab) g5aabaaabaaba g5aabaaabaabb
theorem g5aabaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaabaa := cutX (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with xr := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with yr := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with xr := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def r5aabaaababaaaa : Panel := {r5aabaaababaaa with yr := r5aabaaababaaa.yl.mid r5aabaaababaaa.yr}
noncomputable def hg5aabaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaaa : SqPack.T5.Geo22.S1469a7926f60bc81.fees.valid (1/32768) (5/131072) r5aabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1469a7926f60bc81.valid
theorem cents5aabaaababaaaa : SqPack.T5.Geo22.S1469a7926f60bc81.fees.pass 5 54 (select hg5aabaaababaaaa hw) (select vg5aabaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaababaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaaa hg5aabaaababaaaa vg5aabaaababaaaa cents5aabaaababaaaa
noncomputable def r5aabaaababaaab : Panel := {r5aabaaababaaa with yl := r5aabaaababaaa.yl.mid r5aabaaababaaa.yr}
noncomputable def hg5aabaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaababaaab : SqPack.T5.Geo22.S0f37f2e08f338b22.fees.valid (1/32768) (5/131072) r5aabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f37f2e08f338b22.valid
theorem cents5aabaaababaaab : SqPack.T5.Geo22.S0f37f2e08f338b22.fees.pass 5 54 (select hg5aabaaababaaab hw) (select vg5aabaaababaaab vw) = true := by decide +kernel
theorem g5aabaaababaaab : At table 5 54 (1/32768) (5/131072) r5aabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaab hg5aabaaababaaab vg5aabaaababaaab cents5aabaaababaaab
theorem g5aabaaababaaa : At table 5 54 (1/32768) (5/131072) r5aabaaababaaa := cutY (region := r5aabaaababaaa) g5aabaaababaaaa g5aabaaababaaab
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with xl := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def r5aabaaababaaba : Panel := {r5aabaaababaab with yr := r5aabaaababaab.yl.mid r5aabaaababaab.yr}
noncomputable def hg5aabaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaababaaba : SqPack.T5.Geo22.S998860094059cb00.fees.valid (1/32768) (5/131072) r5aabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998860094059cb00.valid
theorem cents5aabaaababaaba : SqPack.T5.Geo22.S998860094059cb00.fees.pass 5 54 (select hg5aabaaababaaba hw) (select vg5aabaaababaaba vw) = true := by decide +kernel
theorem g5aabaaababaaba : At table 5 54 (1/32768) (5/131072) r5aabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaba hg5aabaaababaaba vg5aabaaababaaba cents5aabaaababaaba
noncomputable def r5aabaaababaabb : Panel := {r5aabaaababaab with yl := r5aabaaababaab.yl.mid r5aabaaababaab.yr}
noncomputable def hg5aabaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaababaabb : SqPack.T5.Geo22.Scdca8a5f40270541.fees.valid (1/32768) (5/131072) r5aabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdca8a5f40270541.valid
theorem cents5aabaaababaabb : SqPack.T5.Geo22.Scdca8a5f40270541.fees.pass 5 54 (select hg5aabaaababaabb hw) (select vg5aabaaababaabb vw) = true := by decide +kernel
theorem g5aabaaababaabb : At table 5 54 (1/32768) (5/131072) r5aabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabb hg5aabaaababaabb vg5aabaaababaabb cents5aabaaababaabb
theorem g5aabaaababaab : At table 5 54 (1/32768) (5/131072) r5aabaaababaab := cutY (region := r5aabaaababaab) g5aabaaababaaba g5aabaaababaabb
theorem g5aabaaababaa : At table 5 54 (1/32768) (5/131072) r5aabaaababaa := cutX (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with yl := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def hg5aabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaababab : SqPack.T5.Geo22.Sf283924226d926fc.fees.valid (1/32768) (5/131072) r5aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf283924226d926fc.valid
theorem cents5aabaaababab : SqPack.T5.Geo22.Sf283924226d926fc.fees.pass 5 54 (select hg5aabaaababab hw) (select vg5aabaaababab vw) = true := by decide +kernel
theorem g5aabaaababab : At table 5 54 (1/32768) (5/131072) r5aabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababab hg5aabaaababab vg5aabaaababab cents5aabaaababab
theorem g5aabaaababa : At table 5 54 (1/32768) (5/131072) r5aabaaababa := cutY (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with xl := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with yr := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def r5aabaaababbaa : Panel := {r5aabaaababba with xr := r5aabaaababba.xl.mid r5aabaaababba.xr}
noncomputable def r5aabaaababbaaa : Panel := {r5aabaaababbaa with yr := r5aabaaababbaa.yl.mid r5aabaaababbaa.yr}
noncomputable def hg5aabaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaababbaaa : SqPack.T5.Geo22.S18a01f1e0fce4675.fees.valid (1/32768) (5/131072) r5aabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a01f1e0fce4675.valid
theorem cents5aabaaababbaaa : SqPack.T5.Geo22.S18a01f1e0fce4675.fees.pass 5 54 (select hg5aabaaababbaaa hw) (select vg5aabaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaababbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaa hg5aabaaababbaaa vg5aabaaababbaaa cents5aabaaababbaaa
noncomputable def r5aabaaababbaab : Panel := {r5aabaaababbaa with yl := r5aabaaababbaa.yl.mid r5aabaaababbaa.yr}
noncomputable def hg5aabaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaababbaab : SqPack.T5.Geo22.S884d6dc806295007.fees.valid (1/32768) (5/131072) r5aabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S884d6dc806295007.valid
theorem cents5aabaaababbaab : SqPack.T5.Geo22.S884d6dc806295007.fees.pass 5 54 (select hg5aabaaababbaab hw) (select vg5aabaaababbaab vw) = true := by decide +kernel
theorem g5aabaaababbaab : At table 5 54 (1/32768) (5/131072) r5aabaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaab hg5aabaaababbaab vg5aabaaababbaab cents5aabaaababbaab
theorem g5aabaaababbaa : At table 5 54 (1/32768) (5/131072) r5aabaaababbaa := cutY (region := r5aabaaababbaa) g5aabaaababbaaa g5aabaaababbaab
noncomputable def r5aabaaababbab : Panel := {r5aabaaababba with xl := r5aabaaababba.xl.mid r5aabaaababba.xr}
noncomputable def hg5aabaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbab : SqPack.T5.Geo22.S040cb316d846940a.fees.valid (1/32768) (5/131072) r5aabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040cb316d846940a.valid
theorem cents5aabaaababbab : SqPack.T5.Geo22.S040cb316d846940a.fees.pass 5 54 (select hg5aabaaababbab hw) (select vg5aabaaababbab vw) = true := by decide +kernel
theorem g5aabaaababbab : At table 5 54 (1/32768) (5/131072) r5aabaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbab hg5aabaaababbab vg5aabaaababbab cents5aabaaababbab
theorem g5aabaaababba : At table 5 54 (1/32768) (5/131072) r5aabaaababba := cutX (region := r5aabaaababba) g5aabaaababbaa g5aabaaababbab
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with yl := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaababbb : SqPack.T5.Geo22.S81c6a2a4480cf974.fees.valid (1/32768) (5/131072) r5aabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c6a2a4480cf974.valid
theorem cents5aabaaababbb : SqPack.T5.Geo22.S81c6a2a4480cf974.fees.pass 5 54 (select hg5aabaaababbb hw) (select vg5aabaaababbb vw) = true := by decide +kernel
theorem g5aabaaababbb : At table 5 54 (1/32768) (5/131072) r5aabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbb hg5aabaaababbb vg5aabaaababbb cents5aabaaababbb
theorem g5aabaaababb : At table 5 54 (1/32768) (5/131072) r5aabaaababb := cutY (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaabab := cutX (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with xr := r5aabaaabba.xl.mid r5aabaaabba.xr}
noncomputable def r5aabaaabbaaa : Panel := {r5aabaaabbaa with yr := r5aabaaabbaa.yl.mid r5aabaaabbaa.yr}
noncomputable def hg5aabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbaaa : SqPack.T5.Geo22.Sa2261923ef2b36c5.fees.valid (1/32768) (5/131072) r5aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2261923ef2b36c5.valid
theorem cents5aabaaabbaaa : SqPack.T5.Geo22.Sa2261923ef2b36c5.fees.pass 5 54 (select hg5aabaaabbaaa hw) (select vg5aabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaa hg5aabaaabbaaa vg5aabaaabbaaa cents5aabaaabbaaa
noncomputable def r5aabaaabbaab : Panel := {r5aabaaabbaa with yl := r5aabaaabbaa.yl.mid r5aabaaabbaa.yr}
noncomputable def r5aabaaabbaaba : Panel := {r5aabaaabbaab with xr := r5aabaaabbaab.xl.mid r5aabaaabbaab.xr}
noncomputable def r5aabaaabbaabaa : Panel := {r5aabaaabbaaba with yr := r5aabaaabbaaba.yl.mid r5aabaaabbaaba.yr}
noncomputable def r5aabaaabbaabaaa : Panel := {r5aabaaabbaabaa with xr := r5aabaaabbaabaa.xl.mid r5aabaaabbaabaa.xr}
noncomputable def hg5aabaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaaa : SqPack.T5.Geo22.Sa8245af0d95cad0d.fees.valid (1/32768) (5/131072) r5aabaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8245af0d95cad0d.valid
theorem cents5aabaaabbaabaaa : SqPack.T5.Geo22.Sa8245af0d95cad0d.fees.pass 5 54 (select hg5aabaaabbaabaaa hw) (select vg5aabaaabbaabaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaaa hg5aabaaabbaabaaa vg5aabaaabbaabaaa cents5aabaaabbaabaaa
noncomputable def r5aabaaabbaabaab : Panel := {r5aabaaabbaabaa with xl := r5aabaaabbaabaa.xl.mid r5aabaaabbaabaa.xr}
noncomputable def hg5aabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaab : SqPack.T5.Geo22.S5c00a8d7568c4cf7.fees.valid (1/32768) (5/131072) r5aabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c00a8d7568c4cf7.valid
theorem cents5aabaaabbaabaab : SqPack.T5.Geo22.S5c00a8d7568c4cf7.fees.pass 5 54 (select hg5aabaaabbaabaab hw) (select vg5aabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabbaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaab hg5aabaaabbaabaab vg5aabaaabbaabaab cents5aabaaabbaabaab
theorem g5aabaaabbaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaabbaabaa := cutX (region := r5aabaaabbaabaa) g5aabaaabbaabaaa g5aabaaabbaabaab
noncomputable def r5aabaaabbaabab : Panel := {r5aabaaabbaaba with yl := r5aabaaabbaaba.yl.mid r5aabaaabbaaba.yr}
noncomputable def hg5aabaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbaabab : SqPack.T5.Geo22.Sd9547068d5dd4ce5.fees.valid (1/32768) (5/131072) r5aabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9547068d5dd4ce5.valid
theorem cents5aabaaabbaabab : SqPack.T5.Geo22.Sd9547068d5dd4ce5.fees.pass 5 54 (select hg5aabaaabbaabab hw) (select vg5aabaaabbaabab vw) = true := by decide +kernel
theorem g5aabaaabbaabab : At table 5 54 (1/32768) (5/131072) r5aabaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabab hg5aabaaabbaabab vg5aabaaabbaabab cents5aabaaabbaabab
theorem g5aabaaabbaaba : At table 5 54 (1/32768) (5/131072) r5aabaaabbaaba := cutY (region := r5aabaaabbaaba) g5aabaaabbaabaa g5aabaaabbaabab
noncomputable def r5aabaaabbaabb : Panel := {r5aabaaabbaab with xl := r5aabaaabbaab.xl.mid r5aabaaabbaab.xr}
noncomputable def r5aabaaabbaabba : Panel := {r5aabaaabbaabb with yr := r5aabaaabbaabb.yl.mid r5aabaaabbaabb.yr}
noncomputable def hg5aabaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbaabba : SqPack.T5.Geo22.S311a47ae0749edb5.fees.valid (1/32768) (5/131072) r5aabaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311a47ae0749edb5.valid
theorem cents5aabaaabbaabba : SqPack.T5.Geo22.S311a47ae0749edb5.fees.pass 5 54 (select hg5aabaaabbaabba hw) (select vg5aabaaabbaabba vw) = true := by decide +kernel
theorem g5aabaaabbaabba : At table 5 54 (1/32768) (5/131072) r5aabaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabba hg5aabaaabbaabba vg5aabaaabbaabba cents5aabaaabbaabba
noncomputable def r5aabaaabbaabbb : Panel := {r5aabaaabbaabb with yl := r5aabaaabbaabb.yl.mid r5aabaaabbaabb.yr}
noncomputable def hg5aabaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbaabbb : SqPack.T5.Geo22.S2ac8a7c751f30b65.fees.valid (1/32768) (5/131072) r5aabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac8a7c751f30b65.valid
theorem cents5aabaaabbaabbb : SqPack.T5.Geo22.S2ac8a7c751f30b65.fees.pass 5 54 (select hg5aabaaabbaabbb hw) (select vg5aabaaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbb hg5aabaaabbaabbb vg5aabaaabbaabbb cents5aabaaabbaabbb
theorem g5aabaaabbaabb : At table 5 54 (1/32768) (5/131072) r5aabaaabbaabb := cutY (region := r5aabaaabbaabb) g5aabaaabbaabba g5aabaaabbaabbb
theorem g5aabaaabbaab : At table 5 54 (1/32768) (5/131072) r5aabaaabbaab := cutX (region := r5aabaaabbaab) g5aabaaabbaaba g5aabaaabbaabb
theorem g5aabaaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaabbaa := cutY (region := r5aabaaabbaa) g5aabaaabbaaa g5aabaaabbaab
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with xl := r5aabaaabba.xl.mid r5aabaaabba.xr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with yr := r5aabaaabbab.yl.mid r5aabaaabbab.yr}
noncomputable def hg5aabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbaba : SqPack.T5.Geo22.S24f7d72b0d3993b6.fees.valid (1/32768) (5/131072) r5aabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f7d72b0d3993b6.valid
theorem cents5aabaaabbaba : SqPack.T5.Geo22.S24f7d72b0d3993b6.fees.pass 5 54 (select hg5aabaaabbaba hw) (select vg5aabaaabbaba vw) = true := by decide +kernel
theorem g5aabaaabbaba : At table 5 54 (1/32768) (5/131072) r5aabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaba hg5aabaaabbaba vg5aabaaabbaba cents5aabaaabbaba
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with yl := r5aabaaabbab.yl.mid r5aabaaabbab.yr}
noncomputable def r5aabaaabbabba : Panel := {r5aabaaabbabb with xr := r5aabaaabbabb.xl.mid r5aabaaabbabb.xr}
noncomputable def r5aabaaabbabbaa : Panel := {r5aabaaabbabba with yr := r5aabaaabbabba.yl.mid r5aabaaabbabba.yr}
noncomputable def hg5aabaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbabbaa : SqPack.T5.Geo22.S139cb85ebb47745d.fees.valid (1/32768) (5/131072) r5aabaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S139cb85ebb47745d.valid
theorem cents5aabaaabbabbaa : SqPack.T5.Geo22.S139cb85ebb47745d.fees.pass 5 54 (select hg5aabaaabbabbaa hw) (select vg5aabaaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaabbabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbaa hg5aabaaabbabbaa vg5aabaaabbabbaa cents5aabaaabbabbaa
noncomputable def r5aabaaabbabbab : Panel := {r5aabaaabbabba with yl := r5aabaaabbabba.yl.mid r5aabaaabbabba.yr}
noncomputable def hg5aabaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbabbab : SqPack.T5.Geo22.S8764b859e8e3dc71.fees.valid (1/32768) (5/131072) r5aabaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8764b859e8e3dc71.valid
theorem cents5aabaaabbabbab : SqPack.T5.Geo22.S8764b859e8e3dc71.fees.pass 5 54 (select hg5aabaaabbabbab hw) (select vg5aabaaabbabbab vw) = true := by decide +kernel
theorem g5aabaaabbabbab : At table 5 54 (1/32768) (5/131072) r5aabaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbab hg5aabaaabbabbab vg5aabaaabbabbab cents5aabaaabbabbab
theorem g5aabaaabbabba : At table 5 54 (1/32768) (5/131072) r5aabaaabbabba := cutY (region := r5aabaaabbabba) g5aabaaabbabbaa g5aabaaabbabbab
noncomputable def r5aabaaabbabbb : Panel := {r5aabaaabbabb with xl := r5aabaaabbabb.xl.mid r5aabaaabbabb.xr}
noncomputable def r5aabaaabbabbba : Panel := {r5aabaaabbabbb with yr := r5aabaaabbabbb.yl.mid r5aabaaabbabbb.yr}
noncomputable def hg5aabaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbabbba : SqPack.T5.Geo22.Saf763549a6592fa1.fees.valid (1/32768) (5/131072) r5aabaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf763549a6592fa1.valid
theorem cents5aabaaabbabbba : SqPack.T5.Geo22.Saf763549a6592fa1.fees.pass 5 54 (select hg5aabaaabbabbba hw) (select vg5aabaaabbabbba vw) = true := by decide +kernel
theorem g5aabaaabbabbba : At table 5 54 (1/32768) (5/131072) r5aabaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbba hg5aabaaabbabbba vg5aabaaabbabbba cents5aabaaabbabbba
noncomputable def r5aabaaabbabbbb : Panel := {r5aabaaabbabbb with yl := r5aabaaabbabbb.yl.mid r5aabaaabbabbb.yr}
noncomputable def hg5aabaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbabbbb : SqPack.T5.Geo22.S482c7ad11bfc90aa.fees.valid (1/32768) (5/131072) r5aabaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482c7ad11bfc90aa.valid
theorem cents5aabaaabbabbbb : SqPack.T5.Geo22.S482c7ad11bfc90aa.fees.pass 5 54 (select hg5aabaaabbabbbb hw) (select vg5aabaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaabbabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbbb hg5aabaaabbabbbb vg5aabaaabbabbbb cents5aabaaabbabbbb
theorem g5aabaaabbabbb : At table 5 54 (1/32768) (5/131072) r5aabaaabbabbb := cutY (region := r5aabaaabbabbb) g5aabaaabbabbba g5aabaaabbabbbb
theorem g5aabaaabbabb : At table 5 54 (1/32768) (5/131072) r5aabaaabbabb := cutX (region := r5aabaaabbabb) g5aabaaabbabba g5aabaaabbabbb
theorem g5aabaaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaabbab := cutY (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaabba := cutX (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with xr := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with yr := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbbaa : SqPack.T5.Geo22.S44fe42f0c012e934.fees.valid (1/32768) (5/131072) r5aabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44fe42f0c012e934.valid
theorem cents5aabaaabbbaa : SqPack.T5.Geo22.S44fe42f0c012e934.fees.pass 5 54 (select hg5aabaaabbbaa hw) (select vg5aabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaa : At table 5 54 (1/32768) (5/131072) r5aabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaa hg5aabaaabbbaa vg5aabaaabbbaa cents5aabaaabbbaa
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with yl := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbbab : SqPack.T5.Geo22.S79fec0d4daf73dd8.fees.valid (1/32768) (5/131072) r5aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79fec0d4daf73dd8.valid
theorem cents5aabaaabbbab : SqPack.T5.Geo22.S79fec0d4daf73dd8.fees.pass 5 54 (select hg5aabaaabbbab hw) (select vg5aabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbbab : At table 5 54 (1/32768) (5/131072) r5aabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbab hg5aabaaabbbab vg5aabaaabbbab cents5aabaaabbbab
theorem g5aabaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaabbba := cutY (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with xl := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbbba : SqPack.T5.Geo22.Sa1c4ab1514463bcf.fees.valid (1/32768) (5/131072) r5aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c4ab1514463bcf.valid
theorem cents5aabaaabbbba : SqPack.T5.Geo22.Sa1c4ab1514463bcf.fees.pass 5 54 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 5 54 (1/32768) (5/131072) r5aabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Geo22.S0276876d54927ec7.fees.valid (1/32768) (5/131072) r5aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0276876d54927ec7.valid
theorem cents5aabaaabbbbb : SqPack.T5.Geo22.S0276876d54927ec7.fees.pass 5 54 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 5 54 (1/32768) (5/131072) r5aabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaabbb := cutX (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
#print axioms g5aabaaab
end SqPack.T5.Cell22.Cut5N54B0
